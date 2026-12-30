// lib: , url: package:stack_trace/src/lazy_chain.dart

// class id: 1050656, size: 0x8
class :: {
}

// class id: 1622, size: 0x10, field offset: 0x8
class LazyChain extends Object
    implements Chain {

  late final Chain _chain; // offset: 0xc

  _ toString(/* No info */) {
    // ** addr: 0x17f39a0, size: 0x58
    // 0x17f39a0: EnterFrame
    //     0x17f39a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f39a4: mov             fp, SP
    // 0x17f39a8: AllocStack(0x8)
    //     0x17f39a8: sub             SP, SP, #8
    // 0x17f39ac: CheckStackOverflow
    //     0x17f39ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f39b0: cmp             SP, x16
    //     0x17f39b4: b.ls            #0x17f39f0
    // 0x17f39b8: ldr             x1, [fp, #0x10]
    // 0x17f39bc: LoadField: r0 = r1->field_b
    //     0x17f39bc: ldur            w0, [x1, #0xb]
    // 0x17f39c0: DecompressPointer r0
    //     0x17f39c0: add             x0, x0, HEAP, lsl #32
    // 0x17f39c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17f39c8: cmp             w0, w16
    // 0x17f39cc: b.ne            #0x17f39dc
    // 0x17f39d0: r2 = _chain
    //     0x17f39d0: add             x2, PP, #0x14, lsl #12  ; [pp+0x145b8] Field <LazyChain._chain@2359230576>: late final (offset: 0xc)
    //     0x17f39d4: ldr             x2, [x2, #0x5b8]
    // 0x17f39d8: r0 = InitLateFinalInstanceField()
    //     0x17f39d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17f39dc: str             x0, [SP]
    // 0x17f39e0: r0 = toString()
    //     0x17f39e0: bl              #0x17f35e0  ; [package:stack_trace/src/chain.dart] Chain::toString
    // 0x17f39e4: LeaveFrame
    //     0x17f39e4: mov             SP, fp
    //     0x17f39e8: ldp             fp, lr, [SP], #0x10
    // 0x17f39ec: ret
    //     0x17f39ec: ret             
    // 0x17f39f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f39f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f39f4: b               #0x17f39b8
  }
  Chain _chain(LazyChain) {
    // ** addr: 0x17f39f8, size: 0x4c
    // 0x17f39f8: EnterFrame
    //     0x17f39f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f39fc: mov             fp, SP
    // 0x17f3a00: AllocStack(0x8)
    //     0x17f3a00: sub             SP, SP, #8
    // 0x17f3a04: CheckStackOverflow
    //     0x17f3a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3a08: cmp             SP, x16
    //     0x17f3a0c: b.ls            #0x17f3a3c
    // 0x17f3a10: ldr             x0, [fp, #0x10]
    // 0x17f3a14: LoadField: r1 = r0->field_7
    //     0x17f3a14: ldur            w1, [x0, #7]
    // 0x17f3a18: DecompressPointer r1
    //     0x17f3a18: add             x1, x1, HEAP, lsl #32
    // 0x17f3a1c: str             x1, [SP]
    // 0x17f3a20: mov             x0, x1
    // 0x17f3a24: ClosureCall
    //     0x17f3a24: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x17f3a28: ldur            x2, [x0, #0x1f]
    //     0x17f3a2c: blr             x2
    // 0x17f3a30: LeaveFrame
    //     0x17f3a30: mov             SP, fp
    //     0x17f3a34: ldp             fp, lr, [SP], #0x10
    // 0x17f3a38: ret
    //     0x17f3a38: ret             
    // 0x17f3a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3a40: b               #0x17f3a10
  }
  _ toTrace(/* No info */) {
    // ** addr: 0x1a4bd18, size: 0x80
    // 0x1a4bd18: EnterFrame
    //     0x1a4bd18: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4bd1c: mov             fp, SP
    // 0x1a4bd20: AllocStack(0x10)
    //     0x1a4bd20: sub             SP, SP, #0x10
    // 0x1a4bd24: CheckStackOverflow
    //     0x1a4bd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4bd28: cmp             SP, x16
    //     0x1a4bd2c: b.ls            #0x1a4bd90
    // 0x1a4bd30: LoadField: r0 = r1->field_b
    //     0x1a4bd30: ldur            w0, [x1, #0xb]
    // 0x1a4bd34: DecompressPointer r0
    //     0x1a4bd34: add             x0, x0, HEAP, lsl #32
    // 0x1a4bd38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4bd3c: cmp             w0, w16
    // 0x1a4bd40: b.ne            #0x1a4bd50
    // 0x1a4bd44: r2 = _chain
    //     0x1a4bd44: add             x2, PP, #0x14, lsl #12  ; [pp+0x145b8] Field <LazyChain._chain@2359230576>: late final (offset: 0xc)
    //     0x1a4bd48: ldr             x2, [x2, #0x5b8]
    // 0x1a4bd4c: r0 = InitLateFinalInstanceField()
    //     0x1a4bd4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1a4bd50: stur            x0, [fp, #-8]
    // 0x1a4bd54: r0 = LazyTrace()
    //     0x1a4bd54: bl              #0xa10bb8  ; AllocateLazyTraceStub -> LazyTrace (size=0x10)
    // 0x1a4bd58: mov             x3, x0
    // 0x1a4bd5c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4bd60: stur            x3, [fp, #-0x10]
    // 0x1a4bd64: StoreField: r3->field_b = r0
    //     0x1a4bd64: stur            w0, [x3, #0xb]
    // 0x1a4bd68: ldur            x2, [fp, #-8]
    // 0x1a4bd6c: r1 = Function 'toTrace':.
    //     0x1a4bd6c: add             x1, PP, #0x14, lsl #12  ; [pp+0x145c0] AnonymousClosure: (0x1a4303c), in [package:stack_trace/src/chain.dart] Chain::toTrace (0x1a4bc94)
    //     0x1a4bd70: ldr             x1, [x1, #0x5c0]
    // 0x1a4bd74: r0 = AllocateClosure()
    //     0x1a4bd74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a4bd78: mov             x1, x0
    // 0x1a4bd7c: ldur            x0, [fp, #-0x10]
    // 0x1a4bd80: StoreField: r0->field_7 = r1
    //     0x1a4bd80: stur            w1, [x0, #7]
    // 0x1a4bd84: LeaveFrame
    //     0x1a4bd84: mov             SP, fp
    //     0x1a4bd88: ldp             fp, lr, [SP], #0x10
    // 0x1a4bd8c: ret
    //     0x1a4bd8c: ret             
    // 0x1a4bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4bd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4bd94: b               #0x1a4bd30
  }
  get _ traces(/* No info */) {
    // ** addr: 0x1a4bda4, size: 0x54
    // 0x1a4bda4: EnterFrame
    //     0x1a4bda4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4bda8: mov             fp, SP
    // 0x1a4bdac: CheckStackOverflow
    //     0x1a4bdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4bdb0: cmp             SP, x16
    //     0x1a4bdb4: b.ls            #0x1a4bdf0
    // 0x1a4bdb8: LoadField: r0 = r1->field_b
    //     0x1a4bdb8: ldur            w0, [x1, #0xb]
    // 0x1a4bdbc: DecompressPointer r0
    //     0x1a4bdbc: add             x0, x0, HEAP, lsl #32
    // 0x1a4bdc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4bdc4: cmp             w0, w16
    // 0x1a4bdc8: b.ne            #0x1a4bdd8
    // 0x1a4bdcc: r2 = _chain
    //     0x1a4bdcc: add             x2, PP, #0x14, lsl #12  ; [pp+0x145b8] Field <LazyChain._chain@2359230576>: late final (offset: 0xc)
    //     0x1a4bdd0: ldr             x2, [x2, #0x5b8]
    // 0x1a4bdd4: r0 = InitLateFinalInstanceField()
    //     0x1a4bdd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1a4bdd8: LoadField: r1 = r0->field_7
    //     0x1a4bdd8: ldur            w1, [x0, #7]
    // 0x1a4bddc: DecompressPointer r1
    //     0x1a4bddc: add             x1, x1, HEAP, lsl #32
    // 0x1a4bde0: mov             x0, x1
    // 0x1a4bde4: LeaveFrame
    //     0x1a4bde4: mov             SP, fp
    //     0x1a4bde8: ldp             fp, lr, [SP], #0x10
    // 0x1a4bdec: ret
    //     0x1a4bdec: ret             
    // 0x1a4bdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4bdf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4bdf4: b               #0x1a4bdb8
  }
}
