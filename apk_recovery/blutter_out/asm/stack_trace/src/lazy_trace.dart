// lib: , url: package:stack_trace/src/lazy_trace.dart

// class id: 1050657, size: 0x8
class :: {
}

// class id: 1621, size: 0x10, field offset: 0x8
class LazyTrace extends Object
    implements Trace {

  late final Trace _trace; // offset: 0xc

  _ toString(/* No info */) {
    // ** addr: 0x17f3a44, size: 0x74
    // 0x17f3a44: EnterFrame
    //     0x17f3a44: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3a48: mov             fp, SP
    // 0x17f3a4c: AllocStack(0x8)
    //     0x17f3a4c: sub             SP, SP, #8
    // 0x17f3a50: CheckStackOverflow
    //     0x17f3a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3a54: cmp             SP, x16
    //     0x17f3a58: b.ls            #0x17f3ab0
    // 0x17f3a5c: ldr             x1, [fp, #0x10]
    // 0x17f3a60: LoadField: r0 = r1->field_b
    //     0x17f3a60: ldur            w0, [x1, #0xb]
    // 0x17f3a64: DecompressPointer r0
    //     0x17f3a64: add             x0, x0, HEAP, lsl #32
    // 0x17f3a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17f3a6c: cmp             w0, w16
    // 0x17f3a70: b.ne            #0x17f3a80
    // 0x17f3a74: r2 = _trace
    //     0x17f3a74: add             x2, PP, #0x14, lsl #12  ; [pp+0x145a8] Field <LazyTrace._trace@2362350526>: late final (offset: 0xc)
    //     0x17f3a78: ldr             x2, [x2, #0x5a8]
    // 0x17f3a7c: r0 = InitLateFinalInstanceField()
    //     0x17f3a7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x17f3a80: r1 = LoadClassIdInstr(r0)
    //     0x17f3a80: ldur            x1, [x0, #-1]
    //     0x17f3a84: ubfx            x1, x1, #0xc, #0x14
    // 0x17f3a88: str             x0, [SP]
    // 0x17f3a8c: mov             x0, x1
    // 0x17f3a90: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17f3a90: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17f3a94: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17f3a94: movz            x17, #0xc770
    //     0x17f3a98: add             lr, x0, x17
    //     0x17f3a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3aa0: blr             lr
    // 0x17f3aa4: LeaveFrame
    //     0x17f3aa4: mov             SP, fp
    //     0x17f3aa8: ldp             fp, lr, [SP], #0x10
    // 0x17f3aac: ret
    //     0x17f3aac: ret             
    // 0x17f3ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3ab4: b               #0x17f3a5c
  }
  _ foldFrames(/* No info */) {
    // ** addr: 0x1a4b68c, size: 0x70
    // 0x1a4b68c: EnterFrame
    //     0x1a4b68c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b690: mov             fp, SP
    // 0x1a4b694: AllocStack(0x18)
    //     0x1a4b694: sub             SP, SP, #0x18
    // 0x1a4b698: SetupParameters(LazyTrace this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a4b698: stur            x1, [fp, #-8]
    //     0x1a4b69c: stur            x2, [fp, #-0x10]
    // 0x1a4b6a0: r1 = 2
    //     0x1a4b6a0: movz            x1, #0x2
    // 0x1a4b6a4: r0 = AllocateContext()
    //     0x1a4b6a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a4b6a8: mov             x1, x0
    // 0x1a4b6ac: ldur            x0, [fp, #-8]
    // 0x1a4b6b0: stur            x1, [fp, #-0x18]
    // 0x1a4b6b4: StoreField: r1->field_f = r0
    //     0x1a4b6b4: stur            w0, [x1, #0xf]
    // 0x1a4b6b8: ldur            x0, [fp, #-0x10]
    // 0x1a4b6bc: StoreField: r1->field_13 = r0
    //     0x1a4b6bc: stur            w0, [x1, #0x13]
    // 0x1a4b6c0: r0 = LazyTrace()
    //     0x1a4b6c0: bl              #0xa10bb8  ; AllocateLazyTraceStub -> LazyTrace (size=0x10)
    // 0x1a4b6c4: mov             x3, x0
    // 0x1a4b6c8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4b6cc: stur            x3, [fp, #-8]
    // 0x1a4b6d0: StoreField: r3->field_b = r0
    //     0x1a4b6d0: stur            w0, [x3, #0xb]
    // 0x1a4b6d4: ldur            x2, [fp, #-0x18]
    // 0x1a4b6d8: r1 = Function '<anonymous closure>':.
    //     0x1a4b6d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x145b0] AnonymousClosure: (0x1a4b6fc), in [package:stack_trace/src/lazy_trace.dart] LazyTrace::foldFrames (0x1a4b68c)
    //     0x1a4b6dc: ldr             x1, [x1, #0x5b0]
    // 0x1a4b6e0: r0 = AllocateClosure()
    //     0x1a4b6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a4b6e4: mov             x1, x0
    // 0x1a4b6e8: ldur            x0, [fp, #-8]
    // 0x1a4b6ec: StoreField: r0->field_7 = r1
    //     0x1a4b6ec: stur            w1, [x0, #7]
    // 0x1a4b6f0: LeaveFrame
    //     0x1a4b6f0: mov             SP, fp
    //     0x1a4b6f4: ldp             fp, lr, [SP], #0x10
    // 0x1a4b6f8: ret
    //     0x1a4b6f8: ret             
  }
  [closure] Trace <anonymous closure>(dynamic) {
    // ** addr: 0x1a4b6fc, size: 0x88
    // 0x1a4b6fc: EnterFrame
    //     0x1a4b6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b700: mov             fp, SP
    // 0x1a4b704: AllocStack(0x8)
    //     0x1a4b704: sub             SP, SP, #8
    // 0x1a4b708: SetupParameters([dynamic _ /* r0 */])
    //     0x1a4b708: ldr             x0, [fp, #0x10]
    //     0x1a4b70c: ldur            w2, [x0, #0x17]
    //     0x1a4b710: add             x2, x2, HEAP, lsl #32
    //     0x1a4b714: stur            x2, [fp, #-8]
    // 0x1a4b718: CheckStackOverflow
    //     0x1a4b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b71c: cmp             SP, x16
    //     0x1a4b720: b.ls            #0x1a4b77c
    // 0x1a4b724: LoadField: r1 = r2->field_f
    //     0x1a4b724: ldur            w1, [x2, #0xf]
    // 0x1a4b728: DecompressPointer r1
    //     0x1a4b728: add             x1, x1, HEAP, lsl #32
    // 0x1a4b72c: LoadField: r0 = r1->field_b
    //     0x1a4b72c: ldur            w0, [x1, #0xb]
    // 0x1a4b730: DecompressPointer r0
    //     0x1a4b730: add             x0, x0, HEAP, lsl #32
    // 0x1a4b734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4b738: cmp             w0, w16
    // 0x1a4b73c: b.ne            #0x1a4b74c
    // 0x1a4b740: r2 = _trace
    //     0x1a4b740: add             x2, PP, #0x14, lsl #12  ; [pp+0x145a8] Field <LazyTrace._trace@2362350526>: late final (offset: 0xc)
    //     0x1a4b744: ldr             x2, [x2, #0x5a8]
    // 0x1a4b748: r0 = InitLateFinalInstanceField()
    //     0x1a4b748: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1a4b74c: mov             x1, x0
    // 0x1a4b750: ldur            x0, [fp, #-8]
    // 0x1a4b754: LoadField: r2 = r0->field_13
    //     0x1a4b754: ldur            w2, [x0, #0x13]
    // 0x1a4b758: DecompressPointer r2
    //     0x1a4b758: add             x2, x2, HEAP, lsl #32
    // 0x1a4b75c: r0 = LoadClassIdInstr(r1)
    //     0x1a4b75c: ldur            x0, [x1, #-1]
    //     0x1a4b760: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4b764: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1a4b764: sub             lr, x0, #0xfef
    //     0x1a4b768: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4b76c: blr             lr
    // 0x1a4b770: LeaveFrame
    //     0x1a4b770: mov             SP, fp
    //     0x1a4b774: ldp             fp, lr, [SP], #0x10
    // 0x1a4b778: ret
    //     0x1a4b778: ret             
    // 0x1a4b77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b780: b               #0x1a4b724
  }
  get _ original(/* No info */) {
    // ** addr: 0x1a4bc2c, size: 0x68
    // 0x1a4bc2c: EnterFrame
    //     0x1a4bc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4bc30: mov             fp, SP
    // 0x1a4bc34: CheckStackOverflow
    //     0x1a4bc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4bc38: cmp             SP, x16
    //     0x1a4bc3c: b.ls            #0x1a4bc8c
    // 0x1a4bc40: LoadField: r0 = r1->field_b
    //     0x1a4bc40: ldur            w0, [x1, #0xb]
    // 0x1a4bc44: DecompressPointer r0
    //     0x1a4bc44: add             x0, x0, HEAP, lsl #32
    // 0x1a4bc48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4bc4c: cmp             w0, w16
    // 0x1a4bc50: b.ne            #0x1a4bc60
    // 0x1a4bc54: r2 = _trace
    //     0x1a4bc54: add             x2, PP, #0x14, lsl #12  ; [pp+0x145a8] Field <LazyTrace._trace@2362350526>: late final (offset: 0xc)
    //     0x1a4bc58: ldr             x2, [x2, #0x5a8]
    // 0x1a4bc5c: r0 = InitLateFinalInstanceField()
    //     0x1a4bc5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1a4bc60: r1 = LoadClassIdInstr(r0)
    //     0x1a4bc60: ldur            x1, [x0, #-1]
    //     0x1a4bc64: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4bc68: mov             x16, x0
    // 0x1a4bc6c: mov             x0, x1
    // 0x1a4bc70: mov             x1, x16
    // 0x1a4bc74: r0 = GDT[cid_x0 + -0xff1]()
    //     0x1a4bc74: sub             lr, x0, #0xff1
    //     0x1a4bc78: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4bc7c: blr             lr
    // 0x1a4bc80: LeaveFrame
    //     0x1a4bc80: mov             SP, fp
    //     0x1a4bc84: ldp             fp, lr, [SP], #0x10
    // 0x1a4bc88: ret
    //     0x1a4bc88: ret             
    // 0x1a4bc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4bc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4bc90: b               #0x1a4bc40
  }
  get _ frames(/* No info */) {
    // ** addr: 0x1a4bef4, size: 0x68
    // 0x1a4bef4: EnterFrame
    //     0x1a4bef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4bef8: mov             fp, SP
    // 0x1a4befc: CheckStackOverflow
    //     0x1a4befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4bf00: cmp             SP, x16
    //     0x1a4bf04: b.ls            #0x1a4bf54
    // 0x1a4bf08: LoadField: r0 = r1->field_b
    //     0x1a4bf08: ldur            w0, [x1, #0xb]
    // 0x1a4bf0c: DecompressPointer r0
    //     0x1a4bf0c: add             x0, x0, HEAP, lsl #32
    // 0x1a4bf10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4bf14: cmp             w0, w16
    // 0x1a4bf18: b.ne            #0x1a4bf28
    // 0x1a4bf1c: r2 = _trace
    //     0x1a4bf1c: add             x2, PP, #0x14, lsl #12  ; [pp+0x145a8] Field <LazyTrace._trace@2362350526>: late final (offset: 0xc)
    //     0x1a4bf20: ldr             x2, [x2, #0x5a8]
    // 0x1a4bf24: r0 = InitLateFinalInstanceField()
    //     0x1a4bf24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1a4bf28: r1 = LoadClassIdInstr(r0)
    //     0x1a4bf28: ldur            x1, [x0, #-1]
    //     0x1a4bf2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4bf30: mov             x16, x0
    // 0x1a4bf34: mov             x0, x1
    // 0x1a4bf38: mov             x1, x16
    // 0x1a4bf3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a4bf3c: sub             lr, x0, #1, lsl #12
    //     0x1a4bf40: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4bf44: blr             lr
    // 0x1a4bf48: LeaveFrame
    //     0x1a4bf48: mov             SP, fp
    //     0x1a4bf4c: ldp             fp, lr, [SP], #0x10
    // 0x1a4bf50: ret
    //     0x1a4bf50: ret             
    // 0x1a4bf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4bf54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4bf58: b               #0x1a4bf08
  }
}
