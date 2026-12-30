// lib: , url: package:yi_shan/features/auth/presentation/widgets/identity_gate_host.dart

// class id: 1051058, size: 0x8
class :: {
}

// class id: 8807, size: 0x10, field offset: 0xc
//   const constructor, 
class IdentityGateHost extends ConsumerStatefulWidget {

  MinorModeNoticeHost field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1664508, size: 0x38
    // 0x1664508: EnterFrame
    //     0x1664508: stp             fp, lr, [SP, #-0x10]!
    //     0x166450c: mov             fp, SP
    // 0x1664510: mov             x0, x1
    // 0x1664514: r1 = <IdentityGateHost>
    //     0x1664514: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba08] TypeArguments: <IdentityGateHost>
    //     0x1664518: ldr             x1, [x1, #0xa08]
    // 0x166451c: r0 = _IdentityGateHostState()
    //     0x166451c: bl              #0x1664540  ; Allocate_IdentityGateHostStateStub -> _IdentityGateHostState (size=0x24)
    // 0x1664520: r1 = false
    //     0x1664520: add             x1, NULL, #0x30  ; false
    // 0x1664524: ArrayStore: r0[0] = r1  ; List_4
    //     0x1664524: stur            w1, [x0, #0x17]
    // 0x1664528: StoreField: r0->field_1b = r1
    //     0x1664528: stur            w1, [x0, #0x1b]
    // 0x166452c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664530: StoreField: r0->field_13 = r1
    //     0x1664530: stur            w1, [x0, #0x13]
    // 0x1664534: LeaveFrame
    //     0x1664534: mov             SP, fp
    //     0x1664538: ldp             fp, lr, [SP], #0x10
    // 0x166453c: ret
    //     0x166453c: ret             
  }
}

// class id: 10221, size: 0x24, field offset: 0x18
class _IdentityGateHostState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x11922e0, size: 0x424
    // 0x11922e0: EnterFrame
    //     0x11922e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11922e4: mov             fp, SP
    // 0x11922e8: AllocStack(0x58)
    //     0x11922e8: sub             SP, SP, #0x58
    // 0x11922ec: SetupParameters(_IdentityGateHostState this /* r1 => r1, fp-0x8 */)
    //     0x11922ec: stur            x1, [fp, #-8]
    // 0x11922f0: CheckStackOverflow
    //     0x11922f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11922f4: cmp             SP, x16
    //     0x11922f8: b.ls            #0x11926f0
    // 0x11922fc: r1 = 1
    //     0x11922fc: movz            x1, #0x1
    // 0x1192300: r0 = AllocateContext()
    //     0x1192300: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1192304: mov             x2, x0
    // 0x1192308: ldur            x0, [fp, #-8]
    // 0x119230c: stur            x2, [fp, #-0x10]
    // 0x1192310: StoreField: r2->field_f = r0
    //     0x1192310: stur            w0, [x2, #0xf]
    // 0x1192314: mov             x1, x0
    // 0x1192318: LoadField: r0 = r1->field_13
    //     0x1192318: ldur            w0, [x1, #0x13]
    // 0x119231c: DecompressPointer r0
    //     0x119231c: add             x0, x0, HEAP, lsl #32
    // 0x1192320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1192324: cmp             w0, w16
    // 0x1192328: b.ne            #0x1192338
    // 0x119232c: r2 = ref
    //     0x119232c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1192330: ldr             x2, [x2, #0x768]
    // 0x1192334: r0 = InitLateFinalInstanceField()
    //     0x1192334: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1192338: stur            x0, [fp, #-0x18]
    // 0x119233c: r0 = LoadStaticField(0x1aa0)
    //     0x119233c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1192340: ldr             x0, [x0, #0x3540]
    // 0x1192344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1192348: cmp             w0, w16
    // 0x119234c: b.ne            #0x119235c
    // 0x1192350: r2 = authNotifierProvider
    //     0x1192350: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1192354: ldr             x2, [x2, #0x7d0]
    // 0x1192358: r0 = InitLateFinalStaticField()
    //     0x1192358: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x119235c: r1 = Function '<anonymous closure>':.
    //     0x119235c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43348] AnonymousClosure: static (0xb1387c), in [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] ::isMemberProvider (0xb12e30)
    //     0x1192360: ldr             x1, [x1, #0x348]
    // 0x1192364: r2 = Null
    //     0x1192364: mov             x2, NULL
    // 0x1192368: stur            x0, [fp, #-0x20]
    // 0x119236c: r0 = AllocateClosure()
    //     0x119236c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1192370: r16 = <String?>
    //     0x1192370: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1192374: ldur            lr, [fp, #-0x20]
    // 0x1192378: stp             lr, x16, [SP, #8]
    // 0x119237c: str             x0, [SP]
    // 0x1192380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1192380: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1192384: r0 = select()
    //     0x1192384: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x1192388: r16 = <String?>
    //     0x1192388: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x119238c: ldur            lr, [fp, #-0x18]
    // 0x1192390: stp             lr, x16, [SP, #8]
    // 0x1192394: str             x0, [SP]
    // 0x1192398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1192398: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119239c: r0 = watch()
    //     0x119239c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11923a0: mov             x2, x0
    // 0x11923a4: ldur            x1, [fp, #-8]
    // 0x11923a8: stur            x2, [fp, #-0x18]
    // 0x11923ac: LoadField: r0 = r1->field_1f
    //     0x11923ac: ldur            w0, [x1, #0x1f]
    // 0x11923b0: DecompressPointer r0
    //     0x11923b0: add             x0, x0, HEAP, lsl #32
    // 0x11923b4: r3 = LoadClassIdInstr(r2)
    //     0x11923b4: ldur            x3, [x2, #-1]
    //     0x11923b8: ubfx            x3, x3, #0xc, #0x14
    // 0x11923bc: stp             x0, x2, [SP]
    // 0x11923c0: mov             x0, x3
    // 0x11923c4: mov             lr, x0
    // 0x11923c8: ldr             lr, [x21, lr, lsl #3]
    // 0x11923cc: blr             lr
    // 0x11923d0: tbz             w0, #4, #0x1192408
    // 0x11923d4: ldur            x1, [fp, #-8]
    // 0x11923d8: r2 = false
    //     0x11923d8: add             x2, NULL, #0x30  ; false
    // 0x11923dc: ldur            x0, [fp, #-0x18]
    // 0x11923e0: StoreField: r1->field_1f = r0
    //     0x11923e0: stur            w0, [x1, #0x1f]
    //     0x11923e4: tbz             w0, #0, #0x1192400
    //     0x11923e8: ldurb           w16, [x1, #-1]
    //     0x11923ec: ldurb           w17, [x0, #-1]
    //     0x11923f0: and             x16, x17, x16, lsr #2
    //     0x11923f4: tst             x16, HEAP, lsr #32
    //     0x11923f8: b.eq            #0x1192400
    //     0x11923fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1192400: StoreField: r1->field_1b = r2
    //     0x1192400: stur            w2, [x1, #0x1b]
    // 0x1192404: b               #0x119240c
    // 0x1192408: ldur            x1, [fp, #-8]
    // 0x119240c: LoadField: r0 = r1->field_13
    //     0x119240c: ldur            w0, [x1, #0x13]
    // 0x1192410: DecompressPointer r0
    //     0x1192410: add             x0, x0, HEAP, lsl #32
    // 0x1192414: stur            x0, [fp, #-0x20]
    // 0x1192418: r0 = LoadStaticField(0x1b54)
    //     0x1192418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119241c: ldr             x0, [x0, #0x36a8]
    // 0x1192420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1192424: cmp             w0, w16
    // 0x1192428: b.ne            #0x1192438
    // 0x119242c: r2 = identityGateProvider
    //     0x119242c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee48] Field <::.identityGateProvider>: static late final (offset: 0x1b54)
    //     0x1192430: ldr             x2, [x2, #0xe48]
    // 0x1192434: r0 = InitLateFinalStaticField()
    //     0x1192434: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1192438: r16 = <AsyncValue<IdentityGateDecision>>
    //     0x1192438: add             x16, PP, #0x43, lsl #12  ; [pp+0x43350] TypeArguments: <AsyncValue<IdentityGateDecision>>
    //     0x119243c: ldr             x16, [x16, #0x350]
    // 0x1192440: ldur            lr, [fp, #-0x20]
    // 0x1192444: stp             lr, x16, [SP, #8]
    // 0x1192448: str             x0, [SP]
    // 0x119244c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119244c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1192450: r0 = watch()
    //     0x1192450: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1192454: r1 = Function '<anonymous closure>':.
    //     0x1192454: add             x1, PP, #0x43, lsl #12  ; [pp+0x43358] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0x1192458: ldr             x1, [x1, #0x358]
    // 0x119245c: r2 = Null
    //     0x119245c: mov             x2, NULL
    // 0x1192460: stur            x0, [fp, #-0x20]
    // 0x1192464: r0 = AllocateClosure()
    //     0x1192464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1192468: r1 = Function '<anonymous closure>':.
    //     0x1192468: add             x1, PP, #0x43, lsl #12  ; [pp+0x43360] AnonymousClosure: (0x1192cb4), in [package:yi_shan/features/auth/presentation/widgets/identity_gate_host.dart] _IdentityGateHostState::build (0x11922e0)
    //     0x119246c: ldr             x1, [x1, #0x360]
    // 0x1192470: r2 = Null
    //     0x1192470: mov             x2, NULL
    // 0x1192474: stur            x0, [fp, #-0x28]
    // 0x1192478: r0 = AllocateClosure()
    //     0x1192478: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119247c: r16 = <IdentityGateDecision, IdentityGateDecision>
    //     0x119247c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43368] TypeArguments: <IdentityGateDecision, IdentityGateDecision>
    //     0x1192480: ldr             x16, [x16, #0x368]
    // 0x1192484: ldur            lr, [fp, #-0x20]
    // 0x1192488: stp             lr, x16, [SP, #0x10]
    // 0x119248c: ldur            x16, [fp, #-0x28]
    // 0x1192490: stp             x0, x16, [SP]
    // 0x1192494: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1192494: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1192498: r0 = AsyncValueX.maybeWhen()
    //     0x1192498: bl              #0x1192704  ; [package:riverpod/src/common.dart] ::AsyncValueX.maybeWhen
    // 0x119249c: stur            x0, [fp, #-0x30]
    // 0x11924a0: r16 = Instance_IdentityGateDecision
    //     0x11924a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f068] Obj!IdentityGateDecision@15906a1
    //     0x11924a4: ldr             x16, [x16, #0x68]
    // 0x11924a8: cmp             w0, w16
    // 0x11924ac: b.ne            #0x11925ac
    // 0x11924b0: ldur            x3, [fp, #-8]
    // 0x11924b4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x11924b4: ldur            w1, [x3, #0x17]
    // 0x11924b8: DecompressPointer r1
    //     0x11924b8: add             x1, x1, HEAP, lsl #32
    // 0x11924bc: tbz             w1, #4, #0x11925ac
    // 0x11924c0: r4 = true
    //     0x11924c0: add             x4, NULL, #0x20  ; true
    // 0x11924c4: ArrayStore: r3[0] = r4  ; List_4
    //     0x11924c4: stur            w4, [x3, #0x17]
    // 0x11924c8: r1 = LoadStaticField(0x4e0)
    //     0x11924c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11924cc: ldr             x1, [x1, #0x9c0]
    // 0x11924d0: cmp             w1, NULL
    // 0x11924d4: b.eq            #0x11926f8
    // 0x11924d8: LoadField: r5 = r1->field_53
    //     0x11924d8: ldur            w5, [x1, #0x53]
    // 0x11924dc: DecompressPointer r5
    //     0x11924dc: add             x5, x5, HEAP, lsl #32
    // 0x11924e0: stur            x5, [fp, #-0x28]
    // 0x11924e4: LoadField: r6 = r5->field_7
    //     0x11924e4: ldur            w6, [x5, #7]
    // 0x11924e8: DecompressPointer r6
    //     0x11924e8: add             x6, x6, HEAP, lsl #32
    // 0x11924ec: ldur            x2, [fp, #-0x10]
    // 0x11924f0: stur            x6, [fp, #-0x20]
    // 0x11924f4: r1 = Function '<anonymous closure>':.
    //     0x11924f4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43370] AnonymousClosure: (0x11929cc), in [package:yi_shan/features/auth/presentation/widgets/identity_gate_host.dart] _IdentityGateHostState::build (0x11922e0)
    //     0x11924f8: ldr             x1, [x1, #0x370]
    // 0x11924fc: r0 = AllocateClosure()
    //     0x11924fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1192500: ldur            x2, [fp, #-0x20]
    // 0x1192504: mov             x3, x0
    // 0x1192508: r1 = Null
    //     0x1192508: mov             x1, NULL
    // 0x119250c: stur            x3, [fp, #-0x20]
    // 0x1192510: cmp             w2, NULL
    // 0x1192514: b.eq            #0x1192534
    // 0x1192518: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1192518: ldur            w4, [x2, #0x17]
    // 0x119251c: DecompressPointer r4
    //     0x119251c: add             x4, x4, HEAP, lsl #32
    // 0x1192520: r8 = X0
    //     0x1192520: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1192524: LoadField: r9 = r4->field_7
    //     0x1192524: ldur            x9, [x4, #7]
    // 0x1192528: r3 = Null
    //     0x1192528: add             x3, PP, #0x43, lsl #12  ; [pp+0x43378] Null
    //     0x119252c: ldr             x3, [x3, #0x378]
    // 0x1192530: blr             x9
    // 0x1192534: ldur            x0, [fp, #-0x28]
    // 0x1192538: LoadField: r1 = r0->field_b
    //     0x1192538: ldur            w1, [x0, #0xb]
    // 0x119253c: LoadField: r2 = r0->field_f
    //     0x119253c: ldur            w2, [x0, #0xf]
    // 0x1192540: DecompressPointer r2
    //     0x1192540: add             x2, x2, HEAP, lsl #32
    // 0x1192544: LoadField: r3 = r2->field_b
    //     0x1192544: ldur            w3, [x2, #0xb]
    // 0x1192548: r2 = LoadInt32Instr(r1)
    //     0x1192548: sbfx            x2, x1, #1, #0x1f
    // 0x119254c: stur            x2, [fp, #-0x38]
    // 0x1192550: r1 = LoadInt32Instr(r3)
    //     0x1192550: sbfx            x1, x3, #1, #0x1f
    // 0x1192554: cmp             x2, x1
    // 0x1192558: b.ne            #0x1192564
    // 0x119255c: mov             x1, x0
    // 0x1192560: r0 = _growToNextCapacity()
    //     0x1192560: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1192564: ldur            x0, [fp, #-0x28]
    // 0x1192568: ldur            x2, [fp, #-0x38]
    // 0x119256c: add             x1, x2, #1
    // 0x1192570: lsl             x3, x1, #1
    // 0x1192574: StoreField: r0->field_b = r3
    //     0x1192574: stur            w3, [x0, #0xb]
    // 0x1192578: LoadField: r1 = r0->field_f
    //     0x1192578: ldur            w1, [x0, #0xf]
    // 0x119257c: DecompressPointer r1
    //     0x119257c: add             x1, x1, HEAP, lsl #32
    // 0x1192580: ldur            x0, [fp, #-0x20]
    // 0x1192584: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1192584: add             x25, x1, x2, lsl #2
    //     0x1192588: add             x25, x25, #0xf
    //     0x119258c: str             w0, [x25]
    //     0x1192590: tbz             w0, #0, #0x11925ac
    //     0x1192594: ldurb           w16, [x1, #-1]
    //     0x1192598: ldurb           w17, [x0, #-1]
    //     0x119259c: and             x16, x17, x16, lsr #2
    //     0x11925a0: tst             x16, HEAP, lsr #32
    //     0x11925a4: b.eq            #0x11925ac
    //     0x11925a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11925ac: ldur            x0, [fp, #-0x18]
    // 0x11925b0: cmp             w0, NULL
    // 0x11925b4: b.eq            #0x11926c8
    // 0x11925b8: ldur            x0, [fp, #-0x30]
    // 0x11925bc: r16 = Instance_IdentityGateDecision
    //     0x11925bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f060] Obj!IdentityGateDecision@15906c1
    //     0x11925c0: ldr             x16, [x16, #0x60]
    // 0x11925c4: cmp             w0, w16
    // 0x11925c8: b.ne            #0x11926c8
    // 0x11925cc: ldur            x0, [fp, #-8]
    // 0x11925d0: LoadField: r1 = r0->field_1b
    //     0x11925d0: ldur            w1, [x0, #0x1b]
    // 0x11925d4: DecompressPointer r1
    //     0x11925d4: add             x1, x1, HEAP, lsl #32
    // 0x11925d8: tbz             w1, #4, #0x11926c8
    // 0x11925dc: r1 = true
    //     0x11925dc: add             x1, NULL, #0x20  ; true
    // 0x11925e0: StoreField: r0->field_1b = r1
    //     0x11925e0: stur            w1, [x0, #0x1b]
    // 0x11925e4: r1 = LoadStaticField(0x4e0)
    //     0x11925e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11925e8: ldr             x1, [x1, #0x9c0]
    // 0x11925ec: cmp             w1, NULL
    // 0x11925f0: b.eq            #0x11926fc
    // 0x11925f4: LoadField: r3 = r1->field_53
    //     0x11925f4: ldur            w3, [x1, #0x53]
    // 0x11925f8: DecompressPointer r3
    //     0x11925f8: add             x3, x3, HEAP, lsl #32
    // 0x11925fc: stur            x3, [fp, #-0x20]
    // 0x1192600: LoadField: r4 = r3->field_7
    //     0x1192600: ldur            w4, [x3, #7]
    // 0x1192604: DecompressPointer r4
    //     0x1192604: add             x4, x4, HEAP, lsl #32
    // 0x1192608: ldur            x2, [fp, #-0x10]
    // 0x119260c: stur            x4, [fp, #-0x18]
    // 0x1192610: r1 = Function '<anonymous closure>':.
    //     0x1192610: add             x1, PP, #0x43, lsl #12  ; [pp+0x43388] AnonymousClosure: (0x1192868), in [package:yi_shan/features/auth/presentation/widgets/identity_gate_host.dart] _IdentityGateHostState::build (0x11922e0)
    //     0x1192614: ldr             x1, [x1, #0x388]
    // 0x1192618: r0 = AllocateClosure()
    //     0x1192618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119261c: ldur            x2, [fp, #-0x18]
    // 0x1192620: mov             x3, x0
    // 0x1192624: r1 = Null
    //     0x1192624: mov             x1, NULL
    // 0x1192628: stur            x3, [fp, #-0x10]
    // 0x119262c: cmp             w2, NULL
    // 0x1192630: b.eq            #0x1192650
    // 0x1192634: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1192634: ldur            w4, [x2, #0x17]
    // 0x1192638: DecompressPointer r4
    //     0x1192638: add             x4, x4, HEAP, lsl #32
    // 0x119263c: r8 = X0
    //     0x119263c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1192640: LoadField: r9 = r4->field_7
    //     0x1192640: ldur            x9, [x4, #7]
    // 0x1192644: r3 = Null
    //     0x1192644: add             x3, PP, #0x43, lsl #12  ; [pp+0x43390] Null
    //     0x1192648: ldr             x3, [x3, #0x390]
    // 0x119264c: blr             x9
    // 0x1192650: ldur            x0, [fp, #-0x20]
    // 0x1192654: LoadField: r1 = r0->field_b
    //     0x1192654: ldur            w1, [x0, #0xb]
    // 0x1192658: LoadField: r2 = r0->field_f
    //     0x1192658: ldur            w2, [x0, #0xf]
    // 0x119265c: DecompressPointer r2
    //     0x119265c: add             x2, x2, HEAP, lsl #32
    // 0x1192660: LoadField: r3 = r2->field_b
    //     0x1192660: ldur            w3, [x2, #0xb]
    // 0x1192664: r2 = LoadInt32Instr(r1)
    //     0x1192664: sbfx            x2, x1, #1, #0x1f
    // 0x1192668: stur            x2, [fp, #-0x38]
    // 0x119266c: r1 = LoadInt32Instr(r3)
    //     0x119266c: sbfx            x1, x3, #1, #0x1f
    // 0x1192670: cmp             x2, x1
    // 0x1192674: b.ne            #0x1192680
    // 0x1192678: mov             x1, x0
    // 0x119267c: r0 = _growToNextCapacity()
    //     0x119267c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1192680: ldur            x2, [fp, #-0x20]
    // 0x1192684: ldur            x3, [fp, #-0x38]
    // 0x1192688: add             x4, x3, #1
    // 0x119268c: lsl             x5, x4, #1
    // 0x1192690: StoreField: r2->field_b = r5
    //     0x1192690: stur            w5, [x2, #0xb]
    // 0x1192694: LoadField: r1 = r2->field_f
    //     0x1192694: ldur            w1, [x2, #0xf]
    // 0x1192698: DecompressPointer r1
    //     0x1192698: add             x1, x1, HEAP, lsl #32
    // 0x119269c: ldur            x0, [fp, #-0x10]
    // 0x11926a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11926a0: add             x25, x1, x3, lsl #2
    //     0x11926a4: add             x25, x25, #0xf
    //     0x11926a8: str             w0, [x25]
    //     0x11926ac: tbz             w0, #0, #0x11926c8
    //     0x11926b0: ldurb           w16, [x1, #-1]
    //     0x11926b4: ldurb           w17, [x0, #-1]
    //     0x11926b8: and             x16, x17, x16, lsr #2
    //     0x11926bc: tst             x16, HEAP, lsr #32
    //     0x11926c0: b.eq            #0x11926c8
    //     0x11926c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11926c8: ldur            x1, [fp, #-8]
    // 0x11926cc: LoadField: r2 = r1->field_b
    //     0x11926cc: ldur            w2, [x1, #0xb]
    // 0x11926d0: DecompressPointer r2
    //     0x11926d0: add             x2, x2, HEAP, lsl #32
    // 0x11926d4: cmp             w2, NULL
    // 0x11926d8: b.eq            #0x1192700
    // 0x11926dc: r0 = Instance_MinorModeNoticeHost
    //     0x11926dc: add             x0, PP, #0x43, lsl #12  ; [pp+0x433a0] Obj!MinorModeNoticeHost@1585c11
    //     0x11926e0: ldr             x0, [x0, #0x3a0]
    // 0x11926e4: LeaveFrame
    //     0x11926e4: mov             SP, fp
    //     0x11926e8: ldp             fp, lr, [SP], #0x10
    // 0x11926ec: ret
    //     0x11926ec: ret             
    // 0x11926f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11926f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11926f4: b               #0x11922fc
    // 0x11926f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11926f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11926fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11926fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1192700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1192700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1192868, size: 0x58
    // 0x1192868: EnterFrame
    //     0x1192868: stp             fp, lr, [SP, #-0x10]!
    //     0x119286c: mov             fp, SP
    // 0x1192870: ldr             x0, [fp, #0x18]
    // 0x1192874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1192874: ldur            w1, [x0, #0x17]
    // 0x1192878: DecompressPointer r1
    //     0x1192878: add             x1, x1, HEAP, lsl #32
    // 0x119287c: CheckStackOverflow
    //     0x119287c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192880: cmp             SP, x16
    //     0x1192884: b.ls            #0x11928b8
    // 0x1192888: LoadField: r0 = r1->field_f
    //     0x1192888: ldur            w0, [x1, #0xf]
    // 0x119288c: DecompressPointer r0
    //     0x119288c: add             x0, x0, HEAP, lsl #32
    // 0x1192890: LoadField: r1 = r0->field_f
    //     0x1192890: ldur            w1, [x0, #0xf]
    // 0x1192894: DecompressPointer r1
    //     0x1192894: add             x1, x1, HEAP, lsl #32
    // 0x1192898: cmp             w1, NULL
    // 0x119289c: b.eq            #0x11928a8
    // 0x11928a0: mov             x1, x0
    // 0x11928a4: r0 = _showAgeConfirm()
    //     0x11928a4: bl              #0x11928c0  ; [package:yi_shan/features/auth/presentation/widgets/identity_gate_host.dart] _IdentityGateHostState::_showAgeConfirm
    // 0x11928a8: r0 = Null
    //     0x11928a8: mov             x0, NULL
    // 0x11928ac: LeaveFrame
    //     0x11928ac: mov             SP, fp
    //     0x11928b0: ldp             fp, lr, [SP], #0x10
    // 0x11928b4: ret
    //     0x11928b4: ret             
    // 0x11928b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11928b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11928bc: b               #0x1192888
  }
  _ _showAgeConfirm(/* No info */) async {
    // ** addr: 0x11928c0, size: 0x10c
    // 0x11928c0: EnterFrame
    //     0x11928c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11928c4: mov             fp, SP
    // 0x11928c8: AllocStack(0x80)
    //     0x11928c8: sub             SP, SP, #0x80
    // 0x11928cc: SetupParameters(_IdentityGateHostState this /* r1 => r1, fp-0x58 */)
    //     0x11928cc: stur            NULL, [fp, #-8]
    //     0x11928d0: stur            x1, [fp, #-0x58]
    // 0x11928d4: CheckStackOverflow
    //     0x11928d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11928d8: cmp             SP, x16
    //     0x11928dc: b.ls            #0x11929c4
    // 0x11928e0: InitAsync() -> Future<void?>
    //     0x11928e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11928e4: bl              #0xac251c  ; InitAsyncStub
    // 0x11928e8: ldur            x1, [fp, #-0x58]
    // 0x11928ec: LoadField: r0 = r1->field_13
    //     0x11928ec: ldur            w0, [x1, #0x13]
    // 0x11928f0: DecompressPointer r0
    //     0x11928f0: add             x0, x0, HEAP, lsl #32
    // 0x11928f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11928f8: cmp             w0, w16
    // 0x11928fc: b.ne            #0x119290c
    // 0x1192900: r2 = ref
    //     0x1192900: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1192904: ldr             x2, [x2, #0x768]
    // 0x1192908: r0 = InitLateFinalInstanceField()
    //     0x1192908: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119290c: stur            x0, [fp, #-0x60]
    // 0x1192910: r0 = LoadStaticField(0x1ac0)
    //     0x1192910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1192914: ldr             x0, [x0, #0x3580]
    // 0x1192918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119291c: cmp             w0, w16
    // 0x1192920: b.ne            #0x1192930
    // 0x1192924: r2 = identityStatusProvider
    //     0x1192924: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x1192928: ldr             x2, [x2, #0xd88]
    // 0x119292c: r0 = InitLateFinalStaticField()
    //     0x119292c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1192930: mov             x1, x0
    // 0x1192934: stur            x0, [fp, #-0x68]
    // 0x1192938: LoadField: r0 = r1->field_1f
    //     0x1192938: ldur            w0, [x1, #0x1f]
    // 0x119293c: DecompressPointer r0
    //     0x119293c: add             x0, x0, HEAP, lsl #32
    // 0x1192940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1192944: cmp             w0, w16
    // 0x1192948: b.ne            #0x1192958
    // 0x119294c: r2 = future
    //     0x119294c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x1192950: ldr             x2, [x2, #0xe88]
    // 0x1192954: r0 = InitLateFinalInstanceField()
    //     0x1192954: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1192958: r16 = <Future<IdentityStatus>>
    //     0x1192958: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3e8] TypeArguments: <Future<IdentityStatus>>
    //     0x119295c: ldr             x16, [x16, #0x3e8]
    // 0x1192960: ldur            lr, [fp, #-0x60]
    // 0x1192964: stp             lr, x16, [SP, #8]
    // 0x1192968: str             x0, [SP]
    // 0x119296c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119296c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1192970: r0 = read()
    //     0x1192970: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1192974: mov             x1, x0
    // 0x1192978: stur            x1, [fp, #-0x60]
    // 0x119297c: r0 = Await()
    //     0x119297c: bl              #0xac22d8  ; AwaitStub
    // 0x1192980: ldur            x0, [fp, #-0x58]
    // 0x1192984: LoadField: r1 = r0->field_f
    //     0x1192984: ldur            w1, [x0, #0xf]
    // 0x1192988: DecompressPointer r1
    //     0x1192988: add             x1, x1, HEAP, lsl #32
    // 0x119298c: cmp             w1, NULL
    // 0x1192990: b.ne            #0x119299c
    // 0x1192994: r0 = Null
    //     0x1192994: mov             x0, NULL
    // 0x1192998: r0 = ReturnAsyncNotFuture()
    //     0x1192998: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119299c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119299c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11929a0: r0 = ensureIdentityVerifiedForMessaging()
    //     0x11929a0: bl              #0xa93468  ; [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging
    // 0x11929a4: mov             x1, x0
    // 0x11929a8: stur            x1, [fp, #-0x58]
    // 0x11929ac: r0 = Await()
    //     0x11929ac: bl              #0xac22d8  ; AwaitStub
    // 0x11929b0: r0 = Null
    //     0x11929b0: mov             x0, NULL
    // 0x11929b4: r0 = ReturnAsyncNotFuture()
    //     0x11929b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11929b8: sub             SP, fp, #0x80
    // 0x11929bc: r0 = Null
    //     0x11929bc: mov             x0, NULL
    // 0x11929c0: r0 = ReturnAsyncNotFuture()
    //     0x11929c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11929c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11929c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11929c8: b               #0x11928e0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x11929cc, size: 0x58
    // 0x11929cc: EnterFrame
    //     0x11929cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11929d0: mov             fp, SP
    // 0x11929d4: ldr             x0, [fp, #0x18]
    // 0x11929d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11929d8: ldur            w1, [x0, #0x17]
    // 0x11929dc: DecompressPointer r1
    //     0x11929dc: add             x1, x1, HEAP, lsl #32
    // 0x11929e0: CheckStackOverflow
    //     0x11929e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11929e4: cmp             SP, x16
    //     0x11929e8: b.ls            #0x1192a1c
    // 0x11929ec: LoadField: r0 = r1->field_f
    //     0x11929ec: ldur            w0, [x1, #0xf]
    // 0x11929f0: DecompressPointer r0
    //     0x11929f0: add             x0, x0, HEAP, lsl #32
    // 0x11929f4: LoadField: r1 = r0->field_f
    //     0x11929f4: ldur            w1, [x0, #0xf]
    // 0x11929f8: DecompressPointer r1
    //     0x11929f8: add             x1, x1, HEAP, lsl #32
    // 0x11929fc: cmp             w1, NULL
    // 0x1192a00: b.eq            #0x1192a0c
    // 0x1192a04: mov             x1, x0
    // 0x1192a08: r0 = _showOptionalPrompt()
    //     0x1192a08: bl              #0x1192a24  ; [package:yi_shan/features/auth/presentation/widgets/identity_gate_host.dart] _IdentityGateHostState::_showOptionalPrompt
    // 0x1192a0c: r0 = Null
    //     0x1192a0c: mov             x0, NULL
    // 0x1192a10: LeaveFrame
    //     0x1192a10: mov             SP, fp
    //     0x1192a14: ldp             fp, lr, [SP], #0x10
    // 0x1192a18: ret
    //     0x1192a18: ret             
    // 0x1192a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192a20: b               #0x11929ec
  }
  _ _showOptionalPrompt(/* No info */) async {
    // ** addr: 0x1192a24, size: 0x1d8
    // 0x1192a24: EnterFrame
    //     0x1192a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1192a28: mov             fp, SP
    // 0x1192a2c: AllocStack(0x40)
    //     0x1192a2c: sub             SP, SP, #0x40
    // 0x1192a30: SetupParameters(_IdentityGateHostState this /* r1 => r1, fp-0x10 */)
    //     0x1192a30: stur            NULL, [fp, #-8]
    //     0x1192a34: stur            x1, [fp, #-0x10]
    // 0x1192a38: CheckStackOverflow
    //     0x1192a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192a3c: cmp             SP, x16
    //     0x1192a40: b.ls            #0x1192bf0
    // 0x1192a44: InitAsync() -> Future<void?>
    //     0x1192a44: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1192a48: bl              #0xac251c  ; InitAsyncStub
    // 0x1192a4c: ldur            x1, [fp, #-0x10]
    // 0x1192a50: LoadField: r0 = r1->field_13
    //     0x1192a50: ldur            w0, [x1, #0x13]
    // 0x1192a54: DecompressPointer r0
    //     0x1192a54: add             x0, x0, HEAP, lsl #32
    // 0x1192a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1192a5c: cmp             w0, w16
    // 0x1192a60: b.ne            #0x1192a70
    // 0x1192a64: r2 = ref
    //     0x1192a64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1192a68: ldr             x2, [x2, #0x768]
    // 0x1192a6c: r0 = InitLateFinalInstanceField()
    //     0x1192a6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1192a70: stur            x0, [fp, #-0x18]
    // 0x1192a74: r0 = LoadStaticField(0x1aa0)
    //     0x1192a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1192a78: ldr             x0, [x0, #0x3540]
    // 0x1192a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1192a80: cmp             w0, w16
    // 0x1192a84: b.ne            #0x1192a94
    // 0x1192a88: r2 = authNotifierProvider
    //     0x1192a88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1192a8c: ldr             x2, [x2, #0x7d0]
    // 0x1192a90: r0 = InitLateFinalStaticField()
    //     0x1192a90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1192a94: r16 = <AuthState>
    //     0x1192a94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1192a98: ldr             x16, [x16, #0x7d8]
    // 0x1192a9c: ldur            lr, [fp, #-0x18]
    // 0x1192aa0: stp             lr, x16, [SP, #8]
    // 0x1192aa4: str             x0, [SP]
    // 0x1192aa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1192aa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1192aac: r0 = read()
    //     0x1192aac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1192ab0: LoadField: r1 = r0->field_b
    //     0x1192ab0: ldur            w1, [x0, #0xb]
    // 0x1192ab4: DecompressPointer r1
    //     0x1192ab4: add             x1, x1, HEAP, lsl #32
    // 0x1192ab8: cmp             w1, NULL
    // 0x1192abc: b.ne            #0x1192ac8
    // 0x1192ac0: r2 = Null
    //     0x1192ac0: mov             x2, NULL
    // 0x1192ac4: b               #0x1192ad4
    // 0x1192ac8: LoadField: r0 = r1->field_7
    //     0x1192ac8: ldur            w0, [x1, #7]
    // 0x1192acc: DecompressPointer r0
    //     0x1192acc: add             x0, x0, HEAP, lsl #32
    // 0x1192ad0: mov             x2, x0
    // 0x1192ad4: stur            x2, [fp, #-0x18]
    // 0x1192ad8: cmp             w2, NULL
    // 0x1192adc: b.ne            #0x1192ae8
    // 0x1192ae0: r0 = Null
    //     0x1192ae0: mov             x0, NULL
    // 0x1192ae4: r0 = ReturnAsyncNotFuture()
    //     0x1192ae4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1192ae8: ldur            x0, [fp, #-0x10]
    // 0x1192aec: LoadField: r1 = r0->field_f
    //     0x1192aec: ldur            w1, [x0, #0xf]
    // 0x1192af0: DecompressPointer r1
    //     0x1192af0: add             x1, x1, HEAP, lsl #32
    // 0x1192af4: cmp             w1, NULL
    // 0x1192af8: b.eq            #0x1192bf8
    // 0x1192afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1192afc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1192b00: r0 = show()
    //     0x1192b00: bl              #0xa93b9c  ; [package:yi_shan/features/auth/presentation/widgets/identity_verification_dialog.dart] IdentityVerificationDialog::show
    // 0x1192b04: mov             x1, x0
    // 0x1192b08: stur            x1, [fp, #-0x20]
    // 0x1192b0c: r0 = Await()
    //     0x1192b0c: bl              #0xac22d8  ; AwaitStub
    // 0x1192b10: mov             x1, x0
    // 0x1192b14: ldur            x0, [fp, #-0x10]
    // 0x1192b18: stur            x1, [fp, #-0x28]
    // 0x1192b1c: LoadField: r2 = r0->field_13
    //     0x1192b1c: ldur            w2, [x0, #0x13]
    // 0x1192b20: DecompressPointer r2
    //     0x1192b20: add             x2, x2, HEAP, lsl #32
    // 0x1192b24: stur            x2, [fp, #-0x20]
    // 0x1192b28: r0 = LoadStaticField(0x1a80)
    //     0x1192b28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1192b2c: ldr             x0, [x0, #0x3500]
    // 0x1192b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1192b34: cmp             w0, w16
    // 0x1192b38: b.ne            #0x1192b48
    // 0x1192b3c: r2 = secureStorageProvider
    //     0x1192b3c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x1192b40: ldr             x2, [x2, #0x7a0]
    // 0x1192b44: r0 = InitLateFinalStaticField()
    //     0x1192b44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1192b48: r16 = <SecureStorageService>
    //     0x1192b48: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x1192b4c: ldr             x16, [x16, #0x7a8]
    // 0x1192b50: ldur            lr, [fp, #-0x20]
    // 0x1192b54: stp             lr, x16, [SP, #8]
    // 0x1192b58: str             x0, [SP]
    // 0x1192b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1192b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1192b60: r0 = read()
    //     0x1192b60: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1192b64: mov             x1, x0
    // 0x1192b68: ldur            x2, [fp, #-0x18]
    // 0x1192b6c: r0 = setIdentityOptionalPromptSeen()
    //     0x1192b6c: bl              #0x1192bfc  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::setIdentityOptionalPromptSeen
    // 0x1192b70: mov             x1, x0
    // 0x1192b74: stur            x1, [fp, #-0x18]
    // 0x1192b78: r0 = Await()
    //     0x1192b78: bl              #0xac22d8  ; AwaitStub
    // 0x1192b7c: ldur            x0, [fp, #-0x28]
    // 0x1192b80: r1 = 60
    //     0x1192b80: movz            x1, #0x3c
    // 0x1192b84: branchIfSmi(r0, 0x1192b90)
    //     0x1192b84: tbz             w0, #0, #0x1192b90
    // 0x1192b88: r1 = LoadClassIdInstr(r0)
    //     0x1192b88: ldur            x1, [x0, #-1]
    //     0x1192b8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1192b90: r16 = true
    //     0x1192b90: add             x16, NULL, #0x20  ; true
    // 0x1192b94: stp             x16, x0, [SP]
    // 0x1192b98: mov             x0, x1
    // 0x1192b9c: mov             lr, x0
    // 0x1192ba0: ldr             lr, [x21, lr, lsl #3]
    // 0x1192ba4: blr             lr
    // 0x1192ba8: tbnz            w0, #4, #0x1192be8
    // 0x1192bac: ldur            x0, [fp, #-0x10]
    // 0x1192bb0: LoadField: r1 = r0->field_13
    //     0x1192bb0: ldur            w1, [x0, #0x13]
    // 0x1192bb4: DecompressPointer r1
    //     0x1192bb4: add             x1, x1, HEAP, lsl #32
    // 0x1192bb8: stur            x1, [fp, #-0x18]
    // 0x1192bbc: r0 = LoadStaticField(0x1b54)
    //     0x1192bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1192bc0: ldr             x0, [x0, #0x36a8]
    // 0x1192bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1192bc8: cmp             w0, w16
    // 0x1192bcc: b.ne            #0x1192bdc
    // 0x1192bd0: r2 = identityGateProvider
    //     0x1192bd0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee48] Field <::.identityGateProvider>: static late final (offset: 0x1b54)
    //     0x1192bd4: ldr             x2, [x2, #0xe48]
    // 0x1192bd8: r0 = InitLateFinalStaticField()
    //     0x1192bd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1192bdc: ldur            x1, [fp, #-0x18]
    // 0x1192be0: mov             x2, x0
    // 0x1192be4: r0 = invalidate()
    //     0x1192be4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1192be8: r0 = Null
    //     0x1192be8: mov             x0, NULL
    // 0x1192bec: r0 = ReturnAsyncNotFuture()
    //     0x1192bec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1192bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192bf4: b               #0x1192a44
    // 0x1192bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1192bf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IdentityGateDecision <anonymous closure>(dynamic) {
    // ** addr: 0x1192cb4, size: 0xc
    // 0x1192cb4: r0 = Instance_IdentityGateDecision
    //     0x1192cb4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!IdentityGateDecision@1590701
    //     0x1192cb8: ldr             x0, [x0, #0x40]
    // 0x1192cbc: ret
    //     0x1192cbc: ret             
  }
}
