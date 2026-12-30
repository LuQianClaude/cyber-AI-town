// lib: , url: package:flutter_riverpod/src/framework.dart

// class id: 1049414, size: 0x8
class :: {
}

// class id: 7175, size: 0x50, field offset: 0x48
class _UncontrolledProviderScopeElement extends InheritedElement {

  _ mount(/* No info */) {
    // ** addr: 0xcda264, size: 0xf4
    // 0xcda264: EnterFrame
    //     0xcda264: stp             fp, lr, [SP, #-0x10]!
    //     0xcda268: mov             fp, SP
    // 0xcda26c: AllocStack(0x20)
    //     0xcda26c: sub             SP, SP, #0x20
    // 0xcda270: SetupParameters(_UncontrolledProviderScopeElement this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xcda270: mov             x5, x1
    //     0xcda274: mov             x4, x2
    //     0xcda278: stur            x1, [fp, #-0x10]
    //     0xcda27c: stur            x2, [fp, #-0x18]
    //     0xcda280: stur            x3, [fp, #-0x20]
    // 0xcda284: CheckStackOverflow
    //     0xcda284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda288: cmp             SP, x16
    //     0xcda28c: b.ls            #0xcda34c
    // 0xcda290: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xcda290: ldur            w6, [x5, #0x17]
    // 0xcda294: DecompressPointer r6
    //     0xcda294: add             x6, x6, HEAP, lsl #32
    // 0xcda298: stur            x6, [fp, #-8]
    // 0xcda29c: cmp             w6, NULL
    // 0xcda2a0: b.eq            #0xcda354
    // 0xcda2a4: mov             x0, x6
    // 0xcda2a8: r2 = Null
    //     0xcda2a8: mov             x2, NULL
    // 0xcda2ac: r1 = Null
    //     0xcda2ac: mov             x1, NULL
    // 0xcda2b0: r4 = LoadClassIdInstr(r0)
    //     0xcda2b0: ldur            x4, [x0, #-1]
    //     0xcda2b4: ubfx            x4, x4, #0xc, #0x14
    // 0xcda2b8: r17 = 9271
    //     0xcda2b8: movz            x17, #0x2437
    // 0xcda2bc: cmp             x4, x17
    // 0xcda2c0: b.eq            #0xcda2d8
    // 0xcda2c4: r8 = UncontrolledProviderScope
    //     0xcda2c4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15b80] Type: UncontrolledProviderScope
    //     0xcda2c8: ldr             x8, [x8, #0xb80]
    // 0xcda2cc: r3 = Null
    //     0xcda2cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15ba8] Null
    //     0xcda2d0: ldr             x3, [x3, #0xba8]
    // 0xcda2d4: r0 = DefaultTypeTest()
    //     0xcda2d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcda2d8: ldur            x0, [fp, #-8]
    // 0xcda2dc: LoadField: r1 = r0->field_f
    //     0xcda2dc: ldur            w1, [x0, #0xf]
    // 0xcda2e0: DecompressPointer r1
    //     0xcda2e0: add             x1, x1, HEAP, lsl #32
    // 0xcda2e4: LoadField: r0 = r1->field_7
    //     0xcda2e4: ldur            w0, [x1, #7]
    // 0xcda2e8: DecompressPointer r0
    //     0xcda2e8: add             x0, x0, HEAP, lsl #32
    // 0xcda2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda2f0: cmp             w0, w16
    // 0xcda2f4: b.ne            #0xcda304
    // 0xcda2f8: r2 = scheduler
    //     0xcda2f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe88] Field <ProviderContainer.scheduler>: late final (offset: 0x8)
    //     0xcda2fc: ldr             x2, [x2, #0xe88]
    // 0xcda300: r0 = InitLateFinalInstanceField()
    //     0xcda300: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcda304: LoadField: r3 = r0->field_b
    //     0xcda304: ldur            w3, [x0, #0xb]
    // 0xcda308: DecompressPointer r3
    //     0xcda308: add             x3, x3, HEAP, lsl #32
    // 0xcda30c: ldur            x2, [fp, #-0x10]
    // 0xcda310: stur            x3, [fp, #-8]
    // 0xcda314: r1 = Function '_flutterVsync@804373706':.
    //     0xcda314: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b98] AnonymousClosure: (0xcda358), in [package:flutter_riverpod/src/framework.dart] _UncontrolledProviderScopeElement::_flutterVsync (0xcda394)
    //     0xcda318: ldr             x1, [x1, #0xb98]
    // 0xcda31c: r0 = AllocateClosure()
    //     0xcda31c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcda320: ldur            x1, [fp, #-8]
    // 0xcda324: mov             x2, x0
    // 0xcda328: r0 = add()
    //     0xcda328: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcda32c: ldur            x1, [fp, #-0x10]
    // 0xcda330: ldur            x2, [fp, #-0x18]
    // 0xcda334: ldur            x3, [fp, #-0x20]
    // 0xcda338: r0 = mount()
    //     0xcda338: bl              #0xcda620  ; [package:flutter/src/widgets/framework.dart] ComponentElement::mount
    // 0xcda33c: r0 = Null
    //     0xcda33c: mov             x0, NULL
    // 0xcda340: LeaveFrame
    //     0xcda340: mov             SP, fp
    //     0xcda344: ldp             fp, lr, [SP], #0x10
    // 0xcda348: ret
    //     0xcda348: ret             
    // 0xcda34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda350: b               #0xcda290
    // 0xcda354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcda354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _flutterVsync(dynamic, (dynamic) => void) {
    // ** addr: 0xcda358, size: 0x3c
    // 0xcda358: EnterFrame
    //     0xcda358: stp             fp, lr, [SP, #-0x10]!
    //     0xcda35c: mov             fp, SP
    // 0xcda360: ldr             x0, [fp, #0x18]
    // 0xcda364: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcda364: ldur            w1, [x0, #0x17]
    // 0xcda368: DecompressPointer r1
    //     0xcda368: add             x1, x1, HEAP, lsl #32
    // 0xcda36c: CheckStackOverflow
    //     0xcda36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda370: cmp             SP, x16
    //     0xcda374: b.ls            #0xcda38c
    // 0xcda378: ldr             x2, [fp, #0x10]
    // 0xcda37c: r0 = _flutterVsync()
    //     0xcda37c: bl              #0xcda394  ; [package:flutter_riverpod/src/framework.dart] _UncontrolledProviderScopeElement::_flutterVsync
    // 0xcda380: LeaveFrame
    //     0xcda380: mov             SP, fp
    //     0xcda384: ldp             fp, lr, [SP], #0x10
    // 0xcda388: ret
    //     0xcda388: ret             
    // 0xcda38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda390: b               #0xcda378
  }
  _ _flutterVsync(/* No info */) {
    // ** addr: 0xcda394, size: 0xb8
    // 0xcda394: EnterFrame
    //     0xcda394: stp             fp, lr, [SP, #-0x10]!
    //     0xcda398: mov             fp, SP
    // 0xcda39c: AllocStack(0x10)
    //     0xcda39c: sub             SP, SP, #0x10
    // 0xcda3a0: SetupParameters(_UncontrolledProviderScopeElement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcda3a0: mov             x0, x2
    //     0xcda3a4: stur            x1, [fp, #-8]
    //     0xcda3a8: stur            x2, [fp, #-0x10]
    // 0xcda3ac: CheckStackOverflow
    //     0xcda3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda3b0: cmp             SP, x16
    //     0xcda3b4: b.ls            #0xcda440
    // 0xcda3b8: r1 = 1
    //     0xcda3b8: movz            x1, #0x1
    // 0xcda3bc: r0 = AllocateContext()
    //     0xcda3bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcda3c0: mov             x2, x0
    // 0xcda3c4: ldur            x1, [fp, #-8]
    // 0xcda3c8: StoreField: r2->field_f = r1
    //     0xcda3c8: stur            w1, [x2, #0xf]
    // 0xcda3cc: ldur            x0, [fp, #-0x10]
    // 0xcda3d0: StoreField: r1->field_47 = r0
    //     0xcda3d0: stur            w0, [x1, #0x47]
    //     0xcda3d4: ldurb           w16, [x1, #-1]
    //     0xcda3d8: ldurb           w17, [x0, #-1]
    //     0xcda3dc: and             x16, x17, x16, lsr #2
    //     0xcda3e0: tst             x16, HEAP, lsr #32
    //     0xcda3e4: b.eq            #0xcda3ec
    //     0xcda3e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcda3ec: r0 = LoadStaticField(0x664)
    //     0xcda3ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcda3f0: ldr             x0, [x0, #0xcc8]
    // 0xcda3f4: cmp             w0, NULL
    // 0xcda3f8: b.eq            #0xcda448
    // 0xcda3fc: LoadField: r3 = r0->field_5f
    //     0xcda3fc: ldur            w3, [x0, #0x5f]
    // 0xcda400: DecompressPointer r3
    //     0xcda400: add             x3, x3, HEAP, lsl #32
    // 0xcda404: r16 = Instance_SchedulerPhase
    //     0xcda404: ldr             x16, [PP, #0x1680]  ; [pp+0x1680] Obj!SchedulerPhase@1599501
    // 0xcda408: cmp             w3, w16
    // 0xcda40c: b.ne            #0xcda418
    // 0xcda410: r0 = markNeedsBuild()
    //     0xcda410: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0xcda414: b               #0xcda430
    // 0xcda418: r1 = Function '<anonymous closure>':.
    //     0xcda418: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ba0] AnonymousClosure: (0xcda59c), in [package:flutter_riverpod/src/framework.dart] _UncontrolledProviderScopeElement::_flutterVsync (0xcda394)
    //     0xcda41c: ldr             x1, [x1, #0xba0]
    // 0xcda420: r0 = AllocateClosure()
    //     0xcda420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcda424: mov             x2, x0
    // 0xcda428: r1 = <Null?>
    //     0xcda428: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xcda42c: r0 = Future.microtask()
    //     0xcda42c: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xcda430: r0 = Null
    //     0xcda430: mov             x0, NULL
    // 0xcda434: LeaveFrame
    //     0xcda434: mov             SP, fp
    //     0xcda438: ldp             fp, lr, [SP], #0x10
    // 0xcda43c: ret
    //     0xcda43c: ret             
    // 0xcda440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda444: b               #0xcda3b8
    // 0xcda448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcda448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcda59c, size: 0x54
    // 0xcda59c: EnterFrame
    //     0xcda59c: stp             fp, lr, [SP, #-0x10]!
    //     0xcda5a0: mov             fp, SP
    // 0xcda5a4: ldr             x0, [fp, #0x10]
    // 0xcda5a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcda5a8: ldur            w1, [x0, #0x17]
    // 0xcda5ac: DecompressPointer r1
    //     0xcda5ac: add             x1, x1, HEAP, lsl #32
    // 0xcda5b0: CheckStackOverflow
    //     0xcda5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda5b4: cmp             SP, x16
    //     0xcda5b8: b.ls            #0xcda5e8
    // 0xcda5bc: LoadField: r0 = r1->field_f
    //     0xcda5bc: ldur            w0, [x1, #0xf]
    // 0xcda5c0: DecompressPointer r0
    //     0xcda5c0: add             x0, x0, HEAP, lsl #32
    // 0xcda5c4: LoadField: r1 = r0->field_4b
    //     0xcda5c4: ldur            w1, [x0, #0x4b]
    // 0xcda5c8: DecompressPointer r1
    //     0xcda5c8: add             x1, x1, HEAP, lsl #32
    // 0xcda5cc: tbnz            w1, #4, #0xcda5d8
    // 0xcda5d0: mov             x1, x0
    // 0xcda5d4: r0 = markNeedsBuild()
    //     0xcda5d4: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0xcda5d8: r0 = Null
    //     0xcda5d8: mov             x0, NULL
    // 0xcda5dc: LeaveFrame
    //     0xcda5dc: mov             SP, fp
    //     0xcda5e0: ldp             fp, lr, [SP], #0x10
    // 0xcda5e4: ret
    //     0xcda5e4: ret             
    // 0xcda5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda5ec: b               #0xcda5bc
  }
  _ unmount(/* No info */) {
    // ** addr: 0x1884d00, size: 0xe8
    // 0x1884d00: EnterFrame
    //     0x1884d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1884d04: mov             fp, SP
    // 0x1884d08: AllocStack(0x10)
    //     0x1884d08: sub             SP, SP, #0x10
    // 0x1884d0c: r0 = false
    //     0x1884d0c: add             x0, NULL, #0x30  ; false
    // 0x1884d10: mov             x3, x1
    // 0x1884d14: stur            x1, [fp, #-0x10]
    // 0x1884d18: CheckStackOverflow
    //     0x1884d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884d1c: cmp             SP, x16
    //     0x1884d20: b.ls            #0x1884ddc
    // 0x1884d24: StoreField: r3->field_4b = r0
    //     0x1884d24: stur            w0, [x3, #0x4b]
    // 0x1884d28: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1884d28: ldur            w4, [x3, #0x17]
    // 0x1884d2c: DecompressPointer r4
    //     0x1884d2c: add             x4, x4, HEAP, lsl #32
    // 0x1884d30: stur            x4, [fp, #-8]
    // 0x1884d34: cmp             w4, NULL
    // 0x1884d38: b.eq            #0x1884de4
    // 0x1884d3c: mov             x0, x4
    // 0x1884d40: r2 = Null
    //     0x1884d40: mov             x2, NULL
    // 0x1884d44: r1 = Null
    //     0x1884d44: mov             x1, NULL
    // 0x1884d48: r4 = LoadClassIdInstr(r0)
    //     0x1884d48: ldur            x4, [x0, #-1]
    //     0x1884d4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1884d50: r17 = 9271
    //     0x1884d50: movz            x17, #0x2437
    // 0x1884d54: cmp             x4, x17
    // 0x1884d58: b.eq            #0x1884d70
    // 0x1884d5c: r8 = UncontrolledProviderScope
    //     0x1884d5c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15b80] Type: UncontrolledProviderScope
    //     0x1884d60: ldr             x8, [x8, #0xb80]
    // 0x1884d64: r3 = Null
    //     0x1884d64: add             x3, PP, #0x15, lsl #12  ; [pp+0x15b88] Null
    //     0x1884d68: ldr             x3, [x3, #0xb88]
    // 0x1884d6c: r0 = DefaultTypeTest()
    //     0x1884d6c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1884d70: ldur            x0, [fp, #-8]
    // 0x1884d74: LoadField: r1 = r0->field_f
    //     0x1884d74: ldur            w1, [x0, #0xf]
    // 0x1884d78: DecompressPointer r1
    //     0x1884d78: add             x1, x1, HEAP, lsl #32
    // 0x1884d7c: LoadField: r0 = r1->field_7
    //     0x1884d7c: ldur            w0, [x1, #7]
    // 0x1884d80: DecompressPointer r0
    //     0x1884d80: add             x0, x0, HEAP, lsl #32
    // 0x1884d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1884d88: cmp             w0, w16
    // 0x1884d8c: b.ne            #0x1884d9c
    // 0x1884d90: r2 = scheduler
    //     0x1884d90: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe88] Field <ProviderContainer.scheduler>: late final (offset: 0x8)
    //     0x1884d94: ldr             x2, [x2, #0xe88]
    // 0x1884d98: r0 = InitLateFinalInstanceField()
    //     0x1884d98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1884d9c: LoadField: r3 = r0->field_b
    //     0x1884d9c: ldur            w3, [x0, #0xb]
    // 0x1884da0: DecompressPointer r3
    //     0x1884da0: add             x3, x3, HEAP, lsl #32
    // 0x1884da4: ldur            x2, [fp, #-0x10]
    // 0x1884da8: stur            x3, [fp, #-8]
    // 0x1884dac: r1 = Function '_flutterVsync@804373706':.
    //     0x1884dac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b98] AnonymousClosure: (0xcda358), in [package:flutter_riverpod/src/framework.dart] _UncontrolledProviderScopeElement::_flutterVsync (0xcda394)
    //     0x1884db0: ldr             x1, [x1, #0xb98]
    // 0x1884db4: r0 = AllocateClosure()
    //     0x1884db4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1884db8: ldur            x1, [fp, #-8]
    // 0x1884dbc: mov             x2, x0
    // 0x1884dc0: r0 = remove()
    //     0x1884dc0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1884dc4: ldur            x1, [fp, #-0x10]
    // 0x1884dc8: r0 = unmount()
    //     0x1884dc8: bl              #0x188577c  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x1884dcc: r0 = Null
    //     0x1884dcc: mov             x0, NULL
    // 0x1884dd0: LeaveFrame
    //     0x1884dd0: mov             SP, fp
    //     0x1884dd4: ldp             fp, lr, [SP], #0x10
    // 0x1884dd8: ret
    //     0x1884dd8: ret             
    // 0x1884ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1884ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1884de0: b               #0x1884d24
    // 0x1884de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1884de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1887fec, size: 0x5c
    // 0x1887fec: EnterFrame
    //     0x1887fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1887ff0: mov             fp, SP
    // 0x1887ff4: AllocStack(0x10)
    //     0x1887ff4: sub             SP, SP, #0x10
    // 0x1887ff8: SetupParameters(_UncontrolledProviderScopeElement this /* r1 => r1, fp-0x8 */)
    //     0x1887ff8: stur            x1, [fp, #-8]
    // 0x1887ffc: CheckStackOverflow
    //     0x1887ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888000: cmp             SP, x16
    //     0x1888004: b.ls            #0x1888040
    // 0x1888008: LoadField: r0 = r1->field_47
    //     0x1888008: ldur            w0, [x1, #0x47]
    // 0x188800c: DecompressPointer r0
    //     0x188800c: add             x0, x0, HEAP, lsl #32
    // 0x1888010: cmp             w0, NULL
    // 0x1888014: b.eq            #0x188802c
    // 0x1888018: str             x0, [SP]
    // 0x188801c: ClosureCall
    //     0x188801c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1888020: ldur            x2, [x0, #0x1f]
    //     0x1888024: blr             x2
    // 0x1888028: ldur            x1, [fp, #-8]
    // 0x188802c: StoreField: r1->field_47 = rNULL
    //     0x188802c: stur            NULL, [x1, #0x47]
    // 0x1888030: r0 = build()
    //     0x1888030: bl              #0x188814c  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0x1888034: LeaveFrame
    //     0x1888034: mov             SP, fp
    //     0x1888038: ldp             fp, lr, [SP], #0x10
    // 0x188803c: ret
    //     0x188803c: ret             
    // 0x1888040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888044: b               #0x1888008
  }
}

// class id: 8566, size: 0x1c, field offset: 0xc
//   const constructor, 
class ProviderScope extends StatefulWidget {

  YiShanApp field_10;
  _ImmutableList<Override> field_18;

  static _ containerOf(/* No info */) {
    // ** addr: 0xa93250, size: 0x14c
    // 0xa93250: EnterFrame
    //     0xa93250: stp             fp, lr, [SP, #-0x10]!
    //     0xa93254: mov             fp, SP
    // 0xa93258: AllocStack(0x18)
    //     0xa93258: sub             SP, SP, #0x18
    // 0xa9325c: SetupParameters({dynamic listen = true /* r0 */})
    //     0xa9325c: ldur            w0, [x4, #0x13]
    //     0xa93260: ldur            w2, [x4, #0x1f]
    //     0xa93264: add             x2, x2, HEAP, lsl #32
    //     0xa93268: ldr             x16, [PP, #0x5cb0]  ; [pp+0x5cb0] "listen"
    //     0xa9326c: cmp             w2, w16
    //     0xa93270: b.ne            #0xa9328c
    //     0xa93274: ldur            w2, [x4, #0x23]
    //     0xa93278: add             x2, x2, HEAP, lsl #32
    //     0xa9327c: sub             w3, w0, w2
    //     0xa93280: add             x0, fp, w3, sxtw #2
    //     0xa93284: ldr             x0, [x0, #8]
    //     0xa93288: b               #0xa93290
    //     0xa9328c: add             x0, NULL, #0x20  ; true
    // 0xa93290: CheckStackOverflow
    //     0xa93290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa93294: cmp             SP, x16
    //     0xa93298: b.ls            #0xa93394
    // 0xa9329c: tbnz            w0, #4, #0xa932b8
    // 0xa932a0: r16 = <UncontrolledProviderScope>
    //     0xa932a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xafe8] TypeArguments: <UncontrolledProviderScope>
    //     0xa932a4: ldr             x16, [x16, #0xfe8]
    // 0xa932a8: stp             x1, x16, [SP]
    // 0xa932ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa932ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa932b0: r0 = dependOnInheritedWidgetOfExactType()
    //     0xa932b0: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xa932b4: b               #0xa93354
    // 0xa932b8: r0 = LoadClassIdInstr(r1)
    //     0xa932b8: ldur            x0, [x1, #-1]
    //     0xa932bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa932c0: r16 = <UncontrolledProviderScope>
    //     0xa932c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xafe8] TypeArguments: <UncontrolledProviderScope>
    //     0xa932c4: ldr             x16, [x16, #0xfe8]
    // 0xa932c8: stp             x1, x16, [SP]
    // 0xa932cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa932cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa932d0: r0 = GDT[cid_x0 + 0x9387]()
    //     0xa932d0: movz            x17, #0x9387
    //     0xa932d4: add             lr, x0, x17
    //     0xa932d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa932dc: blr             lr
    // 0xa932e0: cmp             w0, NULL
    // 0xa932e4: b.ne            #0xa932f0
    // 0xa932e8: r3 = Null
    //     0xa932e8: mov             x3, NULL
    // 0xa932ec: b               #0xa93318
    // 0xa932f0: r1 = LoadClassIdInstr(r0)
    //     0xa932f0: ldur            x1, [x0, #-1]
    //     0xa932f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa932f8: mov             x16, x0
    // 0xa932fc: mov             x0, x1
    // 0xa93300: mov             x1, x16
    // 0xa93304: r0 = GDT[cid_x0 + 0xc235]()
    //     0xa93304: movz            x17, #0xc235
    //     0xa93308: add             lr, x0, x17
    //     0xa9330c: ldr             lr, [x21, lr, lsl #3]
    //     0xa93310: blr             lr
    // 0xa93314: mov             x3, x0
    // 0xa93318: mov             x0, x3
    // 0xa9331c: stur            x3, [fp, #-8]
    // 0xa93320: r2 = Null
    //     0xa93320: mov             x2, NULL
    // 0xa93324: r1 = Null
    //     0xa93324: mov             x1, NULL
    // 0xa93328: r4 = LoadClassIdInstr(r0)
    //     0xa93328: ldur            x4, [x0, #-1]
    //     0xa9332c: ubfx            x4, x4, #0xc, #0x14
    // 0xa93330: r17 = 9271
    //     0xa93330: movz            x17, #0x2437
    // 0xa93334: cmp             x4, x17
    // 0xa93338: b.eq            #0xa93350
    // 0xa9333c: r8 = UncontrolledProviderScope?
    //     0xa9333c: add             x8, PP, #0xa, lsl #12  ; [pp+0xaff0] Type: UncontrolledProviderScope?
    //     0xa93340: ldr             x8, [x8, #0xff0]
    // 0xa93344: r3 = Null
    //     0xa93344: add             x3, PP, #0xa, lsl #12  ; [pp+0xaff8] Null
    //     0xa93348: ldr             x3, [x3, #0xff8]
    // 0xa9334c: r0 = DefaultNullableTypeTest()
    //     0xa9334c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa93350: ldur            x0, [fp, #-8]
    // 0xa93354: cmp             w0, NULL
    // 0xa93358: b.eq            #0xa93374
    // 0xa9335c: LoadField: r1 = r0->field_f
    //     0xa9335c: ldur            w1, [x0, #0xf]
    // 0xa93360: DecompressPointer r1
    //     0xa93360: add             x1, x1, HEAP, lsl #32
    // 0xa93364: mov             x0, x1
    // 0xa93368: LeaveFrame
    //     0xa93368: mov             SP, fp
    //     0xa9336c: ldp             fp, lr, [SP], #0x10
    // 0xa93370: ret
    //     0xa93370: ret             
    // 0xa93374: r0 = StateError()
    //     0xa93374: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa93378: mov             x1, x0
    // 0xa9337c: r0 = "No ProviderScope found"
    //     0xa9337c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb008] "No ProviderScope found"
    //     0xa93380: ldr             x0, [x0, #8]
    // 0xa93384: StoreField: r1->field_b = r0
    //     0xa93384: stur            w0, [x1, #0xb]
    // 0xa93388: mov             x0, x1
    // 0xa9338c: r0 = Throw()
    //     0xa9338c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa93390: brk             #0
    // 0xa93394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa93394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa93398: b               #0xa9329c
  }
  _ createState(/* No info */) {
    // ** addr: 0x1671070, size: 0x34
    // 0x1671070: EnterFrame
    //     0x1671070: stp             fp, lr, [SP, #-0x10]!
    //     0x1671074: mov             fp, SP
    // 0x1671078: mov             x0, x1
    // 0x167107c: r1 = <ProviderScope>
    //     0x167107c: add             x1, PP, #0xa, lsl #12  ; [pp+0xac78] TypeArguments: <ProviderScope>
    //     0x1671080: ldr             x1, [x1, #0xc78]
    // 0x1671084: r0 = ProviderScopeState()
    //     0x1671084: bl              #0x16710a4  ; AllocateProviderScopeStateStub -> ProviderScopeState (size=0x1c)
    // 0x1671088: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167108c: StoreField: r0->field_13 = r1
    //     0x167108c: stur            w1, [x0, #0x13]
    // 0x1671090: r1 = false
    //     0x1671090: add             x1, NULL, #0x30  ; false
    // 0x1671094: ArrayStore: r0[0] = r1  ; List_4
    //     0x1671094: stur            w1, [x0, #0x17]
    // 0x1671098: LeaveFrame
    //     0x1671098: mov             SP, fp
    //     0x167109c: ldp             fp, lr, [SP], #0x10
    // 0x16710a0: ret
    //     0x16710a0: ret             
  }
}

// class id: 9271, size: 0x14, field offset: 0x10
//   const constructor, 
class UncontrolledProviderScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d2084, size: 0x8c
    // 0x15d2084: EnterFrame
    //     0x15d2084: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2088: mov             fp, SP
    // 0x15d208c: AllocStack(0x10)
    //     0x15d208c: sub             SP, SP, #0x10
    // 0x15d2090: SetupParameters(UncontrolledProviderScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d2090: mov             x0, x2
    //     0x15d2094: mov             x4, x1
    //     0x15d2098: mov             x3, x2
    //     0x15d209c: stur            x1, [fp, #-8]
    //     0x15d20a0: stur            x2, [fp, #-0x10]
    // 0x15d20a4: r2 = Null
    //     0x15d20a4: mov             x2, NULL
    // 0x15d20a8: r1 = Null
    //     0x15d20a8: mov             x1, NULL
    // 0x15d20ac: r4 = 60
    //     0x15d20ac: movz            x4, #0x3c
    // 0x15d20b0: branchIfSmi(r0, 0x15d20bc)
    //     0x15d20b0: tbz             w0, #0, #0x15d20bc
    // 0x15d20b4: r4 = LoadClassIdInstr(r0)
    //     0x15d20b4: ldur            x4, [x0, #-1]
    //     0x15d20b8: ubfx            x4, x4, #0xc, #0x14
    // 0x15d20bc: r17 = 9271
    //     0x15d20bc: movz            x17, #0x2437
    // 0x15d20c0: cmp             x4, x17
    // 0x15d20c4: b.eq            #0x15d20dc
    // 0x15d20c8: r8 = UncontrolledProviderScope
    //     0x15d20c8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15b80] Type: UncontrolledProviderScope
    //     0x15d20cc: ldr             x8, [x8, #0xb80]
    // 0x15d20d0: r3 = Null
    //     0x15d20d0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dac0] Null
    //     0x15d20d4: ldr             x3, [x3, #0xac0]
    // 0x15d20d8: r0 = DefaultTypeTest()
    //     0x15d20d8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d20dc: ldur            x1, [fp, #-8]
    // 0x15d20e0: LoadField: r2 = r1->field_f
    //     0x15d20e0: ldur            w2, [x1, #0xf]
    // 0x15d20e4: DecompressPointer r2
    //     0x15d20e4: add             x2, x2, HEAP, lsl #32
    // 0x15d20e8: ldur            x1, [fp, #-0x10]
    // 0x15d20ec: LoadField: r3 = r1->field_f
    //     0x15d20ec: ldur            w3, [x1, #0xf]
    // 0x15d20f0: DecompressPointer r3
    //     0x15d20f0: add             x3, x3, HEAP, lsl #32
    // 0x15d20f4: cmp             w2, w3
    // 0x15d20f8: r16 = true
    //     0x15d20f8: add             x16, NULL, #0x20  ; true
    // 0x15d20fc: r17 = false
    //     0x15d20fc: add             x17, NULL, #0x30  ; false
    // 0x15d2100: csel            x0, x16, x17, ne
    // 0x15d2104: LeaveFrame
    //     0x15d2104: mov             SP, fp
    //     0x15d2108: ldp             fp, lr, [SP], #0x10
    // 0x15d210c: ret
    //     0x15d210c: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b46e4, size: 0x58
    // 0x17b46e4: EnterFrame
    //     0x17b46e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b46e8: mov             fp, SP
    // 0x17b46ec: AllocStack(0x10)
    //     0x17b46ec: sub             SP, SP, #0x10
    // 0x17b46f0: SetupParameters(UncontrolledProviderScope this /* r1 => r2, fp-0x8 */)
    //     0x17b46f0: mov             x2, x1
    //     0x17b46f4: stur            x1, [fp, #-8]
    // 0x17b46f8: CheckStackOverflow
    //     0x17b46f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b46fc: cmp             SP, x16
    //     0x17b4700: b.ls            #0x17b4734
    // 0x17b4704: r0 = _UncontrolledProviderScopeElement()
    //     0x17b4704: bl              #0x17b473c  ; Allocate_UncontrolledProviderScopeElementStub -> _UncontrolledProviderScopeElement (size=0x50)
    // 0x17b4708: mov             x3, x0
    // 0x17b470c: r0 = true
    //     0x17b470c: add             x0, NULL, #0x20  ; true
    // 0x17b4710: stur            x3, [fp, #-0x10]
    // 0x17b4714: StoreField: r3->field_4b = r0
    //     0x17b4714: stur            w0, [x3, #0x4b]
    // 0x17b4718: mov             x1, x3
    // 0x17b471c: ldur            x2, [fp, #-8]
    // 0x17b4720: r0 = InheritedElement()
    //     0x17b4720: bl              #0x17b44b0  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x17b4724: ldur            x0, [fp, #-0x10]
    // 0x17b4728: LeaveFrame
    //     0x17b4728: mov             SP, fp
    //     0x17b472c: ldp             fp, lr, [SP], #0x10
    // 0x17b4730: ret
    //     0x17b4730: ret             
    // 0x17b4734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4738: b               #0x17b4704
  }
}

// class id: 9561, size: 0x1c, field offset: 0x14
class ProviderScopeState extends State<dynamic> {

  late final ProviderContainer container; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1032e2c, size: 0xc0
    // 0x1032e2c: EnterFrame
    //     0x1032e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1032e30: mov             fp, SP
    // 0x1032e34: AllocStack(0x18)
    //     0x1032e34: sub             SP, SP, #0x18
    // 0x1032e38: SetupParameters(ProviderScopeState this /* r1 => r0, fp-0x8 */)
    //     0x1032e38: mov             x0, x1
    //     0x1032e3c: stur            x1, [fp, #-8]
    // 0x1032e40: CheckStackOverflow
    //     0x1032e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032e44: cmp             SP, x16
    //     0x1032e48: b.ls            #0x1032ee0
    // 0x1032e4c: mov             x1, x0
    // 0x1032e50: r0 = _getParent()
    //     0x1032e50: bl              #0x1033404  ; [package:flutter_riverpod/src/framework.dart] ProviderScopeState::_getParent
    // 0x1032e54: mov             x1, x0
    // 0x1032e58: ldur            x0, [fp, #-8]
    // 0x1032e5c: stur            x1, [fp, #-0x10]
    // 0x1032e60: LoadField: r2 = r0->field_b
    //     0x1032e60: ldur            w2, [x0, #0xb]
    // 0x1032e64: DecompressPointer r2
    //     0x1032e64: add             x2, x2, HEAP, lsl #32
    // 0x1032e68: cmp             w2, NULL
    // 0x1032e6c: b.eq            #0x1032ee8
    // 0x1032e70: r0 = ProviderContainer()
    //     0x1032e70: bl              #0x10333f8  ; AllocateProviderContainerStub -> ProviderContainer (size=0x34)
    // 0x1032e74: mov             x1, x0
    // 0x1032e78: ldur            x2, [fp, #-0x10]
    // 0x1032e7c: stur            x0, [fp, #-0x10]
    // 0x1032e80: r0 = ProviderContainer()
    //     0x1032e80: bl              #0x1032eec  ; [package:riverpod/src/framework.dart] ProviderContainer::ProviderContainer
    // 0x1032e84: ldur            x1, [fp, #-8]
    // 0x1032e88: LoadField: r0 = r1->field_13
    //     0x1032e88: ldur            w0, [x1, #0x13]
    // 0x1032e8c: DecompressPointer r0
    //     0x1032e8c: add             x0, x0, HEAP, lsl #32
    // 0x1032e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1032e94: cmp             w0, w16
    // 0x1032e98: b.ne            #0x1032ecc
    // 0x1032e9c: ldur            x0, [fp, #-0x10]
    // 0x1032ea0: StoreField: r1->field_13 = r0
    //     0x1032ea0: stur            w0, [x1, #0x13]
    //     0x1032ea4: ldurb           w16, [x1, #-1]
    //     0x1032ea8: ldurb           w17, [x0, #-1]
    //     0x1032eac: and             x16, x17, x16, lsr #2
    //     0x1032eb0: tst             x16, HEAP, lsr #32
    //     0x1032eb4: b.eq            #0x1032ebc
    //     0x1032eb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1032ebc: r0 = Null
    //     0x1032ebc: mov             x0, NULL
    // 0x1032ec0: LeaveFrame
    //     0x1032ec0: mov             SP, fp
    //     0x1032ec4: ldp             fp, lr, [SP], #0x10
    // 0x1032ec8: ret
    //     0x1032ec8: ret             
    // 0x1032ecc: r16 = "container"
    //     0x1032ecc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] "container"
    //     0x1032ed0: ldr             x16, [x16, #0x3f8]
    // 0x1032ed4: str             x16, [SP]
    // 0x1032ed8: r0 = _throwFieldAlreadyInitialized()
    //     0x1032ed8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1032edc: brk             #0
    // 0x1032ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032ee4: b               #0x1032e4c
    // 0x1032ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1032ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getParent(/* No info */) {
    // ** addr: 0x1033404, size: 0xf8
    // 0x1033404: EnterFrame
    //     0x1033404: stp             fp, lr, [SP, #-0x10]!
    //     0x1033408: mov             fp, SP
    // 0x103340c: AllocStack(0x18)
    //     0x103340c: sub             SP, SP, #0x18
    // 0x1033410: CheckStackOverflow
    //     0x1033410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033414: cmp             SP, x16
    //     0x1033418: b.ls            #0x10334ec
    // 0x103341c: LoadField: r0 = r1->field_b
    //     0x103341c: ldur            w0, [x1, #0xb]
    // 0x1033420: DecompressPointer r0
    //     0x1033420: add             x0, x0, HEAP, lsl #32
    // 0x1033424: cmp             w0, NULL
    // 0x1033428: b.eq            #0x10334f4
    // 0x103342c: LoadField: r0 = r1->field_f
    //     0x103342c: ldur            w0, [x1, #0xf]
    // 0x1033430: DecompressPointer r0
    //     0x1033430: add             x0, x0, HEAP, lsl #32
    // 0x1033434: cmp             w0, NULL
    // 0x1033438: b.eq            #0x10334f8
    // 0x103343c: r16 = <UncontrolledProviderScope>
    //     0x103343c: add             x16, PP, #0xa, lsl #12  ; [pp+0xafe8] TypeArguments: <UncontrolledProviderScope>
    //     0x1033440: ldr             x16, [x16, #0xfe8]
    // 0x1033444: stp             x0, x16, [SP]
    // 0x1033448: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1033448: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x103344c: r0 = getElementForInheritedWidgetOfExactType()
    //     0x103344c: bl              #0x18268e8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x1033450: cmp             w0, NULL
    // 0x1033454: b.ne            #0x1033460
    // 0x1033458: r3 = Null
    //     0x1033458: mov             x3, NULL
    // 0x103345c: b               #0x1033488
    // 0x1033460: r1 = LoadClassIdInstr(r0)
    //     0x1033460: ldur            x1, [x0, #-1]
    //     0x1033464: ubfx            x1, x1, #0xc, #0x14
    // 0x1033468: mov             x16, x0
    // 0x103346c: mov             x0, x1
    // 0x1033470: mov             x1, x16
    // 0x1033474: r0 = GDT[cid_x0 + 0xc235]()
    //     0x1033474: movz            x17, #0xc235
    //     0x1033478: add             lr, x0, x17
    //     0x103347c: ldr             lr, [x21, lr, lsl #3]
    //     0x1033480: blr             lr
    // 0x1033484: mov             x3, x0
    // 0x1033488: mov             x0, x3
    // 0x103348c: stur            x3, [fp, #-8]
    // 0x1033490: r2 = Null
    //     0x1033490: mov             x2, NULL
    // 0x1033494: r1 = Null
    //     0x1033494: mov             x1, NULL
    // 0x1033498: r4 = LoadClassIdInstr(r0)
    //     0x1033498: ldur            x4, [x0, #-1]
    //     0x103349c: ubfx            x4, x4, #0xc, #0x14
    // 0x10334a0: r17 = 9271
    //     0x10334a0: movz            x17, #0x2437
    // 0x10334a4: cmp             x4, x17
    // 0x10334a8: b.eq            #0x10334c0
    // 0x10334ac: r8 = UncontrolledProviderScope?
    //     0x10334ac: add             x8, PP, #0xa, lsl #12  ; [pp+0xaff0] Type: UncontrolledProviderScope?
    //     0x10334b0: ldr             x8, [x8, #0xff0]
    // 0x10334b4: r3 = Null
    //     0x10334b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc440] Null
    //     0x10334b8: ldr             x3, [x3, #0x440]
    // 0x10334bc: r0 = DefaultNullableTypeTest()
    //     0x10334bc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x10334c0: ldur            x1, [fp, #-8]
    // 0x10334c4: cmp             w1, NULL
    // 0x10334c8: b.ne            #0x10334d4
    // 0x10334cc: r0 = Null
    //     0x10334cc: mov             x0, NULL
    // 0x10334d0: b               #0x10334e0
    // 0x10334d4: LoadField: r2 = r1->field_f
    //     0x10334d4: ldur            w2, [x1, #0xf]
    // 0x10334d8: DecompressPointer r2
    //     0x10334d8: add             x2, x2, HEAP, lsl #32
    // 0x10334dc: mov             x0, x2
    // 0x10334e0: LeaveFrame
    //     0x10334e0: mov             SP, fp
    //     0x10334e4: ldp             fp, lr, [SP], #0x10
    // 0x10334e8: ret
    //     0x10334e8: ret             
    // 0x10334ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10334ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10334f0: b               #0x103341c
    // 0x10334f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10334f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10334f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10334f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147bde4, size: 0xd4
    // 0x147bde4: EnterFrame
    //     0x147bde4: stp             fp, lr, [SP, #-0x10]!
    //     0x147bde8: mov             fp, SP
    // 0x147bdec: AllocStack(0x10)
    //     0x147bdec: sub             SP, SP, #0x10
    // 0x147bdf0: SetupParameters(ProviderScopeState this /* r1 => r0, fp-0x8 */)
    //     0x147bdf0: mov             x0, x1
    //     0x147bdf4: stur            x1, [fp, #-8]
    // 0x147bdf8: CheckStackOverflow
    //     0x147bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bdfc: cmp             SP, x16
    //     0x147be00: b.ls            #0x147be90
    // 0x147be04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147be04: ldur            w1, [x0, #0x17]
    // 0x147be08: DecompressPointer r1
    //     0x147be08: add             x1, x1, HEAP, lsl #32
    // 0x147be0c: tbnz            w1, #4, #0x147be40
    // 0x147be10: r1 = false
    //     0x147be10: add             x1, NULL, #0x30  ; false
    // 0x147be14: ArrayStore: r0[0] = r1  ; List_4
    //     0x147be14: stur            w1, [x0, #0x17]
    // 0x147be18: LoadField: r1 = r0->field_13
    //     0x147be18: ldur            w1, [x0, #0x13]
    // 0x147be1c: DecompressPointer r1
    //     0x147be1c: add             x1, x1, HEAP, lsl #32
    // 0x147be20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147be24: cmp             w1, w16
    // 0x147be28: b.eq            #0x147be98
    // 0x147be2c: LoadField: r2 = r0->field_b
    //     0x147be2c: ldur            w2, [x0, #0xb]
    // 0x147be30: DecompressPointer r2
    //     0x147be30: add             x2, x2, HEAP, lsl #32
    // 0x147be34: cmp             w2, NULL
    // 0x147be38: b.eq            #0x147bea4
    // 0x147be3c: r0 = updateOverrides()
    //     0x147be3c: bl              #0x147bec4  ; [package:riverpod/src/framework.dart] ProviderContainer::updateOverrides
    // 0x147be40: ldur            x0, [fp, #-8]
    // 0x147be44: LoadField: r1 = r0->field_13
    //     0x147be44: ldur            w1, [x0, #0x13]
    // 0x147be48: DecompressPointer r1
    //     0x147be48: add             x1, x1, HEAP, lsl #32
    // 0x147be4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147be50: cmp             w1, w16
    // 0x147be54: b.eq            #0x147bea8
    // 0x147be58: stur            x1, [fp, #-0x10]
    // 0x147be5c: LoadField: r2 = r0->field_b
    //     0x147be5c: ldur            w2, [x0, #0xb]
    // 0x147be60: DecompressPointer r2
    //     0x147be60: add             x2, x2, HEAP, lsl #32
    // 0x147be64: cmp             w2, NULL
    // 0x147be68: b.eq            #0x147beb4
    // 0x147be6c: r0 = UncontrolledProviderScope()
    //     0x147be6c: bl              #0x147beb8  ; AllocateUncontrolledProviderScopeStub -> UncontrolledProviderScope (size=0x14)
    // 0x147be70: ldur            x1, [fp, #-0x10]
    // 0x147be74: StoreField: r0->field_f = r1
    //     0x147be74: stur            w1, [x0, #0xf]
    // 0x147be78: r1 = Instance_YiShanApp
    //     0x147be78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!YiShanApp@1585ee1
    //     0x147be7c: ldr             x1, [x1, #0x3e8]
    // 0x147be80: StoreField: r0->field_b = r1
    //     0x147be80: stur            w1, [x0, #0xb]
    // 0x147be84: LeaveFrame
    //     0x147be84: mov             SP, fp
    //     0x147be88: ldp             fp, lr, [SP], #0x10
    // 0x147be8c: ret
    //     0x147be8c: ret             
    // 0x147be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147be90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147be94: b               #0x147be04
    // 0x147be98: r9 = container
    //     0x147be98: add             x9, PP, #0xb, lsl #12  ; [pp+0xbe80] Field <ProviderScopeState.container>: late final (offset: 0x14)
    //     0x147be9c: ldr             x9, [x9, #0xe80]
    // 0x147bea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147bea0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x147bea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147bea8: r9 = container
    //     0x147bea8: add             x9, PP, #0xb, lsl #12  ; [pp+0xbe80] Field <ProviderScopeState.container>: late final (offset: 0x14)
    //     0x147beac: ldr             x9, [x9, #0xe80]
    // 0x147beb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147beb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x147beb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147beb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a8628, size: 0xc4
    // 0x15a8628: EnterFrame
    //     0x15a8628: stp             fp, lr, [SP, #-0x10]!
    //     0x15a862c: mov             fp, SP
    // 0x15a8630: AllocStack(0x10)
    //     0x15a8630: sub             SP, SP, #0x10
    // 0x15a8634: SetupParameters(ProviderScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a8634: mov             x0, x2
    //     0x15a8638: mov             x4, x1
    //     0x15a863c: mov             x3, x2
    //     0x15a8640: stur            x1, [fp, #-8]
    //     0x15a8644: stur            x2, [fp, #-0x10]
    // 0x15a8648: r2 = Null
    //     0x15a8648: mov             x2, NULL
    // 0x15a864c: r1 = Null
    //     0x15a864c: mov             x1, NULL
    // 0x15a8650: r4 = 60
    //     0x15a8650: movz            x4, #0x3c
    // 0x15a8654: branchIfSmi(r0, 0x15a8660)
    //     0x15a8654: tbz             w0, #0, #0x15a8660
    // 0x15a8658: r4 = LoadClassIdInstr(r0)
    //     0x15a8658: ldur            x4, [x0, #-1]
    //     0x15a865c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8660: r17 = 8566
    //     0x15a8660: movz            x17, #0x2176
    // 0x15a8664: cmp             x4, x17
    // 0x15a8668: b.eq            #0x15a8680
    // 0x15a866c: r8 = ProviderScope
    //     0x15a866c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbff8] Type: ProviderScope
    //     0x15a8670: ldr             x8, [x8, #0xff8]
    // 0x15a8674: r3 = Null
    //     0x15a8674: add             x3, PP, #0xc, lsl #12  ; [pp+0xc000] Null
    //     0x15a8678: ldr             x3, [x3]
    // 0x15a867c: r0 = ProviderScope()
    //     0x15a867c: bl              #0xa9339c  ; IsType_ProviderScope_Stub
    // 0x15a8680: ldur            x3, [fp, #-8]
    // 0x15a8684: LoadField: r2 = r3->field_7
    //     0x15a8684: ldur            w2, [x3, #7]
    // 0x15a8688: DecompressPointer r2
    //     0x15a8688: add             x2, x2, HEAP, lsl #32
    // 0x15a868c: ldur            x0, [fp, #-0x10]
    // 0x15a8690: r1 = Null
    //     0x15a8690: mov             x1, NULL
    // 0x15a8694: cmp             w2, NULL
    // 0x15a8698: b.eq            #0x15a86bc
    // 0x15a869c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a869c: ldur            w4, [x2, #0x17]
    // 0x15a86a0: DecompressPointer r4
    //     0x15a86a0: add             x4, x4, HEAP, lsl #32
    // 0x15a86a4: r8 = X0 bound StatefulWidget
    //     0x15a86a4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a86a8: ldr             x8, [x8, #0x10]
    // 0x15a86ac: LoadField: r9 = r4->field_7
    //     0x15a86ac: ldur            x9, [x4, #7]
    // 0x15a86b0: r3 = Null
    //     0x15a86b0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc018] Null
    //     0x15a86b4: ldr             x3, [x3, #0x18]
    // 0x15a86b8: blr             x9
    // 0x15a86bc: ldur            x1, [fp, #-8]
    // 0x15a86c0: r2 = true
    //     0x15a86c0: add             x2, NULL, #0x20  ; true
    // 0x15a86c4: ArrayStore: r1[0] = r2  ; List_4
    //     0x15a86c4: stur            w2, [x1, #0x17]
    // 0x15a86c8: LoadField: r2 = r1->field_b
    //     0x15a86c8: ldur            w2, [x1, #0xb]
    // 0x15a86cc: DecompressPointer r2
    //     0x15a86cc: add             x2, x2, HEAP, lsl #32
    // 0x15a86d0: cmp             w2, NULL
    // 0x15a86d4: b.eq            #0x15a86e8
    // 0x15a86d8: r0 = Null
    //     0x15a86d8: mov             x0, NULL
    // 0x15a86dc: LeaveFrame
    //     0x15a86dc: mov             SP, fp
    //     0x15a86e0: ldp             fp, lr, [SP], #0x10
    // 0x15a86e4: ret
    //     0x15a86e4: ret             
    // 0x15a86e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a86e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb758, size: 0x54
    // 0x15cb758: EnterFrame
    //     0x15cb758: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb75c: mov             fp, SP
    // 0x15cb760: CheckStackOverflow
    //     0x15cb760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb764: cmp             SP, x16
    //     0x15cb768: b.ls            #0x15cb798
    // 0x15cb76c: LoadField: r0 = r1->field_13
    //     0x15cb76c: ldur            w0, [x1, #0x13]
    // 0x15cb770: DecompressPointer r0
    //     0x15cb770: add             x0, x0, HEAP, lsl #32
    // 0x15cb774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cb778: cmp             w0, w16
    // 0x15cb77c: b.eq            #0x15cb7a0
    // 0x15cb780: mov             x1, x0
    // 0x15cb784: r0 = dispose()
    //     0x15cb784: bl              #0x15cb7e4  ; [package:riverpod/src/framework.dart] ProviderContainer::dispose
    // 0x15cb788: r0 = Null
    //     0x15cb788: mov             x0, NULL
    // 0x15cb78c: LeaveFrame
    //     0x15cb78c: mov             SP, fp
    //     0x15cb790: ldp             fp, lr, [SP], #0x10
    // 0x15cb794: ret
    //     0x15cb794: ret             
    // 0x15cb798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb79c: b               #0x15cb76c
    // 0x15cb7a0: r9 = container
    //     0x15cb7a0: add             x9, PP, #0xb, lsl #12  ; [pp+0xbe80] Field <ProviderScopeState.container>: late final (offset: 0x14)
    //     0x15cb7a4: ldr             x9, [x9, #0xe80]
    // 0x15cb7a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cb7a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb7ac, size: 0x38
    // 0x15cb7ac: EnterFrame
    //     0x15cb7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb7b0: mov             fp, SP
    // 0x15cb7b4: ldr             x0, [fp, #0x10]
    // 0x15cb7b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb7b8: ldur            w1, [x0, #0x17]
    // 0x15cb7bc: DecompressPointer r1
    //     0x15cb7bc: add             x1, x1, HEAP, lsl #32
    // 0x15cb7c0: CheckStackOverflow
    //     0x15cb7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb7c4: cmp             SP, x16
    //     0x15cb7c8: b.ls            #0x15cb7dc
    // 0x15cb7cc: r0 = dispose()
    //     0x15cb7cc: bl              #0x15cb758  ; [package:flutter_riverpod/src/framework.dart] ProviderScopeState::dispose
    // 0x15cb7d0: LeaveFrame
    //     0x15cb7d0: mov             SP, fp
    //     0x15cb7d4: ldp             fp, lr, [SP], #0x10
    // 0x15cb7d8: ret
    //     0x15cb7d8: ret             
    // 0x15cb7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb7e0: b               #0x15cb7cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5db4, size: 0x24
    // 0x15d5db4: EnterFrame
    //     0x15d5db4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5db8: mov             fp, SP
    // 0x15d5dbc: ldr             x2, [fp, #0x10]
    // 0x15d5dc0: r1 = Function 'dispose':.
    //     0x15d5dc0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a700] AnonymousClosure: (0x15cb7ac), in [package:flutter_riverpod/src/framework.dart] ProviderScopeState::dispose (0x15cb758)
    //     0x15d5dc4: ldr             x1, [x1, #0x700]
    // 0x15d5dc8: r0 = AllocateClosure()
    //     0x15d5dc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5dcc: LeaveFrame
    //     0x15d5dcc: mov             SP, fp
    //     0x15d5dd0: ldp             fp, lr, [SP], #0x10
    // 0x15d5dd4: ret
    //     0x15d5dd4: ret             
  }
}
