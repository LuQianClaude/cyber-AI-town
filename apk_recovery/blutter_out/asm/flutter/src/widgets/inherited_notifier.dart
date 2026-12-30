// lib: , url: package:flutter/src/widgets/inherited_notifier.dart

// class id: 1049245, size: 0x8
class :: {
}

// class id: 7176, size: 0x50, field offset: 0x48
class _InheritedNotifierElement<X0 bound Listenable> extends InheritedElement {

  _ update(/* No info */) {
    // ** addr: 0xd33aec, size: 0x160
    // 0xd33aec: EnterFrame
    //     0xd33aec: stp             fp, lr, [SP, #-0x10]!
    //     0xd33af0: mov             fp, SP
    // 0xd33af4: AllocStack(0x38)
    //     0xd33af4: sub             SP, SP, #0x38
    // 0xd33af8: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd33af8: mov             x4, x1
    //     0xd33afc: mov             x3, x2
    //     0xd33b00: stur            x1, [fp, #-0x10]
    //     0xd33b04: stur            x2, [fp, #-0x18]
    // 0xd33b08: CheckStackOverflow
    //     0xd33b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33b0c: cmp             SP, x16
    //     0xd33b10: b.ls            #0xd33c40
    // 0xd33b14: LoadField: r5 = r4->field_47
    //     0xd33b14: ldur            w5, [x4, #0x47]
    // 0xd33b18: DecompressPointer r5
    //     0xd33b18: add             x5, x5, HEAP, lsl #32
    // 0xd33b1c: mov             x0, x3
    // 0xd33b20: mov             x2, x5
    // 0xd33b24: stur            x5, [fp, #-8]
    // 0xd33b28: r1 = Null
    //     0xd33b28: mov             x1, NULL
    // 0xd33b2c: r8 = InheritedNotifier<X0 bound Listenable>
    //     0xd33b2c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ded8] Type: InheritedNotifier<X0 bound Listenable>
    //     0xd33b30: ldr             x8, [x8, #0xed8]
    // 0xd33b34: LoadField: r9 = r8->field_7
    //     0xd33b34: ldur            x9, [x8, #7]
    // 0xd33b38: r3 = Null
    //     0xd33b38: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df10] Null
    //     0xd33b3c: ldr             x3, [x3, #0xf10]
    // 0xd33b40: blr             x9
    // 0xd33b44: ldur            x3, [fp, #-0x10]
    // 0xd33b48: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd33b48: ldur            w4, [x3, #0x17]
    // 0xd33b4c: DecompressPointer r4
    //     0xd33b4c: add             x4, x4, HEAP, lsl #32
    // 0xd33b50: stur            x4, [fp, #-0x20]
    // 0xd33b54: cmp             w4, NULL
    // 0xd33b58: b.eq            #0xd33c48
    // 0xd33b5c: mov             x0, x4
    // 0xd33b60: ldur            x2, [fp, #-8]
    // 0xd33b64: r1 = Null
    //     0xd33b64: mov             x1, NULL
    // 0xd33b68: r8 = InheritedNotifier<X0 bound Listenable>
    //     0xd33b68: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ded8] Type: InheritedNotifier<X0 bound Listenable>
    //     0xd33b6c: ldr             x8, [x8, #0xed8]
    // 0xd33b70: LoadField: r9 = r8->field_7
    //     0xd33b70: ldur            x9, [x8, #7]
    // 0xd33b74: r3 = Null
    //     0xd33b74: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df20] Null
    //     0xd33b78: ldr             x3, [x3, #0xf20]
    // 0xd33b7c: blr             x9
    // 0xd33b80: ldur            x0, [fp, #-0x20]
    // 0xd33b84: LoadField: r1 = r0->field_13
    //     0xd33b84: ldur            w1, [x0, #0x13]
    // 0xd33b88: DecompressPointer r1
    //     0xd33b88: add             x1, x1, HEAP, lsl #32
    // 0xd33b8c: ldur            x2, [fp, #-0x18]
    // 0xd33b90: stur            x1, [fp, #-0x28]
    // 0xd33b94: LoadField: r3 = r2->field_13
    //     0xd33b94: ldur            w3, [x2, #0x13]
    // 0xd33b98: DecompressPointer r3
    //     0xd33b98: add             x3, x3, HEAP, lsl #32
    // 0xd33b9c: stur            x3, [fp, #-8]
    // 0xd33ba0: r0 = LoadClassIdInstr(r1)
    //     0xd33ba0: ldur            x0, [x1, #-1]
    //     0xd33ba4: ubfx            x0, x0, #0xc, #0x14
    // 0xd33ba8: stp             x3, x1, [SP]
    // 0xd33bac: mov             lr, x0
    // 0xd33bb0: ldr             lr, [x21, lr, lsl #3]
    // 0xd33bb4: blr             lr
    // 0xd33bb8: tbz             w0, #4, #0xd33c24
    // 0xd33bbc: ldur            x0, [fp, #-0x28]
    // 0xd33bc0: ldur            x3, [fp, #-8]
    // 0xd33bc4: ldur            x2, [fp, #-0x10]
    // 0xd33bc8: r1 = Function '_handleUpdate@653313948':.
    //     0xd33bc8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18cb8] AnonymousClosure: (0xd33c4c), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0xd33c84)
    //     0xd33bcc: ldr             x1, [x1, #0xcb8]
    // 0xd33bd0: r0 = AllocateClosure()
    //     0xd33bd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd33bd4: mov             x3, x0
    // 0xd33bd8: ldur            x1, [fp, #-0x28]
    // 0xd33bdc: stur            x3, [fp, #-0x20]
    // 0xd33be0: r0 = LoadClassIdInstr(r1)
    //     0xd33be0: ldur            x0, [x1, #-1]
    //     0xd33be4: ubfx            x0, x0, #0xc, #0x14
    // 0xd33be8: mov             x2, x3
    // 0xd33bec: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xd33bec: movz            x17, #0x55ef
    //     0xd33bf0: movk            x17, #0x1, lsl #16
    //     0xd33bf4: add             lr, x0, x17
    //     0xd33bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xd33bfc: blr             lr
    // 0xd33c00: ldur            x1, [fp, #-8]
    // 0xd33c04: r0 = LoadClassIdInstr(r1)
    //     0xd33c04: ldur            x0, [x1, #-1]
    //     0xd33c08: ubfx            x0, x0, #0xc, #0x14
    // 0xd33c0c: ldur            x2, [fp, #-0x20]
    // 0xd33c10: r0 = GDT[cid_x0 + 0x15695]()
    //     0xd33c10: movz            x17, #0x5695
    //     0xd33c14: movk            x17, #0x1, lsl #16
    //     0xd33c18: add             lr, x0, x17
    //     0xd33c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xd33c20: blr             lr
    // 0xd33c24: ldur            x1, [fp, #-0x10]
    // 0xd33c28: ldur            x2, [fp, #-0x18]
    // 0xd33c2c: r0 = update()
    //     0xd33c2c: bl              #0xd34400  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0xd33c30: r0 = Null
    //     0xd33c30: mov             x0, NULL
    // 0xd33c34: LeaveFrame
    //     0xd33c34: mov             SP, fp
    //     0xd33c38: ldp             fp, lr, [SP], #0x10
    // 0xd33c3c: ret
    //     0xd33c3c: ret             
    // 0xd33c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33c44: b               #0xd33b14
    // 0xd33c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd33c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleUpdate(dynamic) {
    // ** addr: 0xd33c4c, size: 0x38
    // 0xd33c4c: EnterFrame
    //     0xd33c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd33c50: mov             fp, SP
    // 0xd33c54: ldr             x0, [fp, #0x10]
    // 0xd33c58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd33c58: ldur            w1, [x0, #0x17]
    // 0xd33c5c: DecompressPointer r1
    //     0xd33c5c: add             x1, x1, HEAP, lsl #32
    // 0xd33c60: CheckStackOverflow
    //     0xd33c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33c64: cmp             SP, x16
    //     0xd33c68: b.ls            #0xd33c7c
    // 0xd33c6c: r0 = _handleUpdate()
    //     0xd33c6c: bl              #0xd33c84  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate
    // 0xd33c70: LeaveFrame
    //     0xd33c70: mov             SP, fp
    //     0xd33c74: ldp             fp, lr, [SP], #0x10
    // 0xd33c78: ret
    //     0xd33c78: ret             
    // 0xd33c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33c80: b               #0xd33c6c
  }
  _ _handleUpdate(/* No info */) {
    // ** addr: 0xd33c84, size: 0x38
    // 0xd33c84: EnterFrame
    //     0xd33c84: stp             fp, lr, [SP, #-0x10]!
    //     0xd33c88: mov             fp, SP
    // 0xd33c8c: r0 = true
    //     0xd33c8c: add             x0, NULL, #0x20  ; true
    // 0xd33c90: CheckStackOverflow
    //     0xd33c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33c94: cmp             SP, x16
    //     0xd33c98: b.ls            #0xd33cb4
    // 0xd33c9c: StoreField: r1->field_4b = r0
    //     0xd33c9c: stur            w0, [x1, #0x4b]
    // 0xd33ca0: r0 = markNeedsBuild()
    //     0xd33ca0: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0xd33ca4: r0 = Null
    //     0xd33ca4: mov             x0, NULL
    // 0xd33ca8: LeaveFrame
    //     0xd33ca8: mov             SP, fp
    //     0xd33cac: ldp             fp, lr, [SP], #0x10
    // 0xd33cb0: ret
    //     0xd33cb0: ret             
    // 0xd33cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33cb8: b               #0xd33c9c
  }
  _ _InheritedNotifierElement(/* No info */) {
    // ** addr: 0x17b45d8, size: 0xa0
    // 0x17b45d8: EnterFrame
    //     0x17b45d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b45dc: mov             fp, SP
    // 0x17b45e0: AllocStack(0x18)
    //     0x17b45e0: sub             SP, SP, #0x18
    // 0x17b45e4: r0 = false
    //     0x17b45e4: add             x0, NULL, #0x30  ; false
    // 0x17b45e8: mov             x4, x1
    // 0x17b45ec: mov             x3, x2
    // 0x17b45f0: stur            x1, [fp, #-8]
    // 0x17b45f4: stur            x2, [fp, #-0x10]
    // 0x17b45f8: CheckStackOverflow
    //     0x17b45f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b45fc: cmp             SP, x16
    //     0x17b4600: b.ls            #0x17b4670
    // 0x17b4604: StoreField: r4->field_4b = r0
    //     0x17b4604: stur            w0, [x4, #0x4b]
    // 0x17b4608: mov             x1, x4
    // 0x17b460c: mov             x2, x3
    // 0x17b4610: r0 = InheritedElement()
    //     0x17b4610: bl              #0x17b44b0  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x17b4614: ldur            x0, [fp, #-0x10]
    // 0x17b4618: LoadField: r3 = r0->field_13
    //     0x17b4618: ldur            w3, [x0, #0x13]
    // 0x17b461c: DecompressPointer r3
    //     0x17b461c: add             x3, x3, HEAP, lsl #32
    // 0x17b4620: ldur            x2, [fp, #-8]
    // 0x17b4624: stur            x3, [fp, #-0x18]
    // 0x17b4628: r1 = Function '_handleUpdate@653313948':.
    //     0x17b4628: add             x1, PP, #0x18, lsl #12  ; [pp+0x18cb8] AnonymousClosure: (0xd33c4c), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0xd33c84)
    //     0x17b462c: ldr             x1, [x1, #0xcb8]
    // 0x17b4630: r0 = AllocateClosure()
    //     0x17b4630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b4634: ldur            x1, [fp, #-0x18]
    // 0x17b4638: r2 = LoadClassIdInstr(r1)
    //     0x17b4638: ldur            x2, [x1, #-1]
    //     0x17b463c: ubfx            x2, x2, #0xc, #0x14
    // 0x17b4640: mov             x16, x0
    // 0x17b4644: mov             x0, x2
    // 0x17b4648: mov             x2, x16
    // 0x17b464c: r0 = GDT[cid_x0 + 0x15695]()
    //     0x17b464c: movz            x17, #0x5695
    //     0x17b4650: movk            x17, #0x1, lsl #16
    //     0x17b4654: add             lr, x0, x17
    //     0x17b4658: ldr             lr, [x21, lr, lsl #3]
    //     0x17b465c: blr             lr
    // 0x17b4660: r0 = Null
    //     0x17b4660: mov             x0, NULL
    // 0x17b4664: LeaveFrame
    //     0x17b4664: mov             SP, fp
    //     0x17b4668: ldp             fp, lr, [SP], #0x10
    // 0x17b466c: ret
    //     0x17b466c: ret             
    // 0x17b4670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4674: b               #0x17b4604
  }
  _ unmount(/* No info */) {
    // ** addr: 0x1884c34, size: 0xcc
    // 0x1884c34: EnterFrame
    //     0x1884c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1884c38: mov             fp, SP
    // 0x1884c3c: AllocStack(0x18)
    //     0x1884c3c: sub             SP, SP, #0x18
    // 0x1884c40: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0x1884c40: mov             x3, x1
    //     0x1884c44: stur            x1, [fp, #-0x10]
    // 0x1884c48: CheckStackOverflow
    //     0x1884c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884c4c: cmp             SP, x16
    //     0x1884c50: b.ls            #0x1884cf4
    // 0x1884c54: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1884c54: ldur            w4, [x3, #0x17]
    // 0x1884c58: DecompressPointer r4
    //     0x1884c58: add             x4, x4, HEAP, lsl #32
    // 0x1884c5c: stur            x4, [fp, #-8]
    // 0x1884c60: cmp             w4, NULL
    // 0x1884c64: b.eq            #0x1884cfc
    // 0x1884c68: LoadField: r2 = r3->field_47
    //     0x1884c68: ldur            w2, [x3, #0x47]
    // 0x1884c6c: DecompressPointer r2
    //     0x1884c6c: add             x2, x2, HEAP, lsl #32
    // 0x1884c70: mov             x0, x4
    // 0x1884c74: r1 = Null
    //     0x1884c74: mov             x1, NULL
    // 0x1884c78: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x1884c78: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ded8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x1884c7c: ldr             x8, [x8, #0xed8]
    // 0x1884c80: LoadField: r9 = r8->field_7
    //     0x1884c80: ldur            x9, [x8, #7]
    // 0x1884c84: r3 = Null
    //     0x1884c84: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dee0] Null
    //     0x1884c88: ldr             x3, [x3, #0xee0]
    // 0x1884c8c: blr             x9
    // 0x1884c90: ldur            x0, [fp, #-8]
    // 0x1884c94: LoadField: r3 = r0->field_13
    //     0x1884c94: ldur            w3, [x0, #0x13]
    // 0x1884c98: DecompressPointer r3
    //     0x1884c98: add             x3, x3, HEAP, lsl #32
    // 0x1884c9c: ldur            x2, [fp, #-0x10]
    // 0x1884ca0: stur            x3, [fp, #-0x18]
    // 0x1884ca4: r1 = Function '_handleUpdate@653313948':.
    //     0x1884ca4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18cb8] AnonymousClosure: (0xd33c4c), in [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_handleUpdate (0xd33c84)
    //     0x1884ca8: ldr             x1, [x1, #0xcb8]
    // 0x1884cac: r0 = AllocateClosure()
    //     0x1884cac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1884cb0: ldur            x1, [fp, #-0x18]
    // 0x1884cb4: r2 = LoadClassIdInstr(r1)
    //     0x1884cb4: ldur            x2, [x1, #-1]
    //     0x1884cb8: ubfx            x2, x2, #0xc, #0x14
    // 0x1884cbc: mov             x16, x0
    // 0x1884cc0: mov             x0, x2
    // 0x1884cc4: mov             x2, x16
    // 0x1884cc8: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x1884cc8: movz            x17, #0x55ef
    //     0x1884ccc: movk            x17, #0x1, lsl #16
    //     0x1884cd0: add             lr, x0, x17
    //     0x1884cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1884cd8: blr             lr
    // 0x1884cdc: ldur            x1, [fp, #-0x10]
    // 0x1884ce0: r0 = unmount()
    //     0x1884ce0: bl              #0x188577c  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x1884ce4: r0 = Null
    //     0x1884ce4: mov             x0, NULL
    // 0x1884ce8: LeaveFrame
    //     0x1884ce8: mov             SP, fp
    //     0x1884cec: ldp             fp, lr, [SP], #0x10
    // 0x1884cf0: ret
    //     0x1884cf0: ret             
    // 0x1884cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1884cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1884cf8: b               #0x1884c54
    // 0x1884cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1884cfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1887f58, size: 0x94
    // 0x1887f58: EnterFrame
    //     0x1887f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1887f5c: mov             fp, SP
    // 0x1887f60: AllocStack(0x10)
    //     0x1887f60: sub             SP, SP, #0x10
    // 0x1887f64: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r3, fp-0x10 */)
    //     0x1887f64: mov             x3, x1
    //     0x1887f68: stur            x1, [fp, #-0x10]
    // 0x1887f6c: CheckStackOverflow
    //     0x1887f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1887f70: cmp             SP, x16
    //     0x1887f74: b.ls            #0x1887fe0
    // 0x1887f78: LoadField: r0 = r3->field_4b
    //     0x1887f78: ldur            w0, [x3, #0x4b]
    // 0x1887f7c: DecompressPointer r0
    //     0x1887f7c: add             x0, x0, HEAP, lsl #32
    // 0x1887f80: tbnz            w0, #4, #0x1887fcc
    // 0x1887f84: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1887f84: ldur            w4, [x3, #0x17]
    // 0x1887f88: DecompressPointer r4
    //     0x1887f88: add             x4, x4, HEAP, lsl #32
    // 0x1887f8c: stur            x4, [fp, #-8]
    // 0x1887f90: cmp             w4, NULL
    // 0x1887f94: b.eq            #0x1887fe8
    // 0x1887f98: LoadField: r2 = r3->field_47
    //     0x1887f98: ldur            w2, [x3, #0x47]
    // 0x1887f9c: DecompressPointer r2
    //     0x1887f9c: add             x2, x2, HEAP, lsl #32
    // 0x1887fa0: mov             x0, x4
    // 0x1887fa4: r1 = Null
    //     0x1887fa4: mov             x1, NULL
    // 0x1887fa8: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x1887fa8: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ded8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x1887fac: ldr             x8, [x8, #0xed8]
    // 0x1887fb0: LoadField: r9 = r8->field_7
    //     0x1887fb0: ldur            x9, [x8, #7]
    // 0x1887fb4: r3 = Null
    //     0x1887fb4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2df00] Null
    //     0x1887fb8: ldr             x3, [x3, #0xf00]
    // 0x1887fbc: blr             x9
    // 0x1887fc0: ldur            x1, [fp, #-0x10]
    // 0x1887fc4: ldur            x2, [fp, #-8]
    // 0x1887fc8: r0 = notifyClients()
    //     0x1887fc8: bl              #0x18be708  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::notifyClients
    // 0x1887fcc: ldur            x1, [fp, #-0x10]
    // 0x1887fd0: r0 = build()
    //     0x1887fd0: bl              #0x188814c  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0x1887fd4: LeaveFrame
    //     0x1887fd4: mov             SP, fp
    //     0x1887fd8: ldp             fp, lr, [SP], #0x10
    // 0x1887fdc: ret
    //     0x1887fdc: ret             
    // 0x1887fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1887fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1887fe4: b               #0x1887f78
    // 0x1887fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1887fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x18be708, size: 0x80
    // 0x18be708: EnterFrame
    //     0x18be708: stp             fp, lr, [SP, #-0x10]!
    //     0x18be70c: mov             fp, SP
    // 0x18be710: AllocStack(0x10)
    //     0x18be710: sub             SP, SP, #0x10
    // 0x18be714: SetupParameters(_InheritedNotifierElement<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18be714: mov             x4, x1
    //     0x18be718: mov             x3, x2
    //     0x18be71c: stur            x1, [fp, #-8]
    //     0x18be720: stur            x2, [fp, #-0x10]
    // 0x18be724: CheckStackOverflow
    //     0x18be724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be728: cmp             SP, x16
    //     0x18be72c: b.ls            #0x18be780
    // 0x18be730: LoadField: r2 = r4->field_47
    //     0x18be730: ldur            w2, [x4, #0x47]
    // 0x18be734: DecompressPointer r2
    //     0x18be734: add             x2, x2, HEAP, lsl #32
    // 0x18be738: mov             x0, x3
    // 0x18be73c: r1 = Null
    //     0x18be73c: mov             x1, NULL
    // 0x18be740: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x18be740: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2ded8] Type: InheritedNotifier<X0 bound Listenable>
    //     0x18be744: ldr             x8, [x8, #0xed8]
    // 0x18be748: LoadField: r9 = r8->field_7
    //     0x18be748: ldur            x9, [x8, #7]
    // 0x18be74c: r3 = Null
    //     0x18be74c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2def0] Null
    //     0x18be750: ldr             x3, [x3, #0xef0]
    // 0x18be754: blr             x9
    // 0x18be758: ldur            x1, [fp, #-8]
    // 0x18be75c: ldur            x2, [fp, #-0x10]
    // 0x18be760: r0 = notifyClients()
    //     0x18be760: bl              #0x18be788  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x18be764: ldur            x2, [fp, #-8]
    // 0x18be768: r1 = false
    //     0x18be768: add             x1, NULL, #0x30  ; false
    // 0x18be76c: StoreField: r2->field_4b = r1
    //     0x18be76c: stur            w1, [x2, #0x4b]
    // 0x18be770: r0 = Null
    //     0x18be770: mov             x0, NULL
    // 0x18be774: LeaveFrame
    //     0x18be774: mov             SP, fp
    //     0x18be778: ldp             fp, lr, [SP], #0x10
    // 0x18be77c: ret
    //     0x18be77c: ret             
    // 0x18be780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be784: b               #0x18be730
  }
}

// class id: 9295, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class InheritedNotifier<X0 bound Listenable> extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d13a4, size: 0x9c
    // 0x15d13a4: EnterFrame
    //     0x15d13a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d13a8: mov             fp, SP
    // 0x15d13ac: AllocStack(0x20)
    //     0x15d13ac: sub             SP, SP, #0x20
    // 0x15d13b0: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d13b0: mov             x4, x1
    //     0x15d13b4: mov             x3, x2
    //     0x15d13b8: stur            x1, [fp, #-8]
    //     0x15d13bc: stur            x2, [fp, #-0x10]
    // 0x15d13c0: CheckStackOverflow
    //     0x15d13c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d13c4: cmp             SP, x16
    //     0x15d13c8: b.ls            #0x15d1438
    // 0x15d13cc: LoadField: r2 = r4->field_f
    //     0x15d13cc: ldur            w2, [x4, #0xf]
    // 0x15d13d0: DecompressPointer r2
    //     0x15d13d0: add             x2, x2, HEAP, lsl #32
    // 0x15d13d4: mov             x0, x3
    // 0x15d13d8: r1 = Null
    //     0x15d13d8: mov             x1, NULL
    // 0x15d13dc: r8 = InheritedNotifier<X0 bound Listenable>
    //     0x15d13dc: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dec0] Type: InheritedNotifier<X0 bound Listenable>
    //     0x15d13e0: ldr             x8, [x8, #0xec0]
    // 0x15d13e4: LoadField: r9 = r8->field_7
    //     0x15d13e4: ldur            x9, [x8, #7]
    // 0x15d13e8: r3 = Null
    //     0x15d13e8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dec8] Null
    //     0x15d13ec: ldr             x3, [x3, #0xec8]
    // 0x15d13f0: blr             x9
    // 0x15d13f4: ldur            x0, [fp, #-0x10]
    // 0x15d13f8: LoadField: r1 = r0->field_13
    //     0x15d13f8: ldur            w1, [x0, #0x13]
    // 0x15d13fc: DecompressPointer r1
    //     0x15d13fc: add             x1, x1, HEAP, lsl #32
    // 0x15d1400: ldur            x0, [fp, #-8]
    // 0x15d1404: LoadField: r2 = r0->field_13
    //     0x15d1404: ldur            w2, [x0, #0x13]
    // 0x15d1408: DecompressPointer r2
    //     0x15d1408: add             x2, x2, HEAP, lsl #32
    // 0x15d140c: r0 = LoadClassIdInstr(r1)
    //     0x15d140c: ldur            x0, [x1, #-1]
    //     0x15d1410: ubfx            x0, x0, #0xc, #0x14
    // 0x15d1414: stp             x2, x1, [SP]
    // 0x15d1418: mov             lr, x0
    // 0x15d141c: ldr             lr, [x21, lr, lsl #3]
    // 0x15d1420: blr             lr
    // 0x15d1424: eor             x1, x0, #0x10
    // 0x15d1428: mov             x0, x1
    // 0x15d142c: LeaveFrame
    //     0x15d142c: mov             SP, fp
    //     0x15d1430: ldp             fp, lr, [SP], #0x10
    // 0x15d1434: ret
    //     0x15d1434: ret             
    // 0x15d1438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d1438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d143c: b               #0x15d13cc
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b4584, size: 0x54
    // 0x17b4584: EnterFrame
    //     0x17b4584: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4588: mov             fp, SP
    // 0x17b458c: AllocStack(0x8)
    //     0x17b458c: sub             SP, SP, #8
    // 0x17b4590: SetupParameters(InheritedNotifier<X0 bound Listenable> this /* r1 => r2, fp-0x8 */)
    //     0x17b4590: mov             x2, x1
    //     0x17b4594: stur            x1, [fp, #-8]
    // 0x17b4598: CheckStackOverflow
    //     0x17b4598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b459c: cmp             SP, x16
    //     0x17b45a0: b.ls            #0x17b45d0
    // 0x17b45a4: LoadField: r1 = r2->field_f
    //     0x17b45a4: ldur            w1, [x2, #0xf]
    // 0x17b45a8: DecompressPointer r1
    //     0x17b45a8: add             x1, x1, HEAP, lsl #32
    // 0x17b45ac: r0 = _InheritedNotifierElement()
    //     0x17b45ac: bl              #0x17b4678  ; Allocate_InheritedNotifierElementStub -> _InheritedNotifierElement<X0 bound Listenable> (size=0x50)
    // 0x17b45b0: mov             x1, x0
    // 0x17b45b4: ldur            x2, [fp, #-8]
    // 0x17b45b8: stur            x0, [fp, #-8]
    // 0x17b45bc: r0 = _InheritedNotifierElement()
    //     0x17b45bc: bl              #0x17b45d8  ; [package:flutter/src/widgets/inherited_notifier.dart] _InheritedNotifierElement::_InheritedNotifierElement
    // 0x17b45c0: ldur            x0, [fp, #-8]
    // 0x17b45c4: LeaveFrame
    //     0x17b45c4: mov             SP, fp
    //     0x17b45c8: ldp             fp, lr, [SP], #0x10
    // 0x17b45cc: ret
    //     0x17b45cc: ret             
    // 0x17b45d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b45d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b45d4: b               #0x17b45a4
  }
}
