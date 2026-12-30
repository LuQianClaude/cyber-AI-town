// lib: , url: package:provider/src/listenable_provider.dart

// class id: 1050019, size: 0x8
class :: {
}

// class id: 8145, size: 0x20, field offset: 0x20
abstract class ListenableProvider<X0 bound Listenable?> extends InheritedProvider<X0 bound Listenable?> {

  [closure] static (dynamic) => void _startListening(dynamic, InheritedContext<Listenable?>, Listenable?) {
    // ** addr: 0x13f2a68, size: 0x34
    // 0x13f2a68: EnterFrame
    //     0x13f2a68: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2a6c: mov             fp, SP
    // 0x13f2a70: CheckStackOverflow
    //     0x13f2a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2a74: cmp             SP, x16
    //     0x13f2a78: b.ls            #0x13f2a94
    // 0x13f2a7c: ldr             x1, [fp, #0x18]
    // 0x13f2a80: ldr             x2, [fp, #0x10]
    // 0x13f2a84: r0 = _startListening()
    //     0x13f2a84: bl              #0x13f2a9c  ; [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening
    // 0x13f2a88: LeaveFrame
    //     0x13f2a88: mov             SP, fp
    //     0x13f2a8c: ldp             fp, lr, [SP], #0x10
    // 0x13f2a90: ret
    //     0x13f2a90: ret             
    // 0x13f2a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2a98: b               #0x13f2a7c
  }
  static _ _startListening(/* No info */) {
    // ** addr: 0x13f2a9c, size: 0xac
    // 0x13f2a9c: EnterFrame
    //     0x13f2a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2aa0: mov             fp, SP
    // 0x13f2aa4: AllocStack(0x18)
    //     0x13f2aa4: sub             SP, SP, #0x18
    // 0x13f2aa8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13f2aa8: stur            x1, [fp, #-8]
    //     0x13f2aac: mov             x16, x2
    //     0x13f2ab0: mov             x2, x1
    //     0x13f2ab4: mov             x1, x16
    //     0x13f2ab8: stur            x1, [fp, #-0x10]
    // 0x13f2abc: CheckStackOverflow
    //     0x13f2abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2ac0: cmp             SP, x16
    //     0x13f2ac4: b.ls            #0x13f2b40
    // 0x13f2ac8: r1 = 2
    //     0x13f2ac8: movz            x1, #0x2
    // 0x13f2acc: r0 = AllocateContext()
    //     0x13f2acc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13f2ad0: ldur            x2, [fp, #-8]
    // 0x13f2ad4: stur            x0, [fp, #-0x18]
    // 0x13f2ad8: StoreField: r0->field_f = r2
    //     0x13f2ad8: stur            w2, [x0, #0xf]
    // 0x13f2adc: ldur            x3, [fp, #-0x10]
    // 0x13f2ae0: StoreField: r0->field_13 = r3
    //     0x13f2ae0: stur            w3, [x0, #0x13]
    // 0x13f2ae4: cmp             w3, NULL
    // 0x13f2ae8: b.eq            #0x13f2b24
    // 0x13f2aec: r1 = Function 'markNeedsNotifyDependents':.
    //     0x13f2aec: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eb08] AnonymousClosure: (0x13f2bdc), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents (0x13f2c14)
    //     0x13f2af0: ldr             x1, [x1, #0xb08]
    // 0x13f2af4: r0 = AllocateClosure()
    //     0x13f2af4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f2af8: ldur            x1, [fp, #-0x10]
    // 0x13f2afc: r2 = LoadClassIdInstr(r1)
    //     0x13f2afc: ldur            x2, [x1, #-1]
    //     0x13f2b00: ubfx            x2, x2, #0xc, #0x14
    // 0x13f2b04: mov             x16, x0
    // 0x13f2b08: mov             x0, x2
    // 0x13f2b0c: mov             x2, x16
    // 0x13f2b10: r0 = GDT[cid_x0 + 0x15695]()
    //     0x13f2b10: movz            x17, #0x5695
    //     0x13f2b14: movk            x17, #0x1, lsl #16
    //     0x13f2b18: add             lr, x0, x17
    //     0x13f2b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x13f2b20: blr             lr
    // 0x13f2b24: ldur            x2, [fp, #-0x18]
    // 0x13f2b28: r1 = Function '<anonymous closure>': static.
    //     0x13f2b28: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eb10] AnonymousClosure: static (0x13f2b48), in [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening (0x13f2a9c)
    //     0x13f2b2c: ldr             x1, [x1, #0xb10]
    // 0x13f2b30: r0 = AllocateClosure()
    //     0x13f2b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f2b34: LeaveFrame
    //     0x13f2b34: mov             SP, fp
    //     0x13f2b38: ldp             fp, lr, [SP], #0x10
    // 0x13f2b3c: ret
    //     0x13f2b3c: ret             
    // 0x13f2b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2b44: b               #0x13f2ac8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x13f2b48, size: 0x94
    // 0x13f2b48: EnterFrame
    //     0x13f2b48: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2b4c: mov             fp, SP
    // 0x13f2b50: AllocStack(0x8)
    //     0x13f2b50: sub             SP, SP, #8
    // 0x13f2b54: SetupParameters([dynamic _ /* r0 */])
    //     0x13f2b54: ldr             x0, [fp, #0x10]
    //     0x13f2b58: ldur            w1, [x0, #0x17]
    //     0x13f2b5c: add             x1, x1, HEAP, lsl #32
    // 0x13f2b60: CheckStackOverflow
    //     0x13f2b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2b64: cmp             SP, x16
    //     0x13f2b68: b.ls            #0x13f2bd4
    // 0x13f2b6c: LoadField: r0 = r1->field_13
    //     0x13f2b6c: ldur            w0, [x1, #0x13]
    // 0x13f2b70: DecompressPointer r0
    //     0x13f2b70: add             x0, x0, HEAP, lsl #32
    // 0x13f2b74: stur            x0, [fp, #-8]
    // 0x13f2b78: cmp             w0, NULL
    // 0x13f2b7c: b.ne            #0x13f2b88
    // 0x13f2b80: r0 = Null
    //     0x13f2b80: mov             x0, NULL
    // 0x13f2b84: b               #0x13f2bc8
    // 0x13f2b88: LoadField: r2 = r1->field_f
    //     0x13f2b88: ldur            w2, [x1, #0xf]
    // 0x13f2b8c: DecompressPointer r2
    //     0x13f2b8c: add             x2, x2, HEAP, lsl #32
    // 0x13f2b90: r1 = Function 'markNeedsNotifyDependents':.
    //     0x13f2b90: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eb08] AnonymousClosure: (0x13f2bdc), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents (0x13f2c14)
    //     0x13f2b94: ldr             x1, [x1, #0xb08]
    // 0x13f2b98: r0 = AllocateClosure()
    //     0x13f2b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f2b9c: ldur            x1, [fp, #-8]
    // 0x13f2ba0: r2 = LoadClassIdInstr(r1)
    //     0x13f2ba0: ldur            x2, [x1, #-1]
    //     0x13f2ba4: ubfx            x2, x2, #0xc, #0x14
    // 0x13f2ba8: mov             x16, x0
    // 0x13f2bac: mov             x0, x2
    // 0x13f2bb0: mov             x2, x16
    // 0x13f2bb4: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x13f2bb4: movz            x17, #0x55ef
    //     0x13f2bb8: movk            x17, #0x1, lsl #16
    //     0x13f2bbc: add             lr, x0, x17
    //     0x13f2bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x13f2bc4: blr             lr
    // 0x13f2bc8: LeaveFrame
    //     0x13f2bc8: mov             SP, fp
    //     0x13f2bcc: ldp             fp, lr, [SP], #0x10
    // 0x13f2bd0: ret
    //     0x13f2bd0: ret             
    // 0x13f2bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2bd8: b               #0x13f2b6c
  }
}
