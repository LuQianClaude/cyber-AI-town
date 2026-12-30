// lib: , url: package:drift/src/runtime/executor/helpers/engines.dart

// class id: 1048790, size: 0x8
class :: {
}

// class id: 4803, size: 0x1c, field offset: 0x8
abstract class _BaseExecutor extends QueryExecutor {

  _ beginTransaction(/* No info */) {
    // ** addr: 0x17bbb5c, size: 0x48
    // 0x17bbb5c: EnterFrame
    //     0x17bbb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbb60: mov             fp, SP
    // 0x17bbb64: mov             x2, x1
    // 0x17bbb68: CheckStackOverflow
    //     0x17bbb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bbb6c: cmp             SP, x16
    //     0x17bbb70: b.ls            #0x17bbb9c
    // 0x17bbb74: r0 = LoadClassIdInstr(r2)
    //     0x17bbb74: ldur            x0, [x2, #-1]
    //     0x17bbb78: ubfx            x0, x0, #0xc, #0x14
    // 0x17bbb7c: mov             x1, x2
    // 0x17bbb80: r0 = GDT[cid_x0 + 0x23bb]()
    //     0x17bbb80: movz            x17, #0x23bb
    //     0x17bbb84: add             lr, x0, x17
    //     0x17bbb88: ldr             lr, [x21, lr, lsl #3]
    //     0x17bbb8c: blr             lr
    // 0x17bbb90: LeaveFrame
    //     0x17bbb90: mov             SP, fp
    //     0x17bbb94: ldp             fp, lr, [SP], #0x10
    // 0x17bbb98: ret
    //     0x17bbb98: ret             
    // 0x17bbb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bbb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bbba0: b               #0x17bbb74
  }
  _ runBatched(/* No info */) {
    // ** addr: 0x17bf89c, size: 0x78
    // 0x17bf89c: EnterFrame
    //     0x17bf89c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf8a0: mov             fp, SP
    // 0x17bf8a4: AllocStack(0x28)
    //     0x17bf8a4: sub             SP, SP, #0x28
    // 0x17bf8a8: SetupParameters(_BaseExecutor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17bf8a8: stur            x1, [fp, #-8]
    //     0x17bf8ac: stur            x2, [fp, #-0x10]
    // 0x17bf8b0: CheckStackOverflow
    //     0x17bf8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf8b4: cmp             SP, x16
    //     0x17bf8b8: b.ls            #0x17bf90c
    // 0x17bf8bc: r1 = 2
    //     0x17bf8bc: movz            x1, #0x2
    // 0x17bf8c0: r0 = AllocateContext()
    //     0x17bf8c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17bf8c4: mov             x1, x0
    // 0x17bf8c8: ldur            x0, [fp, #-8]
    // 0x17bf8cc: StoreField: r1->field_f = r0
    //     0x17bf8cc: stur            w0, [x1, #0xf]
    // 0x17bf8d0: ldur            x2, [fp, #-0x10]
    // 0x17bf8d4: StoreField: r1->field_13 = r2
    //     0x17bf8d4: stur            w2, [x1, #0x13]
    // 0x17bf8d8: mov             x2, x1
    // 0x17bf8dc: r1 = Function '<anonymous closure>':.
    //     0x17bf8dc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d548] AnonymousClosure: (0x17bfea8), in [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::runBatched (0x17bf89c)
    //     0x17bf8e0: ldr             x1, [x1, #0x548]
    // 0x17bf8e4: r0 = AllocateClosure()
    //     0x17bf8e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bf8e8: r16 = <void?>
    //     0x17bf8e8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17bf8ec: ldur            lr, [fp, #-8]
    // 0x17bf8f0: stp             lr, x16, [SP, #8]
    // 0x17bf8f4: str             x0, [SP]
    // 0x17bf8f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17bf8f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17bf8fc: r0 = _synchronized()
    //     0x17bf8fc: bl              #0x17bf914  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::_synchronized
    // 0x17bf900: LeaveFrame
    //     0x17bf900: mov             SP, fp
    //     0x17bf904: ldp             fp, lr, [SP], #0x10
    // 0x17bf908: ret
    //     0x17bf908: ret             
    // 0x17bf90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf910: b               #0x17bf8bc
  }
  Future<Y0> _synchronized<Y0>(_BaseExecutor, (dynamic) => Future<Y0>, {bool abortIfCancelled}) {
    // ** addr: 0x17bf914, size: 0x164
    // 0x17bf914: EnterFrame
    //     0x17bf914: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf918: mov             fp, SP
    // 0x17bf91c: AllocStack(0x40)
    //     0x17bf91c: sub             SP, SP, #0x40
    // 0x17bf920: SetupParameters(_BaseExecutor this /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */, {dynamic abortIfCancelled = true /* r0, fp-0x10 */})
    //     0x17bf920: ldur            w0, [x4, #0x13]
    //     0x17bf924: sub             x1, x0, #4
    //     0x17bf928: add             x2, fp, w1, sxtw #2
    //     0x17bf92c: ldr             x2, [x2, #0x18]
    //     0x17bf930: stur            x2, [fp, #-0x20]
    //     0x17bf934: add             x3, fp, w1, sxtw #2
    //     0x17bf938: ldr             x3, [x3, #0x10]
    //     0x17bf93c: stur            x3, [fp, #-0x18]
    //     0x17bf940: ldur            w1, [x4, #0x1f]
    //     0x17bf944: add             x1, x1, HEAP, lsl #32
    //     0x17bf948: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d568] "abortIfCancelled"
    //     0x17bf94c: ldr             x16, [x16, #0x568]
    //     0x17bf950: cmp             w1, w16
    //     0x17bf954: b.ne            #0x17bf970
    //     0x17bf958: ldur            w1, [x4, #0x23]
    //     0x17bf95c: add             x1, x1, HEAP, lsl #32
    //     0x17bf960: sub             w5, w0, w1
    //     0x17bf964: add             x0, fp, w5, sxtw #2
    //     0x17bf968: ldr             x0, [x0, #8]
    //     0x17bf96c: b               #0x17bf974
    //     0x17bf970: add             x0, NULL, #0x20  ; true
    //     0x17bf974: stur            x0, [fp, #-0x10]
    //     0x17bf978: ldur            w1, [x4, #0xf]
    //     0x17bf97c: cbnz            w1, #0x17bf988
    //     0x17bf980: mov             x1, NULL
    //     0x17bf984: b               #0x17bf998
    //     0x17bf988: ldur            w1, [x4, #0x17]
    //     0x17bf98c: add             x4, fp, w1, sxtw #2
    //     0x17bf990: ldr             x4, [x4, #0x10]
    //     0x17bf994: mov             x1, x4
    //     0x17bf998: stur            x1, [fp, #-8]
    // 0x17bf99c: CheckStackOverflow
    //     0x17bf99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf9a0: cmp             SP, x16
    //     0x17bf9a4: b.ls            #0x17bfa70
    // 0x17bf9a8: r1 = 2
    //     0x17bf9a8: movz            x1, #0x2
    // 0x17bf9ac: r0 = AllocateContext()
    //     0x17bf9ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17bf9b0: mov             x2, x0
    // 0x17bf9b4: ldur            x0, [fp, #-0x18]
    // 0x17bf9b8: stur            x2, [fp, #-0x28]
    // 0x17bf9bc: StoreField: r2->field_f = r0
    //     0x17bf9bc: stur            w0, [x2, #0xf]
    // 0x17bf9c0: ldur            x0, [fp, #-0x10]
    // 0x17bf9c4: StoreField: r2->field_13 = r0
    //     0x17bf9c4: stur            w0, [x2, #0x13]
    // 0x17bf9c8: ldur            x3, [fp, #-0x20]
    // 0x17bf9cc: r0 = LoadClassIdInstr(r3)
    //     0x17bf9cc: ldur            x0, [x3, #-1]
    //     0x17bf9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x17bf9d4: mov             x1, x3
    // 0x17bf9d8: r0 = GDT[cid_x0 + 0x2c32]()
    //     0x17bf9d8: movz            x17, #0x2c32
    //     0x17bf9dc: add             lr, x0, x17
    //     0x17bf9e0: ldr             lr, [x21, lr, lsl #3]
    //     0x17bf9e4: blr             lr
    // 0x17bf9e8: ldur            x0, [fp, #-0x20]
    // 0x17bf9ec: LoadField: r1 = r0->field_b
    //     0x17bf9ec: ldur            x1, [x0, #0xb]
    // 0x17bf9f0: cmp             x1, #0
    // 0x17bf9f4: b.le            #0x17bfa44
    // 0x17bf9f8: ldur            x3, [fp, #-8]
    // 0x17bf9fc: LoadField: r4 = r0->field_7
    //     0x17bf9fc: ldur            w4, [x0, #7]
    // 0x17bfa00: DecompressPointer r4
    //     0x17bfa00: add             x4, x4, HEAP, lsl #32
    // 0x17bfa04: ldur            x2, [fp, #-0x28]
    // 0x17bfa08: stur            x4, [fp, #-0x10]
    // 0x17bfa0c: r1 = Function '<anonymous closure>':.
    //     0x17bfa0c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d570] AnonymousClosure: (0x17bfe18), in [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::_synchronized (0x17bf914)
    //     0x17bfa10: ldr             x1, [x1, #0x570]
    // 0x17bfa14: r0 = AllocateClosure()
    //     0x17bfa14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17bfa18: mov             x1, x0
    // 0x17bfa1c: ldur            x0, [fp, #-8]
    // 0x17bfa20: StoreField: r1->field_b = r0
    //     0x17bfa20: stur            w0, [x1, #0xb]
    // 0x17bfa24: ldur            x16, [fp, #-0x10]
    // 0x17bfa28: stp             x16, x0, [SP, #8]
    // 0x17bfa2c: str             x1, [SP]
    // 0x17bfa30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17bfa30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17bfa34: r0 = synchronized()
    //     0x17bfa34: bl              #0x17bfa78  ; [package:drift/src/utils/synchronized.dart] Lock::synchronized
    // 0x17bfa38: LeaveFrame
    //     0x17bfa38: mov             SP, fp
    //     0x17bfa3c: ldp             fp, lr, [SP], #0x10
    // 0x17bfa40: ret
    //     0x17bfa40: ret             
    // 0x17bfa44: ldur            x0, [fp, #-0x28]
    // 0x17bfa48: LoadField: r1 = r0->field_f
    //     0x17bfa48: ldur            w1, [x0, #0xf]
    // 0x17bfa4c: DecompressPointer r1
    //     0x17bfa4c: add             x1, x1, HEAP, lsl #32
    // 0x17bfa50: str             x1, [SP]
    // 0x17bfa54: mov             x0, x1
    // 0x17bfa58: ClosureCall
    //     0x17bfa58: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x17bfa5c: ldur            x2, [x0, #0x1f]
    //     0x17bfa60: blr             x2
    // 0x17bfa64: LeaveFrame
    //     0x17bfa64: mov             SP, fp
    //     0x17bfa68: ldp             fp, lr, [SP], #0x10
    // 0x17bfa6c: ret
    //     0x17bfa6c: ret             
    // 0x17bfa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bfa70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bfa74: b               #0x17bf9a8
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0x17bfe18, size: 0x90
    // 0x17bfe18: EnterFrame
    //     0x17bfe18: stp             fp, lr, [SP, #-0x10]!
    //     0x17bfe1c: mov             fp, SP
    // 0x17bfe20: AllocStack(0x20)
    //     0x17bfe20: sub             SP, SP, #0x20
    // 0x17bfe24: SetupParameters(_BaseExecutor this /* r1 */)
    //     0x17bfe24: stur            NULL, [fp, #-8]
    //     0x17bfe28: movz            x0, #0
    //     0x17bfe2c: add             x1, fp, w0, sxtw #2
    //     0x17bfe30: ldr             x1, [x1, #0x10]
    //     0x17bfe34: ldur            w2, [x1, #0x17]
    //     0x17bfe38: add             x2, x2, HEAP, lsl #32
    //     0x17bfe3c: stur            x2, [fp, #-0x18]
    // 0x17bfe40: CheckStackOverflow
    //     0x17bfe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bfe44: cmp             SP, x16
    //     0x17bfe48: b.ls            #0x17bfea0
    // 0x17bfe4c: LoadField: r3 = r1->field_b
    //     0x17bfe4c: ldur            w3, [x1, #0xb]
    // 0x17bfe50: DecompressPointer r3
    //     0x17bfe50: add             x3, x3, HEAP, lsl #32
    // 0x17bfe54: mov             x0, x3
    // 0x17bfe58: stur            x3, [fp, #-0x10]
    // 0x17bfe5c: r0 = InitAsync()
    //     0x17bfe5c: bl              #0xac251c  ; InitAsyncStub
    // 0x17bfe60: ldur            x0, [fp, #-0x18]
    // 0x17bfe64: LoadField: r1 = r0->field_13
    //     0x17bfe64: ldur            w1, [x0, #0x13]
    // 0x17bfe68: DecompressPointer r1
    //     0x17bfe68: add             x1, x1, HEAP, lsl #32
    // 0x17bfe6c: tbnz            w1, #4, #0x17bfe74
    // 0x17bfe70: r0 = checkIfCancelled()
    //     0x17bfe70: bl              #0xa30358  ; [package:drift/src/runtime/cancellation_zone.dart] ::checkIfCancelled
    // 0x17bfe74: ldur            x1, [fp, #-0x18]
    // 0x17bfe78: LoadField: r0 = r1->field_f
    //     0x17bfe78: ldur            w0, [x1, #0xf]
    // 0x17bfe7c: DecompressPointer r0
    //     0x17bfe7c: add             x0, x0, HEAP, lsl #32
    // 0x17bfe80: str             x0, [SP]
    // 0x17bfe84: ClosureCall
    //     0x17bfe84: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x17bfe88: ldur            x2, [x0, #0x1f]
    //     0x17bfe8c: blr             x2
    // 0x17bfe90: mov             x1, x0
    // 0x17bfe94: stur            x1, [fp, #-0x10]
    // 0x17bfe98: r0 = Await()
    //     0x17bfe98: bl              #0xac22d8  ; AwaitStub
    // 0x17bfe9c: r0 = ReturnAsync()
    //     0x17bfe9c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x17bfea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bfea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bfea4: b               #0x17bfe4c
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x17bfea8, size: 0x6c
    // 0x17bfea8: EnterFrame
    //     0x17bfea8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bfeac: mov             fp, SP
    // 0x17bfeb0: AllocStack(0x8)
    //     0x17bfeb0: sub             SP, SP, #8
    // 0x17bfeb4: SetupParameters([dynamic _ /* r0 */])
    //     0x17bfeb4: ldr             x0, [fp, #0x10]
    //     0x17bfeb8: ldur            w2, [x0, #0x17]
    //     0x17bfebc: add             x2, x2, HEAP, lsl #32
    //     0x17bfec0: stur            x2, [fp, #-8]
    // 0x17bfec4: CheckStackOverflow
    //     0x17bfec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bfec8: cmp             SP, x16
    //     0x17bfecc: b.ls            #0x17bff0c
    // 0x17bfed0: LoadField: r1 = r2->field_f
    //     0x17bfed0: ldur            w1, [x2, #0xf]
    // 0x17bfed4: DecompressPointer r1
    //     0x17bfed4: add             x1, x1, HEAP, lsl #32
    // 0x17bfed8: r0 = LoadClassIdInstr(r1)
    //     0x17bfed8: ldur            x0, [x1, #-1]
    //     0x17bfedc: ubfx            x0, x0, #0xc, #0x14
    // 0x17bfee0: r0 = GDT[cid_x0 + -0xf00]()
    //     0x17bfee0: sub             lr, x0, #0xf00
    //     0x17bfee4: ldr             lr, [x21, lr, lsl #3]
    //     0x17bfee8: blr             lr
    // 0x17bfeec: mov             x1, x0
    // 0x17bfef0: ldur            x0, [fp, #-8]
    // 0x17bfef4: LoadField: r2 = r0->field_13
    //     0x17bfef4: ldur            w2, [x0, #0x13]
    // 0x17bfef8: DecompressPointer r2
    //     0x17bfef8: add             x2, x2, HEAP, lsl #32
    // 0x17bfefc: r0 = runBatched()
    //     0x17bfefc: bl              #0x17bff14  ; [package:drift/native.dart] _NativeDelegate::runBatched
    // 0x17bff00: LeaveFrame
    //     0x17bff00: mov             SP, fp
    //     0x17bff04: ldp             fp, lr, [SP], #0x10
    // 0x17bff08: ret
    //     0x17bff08: ret             
    // 0x17bff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bff0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bff10: b               #0x17bfed0
  }
  _ runDelete(/* No info */) {
    // ** addr: 0x17ceb64, size: 0x84
    // 0x17ceb64: EnterFrame
    //     0x17ceb64: stp             fp, lr, [SP, #-0x10]!
    //     0x17ceb68: mov             fp, SP
    // 0x17ceb6c: AllocStack(0x30)
    //     0x17ceb6c: sub             SP, SP, #0x30
    // 0x17ceb70: SetupParameters(_BaseExecutor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x17ceb70: stur            x1, [fp, #-8]
    //     0x17ceb74: stur            x2, [fp, #-0x10]
    //     0x17ceb78: stur            x3, [fp, #-0x18]
    // 0x17ceb7c: CheckStackOverflow
    //     0x17ceb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ceb80: cmp             SP, x16
    //     0x17ceb84: b.ls            #0x17cebe0
    // 0x17ceb88: r1 = 3
    //     0x17ceb88: movz            x1, #0x3
    // 0x17ceb8c: r0 = AllocateContext()
    //     0x17ceb8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ceb90: mov             x1, x0
    // 0x17ceb94: ldur            x0, [fp, #-8]
    // 0x17ceb98: StoreField: r1->field_f = r0
    //     0x17ceb98: stur            w0, [x1, #0xf]
    // 0x17ceb9c: ldur            x2, [fp, #-0x10]
    // 0x17ceba0: StoreField: r1->field_13 = r2
    //     0x17ceba0: stur            w2, [x1, #0x13]
    // 0x17ceba4: ldur            x2, [fp, #-0x18]
    // 0x17ceba8: ArrayStore: r1[0] = r2  ; List_4
    //     0x17ceba8: stur            w2, [x1, #0x17]
    // 0x17cebac: mov             x2, x1
    // 0x17cebb0: r1 = Function '<anonymous closure>':.
    //     0x17cebb0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5e8] AnonymousClosure: (0x17cebe8), in [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::runDelete (0x17ceb64)
    //     0x17cebb4: ldr             x1, [x1, #0x5e8]
    // 0x17cebb8: r0 = AllocateClosure()
    //     0x17cebb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17cebbc: r16 = <int>
    //     0x17cebbc: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17cebc0: ldur            lr, [fp, #-8]
    // 0x17cebc4: stp             lr, x16, [SP, #8]
    // 0x17cebc8: str             x0, [SP]
    // 0x17cebcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17cebcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17cebd0: r0 = _synchronized()
    //     0x17cebd0: bl              #0x17bf914  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::_synchronized
    // 0x17cebd4: LeaveFrame
    //     0x17cebd4: mov             SP, fp
    //     0x17cebd8: ldp             fp, lr, [SP], #0x10
    // 0x17cebdc: ret
    //     0x17cebdc: ret             
    // 0x17cebe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cebe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cebe4: b               #0x17ceb88
  }
  [closure] Future<int> <anonymous closure>(dynamic) {
    // ** addr: 0x17cebe8, size: 0x94
    // 0x17cebe8: EnterFrame
    //     0x17cebe8: stp             fp, lr, [SP, #-0x10]!
    //     0x17cebec: mov             fp, SP
    // 0x17cebf0: AllocStack(0x8)
    //     0x17cebf0: sub             SP, SP, #8
    // 0x17cebf4: SetupParameters([dynamic _ /* r0 */])
    //     0x17cebf4: ldr             x0, [fp, #0x10]
    //     0x17cebf8: ldur            w4, [x0, #0x17]
    //     0x17cebfc: add             x4, x4, HEAP, lsl #32
    //     0x17cec00: stur            x4, [fp, #-8]
    // 0x17cec04: CheckStackOverflow
    //     0x17cec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cec08: cmp             SP, x16
    //     0x17cec0c: b.ls            #0x17cec74
    // 0x17cec10: LoadField: r1 = r4->field_f
    //     0x17cec10: ldur            w1, [x4, #0xf]
    // 0x17cec14: DecompressPointer r1
    //     0x17cec14: add             x1, x1, HEAP, lsl #32
    // 0x17cec18: LoadField: r2 = r4->field_13
    //     0x17cec18: ldur            w2, [x4, #0x13]
    // 0x17cec1c: DecompressPointer r2
    //     0x17cec1c: add             x2, x2, HEAP, lsl #32
    // 0x17cec20: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x17cec20: ldur            w3, [x4, #0x17]
    // 0x17cec24: DecompressPointer r3
    //     0x17cec24: add             x3, x3, HEAP, lsl #32
    // 0x17cec28: r0 = _NativeScene._()
    //     0x17cec28: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17cec2c: ldur            x2, [fp, #-8]
    // 0x17cec30: LoadField: r1 = r2->field_f
    //     0x17cec30: ldur            w1, [x2, #0xf]
    // 0x17cec34: DecompressPointer r1
    //     0x17cec34: add             x1, x1, HEAP, lsl #32
    // 0x17cec38: r0 = LoadClassIdInstr(r1)
    //     0x17cec38: ldur            x0, [x1, #-1]
    //     0x17cec3c: ubfx            x0, x0, #0xc, #0x14
    // 0x17cec40: r0 = GDT[cid_x0 + -0xf00]()
    //     0x17cec40: sub             lr, x0, #0xf00
    //     0x17cec44: ldr             lr, [x21, lr, lsl #3]
    //     0x17cec48: blr             lr
    // 0x17cec4c: mov             x1, x0
    // 0x17cec50: ldur            x0, [fp, #-8]
    // 0x17cec54: LoadField: r2 = r0->field_13
    //     0x17cec54: ldur            w2, [x0, #0x13]
    // 0x17cec58: DecompressPointer r2
    //     0x17cec58: add             x2, x2, HEAP, lsl #32
    // 0x17cec5c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x17cec5c: ldur            w3, [x0, #0x17]
    // 0x17cec60: DecompressPointer r3
    //     0x17cec60: add             x3, x3, HEAP, lsl #32
    // 0x17cec64: r0 = runUpdate()
    //     0x17cec64: bl              #0x17cec7c  ; [package:drift/native.dart] _NativeDelegate::runUpdate
    // 0x17cec68: LeaveFrame
    //     0x17cec68: mov             SP, fp
    //     0x17cec6c: ldp             fp, lr, [SP], #0x10
    // 0x17cec70: ret
    //     0x17cec70: ret             
    // 0x17cec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cec74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cec78: b               #0x17cec10
  }
  _ runCustom(/* No info */) {
    // ** addr: 0x17e996c, size: 0xa4
    // 0x17e996c: EnterFrame
    //     0x17e996c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9970: mov             fp, SP
    // 0x17e9974: AllocStack(0x30)
    //     0x17e9974: sub             SP, SP, #0x30
    // 0x17e9978: SetupParameters(_BaseExecutor this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x17e9978: stur            x1, [fp, #-0x10]
    //     0x17e997c: stur            x2, [fp, #-0x18]
    //     0x17e9980: ldur            w0, [x4, #0x13]
    //     0x17e9984: sub             x3, x0, #4
    //     0x17e9988: cmp             w3, #2
    //     0x17e998c: b.lt            #0x17e999c
    //     0x17e9990: add             x0, fp, w3, sxtw #2
    //     0x17e9994: ldr             x0, [x0, #8]
    //     0x17e9998: b               #0x17e99a0
    //     0x17e999c: mov             x0, NULL
    //     0x17e99a0: stur            x0, [fp, #-8]
    // 0x17e99a4: CheckStackOverflow
    //     0x17e99a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e99a8: cmp             SP, x16
    //     0x17e99ac: b.ls            #0x17e9a08
    // 0x17e99b0: r1 = 3
    //     0x17e99b0: movz            x1, #0x3
    // 0x17e99b4: r0 = AllocateContext()
    //     0x17e99b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17e99b8: mov             x1, x0
    // 0x17e99bc: ldur            x0, [fp, #-0x10]
    // 0x17e99c0: StoreField: r1->field_f = r0
    //     0x17e99c0: stur            w0, [x1, #0xf]
    // 0x17e99c4: ldur            x2, [fp, #-0x18]
    // 0x17e99c8: StoreField: r1->field_13 = r2
    //     0x17e99c8: stur            w2, [x1, #0x13]
    // 0x17e99cc: ldur            x2, [fp, #-8]
    // 0x17e99d0: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e99d0: stur            w2, [x1, #0x17]
    // 0x17e99d4: mov             x2, x1
    // 0x17e99d8: r1 = Function '<anonymous closure>':.
    //     0x17e99d8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d578] AnonymousClosure: (0x17e9a10), in [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::runCustom (0x17e996c)
    //     0x17e99dc: ldr             x1, [x1, #0x578]
    // 0x17e99e0: r0 = AllocateClosure()
    //     0x17e99e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17e99e4: r16 = <void?>
    //     0x17e99e4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17e99e8: ldur            lr, [fp, #-0x10]
    // 0x17e99ec: stp             lr, x16, [SP, #8]
    // 0x17e99f0: str             x0, [SP]
    // 0x17e99f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17e99f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17e99f8: r0 = _synchronized()
    //     0x17e99f8: bl              #0x17bf914  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::_synchronized
    // 0x17e99fc: LeaveFrame
    //     0x17e99fc: mov             SP, fp
    //     0x17e9a00: ldp             fp, lr, [SP], #0x10
    // 0x17e9a04: ret
    //     0x17e9a04: ret             
    // 0x17e9a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9a0c: b               #0x17e99b0
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x17e9a10, size: 0xa4
    // 0x17e9a10: EnterFrame
    //     0x17e9a10: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9a14: mov             fp, SP
    // 0x17e9a18: AllocStack(0x10)
    //     0x17e9a18: sub             SP, SP, #0x10
    // 0x17e9a1c: SetupParameters([dynamic _ /* r0 */])
    //     0x17e9a1c: ldr             x0, [fp, #0x10]
    //     0x17e9a20: ldur            w4, [x0, #0x17]
    //     0x17e9a24: add             x4, x4, HEAP, lsl #32
    //     0x17e9a28: stur            x4, [fp, #-0x10]
    // 0x17e9a2c: CheckStackOverflow
    //     0x17e9a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9a30: cmp             SP, x16
    //     0x17e9a34: b.ls            #0x17e9aac
    // 0x17e9a38: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x17e9a38: ldur            w0, [x4, #0x17]
    // 0x17e9a3c: DecompressPointer r0
    //     0x17e9a3c: add             x0, x0, HEAP, lsl #32
    // 0x17e9a40: cmp             w0, NULL
    // 0x17e9a44: b.ne            #0x17e9a4c
    // 0x17e9a48: r0 = const []
    //     0x17e9a48: ldr             x0, [PP, #0x6d68]  ; [pp+0x6d68] List<Object?>(0)
    // 0x17e9a4c: stur            x0, [fp, #-8]
    // 0x17e9a50: LoadField: r1 = r4->field_f
    //     0x17e9a50: ldur            w1, [x4, #0xf]
    // 0x17e9a54: DecompressPointer r1
    //     0x17e9a54: add             x1, x1, HEAP, lsl #32
    // 0x17e9a58: LoadField: r2 = r4->field_13
    //     0x17e9a58: ldur            w2, [x4, #0x13]
    // 0x17e9a5c: DecompressPointer r2
    //     0x17e9a5c: add             x2, x2, HEAP, lsl #32
    // 0x17e9a60: mov             x3, x0
    // 0x17e9a64: r0 = _NativeScene._()
    //     0x17e9a64: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17e9a68: ldur            x2, [fp, #-0x10]
    // 0x17e9a6c: LoadField: r1 = r2->field_f
    //     0x17e9a6c: ldur            w1, [x2, #0xf]
    // 0x17e9a70: DecompressPointer r1
    //     0x17e9a70: add             x1, x1, HEAP, lsl #32
    // 0x17e9a74: r0 = LoadClassIdInstr(r1)
    //     0x17e9a74: ldur            x0, [x1, #-1]
    //     0x17e9a78: ubfx            x0, x0, #0xc, #0x14
    // 0x17e9a7c: r0 = GDT[cid_x0 + -0xf00]()
    //     0x17e9a7c: sub             lr, x0, #0xf00
    //     0x17e9a80: ldr             lr, [x21, lr, lsl #3]
    //     0x17e9a84: blr             lr
    // 0x17e9a88: mov             x1, x0
    // 0x17e9a8c: ldur            x0, [fp, #-0x10]
    // 0x17e9a90: LoadField: r2 = r0->field_13
    //     0x17e9a90: ldur            w2, [x0, #0x13]
    // 0x17e9a94: DecompressPointer r2
    //     0x17e9a94: add             x2, x2, HEAP, lsl #32
    // 0x17e9a98: ldur            x3, [fp, #-8]
    // 0x17e9a9c: r0 = runCustom()
    //     0x17e9a9c: bl              #0x17e9ab4  ; [package:drift/native.dart] _NativeDelegate::runCustom
    // 0x17e9aa0: LeaveFrame
    //     0x17e9aa0: mov             SP, fp
    //     0x17e9aa4: ldp             fp, lr, [SP], #0x10
    // 0x17e9aa8: ret
    //     0x17e9aa8: ret             
    // 0x17e9aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9ab0: b               #0x17e9a38
  }
  _ runInsert(/* No info */) {
    // ** addr: 0x180cf64, size: 0x84
    // 0x180cf64: EnterFrame
    //     0x180cf64: stp             fp, lr, [SP, #-0x10]!
    //     0x180cf68: mov             fp, SP
    // 0x180cf6c: AllocStack(0x30)
    //     0x180cf6c: sub             SP, SP, #0x30
    // 0x180cf70: SetupParameters(_BaseExecutor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x180cf70: stur            x1, [fp, #-8]
    //     0x180cf74: stur            x2, [fp, #-0x10]
    //     0x180cf78: stur            x3, [fp, #-0x18]
    // 0x180cf7c: CheckStackOverflow
    //     0x180cf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180cf80: cmp             SP, x16
    //     0x180cf84: b.ls            #0x180cfe0
    // 0x180cf88: r1 = 3
    //     0x180cf88: movz            x1, #0x3
    // 0x180cf8c: r0 = AllocateContext()
    //     0x180cf8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x180cf90: mov             x1, x0
    // 0x180cf94: ldur            x0, [fp, #-8]
    // 0x180cf98: StoreField: r1->field_f = r0
    //     0x180cf98: stur            w0, [x1, #0xf]
    // 0x180cf9c: ldur            x2, [fp, #-0x10]
    // 0x180cfa0: StoreField: r1->field_13 = r2
    //     0x180cfa0: stur            w2, [x1, #0x13]
    // 0x180cfa4: ldur            x2, [fp, #-0x18]
    // 0x180cfa8: ArrayStore: r1[0] = r2  ; List_4
    //     0x180cfa8: stur            w2, [x1, #0x17]
    // 0x180cfac: mov             x2, x1
    // 0x180cfb0: r1 = Function '<anonymous closure>':.
    //     0x180cfb0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5b0] AnonymousClosure: (0x180cfe8), in [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::runInsert (0x180cf64)
    //     0x180cfb4: ldr             x1, [x1, #0x5b0]
    // 0x180cfb8: r0 = AllocateClosure()
    //     0x180cfb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180cfbc: r16 = <int>
    //     0x180cfbc: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x180cfc0: ldur            lr, [fp, #-8]
    // 0x180cfc4: stp             lr, x16, [SP, #8]
    // 0x180cfc8: str             x0, [SP]
    // 0x180cfcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x180cfcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x180cfd0: r0 = _synchronized()
    //     0x180cfd0: bl              #0x17bf914  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::_synchronized
    // 0x180cfd4: LeaveFrame
    //     0x180cfd4: mov             SP, fp
    //     0x180cfd8: ldp             fp, lr, [SP], #0x10
    // 0x180cfdc: ret
    //     0x180cfdc: ret             
    // 0x180cfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180cfe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180cfe4: b               #0x180cf88
  }
  [closure] Future<int> <anonymous closure>(dynamic) {
    // ** addr: 0x180cfe8, size: 0x94
    // 0x180cfe8: EnterFrame
    //     0x180cfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x180cfec: mov             fp, SP
    // 0x180cff0: AllocStack(0x8)
    //     0x180cff0: sub             SP, SP, #8
    // 0x180cff4: SetupParameters([dynamic _ /* r0 */])
    //     0x180cff4: ldr             x0, [fp, #0x10]
    //     0x180cff8: ldur            w4, [x0, #0x17]
    //     0x180cffc: add             x4, x4, HEAP, lsl #32
    //     0x180d000: stur            x4, [fp, #-8]
    // 0x180d004: CheckStackOverflow
    //     0x180d004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d008: cmp             SP, x16
    //     0x180d00c: b.ls            #0x180d074
    // 0x180d010: LoadField: r1 = r4->field_f
    //     0x180d010: ldur            w1, [x4, #0xf]
    // 0x180d014: DecompressPointer r1
    //     0x180d014: add             x1, x1, HEAP, lsl #32
    // 0x180d018: LoadField: r2 = r4->field_13
    //     0x180d018: ldur            w2, [x4, #0x13]
    // 0x180d01c: DecompressPointer r2
    //     0x180d01c: add             x2, x2, HEAP, lsl #32
    // 0x180d020: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x180d020: ldur            w3, [x4, #0x17]
    // 0x180d024: DecompressPointer r3
    //     0x180d024: add             x3, x3, HEAP, lsl #32
    // 0x180d028: r0 = _NativeScene._()
    //     0x180d028: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x180d02c: ldur            x2, [fp, #-8]
    // 0x180d030: LoadField: r1 = r2->field_f
    //     0x180d030: ldur            w1, [x2, #0xf]
    // 0x180d034: DecompressPointer r1
    //     0x180d034: add             x1, x1, HEAP, lsl #32
    // 0x180d038: r0 = LoadClassIdInstr(r1)
    //     0x180d038: ldur            x0, [x1, #-1]
    //     0x180d03c: ubfx            x0, x0, #0xc, #0x14
    // 0x180d040: r0 = GDT[cid_x0 + -0xf00]()
    //     0x180d040: sub             lr, x0, #0xf00
    //     0x180d044: ldr             lr, [x21, lr, lsl #3]
    //     0x180d048: blr             lr
    // 0x180d04c: mov             x1, x0
    // 0x180d050: ldur            x0, [fp, #-8]
    // 0x180d054: LoadField: r2 = r0->field_13
    //     0x180d054: ldur            w2, [x0, #0x13]
    // 0x180d058: DecompressPointer r2
    //     0x180d058: add             x2, x2, HEAP, lsl #32
    // 0x180d05c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x180d05c: ldur            w3, [x0, #0x17]
    // 0x180d060: DecompressPointer r3
    //     0x180d060: add             x3, x3, HEAP, lsl #32
    // 0x180d064: r0 = runInsert()
    //     0x180d064: bl              #0x180d07c  ; [package:drift/native.dart] _NativeDelegate::runInsert
    // 0x180d068: LeaveFrame
    //     0x180d068: mov             SP, fp
    //     0x180d06c: ldp             fp, lr, [SP], #0x10
    // 0x180d070: ret
    //     0x180d070: ret             
    // 0x180d074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d078: b               #0x180d010
  }
  _ beginExclusive(/* No info */) {
    // ** addr: 0x1844af4, size: 0x4c
    // 0x1844af4: EnterFrame
    //     0x1844af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1844af8: mov             fp, SP
    // 0x1844afc: AllocStack(0x8)
    //     0x1844afc: sub             SP, SP, #8
    // 0x1844b00: SetupParameters(_BaseExecutor this /* r1 => r2, fp-0x8 */)
    //     0x1844b00: mov             x2, x1
    //     0x1844b04: stur            x1, [fp, #-8]
    // 0x1844b08: CheckStackOverflow
    //     0x1844b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844b0c: cmp             SP, x16
    //     0x1844b10: b.ls            #0x1844b38
    // 0x1844b14: r0 = _ExclusiveExecutor()
    //     0x1844b14: bl              #0x1844c44  ; Allocate_ExclusiveExecutorStub -> _ExclusiveExecutor (size=0x28)
    // 0x1844b18: mov             x1, x0
    // 0x1844b1c: ldur            x2, [fp, #-8]
    // 0x1844b20: stur            x0, [fp, #-8]
    // 0x1844b24: r0 = _ExclusiveExecutor()
    //     0x1844b24: bl              #0x1844b40  ; [package:drift/src/runtime/executor/helpers/engines.dart] _ExclusiveExecutor::_ExclusiveExecutor
    // 0x1844b28: ldur            x0, [fp, #-8]
    // 0x1844b2c: LeaveFrame
    //     0x1844b2c: mov             SP, fp
    //     0x1844b30: ldp             fp, lr, [SP], #0x10
    // 0x1844b34: ret
    //     0x1844b34: ret             
    // 0x1844b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844b3c: b               #0x1844b14
  }
  _ runSelect(/* No info */) async {
    // ** addr: 0x1891cb0, size: 0xb8
    // 0x1891cb0: EnterFrame
    //     0x1891cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1891cb4: mov             fp, SP
    // 0x1891cb8: AllocStack(0x40)
    //     0x1891cb8: sub             SP, SP, #0x40
    // 0x1891cbc: SetupParameters(_BaseExecutor this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1891cbc: stur            NULL, [fp, #-8]
    //     0x1891cc0: stur            x1, [fp, #-0x10]
    //     0x1891cc4: stur            x2, [fp, #-0x18]
    //     0x1891cc8: stur            x3, [fp, #-0x20]
    // 0x1891ccc: CheckStackOverflow
    //     0x1891ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891cd0: cmp             SP, x16
    //     0x1891cd4: b.ls            #0x1891d60
    // 0x1891cd8: r1 = 3
    //     0x1891cd8: movz            x1, #0x3
    // 0x1891cdc: r0 = AllocateContext()
    //     0x1891cdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1891ce0: mov             x2, x0
    // 0x1891ce4: ldur            x1, [fp, #-0x10]
    // 0x1891ce8: stur            x2, [fp, #-0x28]
    // 0x1891cec: StoreField: r2->field_f = r1
    //     0x1891cec: stur            w1, [x2, #0xf]
    // 0x1891cf0: ldur            x0, [fp, #-0x18]
    // 0x1891cf4: StoreField: r2->field_13 = r0
    //     0x1891cf4: stur            w0, [x2, #0x13]
    // 0x1891cf8: ldur            x0, [fp, #-0x20]
    // 0x1891cfc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1891cfc: stur            w0, [x2, #0x17]
    // 0x1891d00: InitAsync() -> Future<List<Map<String, Object?>>>
    //     0x1891d00: add             x0, PP, #0x12, lsl #12  ; [pp+0x125c0] TypeArguments: <List<Map<String, Object?>>>
    //     0x1891d04: ldr             x0, [x0, #0x5c0]
    //     0x1891d08: bl              #0xac251c  ; InitAsyncStub
    // 0x1891d0c: ldur            x2, [fp, #-0x28]
    // 0x1891d10: r1 = Function '<anonymous closure>':.
    //     0x1891d10: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d618] AnonymousClosure: (0x1891fa0), in [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::runSelect (0x1891cb0)
    //     0x1891d14: ldr             x1, [x1, #0x618]
    // 0x1891d18: r0 = AllocateClosure()
    //     0x1891d18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1891d1c: r16 = <QueryResult>
    //     0x1891d1c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d620] TypeArguments: <QueryResult>
    //     0x1891d20: ldr             x16, [x16, #0x620]
    // 0x1891d24: ldur            lr, [fp, #-0x10]
    // 0x1891d28: stp             lr, x16, [SP, #8]
    // 0x1891d2c: str             x0, [SP]
    // 0x1891d30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1891d30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1891d34: r0 = _synchronized()
    //     0x1891d34: bl              #0x17bf914  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::_synchronized
    // 0x1891d38: mov             x1, x0
    // 0x1891d3c: stur            x1, [fp, #-0x10]
    // 0x1891d40: r0 = Await()
    //     0x1891d40: bl              #0xac22d8  ; AwaitStub
    // 0x1891d44: mov             x1, x0
    // 0x1891d48: r0 = asMap()
    //     0x1891d48: bl              #0x1891d68  ; [package:drift/src/runtime/executor/helpers/results.dart] QueryResult::asMap
    // 0x1891d4c: LoadField: r1 = r0->field_7
    //     0x1891d4c: ldur            w1, [x0, #7]
    // 0x1891d50: DecompressPointer r1
    //     0x1891d50: add             x1, x1, HEAP, lsl #32
    // 0x1891d54: mov             x2, x0
    // 0x1891d58: r0 = _GrowableList.of()
    //     0x1891d58: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1891d5c: r0 = ReturnAsyncNotFuture()
    //     0x1891d5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1891d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1891d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1891d64: b               #0x1891cd8
  }
  [closure] Future<QueryResult> <anonymous closure>(dynamic) {
    // ** addr: 0x1891fa0, size: 0x94
    // 0x1891fa0: EnterFrame
    //     0x1891fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1891fa4: mov             fp, SP
    // 0x1891fa8: AllocStack(0x8)
    //     0x1891fa8: sub             SP, SP, #8
    // 0x1891fac: SetupParameters([dynamic _ /* r0 */])
    //     0x1891fac: ldr             x0, [fp, #0x10]
    //     0x1891fb0: ldur            w4, [x0, #0x17]
    //     0x1891fb4: add             x4, x4, HEAP, lsl #32
    //     0x1891fb8: stur            x4, [fp, #-8]
    // 0x1891fbc: CheckStackOverflow
    //     0x1891fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1891fc0: cmp             SP, x16
    //     0x1891fc4: b.ls            #0x189202c
    // 0x1891fc8: LoadField: r1 = r4->field_f
    //     0x1891fc8: ldur            w1, [x4, #0xf]
    // 0x1891fcc: DecompressPointer r1
    //     0x1891fcc: add             x1, x1, HEAP, lsl #32
    // 0x1891fd0: LoadField: r2 = r4->field_13
    //     0x1891fd0: ldur            w2, [x4, #0x13]
    // 0x1891fd4: DecompressPointer r2
    //     0x1891fd4: add             x2, x2, HEAP, lsl #32
    // 0x1891fd8: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x1891fd8: ldur            w3, [x4, #0x17]
    // 0x1891fdc: DecompressPointer r3
    //     0x1891fdc: add             x3, x3, HEAP, lsl #32
    // 0x1891fe0: r0 = _NativeScene._()
    //     0x1891fe0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1891fe4: ldur            x2, [fp, #-8]
    // 0x1891fe8: LoadField: r1 = r2->field_f
    //     0x1891fe8: ldur            w1, [x2, #0xf]
    // 0x1891fec: DecompressPointer r1
    //     0x1891fec: add             x1, x1, HEAP, lsl #32
    // 0x1891ff0: r0 = LoadClassIdInstr(r1)
    //     0x1891ff0: ldur            x0, [x1, #-1]
    //     0x1891ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1891ff8: r0 = GDT[cid_x0 + -0xf00]()
    //     0x1891ff8: sub             lr, x0, #0xf00
    //     0x1891ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x1892000: blr             lr
    // 0x1892004: mov             x1, x0
    // 0x1892008: ldur            x0, [fp, #-8]
    // 0x189200c: LoadField: r2 = r0->field_13
    //     0x189200c: ldur            w2, [x0, #0x13]
    // 0x1892010: DecompressPointer r2
    //     0x1892010: add             x2, x2, HEAP, lsl #32
    // 0x1892014: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1892014: ldur            w3, [x0, #0x17]
    // 0x1892018: DecompressPointer r3
    //     0x1892018: add             x3, x3, HEAP, lsl #32
    // 0x189201c: r0 = runSelect()
    //     0x189201c: bl              #0x1892034  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::runSelect
    // 0x1892020: LeaveFrame
    //     0x1892020: mov             SP, fp
    //     0x1892024: ldp             fp, lr, [SP], #0x10
    // 0x1892028: ret
    //     0x1892028: ret             
    // 0x189202c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189202c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1892030: b               #0x1891fc8
  }
}

// class id: 4804, size: 0x28, field offset: 0x1c
class _ExclusiveExecutor extends _BaseExecutor {

  _ _ExclusiveExecutor(/* No info */) {
    // ** addr: 0x1844b40, size: 0x104
    // 0x1844b40: EnterFrame
    //     0x1844b40: stp             fp, lr, [SP, #-0x10]!
    //     0x1844b44: mov             fp, SP
    // 0x1844b48: AllocStack(0x18)
    //     0x1844b48: sub             SP, SP, #0x18
    // 0x1844b4c: SetupParameters(_ExclusiveExecutor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1844b4c: mov             x0, x2
    //     0x1844b50: stur            x2, [fp, #-0x10]
    //     0x1844b54: mov             x2, x1
    //     0x1844b58: stur            x1, [fp, #-8]
    // 0x1844b5c: CheckStackOverflow
    //     0x1844b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844b60: cmp             SP, x16
    //     0x1844b64: b.ls            #0x1844c3c
    // 0x1844b68: r1 = <void?>
    //     0x1844b68: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1844b6c: r0 = _Future()
    //     0x1844b6c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1844b70: stur            x0, [fp, #-0x18]
    // 0x1844b74: StoreField: r0->field_b = rZR
    //     0x1844b74: stur            xzr, [x0, #0xb]
    // 0x1844b78: r0 = LoadStaticField(0x3a0)
    //     0x1844b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1844b7c: ldr             x0, [x0, #0x740]
    // 0x1844b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1844b84: cmp             w0, w16
    // 0x1844b88: b.ne            #0x1844b94
    // 0x1844b8c: r2 = _current
    //     0x1844b8c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1844b90: r0 = InitLateStaticField()
    //     0x1844b90: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1844b94: mov             x1, x0
    // 0x1844b98: ldur            x0, [fp, #-0x18]
    // 0x1844b9c: StoreField: r0->field_13 = r1
    //     0x1844b9c: stur            w1, [x0, #0x13]
    // 0x1844ba0: r1 = <void?>
    //     0x1844ba0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1844ba4: r0 = _AsyncCompleter()
    //     0x1844ba4: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1844ba8: mov             x1, x0
    // 0x1844bac: ldur            x0, [fp, #-0x18]
    // 0x1844bb0: StoreField: r1->field_b = r0
    //     0x1844bb0: stur            w0, [x1, #0xb]
    // 0x1844bb4: mov             x0, x1
    // 0x1844bb8: ldur            x1, [fp, #-8]
    // 0x1844bbc: StoreField: r1->field_23 = r0
    //     0x1844bbc: stur            w0, [x1, #0x23]
    //     0x1844bc0: ldurb           w16, [x1, #-1]
    //     0x1844bc4: ldurb           w17, [x0, #-1]
    //     0x1844bc8: and             x16, x17, x16, lsr #2
    //     0x1844bcc: tst             x16, HEAP, lsr #32
    //     0x1844bd0: b.eq            #0x1844bd8
    //     0x1844bd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1844bd8: ldur            x0, [fp, #-0x10]
    // 0x1844bdc: StoreField: r1->field_1b = r0
    //     0x1844bdc: stur            w0, [x1, #0x1b]
    //     0x1844be0: ldurb           w16, [x1, #-1]
    //     0x1844be4: ldurb           w17, [x0, #-1]
    //     0x1844be8: and             x16, x17, x16, lsr #2
    //     0x1844bec: tst             x16, HEAP, lsr #32
    //     0x1844bf0: b.eq            #0x1844bf8
    //     0x1844bf4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1844bf8: StoreField: r1->field_b = rZR
    //     0x1844bf8: stur            xzr, [x1, #0xb]
    // 0x1844bfc: r0 = false
    //     0x1844bfc: add             x0, NULL, #0x30  ; false
    // 0x1844c00: StoreField: r1->field_13 = r0
    //     0x1844c00: stur            w0, [x1, #0x13]
    // 0x1844c04: ArrayStore: r1[0] = r0  ; List_4
    //     0x1844c04: stur            w0, [x1, #0x17]
    // 0x1844c08: r0 = Lock()
    //     0x1844c08: bl              #0xa308e8  ; AllocateLockStub -> Lock (size=0xc)
    // 0x1844c0c: ldur            x1, [fp, #-8]
    // 0x1844c10: StoreField: r1->field_7 = r0
    //     0x1844c10: stur            w0, [x1, #7]
    //     0x1844c14: ldurb           w16, [x1, #-1]
    //     0x1844c18: ldurb           w17, [x0, #-1]
    //     0x1844c1c: and             x16, x17, x16, lsr #2
    //     0x1844c20: tst             x16, HEAP, lsr #32
    //     0x1844c24: b.eq            #0x1844c2c
    //     0x1844c28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1844c2c: r0 = Null
    //     0x1844c2c: mov             x0, NULL
    // 0x1844c30: LeaveFrame
    //     0x1844c30: mov             SP, fp
    //     0x1844c34: ldp             fp, lr, [SP], #0x10
    // 0x1844c38: ret
    //     0x1844c38: ret             
    // 0x1844c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1844c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1844c40: b               #0x1844b68
  }
  _ ensureOpen(/* No info */) {
    // ** addr: 0x1862508, size: 0x130
    // 0x1862508: EnterFrame
    //     0x1862508: stp             fp, lr, [SP, #-0x10]!
    //     0x186250c: mov             fp, SP
    // 0x1862510: AllocStack(0x38)
    //     0x1862510: sub             SP, SP, #0x38
    // 0x1862514: SetupParameters(_ExclusiveExecutor this /* r1 => r1, fp-0x8 */)
    //     0x1862514: stur            x1, [fp, #-8]
    // 0x1862518: CheckStackOverflow
    //     0x1862518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186251c: cmp             SP, x16
    //     0x1862520: b.ls            #0x1862630
    // 0x1862524: r1 = 2
    //     0x1862524: movz            x1, #0x2
    // 0x1862528: r0 = AllocateContext()
    //     0x1862528: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x186252c: mov             x2, x0
    // 0x1862530: ldur            x0, [fp, #-8]
    // 0x1862534: stur            x2, [fp, #-0x10]
    // 0x1862538: StoreField: r2->field_f = r0
    //     0x1862538: stur            w0, [x2, #0xf]
    // 0x186253c: LoadField: r1 = r0->field_1f
    //     0x186253c: ldur            w1, [x0, #0x1f]
    // 0x1862540: DecompressPointer r1
    //     0x1862540: add             x1, x1, HEAP, lsl #32
    // 0x1862544: cmp             w1, NULL
    // 0x1862548: b.eq            #0x1862560
    // 0x186254c: LoadField: r0 = r1->field_b
    //     0x186254c: ldur            w0, [x1, #0xb]
    // 0x1862550: DecompressPointer r0
    //     0x1862550: add             x0, x0, HEAP, lsl #32
    // 0x1862554: LeaveFrame
    //     0x1862554: mov             SP, fp
    //     0x1862558: ldp             fp, lr, [SP], #0x10
    // 0x186255c: ret
    //     0x186255c: ret             
    // 0x1862560: r1 = true
    //     0x1862560: add             x1, NULL, #0x20  ; true
    // 0x1862564: StoreField: r0->field_13 = r1
    //     0x1862564: stur            w1, [x0, #0x13]
    // 0x1862568: r1 = <bool>
    //     0x1862568: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x186256c: r0 = _Future()
    //     0x186256c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1862570: stur            x0, [fp, #-0x18]
    // 0x1862574: StoreField: r0->field_b = rZR
    //     0x1862574: stur            xzr, [x0, #0xb]
    // 0x1862578: r0 = LoadStaticField(0x3a0)
    //     0x1862578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x186257c: ldr             x0, [x0, #0x740]
    // 0x1862580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1862584: cmp             w0, w16
    // 0x1862588: b.ne            #0x1862594
    // 0x186258c: r2 = _current
    //     0x186258c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1862590: r0 = InitLateStaticField()
    //     0x1862590: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1862594: mov             x1, x0
    // 0x1862598: ldur            x0, [fp, #-0x18]
    // 0x186259c: StoreField: r0->field_13 = r1
    //     0x186259c: stur            w1, [x0, #0x13]
    // 0x18625a0: r1 = <bool>
    //     0x18625a0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x18625a4: r0 = _AsyncCompleter()
    //     0x18625a4: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x18625a8: mov             x1, x0
    // 0x18625ac: ldur            x3, [fp, #-0x18]
    // 0x18625b0: StoreField: r1->field_b = r3
    //     0x18625b0: stur            w3, [x1, #0xb]
    // 0x18625b4: mov             x0, x1
    // 0x18625b8: ldur            x2, [fp, #-8]
    // 0x18625bc: StoreField: r2->field_1f = r0
    //     0x18625bc: stur            w0, [x2, #0x1f]
    //     0x18625c0: ldurb           w16, [x2, #-1]
    //     0x18625c4: ldurb           w17, [x0, #-1]
    //     0x18625c8: and             x16, x17, x16, lsr #2
    //     0x18625cc: tst             x16, HEAP, lsr #32
    //     0x18625d0: b.eq            #0x18625d8
    //     0x18625d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18625d8: ldur            x0, [fp, #-0x10]
    // 0x18625dc: StoreField: r0->field_13 = r1
    //     0x18625dc: stur            w1, [x0, #0x13]
    // 0x18625e0: LoadField: r4 = r2->field_1b
    //     0x18625e0: ldur            w4, [x2, #0x1b]
    // 0x18625e4: DecompressPointer r4
    //     0x18625e4: add             x4, x4, HEAP, lsl #32
    // 0x18625e8: stur            x4, [fp, #-0x20]
    // 0x18625ec: LoadField: r1 = r4->field_b
    //     0x18625ec: ldur            x1, [x4, #0xb]
    // 0x18625f0: add             x2, x1, #1
    // 0x18625f4: StoreField: r4->field_b = r2
    //     0x18625f4: stur            x2, [x4, #0xb]
    // 0x18625f8: mov             x2, x0
    // 0x18625fc: r1 = Function '<anonymous closure>':.
    //     0x18625fc: add             x1, PP, #0x45, lsl #12  ; [pp+0x451b0] AnonymousClosure: (0x1862638), in [package:drift/src/runtime/executor/helpers/engines.dart] _ExclusiveExecutor::ensureOpen (0x1862508)
    //     0x1862600: ldr             x1, [x1, #0x1b0]
    // 0x1862604: r0 = AllocateClosure()
    //     0x1862604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1862608: r16 = <Null?>
    //     0x1862608: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x186260c: ldur            lr, [fp, #-0x20]
    // 0x1862610: stp             lr, x16, [SP, #8]
    // 0x1862614: str             x0, [SP]
    // 0x1862618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1862618: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x186261c: r0 = _synchronized()
    //     0x186261c: bl              #0x17bf914  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::_synchronized
    // 0x1862620: ldur            x0, [fp, #-0x18]
    // 0x1862624: LeaveFrame
    //     0x1862624: mov             SP, fp
    //     0x1862628: ldp             fp, lr, [SP], #0x10
    // 0x186262c: ret
    //     0x186262c: ret             
    // 0x1862630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862634: b               #0x1862524
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1862638, size: 0xb0
    // 0x1862638: EnterFrame
    //     0x1862638: stp             fp, lr, [SP, #-0x10]!
    //     0x186263c: mov             fp, SP
    // 0x1862640: AllocStack(0x20)
    //     0x1862640: sub             SP, SP, #0x20
    // 0x1862644: SetupParameters(_ExclusiveExecutor this /* r1 */)
    //     0x1862644: stur            NULL, [fp, #-8]
    //     0x1862648: movz            x0, #0
    //     0x186264c: add             x1, fp, w0, sxtw #2
    //     0x1862650: ldr             x1, [x1, #0x10]
    //     0x1862654: ldur            w2, [x1, #0x17]
    //     0x1862658: add             x2, x2, HEAP, lsl #32
    //     0x186265c: stur            x2, [fp, #-0x10]
    // 0x1862660: CheckStackOverflow
    //     0x1862660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862664: cmp             SP, x16
    //     0x1862668: b.ls            #0x18626e0
    // 0x186266c: InitAsync() -> Future<Null?>
    //     0x186266c: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x1862670: bl              #0xac251c  ; InitAsyncStub
    // 0x1862674: ldur            x0, [fp, #-0x10]
    // 0x1862678: LoadField: r1 = r0->field_13
    //     0x1862678: ldur            w1, [x0, #0x13]
    // 0x186267c: DecompressPointer r1
    //     0x186267c: add             x1, x1, HEAP, lsl #32
    // 0x1862680: r16 = true
    //     0x1862680: add             x16, NULL, #0x20  ; true
    // 0x1862684: str             x16, [SP]
    // 0x1862688: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1862688: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x186268c: r0 = complete()
    //     0x186268c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1862690: ldur            x1, [fp, #-0x10]
    // 0x1862694: LoadField: r0 = r1->field_f
    //     0x1862694: ldur            w0, [x1, #0xf]
    // 0x1862698: DecompressPointer r0
    //     0x1862698: add             x0, x0, HEAP, lsl #32
    // 0x186269c: LoadField: r2 = r0->field_23
    //     0x186269c: ldur            w2, [x0, #0x23]
    // 0x18626a0: DecompressPointer r2
    //     0x18626a0: add             x2, x2, HEAP, lsl #32
    // 0x18626a4: LoadField: r3 = r2->field_b
    //     0x18626a4: ldur            w3, [x2, #0xb]
    // 0x18626a8: DecompressPointer r3
    //     0x18626a8: add             x3, x3, HEAP, lsl #32
    // 0x18626ac: mov             x0, x3
    // 0x18626b0: stur            x3, [fp, #-0x18]
    // 0x18626b4: r0 = Await()
    //     0x18626b4: bl              #0xac22d8  ; AwaitStub
    // 0x18626b8: ldur            x1, [fp, #-0x10]
    // 0x18626bc: LoadField: r2 = r1->field_f
    //     0x18626bc: ldur            w2, [x1, #0xf]
    // 0x18626c0: DecompressPointer r2
    //     0x18626c0: add             x2, x2, HEAP, lsl #32
    // 0x18626c4: LoadField: r1 = r2->field_1b
    //     0x18626c4: ldur            w1, [x2, #0x1b]
    // 0x18626c8: DecompressPointer r1
    //     0x18626c8: add             x1, x1, HEAP, lsl #32
    // 0x18626cc: LoadField: r2 = r1->field_b
    //     0x18626cc: ldur            x2, [x1, #0xb]
    // 0x18626d0: sub             x3, x2, #1
    // 0x18626d4: StoreField: r1->field_b = r3
    //     0x18626d4: stur            x3, [x1, #0xb]
    // 0x18626d8: r0 = Null
    //     0x18626d8: mov             x0, NULL
    // 0x18626dc: r0 = ReturnAsyncNotFuture()
    //     0x18626dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18626e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18626e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18626e4: b               #0x186266c
  }
  get _ dialect(/* No info */) {
    // ** addr: 0x18b2f20, size: 0x100
    // 0x18b2f20: EnterFrame
    //     0x18b2f20: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2f24: mov             fp, SP
    // 0x18b2f28: CheckStackOverflow
    //     0x18b2f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2f2c: cmp             SP, x16
    //     0x18b2f30: b.ls            #0x18b3018
    // 0x18b2f34: LoadField: r0 = r1->field_1b
    //     0x18b2f34: ldur            w0, [x1, #0x1b]
    // 0x18b2f38: DecompressPointer r0
    //     0x18b2f38: add             x0, x0, HEAP, lsl #32
    // 0x18b2f3c: r1 = LoadClassIdInstr(r0)
    //     0x18b2f3c: ldur            x1, [x0, #-1]
    //     0x18b2f40: ubfx            x1, x1, #0xc, #0x14
    // 0x18b2f44: r17 = -4807
    //     0x18b2f44: movn            x17, #0x12c6
    // 0x18b2f48: add             x16, x1, x17
    // 0x18b2f4c: cmp             x16, #1
    // 0x18b2f50: b.hi            #0x18b2f60
    // 0x18b2f54: r0 = Instance_SqlDialect
    //     0x18b2f54: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b2f58: ldr             x0, [x0, #0x4a8]
    // 0x18b2f5c: b               #0x18b300c
    // 0x18b2f60: r17 = 4804
    //     0x18b2f60: movz            x17, #0x12c4
    // 0x18b2f64: cmp             x1, x17
    // 0x18b2f68: b.ne            #0x18b2fec
    // 0x18b2f6c: LoadField: r1 = r0->field_1b
    //     0x18b2f6c: ldur            w1, [x0, #0x1b]
    // 0x18b2f70: DecompressPointer r1
    //     0x18b2f70: add             x1, x1, HEAP, lsl #32
    // 0x18b2f74: r0 = LoadClassIdInstr(r1)
    //     0x18b2f74: ldur            x0, [x1, #-1]
    //     0x18b2f78: ubfx            x0, x0, #0xc, #0x14
    // 0x18b2f7c: r17 = -4807
    //     0x18b2f7c: movn            x17, #0x12c6
    // 0x18b2f80: add             x16, x0, x17
    // 0x18b2f84: cmp             x16, #1
    // 0x18b2f88: b.hi            #0x18b2f98
    // 0x18b2f8c: r2 = Instance_SqlDialect
    //     0x18b2f8c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b2f90: ldr             x2, [x2, #0x4a8]
    // 0x18b2f94: b               #0x18b2fe4
    // 0x18b2f98: r17 = 4805
    //     0x18b2f98: movz            x17, #0x12c5
    // 0x18b2f9c: cmp             x0, x17
    // 0x18b2fa0: b.ne            #0x18b2fb0
    // 0x18b2fa4: r2 = Instance_SqlDialect
    //     0x18b2fa4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b2fa8: ldr             x2, [x2, #0x4a8]
    // 0x18b2fac: b               #0x18b2fe4
    // 0x18b2fb0: r17 = 4810
    //     0x18b2fb0: movz            x17, #0x12ca
    // 0x18b2fb4: cmp             x0, x17
    // 0x18b2fb8: b.ne            #0x18b2fc8
    // 0x18b2fbc: r2 = Instance_SqlDialect
    //     0x18b2fbc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b2fc0: ldr             x2, [x2, #0x4a8]
    // 0x18b2fc4: b               #0x18b2fe4
    // 0x18b2fc8: r0 = LoadClassIdInstr(r1)
    //     0x18b2fc8: ldur            x0, [x1, #-1]
    //     0x18b2fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x18b2fd0: r0 = GDT[cid_x0 + 0x518d]()
    //     0x18b2fd0: movz            x17, #0x518d
    //     0x18b2fd4: add             lr, x0, x17
    //     0x18b2fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b2fdc: blr             lr
    // 0x18b2fe0: mov             x2, x0
    // 0x18b2fe4: mov             x0, x2
    // 0x18b2fe8: b               #0x18b300c
    // 0x18b2fec: r17 = 4805
    //     0x18b2fec: movz            x17, #0x12c5
    // 0x18b2ff0: cmp             x1, x17
    // 0x18b2ff4: b.ne            #0x18b3004
    // 0x18b2ff8: r0 = Instance_SqlDialect
    //     0x18b2ff8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b2ffc: ldr             x0, [x0, #0x4a8]
    // 0x18b3000: b               #0x18b300c
    // 0x18b3004: r0 = Instance_SqlDialect
    //     0x18b3004: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] Obj!SqlDialect@159c151
    //     0x18b3008: ldr             x0, [x0, #0x4a8]
    // 0x18b300c: LeaveFrame
    //     0x18b300c: mov             SP, fp
    //     0x18b3010: ldp             fp, lr, [SP], #0x10
    // 0x18b3014: ret
    //     0x18b3014: ret             
    // 0x18b3018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b3018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b301c: b               #0x18b2f34
  }
  _ close(/* No info */) {
    // ** addr: 0x18d5f1c, size: 0x88
    // 0x18d5f1c: EnterFrame
    //     0x18d5f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5f20: mov             fp, SP
    // 0x18d5f24: AllocStack(0x8)
    //     0x18d5f24: sub             SP, SP, #8
    // 0x18d5f28: CheckStackOverflow
    //     0x18d5f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5f2c: cmp             SP, x16
    //     0x18d5f30: b.ls            #0x18d5f9c
    // 0x18d5f34: LoadField: r0 = r1->field_23
    //     0x18d5f34: ldur            w0, [x1, #0x23]
    // 0x18d5f38: DecompressPointer r0
    //     0x18d5f38: add             x0, x0, HEAP, lsl #32
    // 0x18d5f3c: mov             x1, x0
    // 0x18d5f40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18d5f40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18d5f44: r0 = complete()
    //     0x18d5f44: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x18d5f48: r1 = <void?>
    //     0x18d5f48: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18d5f4c: r0 = _Future()
    //     0x18d5f4c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18d5f50: stur            x0, [fp, #-8]
    // 0x18d5f54: StoreField: r0->field_b = rZR
    //     0x18d5f54: stur            xzr, [x0, #0xb]
    // 0x18d5f58: r0 = LoadStaticField(0x3a0)
    //     0x18d5f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d5f5c: ldr             x0, [x0, #0x740]
    // 0x18d5f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d5f64: cmp             w0, w16
    // 0x18d5f68: b.ne            #0x18d5f74
    // 0x18d5f6c: r2 = _current
    //     0x18d5f6c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18d5f70: r0 = InitLateStaticField()
    //     0x18d5f70: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18d5f74: mov             x1, x0
    // 0x18d5f78: ldur            x0, [fp, #-8]
    // 0x18d5f7c: StoreField: r0->field_13 = r1
    //     0x18d5f7c: stur            w1, [x0, #0x13]
    // 0x18d5f80: mov             x1, x0
    // 0x18d5f84: r2 = Null
    //     0x18d5f84: mov             x2, NULL
    // 0x18d5f88: r0 = _asyncComplete()
    //     0x18d5f88: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x18d5f8c: ldur            x0, [fp, #-8]
    // 0x18d5f90: LeaveFrame
    //     0x18d5f90: mov             SP, fp
    //     0x18d5f94: ldp             fp, lr, [SP], #0x10
    // 0x18d5f98: ret
    //     0x18d5f98: ret             
    // 0x18d5f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5fa0: b               #0x18d5f34
  }
  _ beginTransactionInContext(/* No info */) {
    // ** addr: 0x1908470, size: 0x54
    // 0x1908470: EnterFrame
    //     0x1908470: stp             fp, lr, [SP, #-0x10]!
    //     0x1908474: mov             fp, SP
    // 0x1908478: CheckStackOverflow
    //     0x1908478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190847c: cmp             SP, x16
    //     0x1908480: b.ls            #0x19084bc
    // 0x1908484: LoadField: r0 = r1->field_1b
    //     0x1908484: ldur            w0, [x1, #0x1b]
    // 0x1908488: DecompressPointer r0
    //     0x1908488: add             x0, x0, HEAP, lsl #32
    // 0x190848c: r1 = LoadClassIdInstr(r0)
    //     0x190848c: ldur            x1, [x0, #-1]
    //     0x1908490: ubfx            x1, x1, #0xc, #0x14
    // 0x1908494: mov             x16, x0
    // 0x1908498: mov             x0, x1
    // 0x190849c: mov             x1, x16
    // 0x19084a0: r0 = GDT[cid_x0 + 0x23bb]()
    //     0x19084a0: movz            x17, #0x23bb
    //     0x19084a4: add             lr, x0, x17
    //     0x19084a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19084ac: blr             lr
    // 0x19084b0: LeaveFrame
    //     0x19084b0: mov             SP, fp
    //     0x19084b4: ldp             fp, lr, [SP], #0x10
    // 0x19084b8: ret
    //     0x19084b8: ret             
    // 0x19084bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19084bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19084c0: b               #0x1908484
  }
  get _ impl(/* No info */) {
    // ** addr: 0x19b15b0, size: 0x50
    // 0x19b15b0: EnterFrame
    //     0x19b15b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19b15b4: mov             fp, SP
    // 0x19b15b8: CheckStackOverflow
    //     0x19b15b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b15bc: cmp             SP, x16
    //     0x19b15c0: b.ls            #0x19b15f8
    // 0x19b15c4: LoadField: r0 = r1->field_1b
    //     0x19b15c4: ldur            w0, [x1, #0x1b]
    // 0x19b15c8: DecompressPointer r0
    //     0x19b15c8: add             x0, x0, HEAP, lsl #32
    // 0x19b15cc: r1 = LoadClassIdInstr(r0)
    //     0x19b15cc: ldur            x1, [x0, #-1]
    //     0x19b15d0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b15d4: mov             x16, x0
    // 0x19b15d8: mov             x0, x1
    // 0x19b15dc: mov             x1, x16
    // 0x19b15e0: r0 = GDT[cid_x0 + -0xf00]()
    //     0x19b15e0: sub             lr, x0, #0xf00
    //     0x19b15e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19b15e8: blr             lr
    // 0x19b15ec: LeaveFrame
    //     0x19b15ec: mov             SP, fp
    //     0x19b15f0: ldp             fp, lr, [SP], #0x10
    // 0x19b15f4: ret
    //     0x19b15f4: ret             
    // 0x19b15f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b15f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b15fc: b               #0x19b15c4
  }
}

// class id: 4805, size: 0x20, field offset: 0x1c
class _BeforeOpeningExecutor extends _BaseExecutor {

  _ ensureOpen(/* No info */) {
    // ** addr: 0x186248c, size: 0x7c
    // 0x186248c: EnterFrame
    //     0x186248c: stp             fp, lr, [SP, #-0x10]!
    //     0x1862490: mov             fp, SP
    // 0x1862494: AllocStack(0x8)
    //     0x1862494: sub             SP, SP, #8
    // 0x1862498: r0 = true
    //     0x1862498: add             x0, NULL, #0x20  ; true
    // 0x186249c: CheckStackOverflow
    //     0x186249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18624a0: cmp             SP, x16
    //     0x18624a4: b.ls            #0x1862500
    // 0x18624a8: StoreField: r1->field_13 = r0
    //     0x18624a8: stur            w0, [x1, #0x13]
    // 0x18624ac: r1 = <bool>
    //     0x18624ac: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x18624b0: r0 = _Future()
    //     0x18624b0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18624b4: stur            x0, [fp, #-8]
    // 0x18624b8: StoreField: r0->field_b = rZR
    //     0x18624b8: stur            xzr, [x0, #0xb]
    // 0x18624bc: r0 = LoadStaticField(0x3a0)
    //     0x18624bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18624c0: ldr             x0, [x0, #0x740]
    // 0x18624c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18624c8: cmp             w0, w16
    // 0x18624cc: b.ne            #0x18624d8
    // 0x18624d0: r2 = _current
    //     0x18624d0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18624d4: r0 = InitLateStaticField()
    //     0x18624d4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18624d8: mov             x1, x0
    // 0x18624dc: ldur            x0, [fp, #-8]
    // 0x18624e0: StoreField: r0->field_13 = r1
    //     0x18624e0: stur            w1, [x0, #0x13]
    // 0x18624e4: mov             x1, x0
    // 0x18624e8: r2 = true
    //     0x18624e8: add             x2, NULL, #0x20  ; true
    // 0x18624ec: r0 = _asyncComplete()
    //     0x18624ec: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x18624f0: ldur            x0, [fp, #-8]
    // 0x18624f4: LeaveFrame
    //     0x18624f4: mov             SP, fp
    //     0x18624f8: ldp             fp, lr, [SP], #0x10
    // 0x18624fc: ret
    //     0x18624fc: ret             
    // 0x1862500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862504: b               #0x18624a8
  }
  _ beginTransactionInContext(/* No info */) {
    // ** addr: 0x1908438, size: 0x38
    // 0x1908438: EnterFrame
    //     0x1908438: stp             fp, lr, [SP, #-0x10]!
    //     0x190843c: mov             fp, SP
    // 0x1908440: CheckStackOverflow
    //     0x1908440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1908444: cmp             SP, x16
    //     0x1908448: b.ls            #0x1908468
    // 0x190844c: LoadField: r0 = r1->field_1b
    //     0x190844c: ldur            w0, [x1, #0x1b]
    // 0x1908450: DecompressPointer r0
    //     0x1908450: add             x0, x0, HEAP, lsl #32
    // 0x1908454: mov             x1, x0
    // 0x1908458: r0 = beginTransactionInContext()
    //     0x1908458: bl              #0x1907e2c  ; [package:drift/src/runtime/executor/helpers/engines.dart] DelegatedDatabase::beginTransactionInContext
    // 0x190845c: LeaveFrame
    //     0x190845c: mov             SP, fp
    //     0x1908460: ldp             fp, lr, [SP], #0x10
    // 0x1908464: ret
    //     0x1908464: ret             
    // 0x1908468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1908468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190846c: b               #0x190844c
  }
  get _ impl(/* No info */) {
    // ** addr: 0x19b159c, size: 0x14
    // 0x19b159c: LoadField: r2 = r1->field_1b
    //     0x19b159c: ldur            w2, [x1, #0x1b]
    // 0x19b15a0: DecompressPointer r2
    //     0x19b15a0: add             x2, x2, HEAP, lsl #32
    // 0x19b15a4: LoadField: r0 = r2->field_1b
    //     0x19b15a4: ldur            w0, [x2, #0x1b]
    // 0x19b15a8: DecompressPointer r0
    //     0x19b15a8: add             x0, x0, HEAP, lsl #32
    // 0x19b15ac: ret
    //     0x19b15ac: ret             
  }
}

// class id: 4806, size: 0x20, field offset: 0x1c
abstract class _TransactionExecutor extends _BaseExecutor
    implements TransactionExecutor {

  _ _checkCanOpen(/* No info */) {
    // ** addr: 0x1862280, size: 0x4c
    // 0x1862280: EnterFrame
    //     0x1862280: stp             fp, lr, [SP, #-0x10]!
    //     0x1862284: mov             fp, SP
    // 0x1862288: r0 = true
    //     0x1862288: add             x0, NULL, #0x20  ; true
    // 0x186228c: StoreField: r1->field_13 = r0
    //     0x186228c: stur            w0, [x1, #0x13]
    // 0x1862290: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1862290: ldur            w0, [x1, #0x17]
    // 0x1862294: DecompressPointer r0
    //     0x1862294: add             x0, x0, HEAP, lsl #32
    // 0x1862298: tbz             w0, #4, #0x18622ac
    // 0x186229c: r0 = Null
    //     0x186229c: mov             x0, NULL
    // 0x18622a0: LeaveFrame
    //     0x18622a0: mov             SP, fp
    //     0x18622a4: ldp             fp, lr, [SP], #0x10
    // 0x18622a8: ret
    //     0x18622a8: ret             
    // 0x18622ac: r0 = StateError()
    //     0x18622ac: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18622b0: mov             x1, x0
    // 0x18622b4: r0 = "A transaction was used after being closed. Please check that you\'re awaiting all database operations inside a `transaction` block."
    //     0x18622b4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a040] "A transaction was used after being closed. Please check that you\'re awaiting all database operations inside a `transaction` block."
    //     0x18622b8: ldr             x0, [x0, #0x40]
    // 0x18622bc: StoreField: r1->field_b = r0
    //     0x18622bc: stur            w0, [x1, #0xb]
    // 0x18622c0: mov             x0, x1
    // 0x18622c4: r0 = Throw()
    //     0x18622c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18622c8: brk             #0
  }
}

// class id: 4808, size: 0x44, field offset: 0x20
class _StatementBasedTransactionExecutor extends _TransactionExecutor {

  _ ensureOpen(/* No info */) {
    // ** addr: 0x18620f4, size: 0x18c
    // 0x18620f4: EnterFrame
    //     0x18620f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18620f8: mov             fp, SP
    // 0x18620fc: AllocStack(0x40)
    //     0x18620fc: sub             SP, SP, #0x40
    // 0x1862100: SetupParameters(_StatementBasedTransactionExecutor this /* r1 => r1, fp-0x8 */)
    //     0x1862100: stur            x1, [fp, #-8]
    // 0x1862104: CheckStackOverflow
    //     0x1862104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862108: cmp             SP, x16
    //     0x186210c: b.ls            #0x1862278
    // 0x1862110: r1 = 2
    //     0x1862110: movz            x1, #0x2
    // 0x1862114: r0 = AllocateContext()
    //     0x1862114: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1862118: mov             x2, x0
    // 0x186211c: ldur            x0, [fp, #-8]
    // 0x1862120: stur            x2, [fp, #-0x10]
    // 0x1862124: StoreField: r2->field_f = r0
    //     0x1862124: stur            w0, [x2, #0xf]
    // 0x1862128: mov             x1, x0
    // 0x186212c: r0 = _checkCanOpen()
    //     0x186212c: bl              #0x1862280  ; [package:drift/src/runtime/executor/helpers/engines.dart] _TransactionExecutor::_checkCanOpen
    // 0x1862130: ldur            x0, [fp, #-8]
    // 0x1862134: LoadField: r1 = r0->field_23
    //     0x1862134: ldur            w1, [x0, #0x23]
    // 0x1862138: DecompressPointer r1
    //     0x1862138: add             x1, x1, HEAP, lsl #32
    // 0x186213c: cmp             w1, NULL
    // 0x1862140: b.ne            #0x1862264
    // 0x1862144: ldur            x2, [fp, #-0x10]
    // 0x1862148: r1 = <bool>
    //     0x1862148: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x186214c: r0 = _Future()
    //     0x186214c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1862150: stur            x0, [fp, #-0x18]
    // 0x1862154: StoreField: r0->field_b = rZR
    //     0x1862154: stur            xzr, [x0, #0xb]
    // 0x1862158: r0 = LoadStaticField(0x3a0)
    //     0x1862158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x186215c: ldr             x0, [x0, #0x740]
    // 0x1862160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1862164: cmp             w0, w16
    // 0x1862168: b.ne            #0x1862174
    // 0x186216c: r2 = _current
    //     0x186216c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1862170: r0 = InitLateStaticField()
    //     0x1862170: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1862174: mov             x1, x0
    // 0x1862178: ldur            x0, [fp, #-0x18]
    // 0x186217c: StoreField: r0->field_13 = r1
    //     0x186217c: stur            w1, [x0, #0x13]
    // 0x1862180: r1 = <bool>
    //     0x1862180: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1862184: r0 = _AsyncCompleter()
    //     0x1862184: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1862188: mov             x3, x0
    // 0x186218c: ldur            x0, [fp, #-0x18]
    // 0x1862190: stur            x3, [fp, #-0x20]
    // 0x1862194: StoreField: r3->field_b = r0
    //     0x1862194: stur            w0, [x3, #0xb]
    // 0x1862198: mov             x0, x3
    // 0x186219c: ldur            x1, [fp, #-8]
    // 0x18621a0: StoreField: r1->field_23 = r0
    //     0x18621a0: stur            w0, [x1, #0x23]
    //     0x18621a4: ldurb           w16, [x1, #-1]
    //     0x18621a8: ldurb           w17, [x0, #-1]
    //     0x18621ac: and             x16, x17, x16, lsr #2
    //     0x18621b0: tst             x16, HEAP, lsr #32
    //     0x18621b4: b.eq            #0x18621bc
    //     0x18621b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18621bc: LoadField: r4 = r1->field_2b
    //     0x18621bc: ldur            w4, [x1, #0x2b]
    // 0x18621c0: DecompressPointer r4
    //     0x18621c0: add             x4, x4, HEAP, lsl #32
    // 0x18621c4: mov             x0, x4
    // 0x18621c8: ldur            x5, [fp, #-0x10]
    // 0x18621cc: stur            x4, [fp, #-0x18]
    // 0x18621d0: StoreField: r5->field_13 = r0
    //     0x18621d0: stur            w0, [x5, #0x13]
    //     0x18621d4: ldurb           w16, [x5, #-1]
    //     0x18621d8: ldurb           w17, [x0, #-1]
    //     0x18621dc: and             x16, x17, x16, lsr #2
    //     0x18621e0: tst             x16, HEAP, lsr #32
    //     0x18621e4: b.eq            #0x18621ec
    //     0x18621e8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18621ec: LoadField: r0 = r4->field_b
    //     0x18621ec: ldur            x0, [x4, #0xb]
    // 0x18621f0: add             x1, x0, #1
    // 0x18621f4: StoreField: r4->field_b = r1
    //     0x18621f4: stur            x1, [x4, #0xb]
    // 0x18621f8: mov             x2, x5
    // 0x18621fc: r1 = Function '<anonymous closure>':.
    //     0x18621fc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a028] AnonymousClosure: (0x1862314), in [package:drift/src/runtime/executor/helpers/engines.dart] _StatementBasedTransactionExecutor::ensureOpen (0x18620f4)
    //     0x1862200: ldr             x1, [x1, #0x28]
    // 0x1862204: r0 = AllocateClosure()
    //     0x1862204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1862208: r16 = <Null?>
    //     0x1862208: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x186220c: ldur            lr, [fp, #-0x18]
    // 0x1862210: stp             lr, x16, [SP, #0x10]
    // 0x1862214: r16 = false
    //     0x1862214: add             x16, NULL, #0x30  ; false
    // 0x1862218: stp             x16, x0, [SP]
    // 0x186221c: r4 = const [0x1, 0x3, 0x3, 0x2, abortIfCancelled, 0x2, null]
    //     0x186221c: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a030] List(7) [0x1, 0x3, 0x3, 0x2, "abortIfCancelled", 0x2, Null]
    //     0x1862220: ldr             x4, [x4, #0x30]
    // 0x1862224: r0 = _synchronized()
    //     0x1862224: bl              #0x17bf914  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::_synchronized
    // 0x1862228: ldur            x2, [fp, #-0x10]
    // 0x186222c: r1 = Function '<anonymous closure>':.
    //     0x186222c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a038] AnonymousClosure: (0x18622cc), in [package:drift/src/runtime/executor/helpers/engines.dart] _StatementBasedTransactionExecutor::ensureOpen (0x18620f4)
    //     0x1862230: ldr             x1, [x1, #0x38]
    // 0x1862234: stur            x0, [fp, #-8]
    // 0x1862238: r0 = AllocateClosure()
    //     0x1862238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x186223c: ldur            x1, [fp, #-8]
    // 0x1862240: r2 = LoadClassIdInstr(r1)
    //     0x1862240: ldur            x2, [x1, #-1]
    //     0x1862244: ubfx            x2, x2, #0xc, #0x14
    // 0x1862248: mov             x16, x0
    // 0x186224c: mov             x0, x2
    // 0x1862250: mov             x2, x16
    // 0x1862254: r0 = GDT[cid_x0 + -0xf5b]()
    //     0x1862254: sub             lr, x0, #0xf5b
    //     0x1862258: ldr             lr, [x21, lr, lsl #3]
    //     0x186225c: blr             lr
    // 0x1862260: ldur            x1, [fp, #-0x20]
    // 0x1862264: LoadField: r0 = r1->field_b
    //     0x1862264: ldur            w0, [x1, #0xb]
    // 0x1862268: DecompressPointer r0
    //     0x1862268: add             x0, x0, HEAP, lsl #32
    // 0x186226c: LeaveFrame
    //     0x186226c: mov             SP, fp
    //     0x1862270: ldp             fp, lr, [SP], #0x10
    // 0x1862274: ret
    //     0x1862274: ret             
    // 0x1862278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186227c: b               #0x1862110
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x18622cc, size: 0x48
    // 0x18622cc: ldr             x2, [SP]
    // 0x18622d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18622d0: ldur            w3, [x2, #0x17]
    // 0x18622d4: DecompressPointer r3
    //     0x18622d4: add             x3, x3, HEAP, lsl #32
    // 0x18622d8: LoadField: r2 = r3->field_13
    //     0x18622d8: ldur            w2, [x3, #0x13]
    // 0x18622dc: DecompressPointer r2
    //     0x18622dc: add             x2, x2, HEAP, lsl #32
    // 0x18622e0: LoadField: r3 = r2->field_b
    //     0x18622e0: ldur            x3, [x2, #0xb]
    // 0x18622e4: sub             x4, x3, #1
    // 0x18622e8: StoreField: r2->field_b = r4
    //     0x18622e8: stur            x4, [x2, #0xb]
    // 0x18622ec: r0 = BoxInt64Instr(r3)
    //     0x18622ec: sbfiz           x0, x3, #1, #0x1f
    //     0x18622f0: cmp             x3, x0, asr #1
    //     0x18622f4: b.eq            #0x1862310
    //     0x18622f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18622fc: mov             fp, SP
    //     0x1862300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1862304: mov             SP, fp
    //     0x1862308: ldp             fp, lr, [SP], #0x10
    //     0x186230c: stur            x3, [x0, #7]
    // 0x1862310: ret
    //     0x1862310: ret             
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1862314, size: 0x124
    // 0x1862314: EnterFrame
    //     0x1862314: stp             fp, lr, [SP, #-0x10]!
    //     0x1862318: mov             fp, SP
    // 0x186231c: AllocStack(0x70)
    //     0x186231c: sub             SP, SP, #0x70
    // 0x1862320: SetupParameters(_StatementBasedTransactionExecutor this /* r1 */)
    //     0x1862320: stur            NULL, [fp, #-8]
    //     0x1862324: movz            x0, #0
    //     0x1862328: add             x1, fp, w0, sxtw #2
    //     0x186232c: ldr             x1, [x1, #0x10]
    //     0x1862330: ldur            w2, [x1, #0x17]
    //     0x1862334: add             x2, x2, HEAP, lsl #32
    //     0x1862338: stur            x2, [fp, #-0x60]
    // 0x186233c: CheckStackOverflow
    //     0x186233c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862340: cmp             SP, x16
    //     0x1862344: b.ls            #0x1862428
    // 0x1862348: InitAsync() -> Future<Null?>
    //     0x1862348: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0x186234c: bl              #0xac251c  ; InitAsyncStub
    // 0x1862350: ldur            x0, [fp, #-0x60]
    // 0x1862354: r0 = checkIfCancelled()
    //     0x1862354: bl              #0xa30358  ; [package:drift/src/runtime/cancellation_zone.dart] ::checkIfCancelled
    // 0x1862358: ldur            x0, [fp, #-0x60]
    // 0x186235c: LoadField: r1 = r0->field_f
    //     0x186235c: ldur            w1, [x0, #0xf]
    // 0x1862360: DecompressPointer r1
    //     0x1862360: add             x1, x1, HEAP, lsl #32
    // 0x1862364: LoadField: r2 = r1->field_37
    //     0x1862364: ldur            w2, [x1, #0x37]
    // 0x1862368: DecompressPointer r2
    //     0x1862368: add             x2, x2, HEAP, lsl #32
    // 0x186236c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x186236c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1862370: r0 = runCustom()
    //     0x1862370: bl              #0x17e996c  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::runCustom
    // 0x1862374: mov             x1, x0
    // 0x1862378: stur            x1, [fp, #-0x68]
    // 0x186237c: r0 = Await()
    //     0x186237c: bl              #0xac22d8  ; AwaitStub
    // 0x1862380: ldur            x0, [fp, #-0x60]
    // 0x1862384: LoadField: r1 = r0->field_f
    //     0x1862384: ldur            w1, [x0, #0xf]
    // 0x1862388: DecompressPointer r1
    //     0x1862388: add             x1, x1, HEAP, lsl #32
    // 0x186238c: LoadField: r2 = r1->field_23
    //     0x186238c: ldur            w2, [x1, #0x23]
    // 0x1862390: DecompressPointer r2
    //     0x1862390: add             x2, x2, HEAP, lsl #32
    // 0x1862394: cmp             w2, NULL
    // 0x1862398: b.eq            #0x1862430
    // 0x186239c: r16 = true
    //     0x186239c: add             x16, NULL, #0x20  ; true
    // 0x18623a0: str             x16, [SP]
    // 0x18623a4: mov             x1, x2
    // 0x18623a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18623a8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18623ac: r0 = complete()
    //     0x18623ac: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x18623b0: b               #0x18623f8
    // 0x18623b4: sub             SP, fp, #0x70
    // 0x18623b8: ldur            x3, [fp, #-0x60]
    // 0x18623bc: mov             x2, x0
    // 0x18623c0: LoadField: r0 = r3->field_f
    //     0x18623c0: ldur            w0, [x3, #0xf]
    // 0x18623c4: DecompressPointer r0
    //     0x18623c4: add             x0, x0, HEAP, lsl #32
    // 0x18623c8: LoadField: r4 = r0->field_23
    //     0x18623c8: ldur            w4, [x0, #0x23]
    // 0x18623cc: DecompressPointer r4
    //     0x18623cc: add             x4, x4, HEAP, lsl #32
    // 0x18623d0: cmp             w4, NULL
    // 0x18623d4: b.eq            #0x1862434
    // 0x18623d8: str             x1, [SP]
    // 0x18623dc: mov             x1, x4
    // 0x18623e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18623e0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18623e4: r0 = completeError()
    //     0x18623e4: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x18623e8: ldur            x0, [fp, #-0x60]
    // 0x18623ec: LoadField: r1 = r0->field_f
    //     0x18623ec: ldur            w1, [x0, #0xf]
    // 0x18623f0: DecompressPointer r1
    //     0x18623f0: add             x1, x1, HEAP, lsl #32
    // 0x18623f4: r0 = _release()
    //     0x18623f4: bl              #0x1862438  ; [package:drift/src/runtime/executor/helpers/engines.dart] _StatementBasedTransactionExecutor::_release
    // 0x18623f8: ldur            x1, [fp, #-0x60]
    // 0x18623fc: LoadField: r0 = r1->field_f
    //     0x18623fc: ldur            w0, [x1, #0xf]
    // 0x1862400: DecompressPointer r0
    //     0x1862400: add             x0, x0, HEAP, lsl #32
    // 0x1862404: LoadField: r2 = r0->field_27
    //     0x1862404: ldur            w2, [x0, #0x27]
    // 0x1862408: DecompressPointer r2
    //     0x1862408: add             x2, x2, HEAP, lsl #32
    // 0x186240c: LoadField: r3 = r2->field_b
    //     0x186240c: ldur            w3, [x2, #0xb]
    // 0x1862410: DecompressPointer r3
    //     0x1862410: add             x3, x3, HEAP, lsl #32
    // 0x1862414: mov             x0, x3
    // 0x1862418: stur            x3, [fp, #-0x68]
    // 0x186241c: r0 = Await()
    //     0x186241c: bl              #0xac22d8  ; AwaitStub
    // 0x1862420: r0 = Null
    //     0x1862420: mov             x0, NULL
    // 0x1862424: r0 = ReturnAsyncNotFuture()
    //     0x1862424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1862428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186242c: b               #0x1862348
    // 0x1862430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1862430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1862434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1862434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _release(/* No info */) {
    // ** addr: 0x1862438, size: 0x54
    // 0x1862438: EnterFrame
    //     0x1862438: stp             fp, lr, [SP, #-0x10]!
    //     0x186243c: mov             fp, SP
    // 0x1862440: AllocStack(0x8)
    //     0x1862440: sub             SP, SP, #8
    // 0x1862444: SetupParameters(_StatementBasedTransactionExecutor this /* r1 => r0, fp-0x8 */)
    //     0x1862444: mov             x0, x1
    //     0x1862448: stur            x1, [fp, #-8]
    // 0x186244c: CheckStackOverflow
    //     0x186244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862450: cmp             SP, x16
    //     0x1862454: b.ls            #0x1862484
    // 0x1862458: LoadField: r1 = r0->field_27
    //     0x1862458: ldur            w1, [x0, #0x27]
    // 0x186245c: DecompressPointer r1
    //     0x186245c: add             x1, x1, HEAP, lsl #32
    // 0x1862460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1862460: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1862464: r0 = complete()
    //     0x1862464: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1862468: ldur            x2, [fp, #-8]
    // 0x186246c: r1 = true
    //     0x186246c: add             x1, NULL, #0x20  ; true
    // 0x1862470: ArrayStore: r2[0] = r1  ; List_4
    //     0x1862470: stur            w1, [x2, #0x17]
    // 0x1862474: r0 = Null
    //     0x1862474: mov             x0, NULL
    // 0x1862478: LeaveFrame
    //     0x1862478: mov             SP, fp
    //     0x186247c: ldp             fp, lr, [SP], #0x10
    // 0x1862480: ret
    //     0x1862480: ret             
    // 0x1862484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862488: b               #0x1862458
  }
  _ _StatementBasedTransactionExecutor(/* No info */) {
    // ** addr: 0x1907e84, size: 0x15c
    // 0x1907e84: EnterFrame
    //     0x1907e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1907e88: mov             fp, SP
    // 0x1907e8c: AllocStack(0x20)
    //     0x1907e8c: sub             SP, SP, #0x20
    // 0x1907e90: SetupParameters(_StatementBasedTransactionExecutor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1907e90: mov             x0, x3
    //     0x1907e94: stur            x3, [fp, #-0x18]
    //     0x1907e98: mov             x3, x1
    //     0x1907e9c: stur            x1, [fp, #-8]
    //     0x1907ea0: stur            x2, [fp, #-0x10]
    // 0x1907ea4: CheckStackOverflow
    //     0x1907ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907ea8: cmp             SP, x16
    //     0x1907eac: b.ls            #0x1907fd8
    // 0x1907eb0: r1 = <void?>
    //     0x1907eb0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1907eb4: r0 = _Future()
    //     0x1907eb4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1907eb8: stur            x0, [fp, #-0x20]
    // 0x1907ebc: StoreField: r0->field_b = rZR
    //     0x1907ebc: stur            xzr, [x0, #0xb]
    // 0x1907ec0: r0 = LoadStaticField(0x3a0)
    //     0x1907ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1907ec4: ldr             x0, [x0, #0x740]
    // 0x1907ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1907ecc: cmp             w0, w16
    // 0x1907ed0: b.ne            #0x1907edc
    // 0x1907ed4: r2 = _current
    //     0x1907ed4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1907ed8: r0 = InitLateStaticField()
    //     0x1907ed8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1907edc: mov             x1, x0
    // 0x1907ee0: ldur            x0, [fp, #-0x20]
    // 0x1907ee4: StoreField: r0->field_13 = r1
    //     0x1907ee4: stur            w1, [x0, #0x13]
    // 0x1907ee8: r1 = <void?>
    //     0x1907ee8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1907eec: r0 = _AsyncCompleter()
    //     0x1907eec: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1907ef0: mov             x1, x0
    // 0x1907ef4: ldur            x0, [fp, #-0x20]
    // 0x1907ef8: StoreField: r1->field_b = r0
    //     0x1907ef8: stur            w0, [x1, #0xb]
    // 0x1907efc: mov             x0, x1
    // 0x1907f00: ldur            x1, [fp, #-8]
    // 0x1907f04: StoreField: r1->field_27 = r0
    //     0x1907f04: stur            w0, [x1, #0x27]
    //     0x1907f08: ldurb           w16, [x1, #-1]
    //     0x1907f0c: ldurb           w17, [x0, #-1]
    //     0x1907f10: and             x16, x17, x16, lsr #2
    //     0x1907f14: tst             x16, HEAP, lsr #32
    //     0x1907f18: b.eq            #0x1907f20
    //     0x1907f1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1907f20: ldur            x0, [fp, #-0x18]
    // 0x1907f24: StoreField: r1->field_2b = r0
    //     0x1907f24: stur            w0, [x1, #0x2b]
    //     0x1907f28: ldurb           w16, [x1, #-1]
    //     0x1907f2c: ldurb           w17, [x0, #-1]
    //     0x1907f30: and             x16, x17, x16, lsr #2
    //     0x1907f34: tst             x16, HEAP, lsr #32
    //     0x1907f38: b.eq            #0x1907f40
    //     0x1907f3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1907f40: r0 = Instance_NoTransactionDelegate
    //     0x1907f40: add             x0, PP, #0x45, lsl #12  ; [pp+0x45178] Obj!NoTransactionDelegate@1535f61
    //     0x1907f44: ldr             x0, [x0, #0x178]
    // 0x1907f48: StoreField: r1->field_1f = r0
    //     0x1907f48: stur            w0, [x1, #0x1f]
    // 0x1907f4c: r0 = "BEGIN TRANSACTION"
    //     0x1907f4c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45180] "BEGIN TRANSACTION"
    //     0x1907f50: ldr             x0, [x0, #0x180]
    // 0x1907f54: StoreField: r1->field_37 = r0
    //     0x1907f54: stur            w0, [x1, #0x37]
    // 0x1907f58: r0 = "COMMIT TRANSACTION"
    //     0x1907f58: add             x0, PP, #0x45, lsl #12  ; [pp+0x45188] "COMMIT TRANSACTION"
    //     0x1907f5c: ldr             x0, [x0, #0x188]
    // 0x1907f60: StoreField: r1->field_3b = r0
    //     0x1907f60: stur            w0, [x1, #0x3b]
    // 0x1907f64: r0 = "ROLLBACK TRANSACTION"
    //     0x1907f64: add             x0, PP, #0x45, lsl #12  ; [pp+0x45190] "ROLLBACK TRANSACTION"
    //     0x1907f68: ldr             x0, [x0, #0x190]
    // 0x1907f6c: StoreField: r1->field_3f = r0
    //     0x1907f6c: stur            w0, [x1, #0x3f]
    // 0x1907f70: StoreField: r1->field_2f = rZR
    //     0x1907f70: stur            xzr, [x1, #0x2f]
    // 0x1907f74: ldur            x0, [fp, #-0x10]
    // 0x1907f78: StoreField: r1->field_1b = r0
    //     0x1907f78: stur            w0, [x1, #0x1b]
    //     0x1907f7c: ldurb           w16, [x1, #-1]
    //     0x1907f80: ldurb           w17, [x0, #-1]
    //     0x1907f84: and             x16, x17, x16, lsr #2
    //     0x1907f88: tst             x16, HEAP, lsr #32
    //     0x1907f8c: b.eq            #0x1907f94
    //     0x1907f90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1907f94: StoreField: r1->field_b = rZR
    //     0x1907f94: stur            xzr, [x1, #0xb]
    // 0x1907f98: r0 = false
    //     0x1907f98: add             x0, NULL, #0x30  ; false
    // 0x1907f9c: StoreField: r1->field_13 = r0
    //     0x1907f9c: stur            w0, [x1, #0x13]
    // 0x1907fa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1907fa0: stur            w0, [x1, #0x17]
    // 0x1907fa4: r0 = Lock()
    //     0x1907fa4: bl              #0xa308e8  ; AllocateLockStub -> Lock (size=0xc)
    // 0x1907fa8: ldur            x1, [fp, #-8]
    // 0x1907fac: StoreField: r1->field_7 = r0
    //     0x1907fac: stur            w0, [x1, #7]
    //     0x1907fb0: ldurb           w16, [x1, #-1]
    //     0x1907fb4: ldurb           w17, [x0, #-1]
    //     0x1907fb8: and             x16, x17, x16, lsr #2
    //     0x1907fbc: tst             x16, HEAP, lsr #32
    //     0x1907fc0: b.eq            #0x1907fc8
    //     0x1907fc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1907fc8: r0 = Null
    //     0x1907fc8: mov             x0, NULL
    // 0x1907fcc: LeaveFrame
    //     0x1907fcc: mov             SP, fp
    //     0x1907fd0: ldp             fp, lr, [SP], #0x10
    // 0x1907fd4: ret
    //     0x1907fd4: ret             
    // 0x1907fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907fdc: b               #0x1907eb0
  }
  _ beginTransactionInContext(/* No info */) {
    // ** addr: 0x1908190, size: 0x6c
    // 0x1908190: EnterFrame
    //     0x1908190: stp             fp, lr, [SP, #-0x10]!
    //     0x1908194: mov             fp, SP
    // 0x1908198: AllocStack(0x18)
    //     0x1908198: sub             SP, SP, #0x18
    // 0x190819c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x190819c: mov             x3, x2
    //     0x19081a0: stur            x2, [fp, #-0x18]
    // 0x19081a4: CheckStackOverflow
    //     0x19081a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19081a8: cmp             SP, x16
    //     0x19081ac: b.ls            #0x19081f4
    // 0x19081b0: LoadField: r2 = r1->field_1b
    //     0x19081b0: ldur            w2, [x1, #0x1b]
    // 0x19081b4: DecompressPointer r2
    //     0x19081b4: add             x2, x2, HEAP, lsl #32
    // 0x19081b8: stur            x2, [fp, #-0x10]
    // 0x19081bc: LoadField: r0 = r1->field_2f
    //     0x19081bc: ldur            x0, [x1, #0x2f]
    // 0x19081c0: add             x5, x0, #1
    // 0x19081c4: stur            x5, [fp, #-8]
    // 0x19081c8: r0 = _StatementBasedTransactionExecutor()
    //     0x19081c8: bl              #0x1908184  ; Allocate_StatementBasedTransactionExecutorStub -> _StatementBasedTransactionExecutor (size=0x44)
    // 0x19081cc: mov             x1, x0
    // 0x19081d0: ldur            x2, [fp, #-0x10]
    // 0x19081d4: ldur            x3, [fp, #-0x18]
    // 0x19081d8: ldur            x5, [fp, #-8]
    // 0x19081dc: stur            x0, [fp, #-0x10]
    // 0x19081e0: r0 = _StatementBasedTransactionExecutor.nested()
    //     0x19081e0: bl              #0x19081fc  ; [package:drift/src/runtime/executor/helpers/engines.dart] _StatementBasedTransactionExecutor::_StatementBasedTransactionExecutor.nested
    // 0x19081e4: ldur            x0, [fp, #-0x10]
    // 0x19081e8: LeaveFrame
    //     0x19081e8: mov             SP, fp
    //     0x19081ec: ldp             fp, lr, [SP], #0x10
    // 0x19081f0: ret
    //     0x19081f0: ret             
    // 0x19081f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19081f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19081f8: b               #0x19081b0
  }
  _ _StatementBasedTransactionExecutor.nested(/* No info */) {
    // ** addr: 0x19081fc, size: 0x1d0
    // 0x19081fc: EnterFrame
    //     0x19081fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1908200: mov             fp, SP
    // 0x1908204: AllocStack(0x28)
    //     0x1908204: sub             SP, SP, #0x28
    // 0x1908208: SetupParameters(_StatementBasedTransactionExecutor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1908208: mov             x0, x3
    //     0x190820c: stur            x3, [fp, #-0x18]
    //     0x1908210: mov             x3, x1
    //     0x1908214: stur            x1, [fp, #-8]
    //     0x1908218: stur            x2, [fp, #-0x10]
    //     0x190821c: stur            x5, [fp, #-0x20]
    // 0x1908220: CheckStackOverflow
    //     0x1908220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1908224: cmp             SP, x16
    //     0x1908228: b.ls            #0x19083c4
    // 0x190822c: r1 = <void?>
    //     0x190822c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1908230: r0 = _Future()
    //     0x1908230: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1908234: stur            x0, [fp, #-0x28]
    // 0x1908238: StoreField: r0->field_b = rZR
    //     0x1908238: stur            xzr, [x0, #0xb]
    // 0x190823c: r0 = LoadStaticField(0x3a0)
    //     0x190823c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1908240: ldr             x0, [x0, #0x740]
    // 0x1908244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1908248: cmp             w0, w16
    // 0x190824c: b.ne            #0x1908258
    // 0x1908250: r2 = _current
    //     0x1908250: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1908254: r0 = InitLateStaticField()
    //     0x1908254: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1908258: mov             x1, x0
    // 0x190825c: ldur            x0, [fp, #-0x28]
    // 0x1908260: StoreField: r0->field_13 = r1
    //     0x1908260: stur            w1, [x0, #0x13]
    // 0x1908264: r1 = <void?>
    //     0x1908264: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1908268: r0 = _AsyncCompleter()
    //     0x1908268: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x190826c: mov             x1, x0
    // 0x1908270: ldur            x0, [fp, #-0x28]
    // 0x1908274: StoreField: r1->field_b = r0
    //     0x1908274: stur            w0, [x1, #0xb]
    // 0x1908278: mov             x0, x1
    // 0x190827c: ldur            x2, [fp, #-8]
    // 0x1908280: StoreField: r2->field_27 = r0
    //     0x1908280: stur            w0, [x2, #0x27]
    //     0x1908284: ldurb           w16, [x2, #-1]
    //     0x1908288: ldurb           w17, [x0, #-1]
    //     0x190828c: and             x16, x17, x16, lsr #2
    //     0x1908290: tst             x16, HEAP, lsr #32
    //     0x1908294: b.eq            #0x190829c
    //     0x1908298: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x190829c: ldur            x0, [fp, #-0x18]
    // 0x19082a0: StoreField: r2->field_2b = r0
    //     0x19082a0: stur            w0, [x2, #0x2b]
    //     0x19082a4: ldurb           w16, [x2, #-1]
    //     0x19082a8: ldurb           w17, [x0, #-1]
    //     0x19082ac: and             x16, x17, x16, lsr #2
    //     0x19082b0: tst             x16, HEAP, lsr #32
    //     0x19082b4: b.eq            #0x19082bc
    //     0x19082b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19082bc: r0 = Instance_NoTransactionDelegate
    //     0x19082bc: add             x0, PP, #0x45, lsl #12  ; [pp+0x45178] Obj!NoTransactionDelegate@1535f61
    //     0x19082c0: ldr             x0, [x0, #0x178]
    // 0x19082c4: StoreField: r2->field_1f = r0
    //     0x19082c4: stur            w0, [x2, #0x1f]
    // 0x19082c8: ldur            x3, [fp, #-0x20]
    // 0x19082cc: StoreField: r2->field_2f = r3
    //     0x19082cc: stur            x3, [x2, #0x2f]
    // 0x19082d0: r0 = BoxInt64Instr(r3)
    //     0x19082d0: sbfiz           x0, x3, #1, #0x1f
    //     0x19082d4: cmp             x3, x0, asr #1
    //     0x19082d8: b.eq            #0x19082e4
    //     0x19082dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19082e0: stur            x3, [x0, #7]
    // 0x19082e4: mov             x1, x0
    // 0x19082e8: stur            x0, [fp, #-0x18]
    // 0x19082ec: r0 = _defaultSavepoint()
    //     0x19082ec: bl              #0x1908128  ; [package:drift/src/runtime/executor/helpers/delegates.dart] ::_defaultSavepoint
    // 0x19082f0: ldur            x2, [fp, #-8]
    // 0x19082f4: StoreField: r2->field_37 = r0
    //     0x19082f4: stur            w0, [x2, #0x37]
    //     0x19082f8: ldurb           w16, [x2, #-1]
    //     0x19082fc: ldurb           w17, [x0, #-1]
    //     0x1908300: and             x16, x17, x16, lsr #2
    //     0x1908304: tst             x16, HEAP, lsr #32
    //     0x1908308: b.eq            #0x1908310
    //     0x190830c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1908310: ldur            x1, [fp, #-0x18]
    // 0x1908314: r0 = _defaultRelease()
    //     0x1908314: bl              #0x190809c  ; [package:drift/src/runtime/executor/helpers/delegates.dart] ::_defaultRelease
    // 0x1908318: ldur            x2, [fp, #-8]
    // 0x190831c: StoreField: r2->field_3b = r0
    //     0x190831c: stur            w0, [x2, #0x3b]
    //     0x1908320: ldurb           w16, [x2, #-1]
    //     0x1908324: ldurb           w17, [x0, #-1]
    //     0x1908328: and             x16, x17, x16, lsr #2
    //     0x190832c: tst             x16, HEAP, lsr #32
    //     0x1908330: b.eq            #0x1908338
    //     0x1908334: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1908338: ldur            x1, [fp, #-0x18]
    // 0x190833c: r0 = _defaultRollbackToSavepoint()
    //     0x190833c: bl              #0x1908010  ; [package:drift/src/runtime/executor/helpers/delegates.dart] ::_defaultRollbackToSavepoint
    // 0x1908340: ldur            x1, [fp, #-8]
    // 0x1908344: StoreField: r1->field_3f = r0
    //     0x1908344: stur            w0, [x1, #0x3f]
    //     0x1908348: ldurb           w16, [x1, #-1]
    //     0x190834c: ldurb           w17, [x0, #-1]
    //     0x1908350: and             x16, x17, x16, lsr #2
    //     0x1908354: tst             x16, HEAP, lsr #32
    //     0x1908358: b.eq            #0x1908360
    //     0x190835c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1908360: ldur            x0, [fp, #-0x10]
    // 0x1908364: StoreField: r1->field_1b = r0
    //     0x1908364: stur            w0, [x1, #0x1b]
    //     0x1908368: ldurb           w16, [x1, #-1]
    //     0x190836c: ldurb           w17, [x0, #-1]
    //     0x1908370: and             x16, x17, x16, lsr #2
    //     0x1908374: tst             x16, HEAP, lsr #32
    //     0x1908378: b.eq            #0x1908380
    //     0x190837c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1908380: StoreField: r1->field_b = rZR
    //     0x1908380: stur            xzr, [x1, #0xb]
    // 0x1908384: r0 = false
    //     0x1908384: add             x0, NULL, #0x30  ; false
    // 0x1908388: StoreField: r1->field_13 = r0
    //     0x1908388: stur            w0, [x1, #0x13]
    // 0x190838c: ArrayStore: r1[0] = r0  ; List_4
    //     0x190838c: stur            w0, [x1, #0x17]
    // 0x1908390: r0 = Lock()
    //     0x1908390: bl              #0xa308e8  ; AllocateLockStub -> Lock (size=0xc)
    // 0x1908394: ldur            x1, [fp, #-8]
    // 0x1908398: StoreField: r1->field_7 = r0
    //     0x1908398: stur            w0, [x1, #7]
    //     0x190839c: ldurb           w16, [x1, #-1]
    //     0x19083a0: ldurb           w17, [x0, #-1]
    //     0x19083a4: and             x16, x17, x16, lsr #2
    //     0x19083a8: tst             x16, HEAP, lsr #32
    //     0x19083ac: b.eq            #0x19083b4
    //     0x19083b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19083b4: r0 = Null
    //     0x19083b4: mov             x0, NULL
    // 0x19083b8: LeaveFrame
    //     0x19083b8: mov             SP, fp
    //     0x19083bc: ldp             fp, lr, [SP], #0x10
    // 0x19083c0: ret
    //     0x19083c0: ret             
    // 0x19083c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19083c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19083c8: b               #0x190822c
  }
  _ rollback(/* No info */) async {
    // ** addr: 0x19ade68, size: 0xac
    // 0x19ade68: EnterFrame
    //     0x19ade68: stp             fp, lr, [SP, #-0x10]!
    //     0x19ade6c: mov             fp, SP
    // 0x19ade70: AllocStack(0x68)
    //     0x19ade70: sub             SP, SP, #0x68
    // 0x19ade74: SetupParameters(_StatementBasedTransactionExecutor this /* r1 => r1, fp-0x50 */)
    //     0x19ade74: stur            NULL, [fp, #-8]
    //     0x19ade78: stur            x1, [fp, #-0x50]
    // 0x19ade7c: CheckStackOverflow
    //     0x19ade7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ade80: cmp             SP, x16
    //     0x19ade84: b.ls            #0x19adf0c
    // 0x19ade88: InitAsync() -> Future<void?>
    //     0x19ade88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19ade8c: bl              #0xac251c  ; InitAsyncStub
    // 0x19ade90: ldur            x0, [fp, #-0x50]
    // 0x19ade94: LoadField: r1 = r0->field_13
    //     0x19ade94: ldur            w1, [x0, #0x13]
    // 0x19ade98: DecompressPointer r1
    //     0x19ade98: add             x1, x1, HEAP, lsl #32
    // 0x19ade9c: tbz             w1, #4, #0x19adea8
    // 0x19adea0: r0 = Null
    //     0x19adea0: mov             x0, NULL
    // 0x19adea4: r0 = ReturnAsyncNotFuture()
    //     0x19adea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19adea8: LoadField: r2 = r0->field_3f
    //     0x19adea8: ldur            w2, [x0, #0x3f]
    // 0x19adeac: DecompressPointer r2
    //     0x19adeac: add             x2, x2, HEAP, lsl #32
    // 0x19adeb0: r16 = const []
    //     0x19adeb0: ldr             x16, [PP, #0x6d68]  ; [pp+0x6d68] List<Object?>(0)
    // 0x19adeb4: str             x16, [SP]
    // 0x19adeb8: mov             x1, x0
    // 0x19adebc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19adebc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19adec0: r0 = runCustom()
    //     0x19adec0: bl              #0x17e996c  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::runCustom
    // 0x19adec4: mov             x1, x0
    // 0x19adec8: stur            x1, [fp, #-0x58]
    // 0x19adecc: r0 = Await()
    //     0x19adecc: bl              #0xac22d8  ; AwaitStub
    // 0x19aded0: ldur            x1, [fp, #-0x50]
    // 0x19aded4: r0 = _release()
    //     0x19aded4: bl              #0x1862438  ; [package:drift/src/runtime/executor/helpers/engines.dart] _StatementBasedTransactionExecutor::_release
    // 0x19aded8: r0 = Null
    //     0x19aded8: mov             x0, NULL
    // 0x19adedc: r0 = ReturnAsyncNotFuture()
    //     0x19adedc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19adee0: sub             SP, fp, #0x68
    // 0x19adee4: mov             x2, x0
    // 0x19adee8: stur            x0, [fp, #-0x58]
    // 0x19adeec: mov             x0, x1
    // 0x19adef0: stur            x1, [fp, #-0x60]
    // 0x19adef4: ldur            x1, [fp, #-0x50]
    // 0x19adef8: r0 = _release()
    //     0x19adef8: bl              #0x1862438  ; [package:drift/src/runtime/executor/helpers/engines.dart] _StatementBasedTransactionExecutor::_release
    // 0x19adefc: ldur            x0, [fp, #-0x58]
    // 0x19adf00: ldur            x1, [fp, #-0x60]
    // 0x19adf04: r0 = ReThrow()
    //     0x19adf04: bl              #0x1a64e90  ; ReThrowStub
    // 0x19adf08: brk             #0
    // 0x19adf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19adf0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19adf10: b               #0x19ade88
  }
  _ send(/* No info */) async {
    // ** addr: 0x19ae1c0, size: 0x80
    // 0x19ae1c0: EnterFrame
    //     0x19ae1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ae1c4: mov             fp, SP
    // 0x19ae1c8: AllocStack(0x20)
    //     0x19ae1c8: sub             SP, SP, #0x20
    // 0x19ae1cc: SetupParameters(_StatementBasedTransactionExecutor this /* r1 => r1, fp-0x10 */)
    //     0x19ae1cc: stur            NULL, [fp, #-8]
    //     0x19ae1d0: stur            x1, [fp, #-0x10]
    // 0x19ae1d4: CheckStackOverflow
    //     0x19ae1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ae1d8: cmp             SP, x16
    //     0x19ae1dc: b.ls            #0x19ae238
    // 0x19ae1e0: InitAsync() -> Future<void?>
    //     0x19ae1e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x19ae1e4: bl              #0xac251c  ; InitAsyncStub
    // 0x19ae1e8: ldur            x0, [fp, #-0x10]
    // 0x19ae1ec: LoadField: r1 = r0->field_13
    //     0x19ae1ec: ldur            w1, [x0, #0x13]
    // 0x19ae1f0: DecompressPointer r1
    //     0x19ae1f0: add             x1, x1, HEAP, lsl #32
    // 0x19ae1f4: tbz             w1, #4, #0x19ae200
    // 0x19ae1f8: r0 = Null
    //     0x19ae1f8: mov             x0, NULL
    // 0x19ae1fc: r0 = ReturnAsyncNotFuture()
    //     0x19ae1fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19ae200: LoadField: r2 = r0->field_3b
    //     0x19ae200: ldur            w2, [x0, #0x3b]
    // 0x19ae204: DecompressPointer r2
    //     0x19ae204: add             x2, x2, HEAP, lsl #32
    // 0x19ae208: r16 = const []
    //     0x19ae208: ldr             x16, [PP, #0x6d68]  ; [pp+0x6d68] List<Object?>(0)
    // 0x19ae20c: str             x16, [SP]
    // 0x19ae210: mov             x1, x0
    // 0x19ae214: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19ae214: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19ae218: r0 = runCustom()
    //     0x19ae218: bl              #0x17e996c  ; [package:drift/src/runtime/executor/helpers/engines.dart] _BaseExecutor::runCustom
    // 0x19ae21c: mov             x1, x0
    // 0x19ae220: stur            x1, [fp, #-0x18]
    // 0x19ae224: r0 = Await()
    //     0x19ae224: bl              #0xac22d8  ; AwaitStub
    // 0x19ae228: ldur            x1, [fp, #-0x10]
    // 0x19ae22c: r0 = _release()
    //     0x19ae22c: bl              #0x1862438  ; [package:drift/src/runtime/executor/helpers/engines.dart] _StatementBasedTransactionExecutor::_release
    // 0x19ae230: r0 = Null
    //     0x19ae230: mov             x0, NULL
    // 0x19ae234: r0 = ReturnAsyncNotFuture()
    //     0x19ae234: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x19ae238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ae238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ae23c: b               #0x19ae1e0
  }
}

// class id: 4809, size: 0x30, field offset: 0x1c
abstract class DelegatedDatabase extends _BaseExecutor {

  _ DelegatedDatabase(/* No info */) {
    // ** addr: 0xa30840, size: 0xa8
    // 0xa30840: EnterFrame
    //     0xa30840: stp             fp, lr, [SP, #-0x10]!
    //     0xa30844: mov             fp, SP
    // 0xa30848: AllocStack(0x10)
    //     0xa30848: sub             SP, SP, #0x10
    // 0xa3084c: SetupParameters(DelegatedDatabase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa3084c: mov             x0, x2
    //     0xa30850: stur            x1, [fp, #-8]
    //     0xa30854: stur            x2, [fp, #-0x10]
    // 0xa30858: r0 = Lock()
    //     0xa30858: bl              #0xa308e8  ; AllocateLockStub -> Lock (size=0xc)
    // 0xa3085c: ldur            x1, [fp, #-8]
    // 0xa30860: StoreField: r1->field_2b = r0
    //     0xa30860: stur            w0, [x1, #0x2b]
    //     0xa30864: ldurb           w16, [x1, #-1]
    //     0xa30868: ldurb           w17, [x0, #-1]
    //     0xa3086c: and             x16, x17, x16, lsr #2
    //     0xa30870: tst             x16, HEAP, lsr #32
    //     0xa30874: b.eq            #0xa3087c
    //     0xa30878: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa3087c: ldur            x0, [fp, #-0x10]
    // 0xa30880: StoreField: r1->field_1b = r0
    //     0xa30880: stur            w0, [x1, #0x1b]
    //     0xa30884: ldurb           w16, [x1, #-1]
    //     0xa30888: ldurb           w17, [x0, #-1]
    //     0xa3088c: and             x16, x17, x16, lsr #2
    //     0xa30890: tst             x16, HEAP, lsr #32
    //     0xa30894: b.eq            #0xa3089c
    //     0xa30898: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa3089c: r0 = false
    //     0xa3089c: add             x0, NULL, #0x30  ; false
    // 0xa308a0: StoreField: r1->field_27 = r0
    //     0xa308a0: stur            w0, [x1, #0x27]
    // 0xa308a4: StoreField: r1->field_23 = r0
    //     0xa308a4: stur            w0, [x1, #0x23]
    // 0xa308a8: StoreField: r1->field_b = rZR
    //     0xa308a8: stur            xzr, [x1, #0xb]
    // 0xa308ac: StoreField: r1->field_13 = r0
    //     0xa308ac: stur            w0, [x1, #0x13]
    // 0xa308b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa308b0: stur            w0, [x1, #0x17]
    // 0xa308b4: r0 = Lock()
    //     0xa308b4: bl              #0xa308e8  ; AllocateLockStub -> Lock (size=0xc)
    // 0xa308b8: ldur            x1, [fp, #-8]
    // 0xa308bc: StoreField: r1->field_7 = r0
    //     0xa308bc: stur            w0, [x1, #7]
    //     0xa308c0: ldurb           w16, [x1, #-1]
    //     0xa308c4: ldurb           w17, [x0, #-1]
    //     0xa308c8: and             x16, x17, x16, lsr #2
    //     0xa308cc: tst             x16, HEAP, lsr #32
    //     0xa308d0: b.eq            #0xa308d8
    //     0xa308d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa308d8: r0 = Null
    //     0xa308d8: mov             x0, NULL
    // 0xa308dc: LeaveFrame
    //     0xa308dc: mov             SP, fp
    //     0xa308e0: ldp             fp, lr, [SP], #0x10
    // 0xa308e4: ret
    //     0xa308e4: ret             
  }
  _ ensureOpen(/* No info */) {
    // ** addr: 0x185e498, size: 0x84
    // 0x185e498: EnterFrame
    //     0x185e498: stp             fp, lr, [SP, #-0x10]!
    //     0x185e49c: mov             fp, SP
    // 0x185e4a0: AllocStack(0x28)
    //     0x185e4a0: sub             SP, SP, #0x28
    // 0x185e4a4: SetupParameters(DelegatedDatabase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x185e4a4: stur            x1, [fp, #-8]
    //     0x185e4a8: stur            x2, [fp, #-0x10]
    // 0x185e4ac: CheckStackOverflow
    //     0x185e4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e4b0: cmp             SP, x16
    //     0x185e4b4: b.ls            #0x185e514
    // 0x185e4b8: r1 = 2
    //     0x185e4b8: movz            x1, #0x2
    // 0x185e4bc: r0 = AllocateContext()
    //     0x185e4bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x185e4c0: mov             x1, x0
    // 0x185e4c4: ldur            x0, [fp, #-8]
    // 0x185e4c8: StoreField: r1->field_f = r0
    //     0x185e4c8: stur            w0, [x1, #0xf]
    // 0x185e4cc: ldur            x2, [fp, #-0x10]
    // 0x185e4d0: StoreField: r1->field_13 = r2
    //     0x185e4d0: stur            w2, [x1, #0x13]
    // 0x185e4d4: LoadField: r3 = r0->field_2b
    //     0x185e4d4: ldur            w3, [x0, #0x2b]
    // 0x185e4d8: DecompressPointer r3
    //     0x185e4d8: add             x3, x3, HEAP, lsl #32
    // 0x185e4dc: mov             x2, x1
    // 0x185e4e0: stur            x3, [fp, #-0x10]
    // 0x185e4e4: r1 = Function '<anonymous closure>':.
    //     0x185e4e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd78] AnonymousClosure: (0x185e51c), in [package:drift/src/runtime/executor/helpers/engines.dart] DelegatedDatabase::ensureOpen (0x185e498)
    //     0x185e4e8: ldr             x1, [x1, #0xd78]
    // 0x185e4ec: r0 = AllocateClosure()
    //     0x185e4ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x185e4f0: r16 = <bool>
    //     0x185e4f0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x185e4f4: ldur            lr, [fp, #-0x10]
    // 0x185e4f8: stp             lr, x16, [SP, #8]
    // 0x185e4fc: str             x0, [SP]
    // 0x185e500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x185e500: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x185e504: r0 = synchronized()
    //     0x185e504: bl              #0x17bfa78  ; [package:drift/src/utils/synchronized.dart] Lock::synchronized
    // 0x185e508: LeaveFrame
    //     0x185e508: mov             SP, fp
    //     0x185e50c: ldp             fp, lr, [SP], #0x10
    // 0x185e510: ret
    //     0x185e510: ret             
    // 0x185e514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e518: b               #0x185e4b8
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x185e51c, size: 0x200
    // 0x185e51c: EnterFrame
    //     0x185e51c: stp             fp, lr, [SP, #-0x10]!
    //     0x185e520: mov             fp, SP
    // 0x185e524: AllocStack(0x88)
    //     0x185e524: sub             SP, SP, #0x88
    // 0x185e528: SetupParameters(DelegatedDatabase this /* r1 */)
    //     0x185e528: stur            NULL, [fp, #-8]
    //     0x185e52c: movz            x0, #0
    //     0x185e530: add             x1, fp, w0, sxtw #2
    //     0x185e534: ldr             x1, [x1, #0x10]
    //     0x185e538: ldur            w2, [x1, #0x17]
    //     0x185e53c: add             x2, x2, HEAP, lsl #32
    //     0x185e540: stur            x2, [fp, #-0x70]
    // 0x185e544: CheckStackOverflow
    //     0x185e544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e548: cmp             SP, x16
    //     0x185e54c: b.ls            #0x185e714
    // 0x185e550: InitAsync() -> Future<bool>
    //     0x185e550: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x185e554: bl              #0xac251c  ; InitAsyncStub
    // 0x185e558: ldur            x0, [fp, #-0x70]
    // 0x185e55c: LoadField: r1 = r0->field_f
    //     0x185e55c: ldur            w1, [x0, #0xf]
    // 0x185e560: DecompressPointer r1
    //     0x185e560: add             x1, x1, HEAP, lsl #32
    // 0x185e564: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x185e564: ldur            w2, [x1, #0x17]
    // 0x185e568: DecompressPointer r2
    //     0x185e568: add             x2, x2, HEAP, lsl #32
    // 0x185e56c: tbnz            w2, #4, #0x185e598
    // 0x185e570: r0 = StateError()
    //     0x185e570: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x185e574: mov             x1, x0
    // 0x185e578: r0 = "Can\'t re-open a database after closing it. Please create a new database connection and open that instead."
    //     0x185e578: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd80] "Can\'t re-open a database after closing it. Please create a new database connection and open that instead."
    //     0x185e57c: ldr             x0, [x0, #0xd80]
    // 0x185e580: StoreField: r1->field_b = r0
    //     0x185e580: stur            w0, [x1, #0xb]
    // 0x185e584: mov             x2, x1
    // 0x185e588: r1 = <bool>
    //     0x185e588: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x185e58c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x185e58c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x185e590: r0 = Future.error()
    //     0x185e590: bl              #0x99f0bc  ; [dart:async] Future::Future.error
    // 0x185e594: r0 = ReturnAsync()
    //     0x185e594: b               #0x9e8810  ; ReturnAsyncStub
    // 0x185e598: LoadField: r2 = r1->field_1f
    //     0x185e598: ldur            w2, [x1, #0x1f]
    // 0x185e59c: DecompressPointer r2
    //     0x185e59c: add             x2, x2, HEAP, lsl #32
    // 0x185e5a0: cmp             w2, NULL
    // 0x185e5a4: b.ne            #0x185e694
    // 0x185e5a8: LoadField: r2 = r1->field_1b
    //     0x185e5a8: ldur            w2, [x1, #0x1b]
    // 0x185e5ac: DecompressPointer r2
    //     0x185e5ac: add             x2, x2, HEAP, lsl #32
    // 0x185e5b0: LoadField: r3 = r2->field_13
    //     0x185e5b0: ldur            w3, [x2, #0x13]
    // 0x185e5b4: DecompressPointer r3
    //     0x185e5b4: add             x3, x3, HEAP, lsl #32
    // 0x185e5b8: stur            x3, [fp, #-0x78]
    // 0x185e5bc: r1 = <bool>
    //     0x185e5bc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x185e5c0: r0 = _Future()
    //     0x185e5c0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x185e5c4: stur            x0, [fp, #-0x80]
    // 0x185e5c8: StoreField: r0->field_b = rZR
    //     0x185e5c8: stur            xzr, [x0, #0xb]
    // 0x185e5cc: r0 = LoadStaticField(0x3a0)
    //     0x185e5cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x185e5d0: ldr             x0, [x0, #0x740]
    // 0x185e5d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185e5d8: cmp             w0, w16
    // 0x185e5dc: b.ne            #0x185e5e8
    // 0x185e5e0: r2 = _current
    //     0x185e5e0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x185e5e4: r0 = InitLateStaticField()
    //     0x185e5e4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x185e5e8: mov             x1, x0
    // 0x185e5ec: ldur            x0, [fp, #-0x80]
    // 0x185e5f0: StoreField: r0->field_13 = r1
    //     0x185e5f0: stur            w1, [x0, #0x13]
    // 0x185e5f4: mov             x1, x0
    // 0x185e5f8: ldur            x2, [fp, #-0x78]
    // 0x185e5fc: r0 = _asyncComplete()
    //     0x185e5fc: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x185e600: ldur            x0, [fp, #-0x80]
    // 0x185e604: r1 = <bool>
    //     0x185e604: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x185e608: r0 = AwaitWithTypeCheck()
    //     0x185e608: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x185e60c: r16 = true
    //     0x185e60c: add             x16, NULL, #0x20  ; true
    // 0x185e610: cmp             w0, w16
    // 0x185e614: b.ne            #0x185e634
    // 0x185e618: ldur            x0, [fp, #-0x70]
    // 0x185e61c: r2 = true
    //     0x185e61c: add             x2, NULL, #0x20  ; true
    // 0x185e620: LoadField: r1 = r0->field_f
    //     0x185e620: ldur            w1, [x0, #0xf]
    // 0x185e624: DecompressPointer r1
    //     0x185e624: add             x1, x1, HEAP, lsl #32
    // 0x185e628: StoreField: r1->field_13 = r2
    //     0x185e628: stur            w2, [x1, #0x13]
    // 0x185e62c: mov             x0, x2
    // 0x185e630: r0 = ReturnAsyncNotFuture()
    //     0x185e630: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x185e634: ldur            x0, [fp, #-0x70]
    // 0x185e638: r2 = true
    //     0x185e638: add             x2, NULL, #0x20  ; true
    // 0x185e63c: LoadField: r1 = r0->field_f
    //     0x185e63c: ldur            w1, [x0, #0xf]
    // 0x185e640: DecompressPointer r1
    //     0x185e640: add             x1, x1, HEAP, lsl #32
    // 0x185e644: LoadField: r3 = r1->field_1b
    //     0x185e644: ldur            w3, [x1, #0x1b]
    // 0x185e648: DecompressPointer r3
    //     0x185e648: add             x3, x3, HEAP, lsl #32
    // 0x185e64c: mov             x1, x3
    // 0x185e650: r0 = open()
    //     0x185e650: bl              #0x1860660  ; [package:drift/src/sqlite3/database.dart] Sqlite3Delegate::open
    // 0x185e654: mov             x1, x0
    // 0x185e658: stur            x1, [fp, #-0x78]
    // 0x185e65c: r0 = Await()
    //     0x185e65c: bl              #0xac22d8  ; AwaitStub
    // 0x185e660: ldur            x0, [fp, #-0x70]
    // 0x185e664: LoadField: r1 = r0->field_f
    //     0x185e664: ldur            w1, [x0, #0xf]
    // 0x185e668: DecompressPointer r1
    //     0x185e668: add             x1, x1, HEAP, lsl #32
    // 0x185e66c: r3 = true
    //     0x185e66c: add             x3, NULL, #0x20  ; true
    // 0x185e670: StoreField: r1->field_13 = r3
    //     0x185e670: stur            w3, [x1, #0x13]
    // 0x185e674: LoadField: r2 = r0->field_13
    //     0x185e674: ldur            w2, [x0, #0x13]
    // 0x185e678: DecompressPointer r2
    //     0x185e678: add             x2, x2, HEAP, lsl #32
    // 0x185e67c: r0 = _runMigrations()
    //     0x185e67c: bl              #0x185e71c  ; [package:drift/src/runtime/executor/helpers/engines.dart] DelegatedDatabase::_runMigrations
    // 0x185e680: mov             x1, x0
    // 0x185e684: stur            x1, [fp, #-0x78]
    // 0x185e688: r0 = Await()
    //     0x185e688: bl              #0xac22d8  ; AwaitStub
    // 0x185e68c: r0 = true
    //     0x185e68c: add             x0, NULL, #0x20  ; true
    // 0x185e690: r0 = ReturnAsyncNotFuture()
    //     0x185e690: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x185e694: LoadField: r1 = r2->field_f
    //     0x185e694: ldur            w1, [x2, #0xf]
    // 0x185e698: DecompressPointer r1
    //     0x185e698: add             x1, x1, HEAP, lsl #32
    // 0x185e69c: LoadField: r0 = r2->field_13
    //     0x185e69c: ldur            w0, [x2, #0x13]
    // 0x185e6a0: DecompressPointer r0
    //     0x185e6a0: add             x0, x0, HEAP, lsl #32
    // 0x185e6a4: mov             x2, x0
    // 0x185e6a8: r0 = throwWithStackTrace()
    //     0x185e6a8: bl              #0x9a1348  ; [dart:core] Error::throwWithStackTrace
    // 0x185e6ac: brk             #0
    // 0x185e6b0: sub             SP, fp, #0x88
    // 0x185e6b4: ldur            x2, [fp, #-0x70]
    // 0x185e6b8: stur            x0, [fp, #-0x80]
    // 0x185e6bc: mov             x16, x1
    // 0x185e6c0: mov             x1, x0
    // 0x185e6c4: mov             x0, x16
    // 0x185e6c8: stur            x0, [fp, #-0x88]
    // 0x185e6cc: LoadField: r4 = r2->field_f
    //     0x185e6cc: ldur            w4, [x2, #0xf]
    // 0x185e6d0: DecompressPointer r4
    //     0x185e6d0: add             x4, x4, HEAP, lsl #32
    // 0x185e6d4: mov             x2, x1
    // 0x185e6d8: mov             x3, x0
    // 0x185e6dc: stur            x4, [fp, #-0x78]
    // 0x185e6e0: r0 = AllocateRecord2()
    //     0x185e6e0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x185e6e4: ldur            x1, [fp, #-0x78]
    // 0x185e6e8: StoreField: r1->field_1f = r0
    //     0x185e6e8: stur            w0, [x1, #0x1f]
    //     0x185e6ec: ldurb           w16, [x1, #-1]
    //     0x185e6f0: ldurb           w17, [x0, #-1]
    //     0x185e6f4: and             x16, x17, x16, lsr #2
    //     0x185e6f8: tst             x16, HEAP, lsr #32
    //     0x185e6fc: b.eq            #0x185e704
    //     0x185e700: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185e704: ldur            x0, [fp, #-0x80]
    // 0x185e708: ldur            x1, [fp, #-0x88]
    // 0x185e70c: r0 = ReThrow()
    //     0x185e70c: bl              #0x1a64e90  ; ReThrowStub
    // 0x185e710: brk             #0
    // 0x185e714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e718: b               #0x185e550
  }
  _ _runMigrations(/* No info */) async {
    // ** addr: 0x185e71c, size: 0x1b4
    // 0x185e71c: EnterFrame
    //     0x185e71c: stp             fp, lr, [SP, #-0x10]!
    //     0x185e720: mov             fp, SP
    // 0x185e724: AllocStack(0x40)
    //     0x185e724: sub             SP, SP, #0x40
    // 0x185e728: SetupParameters(DelegatedDatabase this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x185e728: stur            NULL, [fp, #-8]
    //     0x185e72c: stur            x1, [fp, #-0x10]
    //     0x185e730: mov             x16, x2
    //     0x185e734: mov             x2, x1
    //     0x185e738: mov             x1, x16
    //     0x185e73c: stur            x1, [fp, #-0x18]
    // 0x185e740: CheckStackOverflow
    //     0x185e740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e744: cmp             SP, x16
    //     0x185e748: b.ls            #0x185e8bc
    // 0x185e74c: InitAsync() -> Future<void?>
    //     0x185e74c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x185e750: bl              #0xac251c  ; InitAsyncStub
    // 0x185e754: ldur            x2, [fp, #-0x10]
    // 0x185e758: LoadField: r0 = r2->field_1b
    //     0x185e758: ldur            w0, [x2, #0x1b]
    // 0x185e75c: DecompressPointer r0
    //     0x185e75c: add             x0, x0, HEAP, lsl #32
    // 0x185e760: LoadField: r3 = r0->field_2b
    //     0x185e760: ldur            w3, [x0, #0x2b]
    // 0x185e764: DecompressPointer r3
    //     0x185e764: add             x3, x3, HEAP, lsl #32
    // 0x185e768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185e76c: cmp             w3, w16
    // 0x185e770: b.eq            #0x185e8c4
    // 0x185e774: ldur            x4, [fp, #-0x18]
    // 0x185e778: stur            x3, [fp, #-0x20]
    // 0x185e77c: r0 = LoadClassIdInstr(r4)
    //     0x185e77c: ldur            x0, [x4, #-1]
    //     0x185e780: ubfx            x0, x0, #0xc, #0x14
    // 0x185e784: mov             x1, x4
    // 0x185e788: r0 = GDT[cid_x0 + -0xe12]()
    //     0x185e788: sub             lr, x0, #0xe12
    //     0x185e78c: ldr             lr, [x21, lr, lsl #3]
    //     0x185e790: blr             lr
    // 0x185e794: ldur            x1, [fp, #-0x20]
    // 0x185e798: stur            x0, [fp, #-0x28]
    // 0x185e79c: r0 = schemaVersion()
    //     0x185e79c: bl              #0x185e9f8  ; [package:drift/src/sqlite3/database.dart] _SqliteVersionDelegate::schemaVersion
    // 0x185e7a0: mov             x1, x0
    // 0x185e7a4: stur            x1, [fp, #-0x30]
    // 0x185e7a8: r0 = Await()
    //     0x185e7a8: bl              #0xac22d8  ; AwaitStub
    // 0x185e7ac: cbnz            w0, #0x185e7b8
    // 0x185e7b0: r3 = Null
    //     0x185e7b0: mov             x3, NULL
    // 0x185e7b4: b               #0x185e7bc
    // 0x185e7b8: mov             x3, x0
    // 0x185e7bc: ldur            x0, [fp, #-0x10]
    // 0x185e7c0: ldur            x1, [fp, #-0x18]
    // 0x185e7c4: ldur            x2, [fp, #-0x28]
    // 0x185e7c8: stur            x3, [fp, #-0x30]
    // 0x185e7cc: r0 = OpeningDetails()
    //     0x185e7cc: bl              #0xa2ae5c  ; AllocateOpeningDetailsStub -> OpeningDetails (size=0x14)
    // 0x185e7d0: mov             x1, x0
    // 0x185e7d4: ldur            x0, [fp, #-0x30]
    // 0x185e7d8: stur            x1, [fp, #-0x38]
    // 0x185e7dc: StoreField: r1->field_7 = r0
    //     0x185e7dc: stur            w0, [x1, #7]
    // 0x185e7e0: ldur            x2, [fp, #-0x28]
    // 0x185e7e4: StoreField: r1->field_b = r2
    //     0x185e7e4: stur            x2, [x1, #0xb]
    // 0x185e7e8: r0 = _BeforeOpeningExecutor()
    //     0x185e7e8: bl              #0x185e9ec  ; Allocate_BeforeOpeningExecutorStub -> _BeforeOpeningExecutor (size=0x20)
    // 0x185e7ec: mov             x1, x0
    // 0x185e7f0: ldur            x0, [fp, #-0x10]
    // 0x185e7f4: stur            x1, [fp, #-0x40]
    // 0x185e7f8: StoreField: r1->field_1b = r0
    //     0x185e7f8: stur            w0, [x1, #0x1b]
    // 0x185e7fc: StoreField: r1->field_b = rZR
    //     0x185e7fc: stur            xzr, [x1, #0xb]
    // 0x185e800: r2 = false
    //     0x185e800: add             x2, NULL, #0x30  ; false
    // 0x185e804: StoreField: r1->field_13 = r2
    //     0x185e804: stur            w2, [x1, #0x13]
    // 0x185e808: ArrayStore: r1[0] = r2  ; List_4
    //     0x185e808: stur            w2, [x1, #0x17]
    // 0x185e80c: r0 = Lock()
    //     0x185e80c: bl              #0xa308e8  ; AllocateLockStub -> Lock (size=0xc)
    // 0x185e810: ldur            x2, [fp, #-0x40]
    // 0x185e814: StoreField: r2->field_7 = r0
    //     0x185e814: stur            w0, [x2, #7]
    // 0x185e818: ldur            x1, [fp, #-0x18]
    // 0x185e81c: r0 = LoadClassIdInstr(r1)
    //     0x185e81c: ldur            x0, [x1, #-1]
    //     0x185e820: ubfx            x0, x0, #0xc, #0x14
    // 0x185e824: ldur            x3, [fp, #-0x38]
    // 0x185e828: r0 = GDT[cid_x0 + -0xa8e]()
    //     0x185e828: sub             lr, x0, #0xa8e
    //     0x185e82c: ldr             lr, [x21, lr, lsl #3]
    //     0x185e830: blr             lr
    // 0x185e834: mov             x1, x0
    // 0x185e838: stur            x1, [fp, #-0x18]
    // 0x185e83c: r0 = Await()
    //     0x185e83c: bl              #0xac22d8  ; AwaitStub
    // 0x185e840: ldur            x2, [fp, #-0x28]
    // 0x185e844: r0 = BoxInt64Instr(r2)
    //     0x185e844: sbfiz           x0, x2, #1, #0x1f
    //     0x185e848: cmp             x2, x0, asr #1
    //     0x185e84c: b.eq            #0x185e858
    //     0x185e850: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185e854: stur            x2, [x0, #7]
    // 0x185e858: mov             x1, x0
    // 0x185e85c: ldur            x0, [fp, #-0x30]
    // 0x185e860: cmp             w0, w1
    // 0x185e864: b.eq            #0x185e8b4
    // 0x185e868: and             w16, w0, w1
    // 0x185e86c: branchIfSmi(r16, 0x185e8a0)
    //     0x185e86c: tbz             w16, #0, #0x185e8a0
    // 0x185e870: r16 = LoadClassIdInstr(r0)
    //     0x185e870: ldur            x16, [x0, #-1]
    //     0x185e874: ubfx            x16, x16, #0xc, #0x14
    // 0x185e878: cmp             x16, #0x3d
    // 0x185e87c: b.ne            #0x185e8a0
    // 0x185e880: r16 = LoadClassIdInstr(r1)
    //     0x185e880: ldur            x16, [x1, #-1]
    //     0x185e884: ubfx            x16, x16, #0xc, #0x14
    // 0x185e888: cmp             x16, #0x3d
    // 0x185e88c: b.ne            #0x185e8a0
    // 0x185e890: LoadField: r16 = r0->field_7
    //     0x185e890: ldur            x16, [x0, #7]
    // 0x185e894: LoadField: r17 = r1->field_7
    //     0x185e894: ldur            x17, [x1, #7]
    // 0x185e898: cmp             x16, x17
    // 0x185e89c: b.eq            #0x185e8b4
    // 0x185e8a0: ldur            x1, [fp, #-0x20]
    // 0x185e8a4: r0 = setSchemaVersion()
    //     0x185e8a4: bl              #0x185e8d0  ; [package:drift/src/sqlite3/database.dart] _SqliteVersionDelegate::setSchemaVersion
    // 0x185e8a8: mov             x1, x0
    // 0x185e8ac: stur            x1, [fp, #-0x18]
    // 0x185e8b0: r0 = Await()
    //     0x185e8b0: bl              #0xac22d8  ; AwaitStub
    // 0x185e8b4: r0 = Null
    //     0x185e8b4: mov             x0, NULL
    // 0x185e8b8: r0 = ReturnAsyncNotFuture()
    //     0x185e8b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x185e8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e8c0: b               #0x185e74c
    // 0x185e8c4: r9 = versionDelegate
    //     0x185e8c4: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2cd88] Field <Sqlite3Delegate.versionDelegate>: late (offset: 0x2c)
    //     0x185e8c8: ldr             x9, [x9, #0xd88]
    // 0x185e8cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x185e8cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ close(/* No info */) {
    // ** addr: 0x18d5ae8, size: 0x78
    // 0x18d5ae8: EnterFrame
    //     0x18d5ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5aec: mov             fp, SP
    // 0x18d5af0: AllocStack(0x28)
    //     0x18d5af0: sub             SP, SP, #0x28
    // 0x18d5af4: SetupParameters(DelegatedDatabase this /* r1 => r1, fp-0x8 */)
    //     0x18d5af4: stur            x1, [fp, #-8]
    // 0x18d5af8: CheckStackOverflow
    //     0x18d5af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5afc: cmp             SP, x16
    //     0x18d5b00: b.ls            #0x18d5b58
    // 0x18d5b04: r1 = 1
    //     0x18d5b04: movz            x1, #0x1
    // 0x18d5b08: r0 = AllocateContext()
    //     0x18d5b08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18d5b0c: mov             x1, x0
    // 0x18d5b10: ldur            x0, [fp, #-8]
    // 0x18d5b14: StoreField: r1->field_f = r0
    //     0x18d5b14: stur            w0, [x1, #0xf]
    // 0x18d5b18: LoadField: r3 = r0->field_2b
    //     0x18d5b18: ldur            w3, [x0, #0x2b]
    // 0x18d5b1c: DecompressPointer r3
    //     0x18d5b1c: add             x3, x3, HEAP, lsl #32
    // 0x18d5b20: mov             x2, x1
    // 0x18d5b24: stur            x3, [fp, #-0x10]
    // 0x18d5b28: r1 = Function '<anonymous closure>':.
    //     0x18d5b28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2caa8] AnonymousClosure: (0x18d5b60), in [package:drift/src/runtime/executor/helpers/engines.dart] DelegatedDatabase::close (0x18d5ae8)
    //     0x18d5b2c: ldr             x1, [x1, #0xaa8]
    // 0x18d5b30: r0 = AllocateClosure()
    //     0x18d5b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18d5b34: r16 = <void?>
    //     0x18d5b34: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18d5b38: ldur            lr, [fp, #-0x10]
    // 0x18d5b3c: stp             lr, x16, [SP, #8]
    // 0x18d5b40: str             x0, [SP]
    // 0x18d5b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18d5b44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18d5b48: r0 = synchronized()
    //     0x18d5b48: bl              #0x17bfa78  ; [package:drift/src/utils/synchronized.dart] Lock::synchronized
    // 0x18d5b4c: LeaveFrame
    //     0x18d5b4c: mov             SP, fp
    //     0x18d5b50: ldp             fp, lr, [SP], #0x10
    // 0x18d5b54: ret
    //     0x18d5b54: ret             
    // 0x18d5b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5b5c: b               #0x18d5b04
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x18d5b60, size: 0xc8
    // 0x18d5b60: EnterFrame
    //     0x18d5b60: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5b64: mov             fp, SP
    // 0x18d5b68: AllocStack(0x8)
    //     0x18d5b68: sub             SP, SP, #8
    // 0x18d5b6c: SetupParameters([dynamic _ /* r0 */])
    //     0x18d5b6c: ldr             x0, [fp, #0x10]
    //     0x18d5b70: ldur            w1, [x0, #0x17]
    //     0x18d5b74: add             x1, x1, HEAP, lsl #32
    // 0x18d5b78: CheckStackOverflow
    //     0x18d5b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5b7c: cmp             SP, x16
    //     0x18d5b80: b.ls            #0x18d5c20
    // 0x18d5b84: LoadField: r0 = r1->field_f
    //     0x18d5b84: ldur            w0, [x1, #0xf]
    // 0x18d5b88: DecompressPointer r0
    //     0x18d5b88: add             x0, x0, HEAP, lsl #32
    // 0x18d5b8c: LoadField: r1 = r0->field_13
    //     0x18d5b8c: ldur            w1, [x0, #0x13]
    // 0x18d5b90: DecompressPointer r1
    //     0x18d5b90: add             x1, x1, HEAP, lsl #32
    // 0x18d5b94: tbnz            w1, #4, #0x18d5bcc
    // 0x18d5b98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18d5b98: ldur            w1, [x0, #0x17]
    // 0x18d5b9c: DecompressPointer r1
    //     0x18d5b9c: add             x1, x1, HEAP, lsl #32
    // 0x18d5ba0: tbz             w1, #4, #0x18d5bcc
    // 0x18d5ba4: r2 = true
    //     0x18d5ba4: add             x2, NULL, #0x20  ; true
    // 0x18d5ba8: r1 = false
    //     0x18d5ba8: add             x1, NULL, #0x30  ; false
    // 0x18d5bac: ArrayStore: r0[0] = r2  ; List_4
    //     0x18d5bac: stur            w2, [x0, #0x17]
    // 0x18d5bb0: StoreField: r0->field_13 = r1
    //     0x18d5bb0: stur            w1, [x0, #0x13]
    // 0x18d5bb4: LoadField: r1 = r0->field_1b
    //     0x18d5bb4: ldur            w1, [x0, #0x1b]
    // 0x18d5bb8: DecompressPointer r1
    //     0x18d5bb8: add             x1, x1, HEAP, lsl #32
    // 0x18d5bbc: r0 = close()
    //     0x18d5bbc: bl              #0x18d5c28  ; [package:drift/native.dart] _NativeDelegate::close
    // 0x18d5bc0: LeaveFrame
    //     0x18d5bc0: mov             SP, fp
    //     0x18d5bc4: ldp             fp, lr, [SP], #0x10
    // 0x18d5bc8: ret
    //     0x18d5bc8: ret             
    // 0x18d5bcc: r1 = <void?>
    //     0x18d5bcc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18d5bd0: r0 = _Future()
    //     0x18d5bd0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x18d5bd4: stur            x0, [fp, #-8]
    // 0x18d5bd8: StoreField: r0->field_b = rZR
    //     0x18d5bd8: stur            xzr, [x0, #0xb]
    // 0x18d5bdc: r0 = LoadStaticField(0x3a0)
    //     0x18d5bdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18d5be0: ldr             x0, [x0, #0x740]
    // 0x18d5be4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18d5be8: cmp             w0, w16
    // 0x18d5bec: b.ne            #0x18d5bf8
    // 0x18d5bf0: r2 = _current
    //     0x18d5bf0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18d5bf4: r0 = InitLateStaticField()
    //     0x18d5bf4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18d5bf8: mov             x1, x0
    // 0x18d5bfc: ldur            x0, [fp, #-8]
    // 0x18d5c00: StoreField: r0->field_13 = r1
    //     0x18d5c00: stur            w1, [x0, #0x13]
    // 0x18d5c04: mov             x1, x0
    // 0x18d5c08: r2 = Null
    //     0x18d5c08: mov             x2, NULL
    // 0x18d5c0c: r0 = _asyncComplete()
    //     0x18d5c0c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x18d5c10: ldur            x0, [fp, #-8]
    // 0x18d5c14: LeaveFrame
    //     0x18d5c14: mov             SP, fp
    //     0x18d5c18: ldp             fp, lr, [SP], #0x10
    // 0x18d5c1c: ret
    //     0x18d5c1c: ret             
    // 0x18d5c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5c24: b               #0x18d5b84
  }
  _ beginTransactionInContext(/* No info */) {
    // ** addr: 0x1907e2c, size: 0x58
    // 0x1907e2c: EnterFrame
    //     0x1907e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1907e30: mov             fp, SP
    // 0x1907e34: AllocStack(0x10)
    //     0x1907e34: sub             SP, SP, #0x10
    // 0x1907e38: SetupParameters(DelegatedDatabase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1907e38: mov             x3, x2
    //     0x1907e3c: stur            x2, [fp, #-0x10]
    //     0x1907e40: mov             x2, x1
    //     0x1907e44: stur            x1, [fp, #-8]
    // 0x1907e48: CheckStackOverflow
    //     0x1907e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907e4c: cmp             SP, x16
    //     0x1907e50: b.ls            #0x1907e7c
    // 0x1907e54: r0 = _StatementBasedTransactionExecutor()
    //     0x1907e54: bl              #0x1908184  ; Allocate_StatementBasedTransactionExecutorStub -> _StatementBasedTransactionExecutor (size=0x44)
    // 0x1907e58: mov             x1, x0
    // 0x1907e5c: ldur            x2, [fp, #-8]
    // 0x1907e60: ldur            x3, [fp, #-0x10]
    // 0x1907e64: stur            x0, [fp, #-8]
    // 0x1907e68: r0 = _StatementBasedTransactionExecutor()
    //     0x1907e68: bl              #0x1907e84  ; [package:drift/src/runtime/executor/helpers/engines.dart] _StatementBasedTransactionExecutor::_StatementBasedTransactionExecutor
    // 0x1907e6c: ldur            x0, [fp, #-8]
    // 0x1907e70: LeaveFrame
    //     0x1907e70: mov             SP, fp
    //     0x1907e74: ldp             fp, lr, [SP], #0x10
    // 0x1907e78: ret
    //     0x1907e78: ret             
    // 0x1907e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907e80: b               #0x1907e54
  }
}
