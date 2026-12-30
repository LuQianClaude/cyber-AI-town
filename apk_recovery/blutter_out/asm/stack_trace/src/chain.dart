// lib: , url: package:stack_trace/src/chain.dart

// class id: 1050654, size: 0x8
class :: {

  static late final Object _specKey; // offset: 0x10f8
}

// class id: 1624, size: 0xc, field offset: 0x8
class Chain extends Object
    implements StackTrace {

  _ foldFrames(/* No info */) {
    // ** addr: 0xa0a5c0, size: 0x1f0
    // 0xa0a5c0: EnterFrame
    //     0xa0a5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a5c4: mov             fp, SP
    // 0xa0a5c8: AllocStack(0x30)
    //     0xa0a5c8: sub             SP, SP, #0x30
    // 0xa0a5cc: SetupParameters(Chain this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa0a5cc: stur            x1, [fp, #-8]
    //     0xa0a5d0: stur            x2, [fp, #-0x10]
    // 0xa0a5d4: CheckStackOverflow
    //     0xa0a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a5d8: cmp             SP, x16
    //     0xa0a5dc: b.ls            #0xa0a7a8
    // 0xa0a5e0: r1 = 1
    //     0xa0a5e0: movz            x1, #0x1
    // 0xa0a5e4: r0 = AllocateContext()
    //     0xa0a5e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa0a5e8: mov             x1, x0
    // 0xa0a5ec: ldur            x0, [fp, #-0x10]
    // 0xa0a5f0: StoreField: r1->field_f = r0
    //     0xa0a5f0: stur            w0, [x1, #0xf]
    // 0xa0a5f4: ldur            x0, [fp, #-8]
    // 0xa0a5f8: LoadField: r3 = r0->field_7
    //     0xa0a5f8: ldur            w3, [x0, #7]
    // 0xa0a5fc: DecompressPointer r3
    //     0xa0a5fc: add             x3, x3, HEAP, lsl #32
    // 0xa0a600: mov             x2, x1
    // 0xa0a604: stur            x3, [fp, #-0x10]
    // 0xa0a608: r1 = Function '<anonymous closure>':.
    //     0xa0a608: add             x1, PP, #0xd, lsl #12  ; [pp+0xddd8] AnonymousClosure: (0xa0a848), in [package:stack_trace/src/chain.dart] Chain::foldFrames (0xa0a5c0)
    //     0xa0a60c: ldr             x1, [x1, #0xdd8]
    // 0xa0a610: r0 = AllocateClosure()
    //     0xa0a610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0a614: r16 = <Trace>
    //     0xa0a614: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a618: ldr             x16, [x16, #0xda8]
    // 0xa0a61c: ldur            lr, [fp, #-0x10]
    // 0xa0a620: stp             lr, x16, [SP, #8]
    // 0xa0a624: str             x0, [SP]
    // 0xa0a628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0a628: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0a62c: r0 = map()
    //     0xa0a62c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa0a630: r1 = Function '<anonymous closure>':.
    //     0xa0a630: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde0] AnonymousClosure: (0xa0a7b0), in [package:stack_trace/src/chain.dart] Chain::foldFrames (0xa0a5c0)
    //     0xa0a634: ldr             x1, [x1, #0xde0]
    // 0xa0a638: r2 = Null
    //     0xa0a638: mov             x2, NULL
    // 0xa0a63c: stur            x0, [fp, #-8]
    // 0xa0a640: r0 = AllocateClosure()
    //     0xa0a640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0a644: ldur            x1, [fp, #-8]
    // 0xa0a648: mov             x2, x0
    // 0xa0a64c: r0 = where()
    //     0xa0a64c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa0a650: mov             x1, x0
    // 0xa0a654: stur            x0, [fp, #-0x10]
    // 0xa0a658: r0 = iterator()
    //     0xa0a658: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xa0a65c: r1 = LoadClassIdInstr(r0)
    //     0xa0a65c: ldur            x1, [x0, #-1]
    //     0xa0a660: ubfx            x1, x1, #0xc, #0x14
    // 0xa0a664: mov             x16, x0
    // 0xa0a668: mov             x0, x1
    // 0xa0a66c: mov             x1, x16
    // 0xa0a670: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa0a670: movz            x17, #0xed8e
    //     0xa0a674: movk            x17, #0x1, lsl #16
    //     0xa0a678: add             lr, x0, x17
    //     0xa0a67c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a680: blr             lr
    // 0xa0a684: eor             x1, x0, #0x10
    // 0xa0a688: tbnz            w1, #4, #0xa0a75c
    // 0xa0a68c: ldur            x1, [fp, #-8]
    // 0xa0a690: LoadField: r0 = r1->field_b
    //     0xa0a690: ldur            w0, [x1, #0xb]
    // 0xa0a694: DecompressPointer r0
    //     0xa0a694: add             x0, x0, HEAP, lsl #32
    // 0xa0a698: r2 = LoadClassIdInstr(r0)
    //     0xa0a698: ldur            x2, [x0, #-1]
    //     0xa0a69c: ubfx            x2, x2, #0xc, #0x14
    // 0xa0a6a0: str             x0, [SP]
    // 0xa0a6a4: mov             x0, x2
    // 0xa0a6a8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa0a6a8: movz            x17, #0x66a6
    //     0xa0a6ac: movk            x17, #0x1, lsl #16
    //     0xa0a6b0: add             lr, x0, x17
    //     0xa0a6b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a6b8: blr             lr
    // 0xa0a6bc: cbz             w0, #0xa0a75c
    // 0xa0a6c0: ldur            x1, [fp, #-8]
    // 0xa0a6c4: r0 = last()
    //     0xa0a6c4: bl              #0xc8d594  ; [dart:_internal] ListIterable::last
    // 0xa0a6c8: r1 = Null
    //     0xa0a6c8: mov             x1, NULL
    // 0xa0a6cc: r2 = 2
    //     0xa0a6cc: movz            x2, #0x2
    // 0xa0a6d0: stur            x0, [fp, #-8]
    // 0xa0a6d4: r0 = AllocateArray()
    //     0xa0a6d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0a6d8: mov             x2, x0
    // 0xa0a6dc: ldur            x0, [fp, #-8]
    // 0xa0a6e0: stur            x2, [fp, #-0x18]
    // 0xa0a6e4: StoreField: r2->field_f = r0
    //     0xa0a6e4: stur            w0, [x2, #0xf]
    // 0xa0a6e8: r1 = <Trace>
    //     0xa0a6e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a6ec: ldr             x1, [x1, #0xda8]
    // 0xa0a6f0: r0 = AllocateGrowableArray()
    //     0xa0a6f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa0a6f4: mov             x1, x0
    // 0xa0a6f8: ldur            x0, [fp, #-0x18]
    // 0xa0a6fc: StoreField: r1->field_f = r0
    //     0xa0a6fc: stur            w0, [x1, #0xf]
    // 0xa0a700: r0 = 2
    //     0xa0a700: movz            x0, #0x2
    // 0xa0a704: StoreField: r1->field_b = r0
    //     0xa0a704: stur            w0, [x1, #0xb]
    // 0xa0a708: r16 = false
    //     0xa0a708: add             x16, NULL, #0x30  ; false
    // 0xa0a70c: str             x16, [SP]
    // 0xa0a710: mov             x2, x1
    // 0xa0a714: r1 = <Trace>
    //     0xa0a714: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a718: ldr             x1, [x1, #0xda8]
    // 0xa0a71c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa0a71c: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa0a720: r0 = List.from()
    //     0xa0a720: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa0a724: r16 = <Trace>
    //     0xa0a724: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a728: ldr             x16, [x16, #0xda8]
    // 0xa0a72c: stp             x0, x16, [SP]
    // 0xa0a730: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0a730: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0a734: r0 = makeFixedListUnmodifiable()
    //     0xa0a734: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa0a738: stur            x0, [fp, #-8]
    // 0xa0a73c: r0 = Chain()
    //     0xa0a73c: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa0a740: mov             x1, x0
    // 0xa0a744: ldur            x0, [fp, #-8]
    // 0xa0a748: StoreField: r1->field_7 = r0
    //     0xa0a748: stur            w0, [x1, #7]
    // 0xa0a74c: mov             x0, x1
    // 0xa0a750: LeaveFrame
    //     0xa0a750: mov             SP, fp
    //     0xa0a754: ldp             fp, lr, [SP], #0x10
    // 0xa0a758: ret
    //     0xa0a758: ret             
    // 0xa0a75c: r16 = false
    //     0xa0a75c: add             x16, NULL, #0x30  ; false
    // 0xa0a760: str             x16, [SP]
    // 0xa0a764: ldur            x2, [fp, #-0x10]
    // 0xa0a768: r1 = <Trace>
    //     0xa0a768: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a76c: ldr             x1, [x1, #0xda8]
    // 0xa0a770: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa0a770: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa0a774: r0 = List.from()
    //     0xa0a774: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa0a778: r16 = <Trace>
    //     0xa0a778: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a77c: ldr             x16, [x16, #0xda8]
    // 0xa0a780: stp             x0, x16, [SP]
    // 0xa0a784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0a784: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0a788: r0 = makeFixedListUnmodifiable()
    //     0xa0a788: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa0a78c: stur            x0, [fp, #-8]
    // 0xa0a790: r0 = Chain()
    //     0xa0a790: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa0a794: ldur            x1, [fp, #-8]
    // 0xa0a798: StoreField: r0->field_7 = r1
    //     0xa0a798: stur            w1, [x0, #7]
    // 0xa0a79c: LeaveFrame
    //     0xa0a79c: mov             SP, fp
    //     0xa0a7a0: ldp             fp, lr, [SP], #0x10
    // 0xa0a7a4: ret
    //     0xa0a7a4: ret             
    // 0xa0a7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a7ac: b               #0xa0a5e0
  }
  [closure] bool <anonymous closure>(dynamic, Trace) {
    // ** addr: 0xa0a7b0, size: 0x98
    // 0xa0a7b0: EnterFrame
    //     0xa0a7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a7b4: mov             fp, SP
    // 0xa0a7b8: CheckStackOverflow
    //     0xa0a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a7bc: cmp             SP, x16
    //     0xa0a7c0: b.ls            #0xa0a840
    // 0xa0a7c4: ldr             x2, [fp, #0x10]
    // 0xa0a7c8: r0 = LoadClassIdInstr(r2)
    //     0xa0a7c8: ldur            x0, [x2, #-1]
    //     0xa0a7cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa0a7d0: mov             x1, x2
    // 0xa0a7d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0a7d4: sub             lr, x0, #1, lsl #12
    //     0xa0a7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a7dc: blr             lr
    // 0xa0a7e0: LoadField: r1 = r0->field_b
    //     0xa0a7e0: ldur            w1, [x0, #0xb]
    // 0xa0a7e4: r0 = LoadInt32Instr(r1)
    //     0xa0a7e4: sbfx            x0, x1, #1, #0x1f
    // 0xa0a7e8: cmp             x0, #1
    // 0xa0a7ec: b.le            #0xa0a800
    // 0xa0a7f0: r0 = true
    //     0xa0a7f0: add             x0, NULL, #0x20  ; true
    // 0xa0a7f4: LeaveFrame
    //     0xa0a7f4: mov             SP, fp
    //     0xa0a7f8: ldp             fp, lr, [SP], #0x10
    // 0xa0a7fc: ret
    //     0xa0a7fc: ret             
    // 0xa0a800: ldr             x1, [fp, #0x10]
    // 0xa0a804: r0 = LoadClassIdInstr(r1)
    //     0xa0a804: ldur            x0, [x1, #-1]
    //     0xa0a808: ubfx            x0, x0, #0xc, #0x14
    // 0xa0a80c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0a80c: sub             lr, x0, #1, lsl #12
    //     0xa0a810: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a814: blr             lr
    // 0xa0a818: LoadField: r1 = r0->field_b
    //     0xa0a818: ldur            w1, [x0, #0xb]
    // 0xa0a81c: cbnz            w1, #0xa0a830
    // 0xa0a820: r0 = false
    //     0xa0a820: add             x0, NULL, #0x30  ; false
    // 0xa0a824: LeaveFrame
    //     0xa0a824: mov             SP, fp
    //     0xa0a828: ldp             fp, lr, [SP], #0x10
    // 0xa0a82c: ret
    //     0xa0a82c: ret             
    // 0xa0a830: r0 = false
    //     0xa0a830: add             x0, NULL, #0x30  ; false
    // 0xa0a834: LeaveFrame
    //     0xa0a834: mov             SP, fp
    //     0xa0a838: ldp             fp, lr, [SP], #0x10
    // 0xa0a83c: ret
    //     0xa0a83c: ret             
    // 0xa0a840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a844: b               #0xa0a7c4
  }
  [closure] Trace <anonymous closure>(dynamic, Trace) {
    // ** addr: 0xa0a848, size: 0x54
    // 0xa0a848: EnterFrame
    //     0xa0a848: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a84c: mov             fp, SP
    // 0xa0a850: ldr             x0, [fp, #0x18]
    // 0xa0a854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa0a854: ldur            w1, [x0, #0x17]
    // 0xa0a858: DecompressPointer r1
    //     0xa0a858: add             x1, x1, HEAP, lsl #32
    // 0xa0a85c: CheckStackOverflow
    //     0xa0a85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a860: cmp             SP, x16
    //     0xa0a864: b.ls            #0xa0a894
    // 0xa0a868: LoadField: r2 = r1->field_f
    //     0xa0a868: ldur            w2, [x1, #0xf]
    // 0xa0a86c: DecompressPointer r2
    //     0xa0a86c: add             x2, x2, HEAP, lsl #32
    // 0xa0a870: ldr             x1, [fp, #0x10]
    // 0xa0a874: r0 = LoadClassIdInstr(r1)
    //     0xa0a874: ldur            x0, [x1, #-1]
    //     0xa0a878: ubfx            x0, x0, #0xc, #0x14
    // 0xa0a87c: r0 = GDT[cid_x0 + -0xfef]()
    //     0xa0a87c: sub             lr, x0, #0xfef
    //     0xa0a880: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a884: blr             lr
    // 0xa0a888: LeaveFrame
    //     0xa0a888: mov             SP, fp
    //     0xa0a88c: ldp             fp, lr, [SP], #0x10
    // 0xa0a890: ret
    //     0xa0a890: ret             
    // 0xa0a894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a898: b               #0xa0a868
  }
  factory _ Chain.forTrace(/* No info */) {
    // ** addr: 0xa0a930, size: 0x180
    // 0xa0a930: EnterFrame
    //     0xa0a930: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a934: mov             fp, SP
    // 0xa0a938: AllocStack(0x28)
    //     0xa0a938: sub             SP, SP, #0x28
    // 0xa0a93c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa0a93c: mov             x0, x2
    //     0xa0a940: stur            x2, [fp, #-8]
    // 0xa0a944: CheckStackOverflow
    //     0xa0a944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a948: cmp             SP, x16
    //     0xa0a94c: b.ls            #0xa0aaa8
    // 0xa0a950: r1 = 1
    //     0xa0a950: movz            x1, #0x1
    // 0xa0a954: r0 = AllocateContext()
    //     0xa0a954: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa0a958: mov             x4, x0
    // 0xa0a95c: ldur            x3, [fp, #-8]
    // 0xa0a960: stur            x4, [fp, #-0x10]
    // 0xa0a964: StoreField: r4->field_f = r3
    //     0xa0a964: stur            w3, [x4, #0xf]
    // 0xa0a968: mov             x0, x3
    // 0xa0a96c: r2 = Null
    //     0xa0a96c: mov             x2, NULL
    // 0xa0a970: r1 = Null
    //     0xa0a970: mov             x1, NULL
    // 0xa0a974: cmp             w0, NULL
    // 0xa0a978: b.eq            #0xa0a998
    // 0xa0a97c: branchIfSmi(r0, 0xa0a998)
    //     0xa0a97c: tbz             w0, #0, #0xa0a998
    // 0xa0a980: r3 = LoadClassIdInstr(r0)
    //     0xa0a980: ldur            x3, [x0, #-1]
    //     0xa0a984: ubfx            x3, x3, #0xc, #0x14
    // 0xa0a988: cmp             x3, #0x656
    // 0xa0a98c: b.eq            #0xa0a9a0
    // 0xa0a990: cmp             x3, #0x658
    // 0xa0a994: b.eq            #0xa0a9a0
    // 0xa0a998: r0 = false
    //     0xa0a998: add             x0, NULL, #0x30  ; false
    // 0xa0a99c: b               #0xa0a9a4
    // 0xa0a9a0: r0 = true
    //     0xa0a9a0: add             x0, NULL, #0x20  ; true
    // 0xa0a9a4: tbnz            w0, #4, #0xa0a9b8
    // 0xa0a9a8: ldur            x0, [fp, #-8]
    // 0xa0a9ac: LeaveFrame
    //     0xa0a9ac: mov             SP, fp
    //     0xa0a9b0: ldp             fp, lr, [SP], #0x10
    // 0xa0a9b4: ret
    //     0xa0a9b4: ret             
    // 0xa0a9b8: ldur            x0, [fp, #-8]
    // 0xa0a9bc: r0 = _currentSpec()
    //     0xa0a9bc: bl              #0xa0aabc  ; [package:stack_trace/src/chain.dart] Chain::_currentSpec
    // 0xa0a9c0: ldur            x0, [fp, #-8]
    // 0xa0a9c4: r1 = LoadClassIdInstr(r0)
    //     0xa0a9c4: ldur            x1, [x0, #-1]
    //     0xa0a9c8: ubfx            x1, x1, #0xc, #0x14
    // 0xa0a9cc: sub             x16, x1, #0x654
    // 0xa0a9d0: cmp             x16, #1
    // 0xa0a9d4: b.hi            #0xa0aa6c
    // 0xa0a9d8: r3 = 2
    //     0xa0a9d8: movz            x3, #0x2
    // 0xa0a9dc: mov             x2, x3
    // 0xa0a9e0: r1 = Null
    //     0xa0a9e0: mov             x1, NULL
    // 0xa0a9e4: r0 = AllocateArray()
    //     0xa0a9e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0a9e8: mov             x2, x0
    // 0xa0a9ec: ldur            x0, [fp, #-8]
    // 0xa0a9f0: stur            x2, [fp, #-0x18]
    // 0xa0a9f4: StoreField: r2->field_f = r0
    //     0xa0a9f4: stur            w0, [x2, #0xf]
    // 0xa0a9f8: r1 = <Trace>
    //     0xa0a9f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0a9fc: ldr             x1, [x1, #0xda8]
    // 0xa0aa00: r0 = AllocateGrowableArray()
    //     0xa0aa00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa0aa04: mov             x1, x0
    // 0xa0aa08: ldur            x0, [fp, #-0x18]
    // 0xa0aa0c: StoreField: r1->field_f = r0
    //     0xa0aa0c: stur            w0, [x1, #0xf]
    // 0xa0aa10: r0 = 2
    //     0xa0aa10: movz            x0, #0x2
    // 0xa0aa14: StoreField: r1->field_b = r0
    //     0xa0aa14: stur            w0, [x1, #0xb]
    // 0xa0aa18: r16 = false
    //     0xa0aa18: add             x16, NULL, #0x30  ; false
    // 0xa0aa1c: str             x16, [SP]
    // 0xa0aa20: mov             x2, x1
    // 0xa0aa24: r1 = <Trace>
    //     0xa0aa24: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0aa28: ldr             x1, [x1, #0xda8]
    // 0xa0aa2c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa0aa2c: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa0aa30: r0 = List.from()
    //     0xa0aa30: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa0aa34: r16 = <Trace>
    //     0xa0aa34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0aa38: ldr             x16, [x16, #0xda8]
    // 0xa0aa3c: stp             x0, x16, [SP]
    // 0xa0aa40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0aa40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0aa44: r0 = makeFixedListUnmodifiable()
    //     0xa0aa44: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa0aa48: stur            x0, [fp, #-8]
    // 0xa0aa4c: r0 = Chain()
    //     0xa0aa4c: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa0aa50: mov             x1, x0
    // 0xa0aa54: ldur            x0, [fp, #-8]
    // 0xa0aa58: StoreField: r1->field_7 = r0
    //     0xa0aa58: stur            w0, [x1, #7]
    // 0xa0aa5c: mov             x0, x1
    // 0xa0aa60: LeaveFrame
    //     0xa0aa60: mov             SP, fp
    //     0xa0aa64: ldp             fp, lr, [SP], #0x10
    // 0xa0aa68: ret
    //     0xa0aa68: ret             
    // 0xa0aa6c: r0 = LazyChain()
    //     0xa0aa6c: bl              #0xa0aab0  ; AllocateLazyChainStub -> LazyChain (size=0x10)
    // 0xa0aa70: mov             x3, x0
    // 0xa0aa74: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0aa78: stur            x3, [fp, #-8]
    // 0xa0aa7c: StoreField: r3->field_b = r0
    //     0xa0aa7c: stur            w0, [x3, #0xb]
    // 0xa0aa80: ldur            x2, [fp, #-0x10]
    // 0xa0aa84: r1 = Function '<anonymous closure>': static.
    //     0xa0aa84: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde8] AnonymousClosure: static (0xa0ab84), in [package:stack_trace/src/chain.dart] Chain::Chain.forTrace (0xa0a930)
    //     0xa0aa88: ldr             x1, [x1, #0xde8]
    // 0xa0aa8c: r0 = AllocateClosure()
    //     0xa0aa8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0aa90: mov             x1, x0
    // 0xa0aa94: ldur            x0, [fp, #-8]
    // 0xa0aa98: StoreField: r0->field_7 = r1
    //     0xa0aa98: stur            w1, [x0, #7]
    // 0xa0aa9c: LeaveFrame
    //     0xa0aa9c: mov             SP, fp
    //     0xa0aaa0: ldp             fp, lr, [SP], #0x10
    // 0xa0aaa4: ret
    //     0xa0aaa4: ret             
    // 0xa0aaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0aaa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0aaac: b               #0xa0a950
  }
  get _ _currentSpec(/* No info */) {
    // ** addr: 0xa0aabc, size: 0xc8
    // 0xa0aabc: EnterFrame
    //     0xa0aabc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0aac0: mov             fp, SP
    // 0xa0aac4: AllocStack(0x8)
    //     0xa0aac4: sub             SP, SP, #8
    // 0xa0aac8: CheckStackOverflow
    //     0xa0aac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0aacc: cmp             SP, x16
    //     0xa0aad0: b.ls            #0xa0ab7c
    // 0xa0aad4: r0 = LoadStaticField(0x3a0)
    //     0xa0aad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0aad8: ldr             x0, [x0, #0x740]
    // 0xa0aadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0aae0: cmp             w0, w16
    // 0xa0aae4: b.ne            #0xa0aaf0
    // 0xa0aae8: r2 = _current
    //     0xa0aae8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa0aaec: r0 = InitLateStaticField()
    //     0xa0aaec: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa0aaf0: stur            x0, [fp, #-8]
    // 0xa0aaf4: r0 = LoadStaticField(0x10f8)
    //     0xa0aaf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0aaf8: ldr             x0, [x0, #0x21f0]
    // 0xa0aafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0ab00: cmp             w0, w16
    // 0xa0ab04: b.ne            #0xa0ab14
    // 0xa0ab08: r2 = _specKey
    //     0xa0ab08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe220] Field <::._specKey@1346074480>: static late final (offset: 0x10f8)
    //     0xa0ab0c: ldr             x2, [x2, #0x220]
    // 0xa0ab10: r0 = InitLateFinalStaticField()
    //     0xa0ab10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0ab14: ldur            x1, [fp, #-8]
    // 0xa0ab18: r2 = LoadClassIdInstr(r1)
    //     0xa0ab18: ldur            x2, [x1, #-1]
    //     0xa0ab1c: ubfx            x2, x2, #0xc, #0x14
    // 0xa0ab20: mov             x16, x0
    // 0xa0ab24: mov             x0, x2
    // 0xa0ab28: mov             x2, x16
    // 0xa0ab2c: r0 = GDT[cid_x0 + -0xecc]()
    //     0xa0ab2c: sub             lr, x0, #0xecc
    //     0xa0ab30: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ab34: blr             lr
    // 0xa0ab38: mov             x3, x0
    // 0xa0ab3c: r2 = Null
    //     0xa0ab3c: mov             x2, NULL
    // 0xa0ab40: r1 = Null
    //     0xa0ab40: mov             x1, NULL
    // 0xa0ab44: stur            x3, [fp, #-8]
    // 0xa0ab48: r4 = 60
    //     0xa0ab48: movz            x4, #0x3c
    // 0xa0ab4c: branchIfSmi(r0, 0xa0ab58)
    //     0xa0ab4c: tbz             w0, #0, #0xa0ab58
    // 0xa0ab50: r4 = LoadClassIdInstr(r0)
    //     0xa0ab50: ldur            x4, [x0, #-1]
    //     0xa0ab54: ubfx            x4, x4, #0xc, #0x14
    // 0xa0ab58: r8 = StackZoneSpecification?
    //     0xa0ab58: add             x8, PP, #0xe, lsl #12  ; [pp+0xe228] Type: StackZoneSpecification?
    //     0xa0ab5c: ldr             x8, [x8, #0x228]
    // 0xa0ab60: r3 = Null
    //     0xa0ab60: add             x3, PP, #0xe, lsl #12  ; [pp+0xe230] Null
    //     0xa0ab64: ldr             x3, [x3, #0x230]
    // 0xa0ab68: r0 = DefaultNullableTypeTest()
    //     0xa0ab68: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa0ab6c: ldur            x0, [fp, #-8]
    // 0xa0ab70: LeaveFrame
    //     0xa0ab70: mov             SP, fp
    //     0xa0ab74: ldp             fp, lr, [SP], #0x10
    // 0xa0ab78: ret
    //     0xa0ab78: ret             
    // 0xa0ab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ab7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ab80: b               #0xa0aad4
  }
  [closure] static Chain <anonymous closure>(dynamic) {
    // ** addr: 0xa0ab84, size: 0x70
    // 0xa0ab84: EnterFrame
    //     0xa0ab84: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ab88: mov             fp, SP
    // 0xa0ab8c: AllocStack(0x8)
    //     0xa0ab8c: sub             SP, SP, #8
    // 0xa0ab90: SetupParameters([dynamic _ /* r0 */])
    //     0xa0ab90: ldr             x0, [fp, #0x10]
    //     0xa0ab94: ldur            w1, [x0, #0x17]
    //     0xa0ab98: add             x1, x1, HEAP, lsl #32
    // 0xa0ab9c: CheckStackOverflow
    //     0xa0ab9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0aba0: cmp             SP, x16
    //     0xa0aba4: b.ls            #0xa0abec
    // 0xa0aba8: LoadField: r0 = r1->field_f
    //     0xa0aba8: ldur            w0, [x1, #0xf]
    // 0xa0abac: DecompressPointer r0
    //     0xa0abac: add             x0, x0, HEAP, lsl #32
    // 0xa0abb0: r1 = LoadClassIdInstr(r0)
    //     0xa0abb0: ldur            x1, [x0, #-1]
    //     0xa0abb4: ubfx            x1, x1, #0xc, #0x14
    // 0xa0abb8: str             x0, [SP]
    // 0xa0abbc: mov             x0, x1
    // 0xa0abc0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa0abc0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0abc4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0abc4: movz            x17, #0xc770
    //     0xa0abc8: add             lr, x0, x17
    //     0xa0abcc: ldr             lr, [x21, lr, lsl #3]
    //     0xa0abd0: blr             lr
    // 0xa0abd4: mov             x2, x0
    // 0xa0abd8: r1 = Null
    //     0xa0abd8: mov             x1, NULL
    // 0xa0abdc: r0 = Chain.parse()
    //     0xa0abdc: bl              #0xa0abf4  ; [package:stack_trace/src/chain.dart] Chain::Chain.parse
    // 0xa0abe0: LeaveFrame
    //     0xa0abe0: mov             SP, fp
    //     0xa0abe4: ldp             fp, lr, [SP], #0x10
    // 0xa0abe8: ret
    //     0xa0abe8: ret             
    // 0xa0abec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0abec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0abf0: b               #0xa0aba8
  }
  factory _ Chain.parse(/* No info */) {
    // ** addr: 0xa0abf4, size: 0x2f4
    // 0xa0abf4: EnterFrame
    //     0xa0abf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0abf8: mov             fp, SP
    // 0xa0abfc: AllocStack(0x30)
    //     0xa0abfc: sub             SP, SP, #0x30
    // 0xa0ac00: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa0ac00: mov             x0, x1
    //     0xa0ac04: mov             x1, x2
    //     0xa0ac08: stur            x2, [fp, #-0x10]
    // 0xa0ac0c: CheckStackOverflow
    //     0xa0ac0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ac10: cmp             SP, x16
    //     0xa0ac14: b.ls            #0xa0aee0
    // 0xa0ac18: LoadField: r0 = r1->field_7
    //     0xa0ac18: ldur            w0, [x1, #7]
    // 0xa0ac1c: cbnz            w0, #0xa0ac84
    // 0xa0ac20: r1 = <Trace>
    //     0xa0ac20: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ac24: ldr             x1, [x1, #0xda8]
    // 0xa0ac28: r2 = 0
    //     0xa0ac28: movz            x2, #0
    // 0xa0ac2c: r0 = _GrowableList()
    //     0xa0ac2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa0ac30: r16 = false
    //     0xa0ac30: add             x16, NULL, #0x30  ; false
    // 0xa0ac34: str             x16, [SP]
    // 0xa0ac38: mov             x2, x0
    // 0xa0ac3c: r1 = <Trace>
    //     0xa0ac3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ac40: ldr             x1, [x1, #0xda8]
    // 0xa0ac44: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa0ac44: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa0ac48: r0 = List.from()
    //     0xa0ac48: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa0ac4c: r16 = <Trace>
    //     0xa0ac4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ac50: ldr             x16, [x16, #0xda8]
    // 0xa0ac54: stp             x0, x16, [SP]
    // 0xa0ac58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0ac58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0ac5c: r0 = makeFixedListUnmodifiable()
    //     0xa0ac5c: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa0ac60: stur            x0, [fp, #-8]
    // 0xa0ac64: r0 = Chain()
    //     0xa0ac64: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa0ac68: mov             x1, x0
    // 0xa0ac6c: ldur            x0, [fp, #-8]
    // 0xa0ac70: StoreField: r1->field_7 = r0
    //     0xa0ac70: stur            w0, [x1, #7]
    // 0xa0ac74: mov             x0, x1
    // 0xa0ac78: LeaveFrame
    //     0xa0ac78: mov             SP, fp
    //     0xa0ac7c: ldp             fp, lr, [SP], #0x10
    // 0xa0ac80: ret
    //     0xa0ac80: ret             
    // 0xa0ac84: r0 = LoadStaticField(0x18fc)
    //     0xa0ac84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0ac88: ldr             x0, [x0, #0x31f8]
    // 0xa0ac8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0ac90: cmp             w0, w16
    // 0xa0ac94: b.ne            #0xa0aca4
    // 0xa0ac98: r2 = vmChainGap
    //     0xa0ac98: add             x2, PP, #0xd, lsl #12  ; [pp+0xddf0] Field <::.vmChainGap>: static late final (offset: 0x18fc)
    //     0xa0ac9c: ldr             x2, [x2, #0xdf0]
    // 0xa0aca0: r0 = InitLateFinalStaticField()
    //     0xa0aca0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0aca4: mov             x4, x0
    // 0xa0aca8: ldur            x3, [fp, #-0x10]
    // 0xa0acac: stur            x4, [fp, #-8]
    // 0xa0acb0: r0 = LoadClassIdInstr(r3)
    //     0xa0acb0: ldur            x0, [x3, #-1]
    //     0xa0acb4: ubfx            x0, x0, #0xc, #0x14
    // 0xa0acb8: mov             x1, x3
    // 0xa0acbc: mov             x2, x4
    // 0xa0acc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0acc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0acc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0acc4: sub             lr, x0, #1, lsl #12
    //     0xa0acc8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0accc: blr             lr
    // 0xa0acd0: tbnz            w0, #4, #0xa0ad88
    // 0xa0acd4: ldur            x3, [fp, #-0x10]
    // 0xa0acd8: r0 = LoadClassIdInstr(r3)
    //     0xa0acd8: ldur            x0, [x3, #-1]
    //     0xa0acdc: ubfx            x0, x0, #0xc, #0x14
    // 0xa0ace0: mov             x1, x3
    // 0xa0ace4: ldur            x2, [fp, #-8]
    // 0xa0ace8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa0ace8: sub             lr, x0, #0xffa
    //     0xa0acec: ldr             lr, [x21, lr, lsl #3]
    //     0xa0acf0: blr             lr
    // 0xa0acf4: r1 = Function '<anonymous closure>': static.
    //     0xa0acf4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xa0acf8: ldr             x1, [x1, #0xdf8]
    // 0xa0acfc: r2 = Null
    //     0xa0acfc: mov             x2, NULL
    // 0xa0ad00: stur            x0, [fp, #-8]
    // 0xa0ad04: r0 = AllocateClosure()
    //     0xa0ad04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa0ad08: ldur            x1, [fp, #-8]
    // 0xa0ad0c: mov             x2, x0
    // 0xa0ad10: r0 = where()
    //     0xa0ad10: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa0ad14: r16 = <Trace>
    //     0xa0ad14: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ad18: ldr             x16, [x16, #0xda8]
    // 0xa0ad1c: stp             x0, x16, [SP, #8]
    // 0xa0ad20: r16 = Closure: (String) => Trace from Function 'Trace.parseVM': static.
    //     0xa0ad20: add             x16, PP, #0xd, lsl #12  ; [pp+0xde00] Closure: (String) => Trace from Function 'Trace.parseVM': static. (0x7fc4318cf2d0)
    //     0xa0ad24: ldr             x16, [x16, #0xe00]
    // 0xa0ad28: str             x16, [SP]
    // 0xa0ad2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0ad2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0ad30: r0 = map()
    //     0xa0ad30: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xa0ad34: r16 = false
    //     0xa0ad34: add             x16, NULL, #0x30  ; false
    // 0xa0ad38: str             x16, [SP]
    // 0xa0ad3c: mov             x2, x0
    // 0xa0ad40: r1 = <Trace>
    //     0xa0ad40: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ad44: ldr             x1, [x1, #0xda8]
    // 0xa0ad48: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa0ad48: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa0ad4c: r0 = List.from()
    //     0xa0ad4c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa0ad50: r16 = <Trace>
    //     0xa0ad50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ad54: ldr             x16, [x16, #0xda8]
    // 0xa0ad58: stp             x0, x16, [SP]
    // 0xa0ad5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0ad5c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0ad60: r0 = makeFixedListUnmodifiable()
    //     0xa0ad60: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa0ad64: stur            x0, [fp, #-8]
    // 0xa0ad68: r0 = Chain()
    //     0xa0ad68: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa0ad6c: mov             x1, x0
    // 0xa0ad70: ldur            x0, [fp, #-8]
    // 0xa0ad74: StoreField: r1->field_7 = r0
    //     0xa0ad74: stur            w0, [x1, #7]
    // 0xa0ad78: mov             x0, x1
    // 0xa0ad7c: LeaveFrame
    //     0xa0ad7c: mov             SP, fp
    //     0xa0ad80: ldp             fp, lr, [SP], #0x10
    // 0xa0ad84: ret
    //     0xa0ad84: ret             
    // 0xa0ad88: ldur            x3, [fp, #-0x10]
    // 0xa0ad8c: r0 = LoadClassIdInstr(r3)
    //     0xa0ad8c: ldur            x0, [x3, #-1]
    //     0xa0ad90: ubfx            x0, x0, #0xc, #0x14
    // 0xa0ad94: mov             x1, x3
    // 0xa0ad98: r2 = "===== asynchronous gap ===========================\n"
    //     0xa0ad98: add             x2, PP, #0xd, lsl #12  ; [pp+0xde08] "===== asynchronous gap ===========================\n"
    //     0xa0ad9c: ldr             x2, [x2, #0xe08]
    // 0xa0ada0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0ada0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0ada4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa0ada4: sub             lr, x0, #1, lsl #12
    //     0xa0ada8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0adac: blr             lr
    // 0xa0adb0: tbz             w0, #4, #0xa0ae54
    // 0xa0adb4: ldur            x2, [fp, #-0x10]
    // 0xa0adb8: r1 = Null
    //     0xa0adb8: mov             x1, NULL
    // 0xa0adbc: r0 = Trace.parse()
    //     0xa0adbc: bl              #0xa0aee8  ; [package:stack_trace/src/trace.dart] Trace::Trace.parse
    // 0xa0adc0: r1 = Null
    //     0xa0adc0: mov             x1, NULL
    // 0xa0adc4: r2 = 2
    //     0xa0adc4: movz            x2, #0x2
    // 0xa0adc8: stur            x0, [fp, #-8]
    // 0xa0adcc: r0 = AllocateArray()
    //     0xa0adcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa0add0: mov             x2, x0
    // 0xa0add4: ldur            x0, [fp, #-8]
    // 0xa0add8: stur            x2, [fp, #-0x18]
    // 0xa0addc: StoreField: r2->field_f = r0
    //     0xa0addc: stur            w0, [x2, #0xf]
    // 0xa0ade0: r1 = <Trace>
    //     0xa0ade0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ade4: ldr             x1, [x1, #0xda8]
    // 0xa0ade8: r0 = AllocateGrowableArray()
    //     0xa0ade8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa0adec: mov             x1, x0
    // 0xa0adf0: ldur            x0, [fp, #-0x18]
    // 0xa0adf4: StoreField: r1->field_f = r0
    //     0xa0adf4: stur            w0, [x1, #0xf]
    // 0xa0adf8: r0 = 2
    //     0xa0adf8: movz            x0, #0x2
    // 0xa0adfc: StoreField: r1->field_b = r0
    //     0xa0adfc: stur            w0, [x1, #0xb]
    // 0xa0ae00: r16 = false
    //     0xa0ae00: add             x16, NULL, #0x30  ; false
    // 0xa0ae04: str             x16, [SP]
    // 0xa0ae08: mov             x2, x1
    // 0xa0ae0c: r1 = <Trace>
    //     0xa0ae0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ae10: ldr             x1, [x1, #0xda8]
    // 0xa0ae14: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa0ae14: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa0ae18: r0 = List.from()
    //     0xa0ae18: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa0ae1c: r16 = <Trace>
    //     0xa0ae1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ae20: ldr             x16, [x16, #0xda8]
    // 0xa0ae24: stp             x0, x16, [SP]
    // 0xa0ae28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0ae28: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0ae2c: r0 = makeFixedListUnmodifiable()
    //     0xa0ae2c: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa0ae30: stur            x0, [fp, #-8]
    // 0xa0ae34: r0 = Chain()
    //     0xa0ae34: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa0ae38: mov             x1, x0
    // 0xa0ae3c: ldur            x0, [fp, #-8]
    // 0xa0ae40: StoreField: r1->field_7 = r0
    //     0xa0ae40: stur            w0, [x1, #7]
    // 0xa0ae44: mov             x0, x1
    // 0xa0ae48: LeaveFrame
    //     0xa0ae48: mov             SP, fp
    //     0xa0ae4c: ldp             fp, lr, [SP], #0x10
    // 0xa0ae50: ret
    //     0xa0ae50: ret             
    // 0xa0ae54: ldur            x1, [fp, #-0x10]
    // 0xa0ae58: r0 = LoadClassIdInstr(r1)
    //     0xa0ae58: ldur            x0, [x1, #-1]
    //     0xa0ae5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa0ae60: r2 = "===== asynchronous gap ===========================\n"
    //     0xa0ae60: add             x2, PP, #0xd, lsl #12  ; [pp+0xde08] "===== asynchronous gap ===========================\n"
    //     0xa0ae64: ldr             x2, [x2, #0xe08]
    // 0xa0ae68: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa0ae68: sub             lr, x0, #0xffa
    //     0xa0ae6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ae70: blr             lr
    // 0xa0ae74: r16 = <Trace>
    //     0xa0ae74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0ae78: ldr             x16, [x16, #0xda8]
    // 0xa0ae7c: stp             x0, x16, [SP, #8]
    // 0xa0ae80: r16 = Closure: (String) => Trace from Function 'Trace.parseFriendly': static.
    //     0xa0ae80: add             x16, PP, #0xd, lsl #12  ; [pp+0xde10] Closure: (String) => Trace from Function 'Trace.parseFriendly': static. (0x7fc4318d00d0)
    //     0xa0ae84: ldr             x16, [x16, #0xe10]
    // 0xa0ae88: str             x16, [SP]
    // 0xa0ae8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0ae8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0ae90: r0 = map()
    //     0xa0ae90: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa0ae94: r16 = false
    //     0xa0ae94: add             x16, NULL, #0x30  ; false
    // 0xa0ae98: str             x16, [SP]
    // 0xa0ae9c: mov             x2, x0
    // 0xa0aea0: r1 = <Trace>
    //     0xa0aea0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0aea4: ldr             x1, [x1, #0xda8]
    // 0xa0aea8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa0aea8: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa0aeac: r0 = List.from()
    //     0xa0aeac: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa0aeb0: r16 = <Trace>
    //     0xa0aeb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa0aeb4: ldr             x16, [x16, #0xda8]
    // 0xa0aeb8: stp             x0, x16, [SP]
    // 0xa0aebc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0aebc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0aec0: r0 = makeFixedListUnmodifiable()
    //     0xa0aec0: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa0aec4: stur            x0, [fp, #-8]
    // 0xa0aec8: r0 = Chain()
    //     0xa0aec8: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa0aecc: ldur            x1, [fp, #-8]
    // 0xa0aed0: StoreField: r0->field_7 = r1
    //     0xa0aed0: stur            w1, [x0, #7]
    // 0xa0aed4: LeaveFrame
    //     0xa0aed4: mov             SP, fp
    //     0xa0aed8: ldp             fp, lr, [SP], #0x10
    // 0xa0aedc: ret
    //     0xa0aedc: ret             
    // 0xa0aee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0aee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0aee4: b               #0xa0ac18
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f35e0, size: 0xd8
    // 0x17f35e0: EnterFrame
    //     0x17f35e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f35e4: mov             fp, SP
    // 0x17f35e8: AllocStack(0x30)
    //     0x17f35e8: sub             SP, SP, #0x30
    // 0x17f35ec: CheckStackOverflow
    //     0x17f35ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f35f0: cmp             SP, x16
    //     0x17f35f4: b.ls            #0x17f36b0
    // 0x17f35f8: ldr             x0, [fp, #0x10]
    // 0x17f35fc: LoadField: r3 = r0->field_7
    //     0x17f35fc: ldur            w3, [x0, #7]
    // 0x17f3600: DecompressPointer r3
    //     0x17f3600: add             x3, x3, HEAP, lsl #32
    // 0x17f3604: stur            x3, [fp, #-8]
    // 0x17f3608: r1 = Function '<anonymous closure>':.
    //     0x17f3608: add             x1, PP, #0x14, lsl #12  ; [pp+0x14900] AnonymousClosure: (0x17f3858), in [package:stack_trace/src/chain.dart] Chain::toString (0x17f35e0)
    //     0x17f360c: ldr             x1, [x1, #0x900]
    // 0x17f3610: r2 = Null
    //     0x17f3610: mov             x2, NULL
    // 0x17f3614: r0 = AllocateClosure()
    //     0x17f3614: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f3618: r16 = <int>
    //     0x17f3618: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17f361c: ldur            lr, [fp, #-8]
    // 0x17f3620: stp             lr, x16, [SP, #8]
    // 0x17f3624: str             x0, [SP]
    // 0x17f3628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f3628: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f362c: r0 = map()
    //     0x17f362c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17f3630: r16 = <int>
    //     0x17f3630: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17f3634: stp             x0, x16, [SP, #0x10]
    // 0x17f3638: r16 = Closure: (int, int) => int from Function 'max': static.
    //     0x17f3638: add             x16, PP, #0x14, lsl #12  ; [pp+0x148b0] Closure: (int, int) => int from Function 'max': static. (0x7fc431accee8)
    //     0x17f363c: ldr             x16, [x16, #0x8b0]
    // 0x17f3640: stp             x16, xzr, [SP]
    // 0x17f3644: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17f3644: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17f3648: r0 = fold()
    //     0x17f3648: bl              #0xc9b1e0  ; [dart:_internal] ListIterable::fold
    // 0x17f364c: stur            x0, [fp, #-0x10]
    // 0x17f3650: r1 = 1
    //     0x17f3650: movz            x1, #0x1
    // 0x17f3654: r0 = AllocateContext()
    //     0x17f3654: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17f3658: mov             x1, x0
    // 0x17f365c: ldur            x0, [fp, #-0x10]
    // 0x17f3660: StoreField: r1->field_f = r0
    //     0x17f3660: stur            w0, [x1, #0xf]
    // 0x17f3664: mov             x2, x1
    // 0x17f3668: r1 = Function '<anonymous closure>':.
    //     0x17f3668: add             x1, PP, #0x14, lsl #12  ; [pp+0x14908] AnonymousClosure: (0x17f36b8), in [package:stack_trace/src/chain.dart] Chain::toString (0x17f35e0)
    //     0x17f366c: ldr             x1, [x1, #0x908]
    // 0x17f3670: r0 = AllocateClosure()
    //     0x17f3670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f3674: r16 = <String>
    //     0x17f3674: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17f3678: ldur            lr, [fp, #-8]
    // 0x17f367c: stp             lr, x16, [SP, #8]
    // 0x17f3680: str             x0, [SP]
    // 0x17f3684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f3684: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f3688: r0 = map()
    //     0x17f3688: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17f368c: r16 = "===== asynchronous gap ===========================\n"
    //     0x17f368c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde08] "===== asynchronous gap ===========================\n"
    //     0x17f3690: ldr             x16, [x16, #0xe08]
    // 0x17f3694: str             x16, [SP]
    // 0x17f3698: mov             x1, x0
    // 0x17f369c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f369c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f36a0: r0 = join()
    //     0x17f36a0: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x17f36a4: LeaveFrame
    //     0x17f36a4: mov             SP, fp
    //     0x17f36a8: ldp             fp, lr, [SP], #0x10
    // 0x17f36ac: ret
    //     0x17f36ac: ret             
    // 0x17f36b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f36b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f36b4: b               #0x17f35f8
  }
  [closure] String <anonymous closure>(dynamic, Trace) {
    // ** addr: 0x17f36b8, size: 0x8c
    // 0x17f36b8: EnterFrame
    //     0x17f36b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f36bc: mov             fp, SP
    // 0x17f36c0: AllocStack(0x20)
    //     0x17f36c0: sub             SP, SP, #0x20
    // 0x17f36c4: SetupParameters([dynamic _ /* r0 */])
    //     0x17f36c4: ldr             x0, [fp, #0x18]
    //     0x17f36c8: ldur            w2, [x0, #0x17]
    //     0x17f36cc: add             x2, x2, HEAP, lsl #32
    //     0x17f36d0: stur            x2, [fp, #-8]
    // 0x17f36d4: CheckStackOverflow
    //     0x17f36d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f36d8: cmp             SP, x16
    //     0x17f36dc: b.ls            #0x17f373c
    // 0x17f36e0: ldr             x1, [fp, #0x10]
    // 0x17f36e4: r0 = LoadClassIdInstr(r1)
    //     0x17f36e4: ldur            x0, [x1, #-1]
    //     0x17f36e8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f36ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f36ec: sub             lr, x0, #1, lsl #12
    //     0x17f36f0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f36f4: blr             lr
    // 0x17f36f8: ldur            x2, [fp, #-8]
    // 0x17f36fc: r1 = Function '<anonymous closure>':.
    //     0x17f36fc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14910] AnonymousClosure: (0x17f3744), in [package:stack_trace/src/chain.dart] Chain::toString (0x17f35e0)
    //     0x17f3700: ldr             x1, [x1, #0x910]
    // 0x17f3704: stur            x0, [fp, #-8]
    // 0x17f3708: r0 = AllocateClosure()
    //     0x17f3708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f370c: r16 = <String>
    //     0x17f370c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17f3710: ldur            lr, [fp, #-8]
    // 0x17f3714: stp             lr, x16, [SP, #8]
    // 0x17f3718: str             x0, [SP]
    // 0x17f371c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f371c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f3720: r0 = map()
    //     0x17f3720: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17f3724: mov             x1, x0
    // 0x17f3728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17f3728: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17f372c: r0 = join()
    //     0x17f372c: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x17f3730: LeaveFrame
    //     0x17f3730: mov             SP, fp
    //     0x17f3734: ldp             fp, lr, [SP], #0x10
    // 0x17f3738: ret
    //     0x17f3738: ret             
    // 0x17f373c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f373c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3740: b               #0x17f36e0
  }
  [closure] String <anonymous closure>(dynamic, Frame) {
    // ** addr: 0x17f3744, size: 0x114
    // 0x17f3744: EnterFrame
    //     0x17f3744: stp             fp, lr, [SP, #-0x10]!
    //     0x17f3748: mov             fp, SP
    // 0x17f374c: AllocStack(0x18)
    //     0x17f374c: sub             SP, SP, #0x18
    // 0x17f3750: SetupParameters([dynamic _ /* r0 */])
    //     0x17f3750: ldr             x0, [fp, #0x18]
    //     0x17f3754: ldur            w2, [x0, #0x17]
    //     0x17f3758: add             x2, x2, HEAP, lsl #32
    //     0x17f375c: stur            x2, [fp, #-8]
    // 0x17f3760: CheckStackOverflow
    //     0x17f3760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3764: cmp             SP, x16
    //     0x17f3768: b.ls            #0x17f3850
    // 0x17f376c: ldr             x3, [fp, #0x10]
    // 0x17f3770: r0 = LoadClassIdInstr(r3)
    //     0x17f3770: ldur            x0, [x3, #-1]
    //     0x17f3774: ubfx            x0, x0, #0xc, #0x14
    // 0x17f3778: mov             x1, x3
    // 0x17f377c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x17f377c: sub             lr, x0, #0xfff
    //     0x17f3780: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3784: blr             lr
    // 0x17f3788: mov             x1, x0
    // 0x17f378c: ldur            x0, [fp, #-8]
    // 0x17f3790: LoadField: r2 = r0->field_f
    //     0x17f3790: ldur            w2, [x0, #0xf]
    // 0x17f3794: DecompressPointer r2
    //     0x17f3794: add             x2, x2, HEAP, lsl #32
    // 0x17f3798: r0 = LoadInt32Instr(r2)
    //     0x17f3798: sbfx            x0, x2, #1, #0x1f
    //     0x17f379c: tbz             w2, #0, #0x17f37a4
    //     0x17f37a0: ldur            x0, [x2, #7]
    // 0x17f37a4: r2 = LoadClassIdInstr(r1)
    //     0x17f37a4: ldur            x2, [x1, #-1]
    //     0x17f37a8: ubfx            x2, x2, #0xc, #0x14
    // 0x17f37ac: mov             x16, x0
    // 0x17f37b0: mov             x0, x2
    // 0x17f37b4: mov             x2, x16
    // 0x17f37b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17f37b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17f37bc: r0 = GDT[cid_x0 + -0xff1]()
    //     0x17f37bc: sub             lr, x0, #0xff1
    //     0x17f37c0: ldr             lr, [x21, lr, lsl #3]
    //     0x17f37c4: blr             lr
    // 0x17f37c8: r1 = Null
    //     0x17f37c8: mov             x1, NULL
    // 0x17f37cc: r2 = 8
    //     0x17f37cc: movz            x2, #0x8
    // 0x17f37d0: stur            x0, [fp, #-8]
    // 0x17f37d4: r0 = AllocateArray()
    //     0x17f37d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f37d8: mov             x2, x0
    // 0x17f37dc: ldur            x0, [fp, #-8]
    // 0x17f37e0: stur            x2, [fp, #-0x10]
    // 0x17f37e4: StoreField: r2->field_f = r0
    //     0x17f37e4: stur            w0, [x2, #0xf]
    // 0x17f37e8: r16 = "  "
    //     0x17f37e8: ldr             x16, [PP, #0xb38]  ; [pp+0xb38] "  "
    // 0x17f37ec: StoreField: r2->field_13 = r16
    //     0x17f37ec: stur            w16, [x2, #0x13]
    // 0x17f37f0: ldr             x1, [fp, #0x10]
    // 0x17f37f4: r0 = LoadClassIdInstr(r1)
    //     0x17f37f4: ldur            x0, [x1, #-1]
    //     0x17f37f8: ubfx            x0, x0, #0xc, #0x14
    // 0x17f37fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f37fc: sub             lr, x0, #1, lsl #12
    //     0x17f3800: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3804: blr             lr
    // 0x17f3808: ldur            x1, [fp, #-0x10]
    // 0x17f380c: ArrayStore: r1[2] = r0  ; List_4
    //     0x17f380c: add             x25, x1, #0x17
    //     0x17f3810: str             w0, [x25]
    //     0x17f3814: tbz             w0, #0, #0x17f3830
    //     0x17f3818: ldurb           w16, [x1, #-1]
    //     0x17f381c: ldurb           w17, [x0, #-1]
    //     0x17f3820: and             x16, x17, x16, lsr #2
    //     0x17f3824: tst             x16, HEAP, lsr #32
    //     0x17f3828: b.eq            #0x17f3830
    //     0x17f382c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f3830: ldur            x0, [fp, #-0x10]
    // 0x17f3834: r16 = "\n"
    //     0x17f3834: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f3838: StoreField: r0->field_1b = r16
    //     0x17f3838: stur            w16, [x0, #0x1b]
    // 0x17f383c: str             x0, [SP]
    // 0x17f3840: r0 = _interpolate()
    //     0x17f3840: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f3844: LeaveFrame
    //     0x17f3844: mov             SP, fp
    //     0x17f3848: ldp             fp, lr, [SP], #0x10
    // 0x17f384c: ret
    //     0x17f384c: ret             
    // 0x17f3850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f3850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f3854: b               #0x17f376c
  }
  [closure] int <anonymous closure>(dynamic, Trace) {
    // ** addr: 0x17f3858, size: 0x8c
    // 0x17f3858: EnterFrame
    //     0x17f3858: stp             fp, lr, [SP, #-0x10]!
    //     0x17f385c: mov             fp, SP
    // 0x17f3860: AllocStack(0x28)
    //     0x17f3860: sub             SP, SP, #0x28
    // 0x17f3864: CheckStackOverflow
    //     0x17f3864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f3868: cmp             SP, x16
    //     0x17f386c: b.ls            #0x17f38dc
    // 0x17f3870: ldr             x1, [fp, #0x10]
    // 0x17f3874: r0 = LoadClassIdInstr(r1)
    //     0x17f3874: ldur            x0, [x1, #-1]
    //     0x17f3878: ubfx            x0, x0, #0xc, #0x14
    // 0x17f387c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17f387c: sub             lr, x0, #1, lsl #12
    //     0x17f3880: ldr             lr, [x21, lr, lsl #3]
    //     0x17f3884: blr             lr
    // 0x17f3888: r1 = Function '<anonymous closure>':.
    //     0x17f3888: add             x1, PP, #0x14, lsl #12  ; [pp+0x14918] AnonymousClosure: (0x17f38e4), in [package:stack_trace/src/trace.dart] Trace::toString (0x17f3ab8)
    //     0x17f388c: ldr             x1, [x1, #0x918]
    // 0x17f3890: r2 = Null
    //     0x17f3890: mov             x2, NULL
    // 0x17f3894: stur            x0, [fp, #-8]
    // 0x17f3898: r0 = AllocateClosure()
    //     0x17f3898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17f389c: r16 = <int>
    //     0x17f389c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17f38a0: ldur            lr, [fp, #-8]
    // 0x17f38a4: stp             lr, x16, [SP, #8]
    // 0x17f38a8: str             x0, [SP]
    // 0x17f38ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17f38ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17f38b0: r0 = map()
    //     0x17f38b0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x17f38b4: r16 = <int>
    //     0x17f38b4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17f38b8: stp             x0, x16, [SP, #0x10]
    // 0x17f38bc: r16 = Closure: (int, int) => int from Function 'max': static.
    //     0x17f38bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x148b0] Closure: (int, int) => int from Function 'max': static. (0x7fc431accee8)
    //     0x17f38c0: ldr             x16, [x16, #0x8b0]
    // 0x17f38c4: stp             x16, xzr, [SP]
    // 0x17f38c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x17f38c8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x17f38cc: r0 = fold()
    //     0x17f38cc: bl              #0xc9b1e0  ; [dart:_internal] ListIterable::fold
    // 0x17f38d0: LeaveFrame
    //     0x17f38d0: mov             SP, fp
    //     0x17f38d4: ldp             fp, lr, [SP], #0x10
    // 0x17f38d8: ret
    //     0x17f38d8: ret             
    // 0x17f38dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f38dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f38e0: b               #0x17f3870
  }
  [closure] List<Frame> <anonymous closure>(dynamic, Trace) {
    // ** addr: 0x1a42ffc, size: 0x40
    // 0x1a42ffc: EnterFrame
    //     0x1a42ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43000: mov             fp, SP
    // 0x1a43004: CheckStackOverflow
    //     0x1a43004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43008: cmp             SP, x16
    //     0x1a4300c: b.ls            #0x1a43034
    // 0x1a43010: ldr             x1, [fp, #0x10]
    // 0x1a43014: r0 = LoadClassIdInstr(r1)
    //     0x1a43014: ldur            x0, [x1, #-1]
    //     0x1a43018: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4301c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a4301c: sub             lr, x0, #1, lsl #12
    //     0x1a43020: ldr             lr, [x21, lr, lsl #3]
    //     0x1a43024: blr             lr
    // 0x1a43028: LeaveFrame
    //     0x1a43028: mov             SP, fp
    //     0x1a4302c: ldp             fp, lr, [SP], #0x10
    // 0x1a43030: ret
    //     0x1a43030: ret             
    // 0x1a43034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43038: b               #0x1a43010
  }
  [closure] Trace toTrace(dynamic) {
    // ** addr: 0x1a4303c, size: 0x38
    // 0x1a4303c: EnterFrame
    //     0x1a4303c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43040: mov             fp, SP
    // 0x1a43044: ldr             x0, [fp, #0x10]
    // 0x1a43048: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a43048: ldur            w1, [x0, #0x17]
    // 0x1a4304c: DecompressPointer r1
    //     0x1a4304c: add             x1, x1, HEAP, lsl #32
    // 0x1a43050: CheckStackOverflow
    //     0x1a43050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43054: cmp             SP, x16
    //     0x1a43058: b.ls            #0x1a4306c
    // 0x1a4305c: r0 = toTrace()
    //     0x1a4305c: bl              #0x1a4bc94  ; [package:stack_trace/src/chain.dart] Chain::toTrace
    // 0x1a43060: LeaveFrame
    //     0x1a43060: mov             SP, fp
    //     0x1a43064: ldp             fp, lr, [SP], #0x10
    // 0x1a43068: ret
    //     0x1a43068: ret             
    // 0x1a4306c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4306c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43070: b               #0x1a4305c
  }
  _ toTrace(/* No info */) {
    // ** addr: 0x1a4bc94, size: 0x84
    // 0x1a4bc94: EnterFrame
    //     0x1a4bc94: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4bc98: mov             fp, SP
    // 0x1a4bc9c: AllocStack(0x20)
    //     0x1a4bc9c: sub             SP, SP, #0x20
    // 0x1a4bca0: CheckStackOverflow
    //     0x1a4bca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4bca4: cmp             SP, x16
    //     0x1a4bca8: b.ls            #0x1a4bd10
    // 0x1a4bcac: LoadField: r0 = r1->field_7
    //     0x1a4bcac: ldur            w0, [x1, #7]
    // 0x1a4bcb0: DecompressPointer r0
    //     0x1a4bcb0: add             x0, x0, HEAP, lsl #32
    // 0x1a4bcb4: stur            x0, [fp, #-8]
    // 0x1a4bcb8: r1 = Function '<anonymous closure>':.
    //     0x1a4bcb8: add             x1, PP, #0xd, lsl #12  ; [pp+0xddc0] AnonymousClosure: (0x1a42ffc), in [package:stack_trace/src/chain.dart] Chain::toTrace (0x1a4bc94)
    //     0x1a4bcbc: ldr             x1, [x1, #0xdc0]
    // 0x1a4bcc0: r2 = Null
    //     0x1a4bcc0: mov             x2, NULL
    // 0x1a4bcc4: r0 = AllocateClosure()
    //     0x1a4bcc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a4bcc8: r16 = <Frame>
    //     0x1a4bcc8: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc8] TypeArguments: <Frame>
    //     0x1a4bccc: ldr             x16, [x16, #0xdc8]
    // 0x1a4bcd0: ldur            lr, [fp, #-8]
    // 0x1a4bcd4: stp             lr, x16, [SP, #8]
    // 0x1a4bcd8: str             x0, [SP]
    // 0x1a4bcdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a4bcdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a4bce0: r0 = expand()
    //     0x1a4bce0: bl              #0xa02788  ; [dart:collection] ListBase::expand
    // 0x1a4bce4: stur            x0, [fp, #-8]
    // 0x1a4bce8: r0 = Trace()
    //     0x1a4bce8: bl              #0xa1096c  ; AllocateTraceStub -> Trace (size=0x10)
    // 0x1a4bcec: mov             x1, x0
    // 0x1a4bcf0: ldur            x2, [fp, #-8]
    // 0x1a4bcf4: stur            x0, [fp, #-8]
    // 0x1a4bcf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a4bcf8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a4bcfc: r0 = Trace()
    //     0x1a4bcfc: bl              #0xa10868  ; [package:stack_trace/src/trace.dart] Trace::Trace
    // 0x1a4bd00: ldur            x0, [fp, #-8]
    // 0x1a4bd04: LeaveFrame
    //     0x1a4bd04: mov             SP, fp
    //     0x1a4bd08: ldp             fp, lr, [SP], #0x10
    // 0x1a4bd0c: ret
    //     0x1a4bd0c: ret             
    // 0x1a4bd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4bd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4bd14: b               #0x1a4bcac
  }
}
