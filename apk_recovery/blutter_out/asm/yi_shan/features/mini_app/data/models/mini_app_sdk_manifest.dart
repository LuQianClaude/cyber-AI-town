// lib: , url: package:yi_shan/features/mini_app/data/models/mini_app_sdk_manifest.dart

// class id: 1051388, size: 0x8
class :: {
}

// class id: 766, size: 0xc, field offset: 0x8
//   const constructor, 
class MiniAppSdkManifest extends Object {

  _ImmutableList<MiniAppSdkEndpoint> field_8;

  get _ capabilities(/* No info */) {
    // ** addr: 0xed92b0, size: 0x88
    // 0xed92b0: EnterFrame
    //     0xed92b0: stp             fp, lr, [SP, #-0x10]!
    //     0xed92b4: mov             fp, SP
    // 0xed92b8: AllocStack(0x20)
    //     0xed92b8: sub             SP, SP, #0x20
    // 0xed92bc: CheckStackOverflow
    //     0xed92bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed92c0: cmp             SP, x16
    //     0xed92c4: b.ls            #0xed9330
    // 0xed92c8: LoadField: r0 = r1->field_7
    //     0xed92c8: ldur            w0, [x1, #7]
    // 0xed92cc: DecompressPointer r0
    //     0xed92cc: add             x0, x0, HEAP, lsl #32
    // 0xed92d0: stur            x0, [fp, #-8]
    // 0xed92d4: r1 = Function '<anonymous closure>':.
    //     0xed92d4: add             x1, PP, #0x69, lsl #12  ; [pp+0x699d0] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0xed92d8: ldr             x1, [x1, #0x9d0]
    // 0xed92dc: r2 = Null
    //     0xed92dc: mov             x2, NULL
    // 0xed92e0: r0 = AllocateClosure()
    //     0xed92e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed92e4: r16 = <String>
    //     0xed92e4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xed92e8: ldur            lr, [fp, #-8]
    // 0xed92ec: stp             lr, x16, [SP, #8]
    // 0xed92f0: str             x0, [SP]
    // 0xed92f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed92f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed92f8: r0 = map()
    //     0xed92f8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xed92fc: r1 = Function '<anonymous closure>':.
    //     0xed92fc: add             x1, PP, #0x69, lsl #12  ; [pp+0x699d8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xed9300: ldr             x1, [x1, #0x9d8]
    // 0xed9304: r2 = Null
    //     0xed9304: mov             x2, NULL
    // 0xed9308: stur            x0, [fp, #-8]
    // 0xed930c: r0 = AllocateClosure()
    //     0xed930c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed9310: ldur            x1, [fp, #-8]
    // 0xed9314: mov             x2, x0
    // 0xed9318: r0 = where()
    //     0xed9318: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xed931c: mov             x1, x0
    // 0xed9320: r0 = toSet()
    //     0xed9320: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xed9324: LeaveFrame
    //     0xed9324: mov             SP, fp
    //     0xed9328: ldp             fp, lr, [SP], #0x10
    // 0xed932c: ret
    //     0xed932c: ret             
    // 0xed9330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9334: b               #0xed92c8
  }
  _ allows(/* No info */) {
    // ** addr: 0xee26c8, size: 0x22c
    // 0xee26c8: EnterFrame
    //     0xee26c8: stp             fp, lr, [SP, #-0x10]!
    //     0xee26cc: mov             fp, SP
    // 0xee26d0: AllocStack(0x50)
    //     0xee26d0: sub             SP, SP, #0x50
    // 0xee26d4: SetupParameters(MiniAppSdkManifest this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xee26d4: mov             x0, x1
    //     0xee26d8: stur            x1, [fp, #-8]
    //     0xee26dc: mov             x1, x3
    //     0xee26e0: stur            x2, [fp, #-0x10]
    //     0xee26e4: stur            x3, [fp, #-0x18]
    // 0xee26e8: CheckStackOverflow
    //     0xee26e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee26ec: cmp             SP, x16
    //     0xee26f0: b.ls            #0xee28ec
    // 0xee26f4: r1 = 2
    //     0xee26f4: movz            x1, #0x2
    // 0xee26f8: r0 = AllocateContext()
    //     0xee26f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee26fc: ldur            x1, [fp, #-0x18]
    // 0xee2700: stur            x0, [fp, #-0x20]
    // 0xee2704: StoreField: r0->field_f = r1
    //     0xee2704: stur            w1, [x0, #0xf]
    // 0xee2708: LoadField: r2 = r1->field_7
    //     0xee2708: ldur            w2, [x1, #7]
    // 0xee270c: cbz             w2, #0xee273c
    // 0xee2710: r2 = "/"
    //     0xee2710: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xee2714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee2714: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee2718: r0 = startsWith()
    //     0xee2718: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xee271c: tbnz            w0, #4, #0xee273c
    // 0xee2720: ldur            x3, [fp, #-0x20]
    // 0xee2724: LoadField: r1 = r3->field_f
    //     0xee2724: ldur            w1, [x3, #0xf]
    // 0xee2728: DecompressPointer r1
    //     0xee2728: add             x1, x1, HEAP, lsl #32
    // 0xee272c: LoadField: r0 = r1->field_7
    //     0xee272c: ldur            w0, [x1, #7]
    // 0xee2730: r2 = LoadInt32Instr(r0)
    //     0xee2730: sbfx            x2, x0, #1, #0x1f
    // 0xee2734: cmp             x2, #0x200
    // 0xee2738: b.le            #0xee274c
    // 0xee273c: r0 = false
    //     0xee273c: add             x0, NULL, #0x30  ; false
    // 0xee2740: LeaveFrame
    //     0xee2740: mov             SP, fp
    //     0xee2744: ldp             fp, lr, [SP], #0x10
    // 0xee2748: ret
    //     0xee2748: ret             
    // 0xee274c: r0 = LoadClassIdInstr(r1)
    //     0xee274c: ldur            x0, [x1, #-1]
    //     0xee2750: ubfx            x0, x0, #0xc, #0x14
    // 0xee2754: r2 = ".."
    //     0xee2754: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xee2758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee2758: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee275c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xee275c: sub             lr, x0, #1, lsl #12
    //     0xee2760: ldr             lr, [x21, lr, lsl #3]
    //     0xee2764: blr             lr
    // 0xee2768: tbz             w0, #4, #0xee2798
    // 0xee276c: ldur            x3, [fp, #-0x20]
    // 0xee2770: LoadField: r1 = r3->field_f
    //     0xee2770: ldur            w1, [x3, #0xf]
    // 0xee2774: DecompressPointer r1
    //     0xee2774: add             x1, x1, HEAP, lsl #32
    // 0xee2778: r0 = LoadClassIdInstr(r1)
    //     0xee2778: ldur            x0, [x1, #-1]
    //     0xee277c: ubfx            x0, x0, #0xc, #0x14
    // 0xee2780: r2 = "//"
    //     0xee2780: ldr             x2, [PP, #0x3490]  ; [pp+0x3490] "//"
    // 0xee2784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee2784: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee2788: r0 = GDT[cid_x0 + -0x1000]()
    //     0xee2788: sub             lr, x0, #1, lsl #12
    //     0xee278c: ldr             lr, [x21, lr, lsl #3]
    //     0xee2790: blr             lr
    // 0xee2794: tbnz            w0, #4, #0xee27a8
    // 0xee2798: r0 = false
    //     0xee2798: add             x0, NULL, #0x30  ; false
    // 0xee279c: LeaveFrame
    //     0xee279c: mov             SP, fp
    //     0xee27a0: ldp             fp, lr, [SP], #0x10
    // 0xee27a4: ret
    //     0xee27a4: ret             
    // 0xee27a8: ldur            x3, [fp, #-0x20]
    // 0xee27ac: LoadField: r1 = r3->field_f
    //     0xee27ac: ldur            w1, [x3, #0xf]
    // 0xee27b0: DecompressPointer r1
    //     0xee27b0: add             x1, x1, HEAP, lsl #32
    // 0xee27b4: r0 = LoadClassIdInstr(r1)
    //     0xee27b4: ldur            x0, [x1, #-1]
    //     0xee27b8: ubfx            x0, x0, #0xc, #0x14
    // 0xee27bc: r2 = "\?"
    //     0xee27bc: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xee27c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee27c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee27c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xee27c4: sub             lr, x0, #1, lsl #12
    //     0xee27c8: ldr             lr, [x21, lr, lsl #3]
    //     0xee27cc: blr             lr
    // 0xee27d0: tbz             w0, #4, #0xee2800
    // 0xee27d4: ldur            x3, [fp, #-0x20]
    // 0xee27d8: LoadField: r1 = r3->field_f
    //     0xee27d8: ldur            w1, [x3, #0xf]
    // 0xee27dc: DecompressPointer r1
    //     0xee27dc: add             x1, x1, HEAP, lsl #32
    // 0xee27e0: r0 = LoadClassIdInstr(r1)
    //     0xee27e0: ldur            x0, [x1, #-1]
    //     0xee27e4: ubfx            x0, x0, #0xc, #0x14
    // 0xee27e8: r2 = "#"
    //     0xee27e8: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xee27ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee27ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee27f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xee27f0: sub             lr, x0, #1, lsl #12
    //     0xee27f4: ldr             lr, [x21, lr, lsl #3]
    //     0xee27f8: blr             lr
    // 0xee27fc: tbnz            w0, #4, #0xee2810
    // 0xee2800: r0 = false
    //     0xee2800: add             x0, NULL, #0x30  ; false
    // 0xee2804: LeaveFrame
    //     0xee2804: mov             SP, fp
    //     0xee2808: ldp             fp, lr, [SP], #0x10
    // 0xee280c: ret
    //     0xee280c: ret             
    // 0xee2810: ldur            x2, [fp, #-0x20]
    // 0xee2814: r16 = "\\s"
    //     0xee2814: add             x16, PP, #0x59, lsl #12  ; [pp+0x591f0] "\\s"
    //     0xee2818: ldr             x16, [x16, #0x1f0]
    // 0xee281c: stp             x16, NULL, [SP, #0x20]
    // 0xee2820: r16 = false
    //     0xee2820: add             x16, NULL, #0x30  ; false
    // 0xee2824: r30 = true
    //     0xee2824: add             lr, NULL, #0x20  ; true
    // 0xee2828: stp             lr, x16, [SP, #0x10]
    // 0xee282c: r16 = false
    //     0xee282c: add             x16, NULL, #0x30  ; false
    // 0xee2830: r30 = false
    //     0xee2830: add             lr, NULL, #0x30  ; false
    // 0xee2834: stp             lr, x16, [SP]
    // 0xee2838: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xee2838: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xee283c: r0 = _RegExp()
    //     0xee283c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xee2840: ldur            x2, [fp, #-0x20]
    // 0xee2844: LoadField: r1 = r2->field_f
    //     0xee2844: ldur            w1, [x2, #0xf]
    // 0xee2848: DecompressPointer r1
    //     0xee2848: add             x1, x1, HEAP, lsl #32
    // 0xee284c: stp             x1, x0, [SP, #8]
    // 0xee2850: str             xzr, [SP]
    // 0xee2854: r0 = _ExecuteMatch()
    //     0xee2854: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xee2858: cmp             w0, NULL
    // 0xee285c: b.ne            #0xee28dc
    // 0xee2860: ldur            x1, [fp, #-8]
    // 0xee2864: ldur            x0, [fp, #-0x10]
    // 0xee2868: ldur            x2, [fp, #-0x20]
    // 0xee286c: r3 = LoadClassIdInstr(r0)
    //     0xee286c: ldur            x3, [x0, #-1]
    //     0xee2870: ubfx            x3, x3, #0xc, #0x14
    // 0xee2874: str             x0, [SP]
    // 0xee2878: mov             x0, x3
    // 0xee287c: r0 = GDT[cid_x0 + -0xff6]()
    //     0xee287c: sub             lr, x0, #0xff6
    //     0xee2880: ldr             lr, [x21, lr, lsl #3]
    //     0xee2884: blr             lr
    // 0xee2888: ldur            x2, [fp, #-0x20]
    // 0xee288c: StoreField: r2->field_13 = r0
    //     0xee288c: stur            w0, [x2, #0x13]
    //     0xee2890: ldurb           w16, [x2, #-1]
    //     0xee2894: ldurb           w17, [x0, #-1]
    //     0xee2898: and             x16, x17, x16, lsr #2
    //     0xee289c: tst             x16, HEAP, lsr #32
    //     0xee28a0: b.eq            #0xee28a8
    //     0xee28a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xee28a8: ldur            x0, [fp, #-8]
    // 0xee28ac: LoadField: r3 = r0->field_7
    //     0xee28ac: ldur            w3, [x0, #7]
    // 0xee28b0: DecompressPointer r3
    //     0xee28b0: add             x3, x3, HEAP, lsl #32
    // 0xee28b4: stur            x3, [fp, #-0x10]
    // 0xee28b8: r1 = Function '<anonymous closure>':.
    //     0xee28b8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a730] AnonymousClosure: (0xee28f4), in [package:yi_shan/features/mini_app/data/models/mini_app_sdk_manifest.dart] MiniAppSdkManifest::allows (0xee26c8)
    //     0xee28bc: ldr             x1, [x1, #0x730]
    // 0xee28c0: r0 = AllocateClosure()
    //     0xee28c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee28c4: ldur            x1, [fp, #-0x10]
    // 0xee28c8: mov             x2, x0
    // 0xee28cc: r0 = any()
    //     0xee28cc: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xee28d0: LeaveFrame
    //     0xee28d0: mov             SP, fp
    //     0xee28d4: ldp             fp, lr, [SP], #0x10
    // 0xee28d8: ret
    //     0xee28d8: ret             
    // 0xee28dc: r0 = false
    //     0xee28dc: add             x0, NULL, #0x30  ; false
    // 0xee28e0: LeaveFrame
    //     0xee28e0: mov             SP, fp
    //     0xee28e4: ldp             fp, lr, [SP], #0x10
    // 0xee28e8: ret
    //     0xee28e8: ret             
    // 0xee28ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee28ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee28f0: b               #0xee26f4
  }
  [closure] bool <anonymous closure>(dynamic, MiniAppSdkEndpoint) {
    // ** addr: 0xee28f4, size: 0x4c
    // 0xee28f4: EnterFrame
    //     0xee28f4: stp             fp, lr, [SP, #-0x10]!
    //     0xee28f8: mov             fp, SP
    // 0xee28fc: ldr             x0, [fp, #0x18]
    // 0xee2900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee2900: ldur            w1, [x0, #0x17]
    // 0xee2904: DecompressPointer r1
    //     0xee2904: add             x1, x1, HEAP, lsl #32
    // 0xee2908: CheckStackOverflow
    //     0xee2908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee290c: cmp             SP, x16
    //     0xee2910: b.ls            #0xee2938
    // 0xee2914: LoadField: r2 = r1->field_13
    //     0xee2914: ldur            w2, [x1, #0x13]
    // 0xee2918: DecompressPointer r2
    //     0xee2918: add             x2, x2, HEAP, lsl #32
    // 0xee291c: LoadField: r3 = r1->field_f
    //     0xee291c: ldur            w3, [x1, #0xf]
    // 0xee2920: DecompressPointer r3
    //     0xee2920: add             x3, x3, HEAP, lsl #32
    // 0xee2924: ldr             x1, [fp, #0x10]
    // 0xee2928: r0 = matches()
    //     0xee2928: bl              #0xee2940  ; [package:yi_shan/features/mini_app/data/models/mini_app_sdk_manifest.dart] MiniAppSdkEndpoint::matches
    // 0xee292c: LeaveFrame
    //     0xee292c: mov             SP, fp
    //     0xee2930: ldp             fp, lr, [SP], #0x10
    // 0xee2934: ret
    //     0xee2934: ret             
    // 0xee2938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee2938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee293c: b               #0xee2914
  }
  factory _ MiniAppSdkManifest.fromJson(/* No info */) {
    // ** addr: 0xef490c, size: 0x484
    // 0xef490c: EnterFrame
    //     0xef490c: stp             fp, lr, [SP, #-0x10]!
    //     0xef4910: mov             fp, SP
    // 0xef4914: AllocStack(0x68)
    //     0xef4914: sub             SP, SP, #0x68
    // 0xef4918: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xef4918: mov             x0, x3
    //     0xef491c: stur            x3, [fp, #-0x10]
    //     0xef4920: mov             x3, x2
    //     0xef4924: stur            x2, [fp, #-8]
    // 0xef4928: CheckStackOverflow
    //     0xef4928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef492c: cmp             SP, x16
    //     0xef4930: b.ls            #0xef4d80
    // 0xef4934: r1 = <MiniAppSdkEndpoint>
    //     0xef4934: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ad98] TypeArguments: <MiniAppSdkEndpoint>
    //     0xef4938: ldr             x1, [x1, #0xd98]
    // 0xef493c: r2 = 0
    //     0xef493c: movz            x2, #0
    // 0xef4940: r0 = _GrowableList()
    //     0xef4940: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xef4944: mov             x2, x0
    // 0xef4948: ldur            x1, [fp, #-8]
    // 0xef494c: stur            x2, [fp, #-0x18]
    // 0xef4950: r0 = LoadClassIdInstr(r1)
    //     0xef4950: ldur            x0, [x1, #-1]
    //     0xef4954: ubfx            x0, x0, #0xc, #0x14
    // 0xef4958: r0 = GDT[cid_x0 + 0x16864]()
    //     0xef4958: movz            x17, #0x6864
    //     0xef495c: movk            x17, #0x1, lsl #16
    //     0xef4960: add             lr, x0, x17
    //     0xef4964: ldr             lr, [x21, lr, lsl #3]
    //     0xef4968: blr             lr
    // 0xef496c: mov             x2, x0
    // 0xef4970: stur            x2, [fp, #-8]
    // 0xef4974: ldur            x3, [fp, #-0x18]
    // 0xef4978: CheckStackOverflow
    //     0xef4978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef497c: cmp             SP, x16
    //     0xef4980: b.ls            #0xef4d88
    // 0xef4984: r0 = LoadClassIdInstr(r2)
    //     0xef4984: ldur            x0, [x2, #-1]
    //     0xef4988: ubfx            x0, x0, #0xc, #0x14
    // 0xef498c: mov             x1, x2
    // 0xef4990: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xef4990: movz            x17, #0xed8e
    //     0xef4994: movk            x17, #0x1, lsl #16
    //     0xef4998: add             lr, x0, x17
    //     0xef499c: ldr             lr, [x21, lr, lsl #3]
    //     0xef49a0: blr             lr
    // 0xef49a4: tbnz            w0, #4, #0xef4d34
    // 0xef49a8: ldur            x2, [fp, #-8]
    // 0xef49ac: r0 = LoadClassIdInstr(r2)
    //     0xef49ac: ldur            x0, [x2, #-1]
    //     0xef49b0: ubfx            x0, x0, #0xc, #0x14
    // 0xef49b4: mov             x1, x2
    // 0xef49b8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xef49b8: movz            x17, #0xea8e
    //     0xef49bc: movk            x17, #0x1, lsl #16
    //     0xef49c0: add             lr, x0, x17
    //     0xef49c4: ldr             lr, [x21, lr, lsl #3]
    //     0xef49c8: blr             lr
    // 0xef49cc: mov             x3, x0
    // 0xef49d0: r2 = Null
    //     0xef49d0: mov             x2, NULL
    // 0xef49d4: r1 = Null
    //     0xef49d4: mov             x1, NULL
    // 0xef49d8: stur            x3, [fp, #-0x20]
    // 0xef49dc: cmp             w0, NULL
    // 0xef49e0: b.eq            #0xef4a78
    // 0xef49e4: branchIfSmi(r0, 0xef4a78)
    //     0xef49e4: tbz             w0, #0, #0xef4a78
    // 0xef49e8: r3 = LoadClassIdInstr(r0)
    //     0xef49e8: ldur            x3, [x0, #-1]
    //     0xef49ec: ubfx            x3, x3, #0xc, #0x14
    // 0xef49f0: r17 = 11070
    //     0xef49f0: movz            x17, #0x2b3e
    // 0xef49f4: cmp             x3, x17
    // 0xef49f8: b.eq            #0xef4a80
    // 0xef49fc: r4 = LoadClassIdInstr(r0)
    //     0xef49fc: ldur            x4, [x0, #-1]
    //     0xef4a00: ubfx            x4, x4, #0xc, #0x14
    // 0xef4a04: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xef4a08: ldr             x3, [x3, #0x18]
    // 0xef4a0c: ldr             x3, [x3, x4, lsl #3]
    // 0xef4a10: LoadField: r3 = r3->field_2b
    //     0xef4a10: ldur            w3, [x3, #0x2b]
    // 0xef4a14: DecompressPointer r3
    //     0xef4a14: add             x3, x3, HEAP, lsl #32
    // 0xef4a18: cmp             w3, NULL
    // 0xef4a1c: b.eq            #0xef4a78
    // 0xef4a20: LoadField: r3 = r3->field_f
    //     0xef4a20: ldur            w3, [x3, #0xf]
    // 0xef4a24: lsr             x3, x3, #3
    // 0xef4a28: r17 = 11070
    //     0xef4a28: movz            x17, #0x2b3e
    // 0xef4a2c: cmp             x3, x17
    // 0xef4a30: b.eq            #0xef4a80
    // 0xef4a34: r3 = SubtypeTestCache
    //     0xef4a34: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6ada0] SubtypeTestCache
    //     0xef4a38: ldr             x3, [x3, #0xda0]
    // 0xef4a3c: r30 = Subtype1TestCacheStub
    //     0xef4a3c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xef4a40: LoadField: r30 = r30->field_7
    //     0xef4a40: ldur            lr, [lr, #7]
    // 0xef4a44: blr             lr
    // 0xef4a48: cmp             w7, NULL
    // 0xef4a4c: b.eq            #0xef4a58
    // 0xef4a50: tbnz            w7, #4, #0xef4a78
    // 0xef4a54: b               #0xef4a80
    // 0xef4a58: r8 = Map
    //     0xef4a58: add             x8, PP, #0x6a, lsl #12  ; [pp+0x6ada8] Type: Map
    //     0xef4a5c: ldr             x8, [x8, #0xda8]
    // 0xef4a60: r3 = SubtypeTestCache
    //     0xef4a60: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6adb0] SubtypeTestCache
    //     0xef4a64: ldr             x3, [x3, #0xdb0]
    // 0xef4a68: r30 = InstanceOfStub
    //     0xef4a68: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xef4a6c: LoadField: r30 = r30->field_7
    //     0xef4a6c: ldur            lr, [lr, #7]
    // 0xef4a70: blr             lr
    // 0xef4a74: b               #0xef4a84
    // 0xef4a78: r0 = false
    //     0xef4a78: add             x0, NULL, #0x30  ; false
    // 0xef4a7c: b               #0xef4a84
    // 0xef4a80: r0 = true
    //     0xef4a80: add             x0, NULL, #0x20  ; true
    // 0xef4a84: tbz             w0, #4, #0xef4a90
    // 0xef4a88: ldur            x2, [fp, #-0x18]
    // 0xef4a8c: b               #0xef4d28
    // 0xef4a90: ldur            x3, [fp, #-0x20]
    // 0xef4a94: r0 = LoadClassIdInstr(r3)
    //     0xef4a94: ldur            x0, [x3, #-1]
    //     0xef4a98: ubfx            x0, x0, #0xc, #0x14
    // 0xef4a9c: mov             x1, x3
    // 0xef4aa0: r2 = "method"
    //     0xef4aa0: add             x2, PP, #8, lsl #12  ; [pp+0x8800] "method"
    //     0xef4aa4: ldr             x2, [x2, #0x800]
    // 0xef4aa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef4aa8: add             lr, x0, #0x7a0
    //     0xef4aac: ldr             lr, [x21, lr, lsl #3]
    //     0xef4ab0: blr             lr
    // 0xef4ab4: mov             x3, x0
    // 0xef4ab8: r2 = Null
    //     0xef4ab8: mov             x2, NULL
    // 0xef4abc: r1 = Null
    //     0xef4abc: mov             x1, NULL
    // 0xef4ac0: stur            x3, [fp, #-0x28]
    // 0xef4ac4: r4 = 60
    //     0xef4ac4: movz            x4, #0x3c
    // 0xef4ac8: branchIfSmi(r0, 0xef4ad4)
    //     0xef4ac8: tbz             w0, #0, #0xef4ad4
    // 0xef4acc: r4 = LoadClassIdInstr(r0)
    //     0xef4acc: ldur            x4, [x0, #-1]
    //     0xef4ad0: ubfx            x4, x4, #0xc, #0x14
    // 0xef4ad4: sub             x4, x4, #0x5e
    // 0xef4ad8: cmp             x4, #1
    // 0xef4adc: b.ls            #0xef4af0
    // 0xef4ae0: r8 = String?
    //     0xef4ae0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xef4ae4: r3 = Null
    //     0xef4ae4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6adb8] Null
    //     0xef4ae8: ldr             x3, [x3, #0xdb8]
    // 0xef4aec: r0 = String?()
    //     0xef4aec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xef4af0: ldur            x0, [fp, #-0x28]
    // 0xef4af4: cmp             w0, NULL
    // 0xef4af8: b.ne            #0xef4b04
    // 0xef4afc: r0 = Null
    //     0xef4afc: mov             x0, NULL
    // 0xef4b00: b               #0xef4b20
    // 0xef4b04: r1 = LoadClassIdInstr(r0)
    //     0xef4b04: ldur            x1, [x0, #-1]
    //     0xef4b08: ubfx            x1, x1, #0xc, #0x14
    // 0xef4b0c: str             x0, [SP]
    // 0xef4b10: mov             x0, x1
    // 0xef4b14: r0 = GDT[cid_x0 + -0xff6]()
    //     0xef4b14: sub             lr, x0, #0xff6
    //     0xef4b18: ldr             lr, [x21, lr, lsl #3]
    //     0xef4b1c: blr             lr
    // 0xef4b20: cmp             w0, NULL
    // 0xef4b24: b.ne            #0xef4b30
    // 0xef4b28: r4 = ""
    //     0xef4b28: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xef4b2c: b               #0xef4b34
    // 0xef4b30: mov             x4, x0
    // 0xef4b34: ldur            x3, [fp, #-0x20]
    // 0xef4b38: stur            x4, [fp, #-0x28]
    // 0xef4b3c: r0 = LoadClassIdInstr(r3)
    //     0xef4b3c: ldur            x0, [x3, #-1]
    //     0xef4b40: ubfx            x0, x0, #0xc, #0x14
    // 0xef4b44: mov             x1, x3
    // 0xef4b48: r2 = "path"
    //     0xef4b48: ldr             x2, [PP, #0x3458]  ; [pp+0x3458] "path"
    // 0xef4b4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef4b4c: add             lr, x0, #0x7a0
    //     0xef4b50: ldr             lr, [x21, lr, lsl #3]
    //     0xef4b54: blr             lr
    // 0xef4b58: mov             x3, x0
    // 0xef4b5c: r2 = Null
    //     0xef4b5c: mov             x2, NULL
    // 0xef4b60: r1 = Null
    //     0xef4b60: mov             x1, NULL
    // 0xef4b64: stur            x3, [fp, #-0x30]
    // 0xef4b68: r4 = 60
    //     0xef4b68: movz            x4, #0x3c
    // 0xef4b6c: branchIfSmi(r0, 0xef4b78)
    //     0xef4b6c: tbz             w0, #0, #0xef4b78
    // 0xef4b70: r4 = LoadClassIdInstr(r0)
    //     0xef4b70: ldur            x4, [x0, #-1]
    //     0xef4b74: ubfx            x4, x4, #0xc, #0x14
    // 0xef4b78: sub             x4, x4, #0x5e
    // 0xef4b7c: cmp             x4, #1
    // 0xef4b80: b.ls            #0xef4b94
    // 0xef4b84: r8 = String?
    //     0xef4b84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xef4b88: r3 = Null
    //     0xef4b88: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6adc8] Null
    //     0xef4b8c: ldr             x3, [x3, #0xdc8]
    // 0xef4b90: r0 = String?()
    //     0xef4b90: bl              #0x986f44  ; IsType_String?_Stub
    // 0xef4b94: ldur            x0, [fp, #-0x30]
    // 0xef4b98: cmp             w0, NULL
    // 0xef4b9c: b.ne            #0xef4ba8
    // 0xef4ba0: r1 = ""
    //     0xef4ba0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xef4ba4: b               #0xef4bac
    // 0xef4ba8: mov             x1, x0
    // 0xef4bac: ldur            x0, [fp, #-0x28]
    // 0xef4bb0: stur            x1, [fp, #-0x30]
    // 0xef4bb4: LoadField: r2 = r0->field_7
    //     0xef4bb4: ldur            w2, [x0, #7]
    // 0xef4bb8: cbz             w2, #0xef4be0
    // 0xef4bbc: LoadField: r2 = r1->field_7
    //     0xef4bbc: ldur            w2, [x1, #7]
    // 0xef4bc0: stur            x2, [fp, #-0x48]
    // 0xef4bc4: r3 = LoadInt32Instr(r2)
    //     0xef4bc4: sbfx            x3, x2, #1, #0x1f
    // 0xef4bc8: tbnz            x3, #0x3f, #0xef4d58
    // 0xef4bcc: stp             xzr, x1, [SP, #8]
    // 0xef4bd0: r16 = "/"
    //     0xef4bd0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef4bd4: str             x16, [SP]
    // 0xef4bd8: r0 = _substringMatches()
    //     0xef4bd8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef4bdc: tbz             w0, #4, #0xef4be8
    // 0xef4be0: ldur            x2, [fp, #-0x18]
    // 0xef4be4: b               #0xef4d28
    // 0xef4be8: ldur            x1, [fp, #-0x20]
    // 0xef4bec: r0 = LoadClassIdInstr(r1)
    //     0xef4bec: ldur            x0, [x1, #-1]
    //     0xef4bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xef4bf4: r2 = "capability"
    //     0xef4bf4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6add8] "capability"
    //     0xef4bf8: ldr             x2, [x2, #0xdd8]
    // 0xef4bfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef4bfc: add             lr, x0, #0x7a0
    //     0xef4c00: ldr             lr, [x21, lr, lsl #3]
    //     0xef4c04: blr             lr
    // 0xef4c08: mov             x3, x0
    // 0xef4c0c: r2 = Null
    //     0xef4c0c: mov             x2, NULL
    // 0xef4c10: r1 = Null
    //     0xef4c10: mov             x1, NULL
    // 0xef4c14: stur            x3, [fp, #-0x20]
    // 0xef4c18: r4 = 60
    //     0xef4c18: movz            x4, #0x3c
    // 0xef4c1c: branchIfSmi(r0, 0xef4c28)
    //     0xef4c1c: tbz             w0, #0, #0xef4c28
    // 0xef4c20: r4 = LoadClassIdInstr(r0)
    //     0xef4c20: ldur            x4, [x0, #-1]
    //     0xef4c24: ubfx            x4, x4, #0xc, #0x14
    // 0xef4c28: sub             x4, x4, #0x5e
    // 0xef4c2c: cmp             x4, #1
    // 0xef4c30: b.ls            #0xef4c44
    // 0xef4c34: r8 = String?
    //     0xef4c34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xef4c38: r3 = Null
    //     0xef4c38: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6ade0] Null
    //     0xef4c3c: ldr             x3, [x3, #0xde0]
    // 0xef4c40: r0 = String?()
    //     0xef4c40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xef4c44: ldur            x0, [fp, #-0x20]
    // 0xef4c48: cmp             w0, NULL
    // 0xef4c4c: b.ne            #0xef4c58
    // 0xef4c50: r2 = ""
    //     0xef4c50: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xef4c54: b               #0xef4c5c
    // 0xef4c58: mov             x2, x0
    // 0xef4c5c: ldur            x1, [fp, #-0x18]
    // 0xef4c60: ldur            x0, [fp, #-0x28]
    // 0xef4c64: stur            x2, [fp, #-0x20]
    // 0xef4c68: r0 = MiniAppSdkEndpoint()
    //     0xef4c68: bl              #0xef5034  ; AllocateMiniAppSdkEndpointStub -> MiniAppSdkEndpoint (size=0x14)
    // 0xef4c6c: mov             x3, x0
    // 0xef4c70: ldur            x0, [fp, #-0x28]
    // 0xef4c74: stur            x3, [fp, #-0x38]
    // 0xef4c78: StoreField: r3->field_7 = r0
    //     0xef4c78: stur            w0, [x3, #7]
    // 0xef4c7c: ldur            x0, [fp, #-0x20]
    // 0xef4c80: StoreField: r3->field_b = r0
    //     0xef4c80: stur            w0, [x3, #0xb]
    // 0xef4c84: ldur            x1, [fp, #-0x30]
    // 0xef4c88: ldur            x2, [fp, #-0x10]
    // 0xef4c8c: r0 = _compile()
    //     0xef4c8c: bl              #0xef4d9c  ; [package:yi_shan/features/mini_app/data/models/mini_app_sdk_manifest.dart] MiniAppSdkEndpoint::_compile
    // 0xef4c90: ldur            x2, [fp, #-0x38]
    // 0xef4c94: StoreField: r2->field_f = r0
    //     0xef4c94: stur            w0, [x2, #0xf]
    //     0xef4c98: ldurb           w16, [x2, #-1]
    //     0xef4c9c: ldurb           w17, [x0, #-1]
    //     0xef4ca0: and             x16, x17, x16, lsr #2
    //     0xef4ca4: tst             x16, HEAP, lsr #32
    //     0xef4ca8: b.eq            #0xef4cb0
    //     0xef4cac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xef4cb0: ldur            x0, [fp, #-0x18]
    // 0xef4cb4: LoadField: r1 = r0->field_b
    //     0xef4cb4: ldur            w1, [x0, #0xb]
    // 0xef4cb8: LoadField: r3 = r0->field_f
    //     0xef4cb8: ldur            w3, [x0, #0xf]
    // 0xef4cbc: DecompressPointer r3
    //     0xef4cbc: add             x3, x3, HEAP, lsl #32
    // 0xef4cc0: LoadField: r4 = r3->field_b
    //     0xef4cc0: ldur            w4, [x3, #0xb]
    // 0xef4cc4: r3 = LoadInt32Instr(r1)
    //     0xef4cc4: sbfx            x3, x1, #1, #0x1f
    // 0xef4cc8: stur            x3, [fp, #-0x40]
    // 0xef4ccc: r1 = LoadInt32Instr(r4)
    //     0xef4ccc: sbfx            x1, x4, #1, #0x1f
    // 0xef4cd0: cmp             x3, x1
    // 0xef4cd4: b.ne            #0xef4ce0
    // 0xef4cd8: mov             x1, x0
    // 0xef4cdc: r0 = _growToNextCapacity()
    //     0xef4cdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xef4ce0: ldur            x2, [fp, #-0x18]
    // 0xef4ce4: ldur            x3, [fp, #-0x40]
    // 0xef4ce8: add             x0, x3, #1
    // 0xef4cec: lsl             x1, x0, #1
    // 0xef4cf0: StoreField: r2->field_b = r1
    //     0xef4cf0: stur            w1, [x2, #0xb]
    // 0xef4cf4: LoadField: r1 = r2->field_f
    //     0xef4cf4: ldur            w1, [x2, #0xf]
    // 0xef4cf8: DecompressPointer r1
    //     0xef4cf8: add             x1, x1, HEAP, lsl #32
    // 0xef4cfc: ldur            x0, [fp, #-0x38]
    // 0xef4d00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xef4d00: add             x25, x1, x3, lsl #2
    //     0xef4d04: add             x25, x25, #0xf
    //     0xef4d08: str             w0, [x25]
    //     0xef4d0c: tbz             w0, #0, #0xef4d28
    //     0xef4d10: ldurb           w16, [x1, #-1]
    //     0xef4d14: ldurb           w17, [x0, #-1]
    //     0xef4d18: and             x16, x17, x16, lsr #2
    //     0xef4d1c: tst             x16, HEAP, lsr #32
    //     0xef4d20: b.eq            #0xef4d28
    //     0xef4d24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xef4d28: mov             x3, x2
    // 0xef4d2c: ldur            x2, [fp, #-8]
    // 0xef4d30: b               #0xef4978
    // 0xef4d34: ldur            x2, [fp, #-0x18]
    // 0xef4d38: r0 = MiniAppSdkManifest()
    //     0xef4d38: bl              #0xef4d90  ; AllocateMiniAppSdkManifestStub -> MiniAppSdkManifest (size=0xc)
    // 0xef4d3c: mov             x1, x0
    // 0xef4d40: ldur            x0, [fp, #-0x18]
    // 0xef4d44: StoreField: r1->field_7 = r0
    //     0xef4d44: stur            w0, [x1, #7]
    // 0xef4d48: mov             x0, x1
    // 0xef4d4c: LeaveFrame
    //     0xef4d4c: mov             SP, fp
    //     0xef4d50: ldp             fp, lr, [SP], #0x10
    // 0xef4d54: ret
    //     0xef4d54: ret             
    // 0xef4d58: r0 = RangeError()
    //     0xef4d58: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xef4d5c: stur            x0, [fp, #-8]
    // 0xef4d60: stp             xzr, x0, [SP, #0x10]
    // 0xef4d64: ldur            x16, [fp, #-0x48]
    // 0xef4d68: stp             x16, xzr, [SP]
    // 0xef4d6c: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xef4d6c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xef4d70: r0 = RangeError.range()
    //     0xef4d70: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xef4d74: ldur            x0, [fp, #-8]
    // 0xef4d78: r0 = Throw()
    //     0xef4d78: bl              #0x1a64ebc  ; ThrowStub
    // 0xef4d7c: brk             #0
    // 0xef4d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4d84: b               #0xef4934
    // 0xef4d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4d8c: b               #0xef4984
  }
}

// class id: 767, size: 0x14, field offset: 0x8
class MiniAppSdkEndpoint extends Object {

  _ matches(/* No info */) {
    // ** addr: 0xee2940, size: 0x98
    // 0xee2940: EnterFrame
    //     0xee2940: stp             fp, lr, [SP, #-0x10]!
    //     0xee2944: mov             fp, SP
    // 0xee2948: AllocStack(0x28)
    //     0xee2948: sub             SP, SP, #0x28
    // 0xee294c: SetupParameters(MiniAppSdkEndpoint this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xee294c: stur            x1, [fp, #-8]
    //     0xee2950: stur            x3, [fp, #-0x10]
    // 0xee2954: CheckStackOverflow
    //     0xee2954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee2958: cmp             SP, x16
    //     0xee295c: b.ls            #0xee29d0
    // 0xee2960: LoadField: r0 = r1->field_7
    //     0xee2960: ldur            w0, [x1, #7]
    // 0xee2964: DecompressPointer r0
    //     0xee2964: add             x0, x0, HEAP, lsl #32
    // 0xee2968: r4 = LoadClassIdInstr(r0)
    //     0xee2968: ldur            x4, [x0, #-1]
    //     0xee296c: ubfx            x4, x4, #0xc, #0x14
    // 0xee2970: stp             x2, x0, [SP]
    // 0xee2974: mov             x0, x4
    // 0xee2978: mov             lr, x0
    // 0xee297c: ldr             lr, [x21, lr, lsl #3]
    // 0xee2980: blr             lr
    // 0xee2984: tbnz            w0, #4, #0xee29c0
    // 0xee2988: ldur            x0, [fp, #-8]
    // 0xee298c: LoadField: r1 = r0->field_f
    //     0xee298c: ldur            w1, [x0, #0xf]
    // 0xee2990: DecompressPointer r1
    //     0xee2990: add             x1, x1, HEAP, lsl #32
    // 0xee2994: ldur            x16, [fp, #-0x10]
    // 0xee2998: stp             x16, x1, [SP, #8]
    // 0xee299c: str             xzr, [SP]
    // 0xee29a0: r0 = _ExecuteMatch()
    //     0xee29a0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xee29a4: cmp             w0, NULL
    // 0xee29a8: b.ne            #0xee29b4
    // 0xee29ac: r1 = false
    //     0xee29ac: add             x1, NULL, #0x30  ; false
    // 0xee29b0: b               #0xee29b8
    // 0xee29b4: r1 = true
    //     0xee29b4: add             x1, NULL, #0x20  ; true
    // 0xee29b8: mov             x0, x1
    // 0xee29bc: b               #0xee29c4
    // 0xee29c0: r0 = false
    //     0xee29c0: add             x0, NULL, #0x30  ; false
    // 0xee29c4: LeaveFrame
    //     0xee29c4: mov             SP, fp
    //     0xee29c8: ldp             fp, lr, [SP], #0x10
    // 0xee29cc: ret
    //     0xee29cc: ret             
    // 0xee29d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee29d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee29d4: b               #0xee2960
  }
  static _ _compile(/* No info */) {
    // ** addr: 0xef4d9c, size: 0x298
    // 0xef4d9c: EnterFrame
    //     0xef4d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xef4da0: mov             fp, SP
    // 0xef4da4: AllocStack(0x70)
    //     0xef4da4: sub             SP, SP, #0x70
    // 0xef4da8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xef4da8: mov             x0, x1
    //     0xef4dac: stur            x1, [fp, #-8]
    //     0xef4db0: mov             x1, x2
    //     0xef4db4: stur            x2, [fp, #-0x10]
    // 0xef4db8: CheckStackOverflow
    //     0xef4db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4dbc: cmp             SP, x16
    //     0xef4dc0: b.ls            #0xef5024
    // 0xef4dc4: r0 = StringBuffer()
    //     0xef4dc4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xef4dc8: stur            x0, [fp, #-0x18]
    // 0xef4dcc: r16 = "^"
    //     0xef4dcc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15750] "^"
    //     0xef4dd0: ldr             x16, [x16, #0x750]
    // 0xef4dd4: str             x16, [SP]
    // 0xef4dd8: mov             x1, x0
    // 0xef4ddc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef4ddc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef4de0: r0 = StringBuffer()
    //     0xef4de0: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xef4de4: ldur            x1, [fp, #-8]
    // 0xef4de8: r0 = LoadClassIdInstr(r1)
    //     0xef4de8: ldur            x0, [x1, #-1]
    //     0xef4dec: ubfx            x0, x0, #0xc, #0x14
    // 0xef4df0: r2 = "/"
    //     0xef4df0: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef4df4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xef4df4: sub             lr, x0, #0xffa
    //     0xef4df8: ldr             lr, [x21, lr, lsl #3]
    //     0xef4dfc: blr             lr
    // 0xef4e00: stur            x0, [fp, #-0x38]
    // 0xef4e04: LoadField: r1 = r0->field_b
    //     0xef4e04: ldur            w1, [x0, #0xb]
    // 0xef4e08: r3 = LoadInt32Instr(r1)
    //     0xef4e08: sbfx            x3, x1, #1, #0x1f
    // 0xef4e0c: stur            x3, [fp, #-0x30]
    // 0xef4e10: r1 = 0
    //     0xef4e10: movz            x1, #0
    // 0xef4e14: CheckStackOverflow
    //     0xef4e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4e18: cmp             SP, x16
    //     0xef4e1c: b.ls            #0xef502c
    // 0xef4e20: LoadField: r2 = r0->field_b
    //     0xef4e20: ldur            w2, [x0, #0xb]
    // 0xef4e24: r4 = LoadInt32Instr(r2)
    //     0xef4e24: sbfx            x4, x2, #1, #0x1f
    // 0xef4e28: cmp             x3, x4
    // 0xef4e2c: b.ne            #0xef5008
    // 0xef4e30: cmp             x1, x4
    // 0xef4e34: b.ge            #0xef4f94
    // 0xef4e38: LoadField: r2 = r0->field_f
    //     0xef4e38: ldur            w2, [x0, #0xf]
    // 0xef4e3c: DecompressPointer r2
    //     0xef4e3c: add             x2, x2, HEAP, lsl #32
    // 0xef4e40: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0xef4e40: add             x16, x2, x1, lsl #2
    //     0xef4e44: ldur            w4, [x16, #0xf]
    // 0xef4e48: DecompressPointer r4
    //     0xef4e48: add             x4, x4, HEAP, lsl #32
    // 0xef4e4c: stur            x4, [fp, #-0x28]
    // 0xef4e50: add             x5, x1, #1
    // 0xef4e54: stur            x5, [fp, #-0x20]
    // 0xef4e58: LoadField: r6 = r4->field_7
    //     0xef4e58: ldur            w6, [x4, #7]
    // 0xef4e5c: stur            x6, [fp, #-8]
    // 0xef4e60: cbz             w6, #0xef4f84
    // 0xef4e64: ldur            x1, [fp, #-0x18]
    // 0xef4e68: r2 = "/"
    //     0xef4e68: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xef4e6c: r0 = _writeString()
    //     0xef4e6c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xef4e70: ldur            x1, [fp, #-0x28]
    // 0xef4e74: r0 = LoadClassIdInstr(r1)
    //     0xef4e74: ldur            x0, [x1, #-1]
    //     0xef4e78: ubfx            x0, x0, #0xc, #0x14
    // 0xef4e7c: r16 = "{appId}"
    //     0xef4e7c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6adf0] "{appId}"
    //     0xef4e80: ldr             x16, [x16, #0xdf0]
    // 0xef4e84: stp             x16, x1, [SP]
    // 0xef4e88: mov             lr, x0
    // 0xef4e8c: ldr             lr, [x21, lr, lsl #3]
    // 0xef4e90: blr             lr
    // 0xef4e94: tbnz            w0, #4, #0xef4edc
    // 0xef4e98: ldur            x1, [fp, #-0x10]
    // 0xef4e9c: r0 = escape()
    //     0xef4e9c: bl              #0xa45e58  ; [dart:core] RegExp::escape
    // 0xef4ea0: r1 = LoadClassIdInstr(r0)
    //     0xef4ea0: ldur            x1, [x0, #-1]
    //     0xef4ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xef4ea8: str             x0, [SP]
    // 0xef4eac: mov             x0, x1
    // 0xef4eb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xef4eb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xef4eb4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xef4eb4: movz            x17, #0xc770
    //     0xef4eb8: add             lr, x0, x17
    //     0xef4ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xef4ec0: blr             lr
    // 0xef4ec4: LoadField: r1 = r0->field_7
    //     0xef4ec4: ldur            w1, [x0, #7]
    // 0xef4ec8: cbz             w1, #0xef4f84
    // 0xef4ecc: ldur            x1, [fp, #-0x18]
    // 0xef4ed0: mov             x2, x0
    // 0xef4ed4: r0 = _writeString()
    //     0xef4ed4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xef4ed8: b               #0xef4f84
    // 0xef4edc: ldur            x0, [fp, #-8]
    // 0xef4ee0: r1 = LoadInt32Instr(r0)
    //     0xef4ee0: sbfx            x1, x0, #1, #0x1f
    // 0xef4ee4: stur            x1, [fp, #-0x40]
    // 0xef4ee8: tbnz            x1, #0x3f, #0xef4fe0
    // 0xef4eec: ldur            x16, [fp, #-0x28]
    // 0xef4ef0: stp             xzr, x16, [SP, #8]
    // 0xef4ef4: r16 = "{"
    //     0xef4ef4: add             x16, PP, #8, lsl #12  ; [pp+0x8c50] "{"
    //     0xef4ef8: ldr             x16, [x16, #0xc50]
    // 0xef4efc: str             x16, [SP]
    // 0xef4f00: r0 = _substringMatches()
    //     0xef4f00: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef4f04: tbnz            w0, #4, #0xef4f44
    // 0xef4f08: ldur            x0, [fp, #-0x40]
    // 0xef4f0c: sub             x1, x0, #1
    // 0xef4f10: lsl             x0, x1, #1
    // 0xef4f14: ldur            x16, [fp, #-0x28]
    // 0xef4f18: stp             x0, x16, [SP, #8]
    // 0xef4f1c: r16 = "}"
    //     0xef4f1c: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0xef4f20: ldr             x16, [x16, #0xa0]
    // 0xef4f24: str             x16, [SP]
    // 0xef4f28: r0 = _substringMatches()
    //     0xef4f28: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xef4f2c: tbnz            w0, #4, #0xef4f44
    // 0xef4f30: ldur            x1, [fp, #-0x18]
    // 0xef4f34: r2 = "[^/]+"
    //     0xef4f34: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6adf8] "[^/]+"
    //     0xef4f38: ldr             x2, [x2, #0xdf8]
    // 0xef4f3c: r0 = _writeString()
    //     0xef4f3c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xef4f40: b               #0xef4f84
    // 0xef4f44: ldur            x1, [fp, #-0x28]
    // 0xef4f48: r0 = escape()
    //     0xef4f48: bl              #0xa45e58  ; [dart:core] RegExp::escape
    // 0xef4f4c: r1 = LoadClassIdInstr(r0)
    //     0xef4f4c: ldur            x1, [x0, #-1]
    //     0xef4f50: ubfx            x1, x1, #0xc, #0x14
    // 0xef4f54: str             x0, [SP]
    // 0xef4f58: mov             x0, x1
    // 0xef4f5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xef4f5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xef4f60: r0 = GDT[cid_x0 + 0xc770]()
    //     0xef4f60: movz            x17, #0xc770
    //     0xef4f64: add             lr, x0, x17
    //     0xef4f68: ldr             lr, [x21, lr, lsl #3]
    //     0xef4f6c: blr             lr
    // 0xef4f70: LoadField: r1 = r0->field_7
    //     0xef4f70: ldur            w1, [x0, #7]
    // 0xef4f74: cbz             w1, #0xef4f84
    // 0xef4f78: ldur            x1, [fp, #-0x18]
    // 0xef4f7c: mov             x2, x0
    // 0xef4f80: r0 = _writeString()
    //     0xef4f80: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xef4f84: ldur            x1, [fp, #-0x20]
    // 0xef4f88: ldur            x0, [fp, #-0x38]
    // 0xef4f8c: ldur            x3, [fp, #-0x30]
    // 0xef4f90: b               #0xef4e14
    // 0xef4f94: ldur            x1, [fp, #-0x18]
    // 0xef4f98: r2 = "$"
    //     0xef4f98: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdb0] "$"
    //     0xef4f9c: ldr             x2, [x2, #0xdb0]
    // 0xef4fa0: r0 = write()
    //     0xef4fa0: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xef4fa4: ldur            x16, [fp, #-0x18]
    // 0xef4fa8: str             x16, [SP]
    // 0xef4fac: r0 = toString()
    //     0xef4fac: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xef4fb0: stp             x0, NULL, [SP, #0x20]
    // 0xef4fb4: r16 = false
    //     0xef4fb4: add             x16, NULL, #0x30  ; false
    // 0xef4fb8: r30 = true
    //     0xef4fb8: add             lr, NULL, #0x20  ; true
    // 0xef4fbc: stp             lr, x16, [SP, #0x10]
    // 0xef4fc0: r16 = false
    //     0xef4fc0: add             x16, NULL, #0x30  ; false
    // 0xef4fc4: r30 = false
    //     0xef4fc4: add             lr, NULL, #0x30  ; false
    // 0xef4fc8: stp             lr, x16, [SP]
    // 0xef4fcc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xef4fcc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xef4fd0: r0 = _RegExp()
    //     0xef4fd0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xef4fd4: LeaveFrame
    //     0xef4fd4: mov             SP, fp
    //     0xef4fd8: ldp             fp, lr, [SP], #0x10
    // 0xef4fdc: ret
    //     0xef4fdc: ret             
    // 0xef4fe0: r0 = RangeError()
    //     0xef4fe0: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xef4fe4: stur            x0, [fp, #-0x10]
    // 0xef4fe8: stp             xzr, x0, [SP, #0x10]
    // 0xef4fec: ldur            x16, [fp, #-8]
    // 0xef4ff0: stp             x16, xzr, [SP]
    // 0xef4ff4: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xef4ff4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xef4ff8: r0 = RangeError.range()
    //     0xef4ff8: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xef4ffc: ldur            x0, [fp, #-0x10]
    // 0xef5000: r0 = Throw()
    //     0xef5000: bl              #0x1a64ebc  ; ThrowStub
    // 0xef5004: brk             #0
    // 0xef5008: r0 = ConcurrentModificationError()
    //     0xef5008: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xef500c: mov             x1, x0
    // 0xef5010: ldur            x0, [fp, #-0x38]
    // 0xef5014: StoreField: r1->field_b = r0
    //     0xef5014: stur            w0, [x1, #0xb]
    // 0xef5018: mov             x0, x1
    // 0xef501c: r0 = Throw()
    //     0xef501c: bl              #0x1a64ebc  ; ThrowStub
    // 0xef5020: brk             #0
    // 0xef5024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5028: b               #0xef4dc4
    // 0xef502c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef502c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5030: b               #0xef4e20
  }
}
