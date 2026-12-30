// lib: , url: package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart

// class id: 1051204, size: 0x8
class :: {
}

// class id: 961, size: 0x18, field offset: 0x8
//   const constructor, 
class PortraitCreationResult extends Object {
}

// class id: 8027, size: 0x18, field offset: 0xc
//   const constructor, 
class _ArtStyleCard extends StatelessWidget {
}

// class id: 8789, size: 0x2c, field offset: 0xc
//   const constructor, 
class CharacterPortraitCreationPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665d40, size: 0x48
    // 0x1665d40: EnterFrame
    //     0x1665d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1665d44: mov             fp, SP
    // 0x1665d48: AllocStack(0x8)
    //     0x1665d48: sub             SP, SP, #8
    // 0x1665d4c: CheckStackOverflow
    //     0x1665d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665d50: cmp             SP, x16
    //     0x1665d54: b.ls            #0x1665d80
    // 0x1665d58: r1 = <CharacterPortraitCreationPage>
    //     0x1665d58: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8b0] TypeArguments: <CharacterPortraitCreationPage>
    //     0x1665d5c: ldr             x1, [x1, #0x8b0]
    // 0x1665d60: r0 = _CharacterPortraitCreationPageState()
    //     0x1665d60: bl              #0x1665e70  ; Allocate_CharacterPortraitCreationPageStateStub -> _CharacterPortraitCreationPageState (size=0x74)
    // 0x1665d64: mov             x1, x0
    // 0x1665d68: stur            x0, [fp, #-8]
    // 0x1665d6c: r0 = _CharacterPortraitCreationPageState()
    //     0x1665d6c: bl              #0x1665d88  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_CharacterPortraitCreationPageState
    // 0x1665d70: ldur            x0, [fp, #-8]
    // 0x1665d74: LeaveFrame
    //     0x1665d74: mov             SP, fp
    //     0x1665d78: ldp             fp, lr, [SP], #0x10
    // 0x1665d7c: ret
    //     0x1665d7c: ret             
    // 0x1665d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1665d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665d84: b               #0x1665d58
  }
}

// class id: 10209, size: 0x74, field offset: 0x18
class _CharacterPortraitCreationPageState extends ConsumerState<dynamic> {

  late List<ArtStyleItem> _displayStyles; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xf2527c, size: 0x15c
    // 0xf2527c: EnterFrame
    //     0xf2527c: stp             fp, lr, [SP, #-0x10]!
    //     0xf25280: mov             fp, SP
    // 0xf25284: AllocStack(0x28)
    //     0xf25284: sub             SP, SP, #0x28
    // 0xf25288: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0xf25288: stur            x1, [fp, #-8]
    // 0xf2528c: CheckStackOverflow
    //     0xf2528c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25290: cmp             SP, x16
    //     0xf25294: b.ls            #0xf253cc
    // 0xf25298: r1 = 1
    //     0xf25298: movz            x1, #0x1
    // 0xf2529c: r0 = AllocateContext()
    //     0xf2529c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf252a0: ldur            x1, [fp, #-8]
    // 0xf252a4: stur            x0, [fp, #-0x10]
    // 0xf252a8: StoreField: r0->field_f = r1
    //     0xf252a8: stur            w1, [x0, #0xf]
    // 0xf252ac: r0 = buildArtStyleHomeRow()
    //     0xf252ac: bl              #0xf25aa8  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] ::buildArtStyleHomeRow
    // 0xf252b0: ldur            x3, [fp, #-8]
    // 0xf252b4: StoreField: r3->field_23 = r0
    //     0xf252b4: stur            w0, [x3, #0x23]
    //     0xf252b8: ldurb           w16, [x3, #-1]
    //     0xf252bc: ldurb           w17, [x0, #-1]
    //     0xf252c0: and             x16, x17, x16, lsr #2
    //     0xf252c4: tst             x16, HEAP, lsr #32
    //     0xf252c8: b.eq            #0xf252d0
    //     0xf252cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf252d0: r0 = LoadStaticField(0x4e0)
    //     0xf252d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf252d4: ldr             x0, [x0, #0x9c0]
    // 0xf252d8: cmp             w0, NULL
    // 0xf252dc: b.eq            #0xf253d4
    // 0xf252e0: LoadField: r4 = r0->field_53
    //     0xf252e0: ldur            w4, [x0, #0x53]
    // 0xf252e4: DecompressPointer r4
    //     0xf252e4: add             x4, x4, HEAP, lsl #32
    // 0xf252e8: stur            x4, [fp, #-0x20]
    // 0xf252ec: LoadField: r0 = r4->field_7
    //     0xf252ec: ldur            w0, [x4, #7]
    // 0xf252f0: DecompressPointer r0
    //     0xf252f0: add             x0, x0, HEAP, lsl #32
    // 0xf252f4: ldur            x2, [fp, #-0x10]
    // 0xf252f8: stur            x0, [fp, #-0x18]
    // 0xf252fc: r1 = Function '<anonymous closure>':.
    //     0xf252fc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ee0] AnonymousClosure: (0xf25b90), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::initState (0xf2527c)
    //     0xf25300: ldr             x1, [x1, #0xee0]
    // 0xf25304: r0 = AllocateClosure()
    //     0xf25304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf25308: ldur            x2, [fp, #-0x18]
    // 0xf2530c: mov             x3, x0
    // 0xf25310: r1 = Null
    //     0xf25310: mov             x1, NULL
    // 0xf25314: stur            x3, [fp, #-0x10]
    // 0xf25318: cmp             w2, NULL
    // 0xf2531c: b.eq            #0xf2533c
    // 0xf25320: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf25320: ldur            w4, [x2, #0x17]
    // 0xf25324: DecompressPointer r4
    //     0xf25324: add             x4, x4, HEAP, lsl #32
    // 0xf25328: r8 = X0
    //     0xf25328: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf2532c: LoadField: r9 = r4->field_7
    //     0xf2532c: ldur            x9, [x4, #7]
    // 0xf25330: r3 = Null
    //     0xf25330: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ee8] Null
    //     0xf25334: ldr             x3, [x3, #0xee8]
    // 0xf25338: blr             x9
    // 0xf2533c: ldur            x0, [fp, #-0x20]
    // 0xf25340: LoadField: r1 = r0->field_b
    //     0xf25340: ldur            w1, [x0, #0xb]
    // 0xf25344: LoadField: r2 = r0->field_f
    //     0xf25344: ldur            w2, [x0, #0xf]
    // 0xf25348: DecompressPointer r2
    //     0xf25348: add             x2, x2, HEAP, lsl #32
    // 0xf2534c: LoadField: r3 = r2->field_b
    //     0xf2534c: ldur            w3, [x2, #0xb]
    // 0xf25350: r2 = LoadInt32Instr(r1)
    //     0xf25350: sbfx            x2, x1, #1, #0x1f
    // 0xf25354: stur            x2, [fp, #-0x28]
    // 0xf25358: r1 = LoadInt32Instr(r3)
    //     0xf25358: sbfx            x1, x3, #1, #0x1f
    // 0xf2535c: cmp             x2, x1
    // 0xf25360: b.ne            #0xf2536c
    // 0xf25364: mov             x1, x0
    // 0xf25368: r0 = _growToNextCapacity()
    //     0xf25368: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf2536c: ldur            x0, [fp, #-0x20]
    // 0xf25370: ldur            x2, [fp, #-0x28]
    // 0xf25374: add             x1, x2, #1
    // 0xf25378: lsl             x3, x1, #1
    // 0xf2537c: StoreField: r0->field_b = r3
    //     0xf2537c: stur            w3, [x0, #0xb]
    // 0xf25380: LoadField: r1 = r0->field_f
    //     0xf25380: ldur            w1, [x0, #0xf]
    // 0xf25384: DecompressPointer r1
    //     0xf25384: add             x1, x1, HEAP, lsl #32
    // 0xf25388: ldur            x0, [fp, #-0x10]
    // 0xf2538c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf2538c: add             x25, x1, x2, lsl #2
    //     0xf25390: add             x25, x25, #0xf
    //     0xf25394: str             w0, [x25]
    //     0xf25398: tbz             w0, #0, #0xf253b4
    //     0xf2539c: ldurb           w16, [x1, #-1]
    //     0xf253a0: ldurb           w17, [x0, #-1]
    //     0xf253a4: and             x16, x17, x16, lsr #2
    //     0xf253a8: tst             x16, HEAP, lsr #32
    //     0xf253ac: b.eq            #0xf253b4
    //     0xf253b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf253b4: ldur            x1, [fp, #-8]
    // 0xf253b8: r0 = _fetchQuota()
    //     0xf253b8: bl              #0xf253fc  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_fetchQuota
    // 0xf253bc: r0 = Null
    //     0xf253bc: mov             x0, NULL
    // 0xf253c0: LeaveFrame
    //     0xf253c0: mov             SP, fp
    //     0xf253c4: ldp             fp, lr, [SP], #0x10
    // 0xf253c8: ret
    //     0xf253c8: ret             
    // 0xf253cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf253cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf253d0: b               #0xf25298
    // 0xf253d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf253d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchQuota(/* No info */) async {
    // ** addr: 0xf253fc, size: 0x180
    // 0xf253fc: EnterFrame
    //     0xf253fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf25400: mov             fp, SP
    // 0xf25404: AllocStack(0xa0)
    //     0xf25404: sub             SP, SP, #0xa0
    // 0xf25408: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x70 */)
    //     0xf25408: stur            NULL, [fp, #-8]
    //     0xf2540c: stur            x1, [fp, #-0x70]
    // 0xf25410: CheckStackOverflow
    //     0xf25410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25414: cmp             SP, x16
    //     0xf25418: b.ls            #0xf25574
    // 0xf2541c: r1 = 2
    //     0xf2541c: movz            x1, #0x2
    // 0xf25420: r0 = AllocateContext()
    //     0xf25420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf25424: mov             x2, x0
    // 0xf25428: ldur            x1, [fp, #-0x70]
    // 0xf2542c: stur            x2, [fp, #-0x78]
    // 0xf25430: StoreField: r2->field_f = r1
    //     0xf25430: stur            w1, [x2, #0xf]
    // 0xf25434: InitAsync() -> Future<void?>
    //     0xf25434: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf25438: bl              #0xac251c  ; InitAsyncStub
    // 0xf2543c: ldur            x2, [fp, #-0x78]
    // 0xf25440: ldur            x1, [fp, #-0x70]
    // 0xf25444: LoadField: r0 = r1->field_13
    //     0xf25444: ldur            w0, [x1, #0x13]
    // 0xf25448: DecompressPointer r0
    //     0xf25448: add             x0, x0, HEAP, lsl #32
    // 0xf2544c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf25450: cmp             w0, w16
    // 0xf25454: b.ne            #0xf25464
    // 0xf25458: r2 = ref
    //     0xf25458: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2545c: ldr             x2, [x2, #0x768]
    // 0xf25460: r0 = InitLateFinalInstanceField()
    //     0xf25460: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf25464: stur            x0, [fp, #-0x80]
    // 0xf25468: r0 = LoadStaticField(0xdc8)
    //     0xf25468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2546c: ldr             x0, [x0, #0x1b90]
    // 0xf25470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf25474: cmp             w0, w16
    // 0xf25478: b.ne            #0xf25488
    // 0xf2547c: r2 = apiClientProvider
    //     0xf2547c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf25480: ldr             x2, [x2, #0x778]
    // 0xf25484: r0 = InitLateFinalStaticField()
    //     0xf25484: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf25488: r16 = <ApiClient>
    //     0xf25488: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf2548c: ldr             x16, [x16, #0x780]
    // 0xf25490: ldur            lr, [fp, #-0x80]
    // 0xf25494: stp             lr, x16, [SP, #8]
    // 0xf25498: str             x0, [SP]
    // 0xf2549c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2549c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf254a0: r0 = read()
    //     0xf254a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf254a4: stur            x0, [fp, #-0x80]
    // 0xf254a8: r16 = <Map<String, dynamic>>
    //     0xf254a8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf254ac: stp             x0, x16, [SP, #8]
    // 0xf254b0: r16 = "/quota/me"
    //     0xf254b0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0xf254b4: ldr             x16, [x16, #0xc68]
    // 0xf254b8: str             x16, [SP]
    // 0xf254bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf254bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf254c0: r0 = get()
    //     0xf254c0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf254c4: mov             x1, x0
    // 0xf254c8: stur            x1, [fp, #-0x88]
    // 0xf254cc: r0 = Await()
    //     0xf254cc: bl              #0xac22d8  ; AwaitStub
    // 0xf254d0: LoadField: r1 = r0->field_b
    //     0xf254d0: ldur            w1, [x0, #0xb]
    // 0xf254d4: DecompressPointer r1
    //     0xf254d4: add             x1, x1, HEAP, lsl #32
    // 0xf254d8: mov             x0, x1
    // 0xf254dc: ldur            x3, [fp, #-0x78]
    // 0xf254e0: StoreField: r3->field_13 = r0
    //     0xf254e0: stur            w0, [x3, #0x13]
    //     0xf254e4: tbz             w0, #0, #0xf25500
    //     0xf254e8: ldurb           w16, [x3, #-1]
    //     0xf254ec: ldurb           w17, [x0, #-1]
    //     0xf254f0: and             x16, x17, x16, lsr #2
    //     0xf254f4: tst             x16, HEAP, lsr #32
    //     0xf254f8: b.eq            #0xf25500
    //     0xf254fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf25500: cmp             w1, NULL
    // 0xf25504: b.eq            #0xf2556c
    // 0xf25508: ldur            x0, [fp, #-0x70]
    // 0xf2550c: LoadField: r1 = r0->field_f
    //     0xf2550c: ldur            w1, [x0, #0xf]
    // 0xf25510: DecompressPointer r1
    //     0xf25510: add             x1, x1, HEAP, lsl #32
    // 0xf25514: cmp             w1, NULL
    // 0xf25518: b.eq            #0xf2556c
    // 0xf2551c: mov             x2, x3
    // 0xf25520: r1 = Function '<anonymous closure>':.
    //     0xf25520: add             x1, PP, #0x70, lsl #12  ; [pp+0x70f30] AnonymousClosure: (0xf2557c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_fetchQuota (0xf253fc)
    //     0xf25524: ldr             x1, [x1, #0xf30]
    // 0xf25528: r0 = AllocateClosure()
    //     0xf25528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2552c: ldur            x1, [fp, #-0x70]
    // 0xf25530: mov             x2, x0
    // 0xf25534: r0 = setState()
    //     0xf25534: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf25538: b               #0xf2556c
    // 0xf2553c: sub             SP, fp, #0xa0
    // 0xf25540: stur            x0, [fp, #-0x70]
    // 0xf25544: r1 = Null
    //     0xf25544: mov             x1, NULL
    // 0xf25548: r2 = 4
    //     0xf25548: movz            x2, #0x4
    // 0xf2554c: r0 = AllocateArray()
    //     0xf2554c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf25550: r16 = "[PortraitPage] _fetchQuota error: "
    //     0xf25550: add             x16, PP, #0x70, lsl #12  ; [pp+0x70f38] "[PortraitPage] _fetchQuota error: "
    //     0xf25554: ldr             x16, [x16, #0xf38]
    // 0xf25558: StoreField: r0->field_f = r16
    //     0xf25558: stur            w16, [x0, #0xf]
    // 0xf2555c: ldur            x1, [fp, #-0x70]
    // 0xf25560: StoreField: r0->field_13 = r1
    //     0xf25560: stur            w1, [x0, #0x13]
    // 0xf25564: str             x0, [SP]
    // 0xf25568: r0 = _interpolate()
    //     0xf25568: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2556c: r0 = Null
    //     0xf2556c: mov             x0, NULL
    // 0xf25570: r0 = ReturnAsyncNotFuture()
    //     0xf25570: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf25574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25578: b               #0xf2541c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2557c, size: 0x52c
    // 0xf2557c: EnterFrame
    //     0xf2557c: stp             fp, lr, [SP, #-0x10]!
    //     0xf25580: mov             fp, SP
    // 0xf25584: AllocStack(0x30)
    //     0xf25584: sub             SP, SP, #0x30
    // 0xf25588: SetupParameters([dynamic _ /* r0 */])
    //     0xf25588: ldr             x0, [fp, #0x10]
    //     0xf2558c: ldur            w3, [x0, #0x17]
    //     0xf25590: add             x3, x3, HEAP, lsl #32
    //     0xf25594: stur            x3, [fp, #-0x10]
    // 0xf25598: CheckStackOverflow
    //     0xf25598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2559c: cmp             SP, x16
    //     0xf255a0: b.ls            #0xf25aa0
    // 0xf255a4: LoadField: r4 = r3->field_13
    //     0xf255a4: ldur            w4, [x3, #0x13]
    // 0xf255a8: DecompressPointer r4
    //     0xf255a8: add             x4, x4, HEAP, lsl #32
    // 0xf255ac: stur            x4, [fp, #-8]
    // 0xf255b0: r0 = LoadClassIdInstr(r4)
    //     0xf255b0: ldur            x0, [x4, #-1]
    //     0xf255b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf255b8: mov             x1, x4
    // 0xf255bc: r2 = "image_gen"
    //     0xf255bc: add             x2, PP, #0x70, lsl #12  ; [pp+0x70468] "image_gen"
    //     0xf255c0: ldr             x2, [x2, #0x468]
    // 0xf255c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf255c4: add             lr, x0, #0x7a0
    //     0xf255c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf255cc: blr             lr
    // 0xf255d0: mov             x3, x0
    // 0xf255d4: ldur            x1, [fp, #-8]
    // 0xf255d8: stur            x3, [fp, #-0x18]
    // 0xf255dc: r0 = LoadClassIdInstr(r1)
    //     0xf255dc: ldur            x0, [x1, #-1]
    //     0xf255e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf255e4: r2 = "ai_write"
    //     0xf255e4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49c70] "ai_write"
    //     0xf255e8: ldr             x2, [x2, #0xc70]
    // 0xf255ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf255ec: add             lr, x0, #0x7a0
    //     0xf255f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf255f4: blr             lr
    // 0xf255f8: mov             x3, x0
    // 0xf255fc: ldur            x0, [fp, #-0x18]
    // 0xf25600: r2 = Null
    //     0xf25600: mov             x2, NULL
    // 0xf25604: r1 = Null
    //     0xf25604: mov             x1, NULL
    // 0xf25608: stur            x3, [fp, #-8]
    // 0xf2560c: cmp             w0, NULL
    // 0xf25610: b.eq            #0xf256a8
    // 0xf25614: branchIfSmi(r0, 0xf256a8)
    //     0xf25614: tbz             w0, #0, #0xf256a8
    // 0xf25618: r3 = LoadClassIdInstr(r0)
    //     0xf25618: ldur            x3, [x0, #-1]
    //     0xf2561c: ubfx            x3, x3, #0xc, #0x14
    // 0xf25620: r17 = 11070
    //     0xf25620: movz            x17, #0x2b3e
    // 0xf25624: cmp             x3, x17
    // 0xf25628: b.eq            #0xf256b0
    // 0xf2562c: r4 = LoadClassIdInstr(r0)
    //     0xf2562c: ldur            x4, [x0, #-1]
    //     0xf25630: ubfx            x4, x4, #0xc, #0x14
    // 0xf25634: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf25638: ldr             x3, [x3, #0x18]
    // 0xf2563c: ldr             x3, [x3, x4, lsl #3]
    // 0xf25640: LoadField: r3 = r3->field_2b
    //     0xf25640: ldur            w3, [x3, #0x2b]
    // 0xf25644: DecompressPointer r3
    //     0xf25644: add             x3, x3, HEAP, lsl #32
    // 0xf25648: cmp             w3, NULL
    // 0xf2564c: b.eq            #0xf256a8
    // 0xf25650: LoadField: r3 = r3->field_f
    //     0xf25650: ldur            w3, [x3, #0xf]
    // 0xf25654: lsr             x3, x3, #3
    // 0xf25658: r17 = 11070
    //     0xf25658: movz            x17, #0x2b3e
    // 0xf2565c: cmp             x3, x17
    // 0xf25660: b.eq            #0xf256b0
    // 0xf25664: r3 = SubtypeTestCache
    //     0xf25664: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f40] SubtypeTestCache
    //     0xf25668: ldr             x3, [x3, #0xf40]
    // 0xf2566c: r30 = Subtype1TestCacheStub
    //     0xf2566c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf25670: LoadField: r30 = r30->field_7
    //     0xf25670: ldur            lr, [lr, #7]
    // 0xf25674: blr             lr
    // 0xf25678: cmp             w7, NULL
    // 0xf2567c: b.eq            #0xf25688
    // 0xf25680: tbnz            w7, #4, #0xf256a8
    // 0xf25684: b               #0xf256b0
    // 0xf25688: r8 = Map
    //     0xf25688: add             x8, PP, #0x70, lsl #12  ; [pp+0x70f48] Type: Map
    //     0xf2568c: ldr             x8, [x8, #0xf48]
    // 0xf25690: r3 = SubtypeTestCache
    //     0xf25690: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f50] SubtypeTestCache
    //     0xf25694: ldr             x3, [x3, #0xf50]
    // 0xf25698: r30 = InstanceOfStub
    //     0xf25698: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf2569c: LoadField: r30 = r30->field_7
    //     0xf2569c: ldur            lr, [lr, #7]
    // 0xf256a0: blr             lr
    // 0xf256a4: b               #0xf256b4
    // 0xf256a8: r0 = false
    //     0xf256a8: add             x0, NULL, #0x30  ; false
    // 0xf256ac: b               #0xf256b4
    // 0xf256b0: r0 = true
    //     0xf256b0: add             x0, NULL, #0x20  ; true
    // 0xf256b4: tbnz            w0, #4, #0xf25844
    // 0xf256b8: ldur            x4, [fp, #-0x10]
    // 0xf256bc: ldur            x3, [fp, #-0x18]
    // 0xf256c0: LoadField: r5 = r4->field_f
    //     0xf256c0: ldur            w5, [x4, #0xf]
    // 0xf256c4: DecompressPointer r5
    //     0xf256c4: add             x5, x5, HEAP, lsl #32
    // 0xf256c8: stur            x5, [fp, #-0x20]
    // 0xf256cc: r0 = LoadClassIdInstr(r3)
    //     0xf256cc: ldur            x0, [x3, #-1]
    //     0xf256d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf256d4: mov             x1, x3
    // 0xf256d8: r2 = "remaining"
    //     0xf256d8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0xf256dc: ldr             x2, [x2, #0x158]
    // 0xf256e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf256e0: add             lr, x0, #0x7a0
    //     0xf256e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf256e8: blr             lr
    // 0xf256ec: mov             x3, x0
    // 0xf256f0: r2 = Null
    //     0xf256f0: mov             x2, NULL
    // 0xf256f4: r1 = Null
    //     0xf256f4: mov             x1, NULL
    // 0xf256f8: stur            x3, [fp, #-0x28]
    // 0xf256fc: branchIfSmi(r0, 0xf25724)
    //     0xf256fc: tbz             w0, #0, #0xf25724
    // 0xf25700: r4 = LoadClassIdInstr(r0)
    //     0xf25700: ldur            x4, [x0, #-1]
    //     0xf25704: ubfx            x4, x4, #0xc, #0x14
    // 0xf25708: sub             x4, x4, #0x3c
    // 0xf2570c: cmp             x4, #2
    // 0xf25710: b.ls            #0xf25724
    // 0xf25714: r8 = num?
    //     0xf25714: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf25718: r3 = Null
    //     0xf25718: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f58] Null
    //     0xf2571c: ldr             x3, [x3, #0xf58]
    // 0xf25720: r0 = DefaultNullableTypeTest()
    //     0xf25720: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf25724: ldur            x0, [fp, #-0x28]
    // 0xf25728: cmp             w0, NULL
    // 0xf2572c: b.ne            #0xf25738
    // 0xf25730: r0 = Null
    //     0xf25730: mov             x0, NULL
    // 0xf25734: b               #0xf2575c
    // 0xf25738: r1 = 60
    //     0xf25738: movz            x1, #0x3c
    // 0xf2573c: branchIfSmi(r0, 0xf25748)
    //     0xf2573c: tbz             w0, #0, #0xf25748
    // 0xf25740: r1 = LoadClassIdInstr(r0)
    //     0xf25740: ldur            x1, [x0, #-1]
    //     0xf25744: ubfx            x1, x1, #0xc, #0x14
    // 0xf25748: str             x0, [SP]
    // 0xf2574c: mov             x0, x1
    // 0xf25750: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf25750: sub             lr, x0, #1, lsl #12
    //     0xf25754: ldr             lr, [x21, lr, lsl #3]
    //     0xf25758: blr             lr
    // 0xf2575c: ldur            x3, [fp, #-0x10]
    // 0xf25760: ldur            x1, [fp, #-0x18]
    // 0xf25764: ldur            x2, [fp, #-0x20]
    // 0xf25768: StoreField: r2->field_5b = r0
    //     0xf25768: stur            w0, [x2, #0x5b]
    //     0xf2576c: tbz             w0, #0, #0xf25788
    //     0xf25770: ldurb           w16, [x2, #-1]
    //     0xf25774: ldurb           w17, [x0, #-1]
    //     0xf25778: and             x16, x17, x16, lsr #2
    //     0xf2577c: tst             x16, HEAP, lsr #32
    //     0xf25780: b.eq            #0xf25788
    //     0xf25784: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf25788: LoadField: r4 = r3->field_f
    //     0xf25788: ldur            w4, [x3, #0xf]
    // 0xf2578c: DecompressPointer r4
    //     0xf2578c: add             x4, x4, HEAP, lsl #32
    // 0xf25790: stur            x4, [fp, #-0x20]
    // 0xf25794: r0 = LoadClassIdInstr(r1)
    //     0xf25794: ldur            x0, [x1, #-1]
    //     0xf25798: ubfx            x0, x0, #0xc, #0x14
    // 0xf2579c: r2 = "credits_per_use"
    //     0xf2579c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xf257a0: ldr             x2, [x2, #0x220]
    // 0xf257a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf257a4: add             lr, x0, #0x7a0
    //     0xf257a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf257ac: blr             lr
    // 0xf257b0: mov             x3, x0
    // 0xf257b4: r2 = Null
    //     0xf257b4: mov             x2, NULL
    // 0xf257b8: r1 = Null
    //     0xf257b8: mov             x1, NULL
    // 0xf257bc: stur            x3, [fp, #-0x18]
    // 0xf257c0: branchIfSmi(r0, 0xf257e8)
    //     0xf257c0: tbz             w0, #0, #0xf257e8
    // 0xf257c4: r4 = LoadClassIdInstr(r0)
    //     0xf257c4: ldur            x4, [x0, #-1]
    //     0xf257c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf257cc: sub             x4, x4, #0x3c
    // 0xf257d0: cmp             x4, #2
    // 0xf257d4: b.ls            #0xf257e8
    // 0xf257d8: r8 = num?
    //     0xf257d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf257dc: r3 = Null
    //     0xf257dc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f68] Null
    //     0xf257e0: ldr             x3, [x3, #0xf68]
    // 0xf257e4: r0 = DefaultNullableTypeTest()
    //     0xf257e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf257e8: ldur            x0, [fp, #-0x18]
    // 0xf257ec: cmp             w0, NULL
    // 0xf257f0: b.ne            #0xf257fc
    // 0xf257f4: r0 = Null
    //     0xf257f4: mov             x0, NULL
    // 0xf257f8: b               #0xf25820
    // 0xf257fc: r1 = 60
    //     0xf257fc: movz            x1, #0x3c
    // 0xf25800: branchIfSmi(r0, 0xf2580c)
    //     0xf25800: tbz             w0, #0, #0xf2580c
    // 0xf25804: r1 = LoadClassIdInstr(r0)
    //     0xf25804: ldur            x1, [x0, #-1]
    //     0xf25808: ubfx            x1, x1, #0xc, #0x14
    // 0xf2580c: str             x0, [SP]
    // 0xf25810: mov             x0, x1
    // 0xf25814: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf25814: sub             lr, x0, #1, lsl #12
    //     0xf25818: ldr             lr, [x21, lr, lsl #3]
    //     0xf2581c: blr             lr
    // 0xf25820: cmp             w0, NULL
    // 0xf25824: b.ne            #0xf25830
    // 0xf25828: r1 = 0
    //     0xf25828: movz            x1, #0
    // 0xf2582c: b               #0xf2583c
    // 0xf25830: r1 = LoadInt32Instr(r0)
    //     0xf25830: sbfx            x1, x0, #1, #0x1f
    //     0xf25834: tbz             w0, #0, #0xf2583c
    //     0xf25838: ldur            x1, [x0, #7]
    // 0xf2583c: ldur            x0, [fp, #-0x20]
    // 0xf25840: StoreField: r0->field_63 = r1
    //     0xf25840: stur            x1, [x0, #0x63]
    // 0xf25844: ldur            x0, [fp, #-8]
    // 0xf25848: r2 = Null
    //     0xf25848: mov             x2, NULL
    // 0xf2584c: r1 = Null
    //     0xf2584c: mov             x1, NULL
    // 0xf25850: cmp             w0, NULL
    // 0xf25854: b.eq            #0xf258ec
    // 0xf25858: branchIfSmi(r0, 0xf258ec)
    //     0xf25858: tbz             w0, #0, #0xf258ec
    // 0xf2585c: r3 = LoadClassIdInstr(r0)
    //     0xf2585c: ldur            x3, [x0, #-1]
    //     0xf25860: ubfx            x3, x3, #0xc, #0x14
    // 0xf25864: r17 = 11070
    //     0xf25864: movz            x17, #0x2b3e
    // 0xf25868: cmp             x3, x17
    // 0xf2586c: b.eq            #0xf258f4
    // 0xf25870: r4 = LoadClassIdInstr(r0)
    //     0xf25870: ldur            x4, [x0, #-1]
    //     0xf25874: ubfx            x4, x4, #0xc, #0x14
    // 0xf25878: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf2587c: ldr             x3, [x3, #0x18]
    // 0xf25880: ldr             x3, [x3, x4, lsl #3]
    // 0xf25884: LoadField: r3 = r3->field_2b
    //     0xf25884: ldur            w3, [x3, #0x2b]
    // 0xf25888: DecompressPointer r3
    //     0xf25888: add             x3, x3, HEAP, lsl #32
    // 0xf2588c: cmp             w3, NULL
    // 0xf25890: b.eq            #0xf258ec
    // 0xf25894: LoadField: r3 = r3->field_f
    //     0xf25894: ldur            w3, [x3, #0xf]
    // 0xf25898: lsr             x3, x3, #3
    // 0xf2589c: r17 = 11070
    //     0xf2589c: movz            x17, #0x2b3e
    // 0xf258a0: cmp             x3, x17
    // 0xf258a4: b.eq            #0xf258f4
    // 0xf258a8: r3 = SubtypeTestCache
    //     0xf258a8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f78] SubtypeTestCache
    //     0xf258ac: ldr             x3, [x3, #0xf78]
    // 0xf258b0: r30 = Subtype1TestCacheStub
    //     0xf258b0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf258b4: LoadField: r30 = r30->field_7
    //     0xf258b4: ldur            lr, [lr, #7]
    // 0xf258b8: blr             lr
    // 0xf258bc: cmp             w7, NULL
    // 0xf258c0: b.eq            #0xf258cc
    // 0xf258c4: tbnz            w7, #4, #0xf258ec
    // 0xf258c8: b               #0xf258f4
    // 0xf258cc: r8 = Map
    //     0xf258cc: add             x8, PP, #0x70, lsl #12  ; [pp+0x70f80] Type: Map
    //     0xf258d0: ldr             x8, [x8, #0xf80]
    // 0xf258d4: r3 = SubtypeTestCache
    //     0xf258d4: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f88] SubtypeTestCache
    //     0xf258d8: ldr             x3, [x3, #0xf88]
    // 0xf258dc: r30 = InstanceOfStub
    //     0xf258dc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf258e0: LoadField: r30 = r30->field_7
    //     0xf258e0: ldur            lr, [lr, #7]
    // 0xf258e4: blr             lr
    // 0xf258e8: b               #0xf258f8
    // 0xf258ec: r0 = false
    //     0xf258ec: add             x0, NULL, #0x30  ; false
    // 0xf258f0: b               #0xf258f8
    // 0xf258f4: r0 = true
    //     0xf258f4: add             x0, NULL, #0x20  ; true
    // 0xf258f8: tbnz            w0, #4, #0xf25a90
    // 0xf258fc: ldur            x3, [fp, #-0x10]
    // 0xf25900: ldur            x4, [fp, #-8]
    // 0xf25904: LoadField: r5 = r3->field_f
    //     0xf25904: ldur            w5, [x3, #0xf]
    // 0xf25908: DecompressPointer r5
    //     0xf25908: add             x5, x5, HEAP, lsl #32
    // 0xf2590c: stur            x5, [fp, #-0x18]
    // 0xf25910: r0 = LoadClassIdInstr(r4)
    //     0xf25910: ldur            x0, [x4, #-1]
    //     0xf25914: ubfx            x0, x0, #0xc, #0x14
    // 0xf25918: mov             x1, x4
    // 0xf2591c: r2 = "remaining"
    //     0xf2591c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0xf25920: ldr             x2, [x2, #0x158]
    // 0xf25924: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf25924: add             lr, x0, #0x7a0
    //     0xf25928: ldr             lr, [x21, lr, lsl #3]
    //     0xf2592c: blr             lr
    // 0xf25930: mov             x3, x0
    // 0xf25934: r2 = Null
    //     0xf25934: mov             x2, NULL
    // 0xf25938: r1 = Null
    //     0xf25938: mov             x1, NULL
    // 0xf2593c: stur            x3, [fp, #-0x20]
    // 0xf25940: branchIfSmi(r0, 0xf25968)
    //     0xf25940: tbz             w0, #0, #0xf25968
    // 0xf25944: r4 = LoadClassIdInstr(r0)
    //     0xf25944: ldur            x4, [x0, #-1]
    //     0xf25948: ubfx            x4, x4, #0xc, #0x14
    // 0xf2594c: sub             x4, x4, #0x3c
    // 0xf25950: cmp             x4, #2
    // 0xf25954: b.ls            #0xf25968
    // 0xf25958: r8 = num?
    //     0xf25958: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf2595c: r3 = Null
    //     0xf2595c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70f90] Null
    //     0xf25960: ldr             x3, [x3, #0xf90]
    // 0xf25964: r0 = DefaultNullableTypeTest()
    //     0xf25964: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf25968: ldur            x0, [fp, #-0x20]
    // 0xf2596c: cmp             w0, NULL
    // 0xf25970: b.ne            #0xf2597c
    // 0xf25974: r0 = Null
    //     0xf25974: mov             x0, NULL
    // 0xf25978: b               #0xf259a0
    // 0xf2597c: r1 = 60
    //     0xf2597c: movz            x1, #0x3c
    // 0xf25980: branchIfSmi(r0, 0xf2598c)
    //     0xf25980: tbz             w0, #0, #0xf2598c
    // 0xf25984: r1 = LoadClassIdInstr(r0)
    //     0xf25984: ldur            x1, [x0, #-1]
    //     0xf25988: ubfx            x1, x1, #0xc, #0x14
    // 0xf2598c: str             x0, [SP]
    // 0xf25990: mov             x0, x1
    // 0xf25994: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf25994: sub             lr, x0, #1, lsl #12
    //     0xf25998: ldr             lr, [x21, lr, lsl #3]
    //     0xf2599c: blr             lr
    // 0xf259a0: ldur            x1, [fp, #-0x10]
    // 0xf259a4: ldur            x2, [fp, #-8]
    // 0xf259a8: ldur            x3, [fp, #-0x18]
    // 0xf259ac: StoreField: r3->field_5f = r0
    //     0xf259ac: stur            w0, [x3, #0x5f]
    //     0xf259b0: tbz             w0, #0, #0xf259cc
    //     0xf259b4: ldurb           w16, [x3, #-1]
    //     0xf259b8: ldurb           w17, [x0, #-1]
    //     0xf259bc: and             x16, x17, x16, lsr #2
    //     0xf259c0: tst             x16, HEAP, lsr #32
    //     0xf259c4: b.eq            #0xf259cc
    //     0xf259c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf259cc: LoadField: r3 = r1->field_f
    //     0xf259cc: ldur            w3, [x1, #0xf]
    // 0xf259d0: DecompressPointer r3
    //     0xf259d0: add             x3, x3, HEAP, lsl #32
    // 0xf259d4: stur            x3, [fp, #-0x18]
    // 0xf259d8: r0 = LoadClassIdInstr(r2)
    //     0xf259d8: ldur            x0, [x2, #-1]
    //     0xf259dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf259e0: mov             x1, x2
    // 0xf259e4: r2 = "credits_per_use"
    //     0xf259e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xf259e8: ldr             x2, [x2, #0x220]
    // 0xf259ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf259ec: add             lr, x0, #0x7a0
    //     0xf259f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf259f4: blr             lr
    // 0xf259f8: mov             x3, x0
    // 0xf259fc: r2 = Null
    //     0xf259fc: mov             x2, NULL
    // 0xf25a00: r1 = Null
    //     0xf25a00: mov             x1, NULL
    // 0xf25a04: stur            x3, [fp, #-8]
    // 0xf25a08: branchIfSmi(r0, 0xf25a30)
    //     0xf25a08: tbz             w0, #0, #0xf25a30
    // 0xf25a0c: r4 = LoadClassIdInstr(r0)
    //     0xf25a0c: ldur            x4, [x0, #-1]
    //     0xf25a10: ubfx            x4, x4, #0xc, #0x14
    // 0xf25a14: sub             x4, x4, #0x3c
    // 0xf25a18: cmp             x4, #2
    // 0xf25a1c: b.ls            #0xf25a30
    // 0xf25a20: r8 = num?
    //     0xf25a20: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf25a24: r3 = Null
    //     0xf25a24: add             x3, PP, #0x70, lsl #12  ; [pp+0x70fa0] Null
    //     0xf25a28: ldr             x3, [x3, #0xfa0]
    // 0xf25a2c: r0 = DefaultNullableTypeTest()
    //     0xf25a2c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf25a30: ldur            x0, [fp, #-8]
    // 0xf25a34: cmp             w0, NULL
    // 0xf25a38: b.ne            #0xf25a44
    // 0xf25a3c: r1 = Null
    //     0xf25a3c: mov             x1, NULL
    // 0xf25a40: b               #0xf25a6c
    // 0xf25a44: r1 = 60
    //     0xf25a44: movz            x1, #0x3c
    // 0xf25a48: branchIfSmi(r0, 0xf25a54)
    //     0xf25a48: tbz             w0, #0, #0xf25a54
    // 0xf25a4c: r1 = LoadClassIdInstr(r0)
    //     0xf25a4c: ldur            x1, [x0, #-1]
    //     0xf25a50: ubfx            x1, x1, #0xc, #0x14
    // 0xf25a54: str             x0, [SP]
    // 0xf25a58: mov             x0, x1
    // 0xf25a5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf25a5c: sub             lr, x0, #1, lsl #12
    //     0xf25a60: ldr             lr, [x21, lr, lsl #3]
    //     0xf25a64: blr             lr
    // 0xf25a68: mov             x1, x0
    // 0xf25a6c: cmp             w1, NULL
    // 0xf25a70: b.ne            #0xf25a7c
    // 0xf25a74: r2 = 0
    //     0xf25a74: movz            x2, #0
    // 0xf25a78: b               #0xf25a88
    // 0xf25a7c: r2 = LoadInt32Instr(r1)
    //     0xf25a7c: sbfx            x2, x1, #1, #0x1f
    //     0xf25a80: tbz             w1, #0, #0xf25a88
    //     0xf25a84: ldur            x2, [x1, #7]
    // 0xf25a88: ldur            x1, [fp, #-0x18]
    // 0xf25a8c: StoreField: r1->field_6b = r2
    //     0xf25a8c: stur            x2, [x1, #0x6b]
    // 0xf25a90: r0 = Null
    //     0xf25a90: mov             x0, NULL
    // 0xf25a94: LeaveFrame
    //     0xf25a94: mov             SP, fp
    //     0xf25a98: ldp             fp, lr, [SP], #0x10
    // 0xf25a9c: ret
    //     0xf25a9c: ret             
    // 0xf25aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25aa4: b               #0xf255a4
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf25b90, size: 0x48
    // 0xf25b90: EnterFrame
    //     0xf25b90: stp             fp, lr, [SP, #-0x10]!
    //     0xf25b94: mov             fp, SP
    // 0xf25b98: ldr             x0, [fp, #0x18]
    // 0xf25b9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf25b9c: ldur            w1, [x0, #0x17]
    // 0xf25ba0: DecompressPointer r1
    //     0xf25ba0: add             x1, x1, HEAP, lsl #32
    // 0xf25ba4: CheckStackOverflow
    //     0xf25ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25ba8: cmp             SP, x16
    //     0xf25bac: b.ls            #0xf25bd0
    // 0xf25bb0: LoadField: r0 = r1->field_f
    //     0xf25bb0: ldur            w0, [x1, #0xf]
    // 0xf25bb4: DecompressPointer r0
    //     0xf25bb4: add             x0, x0, HEAP, lsl #32
    // 0xf25bb8: mov             x1, x0
    // 0xf25bbc: r0 = _bootstrapFormFields()
    //     0xf25bbc: bl              #0xf25bd8  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_bootstrapFormFields
    // 0xf25bc0: r0 = Null
    //     0xf25bc0: mov             x0, NULL
    // 0xf25bc4: LeaveFrame
    //     0xf25bc4: mov             SP, fp
    //     0xf25bc8: ldp             fp, lr, [SP], #0x10
    // 0xf25bcc: ret
    //     0xf25bcc: ret             
    // 0xf25bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25bd4: b               #0xf25bb0
  }
  _ _bootstrapFormFields(/* No info */) {
    // ** addr: 0xf25bd8, size: 0x360
    // 0xf25bd8: EnterFrame
    //     0xf25bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf25bdc: mov             fp, SP
    // 0xf25be0: AllocStack(0x88)
    //     0xf25be0: sub             SP, SP, #0x88
    // 0xf25be4: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x60 */)
    //     0xf25be4: stur            x1, [fp, #-0x60]
    // 0xf25be8: CheckStackOverflow
    //     0xf25be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25bec: cmp             SP, x16
    //     0xf25bf0: b.ls            #0xf25f20
    // 0xf25bf4: r1 = 4
    //     0xf25bf4: movz            x1, #0x4
    // 0xf25bf8: r0 = AllocateContext()
    //     0xf25bf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf25bfc: mov             x2, x0
    // 0xf25c00: ldur            x0, [fp, #-0x60]
    // 0xf25c04: stur            x2, [fp, #-0x68]
    // 0xf25c08: StoreField: r2->field_f = r0
    //     0xf25c08: stur            w0, [x2, #0xf]
    // 0xf25c0c: LoadField: r1 = r0->field_f
    //     0xf25c0c: ldur            w1, [x0, #0xf]
    // 0xf25c10: DecompressPointer r1
    //     0xf25c10: add             x1, x1, HEAP, lsl #32
    // 0xf25c14: cmp             w1, NULL
    // 0xf25c18: b.ne            #0xf25c2c
    // 0xf25c1c: r0 = Null
    //     0xf25c1c: mov             x0, NULL
    // 0xf25c20: LeaveFrame
    //     0xf25c20: mov             SP, fp
    //     0xf25c24: ldp             fp, lr, [SP], #0x10
    // 0xf25c28: ret
    //     0xf25c28: ret             
    // 0xf25c2c: mov             x1, x0
    // 0xf25c30: LoadField: r0 = r1->field_13
    //     0xf25c30: ldur            w0, [x1, #0x13]
    // 0xf25c34: DecompressPointer r0
    //     0xf25c34: add             x0, x0, HEAP, lsl #32
    // 0xf25c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf25c3c: cmp             w0, w16
    // 0xf25c40: b.ne            #0xf25c50
    // 0xf25c44: r2 = ref
    //     0xf25c44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf25c48: ldr             x2, [x2, #0x768]
    // 0xf25c4c: r0 = InitLateFinalInstanceField()
    //     0xf25c4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf25c50: mov             x3, x0
    // 0xf25c54: ldur            x0, [fp, #-0x60]
    // 0xf25c58: stur            x3, [fp, #-0x70]
    // 0xf25c5c: LoadField: r1 = r0->field_b
    //     0xf25c5c: ldur            w1, [x0, #0xb]
    // 0xf25c60: DecompressPointer r1
    //     0xf25c60: add             x1, x1, HEAP, lsl #32
    // 0xf25c64: cmp             w1, NULL
    // 0xf25c68: b.eq            #0xf25f28
    // 0xf25c6c: LoadField: r2 = r1->field_27
    //     0xf25c6c: ldur            w2, [x1, #0x27]
    // 0xf25c70: DecompressPointer r2
    //     0xf25c70: add             x2, x2, HEAP, lsl #32
    // 0xf25c74: r1 = Instance_PortraitTaskNotifierFamily
    //     0xf25c74: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0xf25c78: ldr             x1, [x1, #0x480]
    // 0xf25c7c: r0 = call()
    //     0xf25c7c: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0xf25c80: r16 = <PortraitTaskState>
    //     0xf25c80: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0xf25c84: ldr             x16, [x16, #0x20]
    // 0xf25c88: ldur            lr, [fp, #-0x70]
    // 0xf25c8c: stp             lr, x16, [SP, #8]
    // 0xf25c90: str             x0, [SP]
    // 0xf25c94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf25c94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf25c98: r0 = read()
    //     0xf25c98: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf25c9c: mov             x3, x0
    // 0xf25ca0: ldur            x2, [fp, #-0x68]
    // 0xf25ca4: stur            x3, [fp, #-0x70]
    // 0xf25ca8: StoreField: r2->field_13 = r0
    //     0xf25ca8: stur            w0, [x2, #0x13]
    //     0xf25cac: ldurb           w16, [x2, #-1]
    //     0xf25cb0: ldurb           w17, [x0, #-1]
    //     0xf25cb4: and             x16, x17, x16, lsr #2
    //     0xf25cb8: tst             x16, HEAP, lsr #32
    //     0xf25cbc: b.eq            #0xf25cc4
    //     0xf25cc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf25cc4: LoadField: r1 = r3->field_57
    //     0xf25cc4: ldur            w1, [x3, #0x57]
    // 0xf25cc8: DecompressPointer r1
    //     0xf25cc8: add             x1, x1, HEAP, lsl #32
    // 0xf25ccc: cmp             w1, NULL
    // 0xf25cd0: b.ne            #0xf25cdc
    // 0xf25cd4: r2 = Null
    //     0xf25cd4: mov             x2, NULL
    // 0xf25cd8: b               #0xf25ce4
    // 0xf25cdc: r0 = trim()
    //     0xf25cdc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf25ce0: mov             x2, x0
    // 0xf25ce4: cmp             w2, NULL
    // 0xf25ce8: b.eq            #0xf25e50
    // 0xf25cec: LoadField: r0 = r2->field_7
    //     0xf25cec: ldur            w0, [x2, #7]
    // 0xf25cf0: cbz             w0, #0xf25e48
    // 0xf25cf4: ldur            x4, [fp, #-0x60]
    // 0xf25cf8: ldur            x0, [fp, #-0x68]
    // 0xf25cfc: ldur            x3, [fp, #-0x70]
    // 0xf25d00: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xf25d00: ldur            w1, [x4, #0x17]
    // 0xf25d04: DecompressPointer r1
    //     0xf25d04: add             x1, x1, HEAP, lsl #32
    // 0xf25d08: r0 = text=()
    //     0xf25d08: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf25d0c: ldur            x3, [fp, #-0x68]
    // 0xf25d10: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xf25d10: stur            NULL, [x3, #0x17]
    // 0xf25d14: ldur            x0, [fp, #-0x70]
    // 0xf25d18: LoadField: r1 = r0->field_53
    //     0xf25d18: ldur            w1, [x0, #0x53]
    // 0xf25d1c: DecompressPointer r1
    //     0xf25d1c: add             x1, x1, HEAP, lsl #32
    // 0xf25d20: mov             x0, x1
    // 0xf25d24: StoreField: r3->field_1b = r0
    //     0xf25d24: stur            w0, [x3, #0x1b]
    //     0xf25d28: ldurb           w16, [x3, #-1]
    //     0xf25d2c: ldurb           w17, [x0, #-1]
    //     0xf25d30: and             x16, x17, x16, lsr #2
    //     0xf25d34: tst             x16, HEAP, lsr #32
    //     0xf25d38: b.eq            #0xf25d40
    //     0xf25d3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf25d40: cmp             w1, NULL
    // 0xf25d44: b.eq            #0xf25db0
    // 0xf25d48: LoadField: r0 = r1->field_7
    //     0xf25d48: ldur            w0, [x1, #7]
    // 0xf25d4c: cbz             w0, #0xf25da8
    // 0xf25d50: mov             x2, x3
    // 0xf25d54: r1 = Function '<anonymous closure>':.
    //     0xf25d54: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ef8] AnonymousClosure: (0xf2a57c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_bootstrapFormFields (0xf25bd8)
    //     0xf25d58: ldr             x1, [x1, #0xef8]
    // 0xf25d5c: r0 = AllocateClosure()
    //     0xf25d5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf25d60: mov             x2, x0
    // 0xf25d64: r1 = const [Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem']
    //     0xf25d64: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b258] List<ArtStyleItem>(44)
    //     0xf25d68: ldr             x1, [x1, #0x258]
    // 0xf25d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf25d6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf25d70: r0 = firstWhere()
    //     0xf25d70: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xf25d74: ldur            x2, [fp, #-0x68]
    // 0xf25d78: ArrayStore: r2[0] = r0  ; List_4
    //     0xf25d78: stur            w0, [x2, #0x17]
    //     0xf25d7c: ldurb           w16, [x2, #-1]
    //     0xf25d80: ldurb           w17, [x0, #-1]
    //     0xf25d84: and             x16, x17, x16, lsr #2
    //     0xf25d88: tst             x16, HEAP, lsr #32
    //     0xf25d8c: b.eq            #0xf25d94
    //     0xf25d90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf25d94: b               #0xf25db4
    // 0xf25d98: sub             SP, fp, #0x88
    // 0xf25d9c: ldur            x2, [fp, #-0x68]
    // 0xf25da0: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xf25da0: stur            NULL, [x2, #0x17]
    // 0xf25da4: b               #0xf25db4
    // 0xf25da8: mov             x2, x3
    // 0xf25dac: b               #0xf25db4
    // 0xf25db0: mov             x2, x3
    // 0xf25db4: ldur            x0, [fp, #-0x60]
    // 0xf25db8: r1 = Function '<anonymous closure>':.
    //     0xf25db8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70f00] AnonymousClosure: (0xf29fe8), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_bootstrapFormFields (0xf25bd8)
    //     0xf25dbc: ldr             x1, [x1, #0xf00]
    // 0xf25dc0: r0 = AllocateClosure()
    //     0xf25dc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf25dc4: ldur            x1, [fp, #-0x60]
    // 0xf25dc8: mov             x2, x0
    // 0xf25dcc: r0 = setState()
    //     0xf25dcc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf25dd0: ldur            x1, [fp, #-0x60]
    // 0xf25dd4: r0 = _resolveSelectedModelCost()
    //     0xf25dd4: bl              #0xf29514  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_resolveSelectedModelCost
    // 0xf25dd8: ldur            x0, [fp, #-0x60]
    // 0xf25ddc: LoadField: r1 = r0->field_b
    //     0xf25ddc: ldur            w1, [x0, #0xb]
    // 0xf25de0: DecompressPointer r1
    //     0xf25de0: add             x1, x1, HEAP, lsl #32
    // 0xf25de4: cmp             w1, NULL
    // 0xf25de8: b.eq            #0xf25f2c
    // 0xf25dec: LoadField: r2 = r1->field_b
    //     0xf25dec: ldur            w2, [x1, #0xb]
    // 0xf25df0: DecompressPointer r2
    //     0xf25df0: add             x2, x2, HEAP, lsl #32
    // 0xf25df4: r16 = Instance_ImageCreationMode
    //     0xf25df4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70ed8] Obj!ImageCreationMode@158fda1
    //     0xf25df8: ldr             x16, [x16, #0xed8]
    // 0xf25dfc: cmp             w2, w16
    // 0xf25e00: b.eq            #0xf25e38
    // 0xf25e04: r16 = Instance_ImageCreationMode
    //     0xf25e04: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!ImageCreationMode@158fd81
    //     0xf25e08: ldr             x16, [x16, #0xcb8]
    // 0xf25e0c: cmp             w2, w16
    // 0xf25e10: b.eq            #0xf25e38
    // 0xf25e14: LoadField: r1 = r0->field_2f
    //     0xf25e14: ldur            w1, [x0, #0x2f]
    // 0xf25e18: DecompressPointer r1
    //     0xf25e18: add             x1, x1, HEAP, lsl #32
    // 0xf25e1c: cmp             w1, NULL
    // 0xf25e20: b.eq            #0xf25e38
    // 0xf25e24: r0 = trim()
    //     0xf25e24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf25e28: LoadField: r1 = r0->field_7
    //     0xf25e28: ldur            w1, [x0, #7]
    // 0xf25e2c: cbz             w1, #0xf25e38
    // 0xf25e30: ldur            x1, [fp, #-0x60]
    // 0xf25e34: r0 = _downloadReferenceBytes()
    //     0xf25e34: bl              #0xf25fe4  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_downloadReferenceBytes
    // 0xf25e38: r0 = Null
    //     0xf25e38: mov             x0, NULL
    // 0xf25e3c: LeaveFrame
    //     0xf25e3c: mov             SP, fp
    //     0xf25e40: ldp             fp, lr, [SP], #0x10
    // 0xf25e44: ret
    //     0xf25e44: ret             
    // 0xf25e48: ldur            x2, [fp, #-0x68]
    // 0xf25e4c: b               #0xf25e54
    // 0xf25e50: ldur            x2, [fp, #-0x68]
    // 0xf25e54: ldur            x0, [fp, #-0x60]
    // 0xf25e58: LoadField: r1 = r0->field_b
    //     0xf25e58: ldur            w1, [x0, #0xb]
    // 0xf25e5c: DecompressPointer r1
    //     0xf25e5c: add             x1, x1, HEAP, lsl #32
    // 0xf25e60: cmp             w1, NULL
    // 0xf25e64: b.eq            #0xf25f30
    // 0xf25e68: LoadField: r3 = r1->field_f
    //     0xf25e68: ldur            w3, [x1, #0xf]
    // 0xf25e6c: DecompressPointer r3
    //     0xf25e6c: add             x3, x3, HEAP, lsl #32
    // 0xf25e70: cmp             w3, NULL
    // 0xf25e74: b.ne            #0xf25e80
    // 0xf25e78: r2 = Null
    //     0xf25e78: mov             x2, NULL
    // 0xf25e7c: b               #0xf25e8c
    // 0xf25e80: mov             x1, x3
    // 0xf25e84: r0 = trim()
    //     0xf25e84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf25e88: mov             x2, x0
    // 0xf25e8c: cmp             w2, NULL
    // 0xf25e90: b.eq            #0xf25eb0
    // 0xf25e94: LoadField: r0 = r2->field_7
    //     0xf25e94: ldur            w0, [x2, #7]
    // 0xf25e98: cbz             w0, #0xf25eb0
    // 0xf25e9c: ldur            x0, [fp, #-0x60]
    // 0xf25ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf25ea0: ldur            w1, [x0, #0x17]
    // 0xf25ea4: DecompressPointer r1
    //     0xf25ea4: add             x1, x1, HEAP, lsl #32
    // 0xf25ea8: r0 = text=()
    //     0xf25ea8: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf25eac: b               #0xf25eb8
    // 0xf25eb0: ldur            x1, [fp, #-0x60]
    // 0xf25eb4: r0 = _tryFetchPromptFromReferenceUrl()
    //     0xf25eb4: bl              #0xf25f94  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_tryFetchPromptFromReferenceUrl
    // 0xf25eb8: ldur            x0, [fp, #-0x60]
    // 0xf25ebc: LoadField: r1 = r0->field_b
    //     0xf25ebc: ldur            w1, [x0, #0xb]
    // 0xf25ec0: DecompressPointer r1
    //     0xf25ec0: add             x1, x1, HEAP, lsl #32
    // 0xf25ec4: cmp             w1, NULL
    // 0xf25ec8: b.eq            #0xf25f34
    // 0xf25ecc: LoadField: r2 = r1->field_b
    //     0xf25ecc: ldur            w2, [x1, #0xb]
    // 0xf25ed0: DecompressPointer r2
    //     0xf25ed0: add             x2, x2, HEAP, lsl #32
    // 0xf25ed4: r16 = Instance_ImageCreationMode
    //     0xf25ed4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70ed8] Obj!ImageCreationMode@158fda1
    //     0xf25ed8: ldr             x16, [x16, #0xed8]
    // 0xf25edc: cmp             w2, w16
    // 0xf25ee0: b.eq            #0xf25ef4
    // 0xf25ee4: r16 = Instance_ImageCreationMode
    //     0xf25ee4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!ImageCreationMode@158fd81
    //     0xf25ee8: ldr             x16, [x16, #0xcb8]
    // 0xf25eec: cmp             w2, w16
    // 0xf25ef0: b.ne            #0xf25ef4
    // 0xf25ef4: ldur            x2, [fp, #-0x68]
    // 0xf25ef8: r1 = Function '<anonymous closure>':.
    //     0xf25ef8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70f08] AnonymousClosure: (0xf29f04), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_bootstrapFormFields (0xf25bd8)
    //     0xf25efc: ldr             x1, [x1, #0xf08]
    // 0xf25f00: r0 = AllocateClosure()
    //     0xf25f00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf25f04: ldur            x1, [fp, #-0x60]
    // 0xf25f08: mov             x2, x0
    // 0xf25f0c: r0 = setState()
    //     0xf25f0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf25f10: r0 = Null
    //     0xf25f10: mov             x0, NULL
    // 0xf25f14: LeaveFrame
    //     0xf25f14: mov             SP, fp
    //     0xf25f18: ldp             fp, lr, [SP], #0x10
    // 0xf25f1c: ret
    //     0xf25f1c: ret             
    // 0xf25f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25f24: b               #0xf25bf4
    // 0xf25f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf25f28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf25f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf25f2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf25f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf25f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf25f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf25f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isCoverMode(/* No info */) {
    // ** addr: 0xf25f38, size: 0x5c
    // 0xf25f38: LoadField: r2 = r1->field_b
    //     0xf25f38: ldur            w2, [x1, #0xb]
    // 0xf25f3c: DecompressPointer r2
    //     0xf25f3c: add             x2, x2, HEAP, lsl #32
    // 0xf25f40: cmp             w2, NULL
    // 0xf25f44: b.eq            #0xf25f88
    // 0xf25f48: LoadField: r1 = r2->field_b
    //     0xf25f48: ldur            w1, [x2, #0xb]
    // 0xf25f4c: DecompressPointer r1
    //     0xf25f4c: add             x1, x1, HEAP, lsl #32
    // 0xf25f50: r16 = Instance_ImageCreationMode
    //     0xf25f50: add             x16, PP, #0x70, lsl #12  ; [pp+0x70ed8] Obj!ImageCreationMode@158fda1
    //     0xf25f54: ldr             x16, [x16, #0xed8]
    // 0xf25f58: cmp             w1, w16
    // 0xf25f5c: b.ne            #0xf25f68
    // 0xf25f60: r0 = true
    //     0xf25f60: add             x0, NULL, #0x20  ; true
    // 0xf25f64: b               #0xf25f84
    // 0xf25f68: r16 = Instance_ImageCreationMode
    //     0xf25f68: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!ImageCreationMode@158fd81
    //     0xf25f6c: ldr             x16, [x16, #0xcb8]
    // 0xf25f70: cmp             w1, w16
    // 0xf25f74: r16 = true
    //     0xf25f74: add             x16, NULL, #0x20  ; true
    // 0xf25f78: r17 = false
    //     0xf25f78: add             x17, NULL, #0x30  ; false
    // 0xf25f7c: csel            x2, x16, x17, eq
    // 0xf25f80: mov             x0, x2
    // 0xf25f84: ret
    //     0xf25f84: ret             
    // 0xf25f88: EnterFrame
    //     0xf25f88: stp             fp, lr, [SP, #-0x10]!
    //     0xf25f8c: mov             fp, SP
    // 0xf25f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf25f90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tryFetchPromptFromReferenceUrl(/* No info */) async {
    // ** addr: 0xf25f94, size: 0x50
    // 0xf25f94: EnterFrame
    //     0xf25f94: stp             fp, lr, [SP, #-0x10]!
    //     0xf25f98: mov             fp, SP
    // 0xf25f9c: AllocStack(0x10)
    //     0xf25f9c: sub             SP, SP, #0x10
    // 0xf25fa0: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x10 */)
    //     0xf25fa0: stur            NULL, [fp, #-8]
    //     0xf25fa4: stur            x1, [fp, #-0x10]
    // 0xf25fa8: CheckStackOverflow
    //     0xf25fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25fac: cmp             SP, x16
    //     0xf25fb0: b.ls            #0xf25fd8
    // 0xf25fb4: InitAsync() -> Future<void?>
    //     0xf25fb4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf25fb8: bl              #0xac251c  ; InitAsyncStub
    // 0xf25fbc: ldur            x1, [fp, #-0x10]
    // 0xf25fc0: LoadField: r2 = r1->field_b
    //     0xf25fc0: ldur            w2, [x1, #0xb]
    // 0xf25fc4: DecompressPointer r2
    //     0xf25fc4: add             x2, x2, HEAP, lsl #32
    // 0xf25fc8: cmp             w2, NULL
    // 0xf25fcc: b.eq            #0xf25fe0
    // 0xf25fd0: r0 = Null
    //     0xf25fd0: mov             x0, NULL
    // 0xf25fd4: r0 = ReturnAsyncNotFuture()
    //     0xf25fd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf25fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25fdc: b               #0xf25fb4
    // 0xf25fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf25fe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _downloadReferenceBytes(/* No info */) async {
    // ** addr: 0xf25fe4, size: 0x1a8
    // 0xf25fe4: EnterFrame
    //     0xf25fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf25fe8: mov             fp, SP
    // 0xf25fec: AllocStack(0x98)
    //     0xf25fec: sub             SP, SP, #0x98
    // 0xf25ff0: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x70 */)
    //     0xf25ff0: stur            NULL, [fp, #-8]
    //     0xf25ff4: stur            x1, [fp, #-0x70]
    // 0xf25ff8: CheckStackOverflow
    //     0xf25ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25ffc: cmp             SP, x16
    //     0xf26000: b.ls            #0xf26180
    // 0xf26004: r1 = 2
    //     0xf26004: movz            x1, #0x2
    // 0xf26008: r0 = AllocateContext()
    //     0xf26008: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2600c: mov             x2, x0
    // 0xf26010: ldur            x1, [fp, #-0x70]
    // 0xf26014: stur            x2, [fp, #-0x78]
    // 0xf26018: StoreField: r2->field_f = r1
    //     0xf26018: stur            w1, [x2, #0xf]
    // 0xf2601c: InitAsync() -> Future<void?>
    //     0xf2601c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf26020: bl              #0xac251c  ; InitAsyncStub
    // 0xf26024: ldur            x0, [fp, #-0x70]
    // 0xf26028: LoadField: r1 = r0->field_2f
    //     0xf26028: ldur            w1, [x0, #0x2f]
    // 0xf2602c: DecompressPointer r1
    //     0xf2602c: add             x1, x1, HEAP, lsl #32
    // 0xf26030: cmp             w1, NULL
    // 0xf26034: b.eq            #0xf26048
    // 0xf26038: LoadField: r1 = r0->field_2b
    //     0xf26038: ldur            w1, [x0, #0x2b]
    // 0xf2603c: DecompressPointer r1
    //     0xf2603c: add             x1, x1, HEAP, lsl #32
    // 0xf26040: cmp             w1, NULL
    // 0xf26044: b.eq            #0xf26050
    // 0xf26048: r0 = Null
    //     0xf26048: mov             x0, NULL
    // 0xf2604c: r0 = ReturnAsyncNotFuture()
    //     0xf2604c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26050: ldur            x2, [fp, #-0x78]
    // 0xf26054: mov             x1, x0
    // 0xf26058: LoadField: r0 = r1->field_13
    //     0xf26058: ldur            w0, [x1, #0x13]
    // 0xf2605c: DecompressPointer r0
    //     0xf2605c: add             x0, x0, HEAP, lsl #32
    // 0xf26060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf26064: cmp             w0, w16
    // 0xf26068: b.ne            #0xf26078
    // 0xf2606c: r2 = ref
    //     0xf2606c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf26070: ldr             x2, [x2, #0x768]
    // 0xf26074: r0 = InitLateFinalInstanceField()
    //     0xf26074: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf26078: stur            x0, [fp, #-0x80]
    // 0xf2607c: r0 = LoadStaticField(0xdc8)
    //     0xf2607c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf26080: ldr             x0, [x0, #0x1b90]
    // 0xf26084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf26088: cmp             w0, w16
    // 0xf2608c: b.ne            #0xf2609c
    // 0xf26090: r2 = apiClientProvider
    //     0xf26090: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf26094: ldr             x2, [x2, #0x778]
    // 0xf26098: r0 = InitLateFinalStaticField()
    //     0xf26098: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2609c: r16 = <ApiClient>
    //     0xf2609c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf260a0: ldr             x16, [x16, #0x780]
    // 0xf260a4: ldur            lr, [fp, #-0x80]
    // 0xf260a8: stp             lr, x16, [SP, #8]
    // 0xf260ac: str             x0, [SP]
    // 0xf260b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf260b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf260b4: r0 = read()
    //     0xf260b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf260b8: mov             x2, x0
    // 0xf260bc: ldur            x0, [fp, #-0x70]
    // 0xf260c0: stur            x2, [fp, #-0x80]
    // 0xf260c4: LoadField: r1 = r0->field_2f
    //     0xf260c4: ldur            w1, [x0, #0x2f]
    // 0xf260c8: DecompressPointer r1
    //     0xf260c8: add             x1, x1, HEAP, lsl #32
    // 0xf260cc: cmp             w1, NULL
    // 0xf260d0: b.eq            #0xf26188
    // 0xf260d4: r0 = urlForFaceCropDownload()
    //     0xf260d4: bl              #0xf262d8  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::urlForFaceCropDownload
    // 0xf260d8: ldur            x1, [fp, #-0x80]
    // 0xf260dc: mov             x2, x0
    // 0xf260e0: r0 = fetchBytes()
    //     0xf260e0: bl              #0xf2618c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::fetchBytes
    // 0xf260e4: mov             x1, x0
    // 0xf260e8: stur            x1, [fp, #-0x80]
    // 0xf260ec: r0 = Await()
    //     0xf260ec: bl              #0xac22d8  ; AwaitStub
    // 0xf260f0: ldur            x3, [fp, #-0x78]
    // 0xf260f4: StoreField: r3->field_13 = r0
    //     0xf260f4: stur            w0, [x3, #0x13]
    //     0xf260f8: tbz             w0, #0, #0xf26114
    //     0xf260fc: ldurb           w16, [x3, #-1]
    //     0xf26100: ldurb           w17, [x0, #-1]
    //     0xf26104: and             x16, x17, x16, lsr #2
    //     0xf26108: tst             x16, HEAP, lsr #32
    //     0xf2610c: b.eq            #0xf26114
    //     0xf26110: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf26114: ldur            x0, [fp, #-0x70]
    // 0xf26118: LoadField: r1 = r0->field_f
    //     0xf26118: ldur            w1, [x0, #0xf]
    // 0xf2611c: DecompressPointer r1
    //     0xf2611c: add             x1, x1, HEAP, lsl #32
    // 0xf26120: cmp             w1, NULL
    // 0xf26124: b.eq            #0xf26178
    // 0xf26128: mov             x2, x3
    // 0xf2612c: r1 = Function '<anonymous closure>':.
    //     0xf2612c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d18] AnonymousClosure: (0xf26318), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_loginWithPassword (0xf26364)
    //     0xf26130: ldr             x1, [x1, #0xd18]
    // 0xf26134: r0 = AllocateClosure()
    //     0xf26134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf26138: ldur            x1, [fp, #-0x70]
    // 0xf2613c: mov             x2, x0
    // 0xf26140: r0 = setState()
    //     0xf26140: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf26144: b               #0xf26178
    // 0xf26148: sub             SP, fp, #0x98
    // 0xf2614c: stur            x0, [fp, #-0x70]
    // 0xf26150: r1 = Null
    //     0xf26150: mov             x1, NULL
    // 0xf26154: r2 = 4
    //     0xf26154: movz            x2, #0x4
    // 0xf26158: r0 = AllocateArray()
    //     0xf26158: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2615c: r16 = "[PortraitPage] _downloadReferenceBytes error: "
    //     0xf2615c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d20] "[PortraitPage] _downloadReferenceBytes error: "
    //     0xf26160: ldr             x16, [x16, #0xd20]
    // 0xf26164: StoreField: r0->field_f = r16
    //     0xf26164: stur            w16, [x0, #0xf]
    // 0xf26168: ldur            x1, [fp, #-0x70]
    // 0xf2616c: StoreField: r0->field_13 = r1
    //     0xf2616c: stur            w1, [x0, #0x13]
    // 0xf26170: str             x0, [SP]
    // 0xf26174: r0 = _interpolate()
    //     0xf26174: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf26178: r0 = Null
    //     0xf26178: mov             x0, NULL
    // 0xf2617c: r0 = ReturnAsyncNotFuture()
    //     0xf2617c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26184: b               #0xf26004
    // 0xf26188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf26188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveSelectedModelCost(/* No info */) async {
    // ** addr: 0xf29514, size: 0x278
    // 0xf29514: EnterFrame
    //     0xf29514: stp             fp, lr, [SP, #-0x10]!
    //     0xf29518: mov             fp, SP
    // 0xf2951c: AllocStack(0xc0)
    //     0xf2951c: sub             SP, SP, #0xc0
    // 0xf29520: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x88 */)
    //     0xf29520: stur            NULL, [fp, #-8]
    //     0xf29524: stur            x1, [fp, #-0x88]
    // 0xf29528: CheckStackOverflow
    //     0xf29528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2952c: cmp             SP, x16
    //     0xf29530: b.ls            #0xf2977c
    // 0xf29534: r1 = 2
    //     0xf29534: movz            x1, #0x2
    // 0xf29538: r0 = AllocateContext()
    //     0xf29538: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2953c: mov             x2, x0
    // 0xf29540: ldur            x1, [fp, #-0x88]
    // 0xf29544: stur            x2, [fp, #-0x90]
    // 0xf29548: StoreField: r2->field_f = r1
    //     0xf29548: stur            w1, [x2, #0xf]
    // 0xf2954c: InitAsync() -> Future<void?>
    //     0xf2954c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf29550: bl              #0xac251c  ; InitAsyncStub
    // 0xf29554: ldur            x0, [fp, #-0x88]
    // 0xf29558: LoadField: r2 = r0->field_43
    //     0xf29558: ldur            w2, [x0, #0x43]
    // 0xf2955c: DecompressPointer r2
    //     0xf2955c: add             x2, x2, HEAP, lsl #32
    // 0xf29560: stur            x2, [fp, #-0x98]
    // 0xf29564: cmp             w2, NULL
    // 0xf29568: b.eq            #0xf29574
    // 0xf2956c: LoadField: r1 = r2->field_7
    //     0xf2956c: ldur            w1, [x2, #7]
    // 0xf29570: cbnz            w1, #0xf2957c
    // 0xf29574: r0 = Null
    //     0xf29574: mov             x0, NULL
    // 0xf29578: r0 = ReturnAsyncNotFuture()
    //     0xf29578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2957c: mov             x1, x0
    // 0xf29580: LoadField: r0 = r1->field_13
    //     0xf29580: ldur            w0, [x1, #0x13]
    // 0xf29584: DecompressPointer r0
    //     0xf29584: add             x0, x0, HEAP, lsl #32
    // 0xf29588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2958c: cmp             w0, w16
    // 0xf29590: b.ne            #0xf295a0
    // 0xf29594: r2 = ref
    //     0xf29594: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf29598: ldr             x2, [x2, #0x768]
    // 0xf2959c: r0 = InitLateFinalInstanceField()
    //     0xf2959c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf295a0: stur            x0, [fp, #-0xa0]
    // 0xf295a4: r0 = LoadStaticField(0xa58)
    //     0xf295a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf295a8: ldr             x0, [x0, #0x14b0]
    // 0xf295ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf295b0: cmp             w0, w16
    // 0xf295b4: b.ne            #0xf295c4
    // 0xf295b8: r2 = portraitGenerationServiceProvider
    //     0xf295b8: add             x2, PP, #0x70, lsl #12  ; [pp+0x70b68] Field <::.portraitGenerationServiceProvider>: static late final (offset: 0xa58)
    //     0xf295bc: ldr             x2, [x2, #0xb68]
    // 0xf295c0: r0 = InitLateFinalStaticField()
    //     0xf295c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf295c4: r16 = <PortraitGenerationService>
    //     0xf295c4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b70] TypeArguments: <PortraitGenerationService>
    //     0xf295c8: ldr             x16, [x16, #0xb70]
    // 0xf295cc: ldur            lr, [fp, #-0xa0]
    // 0xf295d0: stp             lr, x16, [SP, #8]
    // 0xf295d4: str             x0, [SP]
    // 0xf295d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf295d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf295dc: r0 = read()
    //     0xf295dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf295e0: mov             x1, x0
    // 0xf295e4: r0 = getAvailableModels()
    //     0xf295e4: bl              #0xf2978c  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] PortraitGenerationService::getAvailableModels
    // 0xf295e8: mov             x1, x0
    // 0xf295ec: stur            x1, [fp, #-0xa0]
    // 0xf295f0: r0 = Await()
    //     0xf295f0: bl              #0xac22d8  ; AwaitStub
    // 0xf295f4: mov             x2, x0
    // 0xf295f8: stur            x2, [fp, #-0xa0]
    // 0xf295fc: r0 = LoadClassIdInstr(r2)
    //     0xf295fc: ldur            x0, [x2, #-1]
    //     0xf29600: ubfx            x0, x0, #0xc, #0x14
    // 0xf29604: mov             x1, x2
    // 0xf29608: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf29608: movz            x17, #0x6864
    //     0xf2960c: movk            x17, #0x1, lsl #16
    //     0xf29610: add             lr, x0, x17
    //     0xf29614: ldr             lr, [x21, lr, lsl #3]
    //     0xf29618: blr             lr
    // 0xf2961c: mov             x2, x0
    // 0xf29620: stur            x2, [fp, #-0xa0]
    // 0xf29624: CheckStackOverflow
    //     0xf29624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29628: cmp             SP, x16
    //     0xf2962c: b.ls            #0xf29784
    // 0xf29630: r0 = LoadClassIdInstr(r2)
    //     0xf29630: ldur            x0, [x2, #-1]
    //     0xf29634: ubfx            x0, x0, #0xc, #0x14
    // 0xf29638: mov             x1, x2
    // 0xf2963c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf2963c: movz            x17, #0xed8e
    //     0xf29640: movk            x17, #0x1, lsl #16
    //     0xf29644: add             lr, x0, x17
    //     0xf29648: ldr             lr, [x21, lr, lsl #3]
    //     0xf2964c: blr             lr
    // 0xf29650: tbnz            w0, #4, #0xf296bc
    // 0xf29654: ldur            x2, [fp, #-0xa0]
    // 0xf29658: r0 = LoadClassIdInstr(r2)
    //     0xf29658: ldur            x0, [x2, #-1]
    //     0xf2965c: ubfx            x0, x0, #0xc, #0x14
    // 0xf29660: mov             x1, x2
    // 0xf29664: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf29664: movz            x17, #0xea8e
    //     0xf29668: movk            x17, #0x1, lsl #16
    //     0xf2966c: add             lr, x0, x17
    //     0xf29670: ldr             lr, [x21, lr, lsl #3]
    //     0xf29674: blr             lr
    // 0xf29678: mov             x1, x0
    // 0xf2967c: stur            x1, [fp, #-0xa8]
    // 0xf29680: LoadField: r0 = r1->field_7
    //     0xf29680: ldur            w0, [x1, #7]
    // 0xf29684: DecompressPointer r0
    //     0xf29684: add             x0, x0, HEAP, lsl #32
    // 0xf29688: r2 = LoadClassIdInstr(r0)
    //     0xf29688: ldur            x2, [x0, #-1]
    //     0xf2968c: ubfx            x2, x2, #0xc, #0x14
    // 0xf29690: ldur            x16, [fp, #-0x98]
    // 0xf29694: stp             x16, x0, [SP]
    // 0xf29698: mov             x0, x2
    // 0xf2969c: mov             lr, x0
    // 0xf296a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf296a4: blr             lr
    // 0xf296a8: tbz             w0, #4, #0xf296b4
    // 0xf296ac: ldur            x2, [fp, #-0xa0]
    // 0xf296b0: b               #0xf29624
    // 0xf296b4: ldur            x3, [fp, #-0xa8]
    // 0xf296b8: b               #0xf296c0
    // 0xf296bc: r3 = Null
    //     0xf296bc: mov             x3, NULL
    // 0xf296c0: stur            x3, [fp, #-0x98]
    // 0xf296c4: cmp             w3, NULL
    // 0xf296c8: b.eq            #0xf296e0
    // 0xf296cc: ldur            x4, [fp, #-0x88]
    // 0xf296d0: LoadField: r0 = r4->field_f
    //     0xf296d0: ldur            w0, [x4, #0xf]
    // 0xf296d4: DecompressPointer r0
    //     0xf296d4: add             x0, x0, HEAP, lsl #32
    // 0xf296d8: cmp             w0, NULL
    // 0xf296dc: b.ne            #0xf296e8
    // 0xf296e0: r0 = Null
    //     0xf296e0: mov             x0, NULL
    // 0xf296e4: r0 = ReturnAsyncNotFuture()
    //     0xf296e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf296e8: ldur            x5, [fp, #-0x90]
    // 0xf296ec: LoadField: r2 = r3->field_13
    //     0xf296ec: ldur            x2, [x3, #0x13]
    // 0xf296f0: r0 = BoxInt64Instr(r2)
    //     0xf296f0: sbfiz           x0, x2, #1, #0x1f
    //     0xf296f4: cmp             x2, x0, asr #1
    //     0xf296f8: b.eq            #0xf29704
    //     0xf296fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf29700: stur            x2, [x0, #7]
    // 0xf29704: StoreField: r5->field_13 = r0
    //     0xf29704: stur            w0, [x5, #0x13]
    //     0xf29708: tbz             w0, #0, #0xf29724
    //     0xf2970c: ldurb           w16, [x5, #-1]
    //     0xf29710: ldurb           w17, [x0, #-1]
    //     0xf29714: and             x16, x17, x16, lsr #2
    //     0xf29718: tst             x16, HEAP, lsr #32
    //     0xf2971c: b.eq            #0xf29724
    //     0xf29720: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xf29724: mov             x2, x5
    // 0xf29728: r1 = Function '<anonymous closure>':.
    //     0xf29728: add             x1, PP, #0x70, lsl #12  ; [pp+0x70f20] AnonymousClosure: (0xf29d94), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_resolveSelectedModelCost (0xf29514)
    //     0xf2972c: ldr             x1, [x1, #0xf20]
    // 0xf29730: r0 = AllocateClosure()
    //     0xf29730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf29734: ldur            x1, [fp, #-0x88]
    // 0xf29738: mov             x2, x0
    // 0xf2973c: r0 = setState()
    //     0xf2973c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf29740: b               #0xf29774
    // 0xf29744: sub             SP, fp, #0xc0
    // 0xf29748: stur            x0, [fp, #-0x88]
    // 0xf2974c: r1 = Null
    //     0xf2974c: mov             x1, NULL
    // 0xf29750: r2 = 4
    //     0xf29750: movz            x2, #0x4
    // 0xf29754: r0 = AllocateArray()
    //     0xf29754: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf29758: r16 = "[PortraitPage] _resolveSelectedModelCost error: "
    //     0xf29758: add             x16, PP, #0x70, lsl #12  ; [pp+0x70f28] "[PortraitPage] _resolveSelectedModelCost error: "
    //     0xf2975c: ldr             x16, [x16, #0xf28]
    // 0xf29760: StoreField: r0->field_f = r16
    //     0xf29760: stur            w16, [x0, #0xf]
    // 0xf29764: ldur            x1, [fp, #-0x88]
    // 0xf29768: StoreField: r0->field_13 = r1
    //     0xf29768: stur            w1, [x0, #0x13]
    // 0xf2976c: str             x0, [SP]
    // 0xf29770: r0 = _interpolate()
    //     0xf29770: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf29774: r0 = Null
    //     0xf29774: mov             x0, NULL
    // 0xf29778: r0 = ReturnAsyncNotFuture()
    //     0xf29778: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2977c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29780: b               #0xf29534
    // 0xf29784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29788: b               #0xf29630
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf29d94, size: 0x50
    // 0xf29d94: ldr             x1, [SP]
    // 0xf29d98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf29d98: ldur            w2, [x1, #0x17]
    // 0xf29d9c: DecompressPointer r2
    //     0xf29d9c: add             x2, x2, HEAP, lsl #32
    // 0xf29da0: LoadField: r1 = r2->field_f
    //     0xf29da0: ldur            w1, [x2, #0xf]
    // 0xf29da4: DecompressPointer r1
    //     0xf29da4: add             x1, x1, HEAP, lsl #32
    // 0xf29da8: LoadField: r3 = r2->field_13
    //     0xf29da8: ldur            w3, [x2, #0x13]
    // 0xf29dac: DecompressPointer r3
    //     0xf29dac: add             x3, x3, HEAP, lsl #32
    // 0xf29db0: mov             x0, x3
    // 0xf29db4: StoreField: r1->field_4b = r0
    //     0xf29db4: stur            w0, [x1, #0x4b]
    //     0xf29db8: tbz             w0, #0, #0xf29ddc
    //     0xf29dbc: ldurb           w16, [x1, #-1]
    //     0xf29dc0: ldurb           w17, [x0, #-1]
    //     0xf29dc4: and             x16, x17, x16, lsr #2
    //     0xf29dc8: tst             x16, HEAP, lsr #32
    //     0xf29dcc: b.eq            #0xf29ddc
    //     0xf29dd0: str             lr, [SP, #-8]!
    //     0xf29dd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf29dd8: ldr             lr, [SP], #8
    // 0xf29ddc: mov             x0, x3
    // 0xf29de0: ret
    //     0xf29de0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf29f04, size: 0x9c
    // 0xf29f04: EnterFrame
    //     0xf29f04: stp             fp, lr, [SP, #-0x10]!
    //     0xf29f08: mov             fp, SP
    // 0xf29f0c: AllocStack(0x8)
    //     0xf29f0c: sub             SP, SP, #8
    // 0xf29f10: SetupParameters([dynamic _ /* r0 */])
    //     0xf29f10: ldr             x0, [fp, #0x10]
    //     0xf29f14: ldur            w1, [x0, #0x17]
    //     0xf29f18: add             x1, x1, HEAP, lsl #32
    // 0xf29f1c: CheckStackOverflow
    //     0xf29f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29f20: cmp             SP, x16
    //     0xf29f24: b.ls            #0xf29f98
    // 0xf29f28: LoadField: r0 = r1->field_f
    //     0xf29f28: ldur            w0, [x1, #0xf]
    // 0xf29f2c: DecompressPointer r0
    //     0xf29f2c: add             x0, x0, HEAP, lsl #32
    // 0xf29f30: stur            x0, [fp, #-8]
    // 0xf29f34: LoadField: r1 = r0->field_1f
    //     0xf29f34: ldur            w1, [x0, #0x1f]
    // 0xf29f38: DecompressPointer r1
    //     0xf29f38: add             x1, x1, HEAP, lsl #32
    // 0xf29f3c: cmp             w1, NULL
    // 0xf29f40: b.ne            #0xf29f88
    // 0xf29f44: r1 = Function '<anonymous closure>':.
    //     0xf29f44: add             x1, PP, #0x70, lsl #12  ; [pp+0x70f10] AnonymousClosure: (0xf29fa0), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_bootstrapFormFields (0xf25bd8)
    //     0xf29f48: ldr             x1, [x1, #0xf10]
    // 0xf29f4c: r2 = Null
    //     0xf29f4c: mov             x2, NULL
    // 0xf29f50: r0 = AllocateClosure()
    //     0xf29f50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf29f54: mov             x2, x0
    // 0xf29f58: r1 = const [Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem']
    //     0xf29f58: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b258] List<ArtStyleItem>(44)
    //     0xf29f5c: ldr             x1, [x1, #0x258]
    // 0xf29f60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf29f60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf29f64: r0 = firstWhere()
    //     0xf29f64: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xf29f68: ldur            x1, [fp, #-8]
    // 0xf29f6c: StoreField: r1->field_1f = r0
    //     0xf29f6c: stur            w0, [x1, #0x1f]
    //     0xf29f70: ldurb           w16, [x1, #-1]
    //     0xf29f74: ldurb           w17, [x0, #-1]
    //     0xf29f78: and             x16, x17, x16, lsr #2
    //     0xf29f7c: tst             x16, HEAP, lsr #32
    //     0xf29f80: b.eq            #0xf29f88
    //     0xf29f84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf29f88: r0 = Null
    //     0xf29f88: mov             x0, NULL
    // 0xf29f8c: LeaveFrame
    //     0xf29f8c: mov             SP, fp
    //     0xf29f90: ldp             fp, lr, [SP], #0x10
    // 0xf29f94: ret
    //     0xf29f94: ret             
    // 0xf29f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29f9c: b               #0xf29f28
  }
  [closure] bool <anonymous closure>(dynamic, ArtStyleItem) {
    // ** addr: 0xf29fa0, size: 0x48
    // 0xf29fa0: EnterFrame
    //     0xf29fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf29fa4: mov             fp, SP
    // 0xf29fa8: AllocStack(0x10)
    //     0xf29fa8: sub             SP, SP, #0x10
    // 0xf29fac: CheckStackOverflow
    //     0xf29fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29fb0: cmp             SP, x16
    //     0xf29fb4: b.ls            #0xf29fe0
    // 0xf29fb8: ldr             x0, [fp, #0x10]
    // 0xf29fbc: LoadField: r1 = r0->field_7
    //     0xf29fbc: ldur            w1, [x0, #7]
    // 0xf29fc0: DecompressPointer r1
    //     0xf29fc0: add             x1, x1, HEAP, lsl #32
    // 0xf29fc4: r16 = "photo"
    //     0xf29fc4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70a30] "photo"
    //     0xf29fc8: ldr             x16, [x16, #0xa30]
    // 0xf29fcc: stp             x16, x1, [SP]
    // 0xf29fd0: r0 = ==()
    //     0xf29fd0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf29fd4: LeaveFrame
    //     0xf29fd4: mov             SP, fp
    //     0xf29fd8: ldp             fp, lr, [SP], #0x10
    // 0xf29fdc: ret
    //     0xf29fdc: ret             
    // 0xf29fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29fe4: b               #0xf29fb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf29fe8, size: 0x230
    // 0xf29fe8: EnterFrame
    //     0xf29fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf29fec: mov             fp, SP
    // 0xf29ff0: AllocStack(0x20)
    //     0xf29ff0: sub             SP, SP, #0x20
    // 0xf29ff4: SetupParameters([dynamic _ /* r0 */])
    //     0xf29ff4: ldr             x0, [fp, #0x10]
    //     0xf29ff8: ldur            w3, [x0, #0x17]
    //     0xf29ffc: add             x3, x3, HEAP, lsl #32
    //     0xf2a000: stur            x3, [fp, #-0x10]
    // 0xf2a004: CheckStackOverflow
    //     0xf2a004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a008: cmp             SP, x16
    //     0xf2a00c: b.ls            #0xf2a20c
    // 0xf2a010: LoadField: r0 = r3->field_f
    //     0xf2a010: ldur            w0, [x3, #0xf]
    // 0xf2a014: DecompressPointer r0
    //     0xf2a014: add             x0, x0, HEAP, lsl #32
    // 0xf2a018: stur            x0, [fp, #-8]
    // 0xf2a01c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf2a01c: ldur            w1, [x3, #0x17]
    // 0xf2a020: DecompressPointer r1
    //     0xf2a020: add             x1, x1, HEAP, lsl #32
    // 0xf2a024: cmp             w1, NULL
    // 0xf2a028: b.ne            #0xf2a054
    // 0xf2a02c: r1 = Function '<anonymous closure>':.
    //     0xf2a02c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70f18] AnonymousClosure: (0xf29fa0), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_bootstrapFormFields (0xf25bd8)
    //     0xf2a030: ldr             x1, [x1, #0xf18]
    // 0xf2a034: r2 = Null
    //     0xf2a034: mov             x2, NULL
    // 0xf2a038: r0 = AllocateClosure()
    //     0xf2a038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2a03c: mov             x2, x0
    // 0xf2a040: r1 = const [Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem']
    //     0xf2a040: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b258] List<ArtStyleItem>(44)
    //     0xf2a044: ldr             x1, [x1, #0x258]
    // 0xf2a048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2a048: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf2a04c: r0 = firstWhere()
    //     0xf2a04c: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xf2a050: b               #0xf2a058
    // 0xf2a054: mov             x0, x1
    // 0xf2a058: ldur            x2, [fp, #-0x10]
    // 0xf2a05c: ldur            x1, [fp, #-8]
    // 0xf2a060: StoreField: r1->field_1f = r0
    //     0xf2a060: stur            w0, [x1, #0x1f]
    //     0xf2a064: ldurb           w16, [x1, #-1]
    //     0xf2a068: ldurb           w17, [x0, #-1]
    //     0xf2a06c: and             x16, x17, x16, lsr #2
    //     0xf2a070: tst             x16, HEAP, lsr #32
    //     0xf2a074: b.eq            #0xf2a07c
    //     0xf2a078: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2a07c: LoadField: r1 = r2->field_f
    //     0xf2a07c: ldur            w1, [x2, #0xf]
    // 0xf2a080: DecompressPointer r1
    //     0xf2a080: add             x1, x1, HEAP, lsl #32
    // 0xf2a084: LoadField: r3 = r2->field_13
    //     0xf2a084: ldur            w3, [x2, #0x13]
    // 0xf2a088: DecompressPointer r3
    //     0xf2a088: add             x3, x3, HEAP, lsl #32
    // 0xf2a08c: stur            x3, [fp, #-8]
    // 0xf2a090: LoadField: r0 = r3->field_6b
    //     0xf2a090: ldur            w0, [x3, #0x6b]
    // 0xf2a094: DecompressPointer r0
    //     0xf2a094: add             x0, x0, HEAP, lsl #32
    // 0xf2a098: StoreField: r1->field_43 = r0
    //     0xf2a098: stur            w0, [x1, #0x43]
    //     0xf2a09c: ldurb           w16, [x1, #-1]
    //     0xf2a0a0: ldurb           w17, [x0, #-1]
    //     0xf2a0a4: and             x16, x17, x16, lsr #2
    //     0xf2a0a8: tst             x16, HEAP, lsr #32
    //     0xf2a0ac: b.eq            #0xf2a0b4
    //     0xf2a0b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2a0b4: LoadField: r0 = r3->field_6f
    //     0xf2a0b4: ldur            w0, [x3, #0x6f]
    // 0xf2a0b8: DecompressPointer r0
    //     0xf2a0b8: add             x0, x0, HEAP, lsl #32
    // 0xf2a0bc: StoreField: r1->field_47 = r0
    //     0xf2a0bc: stur            w0, [x1, #0x47]
    //     0xf2a0c0: ldurb           w16, [x1, #-1]
    //     0xf2a0c4: ldurb           w17, [x0, #-1]
    //     0xf2a0c8: and             x16, x17, x16, lsr #2
    //     0xf2a0cc: tst             x16, HEAP, lsr #32
    //     0xf2a0d0: b.eq            #0xf2a0d8
    //     0xf2a0d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2a0d8: LoadField: r0 = r1->field_b
    //     0xf2a0d8: ldur            w0, [x1, #0xb]
    // 0xf2a0dc: DecompressPointer r0
    //     0xf2a0dc: add             x0, x0, HEAP, lsl #32
    // 0xf2a0e0: cmp             w0, NULL
    // 0xf2a0e4: b.eq            #0xf2a214
    // 0xf2a0e8: LoadField: r1 = r0->field_b
    //     0xf2a0e8: ldur            w1, [x0, #0xb]
    // 0xf2a0ec: DecompressPointer r1
    //     0xf2a0ec: add             x1, x1, HEAP, lsl #32
    // 0xf2a0f0: r16 = Instance_ImageCreationMode
    //     0xf2a0f0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70ed8] Obj!ImageCreationMode@158fda1
    //     0xf2a0f4: ldr             x16, [x16, #0xed8]
    // 0xf2a0f8: cmp             w1, w16
    // 0xf2a0fc: b.eq            #0xf2a1fc
    // 0xf2a100: r16 = Instance_ImageCreationMode
    //     0xf2a100: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!ImageCreationMode@158fd81
    //     0xf2a104: ldr             x16, [x16, #0xcb8]
    // 0xf2a108: cmp             w1, w16
    // 0xf2a10c: b.eq            #0xf2a1fc
    // 0xf2a110: LoadField: r1 = r3->field_5b
    //     0xf2a110: ldur            w1, [x3, #0x5b]
    // 0xf2a114: DecompressPointer r1
    //     0xf2a114: add             x1, x1, HEAP, lsl #32
    // 0xf2a118: cmp             w1, NULL
    // 0xf2a11c: b.ne            #0xf2a128
    // 0xf2a120: r0 = Null
    //     0xf2a120: mov             x0, NULL
    // 0xf2a124: b               #0xf2a12c
    // 0xf2a128: r0 = trim()
    //     0xf2a128: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf2a12c: cmp             w0, NULL
    // 0xf2a130: b.eq            #0xf2a1fc
    // 0xf2a134: LoadField: r1 = r0->field_7
    //     0xf2a134: ldur            w1, [x0, #7]
    // 0xf2a138: cbz             w1, #0xf2a1fc
    // 0xf2a13c: ldur            x2, [fp, #-0x10]
    // 0xf2a140: ldur            x1, [fp, #-8]
    // 0xf2a144: LoadField: r3 = r2->field_f
    //     0xf2a144: ldur            w3, [x2, #0xf]
    // 0xf2a148: DecompressPointer r3
    //     0xf2a148: add             x3, x3, HEAP, lsl #32
    // 0xf2a14c: stur            x3, [fp, #-0x20]
    // 0xf2a150: StoreField: r3->field_2f = r0
    //     0xf2a150: stur            w0, [x3, #0x2f]
    //     0xf2a154: ldurb           w16, [x3, #-1]
    //     0xf2a158: ldurb           w17, [x0, #-1]
    //     0xf2a15c: and             x16, x17, x16, lsr #2
    //     0xf2a160: tst             x16, HEAP, lsr #32
    //     0xf2a164: b.eq            #0xf2a16c
    //     0xf2a168: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2a16c: LoadField: r0 = r1->field_5f
    //     0xf2a16c: ldur            w0, [x1, #0x5f]
    // 0xf2a170: DecompressPointer r0
    //     0xf2a170: add             x0, x0, HEAP, lsl #32
    // 0xf2a174: StoreField: r3->field_37 = r0
    //     0xf2a174: stur            w0, [x3, #0x37]
    // 0xf2a178: LoadField: r0 = r1->field_63
    //     0xf2a178: ldur            w0, [x1, #0x63]
    // 0xf2a17c: DecompressPointer r0
    //     0xf2a17c: add             x0, x0, HEAP, lsl #32
    // 0xf2a180: StoreField: r3->field_3b = r0
    //     0xf2a180: stur            w0, [x3, #0x3b]
    // 0xf2a184: LoadField: r0 = r1->field_67
    //     0xf2a184: ldur            w0, [x1, #0x67]
    // 0xf2a188: DecompressPointer r0
    //     0xf2a188: add             x0, x0, HEAP, lsl #32
    // 0xf2a18c: stur            x0, [fp, #-0x18]
    // 0xf2a190: cmp             w0, NULL
    // 0xf2a194: b.ne            #0xf2a1a8
    // 0xf2a198: mov             x0, x2
    // 0xf2a19c: mov             x2, x3
    // 0xf2a1a0: r1 = Null
    //     0xf2a1a0: mov             x1, NULL
    // 0xf2a1a4: b               #0xf2a1c8
    // 0xf2a1a8: r1 = <String, dynamic>
    //     0xf2a1a8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf2a1ac: r0 = EqualUnmodifiableMapView()
    //     0xf2a1ac: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xf2a1b0: mov             x1, x0
    // 0xf2a1b4: ldur            x0, [fp, #-0x18]
    // 0xf2a1b8: StoreField: r1->field_f = r0
    //     0xf2a1b8: stur            w0, [x1, #0xf]
    // 0xf2a1bc: StoreField: r1->field_b = r0
    //     0xf2a1bc: stur            w0, [x1, #0xb]
    // 0xf2a1c0: ldur            x0, [fp, #-0x10]
    // 0xf2a1c4: ldur            x2, [fp, #-0x20]
    // 0xf2a1c8: r0 = tryParse()
    //     0xf2a1c8: bl              #0xf2a268  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] FaceCropResult::tryParse
    // 0xf2a1cc: ldur            x1, [fp, #-0x20]
    // 0xf2a1d0: StoreField: r1->field_3f = r0
    //     0xf2a1d0: stur            w0, [x1, #0x3f]
    //     0xf2a1d4: ldurb           w16, [x1, #-1]
    //     0xf2a1d8: ldurb           w17, [x0, #-1]
    //     0xf2a1dc: and             x16, x17, x16, lsr #2
    //     0xf2a1e0: tst             x16, HEAP, lsr #32
    //     0xf2a1e4: b.eq            #0xf2a1ec
    //     0xf2a1e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2a1ec: ldur            x1, [fp, #-0x10]
    // 0xf2a1f0: LoadField: r2 = r1->field_f
    //     0xf2a1f0: ldur            w2, [x1, #0xf]
    // 0xf2a1f4: DecompressPointer r2
    //     0xf2a1f4: add             x2, x2, HEAP, lsl #32
    // 0xf2a1f8: StoreField: r2->field_2b = rNULL
    //     0xf2a1f8: stur            NULL, [x2, #0x2b]
    // 0xf2a1fc: r0 = Null
    //     0xf2a1fc: mov             x0, NULL
    // 0xf2a200: LeaveFrame
    //     0xf2a200: mov             SP, fp
    //     0xf2a204: ldp             fp, lr, [SP], #0x10
    // 0xf2a208: ret
    //     0xf2a208: ret             
    // 0xf2a20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a210: b               #0xf2a010
    // 0xf2a214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2a214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ArtStyleItem) {
    // ** addr: 0xf2a57c, size: 0x54
    // 0xf2a57c: EnterFrame
    //     0xf2a57c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a580: mov             fp, SP
    // 0xf2a584: AllocStack(0x10)
    //     0xf2a584: sub             SP, SP, #0x10
    // 0xf2a588: SetupParameters([dynamic _ /* r0 */])
    //     0xf2a588: ldr             x0, [fp, #0x18]
    //     0xf2a58c: ldur            w1, [x0, #0x17]
    //     0xf2a590: add             x1, x1, HEAP, lsl #32
    // 0xf2a594: CheckStackOverflow
    //     0xf2a594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a598: cmp             SP, x16
    //     0xf2a59c: b.ls            #0xf2a5c8
    // 0xf2a5a0: ldr             x0, [fp, #0x10]
    // 0xf2a5a4: LoadField: r2 = r0->field_7
    //     0xf2a5a4: ldur            w2, [x0, #7]
    // 0xf2a5a8: DecompressPointer r2
    //     0xf2a5a8: add             x2, x2, HEAP, lsl #32
    // 0xf2a5ac: LoadField: r0 = r1->field_1b
    //     0xf2a5ac: ldur            w0, [x1, #0x1b]
    // 0xf2a5b0: DecompressPointer r0
    //     0xf2a5b0: add             x0, x0, HEAP, lsl #32
    // 0xf2a5b4: stp             x0, x2, [SP]
    // 0xf2a5b8: r0 = ==()
    //     0xf2a5b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf2a5bc: LeaveFrame
    //     0xf2a5bc: mov             SP, fp
    //     0xf2a5c0: ldp             fp, lr, [SP], #0x10
    // 0xf2a5c4: ret
    //     0xf2a5c4: ret             
    // 0xf2a5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a5c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a5cc: b               #0xf2a5a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10915b0, size: 0x2c
    // 0x10915b0: ldr             x1, [SP]
    // 0x10915b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10915b4: ldur            w2, [x1, #0x17]
    // 0x10915b8: DecompressPointer r2
    //     0x10915b8: add             x2, x2, HEAP, lsl #32
    // 0x10915bc: LoadField: r1 = r2->field_b
    //     0x10915bc: ldur            w1, [x2, #0xb]
    // 0x10915c0: DecompressPointer r1
    //     0x10915c0: add             x1, x1, HEAP, lsl #32
    // 0x10915c4: LoadField: r3 = r1->field_f
    //     0x10915c4: ldur            w3, [x1, #0xf]
    // 0x10915c8: DecompressPointer r3
    //     0x10915c8: add             x3, x3, HEAP, lsl #32
    // 0x10915cc: LoadField: r0 = r2->field_f
    //     0x10915cc: ldur            w0, [x2, #0xf]
    // 0x10915d0: DecompressPointer r0
    //     0x10915d0: add             x0, x0, HEAP, lsl #32
    // 0x10915d4: StoreField: r3->field_37 = r0
    //     0x10915d4: stur            w0, [x3, #0x37]
    // 0x10915d8: ret
    //     0x10915d8: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10915dc, size: 0x84
    // 0x10915dc: EnterFrame
    //     0x10915dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10915e0: mov             fp, SP
    // 0x10915e4: AllocStack(0x10)
    //     0x10915e4: sub             SP, SP, #0x10
    // 0x10915e8: SetupParameters([dynamic _ /* r0 */])
    //     0x10915e8: ldr             x0, [fp, #0x18]
    //     0x10915ec: ldur            w1, [x0, #0x17]
    //     0x10915f0: add             x1, x1, HEAP, lsl #32
    //     0x10915f4: stur            x1, [fp, #-8]
    // 0x10915f8: CheckStackOverflow
    //     0x10915f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10915fc: cmp             SP, x16
    //     0x1091600: b.ls            #0x1091658
    // 0x1091604: r1 = 1
    //     0x1091604: movz            x1, #0x1
    // 0x1091608: r0 = AllocateContext()
    //     0x1091608: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x109160c: mov             x1, x0
    // 0x1091610: ldur            x0, [fp, #-8]
    // 0x1091614: StoreField: r1->field_b = r0
    //     0x1091614: stur            w0, [x1, #0xb]
    // 0x1091618: ldr             x2, [fp, #0x10]
    // 0x109161c: StoreField: r1->field_f = r2
    //     0x109161c: stur            w2, [x1, #0xf]
    // 0x1091620: LoadField: r3 = r0->field_f
    //     0x1091620: ldur            w3, [x0, #0xf]
    // 0x1091624: DecompressPointer r3
    //     0x1091624: add             x3, x3, HEAP, lsl #32
    // 0x1091628: mov             x2, x1
    // 0x109162c: stur            x3, [fp, #-0x10]
    // 0x1091630: r1 = Function '<anonymous closure>':.
    //     0x1091630: add             x1, PP, #0x70, lsl #12  ; [pp+0x70cf0] AnonymousClosure: (0x10915b0), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceImageContent (0x1091660)
    //     0x1091634: ldr             x1, [x1, #0xcf0]
    // 0x1091638: r0 = AllocateClosure()
    //     0x1091638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109163c: ldur            x1, [fp, #-0x10]
    // 0x1091640: mov             x2, x0
    // 0x1091644: r0 = setState()
    //     0x1091644: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1091648: r0 = Null
    //     0x1091648: mov             x0, NULL
    // 0x109164c: LeaveFrame
    //     0x109164c: mov             SP, fp
    //     0x1091650: ldp             fp, lr, [SP], #0x10
    // 0x1091654: ret
    //     0x1091654: ret             
    // 0x1091658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1091658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109165c: b               #0x1091604
  }
  _ _buildReferenceImageContent(/* No info */) {
    // ** addr: 0x1091660, size: 0xbe0
    // 0x1091660: EnterFrame
    //     0x1091660: stp             fp, lr, [SP, #-0x10]!
    //     0x1091664: mov             fp, SP
    // 0x1091668: AllocStack(0x80)
    //     0x1091668: sub             SP, SP, #0x80
    // 0x109166c: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r2, fp-0x8 */)
    //     0x109166c: mov             x2, x1
    //     0x1091670: stur            x1, [fp, #-8]
    // 0x1091674: CheckStackOverflow
    //     0x1091674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1091678: cmp             SP, x16
    //     0x109167c: b.ls            #0x1092230
    // 0x1091680: r1 = 1
    //     0x1091680: movz            x1, #0x1
    // 0x1091684: r0 = AllocateContext()
    //     0x1091684: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1091688: ldur            x2, [fp, #-8]
    // 0x109168c: stur            x0, [fp, #-0x10]
    // 0x1091690: StoreField: r0->field_f = r2
    //     0x1091690: stur            w2, [x0, #0xf]
    // 0x1091694: r0 = Radius()
    //     0x1091694: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1091698: d0 = 10.000000
    //     0x1091698: fmov            d0, #10.00000000
    // 0x109169c: stur            x0, [fp, #-0x18]
    // 0x10916a0: StoreField: r0->field_7 = d0
    //     0x10916a0: stur            d0, [x0, #7]
    // 0x10916a4: StoreField: r0->field_f = d0
    //     0x10916a4: stur            d0, [x0, #0xf]
    // 0x10916a8: r0 = BorderRadius()
    //     0x10916a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10916ac: mov             x1, x0
    // 0x10916b0: ldur            x0, [fp, #-0x18]
    // 0x10916b4: stur            x1, [fp, #-0x20]
    // 0x10916b8: StoreField: r1->field_7 = r0
    //     0x10916b8: stur            w0, [x1, #7]
    // 0x10916bc: StoreField: r1->field_b = r0
    //     0x10916bc: stur            w0, [x1, #0xb]
    // 0x10916c0: StoreField: r1->field_f = r0
    //     0x10916c0: stur            w0, [x1, #0xf]
    // 0x10916c4: StoreField: r1->field_13 = r0
    //     0x10916c4: stur            w0, [x1, #0x13]
    // 0x10916c8: r0 = BoxDecoration()
    //     0x10916c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10916cc: mov             x1, x0
    // 0x10916d0: r0 = Instance_Color
    //     0x10916d0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x10916d4: ldr             x0, [x0, #0xd90]
    // 0x10916d8: stur            x1, [fp, #-0x28]
    // 0x10916dc: StoreField: r1->field_7 = r0
    //     0x10916dc: stur            w0, [x1, #7]
    // 0x10916e0: ldur            x2, [fp, #-0x20]
    // 0x10916e4: StoreField: r1->field_13 = r2
    //     0x10916e4: stur            w2, [x1, #0x13]
    // 0x10916e8: r2 = Instance_BoxShape
    //     0x10916e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10916ec: ldr             x2, [x2, #0x6a0]
    // 0x10916f0: StoreField: r1->field_23 = r2
    //     0x10916f0: stur            w2, [x1, #0x23]
    // 0x10916f4: ldur            x3, [fp, #-8]
    // 0x10916f8: LoadField: r4 = r3->field_33
    //     0x10916f8: ldur            w4, [x3, #0x33]
    // 0x10916fc: DecompressPointer r4
    //     0x10916fc: add             x4, x4, HEAP, lsl #32
    // 0x1091700: tbnz            w4, #4, #0x1091714
    // 0x1091704: mov             x2, x3
    // 0x1091708: r0 = Instance_Center
    //     0x1091708: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x109170c: ldr             x0, [x0, #0x5b0]
    // 0x1091710: b               #0x1091790
    // 0x1091714: LoadField: r4 = r3->field_2b
    //     0x1091714: ldur            w4, [x3, #0x2b]
    // 0x1091718: DecompressPointer r4
    //     0x1091718: add             x4, x4, HEAP, lsl #32
    // 0x109171c: stur            x4, [fp, #-0x18]
    // 0x1091720: cmp             w4, NULL
    // 0x1091724: b.eq            #0x1091750
    // 0x1091728: r0 = Image()
    //     0x1091728: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x109172c: mov             x1, x0
    // 0x1091730: ldur            x2, [fp, #-0x18]
    // 0x1091734: r3 = Instance_BoxFit
    //     0x1091734: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1091738: ldr             x3, [x3, #0xaf0]
    // 0x109173c: stur            x0, [fp, #-0x18]
    // 0x1091740: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1091740: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1091744: r0 = Image.memory()
    //     0x1091744: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x1091748: ldur            x0, [fp, #-0x18]
    // 0x109174c: b               #0x109178c
    // 0x1091750: mov             x2, x3
    // 0x1091754: LoadField: r0 = r2->field_2f
    //     0x1091754: ldur            w0, [x2, #0x2f]
    // 0x1091758: DecompressPointer r0
    //     0x1091758: add             x0, x0, HEAP, lsl #32
    // 0x109175c: stur            x0, [fp, #-0x18]
    // 0x1091760: cmp             w0, NULL
    // 0x1091764: b.eq            #0x1092238
    // 0x1091768: r0 = Image()
    //     0x1091768: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x109176c: mov             x1, x0
    // 0x1091770: ldur            x2, [fp, #-0x18]
    // 0x1091774: r3 = Instance_BoxFit
    //     0x1091774: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1091778: ldr             x3, [x3, #0xaf0]
    // 0x109177c: stur            x0, [fp, #-0x18]
    // 0x1091780: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1091780: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1091784: r0 = Image.network()
    //     0x1091784: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x1091788: ldur            x0, [fp, #-0x18]
    // 0x109178c: ldur            x2, [fp, #-8]
    // 0x1091790: stur            x0, [fp, #-0x18]
    // 0x1091794: r0 = Container()
    //     0x1091794: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1091798: stur            x0, [fp, #-0x20]
    // 0x109179c: r16 = 110.000000
    //     0x109179c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x10917a0: ldr             x16, [x16, #0x4d0]
    // 0x10917a4: r30 = 110.000000
    //     0x10917a4: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x10917a8: ldr             lr, [lr, #0x4d0]
    // 0x10917ac: stp             lr, x16, [SP, #0x18]
    // 0x10917b0: ldur            x16, [fp, #-0x28]
    // 0x10917b4: r30 = Instance_Clip
    //     0x10917b4: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x10917b8: ldr             lr, [lr, #0x2e0]
    // 0x10917bc: stp             lr, x16, [SP, #8]
    // 0x10917c0: ldur            x16, [fp, #-0x18]
    // 0x10917c4: str             x16, [SP]
    // 0x10917c8: mov             x1, x0
    // 0x10917cc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x10917cc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x10917d0: ldr             x4, [x4, #0x10]
    // 0x10917d4: r0 = Container()
    //     0x10917d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10917d8: r0 = GestureDetector()
    //     0x10917d8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10917dc: ldur            x2, [fp, #-8]
    // 0x10917e0: r1 = Function '_pickReferenceImage@292519860':.
    //     0x10917e0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70c90] AnonymousClosure: (0x1093304), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_pickReferenceImage (0x109333c)
    //     0x10917e4: ldr             x1, [x1, #0xc90]
    // 0x10917e8: stur            x0, [fp, #-0x18]
    // 0x10917ec: r0 = AllocateClosure()
    //     0x10917ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10917f0: ldur            x16, [fp, #-0x20]
    // 0x10917f4: stp             x16, x0, [SP]
    // 0x10917f8: ldur            x1, [fp, #-0x18]
    // 0x10917fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10917fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1091800: ldr             x4, [x4, #0x448]
    // 0x1091804: r0 = GestureDetector()
    //     0x1091804: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1091808: r1 = Instance_Color
    //     0x1091808: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x109180c: ldr             x1, [x1, #0x680]
    // 0x1091810: d0 = 0.700000
    //     0x1091810: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1091814: ldr             d0, [x17, #0xd68]
    // 0x1091818: r0 = withOpacity()
    //     0x1091818: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x109181c: stur            x0, [fp, #-0x20]
    // 0x1091820: r0 = Radius()
    //     0x1091820: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1091824: d0 = 11.000000
    //     0x1091824: fmov            d0, #11.00000000
    // 0x1091828: stur            x0, [fp, #-0x28]
    // 0x109182c: StoreField: r0->field_7 = d0
    //     0x109182c: stur            d0, [x0, #7]
    // 0x1091830: StoreField: r0->field_f = d0
    //     0x1091830: stur            d0, [x0, #0xf]
    // 0x1091834: r0 = BorderRadius()
    //     0x1091834: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1091838: mov             x1, x0
    // 0x109183c: ldur            x0, [fp, #-0x28]
    // 0x1091840: stur            x1, [fp, #-0x30]
    // 0x1091844: StoreField: r1->field_7 = r0
    //     0x1091844: stur            w0, [x1, #7]
    // 0x1091848: StoreField: r1->field_b = r0
    //     0x1091848: stur            w0, [x1, #0xb]
    // 0x109184c: StoreField: r1->field_f = r0
    //     0x109184c: stur            w0, [x1, #0xf]
    // 0x1091850: StoreField: r1->field_13 = r0
    //     0x1091850: stur            w0, [x1, #0x13]
    // 0x1091854: r0 = BoxDecoration()
    //     0x1091854: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1091858: mov             x1, x0
    // 0x109185c: ldur            x0, [fp, #-0x20]
    // 0x1091860: stur            x1, [fp, #-0x28]
    // 0x1091864: StoreField: r1->field_7 = r0
    //     0x1091864: stur            w0, [x1, #7]
    // 0x1091868: ldur            x0, [fp, #-0x30]
    // 0x109186c: StoreField: r1->field_13 = r0
    //     0x109186c: stur            w0, [x1, #0x13]
    // 0x1091870: r0 = Instance_BoxShape
    //     0x1091870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1091874: ldr             x0, [x0, #0x6a0]
    // 0x1091878: StoreField: r1->field_23 = r0
    //     0x1091878: stur            w0, [x1, #0x23]
    // 0x109187c: r0 = Container()
    //     0x109187c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1091880: stur            x0, [fp, #-0x20]
    // 0x1091884: r16 = 22.000000
    //     0x1091884: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1091888: ldr             x16, [x16, #0xf38]
    // 0x109188c: r30 = 22.000000
    //     0x109188c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1091890: ldr             lr, [lr, #0xf38]
    // 0x1091894: stp             lr, x16, [SP, #0x10]
    // 0x1091898: ldur            x16, [fp, #-0x28]
    // 0x109189c: r30 = Instance_Icon
    //     0x109189c: add             lr, PP, #0x64, lsl #12  ; [pp+0x64ba8] Obj!Icon@157d811
    //     0x10918a0: ldr             lr, [lr, #0xba8]
    // 0x10918a4: stp             lr, x16, [SP]
    // 0x10918a8: mov             x1, x0
    // 0x10918ac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x10918ac: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x10918b0: ldr             x4, [x4, #0x2f8]
    // 0x10918b4: r0 = Container()
    //     0x10918b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10918b8: r0 = GestureDetector()
    //     0x10918b8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10918bc: ldur            x2, [fp, #-8]
    // 0x10918c0: r1 = Function '_removeReferenceImage@292519860':.
    //     0x10918c0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70c98] AnonymousClosure: (0x1093230), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_removeReferenceImage (0x1093268)
    //     0x10918c4: ldr             x1, [x1, #0xc98]
    // 0x10918c8: stur            x0, [fp, #-0x28]
    // 0x10918cc: r0 = AllocateClosure()
    //     0x10918cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10918d0: ldur            x16, [fp, #-0x20]
    // 0x10918d4: stp             x16, x0, [SP]
    // 0x10918d8: ldur            x1, [fp, #-0x28]
    // 0x10918dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10918dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10918e0: ldr             x4, [x4, #0x448]
    // 0x10918e4: r0 = GestureDetector()
    //     0x10918e4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10918e8: r1 = <StackParentData>
    //     0x10918e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10918ec: ldr             x1, [x1, #0x670]
    // 0x10918f0: r0 = Positioned()
    //     0x10918f0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10918f4: mov             x3, x0
    // 0x10918f8: r0 = 4.000000
    //     0x10918f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x10918fc: ldr             x0, [x0, #0x5a0]
    // 0x1091900: stur            x3, [fp, #-0x20]
    // 0x1091904: ArrayStore: r3[0] = r0  ; List_4
    //     0x1091904: stur            w0, [x3, #0x17]
    // 0x1091908: StoreField: r3->field_1b = r0
    //     0x1091908: stur            w0, [x3, #0x1b]
    // 0x109190c: ldur            x0, [fp, #-0x28]
    // 0x1091910: StoreField: r3->field_b = r0
    //     0x1091910: stur            w0, [x3, #0xb]
    // 0x1091914: r1 = Null
    //     0x1091914: mov             x1, NULL
    // 0x1091918: r2 = 4
    //     0x1091918: movz            x2, #0x4
    // 0x109191c: r0 = AllocateArray()
    //     0x109191c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1091920: mov             x2, x0
    // 0x1091924: ldur            x0, [fp, #-0x18]
    // 0x1091928: stur            x2, [fp, #-0x28]
    // 0x109192c: StoreField: r2->field_f = r0
    //     0x109192c: stur            w0, [x2, #0xf]
    // 0x1091930: ldur            x0, [fp, #-0x20]
    // 0x1091934: StoreField: r2->field_13 = r0
    //     0x1091934: stur            w0, [x2, #0x13]
    // 0x1091938: r1 = <Widget>
    //     0x1091938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x109193c: ldr             x1, [x1, #0x640]
    // 0x1091940: r0 = AllocateGrowableArray()
    //     0x1091940: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1091944: mov             x2, x0
    // 0x1091948: ldur            x0, [fp, #-0x28]
    // 0x109194c: stur            x2, [fp, #-0x18]
    // 0x1091950: StoreField: r2->field_f = r0
    //     0x1091950: stur            w0, [x2, #0xf]
    // 0x1091954: r0 = 4
    //     0x1091954: movz            x0, #0x4
    // 0x1091958: StoreField: r2->field_b = r0
    //     0x1091958: stur            w0, [x2, #0xb]
    // 0x109195c: ldur            x0, [fp, #-8]
    // 0x1091960: LoadField: r1 = r0->field_33
    //     0x1091960: ldur            w1, [x0, #0x33]
    // 0x1091964: DecompressPointer r1
    //     0x1091964: add             x1, x1, HEAP, lsl #32
    // 0x1091968: tbnz            w1, #4, #0x1091a98
    // 0x109196c: r1 = Instance_Color
    //     0x109196c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1091970: ldr             x1, [x1, #0x698]
    // 0x1091974: d0 = 0.800000
    //     0x1091974: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1091978: ldr             d0, [x17, #0x1d8]
    // 0x109197c: r0 = withOpacity()
    //     0x109197c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1091980: stur            x0, [fp, #-0x20]
    // 0x1091984: r0 = TextStyle()
    //     0x1091984: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1091988: mov             x1, x0
    // 0x109198c: r0 = true
    //     0x109198c: add             x0, NULL, #0x20  ; true
    // 0x1091990: stur            x1, [fp, #-0x28]
    // 0x1091994: StoreField: r1->field_7 = r0
    //     0x1091994: stur            w0, [x1, #7]
    // 0x1091998: ldur            x0, [fp, #-0x20]
    // 0x109199c: StoreField: r1->field_b = r0
    //     0x109199c: stur            w0, [x1, #0xb]
    // 0x10919a0: r0 = 10.000000
    //     0x10919a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x10919a4: ldr             x0, [x0, #0x920]
    // 0x10919a8: StoreField: r1->field_1f = r0
    //     0x10919a8: stur            w0, [x1, #0x1f]
    // 0x10919ac: r0 = Text()
    //     0x10919ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10919b0: mov             x1, x0
    // 0x10919b4: r0 = "上传中..."
    //     0x10919b4: add             x0, PP, #0x70, lsl #12  ; [pp+0x70ca0] "上传中..."
    //     0x10919b8: ldr             x0, [x0, #0xca0]
    // 0x10919bc: stur            x1, [fp, #-0x20]
    // 0x10919c0: StoreField: r1->field_b = r0
    //     0x10919c0: stur            w0, [x1, #0xb]
    // 0x10919c4: ldur            x0, [fp, #-0x28]
    // 0x10919c8: StoreField: r1->field_13 = r0
    //     0x10919c8: stur            w0, [x1, #0x13]
    // 0x10919cc: r0 = Center()
    //     0x10919cc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10919d0: mov             x2, x0
    // 0x10919d4: r0 = Instance_Alignment
    //     0x10919d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10919d8: ldr             x0, [x0, #0x6c0]
    // 0x10919dc: stur            x2, [fp, #-0x28]
    // 0x10919e0: StoreField: r2->field_f = r0
    //     0x10919e0: stur            w0, [x2, #0xf]
    // 0x10919e4: ldur            x1, [fp, #-0x20]
    // 0x10919e8: StoreField: r2->field_b = r1
    //     0x10919e8: stur            w1, [x2, #0xb]
    // 0x10919ec: r1 = <StackParentData>
    //     0x10919ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10919f0: ldr             x1, [x1, #0x670]
    // 0x10919f4: r0 = Positioned()
    //     0x10919f4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10919f8: mov             x2, x0
    // 0x10919fc: r0 = 0.000000
    //     0x10919fc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1091a00: stur            x2, [fp, #-0x20]
    // 0x1091a04: StoreField: r2->field_13 = r0
    //     0x1091a04: stur            w0, [x2, #0x13]
    // 0x1091a08: StoreField: r2->field_1b = r0
    //     0x1091a08: stur            w0, [x2, #0x1b]
    // 0x1091a0c: r0 = 6.000000
    //     0x1091a0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1091a10: ldr             x0, [x0, #0x298]
    // 0x1091a14: StoreField: r2->field_1f = r0
    //     0x1091a14: stur            w0, [x2, #0x1f]
    // 0x1091a18: ldur            x0, [fp, #-0x28]
    // 0x1091a1c: StoreField: r2->field_b = r0
    //     0x1091a1c: stur            w0, [x2, #0xb]
    // 0x1091a20: ldur            x0, [fp, #-0x18]
    // 0x1091a24: LoadField: r1 = r0->field_b
    //     0x1091a24: ldur            w1, [x0, #0xb]
    // 0x1091a28: LoadField: r3 = r0->field_f
    //     0x1091a28: ldur            w3, [x0, #0xf]
    // 0x1091a2c: DecompressPointer r3
    //     0x1091a2c: add             x3, x3, HEAP, lsl #32
    // 0x1091a30: LoadField: r4 = r3->field_b
    //     0x1091a30: ldur            w4, [x3, #0xb]
    // 0x1091a34: r3 = LoadInt32Instr(r1)
    //     0x1091a34: sbfx            x3, x1, #1, #0x1f
    // 0x1091a38: stur            x3, [fp, #-0x38]
    // 0x1091a3c: r1 = LoadInt32Instr(r4)
    //     0x1091a3c: sbfx            x1, x4, #1, #0x1f
    // 0x1091a40: cmp             x3, x1
    // 0x1091a44: b.ne            #0x1091a50
    // 0x1091a48: mov             x1, x0
    // 0x1091a4c: r0 = _growToNextCapacity()
    //     0x1091a4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091a50: ldur            x2, [fp, #-0x18]
    // 0x1091a54: ldur            x3, [fp, #-0x38]
    // 0x1091a58: add             x0, x3, #1
    // 0x1091a5c: lsl             x1, x0, #1
    // 0x1091a60: StoreField: r2->field_b = r1
    //     0x1091a60: stur            w1, [x2, #0xb]
    // 0x1091a64: LoadField: r1 = r2->field_f
    //     0x1091a64: ldur            w1, [x2, #0xf]
    // 0x1091a68: DecompressPointer r1
    //     0x1091a68: add             x1, x1, HEAP, lsl #32
    // 0x1091a6c: ldur            x0, [fp, #-0x20]
    // 0x1091a70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1091a70: add             x25, x1, x3, lsl #2
    //     0x1091a74: add             x25, x25, #0xf
    //     0x1091a78: str             w0, [x25]
    //     0x1091a7c: tbz             w0, #0, #0x1091a98
    //     0x1091a80: ldurb           w16, [x1, #-1]
    //     0x1091a84: ldurb           w17, [x0, #-1]
    //     0x1091a88: and             x16, x17, x16, lsr #2
    //     0x1091a8c: tst             x16, HEAP, lsr #32
    //     0x1091a90: b.eq            #0x1091a98
    //     0x1091a94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1091a98: ldur            x0, [fp, #-8]
    // 0x1091a9c: r0 = Stack()
    //     0x1091a9c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1091aa0: mov             x3, x0
    // 0x1091aa4: r0 = Instance_AlignmentDirectional
    //     0x1091aa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1091aa8: ldr             x0, [x0, #0x650]
    // 0x1091aac: stur            x3, [fp, #-0x20]
    // 0x1091ab0: StoreField: r3->field_f = r0
    //     0x1091ab0: stur            w0, [x3, #0xf]
    // 0x1091ab4: r0 = Instance_StackFit
    //     0x1091ab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1091ab8: ldr             x0, [x0, #0x658]
    // 0x1091abc: ArrayStore: r3[0] = r0  ; List_4
    //     0x1091abc: stur            w0, [x3, #0x17]
    // 0x1091ac0: r0 = Instance_Clip
    //     0x1091ac0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1091ac4: ldr             x0, [x0, #0xf48]
    // 0x1091ac8: StoreField: r3->field_1b = r0
    //     0x1091ac8: stur            w0, [x3, #0x1b]
    // 0x1091acc: ldur            x0, [fp, #-0x18]
    // 0x1091ad0: StoreField: r3->field_b = r0
    //     0x1091ad0: stur            w0, [x3, #0xb]
    // 0x1091ad4: ldur            x0, [fp, #-8]
    // 0x1091ad8: LoadField: r5 = r0->field_37
    //     0x1091ad8: ldur            w5, [x0, #0x37]
    // 0x1091adc: DecompressPointer r5
    //     0x1091adc: add             x5, x5, HEAP, lsl #32
    // 0x1091ae0: stur            x5, [fp, #-0x18]
    // 0x1091ae4: tbnz            w5, #4, #0x10920d8
    // 0x1091ae8: LoadField: r1 = r0->field_2b
    //     0x1091ae8: ldur            w1, [x0, #0x2b]
    // 0x1091aec: DecompressPointer r1
    //     0x1091aec: add             x1, x1, HEAP, lsl #32
    // 0x1091af0: cmp             w1, NULL
    // 0x1091af4: b.ne            #0x1091b08
    // 0x1091af8: LoadField: r1 = r0->field_2f
    //     0x1091af8: ldur            w1, [x0, #0x2f]
    // 0x1091afc: DecompressPointer r1
    //     0x1091afc: add             x1, x1, HEAP, lsl #32
    // 0x1091b00: cmp             w1, NULL
    // 0x1091b04: b.eq            #0x1091b20
    // 0x1091b08: mov             x2, x0
    // 0x1091b0c: r1 = Function '_navigateToFaceCrop@292519860':.
    //     0x1091b0c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ca8] AnonymousClosure: (0x1093000), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_navigateToFaceCrop (0x1093038)
    //     0x1091b10: ldr             x1, [x1, #0xca8]
    // 0x1091b14: r0 = AllocateClosure()
    //     0x1091b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1091b18: mov             x3, x0
    // 0x1091b1c: b               #0x1091b24
    // 0x1091b20: r3 = Null
    //     0x1091b20: mov             x3, NULL
    // 0x1091b24: ldur            x0, [fp, #-8]
    // 0x1091b28: stur            x3, [fp, #-0x28]
    // 0x1091b2c: r1 = <Widget>
    //     0x1091b2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1091b30: ldr             x1, [x1, #0x640]
    // 0x1091b34: r2 = 0
    //     0x1091b34: movz            x2, #0
    // 0x1091b38: r0 = _GrowableList()
    //     0x1091b38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1091b3c: mov             x2, x0
    // 0x1091b40: ldur            x0, [fp, #-8]
    // 0x1091b44: stur            x2, [fp, #-0x30]
    // 0x1091b48: LoadField: r1 = r0->field_3f
    //     0x1091b48: ldur            w1, [x0, #0x3f]
    // 0x1091b4c: DecompressPointer r1
    //     0x1091b4c: add             x1, x1, HEAP, lsl #32
    // 0x1091b50: cmp             w1, NULL
    // 0x1091b54: b.eq            #0x1091bb8
    // 0x1091b58: LoadField: r1 = r2->field_b
    //     0x1091b58: ldur            w1, [x2, #0xb]
    // 0x1091b5c: LoadField: r3 = r2->field_f
    //     0x1091b5c: ldur            w3, [x2, #0xf]
    // 0x1091b60: DecompressPointer r3
    //     0x1091b60: add             x3, x3, HEAP, lsl #32
    // 0x1091b64: LoadField: r4 = r3->field_b
    //     0x1091b64: ldur            w4, [x3, #0xb]
    // 0x1091b68: r3 = LoadInt32Instr(r1)
    //     0x1091b68: sbfx            x3, x1, #1, #0x1f
    // 0x1091b6c: stur            x3, [fp, #-0x38]
    // 0x1091b70: r1 = LoadInt32Instr(r4)
    //     0x1091b70: sbfx            x1, x4, #1, #0x1f
    // 0x1091b74: cmp             x3, x1
    // 0x1091b78: b.ne            #0x1091b84
    // 0x1091b7c: mov             x1, x2
    // 0x1091b80: r0 = _growToNextCapacity()
    //     0x1091b80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091b84: ldur            x0, [fp, #-0x30]
    // 0x1091b88: ldur            x1, [fp, #-0x38]
    // 0x1091b8c: add             x2, x1, #1
    // 0x1091b90: lsl             x3, x2, #1
    // 0x1091b94: StoreField: r0->field_b = r3
    //     0x1091b94: stur            w3, [x0, #0xb]
    // 0x1091b98: LoadField: r3 = r0->field_f
    //     0x1091b98: ldur            w3, [x0, #0xf]
    // 0x1091b9c: DecompressPointer r3
    //     0x1091b9c: add             x3, x3, HEAP, lsl #32
    // 0x1091ba0: add             x4, x3, x1, lsl #2
    // 0x1091ba4: r16 = Instance_Icon
    //     0x1091ba4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70cb0] Obj!Icon@157d791
    //     0x1091ba8: ldr             x16, [x16, #0xcb0]
    // 0x1091bac: StoreField: r4->field_f = r16
    //     0x1091bac: stur            w16, [x4, #0xf]
    // 0x1091bb0: mov             x1, x3
    // 0x1091bb4: b               #0x1091c14
    // 0x1091bb8: mov             x0, x2
    // 0x1091bbc: LoadField: r1 = r0->field_b
    //     0x1091bbc: ldur            w1, [x0, #0xb]
    // 0x1091bc0: LoadField: r2 = r0->field_f
    //     0x1091bc0: ldur            w2, [x0, #0xf]
    // 0x1091bc4: DecompressPointer r2
    //     0x1091bc4: add             x2, x2, HEAP, lsl #32
    // 0x1091bc8: LoadField: r3 = r2->field_b
    //     0x1091bc8: ldur            w3, [x2, #0xb]
    // 0x1091bcc: r2 = LoadInt32Instr(r1)
    //     0x1091bcc: sbfx            x2, x1, #1, #0x1f
    // 0x1091bd0: stur            x2, [fp, #-0x38]
    // 0x1091bd4: r1 = LoadInt32Instr(r3)
    //     0x1091bd4: sbfx            x1, x3, #1, #0x1f
    // 0x1091bd8: cmp             x2, x1
    // 0x1091bdc: b.ne            #0x1091be8
    // 0x1091be0: mov             x1, x0
    // 0x1091be4: r0 = _growToNextCapacity()
    //     0x1091be4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091be8: ldur            x0, [fp, #-0x30]
    // 0x1091bec: ldur            x1, [fp, #-0x38]
    // 0x1091bf0: add             x2, x1, #1
    // 0x1091bf4: lsl             x3, x2, #1
    // 0x1091bf8: StoreField: r0->field_b = r3
    //     0x1091bf8: stur            w3, [x0, #0xb]
    // 0x1091bfc: LoadField: r3 = r0->field_f
    //     0x1091bfc: ldur            w3, [x0, #0xf]
    // 0x1091c00: DecompressPointer r3
    //     0x1091c00: add             x3, x3, HEAP, lsl #32
    // 0x1091c04: add             x4, x3, x1, lsl #2
    // 0x1091c08: r16 = Instance_SizedBox
    //     0x1091c08: ldr             x16, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1091c0c: StoreField: r4->field_f = r16
    //     0x1091c0c: stur            w16, [x4, #0xf]
    // 0x1091c10: mov             x1, x3
    // 0x1091c14: stur            x2, [fp, #-0x38]
    // 0x1091c18: LoadField: r3 = r1->field_b
    //     0x1091c18: ldur            w3, [x1, #0xb]
    // 0x1091c1c: r1 = LoadInt32Instr(r3)
    //     0x1091c1c: sbfx            x1, x3, #1, #0x1f
    // 0x1091c20: cmp             x2, x1
    // 0x1091c24: b.ne            #0x1091c30
    // 0x1091c28: mov             x1, x0
    // 0x1091c2c: r0 = _growToNextCapacity()
    //     0x1091c2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091c30: ldur            x4, [fp, #-8]
    // 0x1091c34: ldur            x2, [fp, #-0x30]
    // 0x1091c38: ldur            x3, [fp, #-0x38]
    // 0x1091c3c: add             x0, x3, #1
    // 0x1091c40: lsl             x1, x0, #1
    // 0x1091c44: StoreField: r2->field_b = r1
    //     0x1091c44: stur            w1, [x2, #0xb]
    // 0x1091c48: mov             x1, x3
    // 0x1091c4c: cmp             x1, x0
    // 0x1091c50: b.hs            #0x109223c
    // 0x1091c54: LoadField: r0 = r2->field_f
    //     0x1091c54: ldur            w0, [x2, #0xf]
    // 0x1091c58: DecompressPointer r0
    //     0x1091c58: add             x0, x0, HEAP, lsl #32
    // 0x1091c5c: add             x1, x0, x3, lsl #2
    // 0x1091c60: r16 = Instance_SizedBox
    //     0x1091c60: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1091c64: ldr             x16, [x16, #8]
    // 0x1091c68: StoreField: r1->field_f = r16
    //     0x1091c68: stur            w16, [x1, #0xf]
    // 0x1091c6c: r0 = Radius()
    //     0x1091c6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1091c70: d0 = 6.000000
    //     0x1091c70: fmov            d0, #6.00000000
    // 0x1091c74: stur            x0, [fp, #-0x40]
    // 0x1091c78: StoreField: r0->field_7 = d0
    //     0x1091c78: stur            d0, [x0, #7]
    // 0x1091c7c: StoreField: r0->field_f = d0
    //     0x1091c7c: stur            d0, [x0, #0xf]
    // 0x1091c80: r0 = BorderRadius()
    //     0x1091c80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1091c84: mov             x2, x0
    // 0x1091c88: ldur            x0, [fp, #-0x40]
    // 0x1091c8c: stur            x2, [fp, #-0x48]
    // 0x1091c90: StoreField: r2->field_7 = r0
    //     0x1091c90: stur            w0, [x2, #7]
    // 0x1091c94: StoreField: r2->field_b = r0
    //     0x1091c94: stur            w0, [x2, #0xb]
    // 0x1091c98: StoreField: r2->field_f = r0
    //     0x1091c98: stur            w0, [x2, #0xf]
    // 0x1091c9c: StoreField: r2->field_13 = r0
    //     0x1091c9c: stur            w0, [x2, #0x13]
    // 0x1091ca0: ldur            x0, [fp, #-8]
    // 0x1091ca4: LoadField: r3 = r0->field_2b
    //     0x1091ca4: ldur            w3, [x0, #0x2b]
    // 0x1091ca8: DecompressPointer r3
    //     0x1091ca8: add             x3, x3, HEAP, lsl #32
    // 0x1091cac: stur            x3, [fp, #-0x40]
    // 0x1091cb0: cmp             w3, NULL
    // 0x1091cb4: b.eq            #0x1091d40
    // 0x1091cb8: r1 = <MemoryImage>
    //     0x1091cb8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e9d0] TypeArguments: <MemoryImage>
    //     0x1091cbc: ldr             x1, [x1, #0x9d0]
    // 0x1091cc0: r0 = MemoryImage()
    //     0x1091cc0: bl              #0x10926a8  ; AllocateMemoryImageStub -> MemoryImage (size=0x18)
    // 0x1091cc4: mov             x1, x0
    // 0x1091cc8: ldur            x0, [fp, #-0x40]
    // 0x1091ccc: stur            x1, [fp, #-0x50]
    // 0x1091cd0: StoreField: r1->field_b = r0
    //     0x1091cd0: stur            w0, [x1, #0xb]
    // 0x1091cd4: d0 = 1.000000
    //     0x1091cd4: fmov            d0, #1.00000000
    // 0x1091cd8: StoreField: r1->field_f = d0
    //     0x1091cd8: stur            d0, [x1, #0xf]
    // 0x1091cdc: r0 = DecorationImage()
    //     0x1091cdc: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x1091ce0: mov             x1, x0
    // 0x1091ce4: ldur            x0, [fp, #-0x50]
    // 0x1091ce8: StoreField: r1->field_7 = r0
    //     0x1091ce8: stur            w0, [x1, #7]
    // 0x1091cec: r0 = Instance_BoxFit
    //     0x1091cec: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1091cf0: ldr             x0, [x0, #0xaf0]
    // 0x1091cf4: StoreField: r1->field_13 = r0
    //     0x1091cf4: stur            w0, [x1, #0x13]
    // 0x1091cf8: r2 = Instance_Alignment
    //     0x1091cf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1091cfc: ldr             x2, [x2, #0x6c0]
    // 0x1091d00: ArrayStore: r1[0] = r2  ; List_4
    //     0x1091d00: stur            w2, [x1, #0x17]
    // 0x1091d04: r3 = Instance_ImageRepeat
    //     0x1091d04: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1091d08: ldr             x3, [x3, #0xcc8]
    // 0x1091d0c: StoreField: r1->field_1f = r3
    //     0x1091d0c: stur            w3, [x1, #0x1f]
    // 0x1091d10: r4 = false
    //     0x1091d10: add             x4, NULL, #0x30  ; false
    // 0x1091d14: StoreField: r1->field_23 = r4
    //     0x1091d14: stur            w4, [x1, #0x23]
    // 0x1091d18: d0 = 1.000000
    //     0x1091d18: fmov            d0, #1.00000000
    // 0x1091d1c: StoreField: r1->field_27 = d0
    //     0x1091d1c: stur            d0, [x1, #0x27]
    // 0x1091d20: StoreField: r1->field_2f = d0
    //     0x1091d20: stur            d0, [x1, #0x2f]
    // 0x1091d24: r5 = Instance_FilterQuality
    //     0x1091d24: add             x5, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1091d28: ldr             x5, [x5, #0x710]
    // 0x1091d2c: StoreField: r1->field_37 = r5
    //     0x1091d2c: stur            w5, [x1, #0x37]
    // 0x1091d30: StoreField: r1->field_3b = r4
    //     0x1091d30: stur            w4, [x1, #0x3b]
    // 0x1091d34: StoreField: r1->field_3f = r4
    //     0x1091d34: stur            w4, [x1, #0x3f]
    // 0x1091d38: mov             x2, x1
    // 0x1091d3c: b               #0x1091e10
    // 0x1091d40: mov             x6, x0
    // 0x1091d44: r0 = Instance_BoxFit
    //     0x1091d44: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1091d48: ldr             x0, [x0, #0xaf0]
    // 0x1091d4c: r2 = Instance_Alignment
    //     0x1091d4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1091d50: ldr             x2, [x2, #0x6c0]
    // 0x1091d54: r3 = Instance_ImageRepeat
    //     0x1091d54: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1091d58: ldr             x3, [x3, #0xcc8]
    // 0x1091d5c: r4 = false
    //     0x1091d5c: add             x4, NULL, #0x30  ; false
    // 0x1091d60: r5 = Instance_FilterQuality
    //     0x1091d60: add             x5, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1091d64: ldr             x5, [x5, #0x710]
    // 0x1091d68: d0 = 1.000000
    //     0x1091d68: fmov            d0, #1.00000000
    // 0x1091d6c: LoadField: r7 = r6->field_2f
    //     0x1091d6c: ldur            w7, [x6, #0x2f]
    // 0x1091d70: DecompressPointer r7
    //     0x1091d70: add             x7, x7, HEAP, lsl #32
    // 0x1091d74: stur            x7, [fp, #-0x40]
    // 0x1091d78: cmp             w7, NULL
    // 0x1091d7c: b.eq            #0x1091e08
    // 0x1091d80: r1 = <NetworkImage>
    //     0x1091d80: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x1091d84: ldr             x1, [x1, #0x320]
    // 0x1091d88: r0 = NetworkImage()
    //     0x1091d88: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x1091d8c: mov             x1, x0
    // 0x1091d90: ldur            x0, [fp, #-0x40]
    // 0x1091d94: stur            x1, [fp, #-0x50]
    // 0x1091d98: StoreField: r1->field_b = r0
    //     0x1091d98: stur            w0, [x1, #0xb]
    // 0x1091d9c: d0 = 1.000000
    //     0x1091d9c: fmov            d0, #1.00000000
    // 0x1091da0: StoreField: r1->field_f = d0
    //     0x1091da0: stur            d0, [x1, #0xf]
    // 0x1091da4: r0 = DecorationImage()
    //     0x1091da4: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x1091da8: mov             x1, x0
    // 0x1091dac: ldur            x0, [fp, #-0x50]
    // 0x1091db0: StoreField: r1->field_7 = r0
    //     0x1091db0: stur            w0, [x1, #7]
    // 0x1091db4: r0 = Instance_BoxFit
    //     0x1091db4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1091db8: ldr             x0, [x0, #0xaf0]
    // 0x1091dbc: StoreField: r1->field_13 = r0
    //     0x1091dbc: stur            w0, [x1, #0x13]
    // 0x1091dc0: r0 = Instance_Alignment
    //     0x1091dc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1091dc4: ldr             x0, [x0, #0x6c0]
    // 0x1091dc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1091dc8: stur            w0, [x1, #0x17]
    // 0x1091dcc: r0 = Instance_ImageRepeat
    //     0x1091dcc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1091dd0: ldr             x0, [x0, #0xcc8]
    // 0x1091dd4: StoreField: r1->field_1f = r0
    //     0x1091dd4: stur            w0, [x1, #0x1f]
    // 0x1091dd8: r0 = false
    //     0x1091dd8: add             x0, NULL, #0x30  ; false
    // 0x1091ddc: StoreField: r1->field_23 = r0
    //     0x1091ddc: stur            w0, [x1, #0x23]
    // 0x1091de0: d0 = 1.000000
    //     0x1091de0: fmov            d0, #1.00000000
    // 0x1091de4: StoreField: r1->field_27 = d0
    //     0x1091de4: stur            d0, [x1, #0x27]
    // 0x1091de8: StoreField: r1->field_2f = d0
    //     0x1091de8: stur            d0, [x1, #0x2f]
    // 0x1091dec: r2 = Instance_FilterQuality
    //     0x1091dec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1091df0: ldr             x2, [x2, #0x710]
    // 0x1091df4: StoreField: r1->field_37 = r2
    //     0x1091df4: stur            w2, [x1, #0x37]
    // 0x1091df8: StoreField: r1->field_3b = r0
    //     0x1091df8: stur            w0, [x1, #0x3b]
    // 0x1091dfc: StoreField: r1->field_3f = r0
    //     0x1091dfc: stur            w0, [x1, #0x3f]
    // 0x1091e00: mov             x0, x1
    // 0x1091e04: b               #0x1091e0c
    // 0x1091e08: r0 = Null
    //     0x1091e08: mov             x0, NULL
    // 0x1091e0c: mov             x2, x0
    // 0x1091e10: ldur            x1, [fp, #-0x30]
    // 0x1091e14: ldur            x0, [fp, #-0x48]
    // 0x1091e18: stur            x2, [fp, #-0x40]
    // 0x1091e1c: r0 = BoxDecoration()
    //     0x1091e1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1091e20: mov             x1, x0
    // 0x1091e24: r0 = Instance_Color
    //     0x1091e24: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x1091e28: ldr             x0, [x0, #0xd90]
    // 0x1091e2c: stur            x1, [fp, #-0x50]
    // 0x1091e30: StoreField: r1->field_7 = r0
    //     0x1091e30: stur            w0, [x1, #7]
    // 0x1091e34: ldur            x0, [fp, #-0x40]
    // 0x1091e38: StoreField: r1->field_b = r0
    //     0x1091e38: stur            w0, [x1, #0xb]
    // 0x1091e3c: ldur            x0, [fp, #-0x48]
    // 0x1091e40: StoreField: r1->field_13 = r0
    //     0x1091e40: stur            w0, [x1, #0x13]
    // 0x1091e44: r0 = Instance_BoxShape
    //     0x1091e44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1091e48: ldr             x0, [x0, #0x6a0]
    // 0x1091e4c: StoreField: r1->field_23 = r0
    //     0x1091e4c: stur            w0, [x1, #0x23]
    // 0x1091e50: r0 = Container()
    //     0x1091e50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1091e54: stur            x0, [fp, #-0x40]
    // 0x1091e58: r16 = 28.000000
    //     0x1091e58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1091e5c: ldr             x16, [x16, #0x6b0]
    // 0x1091e60: r30 = 28.000000
    //     0x1091e60: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1091e64: ldr             lr, [lr, #0x6b0]
    // 0x1091e68: stp             lr, x16, [SP, #8]
    // 0x1091e6c: ldur            x16, [fp, #-0x50]
    // 0x1091e70: str             x16, [SP]
    // 0x1091e74: mov             x1, x0
    // 0x1091e78: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1091e78: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1091e7c: ldr             x4, [x4, #0x5a8]
    // 0x1091e80: r0 = Container()
    //     0x1091e80: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1091e84: ldur            x0, [fp, #-0x30]
    // 0x1091e88: LoadField: r1 = r0->field_b
    //     0x1091e88: ldur            w1, [x0, #0xb]
    // 0x1091e8c: LoadField: r2 = r0->field_f
    //     0x1091e8c: ldur            w2, [x0, #0xf]
    // 0x1091e90: DecompressPointer r2
    //     0x1091e90: add             x2, x2, HEAP, lsl #32
    // 0x1091e94: LoadField: r3 = r2->field_b
    //     0x1091e94: ldur            w3, [x2, #0xb]
    // 0x1091e98: r2 = LoadInt32Instr(r1)
    //     0x1091e98: sbfx            x2, x1, #1, #0x1f
    // 0x1091e9c: stur            x2, [fp, #-0x38]
    // 0x1091ea0: r1 = LoadInt32Instr(r3)
    //     0x1091ea0: sbfx            x1, x3, #1, #0x1f
    // 0x1091ea4: cmp             x2, x1
    // 0x1091ea8: b.ne            #0x1091eb4
    // 0x1091eac: mov             x1, x0
    // 0x1091eb0: r0 = _growToNextCapacity()
    //     0x1091eb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091eb4: ldur            x2, [fp, #-0x30]
    // 0x1091eb8: ldur            x3, [fp, #-0x38]
    // 0x1091ebc: add             x4, x3, #1
    // 0x1091ec0: stur            x4, [fp, #-0x58]
    // 0x1091ec4: lsl             x0, x4, #1
    // 0x1091ec8: StoreField: r2->field_b = r0
    //     0x1091ec8: stur            w0, [x2, #0xb]
    // 0x1091ecc: LoadField: r5 = r2->field_f
    //     0x1091ecc: ldur            w5, [x2, #0xf]
    // 0x1091ed0: DecompressPointer r5
    //     0x1091ed0: add             x5, x5, HEAP, lsl #32
    // 0x1091ed4: mov             x1, x5
    // 0x1091ed8: ldur            x0, [fp, #-0x40]
    // 0x1091edc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1091edc: add             x25, x1, x3, lsl #2
    //     0x1091ee0: add             x25, x25, #0xf
    //     0x1091ee4: str             w0, [x25]
    //     0x1091ee8: tbz             w0, #0, #0x1091f04
    //     0x1091eec: ldurb           w16, [x1, #-1]
    //     0x1091ef0: ldurb           w17, [x0, #-1]
    //     0x1091ef4: and             x16, x17, x16, lsr #2
    //     0x1091ef8: tst             x16, HEAP, lsr #32
    //     0x1091efc: b.eq            #0x1091f04
    //     0x1091f00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1091f04: LoadField: r0 = r5->field_b
    //     0x1091f04: ldur            w0, [x5, #0xb]
    // 0x1091f08: r1 = LoadInt32Instr(r0)
    //     0x1091f08: sbfx            x1, x0, #1, #0x1f
    // 0x1091f0c: cmp             x4, x1
    // 0x1091f10: b.ne            #0x1091f1c
    // 0x1091f14: mov             x1, x2
    // 0x1091f18: r0 = _growToNextCapacity()
    //     0x1091f18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091f1c: ldur            x2, [fp, #-8]
    // 0x1091f20: ldur            x1, [fp, #-0x30]
    // 0x1091f24: ldur            x0, [fp, #-0x58]
    // 0x1091f28: add             x3, x0, #1
    // 0x1091f2c: stur            x3, [fp, #-0x38]
    // 0x1091f30: lsl             x4, x3, #1
    // 0x1091f34: StoreField: r1->field_b = r4
    //     0x1091f34: stur            w4, [x1, #0xb]
    // 0x1091f38: LoadField: r4 = r1->field_f
    //     0x1091f38: ldur            w4, [x1, #0xf]
    // 0x1091f3c: DecompressPointer r4
    //     0x1091f3c: add             x4, x4, HEAP, lsl #32
    // 0x1091f40: stur            x4, [fp, #-0x48]
    // 0x1091f44: add             x5, x4, x0, lsl #2
    // 0x1091f48: r16 = Instance_SizedBox
    //     0x1091f48: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1091f4c: ldr             x16, [x16, #8]
    // 0x1091f50: StoreField: r5->field_f = r16
    //     0x1091f50: stur            w16, [x5, #0xf]
    // 0x1091f54: LoadField: r0 = r2->field_3f
    //     0x1091f54: ldur            w0, [x2, #0x3f]
    // 0x1091f58: DecompressPointer r0
    //     0x1091f58: add             x0, x0, HEAP, lsl #32
    // 0x1091f5c: cmp             w0, NULL
    // 0x1091f60: b.eq            #0x1091f70
    // 0x1091f64: r0 = "已确认"
    //     0x1091f64: add             x0, PP, #0x70, lsl #12  ; [pp+0x70cb8] "已确认"
    //     0x1091f68: ldr             x0, [x0, #0xcb8]
    // 0x1091f6c: b               #0x1091f78
    // 0x1091f70: r0 = "确认脸部区域提升准确性"
    //     0x1091f70: add             x0, PP, #0x70, lsl #12  ; [pp+0x70cc0] "确认脸部区域提升准确性"
    //     0x1091f74: ldr             x0, [x0, #0xcc0]
    // 0x1091f78: stur            x0, [fp, #-0x40]
    // 0x1091f7c: r0 = Text()
    //     0x1091f7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1091f80: mov             x2, x0
    // 0x1091f84: ldur            x0, [fp, #-0x40]
    // 0x1091f88: stur            x2, [fp, #-0x50]
    // 0x1091f8c: StoreField: r2->field_b = r0
    //     0x1091f8c: stur            w0, [x2, #0xb]
    // 0x1091f90: r0 = Instance_TextStyle
    //     0x1091f90: add             x0, PP, #0x64, lsl #12  ; [pp+0x64ff0] Obj!TextStyle@1554fe1
    //     0x1091f94: ldr             x0, [x0, #0xff0]
    // 0x1091f98: StoreField: r2->field_13 = r0
    //     0x1091f98: stur            w0, [x2, #0x13]
    // 0x1091f9c: ldur            x0, [fp, #-0x48]
    // 0x1091fa0: LoadField: r1 = r0->field_b
    //     0x1091fa0: ldur            w1, [x0, #0xb]
    // 0x1091fa4: r0 = LoadInt32Instr(r1)
    //     0x1091fa4: sbfx            x0, x1, #1, #0x1f
    // 0x1091fa8: ldur            x3, [fp, #-0x38]
    // 0x1091fac: cmp             x3, x0
    // 0x1091fb0: b.ne            #0x1091fbc
    // 0x1091fb4: ldur            x1, [fp, #-0x30]
    // 0x1091fb8: r0 = _growToNextCapacity()
    //     0x1091fb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091fbc: ldur            x3, [fp, #-0x30]
    // 0x1091fc0: ldur            x2, [fp, #-0x38]
    // 0x1091fc4: add             x4, x2, #1
    // 0x1091fc8: stur            x4, [fp, #-0x58]
    // 0x1091fcc: lsl             x0, x4, #1
    // 0x1091fd0: StoreField: r3->field_b = r0
    //     0x1091fd0: stur            w0, [x3, #0xb]
    // 0x1091fd4: LoadField: r5 = r3->field_f
    //     0x1091fd4: ldur            w5, [x3, #0xf]
    // 0x1091fd8: DecompressPointer r5
    //     0x1091fd8: add             x5, x5, HEAP, lsl #32
    // 0x1091fdc: mov             x1, x5
    // 0x1091fe0: ldur            x0, [fp, #-0x50]
    // 0x1091fe4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1091fe4: add             x25, x1, x2, lsl #2
    //     0x1091fe8: add             x25, x25, #0xf
    //     0x1091fec: str             w0, [x25]
    //     0x1091ff0: tbz             w0, #0, #0x109200c
    //     0x1091ff4: ldurb           w16, [x1, #-1]
    //     0x1091ff8: ldurb           w17, [x0, #-1]
    //     0x1091ffc: and             x16, x17, x16, lsr #2
    //     0x1092000: tst             x16, HEAP, lsr #32
    //     0x1092004: b.eq            #0x109200c
    //     0x1092008: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x109200c: LoadField: r0 = r5->field_b
    //     0x109200c: ldur            w0, [x5, #0xb]
    // 0x1092010: r1 = LoadInt32Instr(r0)
    //     0x1092010: sbfx            x1, x0, #1, #0x1f
    // 0x1092014: cmp             x4, x1
    // 0x1092018: b.ne            #0x1092024
    // 0x109201c: mov             x1, x3
    // 0x1092020: r0 = _growToNextCapacity()
    //     0x1092020: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1092024: ldur            x0, [fp, #-0x30]
    // 0x1092028: ldur            x1, [fp, #-0x58]
    // 0x109202c: add             x2, x1, #1
    // 0x1092030: lsl             x3, x2, #1
    // 0x1092034: StoreField: r0->field_b = r3
    //     0x1092034: stur            w3, [x0, #0xb]
    // 0x1092038: LoadField: r2 = r0->field_f
    //     0x1092038: ldur            w2, [x0, #0xf]
    // 0x109203c: DecompressPointer r2
    //     0x109203c: add             x2, x2, HEAP, lsl #32
    // 0x1092040: add             x3, x2, x1, lsl #2
    // 0x1092044: r16 = Instance_Icon
    //     0x1092044: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b30] Obj!Icon@157d7d1
    //     0x1092048: ldr             x16, [x16, #0xb30]
    // 0x109204c: StoreField: r3->field_f = r16
    //     0x109204c: stur            w16, [x3, #0xf]
    // 0x1092050: r0 = Row()
    //     0x1092050: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1092054: mov             x1, x0
    // 0x1092058: r0 = Instance_Axis
    //     0x1092058: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x109205c: stur            x1, [fp, #-0x40]
    // 0x1092060: StoreField: r1->field_f = r0
    //     0x1092060: stur            w0, [x1, #0xf]
    // 0x1092064: r0 = Instance_MainAxisAlignment
    //     0x1092064: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1092068: ldr             x0, [x0, #0x648]
    // 0x109206c: StoreField: r1->field_13 = r0
    //     0x109206c: stur            w0, [x1, #0x13]
    // 0x1092070: r2 = Instance_MainAxisSize
    //     0x1092070: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1092074: ldr             x2, [x2, #0x650]
    // 0x1092078: ArrayStore: r1[0] = r2  ; List_4
    //     0x1092078: stur            w2, [x1, #0x17]
    // 0x109207c: r2 = Instance_CrossAxisAlignment
    //     0x109207c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1092080: ldr             x2, [x2, #0x980]
    // 0x1092084: StoreField: r1->field_1b = r2
    //     0x1092084: stur            w2, [x1, #0x1b]
    // 0x1092088: r2 = Instance_VerticalDirection
    //     0x1092088: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x109208c: ldr             x2, [x2, #0x660]
    // 0x1092090: StoreField: r1->field_23 = r2
    //     0x1092090: stur            w2, [x1, #0x23]
    // 0x1092094: r3 = Instance_Clip
    //     0x1092094: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1092098: ldr             x3, [x3, #0x660]
    // 0x109209c: StoreField: r1->field_2b = r3
    //     0x109209c: stur            w3, [x1, #0x2b]
    // 0x10920a0: StoreField: r1->field_2f = rZR
    //     0x10920a0: stur            xzr, [x1, #0x2f]
    // 0x10920a4: ldur            x4, [fp, #-0x30]
    // 0x10920a8: StoreField: r1->field_b = r4
    //     0x10920a8: stur            w4, [x1, #0xb]
    // 0x10920ac: r0 = GestureDetector()
    //     0x10920ac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10920b0: stur            x0, [fp, #-0x30]
    // 0x10920b4: ldur            x16, [fp, #-0x28]
    // 0x10920b8: ldur            lr, [fp, #-0x40]
    // 0x10920bc: stp             lr, x16, [SP]
    // 0x10920c0: mov             x1, x0
    // 0x10920c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10920c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10920c8: ldr             x4, [x4, #0x448]
    // 0x10920cc: r0 = GestureDetector()
    //     0x10920cc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10920d0: ldur            x4, [fp, #-0x30]
    // 0x10920d4: b               #0x10920dc
    // 0x10920d8: r4 = Null
    //     0x10920d8: mov             x4, NULL
    // 0x10920dc: ldur            x0, [fp, #-8]
    // 0x10920e0: ldur            x3, [fp, #-0x20]
    // 0x10920e4: ldur            x2, [fp, #-0x10]
    // 0x10920e8: stur            x4, [fp, #-0x28]
    // 0x10920ec: r1 = Function '<anonymous closure>':.
    //     0x10920ec: add             x1, PP, #0x70, lsl #12  ; [pp+0x70cc8] AnonymousClosure: (0x10915dc), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceImageContent (0x1091660)
    //     0x10920f0: ldr             x1, [x1, #0xcc8]
    // 0x10920f4: r0 = AllocateClosure()
    //     0x10920f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10920f8: ldur            x16, [fp, #-0x28]
    // 0x10920fc: str             x16, [SP]
    // 0x1092100: ldur            x1, [fp, #-8]
    // 0x1092104: mov             x3, x0
    // 0x1092108: ldur            x5, [fp, #-0x18]
    // 0x109210c: r2 = "作为脸部参考"
    //     0x109210c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70cd0] "作为脸部参考"
    //     0x1092110: ldr             x2, [x2, #0xcd0]
    // 0x1092114: r4 = const [0, 0x5, 0x1, 0x4, trailing, 0x4, null]
    //     0x1092114: add             x4, PP, #0x42, lsl #12  ; [pp+0x422a0] List(7) [0, 0x5, 0x1, 0x4, "trailing", 0x4, Null]
    //     0x1092118: ldr             x4, [x4, #0x2a0]
    // 0x109211c: r0 = _buildReferenceToggleRow()
    //     0x109211c: bl              #0x1092240  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceToggleRow
    // 0x1092120: mov             x3, x0
    // 0x1092124: ldur            x0, [fp, #-8]
    // 0x1092128: stur            x3, [fp, #-0x28]
    // 0x109212c: LoadField: r5 = r0->field_3b
    //     0x109212c: ldur            w5, [x0, #0x3b]
    // 0x1092130: DecompressPointer r5
    //     0x1092130: add             x5, x5, HEAP, lsl #32
    // 0x1092134: ldur            x2, [fp, #-0x10]
    // 0x1092138: stur            x5, [fp, #-0x18]
    // 0x109213c: r1 = Function '<anonymous closure>':.
    //     0x109213c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70cd8] AnonymousClosure: (0x1092f50), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceImageContent (0x1091660)
    //     0x1092140: ldr             x1, [x1, #0xcd8]
    // 0x1092144: r0 = AllocateClosure()
    //     0x1092144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1092148: ldur            x1, [fp, #-8]
    // 0x109214c: mov             x3, x0
    // 0x1092150: ldur            x5, [fp, #-0x18]
    // 0x1092154: r2 = "作为画风参考"
    //     0x1092154: add             x2, PP, #0x70, lsl #12  ; [pp+0x70ce0] "作为画风参考"
    //     0x1092158: ldr             x2, [x2, #0xce0]
    // 0x109215c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x109215c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1092160: r0 = _buildReferenceToggleRow()
    //     0x1092160: bl              #0x1092240  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceToggleRow
    // 0x1092164: r1 = Null
    //     0x1092164: mov             x1, NULL
    // 0x1092168: r2 = 10
    //     0x1092168: movz            x2, #0xa
    // 0x109216c: stur            x0, [fp, #-8]
    // 0x1092170: r0 = AllocateArray()
    //     0x1092170: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1092174: mov             x2, x0
    // 0x1092178: ldur            x0, [fp, #-0x20]
    // 0x109217c: stur            x2, [fp, #-0x10]
    // 0x1092180: StoreField: r2->field_f = r0
    //     0x1092180: stur            w0, [x2, #0xf]
    // 0x1092184: r16 = Instance_SizedBox
    //     0x1092184: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1092188: ldr             x16, [x16, #0x450]
    // 0x109218c: StoreField: r2->field_13 = r16
    //     0x109218c: stur            w16, [x2, #0x13]
    // 0x1092190: ldur            x0, [fp, #-0x28]
    // 0x1092194: ArrayStore: r2[0] = r0  ; List_4
    //     0x1092194: stur            w0, [x2, #0x17]
    // 0x1092198: r16 = Instance_SizedBox
    //     0x1092198: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x109219c: ldr             x16, [x16, #0x640]
    // 0x10921a0: StoreField: r2->field_1b = r16
    //     0x10921a0: stur            w16, [x2, #0x1b]
    // 0x10921a4: ldur            x0, [fp, #-8]
    // 0x10921a8: StoreField: r2->field_1f = r0
    //     0x10921a8: stur            w0, [x2, #0x1f]
    // 0x10921ac: r1 = <Widget>
    //     0x10921ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10921b0: ldr             x1, [x1, #0x640]
    // 0x10921b4: r0 = AllocateGrowableArray()
    //     0x10921b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10921b8: mov             x1, x0
    // 0x10921bc: ldur            x0, [fp, #-0x10]
    // 0x10921c0: stur            x1, [fp, #-8]
    // 0x10921c4: StoreField: r1->field_f = r0
    //     0x10921c4: stur            w0, [x1, #0xf]
    // 0x10921c8: r0 = 10
    //     0x10921c8: movz            x0, #0xa
    // 0x10921cc: StoreField: r1->field_b = r0
    //     0x10921cc: stur            w0, [x1, #0xb]
    // 0x10921d0: r0 = Column()
    //     0x10921d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10921d4: r1 = Instance_Axis
    //     0x10921d4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10921d8: StoreField: r0->field_f = r1
    //     0x10921d8: stur            w1, [x0, #0xf]
    // 0x10921dc: r1 = Instance_MainAxisAlignment
    //     0x10921dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10921e0: ldr             x1, [x1, #0x648]
    // 0x10921e4: StoreField: r0->field_13 = r1
    //     0x10921e4: stur            w1, [x0, #0x13]
    // 0x10921e8: r1 = Instance_MainAxisSize
    //     0x10921e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10921ec: ldr             x1, [x1, #0x298]
    // 0x10921f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10921f0: stur            w1, [x0, #0x17]
    // 0x10921f4: r1 = Instance_CrossAxisAlignment
    //     0x10921f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10921f8: ldr             x1, [x1, #0x300]
    // 0x10921fc: StoreField: r0->field_1b = r1
    //     0x10921fc: stur            w1, [x0, #0x1b]
    // 0x1092200: r1 = Instance_VerticalDirection
    //     0x1092200: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1092204: ldr             x1, [x1, #0x660]
    // 0x1092208: StoreField: r0->field_23 = r1
    //     0x1092208: stur            w1, [x0, #0x23]
    // 0x109220c: r1 = Instance_Clip
    //     0x109220c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1092210: ldr             x1, [x1, #0x660]
    // 0x1092214: StoreField: r0->field_2b = r1
    //     0x1092214: stur            w1, [x0, #0x2b]
    // 0x1092218: StoreField: r0->field_2f = rZR
    //     0x1092218: stur            xzr, [x0, #0x2f]
    // 0x109221c: ldur            x1, [fp, #-8]
    // 0x1092220: StoreField: r0->field_b = r1
    //     0x1092220: stur            w1, [x0, #0xb]
    // 0x1092224: LeaveFrame
    //     0x1092224: mov             SP, fp
    //     0x1092228: ldp             fp, lr, [SP], #0x10
    // 0x109222c: ret
    //     0x109222c: ret             
    // 0x1092230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092234: b               #0x1091680
    // 0x1092238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1092238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109223c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x109223c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildReferenceToggleRow(/* No info */) {
    // ** addr: 0x1092240, size: 0x40c
    // 0x1092240: EnterFrame
    //     0x1092240: stp             fp, lr, [SP, #-0x10]!
    //     0x1092244: mov             fp, SP
    // 0x1092248: AllocStack(0x58)
    //     0x1092248: sub             SP, SP, #0x58
    // 0x109224c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, {dynamic trailing = Null /* r0, fp-0x8 */})
    //     0x109224c: stur            x2, [fp, #-0x10]
    //     0x1092250: stur            x3, [fp, #-0x18]
    //     0x1092254: stur            x5, [fp, #-0x20]
    //     0x1092258: ldur            w0, [x4, #0x13]
    //     0x109225c: ldur            w1, [x4, #0x1f]
    //     0x1092260: add             x1, x1, HEAP, lsl #32
    //     0x1092264: add             x16, PP, #0x42, lsl #12  ; [pp+0x42258] "trailing"
    //     0x1092268: ldr             x16, [x16, #0x258]
    //     0x109226c: cmp             w1, w16
    //     0x1092270: b.ne            #0x109228c
    //     0x1092274: ldur            w1, [x4, #0x23]
    //     0x1092278: add             x1, x1, HEAP, lsl #32
    //     0x109227c: sub             w4, w0, w1
    //     0x1092280: add             x0, fp, w4, sxtw #2
    //     0x1092284: ldr             x0, [x0, #8]
    //     0x1092288: b               #0x1092290
    //     0x109228c: mov             x0, NULL
    //     0x1092290: stur            x0, [fp, #-8]
    // 0x1092294: CheckStackOverflow
    //     0x1092294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092298: cmp             SP, x16
    //     0x109229c: b.ls            #0x1092644
    // 0x10922a0: r1 = 2
    //     0x10922a0: movz            x1, #0x2
    // 0x10922a4: r0 = AllocateContext()
    //     0x10922a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10922a8: mov             x3, x0
    // 0x10922ac: ldur            x0, [fp, #-0x18]
    // 0x10922b0: stur            x3, [fp, #-0x28]
    // 0x10922b4: StoreField: r3->field_f = r0
    //     0x10922b4: stur            w0, [x3, #0xf]
    // 0x10922b8: ldur            x0, [fp, #-0x20]
    // 0x10922bc: StoreField: r3->field_13 = r0
    //     0x10922bc: stur            w0, [x3, #0x13]
    // 0x10922c0: tbnz            w0, #4, #0x10922d0
    // 0x10922c4: r4 = Instance_Color
    //     0x10922c4: add             x4, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x10922c8: ldr             x4, [x4, #0x78]
    // 0x10922cc: b               #0x10922d8
    // 0x10922d0: r4 = Instance_Color
    //     0x10922d0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x10922d4: ldr             x4, [x4, #0xd90]
    // 0x10922d8: stur            x4, [fp, #-0x18]
    // 0x10922dc: tbnz            w0, #4, #0x10922ec
    // 0x10922e0: r2 = Instance_Color
    //     0x10922e0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x10922e4: ldr             x2, [x2, #0x78]
    // 0x10922e8: b               #0x10922f4
    // 0x10922ec: r2 = Instance_Color
    //     0x10922ec: add             x2, PP, #0x70, lsl #12  ; [pp+0x70d70] Obj!Color@1541d41
    //     0x10922f0: ldr             x2, [x2, #0xd70]
    // 0x10922f4: r16 = 1.500000
    //     0x10922f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x10922f8: ldr             x16, [x16, #0x7b8]
    // 0x10922fc: str             x16, [SP]
    // 0x1092300: r1 = Null
    //     0x1092300: mov             x1, NULL
    // 0x1092304: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1092304: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1092308: ldr             x4, [x4, #0xc48]
    // 0x109230c: r0 = Border.all()
    //     0x109230c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1092310: stur            x0, [fp, #-0x20]
    // 0x1092314: r0 = BoxDecoration()
    //     0x1092314: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1092318: mov             x1, x0
    // 0x109231c: ldur            x0, [fp, #-0x18]
    // 0x1092320: stur            x1, [fp, #-0x30]
    // 0x1092324: StoreField: r1->field_7 = r0
    //     0x1092324: stur            w0, [x1, #7]
    // 0x1092328: ldur            x0, [fp, #-0x20]
    // 0x109232c: StoreField: r1->field_f = r0
    //     0x109232c: stur            w0, [x1, #0xf]
    // 0x1092330: r0 = Instance_BoxShape
    //     0x1092330: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1092334: ldr             x0, [x0, #0xc50]
    // 0x1092338: StoreField: r1->field_23 = r0
    //     0x1092338: stur            w0, [x1, #0x23]
    // 0x109233c: ldur            x2, [fp, #-0x28]
    // 0x1092340: LoadField: r0 = r2->field_13
    //     0x1092340: ldur            w0, [x2, #0x13]
    // 0x1092344: DecompressPointer r0
    //     0x1092344: add             x0, x0, HEAP, lsl #32
    // 0x1092348: tbnz            w0, #4, #0x1092358
    // 0x109234c: r0 = Instance_Icon
    //     0x109234c: add             x0, PP, #0x63, lsl #12  ; [pp+0x639a0] Obj!Icon@157d751
    //     0x1092350: ldr             x0, [x0, #0x9a0]
    // 0x1092354: b               #0x109235c
    // 0x1092358: r0 = Null
    //     0x1092358: mov             x0, NULL
    // 0x109235c: stur            x0, [fp, #-0x18]
    // 0x1092360: r0 = Container()
    //     0x1092360: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1092364: stur            x0, [fp, #-0x20]
    // 0x1092368: r16 = 18.000000
    //     0x1092368: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x109236c: ldr             x16, [x16, #0x520]
    // 0x1092370: r30 = 18.000000
    //     0x1092370: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1092374: ldr             lr, [lr, #0x520]
    // 0x1092378: stp             lr, x16, [SP, #0x10]
    // 0x109237c: ldur            x16, [fp, #-0x30]
    // 0x1092380: ldur            lr, [fp, #-0x18]
    // 0x1092384: stp             lr, x16, [SP]
    // 0x1092388: mov             x1, x0
    // 0x109238c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x109238c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1092390: ldr             x4, [x4, #0x2f8]
    // 0x1092394: r0 = Container()
    //     0x1092394: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1092398: ldur            x2, [fp, #-0x28]
    // 0x109239c: LoadField: r0 = r2->field_13
    //     0x109239c: ldur            w0, [x2, #0x13]
    // 0x10923a0: DecompressPointer r0
    //     0x10923a0: add             x0, x0, HEAP, lsl #32
    // 0x10923a4: tbnz            w0, #4, #0x10923b4
    // 0x10923a8: r1 = Instance_Color
    //     0x10923a8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x10923ac: ldr             x1, [x1, #0xc8]
    // 0x10923b0: b               #0x10923bc
    // 0x10923b4: r1 = Instance_Color
    //     0x10923b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x10923b8: ldr             x1, [x1, #0xb68]
    // 0x10923bc: stur            x1, [fp, #-0x30]
    // 0x10923c0: tbnz            w0, #4, #0x10923d0
    // 0x10923c4: r5 = Instance_FontWeight
    //     0x10923c4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x10923c8: ldr             x5, [x5, #0x280]
    // 0x10923cc: b               #0x10923d8
    // 0x10923d0: r5 = Instance_FontWeight
    //     0x10923d0: add             x5, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10923d4: ldr             x5, [x5, #0x278]
    // 0x10923d8: ldur            x3, [fp, #-0x10]
    // 0x10923dc: ldur            x4, [fp, #-8]
    // 0x10923e0: ldur            x0, [fp, #-0x20]
    // 0x10923e4: stur            x5, [fp, #-0x18]
    // 0x10923e8: r0 = TextStyle()
    //     0x10923e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10923ec: mov             x1, x0
    // 0x10923f0: r0 = true
    //     0x10923f0: add             x0, NULL, #0x20  ; true
    // 0x10923f4: stur            x1, [fp, #-0x38]
    // 0x10923f8: StoreField: r1->field_7 = r0
    //     0x10923f8: stur            w0, [x1, #7]
    // 0x10923fc: ldur            x0, [fp, #-0x30]
    // 0x1092400: StoreField: r1->field_b = r0
    //     0x1092400: stur            w0, [x1, #0xb]
    // 0x1092404: r0 = 14.000000
    //     0x1092404: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1092408: ldr             x0, [x0, #0x338]
    // 0x109240c: StoreField: r1->field_1f = r0
    //     0x109240c: stur            w0, [x1, #0x1f]
    // 0x1092410: ldur            x0, [fp, #-0x18]
    // 0x1092414: StoreField: r1->field_23 = r0
    //     0x1092414: stur            w0, [x1, #0x23]
    // 0x1092418: r0 = Text()
    //     0x1092418: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x109241c: mov             x3, x0
    // 0x1092420: ldur            x0, [fp, #-0x10]
    // 0x1092424: stur            x3, [fp, #-0x18]
    // 0x1092428: StoreField: r3->field_b = r0
    //     0x1092428: stur            w0, [x3, #0xb]
    // 0x109242c: ldur            x0, [fp, #-0x38]
    // 0x1092430: StoreField: r3->field_13 = r0
    //     0x1092430: stur            w0, [x3, #0x13]
    // 0x1092434: r1 = Null
    //     0x1092434: mov             x1, NULL
    // 0x1092438: r2 = 6
    //     0x1092438: movz            x2, #0x6
    // 0x109243c: r0 = AllocateArray()
    //     0x109243c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1092440: mov             x2, x0
    // 0x1092444: ldur            x0, [fp, #-0x20]
    // 0x1092448: stur            x2, [fp, #-0x10]
    // 0x109244c: StoreField: r2->field_f = r0
    //     0x109244c: stur            w0, [x2, #0xf]
    // 0x1092450: r16 = Instance_SizedBox
    //     0x1092450: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1092454: ldr             x16, [x16, #0x210]
    // 0x1092458: StoreField: r2->field_13 = r16
    //     0x1092458: stur            w16, [x2, #0x13]
    // 0x109245c: ldur            x0, [fp, #-0x18]
    // 0x1092460: ArrayStore: r2[0] = r0  ; List_4
    //     0x1092460: stur            w0, [x2, #0x17]
    // 0x1092464: r1 = <Widget>
    //     0x1092464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1092468: ldr             x1, [x1, #0x640]
    // 0x109246c: r0 = AllocateGrowableArray()
    //     0x109246c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1092470: mov             x1, x0
    // 0x1092474: ldur            x0, [fp, #-0x10]
    // 0x1092478: stur            x1, [fp, #-0x18]
    // 0x109247c: StoreField: r1->field_f = r0
    //     0x109247c: stur            w0, [x1, #0xf]
    // 0x1092480: r0 = 6
    //     0x1092480: movz            x0, #0x6
    // 0x1092484: StoreField: r1->field_b = r0
    //     0x1092484: stur            w0, [x1, #0xb]
    // 0x1092488: r0 = Row()
    //     0x1092488: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x109248c: mov             x1, x0
    // 0x1092490: r0 = Instance_Axis
    //     0x1092490: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1092494: stur            x1, [fp, #-0x10]
    // 0x1092498: StoreField: r1->field_f = r0
    //     0x1092498: stur            w0, [x1, #0xf]
    // 0x109249c: r2 = Instance_MainAxisAlignment
    //     0x109249c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10924a0: ldr             x2, [x2, #0x648]
    // 0x10924a4: StoreField: r1->field_13 = r2
    //     0x10924a4: stur            w2, [x1, #0x13]
    // 0x10924a8: r3 = Instance_MainAxisSize
    //     0x10924a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10924ac: ldr             x3, [x3, #0x650]
    // 0x10924b0: ArrayStore: r1[0] = r3  ; List_4
    //     0x10924b0: stur            w3, [x1, #0x17]
    // 0x10924b4: r3 = Instance_CrossAxisAlignment
    //     0x10924b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10924b8: ldr             x3, [x3, #0x980]
    // 0x10924bc: StoreField: r1->field_1b = r3
    //     0x10924bc: stur            w3, [x1, #0x1b]
    // 0x10924c0: r4 = Instance_VerticalDirection
    //     0x10924c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10924c4: ldr             x4, [x4, #0x660]
    // 0x10924c8: StoreField: r1->field_23 = r4
    //     0x10924c8: stur            w4, [x1, #0x23]
    // 0x10924cc: r5 = Instance_Clip
    //     0x10924cc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10924d0: ldr             x5, [x5, #0x660]
    // 0x10924d4: StoreField: r1->field_2b = r5
    //     0x10924d4: stur            w5, [x1, #0x2b]
    // 0x10924d8: StoreField: r1->field_2f = rZR
    //     0x10924d8: stur            xzr, [x1, #0x2f]
    // 0x10924dc: ldur            x6, [fp, #-0x18]
    // 0x10924e0: StoreField: r1->field_b = r6
    //     0x10924e0: stur            w6, [x1, #0xb]
    // 0x10924e4: r0 = GestureDetector()
    //     0x10924e4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10924e8: ldur            x2, [fp, #-0x28]
    // 0x10924ec: r1 = Function '<anonymous closure>':.
    //     0x10924ec: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d78] AnonymousClosure: (0x109264c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceToggleRow (0x1092240)
    //     0x10924f0: ldr             x1, [x1, #0xd78]
    // 0x10924f4: stur            x0, [fp, #-0x18]
    // 0x10924f8: r0 = AllocateClosure()
    //     0x10924f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10924fc: ldur            x16, [fp, #-0x10]
    // 0x1092500: stp             x16, x0, [SP]
    // 0x1092504: ldur            x1, [fp, #-0x18]
    // 0x1092508: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1092508: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x109250c: ldr             x4, [x4, #0x448]
    // 0x1092510: r0 = GestureDetector()
    //     0x1092510: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1092514: r1 = Null
    //     0x1092514: mov             x1, NULL
    // 0x1092518: r2 = 2
    //     0x1092518: movz            x2, #0x2
    // 0x109251c: r0 = AllocateArray()
    //     0x109251c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1092520: mov             x2, x0
    // 0x1092524: ldur            x0, [fp, #-0x18]
    // 0x1092528: stur            x2, [fp, #-0x10]
    // 0x109252c: StoreField: r2->field_f = r0
    //     0x109252c: stur            w0, [x2, #0xf]
    // 0x1092530: r1 = <Widget>
    //     0x1092530: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1092534: ldr             x1, [x1, #0x640]
    // 0x1092538: r0 = AllocateGrowableArray()
    //     0x1092538: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x109253c: mov             x2, x0
    // 0x1092540: ldur            x0, [fp, #-0x10]
    // 0x1092544: stur            x2, [fp, #-0x18]
    // 0x1092548: StoreField: r2->field_f = r0
    //     0x1092548: stur            w0, [x2, #0xf]
    // 0x109254c: r0 = 2
    //     0x109254c: movz            x0, #0x2
    // 0x1092550: StoreField: r2->field_b = r0
    //     0x1092550: stur            w0, [x2, #0xb]
    // 0x1092554: ldur            x0, [fp, #-8]
    // 0x1092558: cmp             w0, NULL
    // 0x109255c: b.eq            #0x10925e0
    // 0x1092560: r1 = <FlexParentData>
    //     0x1092560: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1092564: ldr             x1, [x1, #0xbe0]
    // 0x1092568: r0 = Expanded()
    //     0x1092568: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x109256c: mov             x3, x0
    // 0x1092570: r0 = 1
    //     0x1092570: movz            x0, #0x1
    // 0x1092574: stur            x3, [fp, #-0x10]
    // 0x1092578: StoreField: r3->field_13 = r0
    //     0x1092578: stur            x0, [x3, #0x13]
    // 0x109257c: r0 = Instance_FlexFit
    //     0x109257c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1092580: ldr             x0, [x0, #0x2b0]
    // 0x1092584: StoreField: r3->field_1b = r0
    //     0x1092584: stur            w0, [x3, #0x1b]
    // 0x1092588: ldur            x0, [fp, #-8]
    // 0x109258c: StoreField: r3->field_b = r0
    //     0x109258c: stur            w0, [x3, #0xb]
    // 0x1092590: r1 = Null
    //     0x1092590: mov             x1, NULL
    // 0x1092594: r2 = 4
    //     0x1092594: movz            x2, #0x4
    // 0x1092598: r0 = AllocateArray()
    //     0x1092598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109259c: stur            x0, [fp, #-8]
    // 0x10925a0: r16 = Instance_SizedBox
    //     0x10925a0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10925a4: ldr             x16, [x16, #0x6e0]
    // 0x10925a8: StoreField: r0->field_f = r16
    //     0x10925a8: stur            w16, [x0, #0xf]
    // 0x10925ac: ldur            x1, [fp, #-0x10]
    // 0x10925b0: StoreField: r0->field_13 = r1
    //     0x10925b0: stur            w1, [x0, #0x13]
    // 0x10925b4: r1 = <Widget>
    //     0x10925b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10925b8: ldr             x1, [x1, #0x640]
    // 0x10925bc: r0 = AllocateGrowableArray()
    //     0x10925bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10925c0: mov             x1, x0
    // 0x10925c4: ldur            x0, [fp, #-8]
    // 0x10925c8: StoreField: r1->field_f = r0
    //     0x10925c8: stur            w0, [x1, #0xf]
    // 0x10925cc: r0 = 4
    //     0x10925cc: movz            x0, #0x4
    // 0x10925d0: StoreField: r1->field_b = r0
    //     0x10925d0: stur            w0, [x1, #0xb]
    // 0x10925d4: mov             x2, x1
    // 0x10925d8: ldur            x1, [fp, #-0x18]
    // 0x10925dc: r0 = addAll()
    //     0x10925dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10925e0: ldur            x0, [fp, #-0x18]
    // 0x10925e4: r0 = Row()
    //     0x10925e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10925e8: r1 = Instance_Axis
    //     0x10925e8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10925ec: StoreField: r0->field_f = r1
    //     0x10925ec: stur            w1, [x0, #0xf]
    // 0x10925f0: r1 = Instance_MainAxisAlignment
    //     0x10925f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10925f4: ldr             x1, [x1, #0x648]
    // 0x10925f8: StoreField: r0->field_13 = r1
    //     0x10925f8: stur            w1, [x0, #0x13]
    // 0x10925fc: r1 = Instance_MainAxisSize
    //     0x10925fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1092600: ldr             x1, [x1, #0x298]
    // 0x1092604: ArrayStore: r0[0] = r1  ; List_4
    //     0x1092604: stur            w1, [x0, #0x17]
    // 0x1092608: r1 = Instance_CrossAxisAlignment
    //     0x1092608: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x109260c: ldr             x1, [x1, #0x980]
    // 0x1092610: StoreField: r0->field_1b = r1
    //     0x1092610: stur            w1, [x0, #0x1b]
    // 0x1092614: r1 = Instance_VerticalDirection
    //     0x1092614: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1092618: ldr             x1, [x1, #0x660]
    // 0x109261c: StoreField: r0->field_23 = r1
    //     0x109261c: stur            w1, [x0, #0x23]
    // 0x1092620: r1 = Instance_Clip
    //     0x1092620: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1092624: ldr             x1, [x1, #0x660]
    // 0x1092628: StoreField: r0->field_2b = r1
    //     0x1092628: stur            w1, [x0, #0x2b]
    // 0x109262c: StoreField: r0->field_2f = rZR
    //     0x109262c: stur            xzr, [x0, #0x2f]
    // 0x1092630: ldur            x1, [fp, #-0x18]
    // 0x1092634: StoreField: r0->field_b = r1
    //     0x1092634: stur            w1, [x0, #0xb]
    // 0x1092638: LeaveFrame
    //     0x1092638: mov             SP, fp
    //     0x109263c: ldp             fp, lr, [SP], #0x10
    // 0x1092640: ret
    //     0x1092640: ret             
    // 0x1092644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092648: b               #0x10922a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x109264c, size: 0x5c
    // 0x109264c: EnterFrame
    //     0x109264c: stp             fp, lr, [SP, #-0x10]!
    //     0x1092650: mov             fp, SP
    // 0x1092654: AllocStack(0x10)
    //     0x1092654: sub             SP, SP, #0x10
    // 0x1092658: SetupParameters([dynamic _ /* r0 */])
    //     0x1092658: ldr             x0, [fp, #0x10]
    //     0x109265c: ldur            w1, [x0, #0x17]
    //     0x1092660: add             x1, x1, HEAP, lsl #32
    // 0x1092664: CheckStackOverflow
    //     0x1092664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092668: cmp             SP, x16
    //     0x109266c: b.ls            #0x10926a0
    // 0x1092670: LoadField: r0 = r1->field_f
    //     0x1092670: ldur            w0, [x1, #0xf]
    // 0x1092674: DecompressPointer r0
    //     0x1092674: add             x0, x0, HEAP, lsl #32
    // 0x1092678: LoadField: r2 = r1->field_13
    //     0x1092678: ldur            w2, [x1, #0x13]
    // 0x109267c: DecompressPointer r2
    //     0x109267c: add             x2, x2, HEAP, lsl #32
    // 0x1092680: eor             x1, x2, #0x10
    // 0x1092684: stp             x1, x0, [SP]
    // 0x1092688: ClosureCall
    //     0x1092688: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x109268c: ldur            x2, [x0, #0x1f]
    //     0x1092690: blr             x2
    // 0x1092694: LeaveFrame
    //     0x1092694: mov             SP, fp
    //     0x1092698: ldp             fp, lr, [SP], #0x10
    // 0x109269c: ret
    //     0x109269c: ret             
    // 0x10926a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10926a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10926a4: b               #0x1092670
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1092f50, size: 0x84
    // 0x1092f50: EnterFrame
    //     0x1092f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1092f54: mov             fp, SP
    // 0x1092f58: AllocStack(0x10)
    //     0x1092f58: sub             SP, SP, #0x10
    // 0x1092f5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1092f5c: ldr             x0, [fp, #0x18]
    //     0x1092f60: ldur            w1, [x0, #0x17]
    //     0x1092f64: add             x1, x1, HEAP, lsl #32
    //     0x1092f68: stur            x1, [fp, #-8]
    // 0x1092f6c: CheckStackOverflow
    //     0x1092f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092f70: cmp             SP, x16
    //     0x1092f74: b.ls            #0x1092fcc
    // 0x1092f78: r1 = 1
    //     0x1092f78: movz            x1, #0x1
    // 0x1092f7c: r0 = AllocateContext()
    //     0x1092f7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1092f80: mov             x1, x0
    // 0x1092f84: ldur            x0, [fp, #-8]
    // 0x1092f88: StoreField: r1->field_b = r0
    //     0x1092f88: stur            w0, [x1, #0xb]
    // 0x1092f8c: ldr             x2, [fp, #0x10]
    // 0x1092f90: StoreField: r1->field_f = r2
    //     0x1092f90: stur            w2, [x1, #0xf]
    // 0x1092f94: LoadField: r3 = r0->field_f
    //     0x1092f94: ldur            w3, [x0, #0xf]
    // 0x1092f98: DecompressPointer r3
    //     0x1092f98: add             x3, x3, HEAP, lsl #32
    // 0x1092f9c: mov             x2, x1
    // 0x1092fa0: stur            x3, [fp, #-0x10]
    // 0x1092fa4: r1 = Function '<anonymous closure>':.
    //     0x1092fa4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ce8] AnonymousClosure: (0x1092fd4), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceImageContent (0x1091660)
    //     0x1092fa8: ldr             x1, [x1, #0xce8]
    // 0x1092fac: r0 = AllocateClosure()
    //     0x1092fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1092fb0: ldur            x1, [fp, #-0x10]
    // 0x1092fb4: mov             x2, x0
    // 0x1092fb8: r0 = setState()
    //     0x1092fb8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1092fbc: r0 = Null
    //     0x1092fbc: mov             x0, NULL
    // 0x1092fc0: LeaveFrame
    //     0x1092fc0: mov             SP, fp
    //     0x1092fc4: ldp             fp, lr, [SP], #0x10
    // 0x1092fc8: ret
    //     0x1092fc8: ret             
    // 0x1092fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092fd0: b               #0x1092f78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1092fd4, size: 0x2c
    // 0x1092fd4: ldr             x1, [SP]
    // 0x1092fd8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1092fd8: ldur            w2, [x1, #0x17]
    // 0x1092fdc: DecompressPointer r2
    //     0x1092fdc: add             x2, x2, HEAP, lsl #32
    // 0x1092fe0: LoadField: r1 = r2->field_b
    //     0x1092fe0: ldur            w1, [x2, #0xb]
    // 0x1092fe4: DecompressPointer r1
    //     0x1092fe4: add             x1, x1, HEAP, lsl #32
    // 0x1092fe8: LoadField: r3 = r1->field_f
    //     0x1092fe8: ldur            w3, [x1, #0xf]
    // 0x1092fec: DecompressPointer r3
    //     0x1092fec: add             x3, x3, HEAP, lsl #32
    // 0x1092ff0: LoadField: r0 = r2->field_f
    //     0x1092ff0: ldur            w0, [x2, #0xf]
    // 0x1092ff4: DecompressPointer r0
    //     0x1092ff4: add             x0, x0, HEAP, lsl #32
    // 0x1092ff8: StoreField: r3->field_3b = r0
    //     0x1092ff8: stur            w0, [x3, #0x3b]
    // 0x1092ffc: ret
    //     0x1092ffc: ret             
  }
  [closure] Future<void> _navigateToFaceCrop(dynamic) {
    // ** addr: 0x1093000, size: 0x38
    // 0x1093000: EnterFrame
    //     0x1093000: stp             fp, lr, [SP, #-0x10]!
    //     0x1093004: mov             fp, SP
    // 0x1093008: ldr             x0, [fp, #0x10]
    // 0x109300c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x109300c: ldur            w1, [x0, #0x17]
    // 0x1093010: DecompressPointer r1
    //     0x1093010: add             x1, x1, HEAP, lsl #32
    // 0x1093014: CheckStackOverflow
    //     0x1093014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093018: cmp             SP, x16
    //     0x109301c: b.ls            #0x1093030
    // 0x1093020: r0 = _navigateToFaceCrop()
    //     0x1093020: bl              #0x1093038  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_navigateToFaceCrop
    // 0x1093024: LeaveFrame
    //     0x1093024: mov             SP, fp
    //     0x1093028: ldp             fp, lr, [SP], #0x10
    // 0x109302c: ret
    //     0x109302c: ret             
    // 0x1093030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1093034: b               #0x1093020
  }
  _ _navigateToFaceCrop(/* No info */) async {
    // ** addr: 0x1093038, size: 0x184
    // 0x1093038: EnterFrame
    //     0x1093038: stp             fp, lr, [SP, #-0x10]!
    //     0x109303c: mov             fp, SP
    // 0x1093040: AllocStack(0x40)
    //     0x1093040: sub             SP, SP, #0x40
    // 0x1093044: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x10 */)
    //     0x1093044: stur            NULL, [fp, #-8]
    //     0x1093048: stur            x1, [fp, #-0x10]
    // 0x109304c: CheckStackOverflow
    //     0x109304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093050: cmp             SP, x16
    //     0x1093054: b.ls            #0x10931b0
    // 0x1093058: r1 = 2
    //     0x1093058: movz            x1, #0x2
    // 0x109305c: r0 = AllocateContext()
    //     0x109305c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1093060: mov             x2, x0
    // 0x1093064: ldur            x1, [fp, #-0x10]
    // 0x1093068: stur            x2, [fp, #-0x18]
    // 0x109306c: StoreField: r2->field_f = r1
    //     0x109306c: stur            w1, [x2, #0xf]
    // 0x1093070: InitAsync() -> Future<void?>
    //     0x1093070: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1093074: bl              #0xac251c  ; InitAsyncStub
    // 0x1093078: ldur            x0, [fp, #-0x10]
    // 0x109307c: LoadField: r1 = r0->field_2b
    //     0x109307c: ldur            w1, [x0, #0x2b]
    // 0x1093080: DecompressPointer r1
    //     0x1093080: add             x1, x1, HEAP, lsl #32
    // 0x1093084: cmp             w1, NULL
    // 0x1093088: b.ne            #0x10930b0
    // 0x109308c: LoadField: r1 = r0->field_2f
    //     0x109308c: ldur            w1, [x0, #0x2f]
    // 0x1093090: DecompressPointer r1
    //     0x1093090: add             x1, x1, HEAP, lsl #32
    // 0x1093094: cmp             w1, NULL
    // 0x1093098: b.eq            #0x10930b0
    // 0x109309c: mov             x1, x0
    // 0x10930a0: r0 = _downloadReferenceBytes()
    //     0x10930a0: bl              #0xf25fe4  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_downloadReferenceBytes
    // 0x10930a4: mov             x1, x0
    // 0x10930a8: stur            x1, [fp, #-0x20]
    // 0x10930ac: r0 = Await()
    //     0x10930ac: bl              #0xac22d8  ; AwaitStub
    // 0x10930b0: ldur            x0, [fp, #-0x10]
    // 0x10930b4: LoadField: r1 = r0->field_2b
    //     0x10930b4: ldur            w1, [x0, #0x2b]
    // 0x10930b8: DecompressPointer r1
    //     0x10930b8: add             x1, x1, HEAP, lsl #32
    // 0x10930bc: cmp             w1, NULL
    // 0x10930c0: b.ne            #0x10930cc
    // 0x10930c4: r0 = Null
    //     0x10930c4: mov             x0, NULL
    // 0x10930c8: r0 = ReturnAsyncNotFuture()
    //     0x10930c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10930cc: ldur            x2, [fp, #-0x18]
    // 0x10930d0: LoadField: r1 = r0->field_f
    //     0x10930d0: ldur            w1, [x0, #0xf]
    // 0x10930d4: DecompressPointer r1
    //     0x10930d4: add             x1, x1, HEAP, lsl #32
    // 0x10930d8: cmp             w1, NULL
    // 0x10930dc: b.eq            #0x10931b8
    // 0x10930e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10930e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10930e4: r0 = of()
    //     0x10930e4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10930e8: ldur            x2, [fp, #-0x18]
    // 0x10930ec: r1 = Function '<anonymous closure>':.
    //     0x10930ec: add             x1, PP, #0x70, lsl #12  ; [pp+0x70cf8] AnonymousClosure: (0x10931bc), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_navigateToFaceCrop (0x1093038)
    //     0x10930f0: ldr             x1, [x1, #0xcf8]
    // 0x10930f4: stur            x0, [fp, #-0x20]
    // 0x10930f8: r0 = AllocateClosure()
    //     0x10930f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10930fc: r1 = <FaceCropResult>
    //     0x10930fc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x1093100: ldr             x1, [x1, #0x320]
    // 0x1093104: stur            x0, [fp, #-0x28]
    // 0x1093108: r0 = MaterialPageRoute()
    //     0x1093108: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x109310c: mov             x1, x0
    // 0x1093110: ldur            x2, [fp, #-0x28]
    // 0x1093114: stur            x0, [fp, #-0x28]
    // 0x1093118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1093118: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x109311c: r0 = MaterialPageRoute()
    //     0x109311c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1093120: r16 = <FaceCropResult>
    //     0x1093120: add             x16, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x1093124: ldr             x16, [x16, #0x320]
    // 0x1093128: ldur            lr, [fp, #-0x20]
    // 0x109312c: stp             lr, x16, [SP, #8]
    // 0x1093130: ldur            x16, [fp, #-0x28]
    // 0x1093134: str             x16, [SP]
    // 0x1093138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1093138: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109313c: r0 = push()
    //     0x109313c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1093140: mov             x1, x0
    // 0x1093144: stur            x1, [fp, #-0x20]
    // 0x1093148: r0 = Await()
    //     0x1093148: bl              #0xac22d8  ; AwaitStub
    // 0x109314c: mov             x1, x0
    // 0x1093150: ldur            x2, [fp, #-0x18]
    // 0x1093154: StoreField: r2->field_13 = r0
    //     0x1093154: stur            w0, [x2, #0x13]
    //     0x1093158: tbz             w0, #0, #0x1093174
    //     0x109315c: ldurb           w16, [x2, #-1]
    //     0x1093160: ldurb           w17, [x0, #-1]
    //     0x1093164: and             x16, x17, x16, lsr #2
    //     0x1093168: tst             x16, HEAP, lsr #32
    //     0x109316c: b.eq            #0x1093174
    //     0x1093170: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1093174: cmp             w1, NULL
    // 0x1093178: b.eq            #0x10931a8
    // 0x109317c: ldur            x0, [fp, #-0x10]
    // 0x1093180: LoadField: r1 = r0->field_f
    //     0x1093180: ldur            w1, [x0, #0xf]
    // 0x1093184: DecompressPointer r1
    //     0x1093184: add             x1, x1, HEAP, lsl #32
    // 0x1093188: cmp             w1, NULL
    // 0x109318c: b.eq            #0x10931a8
    // 0x1093190: r1 = Function '<anonymous closure>':.
    //     0x1093190: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d00] AnonymousClosure: (0xf19238), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_refreshPeekStatus (0xf18efc)
    //     0x1093194: ldr             x1, [x1, #0xd00]
    // 0x1093198: r0 = AllocateClosure()
    //     0x1093198: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x109319c: ldur            x1, [fp, #-0x10]
    // 0x10931a0: mov             x2, x0
    // 0x10931a4: r0 = setState()
    //     0x10931a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10931a8: r0 = Null
    //     0x10931a8: mov             x0, NULL
    // 0x10931ac: r0 = ReturnAsyncNotFuture()
    //     0x10931ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10931b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10931b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10931b4: b               #0x1093058
    // 0x10931b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10931b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FaceCropPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10931bc, size: 0x68
    // 0x10931bc: EnterFrame
    //     0x10931bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10931c0: mov             fp, SP
    // 0x10931c4: AllocStack(0x8)
    //     0x10931c4: sub             SP, SP, #8
    // 0x10931c8: SetupParameters([dynamic _ /* r0 */])
    //     0x10931c8: ldr             x0, [fp, #0x18]
    //     0x10931cc: ldur            w1, [x0, #0x17]
    //     0x10931d0: add             x1, x1, HEAP, lsl #32
    // 0x10931d4: LoadField: r0 = r1->field_f
    //     0x10931d4: ldur            w0, [x1, #0xf]
    // 0x10931d8: DecompressPointer r0
    //     0x10931d8: add             x0, x0, HEAP, lsl #32
    // 0x10931dc: LoadField: r1 = r0->field_2b
    //     0x10931dc: ldur            w1, [x0, #0x2b]
    // 0x10931e0: DecompressPointer r1
    //     0x10931e0: add             x1, x1, HEAP, lsl #32
    // 0x10931e4: stur            x1, [fp, #-8]
    // 0x10931e8: cmp             w1, NULL
    // 0x10931ec: b.eq            #0x1093220
    // 0x10931f0: r0 = FaceCropPage()
    //     0x10931f0: bl              #0x1093224  ; AllocateFaceCropPageStub -> FaceCropPage (size=0x18)
    // 0x10931f4: ldur            x1, [fp, #-8]
    // 0x10931f8: StoreField: r0->field_b = r1
    //     0x10931f8: stur            w1, [x0, #0xb]
    // 0x10931fc: r1 = "脸部识别"
    //     0x10931fc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d08] "脸部识别"
    //     0x1093200: ldr             x1, [x1, #0xd08]
    // 0x1093204: StoreField: r0->field_f = r1
    //     0x1093204: stur            w1, [x0, #0xf]
    // 0x1093208: r1 = "正确的脸部识别可以提升形象参考的准确性，保证智能体相关图像的生成质量哦～"
    //     0x1093208: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d10] "正确的脸部识别可以提升形象参考的准确性，保证智能体相关图像的生成质量哦～"
    //     0x109320c: ldr             x1, [x1, #0xd10]
    // 0x1093210: StoreField: r0->field_13 = r1
    //     0x1093210: stur            w1, [x0, #0x13]
    // 0x1093214: LeaveFrame
    //     0x1093214: mov             SP, fp
    //     0x1093218: ldp             fp, lr, [SP], #0x10
    // 0x109321c: ret
    //     0x109321c: ret             
    // 0x1093220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1093220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _removeReferenceImage(dynamic) {
    // ** addr: 0x1093230, size: 0x38
    // 0x1093230: EnterFrame
    //     0x1093230: stp             fp, lr, [SP, #-0x10]!
    //     0x1093234: mov             fp, SP
    // 0x1093238: ldr             x0, [fp, #0x10]
    // 0x109323c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x109323c: ldur            w1, [x0, #0x17]
    // 0x1093240: DecompressPointer r1
    //     0x1093240: add             x1, x1, HEAP, lsl #32
    // 0x1093244: CheckStackOverflow
    //     0x1093244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093248: cmp             SP, x16
    //     0x109324c: b.ls            #0x1093260
    // 0x1093250: r0 = _removeReferenceImage()
    //     0x1093250: bl              #0x1093268  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_removeReferenceImage
    // 0x1093254: LeaveFrame
    //     0x1093254: mov             SP, fp
    //     0x1093258: ldp             fp, lr, [SP], #0x10
    // 0x109325c: ret
    //     0x109325c: ret             
    // 0x1093260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1093264: b               #0x1093250
  }
  _ _removeReferenceImage(/* No info */) {
    // ** addr: 0x1093268, size: 0x64
    // 0x1093268: EnterFrame
    //     0x1093268: stp             fp, lr, [SP, #-0x10]!
    //     0x109326c: mov             fp, SP
    // 0x1093270: AllocStack(0x8)
    //     0x1093270: sub             SP, SP, #8
    // 0x1093274: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0x1093274: stur            x1, [fp, #-8]
    // 0x1093278: CheckStackOverflow
    //     0x1093278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109327c: cmp             SP, x16
    //     0x1093280: b.ls            #0x10932c4
    // 0x1093284: r1 = 1
    //     0x1093284: movz            x1, #0x1
    // 0x1093288: r0 = AllocateContext()
    //     0x1093288: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x109328c: mov             x1, x0
    // 0x1093290: ldur            x0, [fp, #-8]
    // 0x1093294: StoreField: r1->field_f = r0
    //     0x1093294: stur            w0, [x1, #0xf]
    // 0x1093298: mov             x2, x1
    // 0x109329c: r1 = Function '<anonymous closure>':.
    //     0x109329c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d28] AnonymousClosure: (0x10932cc), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_removeReferenceImage (0x1093268)
    //     0x10932a0: ldr             x1, [x1, #0xd28]
    // 0x10932a4: r0 = AllocateClosure()
    //     0x10932a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10932a8: ldur            x1, [fp, #-8]
    // 0x10932ac: mov             x2, x0
    // 0x10932b0: r0 = setState()
    //     0x10932b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10932b4: r0 = Null
    //     0x10932b4: mov             x0, NULL
    // 0x10932b8: LeaveFrame
    //     0x10932b8: mov             SP, fp
    //     0x10932bc: ldp             fp, lr, [SP], #0x10
    // 0x10932c0: ret
    //     0x10932c0: ret             
    // 0x10932c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10932c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10932c8: b               #0x1093284
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10932cc, size: 0x38
    // 0x10932cc: r1 = false
    //     0x10932cc: add             x1, NULL, #0x30  ; false
    // 0x10932d0: ldr             x2, [SP]
    // 0x10932d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10932d4: ldur            w3, [x2, #0x17]
    // 0x10932d8: DecompressPointer r3
    //     0x10932d8: add             x3, x3, HEAP, lsl #32
    // 0x10932dc: LoadField: r2 = r3->field_f
    //     0x10932dc: ldur            w2, [x3, #0xf]
    // 0x10932e0: DecompressPointer r2
    //     0x10932e0: add             x2, x2, HEAP, lsl #32
    // 0x10932e4: StoreField: r2->field_2b = rNULL
    //     0x10932e4: stur            NULL, [x2, #0x2b]
    // 0x10932e8: StoreField: r2->field_2f = rNULL
    //     0x10932e8: stur            NULL, [x2, #0x2f]
    // 0x10932ec: StoreField: r2->field_33 = r1
    //     0x10932ec: stur            w1, [x2, #0x33]
    // 0x10932f0: StoreField: r2->field_37 = r1
    //     0x10932f0: stur            w1, [x2, #0x37]
    // 0x10932f4: StoreField: r2->field_3b = r1
    //     0x10932f4: stur            w1, [x2, #0x3b]
    // 0x10932f8: StoreField: r2->field_3f = rNULL
    //     0x10932f8: stur            NULL, [x2, #0x3f]
    // 0x10932fc: r0 = Null
    //     0x10932fc: mov             x0, NULL
    // 0x1093300: ret
    //     0x1093300: ret             
  }
  [closure] Future<void> _pickReferenceImage(dynamic) {
    // ** addr: 0x1093304, size: 0x38
    // 0x1093304: EnterFrame
    //     0x1093304: stp             fp, lr, [SP, #-0x10]!
    //     0x1093308: mov             fp, SP
    // 0x109330c: ldr             x0, [fp, #0x10]
    // 0x1093310: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1093310: ldur            w1, [x0, #0x17]
    // 0x1093314: DecompressPointer r1
    //     0x1093314: add             x1, x1, HEAP, lsl #32
    // 0x1093318: CheckStackOverflow
    //     0x1093318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109331c: cmp             SP, x16
    //     0x1093320: b.ls            #0x1093334
    // 0x1093324: r0 = _pickReferenceImage()
    //     0x1093324: bl              #0x109333c  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_pickReferenceImage
    // 0x1093328: LeaveFrame
    //     0x1093328: mov             SP, fp
    //     0x109332c: ldp             fp, lr, [SP], #0x10
    // 0x1093330: ret
    //     0x1093330: ret             
    // 0x1093334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1093338: b               #0x1093324
  }
  _ _pickReferenceImage(/* No info */) async {
    // ** addr: 0x109333c, size: 0x42c
    // 0x109333c: EnterFrame
    //     0x109333c: stp             fp, lr, [SP, #-0x10]!
    //     0x1093340: mov             fp, SP
    // 0x1093344: AllocStack(0xd8)
    //     0x1093344: sub             SP, SP, #0xd8
    // 0x1093348: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x88 */)
    //     0x1093348: stur            NULL, [fp, #-8]
    //     0x109334c: stur            x1, [fp, #-0x88]
    // 0x1093350: CheckStackOverflow
    //     0x1093350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093354: cmp             SP, x16
    //     0x1093358: b.ls            #0x1093758
    // 0x109335c: r1 = 3
    //     0x109335c: movz            x1, #0x3
    // 0x1093360: r0 = AllocateContext()
    //     0x1093360: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1093364: mov             x2, x0
    // 0x1093368: ldur            x1, [fp, #-0x88]
    // 0x109336c: stur            x2, [fp, #-0x90]
    // 0x1093370: StoreField: r2->field_f = r1
    //     0x1093370: stur            w1, [x2, #0xf]
    // 0x1093374: InitAsync() -> Future<void?>
    //     0x1093374: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1093378: bl              #0xac251c  ; InitAsyncStub
    // 0x109337c: ldur            x0, [fp, #-0x88]
    // 0x1093380: LoadField: r1 = r0->field_f
    //     0x1093380: ldur            w1, [x0, #0xf]
    // 0x1093384: DecompressPointer r1
    //     0x1093384: add             x1, x1, HEAP, lsl #32
    // 0x1093388: cmp             w1, NULL
    // 0x109338c: b.eq            #0x1093760
    // 0x1093390: r16 = Instance_GalleryPickQuality
    //     0x1093390: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x1093394: ldr             x16, [x16, #0x120]
    // 0x1093398: str             x16, [SP]
    // 0x109339c: r2 = 1
    //     0x109339c: movz            x2, #0x1
    // 0x10933a0: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x10933a0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x10933a4: ldr             x4, [x4, #0x130]
    // 0x10933a8: r0 = pickGalleryImages()
    //     0x10933a8: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x10933ac: mov             x1, x0
    // 0x10933b0: stur            x1, [fp, #-0x98]
    // 0x10933b4: r0 = Await()
    //     0x10933b4: bl              #0xac22d8  ; AwaitStub
    // 0x10933b8: mov             x3, x0
    // 0x10933bc: ldur            x2, [fp, #-0x88]
    // 0x10933c0: stur            x3, [fp, #-0x98]
    // 0x10933c4: LoadField: r0 = r2->field_f
    //     0x10933c4: ldur            w0, [x2, #0xf]
    // 0x10933c8: DecompressPointer r0
    //     0x10933c8: add             x0, x0, HEAP, lsl #32
    // 0x10933cc: cmp             w0, NULL
    // 0x10933d0: b.eq            #0x10933dc
    // 0x10933d4: cmp             w3, NULL
    // 0x10933d8: b.ne            #0x10933e4
    // 0x10933dc: r0 = Null
    //     0x10933dc: mov             x0, NULL
    // 0x10933e0: r0 = ReturnAsyncNotFuture()
    //     0x10933e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10933e4: r0 = LoadClassIdInstr(r3)
    //     0x10933e4: ldur            x0, [x3, #-1]
    //     0x10933e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10933ec: mov             x1, x3
    // 0x10933f0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10933f0: movz            x17, #0x6a87
    //     0x10933f4: movk            x17, #0x1, lsl #16
    //     0x10933f8: add             lr, x0, x17
    //     0x10933fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1093400: blr             lr
    // 0x1093404: tbnz            w0, #4, #0x109344c
    // 0x1093408: ldur            x0, [fp, #-0x88]
    // 0x109340c: LoadField: r1 = r0->field_f
    //     0x109340c: ldur            w1, [x0, #0xf]
    // 0x1093410: DecompressPointer r1
    //     0x1093410: add             x1, x1, HEAP, lsl #32
    // 0x1093414: cmp             w1, NULL
    // 0x1093418: b.eq            #0x1093764
    // 0x109341c: r16 = "无法读取所选照片，请换一张图重试"
    //     0x109341c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x1093420: ldr             x16, [x16, #0x88]
    // 0x1093424: r30 = Instance_TopNotificationType
    //     0x1093424: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1093428: ldr             lr, [lr, #0x680]
    // 0x109342c: stp             lr, x16, [SP]
    // 0x1093430: r2 = "图片读取失败"
    //     0x1093430: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x1093434: ldr             x2, [x2, #0x90]
    // 0x1093438: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1093438: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x109343c: ldr             x4, [x4, #0xe50]
    // 0x1093440: r0 = show()
    //     0x1093440: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1093444: r0 = Null
    //     0x1093444: mov             x0, NULL
    // 0x1093448: r0 = ReturnAsyncNotFuture()
    //     0x1093448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109344c: ldur            x3, [fp, #-0x90]
    // 0x1093450: ldur            x2, [fp, #-0x98]
    // 0x1093454: r0 = LoadClassIdInstr(r2)
    //     0x1093454: ldur            x0, [x2, #-1]
    //     0x1093458: ubfx            x0, x0, #0xc, #0x14
    // 0x109345c: mov             x1, x2
    // 0x1093460: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1093460: movz            x17, #0x716b
    //     0x1093464: movk            x17, #0x1, lsl #16
    //     0x1093468: add             lr, x0, x17
    //     0x109346c: ldr             lr, [x21, lr, lsl #3]
    //     0x1093470: blr             lr
    // 0x1093474: mov             x4, x0
    // 0x1093478: ldur            x3, [fp, #-0x90]
    // 0x109347c: stur            x4, [fp, #-0xa0]
    // 0x1093480: StoreField: r3->field_13 = r0
    //     0x1093480: stur            w0, [x3, #0x13]
    //     0x1093484: tbz             w0, #0, #0x10934a0
    //     0x1093488: ldurb           w16, [x3, #-1]
    //     0x109348c: ldurb           w17, [x0, #-1]
    //     0x1093490: and             x16, x17, x16, lsr #2
    //     0x1093494: tst             x16, HEAP, lsr #32
    //     0x1093498: b.eq            #0x10934a0
    //     0x109349c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10934a0: mov             x2, x3
    // 0x10934a4: r1 = Function '<anonymous closure>':.
    //     0x10934a4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d30] AnonymousClosure: (0x1093848), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_pickReferenceImage (0x109333c)
    //     0x10934a8: ldr             x1, [x1, #0xd30]
    // 0x10934ac: r0 = AllocateClosure()
    //     0x10934ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10934b0: ldur            x1, [fp, #-0x88]
    // 0x10934b4: mov             x2, x0
    // 0x10934b8: r0 = setState()
    //     0x10934b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10934bc: ldur            x1, [fp, #-0x88]
    // 0x10934c0: LoadField: r0 = r1->field_13
    //     0x10934c0: ldur            w0, [x1, #0x13]
    // 0x10934c4: DecompressPointer r0
    //     0x10934c4: add             x0, x0, HEAP, lsl #32
    // 0x10934c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10934cc: cmp             w0, w16
    // 0x10934d0: b.ne            #0x10934e0
    // 0x10934d4: r2 = ref
    //     0x10934d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10934d8: ldr             x2, [x2, #0x768]
    // 0x10934dc: r0 = InitLateFinalInstanceField()
    //     0x10934dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10934e0: stur            x0, [fp, #-0xa8]
    // 0x10934e4: r0 = LoadStaticField(0xdc8)
    //     0x10934e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10934e8: ldr             x0, [x0, #0x1b90]
    // 0x10934ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10934f0: cmp             w0, w16
    // 0x10934f4: b.ne            #0x1093504
    // 0x10934f8: r2 = apiClientProvider
    //     0x10934f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x10934fc: ldr             x2, [x2, #0x778]
    // 0x1093500: r0 = InitLateFinalStaticField()
    //     0x1093500: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1093504: r16 = <ApiClient>
    //     0x1093504: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1093508: ldr             x16, [x16, #0x780]
    // 0x109350c: ldur            lr, [fp, #-0xa8]
    // 0x1093510: stp             lr, x16, [SP, #8]
    // 0x1093514: str             x0, [SP]
    // 0x1093518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1093518: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109351c: r0 = read()
    //     0x109351c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1093520: stur            x0, [fp, #-0xa8]
    // 0x1093524: r0 = FormData()
    //     0x1093524: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x1093528: r1 = Null
    //     0x1093528: mov             x1, NULL
    // 0x109352c: r2 = 12
    //     0x109352c: movz            x2, #0xc
    // 0x1093530: stur            x0, [fp, #-0xb0]
    // 0x1093534: r0 = AllocateArray()
    //     0x1093534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1093538: stur            x0, [fp, #-0xb8]
    // 0x109353c: r16 = "file"
    //     0x109353c: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x1093540: StoreField: r0->field_f = r16
    //     0x1093540: stur            w16, [x0, #0xf]
    // 0x1093544: ldur            x2, [fp, #-0xa0]
    // 0x1093548: r1 = Null
    //     0x1093548: mov             x1, NULL
    // 0x109354c: r3 = "reference.jpg"
    //     0x109354c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d38] "reference.jpg"
    //     0x1093550: ldr             x3, [x3, #0xd38]
    // 0x1093554: r0 = MultipartFile.fromBytes()
    //     0x1093554: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x1093558: ldur            x1, [fp, #-0xb8]
    // 0x109355c: ArrayStore: r1[1] = r0  ; List_4
    //     0x109355c: add             x25, x1, #0x13
    //     0x1093560: str             w0, [x25]
    //     0x1093564: tbz             w0, #0, #0x1093580
    //     0x1093568: ldurb           w16, [x1, #-1]
    //     0x109356c: ldurb           w17, [x0, #-1]
    //     0x1093570: and             x16, x17, x16, lsr #2
    //     0x1093574: tst             x16, HEAP, lsr #32
    //     0x1093578: b.eq            #0x1093580
    //     0x109357c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1093580: ldur            x0, [fp, #-0xb8]
    // 0x1093584: r16 = "storage_type"
    //     0x1093584: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x1093588: ldr             x16, [x16, #0xf38]
    // 0x109358c: ArrayStore: r0[0] = r16  ; List_4
    //     0x109358c: stur            w16, [x0, #0x17]
    // 0x1093590: r16 = "persistent"
    //     0x1093590: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x1093594: ldr             x16, [x16, #0x70]
    // 0x1093598: StoreField: r0->field_1b = r16
    //     0x1093598: stur            w16, [x0, #0x1b]
    // 0x109359c: r16 = "folder"
    //     0x109359c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x10935a0: ldr             x16, [x16, #0xf48]
    // 0x10935a4: StoreField: r0->field_1f = r16
    //     0x10935a4: stur            w16, [x0, #0x1f]
    // 0x10935a8: r16 = "character_images/reference"
    //     0x10935a8: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d40] "character_images/reference"
    //     0x10935ac: ldr             x16, [x16, #0xd40]
    // 0x10935b0: StoreField: r0->field_23 = r16
    //     0x10935b0: stur            w16, [x0, #0x23]
    // 0x10935b4: r16 = <String, dynamic>
    //     0x10935b4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10935b8: stp             x0, x16, [SP]
    // 0x10935bc: r0 = Map._fromLiteral()
    //     0x10935bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10935c0: ldur            x1, [fp, #-0xb0]
    // 0x10935c4: mov             x2, x0
    // 0x10935c8: r0 = FormData.fromMap()
    //     0x10935c8: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x10935cc: r16 = <Map<String, dynamic>>
    //     0x10935cc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10935d0: ldur            lr, [fp, #-0xa8]
    // 0x10935d4: stp             lr, x16, [SP, #0x10]
    // 0x10935d8: r16 = "/oss/upload"
    //     0x10935d8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x10935dc: ldr             x16, [x16, #0xf50]
    // 0x10935e0: ldur            lr, [fp, #-0xb0]
    // 0x10935e4: stp             lr, x16, [SP]
    // 0x10935e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10935e8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10935ec: r0 = upload()
    //     0x10935ec: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x10935f0: mov             x1, x0
    // 0x10935f4: stur            x1, [fp, #-0xa0]
    // 0x10935f8: r0 = Await()
    //     0x10935f8: bl              #0xac22d8  ; AwaitStub
    // 0x10935fc: LoadField: r3 = r0->field_b
    //     0x10935fc: ldur            w3, [x0, #0xb]
    // 0x1093600: DecompressPointer r3
    //     0x1093600: add             x3, x3, HEAP, lsl #32
    // 0x1093604: stur            x3, [fp, #-0x98]
    // 0x1093608: cmp             w3, NULL
    // 0x109360c: b.ne            #0x1093618
    // 0x1093610: r4 = Null
    //     0x1093610: mov             x4, NULL
    // 0x1093614: b               #0x109363c
    // 0x1093618: r0 = LoadClassIdInstr(r3)
    //     0x1093618: ldur            x0, [x3, #-1]
    //     0x109361c: ubfx            x0, x0, #0xc, #0x14
    // 0x1093620: mov             x1, x3
    // 0x1093624: r2 = "url"
    //     0x1093624: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x1093628: ldr             x2, [x2, #0xeb8]
    // 0x109362c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x109362c: add             lr, x0, #0x7a0
    //     0x1093630: ldr             lr, [x21, lr, lsl #3]
    //     0x1093634: blr             lr
    // 0x1093638: mov             x4, x0
    // 0x109363c: ldur            x3, [fp, #-0x90]
    // 0x1093640: mov             x0, x4
    // 0x1093644: stur            x4, [fp, #-0x98]
    // 0x1093648: r2 = Null
    //     0x1093648: mov             x2, NULL
    // 0x109364c: r1 = Null
    //     0x109364c: mov             x1, NULL
    // 0x1093650: r4 = 60
    //     0x1093650: movz            x4, #0x3c
    // 0x1093654: branchIfSmi(r0, 0x1093660)
    //     0x1093654: tbz             w0, #0, #0x1093660
    // 0x1093658: r4 = LoadClassIdInstr(r0)
    //     0x1093658: ldur            x4, [x0, #-1]
    //     0x109365c: ubfx            x4, x4, #0xc, #0x14
    // 0x1093660: sub             x4, x4, #0x5e
    // 0x1093664: cmp             x4, #1
    // 0x1093668: b.ls            #0x109367c
    // 0x109366c: r8 = String?
    //     0x109366c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1093670: r3 = Null
    //     0x1093670: add             x3, PP, #0x70, lsl #12  ; [pp+0x70d48] Null
    //     0x1093674: ldr             x3, [x3, #0xd48]
    // 0x1093678: r0 = String?()
    //     0x1093678: bl              #0x986f44  ; IsType_String?_Stub
    // 0x109367c: ldur            x0, [fp, #-0x98]
    // 0x1093680: ldur            x3, [fp, #-0x90]
    // 0x1093684: ArrayStore: r3[0] = r0  ; List_4
    //     0x1093684: stur            w0, [x3, #0x17]
    //     0x1093688: tbz             w0, #0, #0x10936a4
    //     0x109368c: ldurb           w16, [x3, #-1]
    //     0x1093690: ldurb           w17, [x0, #-1]
    //     0x1093694: and             x16, x17, x16, lsr #2
    //     0x1093698: tst             x16, HEAP, lsr #32
    //     0x109369c: b.eq            #0x10936a4
    //     0x10936a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10936a4: ldur            x0, [fp, #-0x98]
    // 0x10936a8: cmp             w0, NULL
    // 0x10936ac: b.eq            #0x1093750
    // 0x10936b0: ldur            x0, [fp, #-0x88]
    // 0x10936b4: LoadField: r1 = r0->field_f
    //     0x10936b4: ldur            w1, [x0, #0xf]
    // 0x10936b8: DecompressPointer r1
    //     0x10936b8: add             x1, x1, HEAP, lsl #32
    // 0x10936bc: cmp             w1, NULL
    // 0x10936c0: b.eq            #0x1093750
    // 0x10936c4: mov             x2, x3
    // 0x10936c8: r1 = Function '<anonymous closure>':.
    //     0x10936c8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d58] AnonymousClosure: (0x10937f8), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_pickReferenceImage (0x109333c)
    //     0x10936cc: ldr             x1, [x1, #0xd58]
    // 0x10936d0: r0 = AllocateClosure()
    //     0x10936d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10936d4: ldur            x1, [fp, #-0x88]
    // 0x10936d8: mov             x2, x0
    // 0x10936dc: r0 = setState()
    //     0x10936dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10936e0: b               #0x1093750
    // 0x10936e4: sub             SP, fp, #0xd8
    // 0x10936e8: ldur            x3, [fp, #-0x88]
    // 0x10936ec: stur            x0, [fp, #-0x98]
    // 0x10936f0: LoadField: r1 = r3->field_f
    //     0x10936f0: ldur            w1, [x3, #0xf]
    // 0x10936f4: DecompressPointer r1
    //     0x10936f4: add             x1, x1, HEAP, lsl #32
    // 0x10936f8: cmp             w1, NULL
    // 0x10936fc: b.eq            #0x1093750
    // 0x1093700: ldur            x2, [fp, #-0x90]
    // 0x1093704: r1 = Function '<anonymous closure>':.
    //     0x1093704: add             x1, PP, #0x70, lsl #12  ; [pp+0x70d60] AnonymousClosure: (0x10937d0), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_pickReferenceImage (0x109333c)
    //     0x1093708: ldr             x1, [x1, #0xd60]
    // 0x109370c: r0 = AllocateClosure()
    //     0x109370c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1093710: ldur            x1, [fp, #-0x88]
    // 0x1093714: mov             x2, x0
    // 0x1093718: r0 = setState()
    //     0x1093718: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x109371c: r1 = Null
    //     0x109371c: mov             x1, NULL
    // 0x1093720: r2 = 4
    //     0x1093720: movz            x2, #0x4
    // 0x1093724: r0 = AllocateArray()
    //     0x1093724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1093728: r16 = "上传失败："
    //     0x1093728: add             x16, PP, #0x70, lsl #12  ; [pp+0x70d68] "上传失败："
    //     0x109372c: ldr             x16, [x16, #0xd68]
    // 0x1093730: StoreField: r0->field_f = r16
    //     0x1093730: stur            w16, [x0, #0xf]
    // 0x1093734: ldur            x1, [fp, #-0x98]
    // 0x1093738: StoreField: r0->field_13 = r1
    //     0x1093738: stur            w1, [x0, #0x13]
    // 0x109373c: str             x0, [SP]
    // 0x1093740: r0 = _interpolate()
    //     0x1093740: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1093744: ldur            x1, [fp, #-0x88]
    // 0x1093748: mov             x2, x0
    // 0x109374c: r0 = _showSnack()
    //     0x109374c: bl              #0x1093768  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showSnack
    // 0x1093750: r0 = Null
    //     0x1093750: mov             x0, NULL
    // 0x1093754: r0 = ReturnAsyncNotFuture()
    //     0x1093754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1093758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1093758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109375c: b               #0x109335c
    // 0x1093760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1093760: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1093764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1093764: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSnack(/* No info */) {
    // ** addr: 0x1093768, size: 0x68
    // 0x1093768: EnterFrame
    //     0x1093768: stp             fp, lr, [SP, #-0x10]!
    //     0x109376c: mov             fp, SP
    // 0x1093770: AllocStack(0x10)
    //     0x1093770: sub             SP, SP, #0x10
    // 0x1093774: CheckStackOverflow
    //     0x1093774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1093778: cmp             SP, x16
    //     0x109377c: b.ls            #0x10937c4
    // 0x1093780: LoadField: r0 = r1->field_f
    //     0x1093780: ldur            w0, [x1, #0xf]
    // 0x1093784: DecompressPointer r0
    //     0x1093784: add             x0, x0, HEAP, lsl #32
    // 0x1093788: cmp             w0, NULL
    // 0x109378c: b.eq            #0x10937cc
    // 0x1093790: r16 = Instance_TopNotificationType
    //     0x1093790: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1093794: ldr             x16, [x16, #0x7a8]
    // 0x1093798: stp             x16, x2, [SP]
    // 0x109379c: mov             x1, x0
    // 0x10937a0: r2 = "提示"
    //     0x10937a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x10937a4: ldr             x2, [x2, #0x4d8]
    // 0x10937a8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10937a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10937ac: ldr             x4, [x4, #0xe50]
    // 0x10937b0: r0 = show()
    //     0x10937b0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10937b4: r0 = Null
    //     0x10937b4: mov             x0, NULL
    // 0x10937b8: LeaveFrame
    //     0x10937b8: mov             SP, fp
    //     0x10937bc: ldp             fp, lr, [SP], #0x10
    // 0x10937c0: ret
    //     0x10937c0: ret             
    // 0x10937c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10937c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10937c8: b               #0x1093780
    // 0x10937cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10937cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10937d0, size: 0x28
    // 0x10937d0: r1 = false
    //     0x10937d0: add             x1, NULL, #0x30  ; false
    // 0x10937d4: ldr             x2, [SP]
    // 0x10937d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10937d8: ldur            w3, [x2, #0x17]
    // 0x10937dc: DecompressPointer r3
    //     0x10937dc: add             x3, x3, HEAP, lsl #32
    // 0x10937e0: LoadField: r2 = r3->field_f
    //     0x10937e0: ldur            w2, [x3, #0xf]
    // 0x10937e4: DecompressPointer r2
    //     0x10937e4: add             x2, x2, HEAP, lsl #32
    // 0x10937e8: StoreField: r2->field_33 = r1
    //     0x10937e8: stur            w1, [x2, #0x33]
    // 0x10937ec: StoreField: r2->field_2b = rNULL
    //     0x10937ec: stur            NULL, [x2, #0x2b]
    // 0x10937f0: r0 = Null
    //     0x10937f0: mov             x0, NULL
    // 0x10937f4: ret
    //     0x10937f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10937f8, size: 0x50
    // 0x10937f8: r1 = false
    //     0x10937f8: add             x1, NULL, #0x30  ; false
    // 0x10937fc: ldr             x2, [SP]
    // 0x1093800: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1093800: ldur            w3, [x2, #0x17]
    // 0x1093804: DecompressPointer r3
    //     0x1093804: add             x3, x3, HEAP, lsl #32
    // 0x1093808: LoadField: r2 = r3->field_f
    //     0x1093808: ldur            w2, [x3, #0xf]
    // 0x109380c: DecompressPointer r2
    //     0x109380c: add             x2, x2, HEAP, lsl #32
    // 0x1093810: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1093810: ldur            w0, [x3, #0x17]
    // 0x1093814: DecompressPointer r0
    //     0x1093814: add             x0, x0, HEAP, lsl #32
    // 0x1093818: StoreField: r2->field_2f = r0
    //     0x1093818: stur            w0, [x2, #0x2f]
    //     0x109381c: ldurb           w16, [x2, #-1]
    //     0x1093820: ldurb           w17, [x0, #-1]
    //     0x1093824: and             x16, x17, x16, lsr #2
    //     0x1093828: tst             x16, HEAP, lsr #32
    //     0x109382c: b.eq            #0x109383c
    //     0x1093830: str             lr, [SP, #-8]!
    //     0x1093834: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1093838: ldr             lr, [SP], #8
    // 0x109383c: StoreField: r2->field_33 = r1
    //     0x109383c: stur            w1, [x2, #0x33]
    // 0x1093840: r0 = Null
    //     0x1093840: mov             x0, NULL
    // 0x1093844: ret
    //     0x1093844: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1093848, size: 0x58
    // 0x1093848: r1 = true
    //     0x1093848: add             x1, NULL, #0x20  ; true
    // 0x109384c: ldr             x2, [SP]
    // 0x1093850: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1093850: ldur            w3, [x2, #0x17]
    // 0x1093854: DecompressPointer r3
    //     0x1093854: add             x3, x3, HEAP, lsl #32
    // 0x1093858: LoadField: r2 = r3->field_f
    //     0x1093858: ldur            w2, [x3, #0xf]
    // 0x109385c: DecompressPointer r2
    //     0x109385c: add             x2, x2, HEAP, lsl #32
    // 0x1093860: LoadField: r0 = r3->field_13
    //     0x1093860: ldur            w0, [x3, #0x13]
    // 0x1093864: DecompressPointer r0
    //     0x1093864: add             x0, x0, HEAP, lsl #32
    // 0x1093868: StoreField: r2->field_2b = r0
    //     0x1093868: stur            w0, [x2, #0x2b]
    //     0x109386c: ldurb           w16, [x2, #-1]
    //     0x1093870: ldurb           w17, [x0, #-1]
    //     0x1093874: and             x16, x17, x16, lsr #2
    //     0x1093878: tst             x16, HEAP, lsr #32
    //     0x109387c: b.eq            #0x109388c
    //     0x1093880: str             lr, [SP, #-8]!
    //     0x1093884: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1093888: ldr             lr, [SP], #8
    // 0x109388c: StoreField: r2->field_33 = r1
    //     0x109388c: stur            w1, [x2, #0x33]
    // 0x1093890: StoreField: r2->field_2f = rNULL
    //     0x1093890: stur            NULL, [x2, #0x2f]
    // 0x1093894: StoreField: r2->field_3f = rNULL
    //     0x1093894: stur            NULL, [x2, #0x3f]
    // 0x1093898: r0 = Null
    //     0x1093898: mov             x0, NULL
    // 0x109389c: ret
    //     0x109389c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x11ba54c, size: 0x450
    // 0x11ba54c: EnterFrame
    //     0x11ba54c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba550: mov             fp, SP
    // 0x11ba554: AllocStack(0x58)
    //     0x11ba554: sub             SP, SP, #0x58
    // 0x11ba558: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r0, fp-0x8 */)
    //     0x11ba558: mov             x0, x1
    //     0x11ba55c: stur            x1, [fp, #-8]
    // 0x11ba560: CheckStackOverflow
    //     0x11ba560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba564: cmp             SP, x16
    //     0x11ba568: b.ls            #0x11ba994
    // 0x11ba56c: r1 = 1
    //     0x11ba56c: movz            x1, #0x1
    // 0x11ba570: r0 = AllocateContext()
    //     0x11ba570: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ba574: mov             x3, x0
    // 0x11ba578: ldur            x0, [fp, #-8]
    // 0x11ba57c: stur            x3, [fp, #-0x18]
    // 0x11ba580: StoreField: r3->field_f = r0
    //     0x11ba580: stur            w0, [x3, #0xf]
    // 0x11ba584: LoadField: r4 = r0->field_53
    //     0x11ba584: ldur            w4, [x0, #0x53]
    // 0x11ba588: DecompressPointer r4
    //     0x11ba588: add             x4, x4, HEAP, lsl #32
    // 0x11ba58c: mov             x2, x0
    // 0x11ba590: stur            x4, [fp, #-0x10]
    // 0x11ba594: r1 = Function '_handleBack@292519860':.
    //     0x11ba594: add             x1, PP, #0x70, lsl #12  ; [pp+0x70950] AnonymousClosure: (0x11c0720), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_handleBack (0x11c04a4)
    //     0x11ba598: ldr             x1, [x1, #0x950]
    // 0x11ba59c: r0 = AllocateClosure()
    //     0x11ba59c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ba5a0: stur            x0, [fp, #-0x20]
    // 0x11ba5a4: r0 = IconButton()
    //     0x11ba5a4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11ba5a8: mov             x2, x0
    // 0x11ba5ac: ldur            x0, [fp, #-0x20]
    // 0x11ba5b0: stur            x2, [fp, #-0x28]
    // 0x11ba5b4: StoreField: r2->field_3b = r0
    //     0x11ba5b4: stur            w0, [x2, #0x3b]
    // 0x11ba5b8: r0 = false
    //     0x11ba5b8: add             x0, NULL, #0x30  ; false
    // 0x11ba5bc: StoreField: r2->field_4f = r0
    //     0x11ba5bc: stur            w0, [x2, #0x4f]
    // 0x11ba5c0: r1 = Instance_Icon
    //     0x11ba5c0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x11ba5c4: ldr             x1, [x1, #0xe40]
    // 0x11ba5c8: StoreField: r2->field_1f = r1
    //     0x11ba5c8: stur            w1, [x2, #0x1f]
    // 0x11ba5cc: r1 = Instance__IconButtonVariant
    //     0x11ba5cc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11ba5d0: ldr             x1, [x1, #0xd78]
    // 0x11ba5d4: StoreField: r2->field_6f = r1
    //     0x11ba5d4: stur            w1, [x2, #0x6f]
    // 0x11ba5d8: ldur            x1, [fp, #-8]
    // 0x11ba5dc: r0 = _isCoverMode()
    //     0x11ba5dc: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11ba5e0: tbnz            w0, #4, #0x11ba5f0
    // 0x11ba5e4: r0 = "创作角色封面"
    //     0x11ba5e4: add             x0, PP, #0x70, lsl #12  ; [pp+0x70958] "创作角色封面"
    //     0x11ba5e8: ldr             x0, [x0, #0x958]
    // 0x11ba5ec: b               #0x11ba5f8
    // 0x11ba5f0: r0 = "创作角色立绘"
    //     0x11ba5f0: add             x0, PP, #0x70, lsl #12  ; [pp+0x70960] "创作角色立绘"
    //     0x11ba5f4: ldr             x0, [x0, #0x960]
    // 0x11ba5f8: ldur            x1, [fp, #-8]
    // 0x11ba5fc: stur            x0, [fp, #-0x20]
    // 0x11ba600: r0 = Text()
    //     0x11ba600: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ba604: mov             x1, x0
    // 0x11ba608: ldur            x0, [fp, #-0x20]
    // 0x11ba60c: stur            x1, [fp, #-0x30]
    // 0x11ba610: StoreField: r1->field_b = r0
    //     0x11ba610: stur            w0, [x1, #0xb]
    // 0x11ba614: r0 = Instance_TextStyle
    //     0x11ba614: add             x0, PP, #0x49, lsl #12  ; [pp+0x494b8] Obj!TextStyle@15534c1
    //     0x11ba618: ldr             x0, [x0, #0x4b8]
    // 0x11ba61c: StoreField: r1->field_13 = r0
    //     0x11ba61c: stur            w0, [x1, #0x13]
    // 0x11ba620: r0 = AppBar()
    //     0x11ba620: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11ba624: stur            x0, [fp, #-0x20]
    // 0x11ba628: r16 = 0.000000
    //     0x11ba628: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11ba62c: ldur            lr, [fp, #-0x28]
    // 0x11ba630: stp             lr, x16, [SP, #0x10]
    // 0x11ba634: ldur            x16, [fp, #-0x30]
    // 0x11ba638: r30 = true
    //     0x11ba638: add             lr, NULL, #0x20  ; true
    // 0x11ba63c: stp             lr, x16, [SP]
    // 0x11ba640: mov             x1, x0
    // 0x11ba644: r2 = Instance_Color
    //     0x11ba644: add             x2, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11ba648: ldr             x2, [x2, #0x780]
    // 0x11ba64c: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x11ba64c: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x11ba650: ldr             x4, [x4, #0xb70]
    // 0x11ba654: r0 = AppBar()
    //     0x11ba654: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11ba658: r1 = <Widget>
    //     0x11ba658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ba65c: ldr             x1, [x1, #0x640]
    // 0x11ba660: r2 = 0
    //     0x11ba660: movz            x2, #0
    // 0x11ba664: r0 = _GrowableList()
    //     0x11ba664: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ba668: mov             x2, x0
    // 0x11ba66c: ldur            x0, [fp, #-8]
    // 0x11ba670: stur            x2, [fp, #-0x28]
    // 0x11ba674: LoadField: r1 = r0->field_27
    //     0x11ba674: ldur            w1, [x0, #0x27]
    // 0x11ba678: DecompressPointer r1
    //     0x11ba678: add             x1, x1, HEAP, lsl #32
    // 0x11ba67c: r16 = Instance__PageState
    //     0x11ba67c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70968] Obj!_PageState@158fe21
    //     0x11ba680: ldr             x16, [x16, #0x968]
    // 0x11ba684: cmp             w1, w16
    // 0x11ba688: b.eq            #0x11ba714
    // 0x11ba68c: mov             x1, x0
    // 0x11ba690: r0 = _buildMainContent()
    //     0x11ba690: bl              #0x11bc53c  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildMainContent
    // 0x11ba694: mov             x2, x0
    // 0x11ba698: ldur            x0, [fp, #-0x28]
    // 0x11ba69c: stur            x2, [fp, #-0x30]
    // 0x11ba6a0: LoadField: r1 = r0->field_b
    //     0x11ba6a0: ldur            w1, [x0, #0xb]
    // 0x11ba6a4: LoadField: r3 = r0->field_f
    //     0x11ba6a4: ldur            w3, [x0, #0xf]
    // 0x11ba6a8: DecompressPointer r3
    //     0x11ba6a8: add             x3, x3, HEAP, lsl #32
    // 0x11ba6ac: LoadField: r4 = r3->field_b
    //     0x11ba6ac: ldur            w4, [x3, #0xb]
    // 0x11ba6b0: r3 = LoadInt32Instr(r1)
    //     0x11ba6b0: sbfx            x3, x1, #1, #0x1f
    // 0x11ba6b4: stur            x3, [fp, #-0x38]
    // 0x11ba6b8: r1 = LoadInt32Instr(r4)
    //     0x11ba6b8: sbfx            x1, x4, #1, #0x1f
    // 0x11ba6bc: cmp             x3, x1
    // 0x11ba6c0: b.ne            #0x11ba6cc
    // 0x11ba6c4: mov             x1, x0
    // 0x11ba6c8: r0 = _growToNextCapacity()
    //     0x11ba6c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ba6cc: ldur            x2, [fp, #-0x28]
    // 0x11ba6d0: ldur            x3, [fp, #-0x38]
    // 0x11ba6d4: add             x0, x3, #1
    // 0x11ba6d8: lsl             x1, x0, #1
    // 0x11ba6dc: StoreField: r2->field_b = r1
    //     0x11ba6dc: stur            w1, [x2, #0xb]
    // 0x11ba6e0: LoadField: r1 = r2->field_f
    //     0x11ba6e0: ldur            w1, [x2, #0xf]
    // 0x11ba6e4: DecompressPointer r1
    //     0x11ba6e4: add             x1, x1, HEAP, lsl #32
    // 0x11ba6e8: ldur            x0, [fp, #-0x30]
    // 0x11ba6ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11ba6ec: add             x25, x1, x3, lsl #2
    //     0x11ba6f0: add             x25, x25, #0xf
    //     0x11ba6f4: str             w0, [x25]
    //     0x11ba6f8: tbz             w0, #0, #0x11ba714
    //     0x11ba6fc: ldurb           w16, [x1, #-1]
    //     0x11ba700: ldurb           w17, [x0, #-1]
    //     0x11ba704: and             x16, x17, x16, lsr #2
    //     0x11ba708: tst             x16, HEAP, lsr #32
    //     0x11ba70c: b.eq            #0x11ba714
    //     0x11ba710: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ba714: ldur            x0, [fp, #-8]
    // 0x11ba718: LoadField: r1 = r0->field_27
    //     0x11ba718: ldur            w1, [x0, #0x27]
    // 0x11ba71c: DecompressPointer r1
    //     0x11ba71c: add             x1, x1, HEAP, lsl #32
    // 0x11ba720: r16 = Instance__PageState
    //     0x11ba720: add             x16, PP, #0x70, lsl #12  ; [pp+0x70968] Obj!_PageState@158fe21
    //     0x11ba724: ldr             x16, [x16, #0x968]
    // 0x11ba728: cmp             w1, w16
    // 0x11ba72c: b.ne            #0x11ba7b8
    // 0x11ba730: mov             x1, x0
    // 0x11ba734: r0 = _buildResultView()
    //     0x11ba734: bl              #0x11bab38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildResultView
    // 0x11ba738: mov             x2, x0
    // 0x11ba73c: ldur            x0, [fp, #-0x28]
    // 0x11ba740: stur            x2, [fp, #-0x30]
    // 0x11ba744: LoadField: r1 = r0->field_b
    //     0x11ba744: ldur            w1, [x0, #0xb]
    // 0x11ba748: LoadField: r3 = r0->field_f
    //     0x11ba748: ldur            w3, [x0, #0xf]
    // 0x11ba74c: DecompressPointer r3
    //     0x11ba74c: add             x3, x3, HEAP, lsl #32
    // 0x11ba750: LoadField: r4 = r3->field_b
    //     0x11ba750: ldur            w4, [x3, #0xb]
    // 0x11ba754: r3 = LoadInt32Instr(r1)
    //     0x11ba754: sbfx            x3, x1, #1, #0x1f
    // 0x11ba758: stur            x3, [fp, #-0x38]
    // 0x11ba75c: r1 = LoadInt32Instr(r4)
    //     0x11ba75c: sbfx            x1, x4, #1, #0x1f
    // 0x11ba760: cmp             x3, x1
    // 0x11ba764: b.ne            #0x11ba770
    // 0x11ba768: mov             x1, x0
    // 0x11ba76c: r0 = _growToNextCapacity()
    //     0x11ba76c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ba770: ldur            x2, [fp, #-0x28]
    // 0x11ba774: ldur            x3, [fp, #-0x38]
    // 0x11ba778: add             x0, x3, #1
    // 0x11ba77c: lsl             x1, x0, #1
    // 0x11ba780: StoreField: r2->field_b = r1
    //     0x11ba780: stur            w1, [x2, #0xb]
    // 0x11ba784: LoadField: r1 = r2->field_f
    //     0x11ba784: ldur            w1, [x2, #0xf]
    // 0x11ba788: DecompressPointer r1
    //     0x11ba788: add             x1, x1, HEAP, lsl #32
    // 0x11ba78c: ldur            x0, [fp, #-0x30]
    // 0x11ba790: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11ba790: add             x25, x1, x3, lsl #2
    //     0x11ba794: add             x25, x25, #0xf
    //     0x11ba798: str             w0, [x25]
    //     0x11ba79c: tbz             w0, #0, #0x11ba7b8
    //     0x11ba7a0: ldurb           w16, [x1, #-1]
    //     0x11ba7a4: ldurb           w17, [x0, #-1]
    //     0x11ba7a8: and             x16, x17, x16, lsr #2
    //     0x11ba7ac: tst             x16, HEAP, lsr #32
    //     0x11ba7b0: b.eq            #0x11ba7b8
    //     0x11ba7b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ba7b8: ldur            x1, [fp, #-8]
    // 0x11ba7bc: LoadField: r0 = r1->field_27
    //     0x11ba7bc: ldur            w0, [x1, #0x27]
    // 0x11ba7c0: DecompressPointer r0
    //     0x11ba7c0: add             x0, x0, HEAP, lsl #32
    // 0x11ba7c4: r16 = Instance__PageState
    //     0x11ba7c4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70970] Obj!_PageState@158fe01
    //     0x11ba7c8: ldr             x16, [x16, #0x970]
    // 0x11ba7cc: cmp             w0, w16
    // 0x11ba7d0: b.ne            #0x11ba858
    // 0x11ba7d4: r0 = _buildGeneratingOverlay()
    //     0x11ba7d4: bl              #0x11ba99c  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildGeneratingOverlay
    // 0x11ba7d8: mov             x2, x0
    // 0x11ba7dc: ldur            x0, [fp, #-0x28]
    // 0x11ba7e0: stur            x2, [fp, #-8]
    // 0x11ba7e4: LoadField: r1 = r0->field_b
    //     0x11ba7e4: ldur            w1, [x0, #0xb]
    // 0x11ba7e8: LoadField: r3 = r0->field_f
    //     0x11ba7e8: ldur            w3, [x0, #0xf]
    // 0x11ba7ec: DecompressPointer r3
    //     0x11ba7ec: add             x3, x3, HEAP, lsl #32
    // 0x11ba7f0: LoadField: r4 = r3->field_b
    //     0x11ba7f0: ldur            w4, [x3, #0xb]
    // 0x11ba7f4: r3 = LoadInt32Instr(r1)
    //     0x11ba7f4: sbfx            x3, x1, #1, #0x1f
    // 0x11ba7f8: stur            x3, [fp, #-0x38]
    // 0x11ba7fc: r1 = LoadInt32Instr(r4)
    //     0x11ba7fc: sbfx            x1, x4, #1, #0x1f
    // 0x11ba800: cmp             x3, x1
    // 0x11ba804: b.ne            #0x11ba810
    // 0x11ba808: mov             x1, x0
    // 0x11ba80c: r0 = _growToNextCapacity()
    //     0x11ba80c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ba810: ldur            x2, [fp, #-0x28]
    // 0x11ba814: ldur            x3, [fp, #-0x38]
    // 0x11ba818: add             x0, x3, #1
    // 0x11ba81c: lsl             x1, x0, #1
    // 0x11ba820: StoreField: r2->field_b = r1
    //     0x11ba820: stur            w1, [x2, #0xb]
    // 0x11ba824: LoadField: r1 = r2->field_f
    //     0x11ba824: ldur            w1, [x2, #0xf]
    // 0x11ba828: DecompressPointer r1
    //     0x11ba828: add             x1, x1, HEAP, lsl #32
    // 0x11ba82c: ldur            x0, [fp, #-8]
    // 0x11ba830: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11ba830: add             x25, x1, x3, lsl #2
    //     0x11ba834: add             x25, x25, #0xf
    //     0x11ba838: str             w0, [x25]
    //     0x11ba83c: tbz             w0, #0, #0x11ba858
    //     0x11ba840: ldurb           w16, [x1, #-1]
    //     0x11ba844: ldurb           w17, [x0, #-1]
    //     0x11ba848: and             x16, x17, x16, lsr #2
    //     0x11ba84c: tst             x16, HEAP, lsr #32
    //     0x11ba850: b.eq            #0x11ba858
    //     0x11ba854: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ba858: ldur            x1, [fp, #-0x10]
    // 0x11ba85c: ldur            x0, [fp, #-0x20]
    // 0x11ba860: r0 = Stack()
    //     0x11ba860: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11ba864: mov             x1, x0
    // 0x11ba868: r0 = Instance_AlignmentDirectional
    //     0x11ba868: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11ba86c: ldr             x0, [x0, #0x650]
    // 0x11ba870: stur            x1, [fp, #-8]
    // 0x11ba874: StoreField: r1->field_f = r0
    //     0x11ba874: stur            w0, [x1, #0xf]
    // 0x11ba878: r0 = Instance_StackFit
    //     0x11ba878: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11ba87c: ldr             x0, [x0, #0x658]
    // 0x11ba880: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ba880: stur            w0, [x1, #0x17]
    // 0x11ba884: r0 = Instance_Clip
    //     0x11ba884: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11ba888: ldr             x0, [x0, #0xf48]
    // 0x11ba88c: StoreField: r1->field_1b = r0
    //     0x11ba88c: stur            w0, [x1, #0x1b]
    // 0x11ba890: ldur            x0, [fp, #-0x28]
    // 0x11ba894: StoreField: r1->field_b = r0
    //     0x11ba894: stur            w0, [x1, #0xb]
    // 0x11ba898: r0 = GestureDetector()
    //     0x11ba898: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11ba89c: r1 = Function '<anonymous closure>':.
    //     0x11ba89c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70978] AnonymousClosure: (0xe2ff78), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::build (0x1205420)
    //     0x11ba8a0: ldr             x1, [x1, #0x978]
    // 0x11ba8a4: r2 = Null
    //     0x11ba8a4: mov             x2, NULL
    // 0x11ba8a8: stur            x0, [fp, #-0x28]
    // 0x11ba8ac: r0 = AllocateClosure()
    //     0x11ba8ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ba8b0: r16 = Instance_HitTestBehavior
    //     0x11ba8b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x11ba8b4: ldr             x16, [x16, #0x538]
    // 0x11ba8b8: stp             x0, x16, [SP, #8]
    // 0x11ba8bc: ldur            x16, [fp, #-8]
    // 0x11ba8c0: str             x16, [SP]
    // 0x11ba8c4: ldur            x1, [fp, #-0x28]
    // 0x11ba8c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x11ba8c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x11ba8cc: ldr             x4, [x4, #0xbd8]
    // 0x11ba8d0: r0 = GestureDetector()
    //     0x11ba8d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11ba8d4: r0 = Scaffold()
    //     0x11ba8d4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11ba8d8: mov             x2, x0
    // 0x11ba8dc: ldur            x0, [fp, #-0x20]
    // 0x11ba8e0: stur            x2, [fp, #-8]
    // 0x11ba8e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ba8e4: stur            w0, [x2, #0x17]
    // 0x11ba8e8: ldur            x0, [fp, #-0x28]
    // 0x11ba8ec: StoreField: r2->field_1b = r0
    //     0x11ba8ec: stur            w0, [x2, #0x1b]
    // 0x11ba8f0: r0 = Instance_AlignmentDirectional
    //     0x11ba8f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11ba8f4: ldr             x0, [x0, #0x988]
    // 0x11ba8f8: StoreField: r2->field_2f = r0
    //     0x11ba8f8: stur            w0, [x2, #0x2f]
    // 0x11ba8fc: r0 = Instance_Color
    //     0x11ba8fc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11ba900: ldr             x0, [x0, #0x780]
    // 0x11ba904: StoreField: r2->field_4f = r0
    //     0x11ba904: stur            w0, [x2, #0x4f]
    // 0x11ba908: r0 = false
    //     0x11ba908: add             x0, NULL, #0x30  ; false
    // 0x11ba90c: StoreField: r2->field_5b = r0
    //     0x11ba90c: stur            w0, [x2, #0x5b]
    // 0x11ba910: r1 = true
    //     0x11ba910: add             x1, NULL, #0x20  ; true
    // 0x11ba914: StoreField: r2->field_5f = r1
    //     0x11ba914: stur            w1, [x2, #0x5f]
    // 0x11ba918: r3 = Instance_DragStartBehavior
    //     0x11ba918: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11ba91c: StoreField: r2->field_63 = r3
    //     0x11ba91c: stur            w3, [x2, #0x63]
    // 0x11ba920: StoreField: r2->field_b = r0
    //     0x11ba920: stur            w0, [x2, #0xb]
    // 0x11ba924: StoreField: r2->field_f = r1
    //     0x11ba924: stur            w1, [x2, #0xf]
    // 0x11ba928: StoreField: r2->field_13 = r0
    //     0x11ba928: stur            w0, [x2, #0x13]
    // 0x11ba92c: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11ba92c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11ba930: ldr             x0, [x0, #0x990]
    // 0x11ba934: StoreField: r2->field_4b = r0
    //     0x11ba934: stur            w0, [x2, #0x4b]
    // 0x11ba938: StoreField: r2->field_6b = r1
    //     0x11ba938: stur            w1, [x2, #0x6b]
    // 0x11ba93c: StoreField: r2->field_6f = r1
    //     0x11ba93c: stur            w1, [x2, #0x6f]
    // 0x11ba940: r1 = <Object>
    //     0x11ba940: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x11ba944: r0 = PopScope()
    //     0x11ba944: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x11ba948: mov             x3, x0
    // 0x11ba94c: ldur            x0, [fp, #-8]
    // 0x11ba950: stur            x3, [fp, #-0x20]
    // 0x11ba954: StoreField: r3->field_f = r0
    //     0x11ba954: stur            w0, [x3, #0xf]
    // 0x11ba958: ldur            x0, [fp, #-0x10]
    // 0x11ba95c: StoreField: r3->field_1b = r0
    //     0x11ba95c: stur            w0, [x3, #0x1b]
    // 0x11ba960: ldur            x2, [fp, #-0x18]
    // 0x11ba964: r1 = Function '<anonymous closure>':.
    //     0x11ba964: add             x1, PP, #0x70, lsl #12  ; [pp+0x70980] AnonymousClosure: (0x11c0444), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::build (0x11ba54c)
    //     0x11ba968: ldr             x1, [x1, #0x980]
    // 0x11ba96c: r0 = AllocateClosure()
    //     0x11ba96c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ba970: mov             x1, x0
    // 0x11ba974: ldur            x0, [fp, #-0x20]
    // 0x11ba978: StoreField: r0->field_13 = r1
    //     0x11ba978: stur            w1, [x0, #0x13]
    // 0x11ba97c: r0 = ForceDarkTheme()
    //     0x11ba97c: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11ba980: ldur            x1, [fp, #-0x20]
    // 0x11ba984: StoreField: r0->field_b = r1
    //     0x11ba984: stur            w1, [x0, #0xb]
    // 0x11ba988: LeaveFrame
    //     0x11ba988: mov             SP, fp
    //     0x11ba98c: ldp             fp, lr, [SP], #0x10
    // 0x11ba990: ret
    //     0x11ba990: ret             
    // 0x11ba994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ba994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ba998: b               #0x11ba56c
  }
  _ _buildGeneratingOverlay(/* No info */) {
    // ** addr: 0x11ba99c, size: 0x19c
    // 0x11ba99c: EnterFrame
    //     0x11ba99c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba9a0: mov             fp, SP
    // 0x11ba9a4: AllocStack(0x28)
    //     0x11ba9a4: sub             SP, SP, #0x28
    // 0x11ba9a8: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r0, fp-0x8 */)
    //     0x11ba9a8: mov             x0, x1
    //     0x11ba9ac: stur            x1, [fp, #-8]
    // 0x11ba9b0: CheckStackOverflow
    //     0x11ba9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba9b4: cmp             SP, x16
    //     0x11ba9b8: b.ls            #0x11bab30
    // 0x11ba9bc: r1 = Instance_Color
    //     0x11ba9bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11ba9c0: ldr             x1, [x1, #0x680]
    // 0x11ba9c4: d0 = 0.750000
    //     0x11ba9c4: fmov            d0, #0.75000000
    // 0x11ba9c8: r0 = withOpacity()
    //     0x11ba9c8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ba9cc: ldur            x1, [fp, #-8]
    // 0x11ba9d0: stur            x0, [fp, #-8]
    // 0x11ba9d4: r0 = _isCoverMode()
    //     0x11ba9d4: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11ba9d8: tbnz            w0, #4, #0x11ba9e8
    // 0x11ba9dc: r0 = "正在生成封面，请稍候..."
    //     0x11ba9dc: add             x0, PP, #0x70, lsl #12  ; [pp+0x709c8] "正在生成封面，请稍候..."
    //     0x11ba9e0: ldr             x0, [x0, #0x9c8]
    // 0x11ba9e4: b               #0x11ba9f0
    // 0x11ba9e8: r0 = "正在生成立绘，请稍候..."
    //     0x11ba9e8: add             x0, PP, #0x70, lsl #12  ; [pp+0x709d0] "正在生成立绘，请稍候..."
    //     0x11ba9ec: ldr             x0, [x0, #0x9d0]
    // 0x11ba9f0: stur            x0, [fp, #-0x10]
    // 0x11ba9f4: r0 = Text()
    //     0x11ba9f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ba9f8: mov             x3, x0
    // 0x11ba9fc: ldur            x0, [fp, #-0x10]
    // 0x11baa00: stur            x3, [fp, #-0x18]
    // 0x11baa04: StoreField: r3->field_b = r0
    //     0x11baa04: stur            w0, [x3, #0xb]
    // 0x11baa08: r0 = Instance_TextStyle
    //     0x11baa08: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e0a0] Obj!TextStyle@15538b1
    //     0x11baa0c: ldr             x0, [x0, #0xa0]
    // 0x11baa10: StoreField: r3->field_13 = r0
    //     0x11baa10: stur            w0, [x3, #0x13]
    // 0x11baa14: r1 = Null
    //     0x11baa14: mov             x1, NULL
    // 0x11baa18: r2 = 10
    //     0x11baa18: movz            x2, #0xa
    // 0x11baa1c: r0 = AllocateArray()
    //     0x11baa1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11baa20: stur            x0, [fp, #-0x10]
    // 0x11baa24: r16 = Instance_GifLoadingIndicator
    //     0x11baa24: add             x16, PP, #0x70, lsl #12  ; [pp+0x709d8] Obj!GifLoadingIndicator@156f8a1
    //     0x11baa28: ldr             x16, [x16, #0x9d8]
    // 0x11baa2c: StoreField: r0->field_f = r16
    //     0x11baa2c: stur            w16, [x0, #0xf]
    // 0x11baa30: r16 = Instance_SizedBox
    //     0x11baa30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x11baa34: ldr             x16, [x16, #0x618]
    // 0x11baa38: StoreField: r0->field_13 = r16
    //     0x11baa38: stur            w16, [x0, #0x13]
    // 0x11baa3c: ldur            x1, [fp, #-0x18]
    // 0x11baa40: ArrayStore: r0[0] = r1  ; List_4
    //     0x11baa40: stur            w1, [x0, #0x17]
    // 0x11baa44: r16 = Instance_SizedBox
    //     0x11baa44: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11baa48: ldr             x16, [x16, #0x610]
    // 0x11baa4c: StoreField: r0->field_1b = r16
    //     0x11baa4c: stur            w16, [x0, #0x1b]
    // 0x11baa50: r16 = Instance_Text
    //     0x11baa50: add             x16, PP, #0x70, lsl #12  ; [pp+0x709e0] Obj!Text@15730c1
    //     0x11baa54: ldr             x16, [x16, #0x9e0]
    // 0x11baa58: StoreField: r0->field_1f = r16
    //     0x11baa58: stur            w16, [x0, #0x1f]
    // 0x11baa5c: r1 = <Widget>
    //     0x11baa5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11baa60: ldr             x1, [x1, #0x640]
    // 0x11baa64: r0 = AllocateGrowableArray()
    //     0x11baa64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11baa68: mov             x1, x0
    // 0x11baa6c: ldur            x0, [fp, #-0x10]
    // 0x11baa70: stur            x1, [fp, #-0x18]
    // 0x11baa74: StoreField: r1->field_f = r0
    //     0x11baa74: stur            w0, [x1, #0xf]
    // 0x11baa78: r0 = 10
    //     0x11baa78: movz            x0, #0xa
    // 0x11baa7c: StoreField: r1->field_b = r0
    //     0x11baa7c: stur            w0, [x1, #0xb]
    // 0x11baa80: r0 = Column()
    //     0x11baa80: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11baa84: mov             x1, x0
    // 0x11baa88: r0 = Instance_Axis
    //     0x11baa88: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11baa8c: stur            x1, [fp, #-0x10]
    // 0x11baa90: StoreField: r1->field_f = r0
    //     0x11baa90: stur            w0, [x1, #0xf]
    // 0x11baa94: r0 = Instance_MainAxisAlignment
    //     0x11baa94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11baa98: ldr             x0, [x0, #0x648]
    // 0x11baa9c: StoreField: r1->field_13 = r0
    //     0x11baa9c: stur            w0, [x1, #0x13]
    // 0x11baaa0: r0 = Instance_MainAxisSize
    //     0x11baaa0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11baaa4: ldr             x0, [x0, #0x650]
    // 0x11baaa8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11baaa8: stur            w0, [x1, #0x17]
    // 0x11baaac: r0 = Instance_CrossAxisAlignment
    //     0x11baaac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11baab0: ldr             x0, [x0, #0x980]
    // 0x11baab4: StoreField: r1->field_1b = r0
    //     0x11baab4: stur            w0, [x1, #0x1b]
    // 0x11baab8: r0 = Instance_VerticalDirection
    //     0x11baab8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11baabc: ldr             x0, [x0, #0x660]
    // 0x11baac0: StoreField: r1->field_23 = r0
    //     0x11baac0: stur            w0, [x1, #0x23]
    // 0x11baac4: r0 = Instance_Clip
    //     0x11baac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11baac8: ldr             x0, [x0, #0x660]
    // 0x11baacc: StoreField: r1->field_2b = r0
    //     0x11baacc: stur            w0, [x1, #0x2b]
    // 0x11baad0: StoreField: r1->field_2f = rZR
    //     0x11baad0: stur            xzr, [x1, #0x2f]
    // 0x11baad4: ldur            x0, [fp, #-0x18]
    // 0x11baad8: StoreField: r1->field_b = r0
    //     0x11baad8: stur            w0, [x1, #0xb]
    // 0x11baadc: r0 = Center()
    //     0x11baadc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11baae0: mov             x1, x0
    // 0x11baae4: r0 = Instance_Alignment
    //     0x11baae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11baae8: ldr             x0, [x0, #0x6c0]
    // 0x11baaec: stur            x1, [fp, #-0x18]
    // 0x11baaf0: StoreField: r1->field_f = r0
    //     0x11baaf0: stur            w0, [x1, #0xf]
    // 0x11baaf4: ldur            x0, [fp, #-0x10]
    // 0x11baaf8: StoreField: r1->field_b = r0
    //     0x11baaf8: stur            w0, [x1, #0xb]
    // 0x11baafc: r0 = Container()
    //     0x11baafc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bab00: stur            x0, [fp, #-0x10]
    // 0x11bab04: ldur            x16, [fp, #-8]
    // 0x11bab08: ldur            lr, [fp, #-0x18]
    // 0x11bab0c: stp             lr, x16, [SP]
    // 0x11bab10: mov             x1, x0
    // 0x11bab14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11bab14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11bab18: ldr             x4, [x4, #0xcf0]
    // 0x11bab1c: r0 = Container()
    //     0x11bab1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bab20: ldur            x0, [fp, #-0x10]
    // 0x11bab24: LeaveFrame
    //     0x11bab24: mov             SP, fp
    //     0x11bab28: ldp             fp, lr, [SP], #0x10
    // 0x11bab2c: ret
    //     0x11bab2c: ret             
    // 0x11bab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bab30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bab34: b               #0x11ba9bc
  }
  _ _buildResultView(/* No info */) {
    // ** addr: 0x11bab38, size: 0x460
    // 0x11bab38: EnterFrame
    //     0x11bab38: stp             fp, lr, [SP, #-0x10]!
    //     0x11bab3c: mov             fp, SP
    // 0x11bab40: AllocStack(0x60)
    //     0x11bab40: sub             SP, SP, #0x60
    // 0x11bab44: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0x11bab44: stur            x1, [fp, #-8]
    // 0x11bab48: CheckStackOverflow
    //     0x11bab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bab4c: cmp             SP, x16
    //     0x11bab50: b.ls            #0x11baf90
    // 0x11bab54: r1 = 1
    //     0x11bab54: movz            x1, #0x1
    // 0x11bab58: r0 = AllocateContext()
    //     0x11bab58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bab5c: mov             x2, x0
    // 0x11bab60: ldur            x0, [fp, #-8]
    // 0x11bab64: stur            x2, [fp, #-0x10]
    // 0x11bab68: StoreField: r2->field_f = r0
    //     0x11bab68: stur            w0, [x2, #0xf]
    // 0x11bab6c: r1 = <FlexParentData>
    //     0x11bab6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11bab70: ldr             x1, [x1, #0xbe0]
    // 0x11bab74: r0 = Expanded()
    //     0x11bab74: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11bab78: mov             x2, x0
    // 0x11bab7c: r0 = 1
    //     0x11bab7c: movz            x0, #0x1
    // 0x11bab80: stur            x2, [fp, #-0x18]
    // 0x11bab84: StoreField: r2->field_13 = r0
    //     0x11bab84: stur            x0, [x2, #0x13]
    // 0x11bab88: r0 = Instance_FlexFit
    //     0x11bab88: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11bab8c: ldr             x0, [x0, #0x2b0]
    // 0x11bab90: StoreField: r2->field_1b = r0
    //     0x11bab90: stur            w0, [x2, #0x1b]
    // 0x11bab94: r0 = Instance_SizedBox
    //     0x11bab94: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11bab98: StoreField: r2->field_b = r0
    //     0x11bab98: stur            w0, [x2, #0xb]
    // 0x11bab9c: r1 = Instance_Color
    //     0x11bab9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11baba0: ldr             x1, [x1, #0x680]
    // 0x11baba4: d0 = 0.300000
    //     0x11baba4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x11baba8: ldr             d0, [x17, #0xab0]
    // 0x11babac: r0 = withOpacity()
    //     0x11babac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11babb0: stur            x0, [fp, #-0x20]
    // 0x11babb4: r0 = BoxShadow()
    //     0x11babb4: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11babb8: stur            x0, [fp, #-0x28]
    // 0x11babbc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11babbc: stur            xzr, [x0, #0x17]
    // 0x11babc0: r1 = Instance_BlurStyle
    //     0x11babc0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11babc4: ldr             x1, [x1, #0x250]
    // 0x11babc8: StoreField: r0->field_1f = r1
    //     0x11babc8: stur            w1, [x0, #0x1f]
    // 0x11babcc: ldur            x1, [fp, #-0x20]
    // 0x11babd0: StoreField: r0->field_7 = r1
    //     0x11babd0: stur            w1, [x0, #7]
    // 0x11babd4: r1 = Instance_Offset
    //     0x11babd4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] Obj!Offset@154c4c1
    //     0x11babd8: ldr             x1, [x1, #0x530]
    // 0x11babdc: StoreField: r0->field_b = r1
    //     0x11babdc: stur            w1, [x0, #0xb]
    // 0x11babe0: d0 = 8.000000
    //     0x11babe0: fmov            d0, #8.00000000
    // 0x11babe4: StoreField: r0->field_f = d0
    //     0x11babe4: stur            d0, [x0, #0xf]
    // 0x11babe8: r1 = Null
    //     0x11babe8: mov             x1, NULL
    // 0x11babec: r2 = 2
    //     0x11babec: movz            x2, #0x2
    // 0x11babf0: r0 = AllocateArray()
    //     0x11babf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11babf4: mov             x2, x0
    // 0x11babf8: ldur            x0, [fp, #-0x28]
    // 0x11babfc: stur            x2, [fp, #-0x20]
    // 0x11bac00: StoreField: r2->field_f = r0
    //     0x11bac00: stur            w0, [x2, #0xf]
    // 0x11bac04: r1 = <BoxShadow>
    //     0x11bac04: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11bac08: ldr             x1, [x1, #0x218]
    // 0x11bac0c: r0 = AllocateGrowableArray()
    //     0x11bac0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bac10: mov             x1, x0
    // 0x11bac14: ldur            x0, [fp, #-0x20]
    // 0x11bac18: stur            x1, [fp, #-0x28]
    // 0x11bac1c: StoreField: r1->field_f = r0
    //     0x11bac1c: stur            w0, [x1, #0xf]
    // 0x11bac20: r0 = 2
    //     0x11bac20: movz            x0, #0x2
    // 0x11bac24: StoreField: r1->field_b = r0
    //     0x11bac24: stur            w0, [x1, #0xb]
    // 0x11bac28: r0 = BoxDecoration()
    //     0x11bac28: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bac2c: mov             x1, x0
    // 0x11bac30: r0 = Instance_Color
    //     0x11bac30: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11bac34: ldr             x0, [x0, #0x780]
    // 0x11bac38: stur            x1, [fp, #-0x20]
    // 0x11bac3c: StoreField: r1->field_7 = r0
    //     0x11bac3c: stur            w0, [x1, #7]
    // 0x11bac40: ldur            x0, [fp, #-0x28]
    // 0x11bac44: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bac44: stur            w0, [x1, #0x17]
    // 0x11bac48: r0 = Instance_BoxShape
    //     0x11bac48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bac4c: ldr             x0, [x0, #0x6a0]
    // 0x11bac50: StoreField: r1->field_23 = r0
    //     0x11bac50: stur            w0, [x1, #0x23]
    // 0x11bac54: r0 = GestureDetector()
    //     0x11bac54: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bac58: ldur            x2, [fp, #-0x10]
    // 0x11bac5c: r1 = Function '<anonymous closure>':.
    //     0x11bac5c: add             x1, PP, #0x70, lsl #12  ; [pp+0x709e8] AnonymousClosure: (0x11bb08c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildResultView (0x11bab38)
    //     0x11bac60: ldr             x1, [x1, #0x9e8]
    // 0x11bac64: stur            x0, [fp, #-0x28]
    // 0x11bac68: r0 = AllocateClosure()
    //     0x11bac68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bac6c: r16 = Instance_Padding
    //     0x11bac6c: add             x16, PP, #0x70, lsl #12  ; [pp+0x709f0] Obj!Padding@158ad11
    //     0x11bac70: ldr             x16, [x16, #0x9f0]
    // 0x11bac74: stp             x16, x0, [SP]
    // 0x11bac78: ldur            x1, [fp, #-0x28]
    // 0x11bac7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11bac7c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11bac80: ldr             x4, [x4, #0x448]
    // 0x11bac84: r0 = GestureDetector()
    //     0x11bac84: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11bac88: r0 = Radius()
    //     0x11bac88: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11bac8c: d0 = 25.000000
    //     0x11bac8c: fmov            d0, #25.00000000
    // 0x11bac90: stur            x0, [fp, #-0x30]
    // 0x11bac94: StoreField: r0->field_7 = d0
    //     0x11bac94: stur            d0, [x0, #7]
    // 0x11bac98: StoreField: r0->field_f = d0
    //     0x11bac98: stur            d0, [x0, #0xf]
    // 0x11bac9c: r0 = BorderRadius()
    //     0x11bac9c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11baca0: mov             x1, x0
    // 0x11baca4: ldur            x0, [fp, #-0x30]
    // 0x11baca8: stur            x1, [fp, #-0x38]
    // 0x11bacac: StoreField: r1->field_7 = r0
    //     0x11bacac: stur            w0, [x1, #7]
    // 0x11bacb0: StoreField: r1->field_b = r0
    //     0x11bacb0: stur            w0, [x1, #0xb]
    // 0x11bacb4: StoreField: r1->field_f = r0
    //     0x11bacb4: stur            w0, [x1, #0xf]
    // 0x11bacb8: StoreField: r1->field_13 = r0
    //     0x11bacb8: stur            w0, [x1, #0x13]
    // 0x11bacbc: r0 = BoxDecoration()
    //     0x11bacbc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bacc0: mov             x2, x0
    // 0x11bacc4: ldur            x0, [fp, #-0x38]
    // 0x11bacc8: stur            x2, [fp, #-0x30]
    // 0x11baccc: StoreField: r2->field_13 = r0
    //     0x11baccc: stur            w0, [x2, #0x13]
    // 0x11bacd0: r0 = Instance_LinearGradient
    //     0x11bacd0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x11bacd4: ldr             x0, [x0, #0x510]
    // 0x11bacd8: StoreField: r2->field_1b = r0
    //     0x11bacd8: stur            w0, [x2, #0x1b]
    // 0x11bacdc: r0 = Instance_BoxShape
    //     0x11bacdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bace0: ldr             x0, [x0, #0x6a0]
    // 0x11bace4: StoreField: r2->field_23 = r0
    //     0x11bace4: stur            w0, [x2, #0x23]
    // 0x11bace8: ldur            x1, [fp, #-8]
    // 0x11bacec: r0 = _isCoverMode()
    //     0x11bacec: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bacf0: tbnz            w0, #4, #0x11bad00
    // 0x11bacf4: r2 = "使用此封面"
    //     0x11bacf4: add             x2, PP, #0x70, lsl #12  ; [pp+0x705e0] "使用此封面"
    //     0x11bacf8: ldr             x2, [x2, #0x5e0]
    // 0x11bacfc: b               #0x11bad24
    // 0x11bad00: ldur            x1, [fp, #-8]
    // 0x11bad04: r0 = _isCombinedMode()
    //     0x11bad04: bl              #0x11baf98  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCombinedMode
    // 0x11bad08: tbnz            w0, #4, #0x11bad18
    // 0x11bad0c: r0 = "使用此图"
    //     0x11bad0c: add             x0, PP, #0x70, lsl #12  ; [pp+0x705d8] "使用此图"
    //     0x11bad10: ldr             x0, [x0, #0x5d8]
    // 0x11bad14: b               #0x11bad20
    // 0x11bad18: r0 = "使用此立绘"
    //     0x11bad18: add             x0, PP, #0x70, lsl #12  ; [pp+0x705e8] "使用此立绘"
    //     0x11bad1c: ldr             x0, [x0, #0x5e8]
    // 0x11bad20: mov             x2, x0
    // 0x11bad24: ldur            x1, [fp, #-0x18]
    // 0x11bad28: ldur            x0, [fp, #-0x28]
    // 0x11bad2c: stur            x2, [fp, #-8]
    // 0x11bad30: r0 = Text()
    //     0x11bad30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bad34: mov             x1, x0
    // 0x11bad38: ldur            x0, [fp, #-8]
    // 0x11bad3c: stur            x1, [fp, #-0x38]
    // 0x11bad40: StoreField: r1->field_b = r0
    //     0x11bad40: stur            w0, [x1, #0xb]
    // 0x11bad44: r0 = Instance_TextStyle
    //     0x11bad44: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x11bad48: ldr             x0, [x0, #0x9a0]
    // 0x11bad4c: StoreField: r1->field_13 = r0
    //     0x11bad4c: stur            w0, [x1, #0x13]
    // 0x11bad50: r0 = Container()
    //     0x11bad50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bad54: stur            x0, [fp, #-8]
    // 0x11bad58: r16 = inf
    //     0x11bad58: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11bad5c: ldr             x16, [x16, #0x2a0]
    // 0x11bad60: r30 = 50.000000
    //     0x11bad60: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x11bad64: ldr             lr, [lr, #0x1f0]
    // 0x11bad68: stp             lr, x16, [SP, #0x18]
    // 0x11bad6c: ldur            x16, [fp, #-0x30]
    // 0x11bad70: r30 = Instance_Alignment
    //     0x11bad70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11bad74: ldr             lr, [lr, #0x6c0]
    // 0x11bad78: stp             lr, x16, [SP, #8]
    // 0x11bad7c: ldur            x16, [fp, #-0x38]
    // 0x11bad80: str             x16, [SP]
    // 0x11bad84: mov             x1, x0
    // 0x11bad88: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11bad88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11bad8c: ldr             x4, [x4, #0x438]
    // 0x11bad90: r0 = Container()
    //     0x11bad90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bad94: r0 = GestureDetector()
    //     0x11bad94: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bad98: ldur            x2, [fp, #-0x10]
    // 0x11bad9c: r1 = Function '<anonymous closure>':.
    //     0x11bad9c: add             x1, PP, #0x70, lsl #12  ; [pp+0x709f8] AnonymousClosure: (0x11bafd8), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildResultView (0x11bab38)
    //     0x11bada0: ldr             x1, [x1, #0x9f8]
    // 0x11bada4: stur            x0, [fp, #-0x10]
    // 0x11bada8: r0 = AllocateClosure()
    //     0x11bada8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11badac: ldur            x16, [fp, #-8]
    // 0x11badb0: stp             x16, x0, [SP]
    // 0x11badb4: ldur            x1, [fp, #-0x10]
    // 0x11badb8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11badb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11badbc: ldr             x4, [x4, #0x448]
    // 0x11badc0: r0 = GestureDetector()
    //     0x11badc0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11badc4: r1 = Null
    //     0x11badc4: mov             x1, NULL
    // 0x11badc8: r2 = 8
    //     0x11badc8: movz            x2, #0x8
    // 0x11badcc: r0 = AllocateArray()
    //     0x11badcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11badd0: mov             x2, x0
    // 0x11badd4: ldur            x0, [fp, #-0x28]
    // 0x11badd8: stur            x2, [fp, #-8]
    // 0x11baddc: StoreField: r2->field_f = r0
    //     0x11baddc: stur            w0, [x2, #0xf]
    // 0x11bade0: r16 = Instance_SizedBox
    //     0x11bade0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11bade4: ldr             x16, [x16]
    // 0x11bade8: StoreField: r2->field_13 = r16
    //     0x11bade8: stur            w16, [x2, #0x13]
    // 0x11badec: ldur            x0, [fp, #-0x10]
    // 0x11badf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11badf0: stur            w0, [x2, #0x17]
    // 0x11badf4: r16 = Instance_SizedBox
    //     0x11badf4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11badf8: ldr             x16, [x16]
    // 0x11badfc: StoreField: r2->field_1b = r16
    //     0x11badfc: stur            w16, [x2, #0x1b]
    // 0x11bae00: r1 = <Widget>
    //     0x11bae00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bae04: ldr             x1, [x1, #0x640]
    // 0x11bae08: r0 = AllocateGrowableArray()
    //     0x11bae08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bae0c: mov             x1, x0
    // 0x11bae10: ldur            x0, [fp, #-8]
    // 0x11bae14: stur            x1, [fp, #-0x10]
    // 0x11bae18: StoreField: r1->field_f = r0
    //     0x11bae18: stur            w0, [x1, #0xf]
    // 0x11bae1c: r0 = 8
    //     0x11bae1c: movz            x0, #0x8
    // 0x11bae20: StoreField: r1->field_b = r0
    //     0x11bae20: stur            w0, [x1, #0xb]
    // 0x11bae24: r0 = Column()
    //     0x11bae24: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bae28: mov             x1, x0
    // 0x11bae2c: r0 = Instance_Axis
    //     0x11bae2c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bae30: stur            x1, [fp, #-8]
    // 0x11bae34: StoreField: r1->field_f = r0
    //     0x11bae34: stur            w0, [x1, #0xf]
    // 0x11bae38: r2 = Instance_MainAxisAlignment
    //     0x11bae38: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bae3c: ldr             x2, [x2, #0x648]
    // 0x11bae40: StoreField: r1->field_13 = r2
    //     0x11bae40: stur            w2, [x1, #0x13]
    // 0x11bae44: r3 = Instance_MainAxisSize
    //     0x11bae44: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11bae48: ldr             x3, [x3, #0x650]
    // 0x11bae4c: ArrayStore: r1[0] = r3  ; List_4
    //     0x11bae4c: stur            w3, [x1, #0x17]
    // 0x11bae50: r3 = Instance_CrossAxisAlignment
    //     0x11bae50: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bae54: ldr             x3, [x3, #0x980]
    // 0x11bae58: StoreField: r1->field_1b = r3
    //     0x11bae58: stur            w3, [x1, #0x1b]
    // 0x11bae5c: r4 = Instance_VerticalDirection
    //     0x11bae5c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bae60: ldr             x4, [x4, #0x660]
    // 0x11bae64: StoreField: r1->field_23 = r4
    //     0x11bae64: stur            w4, [x1, #0x23]
    // 0x11bae68: r5 = Instance_Clip
    //     0x11bae68: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bae6c: ldr             x5, [x5, #0x660]
    // 0x11bae70: StoreField: r1->field_2b = r5
    //     0x11bae70: stur            w5, [x1, #0x2b]
    // 0x11bae74: StoreField: r1->field_2f = rZR
    //     0x11bae74: stur            xzr, [x1, #0x2f]
    // 0x11bae78: ldur            x6, [fp, #-0x10]
    // 0x11bae7c: StoreField: r1->field_b = r6
    //     0x11bae7c: stur            w6, [x1, #0xb]
    // 0x11bae80: r0 = SafeArea()
    //     0x11bae80: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11bae84: mov             x1, x0
    // 0x11bae88: r0 = true
    //     0x11bae88: add             x0, NULL, #0x20  ; true
    // 0x11bae8c: stur            x1, [fp, #-0x10]
    // 0x11bae90: StoreField: r1->field_b = r0
    //     0x11bae90: stur            w0, [x1, #0xb]
    // 0x11bae94: r2 = false
    //     0x11bae94: add             x2, NULL, #0x30  ; false
    // 0x11bae98: StoreField: r1->field_f = r2
    //     0x11bae98: stur            w2, [x1, #0xf]
    // 0x11bae9c: StoreField: r1->field_13 = r0
    //     0x11bae9c: stur            w0, [x1, #0x13]
    // 0x11baea0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11baea0: stur            w0, [x1, #0x17]
    // 0x11baea4: r0 = Instance_EdgeInsets
    //     0x11baea4: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11baea8: StoreField: r1->field_1b = r0
    //     0x11baea8: stur            w0, [x1, #0x1b]
    // 0x11baeac: StoreField: r1->field_1f = r2
    //     0x11baeac: stur            w2, [x1, #0x1f]
    // 0x11baeb0: ldur            x0, [fp, #-8]
    // 0x11baeb4: StoreField: r1->field_23 = r0
    //     0x11baeb4: stur            w0, [x1, #0x23]
    // 0x11baeb8: r0 = Container()
    //     0x11baeb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11baebc: stur            x0, [fp, #-8]
    // 0x11baec0: r16 = Instance_EdgeInsets
    //     0x11baec0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64430] Obj!EdgeInsets@152cb71
    //     0x11baec4: ldr             x16, [x16, #0x430]
    // 0x11baec8: ldur            lr, [fp, #-0x20]
    // 0x11baecc: stp             lr, x16, [SP, #8]
    // 0x11baed0: ldur            x16, [fp, #-0x10]
    // 0x11baed4: str             x16, [SP]
    // 0x11baed8: mov             x1, x0
    // 0x11baedc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11baedc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11baee0: ldr             x4, [x4, #0xe28]
    // 0x11baee4: r0 = Container()
    //     0x11baee4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11baee8: r1 = Null
    //     0x11baee8: mov             x1, NULL
    // 0x11baeec: r2 = 4
    //     0x11baeec: movz            x2, #0x4
    // 0x11baef0: r0 = AllocateArray()
    //     0x11baef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11baef4: mov             x2, x0
    // 0x11baef8: ldur            x0, [fp, #-0x18]
    // 0x11baefc: stur            x2, [fp, #-0x10]
    // 0x11baf00: StoreField: r2->field_f = r0
    //     0x11baf00: stur            w0, [x2, #0xf]
    // 0x11baf04: ldur            x0, [fp, #-8]
    // 0x11baf08: StoreField: r2->field_13 = r0
    //     0x11baf08: stur            w0, [x2, #0x13]
    // 0x11baf0c: r1 = <Widget>
    //     0x11baf0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11baf10: ldr             x1, [x1, #0x640]
    // 0x11baf14: r0 = AllocateGrowableArray()
    //     0x11baf14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11baf18: mov             x1, x0
    // 0x11baf1c: ldur            x0, [fp, #-0x10]
    // 0x11baf20: stur            x1, [fp, #-8]
    // 0x11baf24: StoreField: r1->field_f = r0
    //     0x11baf24: stur            w0, [x1, #0xf]
    // 0x11baf28: r0 = 4
    //     0x11baf28: movz            x0, #0x4
    // 0x11baf2c: StoreField: r1->field_b = r0
    //     0x11baf2c: stur            w0, [x1, #0xb]
    // 0x11baf30: r0 = Column()
    //     0x11baf30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11baf34: r1 = Instance_Axis
    //     0x11baf34: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11baf38: StoreField: r0->field_f = r1
    //     0x11baf38: stur            w1, [x0, #0xf]
    // 0x11baf3c: r1 = Instance_MainAxisAlignment
    //     0x11baf3c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11baf40: ldr             x1, [x1, #0x648]
    // 0x11baf44: StoreField: r0->field_13 = r1
    //     0x11baf44: stur            w1, [x0, #0x13]
    // 0x11baf48: r1 = Instance_MainAxisSize
    //     0x11baf48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11baf4c: ldr             x1, [x1, #0x298]
    // 0x11baf50: ArrayStore: r0[0] = r1  ; List_4
    //     0x11baf50: stur            w1, [x0, #0x17]
    // 0x11baf54: r1 = Instance_CrossAxisAlignment
    //     0x11baf54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11baf58: ldr             x1, [x1, #0x980]
    // 0x11baf5c: StoreField: r0->field_1b = r1
    //     0x11baf5c: stur            w1, [x0, #0x1b]
    // 0x11baf60: r1 = Instance_VerticalDirection
    //     0x11baf60: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11baf64: ldr             x1, [x1, #0x660]
    // 0x11baf68: StoreField: r0->field_23 = r1
    //     0x11baf68: stur            w1, [x0, #0x23]
    // 0x11baf6c: r1 = Instance_Clip
    //     0x11baf6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11baf70: ldr             x1, [x1, #0x660]
    // 0x11baf74: StoreField: r0->field_2b = r1
    //     0x11baf74: stur            w1, [x0, #0x2b]
    // 0x11baf78: StoreField: r0->field_2f = rZR
    //     0x11baf78: stur            xzr, [x0, #0x2f]
    // 0x11baf7c: ldur            x1, [fp, #-8]
    // 0x11baf80: StoreField: r0->field_b = r1
    //     0x11baf80: stur            w1, [x0, #0xb]
    // 0x11baf84: LeaveFrame
    //     0x11baf84: mov             SP, fp
    //     0x11baf88: ldp             fp, lr, [SP], #0x10
    // 0x11baf8c: ret
    //     0x11baf8c: ret             
    // 0x11baf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11baf90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11baf94: b               #0x11bab54
  }
  get _ _isCombinedMode(/* No info */) {
    // ** addr: 0x11baf98, size: 0x40
    // 0x11baf98: LoadField: r2 = r1->field_b
    //     0x11baf98: ldur            w2, [x1, #0xb]
    // 0x11baf9c: DecompressPointer r2
    //     0x11baf9c: add             x2, x2, HEAP, lsl #32
    // 0x11bafa0: cmp             w2, NULL
    // 0x11bafa4: b.eq            #0x11bafcc
    // 0x11bafa8: LoadField: r1 = r2->field_b
    //     0x11bafa8: ldur            w1, [x2, #0xb]
    // 0x11bafac: DecompressPointer r1
    //     0x11bafac: add             x1, x1, HEAP, lsl #32
    // 0x11bafb0: r16 = Instance_ImageCreationMode
    //     0x11bafb0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49370] Obj!ImageCreationMode@158fdc1
    //     0x11bafb4: ldr             x16, [x16, #0x370]
    // 0x11bafb8: cmp             w1, w16
    // 0x11bafbc: r16 = true
    //     0x11bafbc: add             x16, NULL, #0x20  ; true
    // 0x11bafc0: r17 = false
    //     0x11bafc0: add             x17, NULL, #0x30  ; false
    // 0x11bafc4: csel            x0, x16, x17, eq
    // 0x11bafc8: ret
    //     0x11bafc8: ret             
    // 0x11bafcc: EnterFrame
    //     0x11bafcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11bafd0: mov             fp, SP
    // 0x11bafd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bafd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x11bafd8, size: 0xb4
    // 0x11bafd8: EnterFrame
    //     0x11bafd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11bafdc: mov             fp, SP
    // 0x11bafe0: AllocStack(0x10)
    //     0x11bafe0: sub             SP, SP, #0x10
    // 0x11bafe4: SetupParameters(_CharacterPortraitCreationPageState this /* r1 */)
    //     0x11bafe4: stur            NULL, [fp, #-8]
    //     0x11bafe8: movz            x0, #0
    //     0x11bafec: add             x1, fp, w0, sxtw #2
    //     0x11baff0: ldr             x1, [x1, #0x10]
    //     0x11baff4: ldur            w2, [x1, #0x17]
    //     0x11baff8: add             x2, x2, HEAP, lsl #32
    //     0x11baffc: stur            x2, [fp, #-0x10]
    // 0x11bb000: CheckStackOverflow
    //     0x11bb000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bb004: cmp             SP, x16
    //     0x11bb008: b.ls            #0x11bb078
    // 0x11bb00c: InitAsync() -> Future<void?>
    //     0x11bb00c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11bb010: bl              #0xac251c  ; InitAsyncStub
    // 0x11bb014: ldur            x0, [fp, #-0x10]
    // 0x11bb018: LoadField: r1 = r0->field_f
    //     0x11bb018: ldur            w1, [x0, #0xf]
    // 0x11bb01c: DecompressPointer r1
    //     0x11bb01c: add             x1, x1, HEAP, lsl #32
    // 0x11bb020: LoadField: r0 = r1->field_b
    //     0x11bb020: ldur            w0, [x1, #0xb]
    // 0x11bb024: DecompressPointer r0
    //     0x11bb024: add             x0, x0, HEAP, lsl #32
    // 0x11bb028: cmp             w0, NULL
    // 0x11bb02c: b.eq            #0x11bb080
    // 0x11bb030: LoadField: r1 = r0->field_b
    //     0x11bb030: ldur            w1, [x0, #0xb]
    // 0x11bb034: DecompressPointer r1
    //     0x11bb034: add             x1, x1, HEAP, lsl #32
    // 0x11bb038: r16 = Instance_ImageCreationMode
    //     0x11bb038: add             x16, PP, #0x49, lsl #12  ; [pp+0x49370] Obj!ImageCreationMode@158fdc1
    //     0x11bb03c: ldr             x16, [x16, #0x370]
    // 0x11bb040: cmp             w1, w16
    // 0x11bb044: b.ne            #0x11bb060
    // 0x11bb048: r0 = Null
    //     0x11bb048: mov             x0, NULL
    // 0x11bb04c: cmp             w0, NULL
    // 0x11bb050: b.eq            #0x11bb084
    // 0x11bb054: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x11bb054: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x11bb058: r0 = Throw()
    //     0x11bb058: bl              #0x1a64ebc  ; ThrowStub
    // 0x11bb05c: brk             #0
    // 0x11bb060: r0 = Null
    //     0x11bb060: mov             x0, NULL
    // 0x11bb064: cmp             w0, NULL
    // 0x11bb068: b.eq            #0x11bb088
    // 0x11bb06c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x11bb06c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x11bb070: r0 = Throw()
    //     0x11bb070: bl              #0x1a64ebc  ; ThrowStub
    // 0x11bb074: brk             #0
    // 0x11bb078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bb078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bb07c: b               #0x11bb00c
    // 0x11bb080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bb080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bb084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bb084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bb088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bb088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11bb08c, size: 0x78
    // 0x11bb08c: EnterFrame
    //     0x11bb08c: stp             fp, lr, [SP, #-0x10]!
    //     0x11bb090: mov             fp, SP
    // 0x11bb094: AllocStack(0x10)
    //     0x11bb094: sub             SP, SP, #0x10
    // 0x11bb098: SetupParameters([dynamic _ /* r0 */])
    //     0x11bb098: ldr             x0, [fp, #0x10]
    //     0x11bb09c: ldur            w3, [x0, #0x17]
    //     0x11bb0a0: add             x3, x3, HEAP, lsl #32
    //     0x11bb0a4: stur            x3, [fp, #-0x10]
    // 0x11bb0a8: CheckStackOverflow
    //     0x11bb0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bb0ac: cmp             SP, x16
    //     0x11bb0b0: b.ls            #0x11bb0fc
    // 0x11bb0b4: LoadField: r0 = r3->field_f
    //     0x11bb0b4: ldur            w0, [x3, #0xf]
    // 0x11bb0b8: DecompressPointer r0
    //     0x11bb0b8: add             x0, x0, HEAP, lsl #32
    // 0x11bb0bc: mov             x2, x3
    // 0x11bb0c0: stur            x0, [fp, #-8]
    // 0x11bb0c4: r1 = Function '<anonymous closure>':.
    //     0x11bb0c4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70a00] AnonymousClosure: (0x11bc510), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildResultView (0x11bab38)
    //     0x11bb0c8: ldr             x1, [x1, #0xa00]
    // 0x11bb0cc: r0 = AllocateClosure()
    //     0x11bb0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bb0d0: ldur            x1, [fp, #-8]
    // 0x11bb0d4: mov             x2, x0
    // 0x11bb0d8: r0 = setState()
    //     0x11bb0d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bb0dc: ldur            x0, [fp, #-0x10]
    // 0x11bb0e0: LoadField: r1 = r0->field_f
    //     0x11bb0e0: ldur            w1, [x0, #0xf]
    // 0x11bb0e4: DecompressPointer r1
    //     0x11bb0e4: add             x1, x1, HEAP, lsl #32
    // 0x11bb0e8: r0 = _generatePortrait()
    //     0x11bb0e8: bl              #0x11bb104  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generatePortrait
    // 0x11bb0ec: r0 = Null
    //     0x11bb0ec: mov             x0, NULL
    // 0x11bb0f0: LeaveFrame
    //     0x11bb0f0: mov             SP, fp
    //     0x11bb0f4: ldp             fp, lr, [SP], #0x10
    // 0x11bb0f8: ret
    //     0x11bb0f8: ret             
    // 0x11bb0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bb0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bb100: b               #0x11bb0b4
  }
  _ _generatePortrait(/* No info */) async {
    // ** addr: 0x11bb104, size: 0xb74
    // 0x11bb104: EnterFrame
    //     0x11bb104: stp             fp, lr, [SP, #-0x10]!
    //     0x11bb108: mov             fp, SP
    // 0x11bb10c: AllocStack(0x178)
    //     0x11bb10c: sub             SP, SP, #0x178
    // 0x11bb110: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0xe0 */)
    //     0x11bb110: stur            NULL, [fp, #-8]
    //     0x11bb114: stur            x1, [fp, #-0xe0]
    // 0x11bb118: CheckStackOverflow
    //     0x11bb118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bb11c: cmp             SP, x16
    //     0x11bb120: b.ls            #0x11bbc50
    // 0x11bb124: r1 = 1
    //     0x11bb124: movz            x1, #0x1
    // 0x11bb128: r0 = AllocateContext()
    //     0x11bb128: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bb12c: mov             x2, x0
    // 0x11bb130: ldur            x1, [fp, #-0xe0]
    // 0x11bb134: stur            x2, [fp, #-0xe8]
    // 0x11bb138: StoreField: r2->field_f = r1
    //     0x11bb138: stur            w1, [x2, #0xf]
    // 0x11bb13c: InitAsync() -> Future<void?>
    //     0x11bb13c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11bb140: bl              #0xac251c  ; InitAsyncStub
    // 0x11bb144: ldur            x0, [fp, #-0xe0]
    // 0x11bb148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11bb148: ldur            w1, [x0, #0x17]
    // 0x11bb14c: DecompressPointer r1
    //     0x11bb14c: add             x1, x1, HEAP, lsl #32
    // 0x11bb150: LoadField: r2 = r1->field_27
    //     0x11bb150: ldur            w2, [x1, #0x27]
    // 0x11bb154: DecompressPointer r2
    //     0x11bb154: add             x2, x2, HEAP, lsl #32
    // 0x11bb158: LoadField: r1 = r2->field_7
    //     0x11bb158: ldur            w1, [x2, #7]
    // 0x11bb15c: DecompressPointer r1
    //     0x11bb15c: add             x1, x1, HEAP, lsl #32
    // 0x11bb160: r0 = trim()
    //     0x11bb160: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11bb164: stur            x0, [fp, #-0xf0]
    // 0x11bb168: LoadField: r1 = r0->field_7
    //     0x11bb168: ldur            w1, [x0, #7]
    // 0x11bb16c: cbnz            w1, #0x11bb1a0
    // 0x11bb170: ldur            x1, [fp, #-0xe0]
    // 0x11bb174: r0 = _isCoverMode()
    //     0x11bb174: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bb178: tbnz            w0, #4, #0x11bb188
    // 0x11bb17c: r2 = "请先填写封面描述，AI 需要了解场景才能生成封面"
    //     0x11bb17c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70a08] "请先填写封面描述，AI 需要了解场景才能生成封面"
    //     0x11bb180: ldr             x2, [x2, #0xa08]
    // 0x11bb184: b               #0x11bb190
    // 0x11bb188: r2 = "请先填写形象描述，AI 需要了解角色才能生成立绘"
    //     0x11bb188: add             x2, PP, #0x70, lsl #12  ; [pp+0x70a10] "请先填写形象描述，AI 需要了解角色才能生成立绘"
    //     0x11bb18c: ldr             x2, [x2, #0xa10]
    // 0x11bb190: ldur            x1, [fp, #-0xe0]
    // 0x11bb194: r0 = _showSnack()
    //     0x11bb194: bl              #0x1093768  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showSnack
    // 0x11bb198: r0 = Null
    //     0x11bb198: mov             x0, NULL
    // 0x11bb19c: r0 = ReturnAsyncNotFuture()
    //     0x11bb19c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11bb1a0: ldur            x2, [fp, #-0xe8]
    // 0x11bb1a4: r1 = Function '<anonymous closure>':.
    //     0x11bb1a4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70a18] AnonymousClosure: (0x11bc4ec), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generatePortrait (0x11bb104)
    //     0x11bb1a8: ldr             x1, [x1, #0xa18]
    // 0x11bb1ac: r0 = AllocateClosure()
    //     0x11bb1ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bb1b0: ldur            x1, [fp, #-0xe0]
    // 0x11bb1b4: mov             x2, x0
    // 0x11bb1b8: r0 = setState()
    //     0x11bb1b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bb1bc: ldur            x1, [fp, #-0xe0]
    // 0x11bb1c0: LoadField: r0 = r1->field_13
    //     0x11bb1c0: ldur            w0, [x1, #0x13]
    // 0x11bb1c4: DecompressPointer r0
    //     0x11bb1c4: add             x0, x0, HEAP, lsl #32
    // 0x11bb1c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bb1cc: cmp             w0, w16
    // 0x11bb1d0: b.ne            #0x11bb1e0
    // 0x11bb1d4: r2 = ref
    //     0x11bb1d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11bb1d8: ldr             x2, [x2, #0x768]
    // 0x11bb1dc: r0 = InitLateFinalInstanceField()
    //     0x11bb1dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11bb1e0: stur            x0, [fp, #-0xf8]
    // 0x11bb1e4: r0 = LoadStaticField(0xdc8)
    //     0x11bb1e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11bb1e8: ldr             x0, [x0, #0x1b90]
    // 0x11bb1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bb1f0: cmp             w0, w16
    // 0x11bb1f4: b.ne            #0x11bb204
    // 0x11bb1f8: r2 = apiClientProvider
    //     0x11bb1f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11bb1fc: ldr             x2, [x2, #0x778]
    // 0x11bb200: r0 = InitLateFinalStaticField()
    //     0x11bb200: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11bb204: r16 = <ApiClient>
    //     0x11bb204: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11bb208: ldr             x16, [x16, #0x780]
    // 0x11bb20c: ldur            lr, [fp, #-0xf8]
    // 0x11bb210: stp             lr, x16, [SP, #8]
    // 0x11bb214: str             x0, [SP]
    // 0x11bb218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bb218: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bb21c: r0 = read()
    //     0x11bb21c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11bb220: ldur            x1, [fp, #-0xe0]
    // 0x11bb224: stur            x0, [fp, #-0xf8]
    // 0x11bb228: r0 = _isSceneCoverMode()
    //     0x11bb228: bl              #0x11bc3a8  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isSceneCoverMode
    // 0x11bb22c: tbnz            w0, #4, #0x11bb240
    // 0x11bb230: ldur            x1, [fp, #-0xe0]
    // 0x11bb234: r3 = "scene_cover"
    //     0x11bb234: add             x3, PP, #0x70, lsl #12  ; [pp+0x70a20] "scene_cover"
    //     0x11bb238: ldr             x3, [x3, #0xa20]
    // 0x11bb23c: b               #0x11bb2a0
    // 0x11bb240: ldur            x1, [fp, #-0xe0]
    // 0x11bb244: r0 = _isCoverMode()
    //     0x11bb244: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bb248: tbnz            w0, #4, #0x11bb25c
    // 0x11bb24c: ldur            x1, [fp, #-0xe0]
    // 0x11bb250: r0 = "cover"
    //     0x11bb250: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x11bb254: ldr             x0, [x0, #0x248]
    // 0x11bb258: b               #0x11bb29c
    // 0x11bb25c: ldur            x1, [fp, #-0xe0]
    // 0x11bb260: LoadField: r0 = r1->field_b
    //     0x11bb260: ldur            w0, [x1, #0xb]
    // 0x11bb264: DecompressPointer r0
    //     0x11bb264: add             x0, x0, HEAP, lsl #32
    // 0x11bb268: cmp             w0, NULL
    // 0x11bb26c: b.eq            #0x11bbc58
    // 0x11bb270: LoadField: r2 = r0->field_b
    //     0x11bb270: ldur            w2, [x0, #0xb]
    // 0x11bb274: DecompressPointer r2
    //     0x11bb274: add             x2, x2, HEAP, lsl #32
    // 0x11bb278: r16 = Instance_ImageCreationMode
    //     0x11bb278: add             x16, PP, #0x49, lsl #12  ; [pp+0x49370] Obj!ImageCreationMode@158fdc1
    //     0x11bb27c: ldr             x16, [x16, #0x370]
    // 0x11bb280: cmp             w2, w16
    // 0x11bb284: b.ne            #0x11bb294
    // 0x11bb288: r0 = "combined"
    //     0x11bb288: add             x0, PP, #0x70, lsl #12  ; [pp+0x70a28] "combined"
    //     0x11bb28c: ldr             x0, [x0, #0xa28]
    // 0x11bb290: b               #0x11bb29c
    // 0x11bb294: r0 = "portrait"
    //     0x11bb294: add             x0, PP, #0x20, lsl #12  ; [pp+0x20300] "portrait"
    //     0x11bb298: ldr             x0, [x0, #0x300]
    // 0x11bb29c: mov             x3, x0
    // 0x11bb2a0: stur            x3, [fp, #-0x100]
    // 0x11bb2a4: r16 = <String, dynamic>
    //     0x11bb2a4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11bb2a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x11bb2ac: stp             lr, x16, [SP]
    // 0x11bb2b0: r0 = Map._fromLiteral()
    //     0x11bb2b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11bb2b4: mov             x1, x0
    // 0x11bb2b8: ldur            x3, [fp, #-0xf0]
    // 0x11bb2bc: r2 = "description"
    //     0x11bb2bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x11bb2c0: ldr             x2, [x2, #0x208]
    // 0x11bb2c4: r17 = -264
    //     0x11bb2c4: movn            x17, #0x107
    // 0x11bb2c8: str             x0, [fp, x17]
    // 0x11bb2cc: r0 = []=()
    //     0x11bb2cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bb2d0: ldur            x0, [fp, #-0xe0]
    // 0x11bb2d4: LoadField: r1 = r0->field_1f
    //     0x11bb2d4: ldur            w1, [x0, #0x1f]
    // 0x11bb2d8: DecompressPointer r1
    //     0x11bb2d8: add             x1, x1, HEAP, lsl #32
    // 0x11bb2dc: cmp             w1, NULL
    // 0x11bb2e0: b.ne            #0x11bb2ec
    // 0x11bb2e4: r1 = Null
    //     0x11bb2e4: mov             x1, NULL
    // 0x11bb2e8: b               #0x11bb2f8
    // 0x11bb2ec: LoadField: r2 = r1->field_7
    //     0x11bb2ec: ldur            w2, [x1, #7]
    // 0x11bb2f0: DecompressPointer r2
    //     0x11bb2f0: add             x2, x2, HEAP, lsl #32
    // 0x11bb2f4: mov             x1, x2
    // 0x11bb2f8: cmp             w1, NULL
    // 0x11bb2fc: b.ne            #0x11bb30c
    // 0x11bb300: r4 = "photo"
    //     0x11bb300: add             x4, PP, #0x70, lsl #12  ; [pp+0x70a30] "photo"
    //     0x11bb304: ldr             x4, [x4, #0xa30]
    // 0x11bb308: b               #0x11bb310
    // 0x11bb30c: mov             x4, x1
    // 0x11bb310: r17 = -264
    //     0x11bb310: movn            x17, #0x107
    // 0x11bb314: ldr             x1, [fp, x17]
    // 0x11bb318: mov             x3, x4
    // 0x11bb31c: r17 = -272
    //     0x11bb31c: movn            x17, #0x10f
    // 0x11bb320: str             x4, [fp, x17]
    // 0x11bb324: r2 = "art_style"
    //     0x11bb324: add             x2, PP, #0x49, lsl #12  ; [pp+0x49228] "art_style"
    //     0x11bb328: ldr             x2, [x2, #0x228]
    // 0x11bb32c: r0 = []=()
    //     0x11bb32c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bb330: r17 = -264
    //     0x11bb330: movn            x17, #0x107
    // 0x11bb334: ldr             x1, [fp, x17]
    // 0x11bb338: ldur            x3, [fp, #-0x100]
    // 0x11bb33c: r2 = "image_type"
    //     0x11bb33c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70a38] "image_type"
    //     0x11bb340: ldr             x2, [x2, #0xa38]
    // 0x11bb344: r0 = []=()
    //     0x11bb344: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bb348: ldur            x1, [fp, #-0xe0]
    // 0x11bb34c: r0 = _isCoverMode()
    //     0x11bb34c: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bb350: tbz             w0, #4, #0x11bb37c
    // 0x11bb354: ldur            x0, [fp, #-0xe0]
    // 0x11bb358: LoadField: r3 = r0->field_2f
    //     0x11bb358: ldur            w3, [x0, #0x2f]
    // 0x11bb35c: DecompressPointer r3
    //     0x11bb35c: add             x3, x3, HEAP, lsl #32
    // 0x11bb360: cmp             w3, NULL
    // 0x11bb364: b.eq            #0x11bb37c
    // 0x11bb368: r17 = -264
    //     0x11bb368: movn            x17, #0x107
    // 0x11bb36c: ldr             x1, [fp, x17]
    // 0x11bb370: r2 = "reference_image_url"
    //     0x11bb370: add             x2, PP, #0x70, lsl #12  ; [pp+0x70a40] "reference_image_url"
    //     0x11bb374: ldr             x2, [x2, #0xa40]
    // 0x11bb378: r0 = []=()
    //     0x11bb378: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bb37c: ldur            x1, [fp, #-0xe0]
    // 0x11bb380: r0 = _isCoverMode()
    //     0x11bb380: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bb384: tbz             w0, #4, #0x11bb3a8
    // 0x11bb388: ldur            x0, [fp, #-0xe0]
    // 0x11bb38c: LoadField: r3 = r0->field_37
    //     0x11bb38c: ldur            w3, [x0, #0x37]
    // 0x11bb390: DecompressPointer r3
    //     0x11bb390: add             x3, x3, HEAP, lsl #32
    // 0x11bb394: r17 = -264
    //     0x11bb394: movn            x17, #0x107
    // 0x11bb398: ldr             x1, [fp, x17]
    // 0x11bb39c: r2 = "use_face_reference"
    //     0x11bb39c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70a48] "use_face_reference"
    //     0x11bb3a0: ldr             x2, [x2, #0xa48]
    // 0x11bb3a4: r0 = []=()
    //     0x11bb3a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bb3a8: ldur            x0, [fp, #-0xe0]
    // 0x11bb3ac: LoadField: r3 = r0->field_3b
    //     0x11bb3ac: ldur            w3, [x0, #0x3b]
    // 0x11bb3b0: DecompressPointer r3
    //     0x11bb3b0: add             x3, x3, HEAP, lsl #32
    // 0x11bb3b4: r17 = -264
    //     0x11bb3b4: movn            x17, #0x107
    // 0x11bb3b8: ldr             x1, [fp, x17]
    // 0x11bb3bc: r2 = "use_style_reference"
    //     0x11bb3bc: add             x2, PP, #0x70, lsl #12  ; [pp+0x70a50] "use_style_reference"
    //     0x11bb3c0: ldr             x2, [x2, #0xa50]
    // 0x11bb3c4: r0 = []=()
    //     0x11bb3c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bb3c8: ldur            x1, [fp, #-0xe0]
    // 0x11bb3cc: r0 = _isCoverMode()
    //     0x11bb3cc: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bb3d0: tbz             w0, #4, #0x11bb424
    // 0x11bb3d4: ldur            x0, [fp, #-0xe0]
    // 0x11bb3d8: LoadField: r1 = r0->field_3f
    //     0x11bb3d8: ldur            w1, [x0, #0x3f]
    // 0x11bb3dc: DecompressPointer r1
    //     0x11bb3dc: add             x1, x1, HEAP, lsl #32
    // 0x11bb3e0: cmp             w1, NULL
    // 0x11bb3e4: b.eq            #0x11bb424
    // 0x11bb3e8: r17 = -264
    //     0x11bb3e8: movn            x17, #0x107
    // 0x11bb3ec: ldr             x2, [fp, x17]
    // 0x11bb3f0: r0 = toMap()
    //     0x11bb3f0: bl              #0x10cac40  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] FaceCropResult::toMap
    // 0x11bb3f4: r17 = -264
    //     0x11bb3f4: movn            x17, #0x107
    // 0x11bb3f8: ldr             x4, [fp, x17]
    // 0x11bb3fc: r1 = LoadClassIdInstr(r4)
    //     0x11bb3fc: ldur            x1, [x4, #-1]
    //     0x11bb400: ubfx            x1, x1, #0xc, #0x14
    // 0x11bb404: mov             x3, x0
    // 0x11bb408: mov             x0, x1
    // 0x11bb40c: mov             x1, x4
    // 0x11bb410: r2 = "face_crop_region"
    //     0x11bb410: add             x2, PP, #0x70, lsl #12  ; [pp+0x70a58] "face_crop_region"
    //     0x11bb414: ldr             x2, [x2, #0xa58]
    // 0x11bb418: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11bb418: add             lr, x0, #0x4dc
    //     0x11bb41c: ldr             lr, [x21, lr, lsl #3]
    //     0x11bb420: blr             lr
    // 0x11bb424: ldur            x4, [fp, #-0xe0]
    // 0x11bb428: LoadField: r3 = r4->field_43
    //     0x11bb428: ldur            w3, [x4, #0x43]
    // 0x11bb42c: DecompressPointer r3
    //     0x11bb42c: add             x3, x3, HEAP, lsl #32
    // 0x11bb430: cmp             w3, NULL
    // 0x11bb434: b.eq            #0x11bb460
    // 0x11bb438: r17 = -264
    //     0x11bb438: movn            x17, #0x107
    // 0x11bb43c: ldr             x5, [fp, x17]
    // 0x11bb440: r0 = LoadClassIdInstr(r5)
    //     0x11bb440: ldur            x0, [x5, #-1]
    //     0x11bb444: ubfx            x0, x0, #0xc, #0x14
    // 0x11bb448: mov             x1, x5
    // 0x11bb44c: r2 = "model_id"
    //     0x11bb44c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x11bb450: ldr             x2, [x2, #0xa38]
    // 0x11bb454: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11bb454: add             lr, x0, #0x4dc
    //     0x11bb458: ldr             lr, [x21, lr, lsl #3]
    //     0x11bb45c: blr             lr
    // 0x11bb460: ldur            x1, [fp, #-0xe0]
    // 0x11bb464: LoadField: r0 = r1->field_b
    //     0x11bb464: ldur            w0, [x1, #0xb]
    // 0x11bb468: DecompressPointer r0
    //     0x11bb468: add             x0, x0, HEAP, lsl #32
    // 0x11bb46c: cmp             w0, NULL
    // 0x11bb470: b.eq            #0x11bbc5c
    // 0x11bb474: r16 = <Map<String, dynamic>>
    //     0x11bb474: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11bb478: ldur            lr, [fp, #-0xf8]
    // 0x11bb47c: stp             lr, x16, [SP, #0x10]
    // 0x11bb480: r16 = "/character-creation/generate-portrait-async"
    //     0x11bb480: add             x16, PP, #0x70, lsl #12  ; [pp+0x70a60] "/character-creation/generate-portrait-async"
    //     0x11bb484: ldr             x16, [x16, #0xa60]
    // 0x11bb488: r17 = -264
    //     0x11bb488: movn            x17, #0x107
    // 0x11bb48c: ldr             lr, [fp, x17]
    // 0x11bb490: stp             lr, x16, [SP]
    // 0x11bb494: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11bb494: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11bb498: ldr             x4, [x4, #0xac8]
    // 0x11bb49c: r0 = post()
    //     0x11bb49c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11bb4a0: mov             x1, x0
    // 0x11bb4a4: r17 = -272
    //     0x11bb4a4: movn            x17, #0x10f
    // 0x11bb4a8: str             x1, [fp, x17]
    // 0x11bb4ac: r0 = Await()
    //     0x11bb4ac: bl              #0xac22d8  ; AwaitStub
    // 0x11bb4b0: LoadField: r3 = r0->field_b
    //     0x11bb4b0: ldur            w3, [x0, #0xb]
    // 0x11bb4b4: DecompressPointer r3
    //     0x11bb4b4: add             x3, x3, HEAP, lsl #32
    // 0x11bb4b8: stur            x3, [fp, #-0xf8]
    // 0x11bb4bc: cmp             w3, NULL
    // 0x11bb4c0: b.ne            #0x11bb4cc
    // 0x11bb4c4: r3 = Null
    //     0x11bb4c4: mov             x3, NULL
    // 0x11bb4c8: b               #0x11bb4f0
    // 0x11bb4cc: r0 = LoadClassIdInstr(r3)
    //     0x11bb4cc: ldur            x0, [x3, #-1]
    //     0x11bb4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11bb4d4: mov             x1, x3
    // 0x11bb4d8: r2 = "task_id"
    //     0x11bb4d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ab8] "task_id"
    //     0x11bb4dc: ldr             x2, [x2, #0xab8]
    // 0x11bb4e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11bb4e0: add             lr, x0, #0x7a0
    //     0x11bb4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11bb4e8: blr             lr
    // 0x11bb4ec: mov             x3, x0
    // 0x11bb4f0: mov             x0, x3
    // 0x11bb4f4: stur            x3, [fp, #-0xf8]
    // 0x11bb4f8: r2 = Null
    //     0x11bb4f8: mov             x2, NULL
    // 0x11bb4fc: r1 = Null
    //     0x11bb4fc: mov             x1, NULL
    // 0x11bb500: r4 = 60
    //     0x11bb500: movz            x4, #0x3c
    // 0x11bb504: branchIfSmi(r0, 0x11bb510)
    //     0x11bb504: tbz             w0, #0, #0x11bb510
    // 0x11bb508: r4 = LoadClassIdInstr(r0)
    //     0x11bb508: ldur            x4, [x0, #-1]
    //     0x11bb50c: ubfx            x4, x4, #0xc, #0x14
    // 0x11bb510: sub             x4, x4, #0x5e
    // 0x11bb514: cmp             x4, #1
    // 0x11bb518: b.ls            #0x11bb52c
    // 0x11bb51c: r8 = String?
    //     0x11bb51c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11bb520: r3 = Null
    //     0x11bb520: add             x3, PP, #0x70, lsl #12  ; [pp+0x70a68] Null
    //     0x11bb524: ldr             x3, [x3, #0xa68]
    // 0x11bb528: r0 = String?()
    //     0x11bb528: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11bb52c: ldur            x0, [fp, #-0xf8]
    // 0x11bb530: cmp             w0, NULL
    // 0x11bb534: b.eq            #0x11bbc2c
    // 0x11bb538: LoadField: r1 = r0->field_7
    //     0x11bb538: ldur            w1, [x0, #7]
    // 0x11bb53c: cbz             w1, #0x11bbc2c
    // 0x11bb540: ldur            x3, [fp, #-0xe0]
    // 0x11bb544: LoadField: r1 = r3->field_f
    //     0x11bb544: ldur            w1, [x3, #0xf]
    // 0x11bb548: DecompressPointer r1
    //     0x11bb548: add             x1, x1, HEAP, lsl #32
    // 0x11bb54c: cmp             w1, NULL
    // 0x11bb550: b.eq            #0x11bbc24
    // 0x11bb554: ldur            x2, [fp, #-0xe8]
    // 0x11bb558: r1 = Function '<anonymous closure>':.
    //     0x11bb558: add             x1, PP, #0x70, lsl #12  ; [pp+0x70a78] AnonymousClosure: (0x11bc3e8), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generatePortrait (0x11bb104)
    //     0x11bb55c: ldr             x1, [x1, #0xa78]
    // 0x11bb560: r0 = AllocateClosure()
    //     0x11bb560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bb564: ldur            x1, [fp, #-0xe0]
    // 0x11bb568: mov             x2, x0
    // 0x11bb56c: r0 = setState()
    //     0x11bb56c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bb570: ldur            x0, [fp, #-0xe0]
    // 0x11bb574: LoadField: r3 = r0->field_13
    //     0x11bb574: ldur            w3, [x0, #0x13]
    // 0x11bb578: DecompressPointer r3
    //     0x11bb578: add             x3, x3, HEAP, lsl #32
    // 0x11bb57c: r17 = -264
    //     0x11bb57c: movn            x17, #0x107
    // 0x11bb580: str             x3, [fp, x17]
    // 0x11bb584: LoadField: r1 = r0->field_b
    //     0x11bb584: ldur            w1, [x0, #0xb]
    // 0x11bb588: DecompressPointer r1
    //     0x11bb588: add             x1, x1, HEAP, lsl #32
    // 0x11bb58c: cmp             w1, NULL
    // 0x11bb590: b.eq            #0x11bbc60
    // 0x11bb594: LoadField: r2 = r1->field_27
    //     0x11bb594: ldur            w2, [x1, #0x27]
    // 0x11bb598: DecompressPointer r2
    //     0x11bb598: add             x2, x2, HEAP, lsl #32
    // 0x11bb59c: r1 = Instance_PortraitTaskNotifierFamily
    //     0x11bb59c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x11bb5a0: ldr             x1, [x1, #0x480]
    // 0x11bb5a4: r0 = call()
    //     0x11bb5a4: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x11bb5a8: mov             x1, x0
    // 0x11bb5ac: r17 = -272
    //     0x11bb5ac: movn            x17, #0x10f
    // 0x11bb5b0: str             x0, [fp, x17]
    // 0x11bb5b4: LoadField: r0 = r1->field_1f
    //     0x11bb5b4: ldur            w0, [x1, #0x1f]
    // 0x11bb5b8: DecompressPointer r0
    //     0x11bb5b8: add             x0, x0, HEAP, lsl #32
    // 0x11bb5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bb5c0: cmp             w0, w16
    // 0x11bb5c4: b.ne            #0x11bb5d4
    // 0x11bb5c8: r2 = notifier
    //     0x11bb5c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11bb5cc: ldr             x2, [x2, #0x9b0]
    // 0x11bb5d0: r0 = InitLateFinalInstanceField()
    //     0x11bb5d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11bb5d4: r16 = <PortraitTaskNotifier>
    //     0x11bb5d4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49450] TypeArguments: <PortraitTaskNotifier>
    //     0x11bb5d8: ldr             x16, [x16, #0x450]
    // 0x11bb5dc: r17 = -264
    //     0x11bb5dc: movn            x17, #0x107
    // 0x11bb5e0: ldr             lr, [fp, x17]
    // 0x11bb5e4: stp             lr, x16, [SP, #8]
    // 0x11bb5e8: str             x0, [SP]
    // 0x11bb5ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bb5ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bb5f0: r0 = read()
    //     0x11bb5f0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11bb5f4: mov             x2, x0
    // 0x11bb5f8: ldur            x0, [fp, #-0xe0]
    // 0x11bb5fc: r17 = -272
    //     0x11bb5fc: movn            x17, #0x10f
    // 0x11bb600: str             x2, [fp, x17]
    // 0x11bb604: LoadField: r1 = r0->field_b
    //     0x11bb604: ldur            w1, [x0, #0xb]
    // 0x11bb608: DecompressPointer r1
    //     0x11bb608: add             x1, x1, HEAP, lsl #32
    // 0x11bb60c: cmp             w1, NULL
    // 0x11bb610: b.eq            #0x11bbc64
    // 0x11bb614: LoadField: r1 = r0->field_1f
    //     0x11bb614: ldur            w1, [x0, #0x1f]
    // 0x11bb618: DecompressPointer r1
    //     0x11bb618: add             x1, x1, HEAP, lsl #32
    // 0x11bb61c: cmp             w1, NULL
    // 0x11bb620: b.ne            #0x11bb62c
    // 0x11bb624: r3 = Null
    //     0x11bb624: mov             x3, NULL
    // 0x11bb628: b               #0x11bb634
    // 0x11bb62c: LoadField: r3 = r1->field_7
    //     0x11bb62c: ldur            w3, [x1, #7]
    // 0x11bb630: DecompressPointer r3
    //     0x11bb630: add             x3, x3, HEAP, lsl #32
    // 0x11bb634: mov             x1, x0
    // 0x11bb638: r17 = -264
    //     0x11bb638: movn            x17, #0x107
    // 0x11bb63c: str             x3, [fp, x17]
    // 0x11bb640: r0 = _isCoverMode()
    //     0x11bb640: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bb644: tbz             w0, #4, #0x11bb65c
    // 0x11bb648: ldur            x0, [fp, #-0xe0]
    // 0x11bb64c: LoadField: r1 = r0->field_2f
    //     0x11bb64c: ldur            w1, [x0, #0x2f]
    // 0x11bb650: DecompressPointer r1
    //     0x11bb650: add             x1, x1, HEAP, lsl #32
    // 0x11bb654: mov             x2, x1
    // 0x11bb658: b               #0x11bb664
    // 0x11bb65c: ldur            x0, [fp, #-0xe0]
    // 0x11bb660: r2 = Null
    //     0x11bb660: mov             x2, NULL
    // 0x11bb664: mov             x1, x0
    // 0x11bb668: r17 = -280
    //     0x11bb668: movn            x17, #0x117
    // 0x11bb66c: str             x2, [fp, x17]
    // 0x11bb670: r0 = _isCoverMode()
    //     0x11bb670: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bb674: tbz             w0, #4, #0x11bb68c
    // 0x11bb678: ldur            x0, [fp, #-0xe0]
    // 0x11bb67c: LoadField: r1 = r0->field_37
    //     0x11bb67c: ldur            w1, [x0, #0x37]
    // 0x11bb680: DecompressPointer r1
    //     0x11bb680: add             x1, x1, HEAP, lsl #32
    // 0x11bb684: mov             x2, x1
    // 0x11bb688: b               #0x11bb694
    // 0x11bb68c: ldur            x0, [fp, #-0xe0]
    // 0x11bb690: r2 = false
    //     0x11bb690: add             x2, NULL, #0x30  ; false
    // 0x11bb694: r17 = -296
    //     0x11bb694: movn            x17, #0x127
    // 0x11bb698: str             x2, [fp, x17]
    // 0x11bb69c: LoadField: r3 = r0->field_3b
    //     0x11bb69c: ldur            w3, [x0, #0x3b]
    // 0x11bb6a0: DecompressPointer r3
    //     0x11bb6a0: add             x3, x3, HEAP, lsl #32
    // 0x11bb6a4: mov             x1, x0
    // 0x11bb6a8: r17 = -288
    //     0x11bb6a8: movn            x17, #0x11f
    // 0x11bb6ac: str             x3, [fp, x17]
    // 0x11bb6b0: r0 = _isCoverMode()
    //     0x11bb6b0: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bb6b4: tbz             w0, #4, #0x11bb6d8
    // 0x11bb6b8: ldur            x0, [fp, #-0xe0]
    // 0x11bb6bc: LoadField: r1 = r0->field_3f
    //     0x11bb6bc: ldur            w1, [x0, #0x3f]
    // 0x11bb6c0: DecompressPointer r1
    //     0x11bb6c0: add             x1, x1, HEAP, lsl #32
    // 0x11bb6c4: cmp             w1, NULL
    // 0x11bb6c8: b.eq            #0x11bb6d8
    // 0x11bb6cc: r0 = toMap()
    //     0x11bb6cc: bl              #0x10cac40  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] FaceCropResult::toMap
    // 0x11bb6d0: mov             x4, x0
    // 0x11bb6d4: b               #0x11bb6dc
    // 0x11bb6d8: r4 = Null
    //     0x11bb6d8: mov             x4, NULL
    // 0x11bb6dc: ldur            x0, [fp, #-0xe0]
    // 0x11bb6e0: r17 = -320
    //     0x11bb6e0: movn            x17, #0x13f
    // 0x11bb6e4: str             x4, [fp, x17]
    // 0x11bb6e8: LoadField: r8 = r0->field_43
    //     0x11bb6e8: ldur            w8, [x0, #0x43]
    // 0x11bb6ec: DecompressPointer r8
    //     0x11bb6ec: add             x8, x8, HEAP, lsl #32
    // 0x11bb6f0: r17 = -312
    //     0x11bb6f0: movn            x17, #0x137
    // 0x11bb6f4: str             x8, [fp, x17]
    // 0x11bb6f8: LoadField: r9 = r0->field_47
    //     0x11bb6f8: ldur            w9, [x0, #0x47]
    // 0x11bb6fc: DecompressPointer r9
    //     0x11bb6fc: add             x9, x9, HEAP, lsl #32
    // 0x11bb700: r17 = -304
    //     0x11bb700: movn            x17, #0x12f
    // 0x11bb704: str             x9, [fp, x17]
    // 0x11bb708: stp             x9, x8, [SP, #0x18]
    // 0x11bb70c: r17 = -280
    //     0x11bb70c: movn            x17, #0x117
    // 0x11bb710: ldr             x16, [fp, x17]
    // 0x11bb714: r17 = -296
    //     0x11bb714: movn            x17, #0x127
    // 0x11bb718: ldr             lr, [fp, x17]
    // 0x11bb71c: stp             lr, x16, [SP, #8]
    // 0x11bb720: r17 = -288
    //     0x11bb720: movn            x17, #0x11f
    // 0x11bb724: ldr             x16, [fp, x17]
    // 0x11bb728: str             x16, [SP]
    // 0x11bb72c: r17 = -272
    //     0x11bb72c: movn            x17, #0x10f
    // 0x11bb730: ldr             x1, [fp, x17]
    // 0x11bb734: ldur            x2, [fp, #-0xf8]
    // 0x11bb738: r17 = -264
    //     0x11bb738: movn            x17, #0x107
    // 0x11bb73c: ldr             x3, [fp, x17]
    // 0x11bb740: mov             x5, x4
    // 0x11bb744: ldur            x6, [fp, #-0xf0]
    // 0x11bb748: ldur            x7, [fp, #-0x100]
    // 0x11bb74c: r0 = startTask()
    //     0x11bb74c: bl              #0x11bc210  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::startTask
    // 0x11bb750: ldur            x0, [fp, #-0xe0]
    // 0x11bb754: LoadField: r1 = r0->field_f
    //     0x11bb754: ldur            w1, [x0, #0xf]
    // 0x11bb758: DecompressPointer r1
    //     0x11bb758: add             x1, x1, HEAP, lsl #32
    // 0x11bb75c: cmp             w1, NULL
    // 0x11bb760: b.eq            #0x11bbc68
    // 0x11bb764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11bb764: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11bb768: r0 = of()
    //     0x11bb768: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11bb76c: ldur            x2, [fp, #-0xe8]
    // 0x11bb770: r1 = Function '<anonymous closure>':.
    //     0x11bb770: add             x1, PP, #0x70, lsl #12  ; [pp+0x70a80] AnonymousClosure: (0x11bc40c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generatePortrait (0x11bb104)
    //     0x11bb774: ldr             x1, [x1, #0xa80]
    // 0x11bb778: r17 = -328
    //     0x11bb778: movn            x17, #0x147
    // 0x11bb77c: str             x0, [fp, x17]
    // 0x11bb780: r0 = AllocateClosure()
    //     0x11bb780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bb784: r1 = Null
    //     0x11bb784: mov             x1, NULL
    // 0x11bb788: r17 = -272
    //     0x11bb788: movn            x17, #0x10f
    // 0x11bb78c: str             x0, [fp, x17]
    // 0x11bb790: r0 = MaterialPageRoute()
    //     0x11bb790: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11bb794: mov             x1, x0
    // 0x11bb798: r17 = -272
    //     0x11bb798: movn            x17, #0x10f
    // 0x11bb79c: ldr             x2, [fp, x17]
    // 0x11bb7a0: r17 = -336
    //     0x11bb7a0: movn            x17, #0x14f
    // 0x11bb7a4: str             x0, [fp, x17]
    // 0x11bb7a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11bb7a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11bb7ac: r0 = MaterialPageRoute()
    //     0x11bb7ac: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11bb7b0: r17 = -328
    //     0x11bb7b0: movn            x17, #0x147
    // 0x11bb7b4: ldr             x16, [fp, x17]
    // 0x11bb7b8: stp             x16, NULL, [SP, #8]
    // 0x11bb7bc: r17 = -336
    //     0x11bb7bc: movn            x17, #0x14f
    // 0x11bb7c0: ldr             x16, [fp, x17]
    // 0x11bb7c4: str             x16, [SP]
    // 0x11bb7c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bb7c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bb7cc: r0 = push()
    //     0x11bb7cc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11bb7d0: mov             x1, x0
    // 0x11bb7d4: r17 = -328
    //     0x11bb7d4: movn            x17, #0x147
    // 0x11bb7d8: str             x1, [fp, x17]
    // 0x11bb7dc: r0 = Await()
    //     0x11bb7dc: bl              #0xac22d8  ; AwaitStub
    // 0x11bb7e0: mov             x3, x0
    // 0x11bb7e4: r2 = Null
    //     0x11bb7e4: mov             x2, NULL
    // 0x11bb7e8: r1 = Null
    //     0x11bb7e8: mov             x1, NULL
    // 0x11bb7ec: r17 = -328
    //     0x11bb7ec: movn            x17, #0x147
    // 0x11bb7f0: str             x3, [fp, x17]
    // 0x11bb7f4: cmp             w0, NULL
    // 0x11bb7f8: b.eq            #0x11bb844
    // 0x11bb7fc: branchIfSmi(r0, 0x11bb844)
    //     0x11bb7fc: tbz             w0, #0, #0x11bb844
    // 0x11bb800: r3 = SubtypeTestCache
    //     0x11bb800: add             x3, PP, #0x70, lsl #12  ; [pp+0x70a88] SubtypeTestCache
    //     0x11bb804: ldr             x3, [x3, #0xa88]
    // 0x11bb808: r30 = Subtype2TestCacheStub
    //     0x11bb808: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x11bb80c: LoadField: r30 = r30->field_7
    //     0x11bb80c: ldur            lr, [lr, #7]
    // 0x11bb810: blr             lr
    // 0x11bb814: cmp             w7, NULL
    // 0x11bb818: b.eq            #0x11bb824
    // 0x11bb81c: tbnz            w7, #4, #0x11bb844
    // 0x11bb820: b               #0x11bb84c
    // 0x11bb824: r8 = Map<String, dynamic>
    //     0x11bb824: add             x8, PP, #0x70, lsl #12  ; [pp+0x70a90] Type: Map<String, dynamic>
    //     0x11bb828: ldr             x8, [x8, #0xa90]
    // 0x11bb82c: r3 = SubtypeTestCache
    //     0x11bb82c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70a98] SubtypeTestCache
    //     0x11bb830: ldr             x3, [x3, #0xa98]
    // 0x11bb834: r30 = InstanceOfStub
    //     0x11bb834: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11bb838: LoadField: r30 = r30->field_7
    //     0x11bb838: ldur            lr, [lr, #7]
    // 0x11bb83c: blr             lr
    // 0x11bb840: b               #0x11bb850
    // 0x11bb844: r0 = false
    //     0x11bb844: add             x0, NULL, #0x30  ; false
    // 0x11bb848: b               #0x11bb850
    // 0x11bb84c: r0 = true
    //     0x11bb84c: add             x0, NULL, #0x20  ; true
    // 0x11bb850: tbnz            w0, #4, #0x11bbb1c
    // 0x11bb854: r17 = -328
    //     0x11bb854: movn            x17, #0x147
    // 0x11bb858: ldr             x3, [fp, x17]
    // 0x11bb85c: r0 = LoadClassIdInstr(r3)
    //     0x11bb85c: ldur            x0, [x3, #-1]
    //     0x11bb860: ubfx            x0, x0, #0xc, #0x14
    // 0x11bb864: mov             x1, x3
    // 0x11bb868: r2 = "avatarCropRect"
    //     0x11bb868: add             x2, PP, #0x49, lsl #12  ; [pp+0x492d0] "avatarCropRect"
    //     0x11bb86c: ldr             x2, [x2, #0x2d0]
    // 0x11bb870: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11bb870: add             lr, x0, #0x7a0
    //     0x11bb874: ldr             lr, [x21, lr, lsl #3]
    //     0x11bb878: blr             lr
    // 0x11bb87c: mov             x4, x0
    // 0x11bb880: r17 = -328
    //     0x11bb880: movn            x17, #0x147
    // 0x11bb884: ldr             x3, [fp, x17]
    // 0x11bb888: stur            x4, [fp, #-0xf0]
    // 0x11bb88c: r0 = LoadClassIdInstr(r3)
    //     0x11bb88c: ldur            x0, [x3, #-1]
    //     0x11bb890: ubfx            x0, x0, #0xc, #0x14
    // 0x11bb894: mov             x1, x3
    // 0x11bb898: r2 = "coverUrl"
    //     0x11bb898: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8a0] "coverUrl"
    //     0x11bb89c: ldr             x2, [x2, #0x8a0]
    // 0x11bb8a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11bb8a0: add             lr, x0, #0x7a0
    //     0x11bb8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11bb8a8: blr             lr
    // 0x11bb8ac: mov             x3, x0
    // 0x11bb8b0: r2 = Null
    //     0x11bb8b0: mov             x2, NULL
    // 0x11bb8b4: r1 = Null
    //     0x11bb8b4: mov             x1, NULL
    // 0x11bb8b8: stur            x3, [fp, #-0xf8]
    // 0x11bb8bc: r4 = 60
    //     0x11bb8bc: movz            x4, #0x3c
    // 0x11bb8c0: branchIfSmi(r0, 0x11bb8cc)
    //     0x11bb8c0: tbz             w0, #0, #0x11bb8cc
    // 0x11bb8c4: r4 = LoadClassIdInstr(r0)
    //     0x11bb8c4: ldur            x4, [x0, #-1]
    //     0x11bb8c8: ubfx            x4, x4, #0xc, #0x14
    // 0x11bb8cc: sub             x4, x4, #0x5e
    // 0x11bb8d0: cmp             x4, #1
    // 0x11bb8d4: b.ls            #0x11bb8e8
    // 0x11bb8d8: r8 = String?
    //     0x11bb8d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11bb8dc: r3 = Null
    //     0x11bb8dc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70aa0] Null
    //     0x11bb8e0: ldr             x3, [x3, #0xaa0]
    // 0x11bb8e4: r0 = String?()
    //     0x11bb8e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11bb8e8: r17 = -328
    //     0x11bb8e8: movn            x17, #0x147
    // 0x11bb8ec: ldr             x3, [fp, x17]
    // 0x11bb8f0: r0 = LoadClassIdInstr(r3)
    //     0x11bb8f0: ldur            x0, [x3, #-1]
    //     0x11bb8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11bb8f8: mov             x1, x3
    // 0x11bb8fc: r2 = "is_opaque_portrait"
    //     0x11bb8fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x11bb900: ldr             x2, [x2, #0x230]
    // 0x11bb904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11bb904: add             lr, x0, #0x7a0
    //     0x11bb908: ldr             lr, [x21, lr, lsl #3]
    //     0x11bb90c: blr             lr
    // 0x11bb910: r1 = 60
    //     0x11bb910: movz            x1, #0x3c
    // 0x11bb914: branchIfSmi(r0, 0x11bb920)
    //     0x11bb914: tbz             w0, #0, #0x11bb920
    // 0x11bb918: r1 = LoadClassIdInstr(r0)
    //     0x11bb918: ldur            x1, [x0, #-1]
    //     0x11bb91c: ubfx            x1, x1, #0xc, #0x14
    // 0x11bb920: r16 = false
    //     0x11bb920: add             x16, NULL, #0x30  ; false
    // 0x11bb924: stp             x16, x0, [SP]
    // 0x11bb928: mov             x0, x1
    // 0x11bb92c: mov             lr, x0
    // 0x11bb930: ldr             lr, [x21, lr, lsl #3]
    // 0x11bb934: blr             lr
    // 0x11bb938: eor             x3, x0, #0x10
    // 0x11bb93c: ldur            x0, [fp, #-0xf0]
    // 0x11bb940: stur            x3, [fp, #-0x100]
    // 0x11bb944: r2 = Null
    //     0x11bb944: mov             x2, NULL
    // 0x11bb948: r1 = Null
    //     0x11bb948: mov             x1, NULL
    // 0x11bb94c: cmp             w0, NULL
    // 0x11bb950: b.eq            #0x11bb9e8
    // 0x11bb954: branchIfSmi(r0, 0x11bb9e8)
    //     0x11bb954: tbz             w0, #0, #0x11bb9e8
    // 0x11bb958: r3 = LoadClassIdInstr(r0)
    //     0x11bb958: ldur            x3, [x0, #-1]
    //     0x11bb95c: ubfx            x3, x3, #0xc, #0x14
    // 0x11bb960: r17 = 11070
    //     0x11bb960: movz            x17, #0x2b3e
    // 0x11bb964: cmp             x3, x17
    // 0x11bb968: b.eq            #0x11bb9f0
    // 0x11bb96c: r4 = LoadClassIdInstr(r0)
    //     0x11bb96c: ldur            x4, [x0, #-1]
    //     0x11bb970: ubfx            x4, x4, #0xc, #0x14
    // 0x11bb974: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11bb978: ldr             x3, [x3, #0x18]
    // 0x11bb97c: ldr             x3, [x3, x4, lsl #3]
    // 0x11bb980: LoadField: r3 = r3->field_2b
    //     0x11bb980: ldur            w3, [x3, #0x2b]
    // 0x11bb984: DecompressPointer r3
    //     0x11bb984: add             x3, x3, HEAP, lsl #32
    // 0x11bb988: cmp             w3, NULL
    // 0x11bb98c: b.eq            #0x11bb9e8
    // 0x11bb990: LoadField: r3 = r3->field_f
    //     0x11bb990: ldur            w3, [x3, #0xf]
    // 0x11bb994: lsr             x3, x3, #3
    // 0x11bb998: r17 = 11070
    //     0x11bb998: movz            x17, #0x2b3e
    // 0x11bb99c: cmp             x3, x17
    // 0x11bb9a0: b.eq            #0x11bb9f0
    // 0x11bb9a4: r3 = SubtypeTestCache
    //     0x11bb9a4: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ab0] SubtypeTestCache
    //     0x11bb9a8: ldr             x3, [x3, #0xab0]
    // 0x11bb9ac: r30 = Subtype1TestCacheStub
    //     0x11bb9ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11bb9b0: LoadField: r30 = r30->field_7
    //     0x11bb9b0: ldur            lr, [lr, #7]
    // 0x11bb9b4: blr             lr
    // 0x11bb9b8: cmp             w7, NULL
    // 0x11bb9bc: b.eq            #0x11bb9c8
    // 0x11bb9c0: tbnz            w7, #4, #0x11bb9e8
    // 0x11bb9c4: b               #0x11bb9f0
    // 0x11bb9c8: r8 = Map
    //     0x11bb9c8: add             x8, PP, #0x70, lsl #12  ; [pp+0x70ab8] Type: Map
    //     0x11bb9cc: ldr             x8, [x8, #0xab8]
    // 0x11bb9d0: r3 = SubtypeTestCache
    //     0x11bb9d0: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ac0] SubtypeTestCache
    //     0x11bb9d4: ldr             x3, [x3, #0xac0]
    // 0x11bb9d8: r30 = InstanceOfStub
    //     0x11bb9d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11bb9dc: LoadField: r30 = r30->field_7
    //     0x11bb9dc: ldur            lr, [lr, #7]
    // 0x11bb9e0: blr             lr
    // 0x11bb9e4: b               #0x11bb9f4
    // 0x11bb9e8: r0 = false
    //     0x11bb9e8: add             x0, NULL, #0x30  ; false
    // 0x11bb9ec: b               #0x11bb9f4
    // 0x11bb9f0: r0 = true
    //     0x11bb9f0: add             x0, NULL, #0x20  ; true
    // 0x11bb9f4: tbnz            w0, #4, #0x11bba08
    // 0x11bb9f8: ldur            x2, [fp, #-0xf0]
    // 0x11bb9fc: r1 = <String, dynamic>
    //     0x11bb9fc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11bba00: r0 = LinkedHashMap.from()
    //     0x11bba00: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x11bba04: b               #0x11bba0c
    // 0x11bba08: r0 = Null
    //     0x11bba08: mov             x0, NULL
    // 0x11bba0c: ldur            x1, [fp, #-0xe0]
    // 0x11bba10: r17 = -264
    //     0x11bba10: movn            x17, #0x107
    // 0x11bba14: str             x0, [fp, x17]
    // 0x11bba18: LoadField: r2 = r1->field_1f
    //     0x11bba18: ldur            w2, [x1, #0x1f]
    // 0x11bba1c: DecompressPointer r2
    //     0x11bba1c: add             x2, x2, HEAP, lsl #32
    // 0x11bba20: cmp             w2, NULL
    // 0x11bba24: b.ne            #0x11bba30
    // 0x11bba28: r4 = Null
    //     0x11bba28: mov             x4, NULL
    // 0x11bba2c: b               #0x11bba3c
    // 0x11bba30: LoadField: r3 = r2->field_7
    //     0x11bba30: ldur            w3, [x2, #7]
    // 0x11bba34: DecompressPointer r3
    //     0x11bba34: add             x3, x3, HEAP, lsl #32
    // 0x11bba38: mov             x4, x3
    // 0x11bba3c: ldur            x3, [fp, #-0xf8]
    // 0x11bba40: ldur            x2, [fp, #-0x100]
    // 0x11bba44: stur            x4, [fp, #-0xf0]
    // 0x11bba48: r0 = PortraitCreationResult()
    //     0x11bba48: bl              #0x11bc204  ; AllocatePortraitCreationResultStub -> PortraitCreationResult (size=0x18)
    // 0x11bba4c: mov             x2, x0
    // 0x11bba50: ldur            x1, [fp, #-0xf8]
    // 0x11bba54: r17 = -272
    //     0x11bba54: movn            x17, #0x10f
    // 0x11bba58: str             x2, [fp, x17]
    // 0x11bba5c: StoreField: r2->field_7 = r1
    //     0x11bba5c: stur            w1, [x2, #7]
    // 0x11bba60: ldur            x0, [fp, #-0x100]
    // 0x11bba64: StoreField: r2->field_b = r0
    //     0x11bba64: stur            w0, [x2, #0xb]
    // 0x11bba68: r17 = -264
    //     0x11bba68: movn            x17, #0x107
    // 0x11bba6c: ldr             x3, [fp, x17]
    // 0x11bba70: StoreField: r2->field_f = r3
    //     0x11bba70: stur            w3, [x2, #0xf]
    // 0x11bba74: ldur            x4, [fp, #-0xf0]
    // 0x11bba78: StoreField: r2->field_13 = r4
    //     0x11bba78: stur            w4, [x2, #0x13]
    // 0x11bba7c: ldur            x5, [fp, #-0xe0]
    // 0x11bba80: LoadField: r6 = r5->field_b
    //     0x11bba80: ldur            w6, [x5, #0xb]
    // 0x11bba84: DecompressPointer r6
    //     0x11bba84: add             x6, x6, HEAP, lsl #32
    // 0x11bba88: cmp             w6, NULL
    // 0x11bba8c: b.eq            #0x11bbc6c
    // 0x11bba90: LoadField: r3 = r6->field_23
    //     0x11bba90: ldur            w3, [x6, #0x23]
    // 0x11bba94: DecompressPointer r3
    //     0x11bba94: add             x3, x3, HEAP, lsl #32
    // 0x11bba98: stur            x3, [fp, #-0xf0]
    // 0x11bba9c: cmp             w3, NULL
    // 0x11bbaa0: b.ne            #0x11bbaac
    // 0x11bbaa4: mov             x0, x1
    // 0x11bbaa8: b               #0x11bbac4
    // 0x11bbaac: stp             x2, x3, [SP]
    // 0x11bbab0: mov             x0, x3
    // 0x11bbab4: ClosureCall
    //     0x11bbab4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11bbab8: ldur            x2, [x0, #0x1f]
    //     0x11bbabc: blr             x2
    // 0x11bbac0: ldur            x0, [fp, #-0xf8]
    // 0x11bbac4: cmp             w0, NULL
    // 0x11bbac8: b.ne            #0x11bbad4
    // 0x11bbacc: r2 = ""
    //     0x11bbacc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11bbad0: b               #0x11bbad8
    // 0x11bbad4: mov             x2, x0
    // 0x11bbad8: ldur            x0, [fp, #-0xe0]
    // 0x11bbadc: LoadField: r1 = r0->field_1f
    //     0x11bbadc: ldur            w1, [x0, #0x1f]
    // 0x11bbae0: DecompressPointer r1
    //     0x11bbae0: add             x1, x1, HEAP, lsl #32
    // 0x11bbae4: cmp             w1, NULL
    // 0x11bbae8: b.ne            #0x11bbaf4
    // 0x11bbaec: r4 = Null
    //     0x11bbaec: mov             x4, NULL
    // 0x11bbaf0: b               #0x11bbb00
    // 0x11bbaf4: LoadField: r3 = r1->field_b
    //     0x11bbaf4: ldur            w3, [x1, #0xb]
    // 0x11bbaf8: DecompressPointer r3
    //     0x11bbaf8: add             x3, x3, HEAP, lsl #32
    // 0x11bbafc: mov             x4, x3
    // 0x11bbb00: mov             x1, x0
    // 0x11bbb04: mov             x3, x4
    // 0x11bbb08: stur            x4, [fp, #-0xf0]
    // 0x11bbb0c: r0 = _saveGeneratedAssetToLibrary()
    //     0x11bbb0c: bl              #0x11bbe70  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_saveGeneratedAssetToLibrary
    // 0x11bbb10: ldur            x1, [fp, #-0xe0]
    // 0x11bbb14: r0 = _performPop()
    //     0x11bbb14: bl              #0x11bbcb0  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_performPop
    // 0x11bbb18: b               #0x11bbc24
    // 0x11bbb1c: r17 = -328
    //     0x11bbb1c: movn            x17, #0x147
    // 0x11bbb20: ldr             x2, [fp, x17]
    // 0x11bbb24: r0 = 60
    //     0x11bbb24: movz            x0, #0x3c
    // 0x11bbb28: branchIfSmi(r2, 0x11bbb34)
    //     0x11bbb28: tbz             w2, #0, #0x11bbb34
    // 0x11bbb2c: r0 = LoadClassIdInstr(r2)
    //     0x11bbb2c: ldur            x0, [x2, #-1]
    //     0x11bbb30: ubfx            x0, x0, #0xc, #0x14
    // 0x11bbb34: sub             x16, x0, #0x5e
    // 0x11bbb38: cmp             x16, #1
    // 0x11bbb3c: b.hi            #0x11bbc24
    // 0x11bbb40: LoadField: r0 = r2->field_7
    //     0x11bbb40: ldur            w0, [x2, #7]
    // 0x11bbb44: cbz             w0, #0x11bbc24
    // 0x11bbb48: ldur            x1, [fp, #-0xe0]
    // 0x11bbb4c: LoadField: r0 = r1->field_b
    //     0x11bbb4c: ldur            w0, [x1, #0xb]
    // 0x11bbb50: DecompressPointer r0
    //     0x11bbb50: add             x0, x0, HEAP, lsl #32
    // 0x11bbb54: cmp             w0, NULL
    // 0x11bbb58: b.eq            #0x11bbc70
    // 0x11bbb5c: LoadField: r3 = r0->field_1f
    //     0x11bbb5c: ldur            w3, [x0, #0x1f]
    // 0x11bbb60: DecompressPointer r3
    //     0x11bbb60: add             x3, x3, HEAP, lsl #32
    // 0x11bbb64: stur            x3, [fp, #-0xf0]
    // 0x11bbb68: cmp             w3, NULL
    // 0x11bbb6c: b.eq            #0x11bbc74
    // 0x11bbb70: stp             x2, x3, [SP]
    // 0x11bbb74: mov             x0, x3
    // 0x11bbb78: ClosureCall
    //     0x11bbb78: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11bbb7c: ldur            x2, [x0, #0x1f]
    //     0x11bbb80: blr             x2
    // 0x11bbb84: ldur            x0, [fp, #-0xe0]
    // 0x11bbb88: LoadField: r1 = r0->field_1f
    //     0x11bbb88: ldur            w1, [x0, #0x1f]
    // 0x11bbb8c: DecompressPointer r1
    //     0x11bbb8c: add             x1, x1, HEAP, lsl #32
    // 0x11bbb90: cmp             w1, NULL
    // 0x11bbb94: b.ne            #0x11bbba0
    // 0x11bbb98: r4 = Null
    //     0x11bbb98: mov             x4, NULL
    // 0x11bbb9c: b               #0x11bbbac
    // 0x11bbba0: LoadField: r2 = r1->field_b
    //     0x11bbba0: ldur            w2, [x1, #0xb]
    // 0x11bbba4: DecompressPointer r2
    //     0x11bbba4: add             x2, x2, HEAP, lsl #32
    // 0x11bbba8: mov             x4, x2
    // 0x11bbbac: mov             x1, x0
    // 0x11bbbb0: r17 = -328
    //     0x11bbbb0: movn            x17, #0x147
    // 0x11bbbb4: ldr             x2, [fp, x17]
    // 0x11bbbb8: mov             x3, x4
    // 0x11bbbbc: stur            x4, [fp, #-0xf0]
    // 0x11bbbc0: r0 = _saveGeneratedAssetToLibrary()
    //     0x11bbbc0: bl              #0x11bbe70  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_saveGeneratedAssetToLibrary
    // 0x11bbbc4: ldur            x1, [fp, #-0xe0]
    // 0x11bbbc8: r0 = _performPop()
    //     0x11bbbc8: bl              #0x11bbcb0  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_performPop
    // 0x11bbbcc: b               #0x11bbc24
    // 0x11bbbd0: sub             SP, fp, #0x178
    // 0x11bbbd4: ldur            x3, [fp, #-0xe0]
    // 0x11bbbd8: stur            x0, [fp, #-0xf0]
    // 0x11bbbdc: LoadField: r1 = r3->field_f
    //     0x11bbbdc: ldur            w1, [x3, #0xf]
    // 0x11bbbe0: DecompressPointer r1
    //     0x11bbbe0: add             x1, x1, HEAP, lsl #32
    // 0x11bbbe4: cmp             w1, NULL
    // 0x11bbbe8: b.eq            #0x11bbc24
    // 0x11bbbec: ldur            x2, [fp, #-0xe8]
    // 0x11bbbf0: r1 = Function '<anonymous closure>':.
    //     0x11bbbf0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ac8] AnonymousClosure: (0x11bc3e8), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generatePortrait (0x11bb104)
    //     0x11bbbf4: ldr             x1, [x1, #0xac8]
    // 0x11bbbf8: r0 = AllocateClosure()
    //     0x11bbbf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bbbfc: ldur            x1, [fp, #-0xe0]
    // 0x11bbc00: mov             x2, x0
    // 0x11bbc04: r0 = setState()
    //     0x11bbc04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bbc08: ldur            x1, [fp, #-0xf0]
    // 0x11bbc0c: r2 = "启动生成失败"
    //     0x11bbc0c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70ad0] "启动生成失败"
    //     0x11bbc10: ldr             x2, [x2, #0xad0]
    // 0x11bbc14: r0 = extractApiError()
    //     0x11bbc14: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11bbc18: ldur            x1, [fp, #-0xe0]
    // 0x11bbc1c: mov             x2, x0
    // 0x11bbc20: r0 = _showSnack()
    //     0x11bbc20: bl              #0x1093768  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showSnack
    // 0x11bbc24: r0 = Null
    //     0x11bbc24: mov             x0, NULL
    // 0x11bbc28: r0 = ReturnAsyncNotFuture()
    //     0x11bbc28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11bbc2c: r0 = _Exception()
    //     0x11bbc2c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11bbc30: mov             x1, x0
    // 0x11bbc34: r0 = "未返回任务 ID"
    //     0x11bbc34: add             x0, PP, #0x70, lsl #12  ; [pp+0x70ad8] "未返回任务 ID"
    //     0x11bbc38: ldr             x0, [x0, #0xad8]
    // 0x11bbc3c: stur            x1, [fp, #-0xf0]
    // 0x11bbc40: StoreField: r1->field_7 = r0
    //     0x11bbc40: stur            w0, [x1, #7]
    // 0x11bbc44: mov             x0, x1
    // 0x11bbc48: r0 = Throw()
    //     0x11bbc48: bl              #0x1a64ebc  ; ThrowStub
    // 0x11bbc4c: brk             #0
    // 0x11bbc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bbc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bbc54: b               #0x11bb124
    // 0x11bbc58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbc58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbc5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbc60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbc64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbc68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbc6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbc70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bbc74: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11bbc74: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _generatePortrait(dynamic) {
    // ** addr: 0x11bbc78, size: 0x38
    // 0x11bbc78: EnterFrame
    //     0x11bbc78: stp             fp, lr, [SP, #-0x10]!
    //     0x11bbc7c: mov             fp, SP
    // 0x11bbc80: ldr             x0, [fp, #0x10]
    // 0x11bbc84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11bbc84: ldur            w1, [x0, #0x17]
    // 0x11bbc88: DecompressPointer r1
    //     0x11bbc88: add             x1, x1, HEAP, lsl #32
    // 0x11bbc8c: CheckStackOverflow
    //     0x11bbc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bbc90: cmp             SP, x16
    //     0x11bbc94: b.ls            #0x11bbca8
    // 0x11bbc98: r0 = _generatePortrait()
    //     0x11bbc98: bl              #0x11bb104  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generatePortrait
    // 0x11bbc9c: LeaveFrame
    //     0x11bbc9c: mov             SP, fp
    //     0x11bbca0: ldp             fp, lr, [SP], #0x10
    // 0x11bbca4: ret
    //     0x11bbca4: ret             
    // 0x11bbca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bbca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bbcac: b               #0x11bbc98
  }
  _ _performPop(/* No info */) {
    // ** addr: 0x11bbcb0, size: 0x150
    // 0x11bbcb0: EnterFrame
    //     0x11bbcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x11bbcb4: mov             fp, SP
    // 0x11bbcb8: AllocStack(0x20)
    //     0x11bbcb8: sub             SP, SP, #0x20
    // 0x11bbcbc: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0x11bbcbc: stur            x1, [fp, #-8]
    // 0x11bbcc0: CheckStackOverflow
    //     0x11bbcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bbcc4: cmp             SP, x16
    //     0x11bbcc8: b.ls            #0x11bbdf4
    // 0x11bbccc: r1 = 1
    //     0x11bbccc: movz            x1, #0x1
    // 0x11bbcd0: r0 = AllocateContext()
    //     0x11bbcd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bbcd4: mov             x3, x0
    // 0x11bbcd8: ldur            x0, [fp, #-8]
    // 0x11bbcdc: stur            x3, [fp, #-0x10]
    // 0x11bbce0: StoreField: r3->field_f = r0
    //     0x11bbce0: stur            w0, [x3, #0xf]
    // 0x11bbce4: mov             x2, x3
    // 0x11bbce8: r1 = Function '<anonymous closure>':.
    //     0x11bbce8: add             x1, PP, #0x70, lsl #12  ; [pp+0x709a8] AnonymousClosure: (0xae5420), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_confirmDeleteDraft (0xae5440)
    //     0x11bbcec: ldr             x1, [x1, #0x9a8]
    // 0x11bbcf0: r0 = AllocateClosure()
    //     0x11bbcf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bbcf4: ldur            x1, [fp, #-8]
    // 0x11bbcf8: mov             x2, x0
    // 0x11bbcfc: r0 = setState()
    //     0x11bbcfc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bbd00: r0 = LoadStaticField(0x4e0)
    //     0x11bbd00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11bbd04: ldr             x0, [x0, #0x9c0]
    // 0x11bbd08: cmp             w0, NULL
    // 0x11bbd0c: b.eq            #0x11bbdfc
    // 0x11bbd10: LoadField: r3 = r0->field_53
    //     0x11bbd10: ldur            w3, [x0, #0x53]
    // 0x11bbd14: DecompressPointer r3
    //     0x11bbd14: add             x3, x3, HEAP, lsl #32
    // 0x11bbd18: stur            x3, [fp, #-0x18]
    // 0x11bbd1c: LoadField: r0 = r3->field_7
    //     0x11bbd1c: ldur            w0, [x3, #7]
    // 0x11bbd20: DecompressPointer r0
    //     0x11bbd20: add             x0, x0, HEAP, lsl #32
    // 0x11bbd24: ldur            x2, [fp, #-0x10]
    // 0x11bbd28: stur            x0, [fp, #-8]
    // 0x11bbd2c: r1 = Function '<anonymous closure>':.
    //     0x11bbd2c: add             x1, PP, #0x70, lsl #12  ; [pp+0x709b0] AnonymousClosure: (0x11bbe00), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_performPop (0x11bbcb0)
    //     0x11bbd30: ldr             x1, [x1, #0x9b0]
    // 0x11bbd34: r0 = AllocateClosure()
    //     0x11bbd34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bbd38: ldur            x2, [fp, #-8]
    // 0x11bbd3c: mov             x3, x0
    // 0x11bbd40: r1 = Null
    //     0x11bbd40: mov             x1, NULL
    // 0x11bbd44: stur            x3, [fp, #-8]
    // 0x11bbd48: cmp             w2, NULL
    // 0x11bbd4c: b.eq            #0x11bbd6c
    // 0x11bbd50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11bbd50: ldur            w4, [x2, #0x17]
    // 0x11bbd54: DecompressPointer r4
    //     0x11bbd54: add             x4, x4, HEAP, lsl #32
    // 0x11bbd58: r8 = X0
    //     0x11bbd58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11bbd5c: LoadField: r9 = r4->field_7
    //     0x11bbd5c: ldur            x9, [x4, #7]
    // 0x11bbd60: r3 = Null
    //     0x11bbd60: add             x3, PP, #0x70, lsl #12  ; [pp+0x709b8] Null
    //     0x11bbd64: ldr             x3, [x3, #0x9b8]
    // 0x11bbd68: blr             x9
    // 0x11bbd6c: ldur            x0, [fp, #-0x18]
    // 0x11bbd70: LoadField: r1 = r0->field_b
    //     0x11bbd70: ldur            w1, [x0, #0xb]
    // 0x11bbd74: LoadField: r2 = r0->field_f
    //     0x11bbd74: ldur            w2, [x0, #0xf]
    // 0x11bbd78: DecompressPointer r2
    //     0x11bbd78: add             x2, x2, HEAP, lsl #32
    // 0x11bbd7c: LoadField: r3 = r2->field_b
    //     0x11bbd7c: ldur            w3, [x2, #0xb]
    // 0x11bbd80: r2 = LoadInt32Instr(r1)
    //     0x11bbd80: sbfx            x2, x1, #1, #0x1f
    // 0x11bbd84: stur            x2, [fp, #-0x20]
    // 0x11bbd88: r1 = LoadInt32Instr(r3)
    //     0x11bbd88: sbfx            x1, x3, #1, #0x1f
    // 0x11bbd8c: cmp             x2, x1
    // 0x11bbd90: b.ne            #0x11bbd9c
    // 0x11bbd94: mov             x1, x0
    // 0x11bbd98: r0 = _growToNextCapacity()
    //     0x11bbd98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bbd9c: ldur            x2, [fp, #-0x18]
    // 0x11bbda0: ldur            x3, [fp, #-0x20]
    // 0x11bbda4: add             x4, x3, #1
    // 0x11bbda8: lsl             x5, x4, #1
    // 0x11bbdac: StoreField: r2->field_b = r5
    //     0x11bbdac: stur            w5, [x2, #0xb]
    // 0x11bbdb0: LoadField: r1 = r2->field_f
    //     0x11bbdb0: ldur            w1, [x2, #0xf]
    // 0x11bbdb4: DecompressPointer r1
    //     0x11bbdb4: add             x1, x1, HEAP, lsl #32
    // 0x11bbdb8: ldur            x0, [fp, #-8]
    // 0x11bbdbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11bbdbc: add             x25, x1, x3, lsl #2
    //     0x11bbdc0: add             x25, x25, #0xf
    //     0x11bbdc4: str             w0, [x25]
    //     0x11bbdc8: tbz             w0, #0, #0x11bbde4
    //     0x11bbdcc: ldurb           w16, [x1, #-1]
    //     0x11bbdd0: ldurb           w17, [x0, #-1]
    //     0x11bbdd4: and             x16, x17, x16, lsr #2
    //     0x11bbdd8: tst             x16, HEAP, lsr #32
    //     0x11bbddc: b.eq            #0x11bbde4
    //     0x11bbde0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bbde4: r0 = Null
    //     0x11bbde4: mov             x0, NULL
    // 0x11bbde8: LeaveFrame
    //     0x11bbde8: mov             SP, fp
    //     0x11bbdec: ldp             fp, lr, [SP], #0x10
    // 0x11bbdf0: ret
    //     0x11bbdf0: ret             
    // 0x11bbdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bbdf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bbdf8: b               #0x11bbccc
    // 0x11bbdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bbdfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x11bbe00, size: 0x70
    // 0x11bbe00: EnterFrame
    //     0x11bbe00: stp             fp, lr, [SP, #-0x10]!
    //     0x11bbe04: mov             fp, SP
    // 0x11bbe08: AllocStack(0x18)
    //     0x11bbe08: sub             SP, SP, #0x18
    // 0x11bbe0c: SetupParameters([dynamic _ /* r0 */])
    //     0x11bbe0c: ldr             x0, [fp, #0x18]
    //     0x11bbe10: ldur            w1, [x0, #0x17]
    //     0x11bbe14: add             x1, x1, HEAP, lsl #32
    // 0x11bbe18: CheckStackOverflow
    //     0x11bbe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bbe1c: cmp             SP, x16
    //     0x11bbe20: b.ls            #0x11bbe68
    // 0x11bbe24: LoadField: r0 = r1->field_f
    //     0x11bbe24: ldur            w0, [x1, #0xf]
    // 0x11bbe28: DecompressPointer r0
    //     0x11bbe28: add             x0, x0, HEAP, lsl #32
    // 0x11bbe2c: LoadField: r1 = r0->field_f
    //     0x11bbe2c: ldur            w1, [x0, #0xf]
    // 0x11bbe30: DecompressPointer r1
    //     0x11bbe30: add             x1, x1, HEAP, lsl #32
    // 0x11bbe34: cmp             w1, NULL
    // 0x11bbe38: b.eq            #0x11bbe58
    // 0x11bbe3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11bbe3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11bbe40: r0 = of()
    //     0x11bbe40: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11bbe44: r16 = <Object>
    //     0x11bbe44: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x11bbe48: stp             x0, x16, [SP, #8]
    // 0x11bbe4c: str             NULL, [SP]
    // 0x11bbe50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bbe50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bbe54: r0 = pop()
    //     0x11bbe54: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11bbe58: r0 = Null
    //     0x11bbe58: mov             x0, NULL
    // 0x11bbe5c: LeaveFrame
    //     0x11bbe5c: mov             SP, fp
    //     0x11bbe60: ldp             fp, lr, [SP], #0x10
    // 0x11bbe64: ret
    //     0x11bbe64: ret             
    // 0x11bbe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bbe68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bbe6c: b               #0x11bbe24
  }
  _ _saveGeneratedAssetToLibrary(/* No info */) async {
    // ** addr: 0x11bbe70, size: 0x394
    // 0x11bbe70: EnterFrame
    //     0x11bbe70: stp             fp, lr, [SP, #-0x10]!
    //     0x11bbe74: mov             fp, SP
    // 0x11bbe78: AllocStack(0xd0)
    //     0x11bbe78: sub             SP, SP, #0xd0
    // 0x11bbe7c: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x11bbe7c: stur            NULL, [fp, #-8]
    //     0x11bbe80: stur            x1, [fp, #-0x88]
    //     0x11bbe84: mov             x16, x2
    //     0x11bbe88: mov             x2, x1
    //     0x11bbe8c: mov             x1, x16
    //     0x11bbe90: stur            x1, [fp, #-0x90]
    //     0x11bbe94: stur            x3, [fp, #-0x98]
    // 0x11bbe98: CheckStackOverflow
    //     0x11bbe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bbe9c: cmp             SP, x16
    //     0x11bbea0: b.ls            #0x11bc1fc
    // 0x11bbea4: InitAsync() -> Future<void?>
    //     0x11bbea4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11bbea8: bl              #0xac251c  ; InitAsyncStub
    // 0x11bbeac: ldur            x2, [fp, #-0x88]
    // 0x11bbeb0: ldur            x0, [fp, #-0x98]
    // 0x11bbeb4: mov             x1, x2
    // 0x11bbeb8: LoadField: r0 = r1->field_13
    //     0x11bbeb8: ldur            w0, [x1, #0x13]
    // 0x11bbebc: DecompressPointer r0
    //     0x11bbebc: add             x0, x0, HEAP, lsl #32
    // 0x11bbec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bbec4: cmp             w0, w16
    // 0x11bbec8: b.ne            #0x11bbed8
    // 0x11bbecc: r2 = ref
    //     0x11bbecc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11bbed0: ldr             x2, [x2, #0x768]
    // 0x11bbed4: r0 = InitLateFinalInstanceField()
    //     0x11bbed4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11bbed8: stur            x0, [fp, #-0xa0]
    // 0x11bbedc: r0 = LoadStaticField(0xdc8)
    //     0x11bbedc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11bbee0: ldr             x0, [x0, #0x1b90]
    // 0x11bbee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bbee8: cmp             w0, w16
    // 0x11bbeec: b.ne            #0x11bbefc
    // 0x11bbef0: r2 = apiClientProvider
    //     0x11bbef0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11bbef4: ldr             x2, [x2, #0x778]
    // 0x11bbef8: r0 = InitLateFinalStaticField()
    //     0x11bbef8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11bbefc: r16 = <ApiClient>
    //     0x11bbefc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11bbf00: ldr             x16, [x16, #0x780]
    // 0x11bbf04: ldur            lr, [fp, #-0xa0]
    // 0x11bbf08: stp             lr, x16, [SP, #8]
    // 0x11bbf0c: str             x0, [SP]
    // 0x11bbf10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bbf10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bbf14: r0 = read()
    //     0x11bbf14: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11bbf18: mov             x2, x0
    // 0x11bbf1c: ldur            x0, [fp, #-0x88]
    // 0x11bbf20: stur            x2, [fp, #-0xa0]
    // 0x11bbf24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11bbf24: ldur            w1, [x0, #0x17]
    // 0x11bbf28: DecompressPointer r1
    //     0x11bbf28: add             x1, x1, HEAP, lsl #32
    // 0x11bbf2c: LoadField: r3 = r1->field_27
    //     0x11bbf2c: ldur            w3, [x1, #0x27]
    // 0x11bbf30: DecompressPointer r3
    //     0x11bbf30: add             x3, x3, HEAP, lsl #32
    // 0x11bbf34: LoadField: r1 = r3->field_7
    //     0x11bbf34: ldur            w1, [x3, #7]
    // 0x11bbf38: DecompressPointer r1
    //     0x11bbf38: add             x1, x1, HEAP, lsl #32
    // 0x11bbf3c: r0 = trim()
    //     0x11bbf3c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11bbf40: mov             x3, x0
    // 0x11bbf44: ldur            x0, [fp, #-0x98]
    // 0x11bbf48: stur            x3, [fp, #-0xa8]
    // 0x11bbf4c: cmp             w0, NULL
    // 0x11bbf50: b.eq            #0x11bc048
    // 0x11bbf54: LoadField: r1 = r0->field_7
    //     0x11bbf54: ldur            w1, [x0, #7]
    // 0x11bbf58: cbz             w1, #0x11bc048
    // 0x11bbf5c: r1 = Null
    //     0x11bbf5c: mov             x1, NULL
    // 0x11bbf60: r2 = 6
    //     0x11bbf60: movz            x2, #0x6
    // 0x11bbf64: r0 = AllocateArray()
    //     0x11bbf64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bbf68: mov             x3, x0
    // 0x11bbf6c: ldur            x0, [fp, #-0x98]
    // 0x11bbf70: stur            x3, [fp, #-0xb0]
    // 0x11bbf74: StoreField: r3->field_f = r0
    //     0x11bbf74: stur            w0, [x3, #0xf]
    // 0x11bbf78: r16 = " · "
    //     0x11bbf78: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x11bbf7c: ldr             x16, [x16, #0x318]
    // 0x11bbf80: StoreField: r3->field_13 = r16
    //     0x11bbf80: stur            w16, [x3, #0x13]
    // 0x11bbf84: ldur            x0, [fp, #-0xa8]
    // 0x11bbf88: LoadField: r1 = r0->field_7
    //     0x11bbf88: ldur            w1, [x0, #7]
    // 0x11bbf8c: r2 = LoadInt32Instr(r1)
    //     0x11bbf8c: sbfx            x2, x1, #1, #0x1f
    // 0x11bbf90: cmp             x2, #0x14
    // 0x11bbf94: b.le            #0x11bc004
    // 0x11bbf98: r1 = Null
    //     0x11bbf98: mov             x1, NULL
    // 0x11bbf9c: r2 = 4
    //     0x11bbf9c: movz            x2, #0x4
    // 0x11bbfa0: r0 = AllocateArray()
    //     0x11bbfa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bbfa4: stur            x0, [fp, #-0x98]
    // 0x11bbfa8: r16 = 40
    //     0x11bbfa8: movz            x16, #0x28
    // 0x11bbfac: str             x16, [SP]
    // 0x11bbfb0: ldur            x1, [fp, #-0xa8]
    // 0x11bbfb4: r2 = 0
    //     0x11bbfb4: movz            x2, #0
    // 0x11bbfb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11bbfb8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11bbfbc: r0 = substring()
    //     0x11bbfbc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11bbfc0: ldur            x1, [fp, #-0x98]
    // 0x11bbfc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bbfc4: add             x25, x1, #0xf
    //     0x11bbfc8: str             w0, [x25]
    //     0x11bbfcc: tbz             w0, #0, #0x11bbfe8
    //     0x11bbfd0: ldurb           w16, [x1, #-1]
    //     0x11bbfd4: ldurb           w17, [x0, #-1]
    //     0x11bbfd8: and             x16, x17, x16, lsr #2
    //     0x11bbfdc: tst             x16, HEAP, lsr #32
    //     0x11bbfe0: b.eq            #0x11bbfe8
    //     0x11bbfe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bbfe8: ldur            x0, [fp, #-0x98]
    // 0x11bbfec: r16 = "…"
    //     0x11bbfec: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x11bbff0: StoreField: r0->field_13 = r16
    //     0x11bbff0: stur            w16, [x0, #0x13]
    // 0x11bbff4: str             x0, [SP]
    // 0x11bbff8: r0 = _interpolate()
    //     0x11bbff8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bbffc: mov             x2, x0
    // 0x11bc000: b               #0x11bc008
    // 0x11bc004: ldur            x2, [fp, #-0xa8]
    // 0x11bc008: ldur            x1, [fp, #-0xb0]
    // 0x11bc00c: mov             x0, x2
    // 0x11bc010: stur            x2, [fp, #-0x98]
    // 0x11bc014: ArrayStore: r1[2] = r0  ; List_4
    //     0x11bc014: add             x25, x1, #0x17
    //     0x11bc018: str             w0, [x25]
    //     0x11bc01c: tbz             w0, #0, #0x11bc038
    //     0x11bc020: ldurb           w16, [x1, #-1]
    //     0x11bc024: ldurb           w17, [x0, #-1]
    //     0x11bc028: and             x16, x17, x16, lsr #2
    //     0x11bc02c: tst             x16, HEAP, lsr #32
    //     0x11bc030: b.eq            #0x11bc038
    //     0x11bc034: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bc038: ldur            x16, [fp, #-0xb0]
    // 0x11bc03c: str             x16, [SP]
    // 0x11bc040: r0 = _interpolate()
    //     0x11bc040: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bc044: b               #0x11bc0c8
    // 0x11bc048: ldur            x0, [fp, #-0xa8]
    // 0x11bc04c: LoadField: r1 = r0->field_7
    //     0x11bc04c: ldur            w1, [x0, #7]
    // 0x11bc050: r2 = LoadInt32Instr(r1)
    //     0x11bc050: sbfx            x2, x1, #1, #0x1f
    // 0x11bc054: cmp             x2, #0x1e
    // 0x11bc058: b.le            #0x11bc0c4
    // 0x11bc05c: r1 = Null
    //     0x11bc05c: mov             x1, NULL
    // 0x11bc060: r2 = 4
    //     0x11bc060: movz            x2, #0x4
    // 0x11bc064: r0 = AllocateArray()
    //     0x11bc064: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bc068: stur            x0, [fp, #-0x98]
    // 0x11bc06c: r16 = 60
    //     0x11bc06c: movz            x16, #0x3c
    // 0x11bc070: str             x16, [SP]
    // 0x11bc074: ldur            x1, [fp, #-0xa8]
    // 0x11bc078: r2 = 0
    //     0x11bc078: movz            x2, #0
    // 0x11bc07c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11bc07c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11bc080: r0 = substring()
    //     0x11bc080: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11bc084: ldur            x1, [fp, #-0x98]
    // 0x11bc088: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bc088: add             x25, x1, #0xf
    //     0x11bc08c: str             w0, [x25]
    //     0x11bc090: tbz             w0, #0, #0x11bc0ac
    //     0x11bc094: ldurb           w16, [x1, #-1]
    //     0x11bc098: ldurb           w17, [x0, #-1]
    //     0x11bc09c: and             x16, x17, x16, lsr #2
    //     0x11bc0a0: tst             x16, HEAP, lsr #32
    //     0x11bc0a4: b.eq            #0x11bc0ac
    //     0x11bc0a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bc0ac: ldur            x0, [fp, #-0x98]
    // 0x11bc0b0: r16 = "…"
    //     0x11bc0b0: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x11bc0b4: StoreField: r0->field_13 = r16
    //     0x11bc0b4: stur            w16, [x0, #0x13]
    // 0x11bc0b8: str             x0, [SP]
    // 0x11bc0bc: r0 = _interpolate()
    //     0x11bc0bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bc0c0: b               #0x11bc0c8
    // 0x11bc0c4: ldur            x0, [fp, #-0xa8]
    // 0x11bc0c8: stur            x0, [fp, #-0x98]
    // 0x11bc0cc: r16 = <String, String>
    //     0x11bc0cc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11bc0d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x11bc0d4: stp             lr, x16, [SP]
    // 0x11bc0d8: r0 = Map._fromLiteral()
    //     0x11bc0d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11bc0dc: ldur            x1, [fp, #-0x88]
    // 0x11bc0e0: stur            x0, [fp, #-0xa8]
    // 0x11bc0e4: r0 = _isCoverMode()
    //     0x11bc0e4: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bc0e8: tbnz            w0, #4, #0x11bc0f4
    // 0x11bc0ec: r4 = "background"
    //     0x11bc0ec: ldr             x4, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x11bc0f0: b               #0x11bc0fc
    // 0x11bc0f4: r4 = "sprite"
    //     0x11bc0f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c970] "sprite"
    //     0x11bc0f8: ldr             x4, [x4, #0x970]
    // 0x11bc0fc: ldur            x0, [fp, #-0x98]
    // 0x11bc100: ldur            x1, [fp, #-0xa8]
    // 0x11bc104: mov             x3, x4
    // 0x11bc108: stur            x4, [fp, #-0xb0]
    // 0x11bc10c: r2 = "type"
    //     0x11bc10c: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x11bc110: r0 = []=()
    //     0x11bc110: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bc114: ldur            x1, [fp, #-0xa8]
    // 0x11bc118: ldur            x3, [fp, #-0x90]
    // 0x11bc11c: r2 = "url"
    //     0x11bc11c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x11bc120: ldr             x2, [x2, #0xeb8]
    // 0x11bc124: r0 = []=()
    //     0x11bc124: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bc128: ldur            x1, [fp, #-0xa8]
    // 0x11bc12c: r2 = "source"
    //     0x11bc12c: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0x11bc130: r3 = "generated"
    //     0x11bc130: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c98] "generated"
    //     0x11bc134: ldr             x3, [x3, #0xc98]
    // 0x11bc138: r0 = []=()
    //     0x11bc138: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bc13c: ldur            x0, [fp, #-0x98]
    // 0x11bc140: LoadField: r1 = r0->field_7
    //     0x11bc140: ldur            w1, [x0, #7]
    // 0x11bc144: cbz             w1, #0x11bc150
    // 0x11bc148: mov             x4, x0
    // 0x11bc14c: b               #0x11bc174
    // 0x11bc150: ldur            x1, [fp, #-0x88]
    // 0x11bc154: r0 = _isCoverMode()
    //     0x11bc154: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bc158: tbnz            w0, #4, #0x11bc168
    // 0x11bc15c: r0 = "AI 生成封面"
    //     0x11bc15c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70ae0] "AI 生成封面"
    //     0x11bc160: ldr             x0, [x0, #0xae0]
    // 0x11bc164: b               #0x11bc170
    // 0x11bc168: r0 = "AI 生成立绘"
    //     0x11bc168: add             x0, PP, #0x70, lsl #12  ; [pp+0x70ae8] "AI 生成立绘"
    //     0x11bc16c: ldr             x0, [x0, #0xae8]
    // 0x11bc170: mov             x4, x0
    // 0x11bc174: ldur            x0, [fp, #-0x88]
    // 0x11bc178: ldur            x1, [fp, #-0xa8]
    // 0x11bc17c: mov             x3, x4
    // 0x11bc180: stur            x4, [fp, #-0x90]
    // 0x11bc184: r2 = "name"
    //     0x11bc184: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x11bc188: r0 = []=()
    //     0x11bc188: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bc18c: ldur            x0, [fp, #-0x88]
    // 0x11bc190: LoadField: r1 = r0->field_1f
    //     0x11bc190: ldur            w1, [x0, #0x1f]
    // 0x11bc194: DecompressPointer r1
    //     0x11bc194: add             x1, x1, HEAP, lsl #32
    // 0x11bc198: cmp             w1, NULL
    // 0x11bc19c: b.eq            #0x11bc1b8
    // 0x11bc1a0: LoadField: r3 = r1->field_7
    //     0x11bc1a0: ldur            w3, [x1, #7]
    // 0x11bc1a4: DecompressPointer r3
    //     0x11bc1a4: add             x3, x3, HEAP, lsl #32
    // 0x11bc1a8: ldur            x1, [fp, #-0xa8]
    // 0x11bc1ac: r2 = "remark"
    //     0x11bc1ac: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "remark"
    //     0x11bc1b0: ldr             x2, [x2, #0x230]
    // 0x11bc1b4: r0 = []=()
    //     0x11bc1b4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11bc1b8: r16 = <void?>
    //     0x11bc1b8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11bc1bc: ldur            lr, [fp, #-0xa0]
    // 0x11bc1c0: stp             lr, x16, [SP, #0x10]
    // 0x11bc1c4: r16 = "/assets/my"
    //     0x11bc1c4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53528] "/assets/my"
    //     0x11bc1c8: ldr             x16, [x16, #0x528]
    // 0x11bc1cc: ldur            lr, [fp, #-0xa8]
    // 0x11bc1d0: stp             lr, x16, [SP]
    // 0x11bc1d4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11bc1d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11bc1d8: ldr             x4, [x4, #0xac8]
    // 0x11bc1dc: r0 = post()
    //     0x11bc1dc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11bc1e0: mov             x1, x0
    // 0x11bc1e4: stur            x1, [fp, #-0x88]
    // 0x11bc1e8: r0 = Await()
    //     0x11bc1e8: bl              #0xac22d8  ; AwaitStub
    // 0x11bc1ec: b               #0x11bc1f4
    // 0x11bc1f0: sub             SP, fp, #0xd0
    // 0x11bc1f4: r0 = Null
    //     0x11bc1f4: mov             x0, NULL
    // 0x11bc1f8: r0 = ReturnAsyncNotFuture()
    //     0x11bc1f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11bc1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bc1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bc200: b               #0x11bbea4
  }
  get _ _isSceneCoverMode(/* No info */) {
    // ** addr: 0x11bc3a8, size: 0x40
    // 0x11bc3a8: LoadField: r2 = r1->field_b
    //     0x11bc3a8: ldur            w2, [x1, #0xb]
    // 0x11bc3ac: DecompressPointer r2
    //     0x11bc3ac: add             x2, x2, HEAP, lsl #32
    // 0x11bc3b0: cmp             w2, NULL
    // 0x11bc3b4: b.eq            #0x11bc3dc
    // 0x11bc3b8: LoadField: r1 = r2->field_b
    //     0x11bc3b8: ldur            w1, [x2, #0xb]
    // 0x11bc3bc: DecompressPointer r1
    //     0x11bc3bc: add             x1, x1, HEAP, lsl #32
    // 0x11bc3c0: r16 = Instance_ImageCreationMode
    //     0x11bc3c0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!ImageCreationMode@158fd81
    //     0x11bc3c4: ldr             x16, [x16, #0xcb8]
    // 0x11bc3c8: cmp             w1, w16
    // 0x11bc3cc: r16 = true
    //     0x11bc3cc: add             x16, NULL, #0x20  ; true
    // 0x11bc3d0: r17 = false
    //     0x11bc3d0: add             x17, NULL, #0x30  ; false
    // 0x11bc3d4: csel            x0, x16, x17, eq
    // 0x11bc3d8: ret
    //     0x11bc3d8: ret             
    // 0x11bc3dc: EnterFrame
    //     0x11bc3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11bc3e0: mov             fp, SP
    // 0x11bc3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bc3e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11bc3e8, size: 0x24
    // 0x11bc3e8: r0 = Instance__PageState
    //     0x11bc3e8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c8b8] Obj!_PageState@158fde1
    //     0x11bc3ec: ldr             x0, [x0, #0x8b8]
    // 0x11bc3f0: ldr             x1, [SP]
    // 0x11bc3f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11bc3f4: ldur            w2, [x1, #0x17]
    // 0x11bc3f8: DecompressPointer r2
    //     0x11bc3f8: add             x2, x2, HEAP, lsl #32
    // 0x11bc3fc: LoadField: r1 = r2->field_f
    //     0x11bc3fc: ldur            w1, [x2, #0xf]
    // 0x11bc400: DecompressPointer r1
    //     0x11bc400: add             x1, x1, HEAP, lsl #32
    // 0x11bc404: StoreField: r1->field_27 = r0
    //     0x11bc404: stur            w0, [x1, #0x27]
    // 0x11bc408: ret
    //     0x11bc408: ret             
  }
  [closure] PortraitGenerationProgressPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11bc40c, size: 0xe0
    // 0x11bc40c: EnterFrame
    //     0x11bc40c: stp             fp, lr, [SP, #-0x10]!
    //     0x11bc410: mov             fp, SP
    // 0x11bc414: AllocStack(0x18)
    //     0x11bc414: sub             SP, SP, #0x18
    // 0x11bc418: SetupParameters([dynamic _ /* r0 */])
    //     0x11bc418: ldr             x0, [fp, #0x18]
    //     0x11bc41c: ldur            w2, [x0, #0x17]
    //     0x11bc420: add             x2, x2, HEAP, lsl #32
    //     0x11bc424: stur            x2, [fp, #-0x10]
    // 0x11bc428: CheckStackOverflow
    //     0x11bc428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bc42c: cmp             SP, x16
    //     0x11bc430: b.ls            #0x11bc4dc
    // 0x11bc434: LoadField: r1 = r2->field_f
    //     0x11bc434: ldur            w1, [x2, #0xf]
    // 0x11bc438: DecompressPointer r1
    //     0x11bc438: add             x1, x1, HEAP, lsl #32
    // 0x11bc43c: LoadField: r0 = r1->field_b
    //     0x11bc43c: ldur            w0, [x1, #0xb]
    // 0x11bc440: DecompressPointer r0
    //     0x11bc440: add             x0, x0, HEAP, lsl #32
    // 0x11bc444: cmp             w0, NULL
    // 0x11bc448: b.eq            #0x11bc4e4
    // 0x11bc44c: LoadField: r3 = r0->field_27
    //     0x11bc44c: ldur            w3, [x0, #0x27]
    // 0x11bc450: DecompressPointer r3
    //     0x11bc450: add             x3, x3, HEAP, lsl #32
    // 0x11bc454: stur            x3, [fp, #-8]
    // 0x11bc458: r0 = _isCoverMode()
    //     0x11bc458: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bc45c: mov             x1, x0
    // 0x11bc460: ldur            x0, [fp, #-0x10]
    // 0x11bc464: stur            x1, [fp, #-0x18]
    // 0x11bc468: LoadField: r2 = r0->field_f
    //     0x11bc468: ldur            w2, [x0, #0xf]
    // 0x11bc46c: DecompressPointer r2
    //     0x11bc46c: add             x2, x2, HEAP, lsl #32
    // 0x11bc470: LoadField: r0 = r2->field_b
    //     0x11bc470: ldur            w0, [x2, #0xb]
    // 0x11bc474: DecompressPointer r0
    //     0x11bc474: add             x0, x0, HEAP, lsl #32
    // 0x11bc478: cmp             w0, NULL
    // 0x11bc47c: b.eq            #0x11bc4e8
    // 0x11bc480: LoadField: r2 = r0->field_b
    //     0x11bc480: ldur            w2, [x0, #0xb]
    // 0x11bc484: DecompressPointer r2
    //     0x11bc484: add             x2, x2, HEAP, lsl #32
    // 0x11bc488: r16 = Instance_ImageCreationMode
    //     0x11bc488: add             x16, PP, #0x49, lsl #12  ; [pp+0x49370] Obj!ImageCreationMode@158fdc1
    //     0x11bc48c: ldr             x16, [x16, #0x370]
    // 0x11bc490: cmp             w2, w16
    // 0x11bc494: r16 = true
    //     0x11bc494: add             x16, NULL, #0x20  ; true
    // 0x11bc498: r17 = false
    //     0x11bc498: add             x17, NULL, #0x30  ; false
    // 0x11bc49c: csel            x0, x16, x17, eq
    // 0x11bc4a0: stur            x0, [fp, #-0x10]
    // 0x11bc4a4: r0 = PortraitGenerationProgressPage()
    //     0x11bc4a4: bl              #0x10cb7fc  ; AllocatePortraitGenerationProgressPageStub -> PortraitGenerationProgressPage (size=0x28)
    // 0x11bc4a8: ldur            x1, [fp, #-8]
    // 0x11bc4ac: StoreField: r0->field_b = r1
    //     0x11bc4ac: stur            w1, [x0, #0xb]
    // 0x11bc4b0: r1 = 2
    //     0x11bc4b0: movz            x1, #0x2
    // 0x11bc4b4: StoreField: r0->field_f = r1
    //     0x11bc4b4: stur            x1, [x0, #0xf]
    // 0x11bc4b8: ldur            x1, [fp, #-0x18]
    // 0x11bc4bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x11bc4bc: stur            w1, [x0, #0x17]
    // 0x11bc4c0: ldur            x1, [fp, #-0x10]
    // 0x11bc4c4: StoreField: r0->field_1b = r1
    //     0x11bc4c4: stur            w1, [x0, #0x1b]
    // 0x11bc4c8: r1 = false
    //     0x11bc4c8: add             x1, NULL, #0x30  ; false
    // 0x11bc4cc: StoreField: r0->field_23 = r1
    //     0x11bc4cc: stur            w1, [x0, #0x23]
    // 0x11bc4d0: LeaveFrame
    //     0x11bc4d0: mov             SP, fp
    //     0x11bc4d4: ldp             fp, lr, [SP], #0x10
    // 0x11bc4d8: ret
    //     0x11bc4d8: ret             
    // 0x11bc4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bc4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bc4e0: b               #0x11bc434
    // 0x11bc4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bc4e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11bc4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bc4e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11bc4ec, size: 0x24
    // 0x11bc4ec: r0 = Instance__PageState
    //     0x11bc4ec: add             x0, PP, #0x70, lsl #12  ; [pp+0x70970] Obj!_PageState@158fe01
    //     0x11bc4f0: ldr             x0, [x0, #0x970]
    // 0x11bc4f4: ldr             x1, [SP]
    // 0x11bc4f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11bc4f8: ldur            w2, [x1, #0x17]
    // 0x11bc4fc: DecompressPointer r2
    //     0x11bc4fc: add             x2, x2, HEAP, lsl #32
    // 0x11bc500: LoadField: r1 = r2->field_f
    //     0x11bc500: ldur            w1, [x2, #0xf]
    // 0x11bc504: DecompressPointer r1
    //     0x11bc504: add             x1, x1, HEAP, lsl #32
    // 0x11bc508: StoreField: r1->field_27 = r0
    //     0x11bc508: stur            w0, [x1, #0x27]
    // 0x11bc50c: ret
    //     0x11bc50c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11bc510, size: 0x2c
    // 0x11bc510: r1 = Instance__PageState
    //     0x11bc510: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8b8] Obj!_PageState@158fde1
    //     0x11bc514: ldr             x1, [x1, #0x8b8]
    // 0x11bc518: ldr             x2, [SP]
    // 0x11bc51c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11bc51c: ldur            w3, [x2, #0x17]
    // 0x11bc520: DecompressPointer r3
    //     0x11bc520: add             x3, x3, HEAP, lsl #32
    // 0x11bc524: LoadField: r2 = r3->field_f
    //     0x11bc524: ldur            w2, [x3, #0xf]
    // 0x11bc528: DecompressPointer r2
    //     0x11bc528: add             x2, x2, HEAP, lsl #32
    // 0x11bc52c: StoreField: r2->field_27 = r1
    //     0x11bc52c: stur            w1, [x2, #0x27]
    // 0x11bc530: StoreField: r2->field_57 = rNULL
    //     0x11bc530: stur            NULL, [x2, #0x57]
    // 0x11bc534: r0 = Null
    //     0x11bc534: mov             x0, NULL
    // 0x11bc538: ret
    //     0x11bc538: ret             
  }
  _ _buildMainContent(/* No info */) {
    // ** addr: 0x11bc53c, size: 0x364
    // 0x11bc53c: EnterFrame
    //     0x11bc53c: stp             fp, lr, [SP, #-0x10]!
    //     0x11bc540: mov             fp, SP
    // 0x11bc544: AllocStack(0x40)
    //     0x11bc544: sub             SP, SP, #0x40
    // 0x11bc548: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r0, fp-0x10 */)
    //     0x11bc548: mov             x0, x1
    //     0x11bc54c: stur            x1, [fp, #-0x10]
    // 0x11bc550: CheckStackOverflow
    //     0x11bc550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bc554: cmp             SP, x16
    //     0x11bc558: b.ls            #0x11bc894
    // 0x11bc55c: LoadField: r2 = r0->field_1b
    //     0x11bc55c: ldur            w2, [x0, #0x1b]
    // 0x11bc560: DecompressPointer r2
    //     0x11bc560: add             x2, x2, HEAP, lsl #32
    // 0x11bc564: stur            x2, [fp, #-8]
    // 0x11bc568: LoadField: r1 = r0->field_f
    //     0x11bc568: ldur            w1, [x0, #0xf]
    // 0x11bc56c: DecompressPointer r1
    //     0x11bc56c: add             x1, x1, HEAP, lsl #32
    // 0x11bc570: cmp             w1, NULL
    // 0x11bc574: b.eq            #0x11bc89c
    // 0x11bc578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11bc578: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11bc57c: r0 = _of()
    //     0x11bc57c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11bc580: LoadField: r1 = r0->field_23
    //     0x11bc580: ldur            w1, [x0, #0x23]
    // 0x11bc584: DecompressPointer r1
    //     0x11bc584: add             x1, x1, HEAP, lsl #32
    // 0x11bc588: LoadField: d0 = r1->field_1f
    //     0x11bc588: ldur            d0, [x1, #0x1f]
    // 0x11bc58c: d1 = 20.000000
    //     0x11bc58c: fmov            d1, #20.00000000
    // 0x11bc590: fadd            d2, d0, d1
    // 0x11bc594: stur            d2, [fp, #-0x40]
    // 0x11bc598: r0 = EdgeInsets()
    //     0x11bc598: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11bc59c: d0 = 16.000000
    //     0x11bc59c: fmov            d0, #16.00000000
    // 0x11bc5a0: stur            x0, [fp, #-0x18]
    // 0x11bc5a4: StoreField: r0->field_7 = d0
    //     0x11bc5a4: stur            d0, [x0, #7]
    // 0x11bc5a8: d1 = 12.000000
    //     0x11bc5a8: fmov            d1, #12.00000000
    // 0x11bc5ac: StoreField: r0->field_f = d1
    //     0x11bc5ac: stur            d1, [x0, #0xf]
    // 0x11bc5b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x11bc5b0: stur            d0, [x0, #0x17]
    // 0x11bc5b4: ldur            d0, [fp, #-0x40]
    // 0x11bc5b8: StoreField: r0->field_1f = d0
    //     0x11bc5b8: stur            d0, [x0, #0x1f]
    // 0x11bc5bc: ldur            x1, [fp, #-0x10]
    // 0x11bc5c0: r0 = _buildArtStyleSection()
    //     0x11bc5c0: bl              #0x11bf0c0  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildArtStyleSection
    // 0x11bc5c4: ldur            x1, [fp, #-0x10]
    // 0x11bc5c8: stur            x0, [fp, #-0x20]
    // 0x11bc5cc: r0 = _buildDescriptionSection()
    //     0x11bc5cc: bl              #0x11bdfe0  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildDescriptionSection
    // 0x11bc5d0: r1 = Null
    //     0x11bc5d0: mov             x1, NULL
    // 0x11bc5d4: r2 = 6
    //     0x11bc5d4: movz            x2, #0x6
    // 0x11bc5d8: stur            x0, [fp, #-0x28]
    // 0x11bc5dc: r0 = AllocateArray()
    //     0x11bc5dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bc5e0: mov             x2, x0
    // 0x11bc5e4: ldur            x0, [fp, #-0x20]
    // 0x11bc5e8: stur            x2, [fp, #-0x30]
    // 0x11bc5ec: StoreField: r2->field_f = r0
    //     0x11bc5ec: stur            w0, [x2, #0xf]
    // 0x11bc5f0: r16 = Instance_SizedBox
    //     0x11bc5f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x11bc5f4: ldr             x16, [x16, #0xdd0]
    // 0x11bc5f8: StoreField: r2->field_13 = r16
    //     0x11bc5f8: stur            w16, [x2, #0x13]
    // 0x11bc5fc: ldur            x0, [fp, #-0x28]
    // 0x11bc600: ArrayStore: r2[0] = r0  ; List_4
    //     0x11bc600: stur            w0, [x2, #0x17]
    // 0x11bc604: r1 = <Widget>
    //     0x11bc604: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bc608: ldr             x1, [x1, #0x640]
    // 0x11bc60c: r0 = AllocateGrowableArray()
    //     0x11bc60c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bc610: mov             x2, x0
    // 0x11bc614: ldur            x0, [fp, #-0x30]
    // 0x11bc618: stur            x2, [fp, #-0x20]
    // 0x11bc61c: StoreField: r2->field_f = r0
    //     0x11bc61c: stur            w0, [x2, #0xf]
    // 0x11bc620: r0 = 6
    //     0x11bc620: movz            x0, #0x6
    // 0x11bc624: StoreField: r2->field_b = r0
    //     0x11bc624: stur            w0, [x2, #0xb]
    // 0x11bc628: ldur            x1, [fp, #-0x10]
    // 0x11bc62c: r0 = _isCoverMode()
    //     0x11bc62c: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bc630: tbz             w0, #4, #0x11bc690
    // 0x11bc634: ldur            x1, [fp, #-0x10]
    // 0x11bc638: r0 = _buildReferenceImageSection()
    //     0x11bc638: bl              #0x11bdc90  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceImageSection
    // 0x11bc63c: r1 = Null
    //     0x11bc63c: mov             x1, NULL
    // 0x11bc640: r2 = 4
    //     0x11bc640: movz            x2, #0x4
    // 0x11bc644: stur            x0, [fp, #-0x28]
    // 0x11bc648: r0 = AllocateArray()
    //     0x11bc648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bc64c: stur            x0, [fp, #-0x30]
    // 0x11bc650: r16 = Instance_SizedBox
    //     0x11bc650: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x11bc654: ldr             x16, [x16, #0xdd0]
    // 0x11bc658: StoreField: r0->field_f = r16
    //     0x11bc658: stur            w16, [x0, #0xf]
    // 0x11bc65c: ldur            x1, [fp, #-0x28]
    // 0x11bc660: StoreField: r0->field_13 = r1
    //     0x11bc660: stur            w1, [x0, #0x13]
    // 0x11bc664: r1 = <Widget>
    //     0x11bc664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bc668: ldr             x1, [x1, #0x640]
    // 0x11bc66c: r0 = AllocateGrowableArray()
    //     0x11bc66c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bc670: mov             x1, x0
    // 0x11bc674: ldur            x0, [fp, #-0x30]
    // 0x11bc678: StoreField: r1->field_f = r0
    //     0x11bc678: stur            w0, [x1, #0xf]
    // 0x11bc67c: r0 = 4
    //     0x11bc67c: movz            x0, #0x4
    // 0x11bc680: StoreField: r1->field_b = r0
    //     0x11bc680: stur            w0, [x1, #0xb]
    // 0x11bc684: mov             x2, x1
    // 0x11bc688: ldur            x1, [fp, #-0x20]
    // 0x11bc68c: r0 = addAll()
    //     0x11bc68c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11bc690: ldur            x0, [fp, #-0x20]
    // 0x11bc694: LoadField: r1 = r0->field_b
    //     0x11bc694: ldur            w1, [x0, #0xb]
    // 0x11bc698: LoadField: r2 = r0->field_f
    //     0x11bc698: ldur            w2, [x0, #0xf]
    // 0x11bc69c: DecompressPointer r2
    //     0x11bc69c: add             x2, x2, HEAP, lsl #32
    // 0x11bc6a0: LoadField: r3 = r2->field_b
    //     0x11bc6a0: ldur            w3, [x2, #0xb]
    // 0x11bc6a4: r2 = LoadInt32Instr(r1)
    //     0x11bc6a4: sbfx            x2, x1, #1, #0x1f
    // 0x11bc6a8: stur            x2, [fp, #-0x38]
    // 0x11bc6ac: r1 = LoadInt32Instr(r3)
    //     0x11bc6ac: sbfx            x1, x3, #1, #0x1f
    // 0x11bc6b0: cmp             x2, x1
    // 0x11bc6b4: b.ne            #0x11bc6c0
    // 0x11bc6b8: mov             x1, x0
    // 0x11bc6bc: r0 = _growToNextCapacity()
    //     0x11bc6bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bc6c0: ldur            x3, [fp, #-8]
    // 0x11bc6c4: ldur            x2, [fp, #-0x18]
    // 0x11bc6c8: ldur            x0, [fp, #-0x20]
    // 0x11bc6cc: ldur            x1, [fp, #-0x38]
    // 0x11bc6d0: add             x4, x1, #1
    // 0x11bc6d4: lsl             x5, x4, #1
    // 0x11bc6d8: StoreField: r0->field_b = r5
    //     0x11bc6d8: stur            w5, [x0, #0xb]
    // 0x11bc6dc: LoadField: r4 = r0->field_f
    //     0x11bc6dc: ldur            w4, [x0, #0xf]
    // 0x11bc6e0: DecompressPointer r4
    //     0x11bc6e0: add             x4, x4, HEAP, lsl #32
    // 0x11bc6e4: add             x5, x4, x1, lsl #2
    // 0x11bc6e8: r16 = Instance_SizedBox
    //     0x11bc6e8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a0] Obj!SizedBox@1588dd1
    //     0x11bc6ec: ldr             x16, [x16, #0xa0]
    // 0x11bc6f0: StoreField: r5->field_f = r16
    //     0x11bc6f0: stur            w16, [x5, #0xf]
    // 0x11bc6f4: r0 = Column()
    //     0x11bc6f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bc6f8: mov             x1, x0
    // 0x11bc6fc: r0 = Instance_Axis
    //     0x11bc6fc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bc700: stur            x1, [fp, #-0x28]
    // 0x11bc704: StoreField: r1->field_f = r0
    //     0x11bc704: stur            w0, [x1, #0xf]
    // 0x11bc708: r2 = Instance_MainAxisAlignment
    //     0x11bc708: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bc70c: ldr             x2, [x2, #0x648]
    // 0x11bc710: StoreField: r1->field_13 = r2
    //     0x11bc710: stur            w2, [x1, #0x13]
    // 0x11bc714: r3 = Instance_MainAxisSize
    //     0x11bc714: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bc718: ldr             x3, [x3, #0x298]
    // 0x11bc71c: ArrayStore: r1[0] = r3  ; List_4
    //     0x11bc71c: stur            w3, [x1, #0x17]
    // 0x11bc720: r4 = Instance_CrossAxisAlignment
    //     0x11bc720: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11bc724: ldr             x4, [x4, #0x300]
    // 0x11bc728: StoreField: r1->field_1b = r4
    //     0x11bc728: stur            w4, [x1, #0x1b]
    // 0x11bc72c: r4 = Instance_VerticalDirection
    //     0x11bc72c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bc730: ldr             x4, [x4, #0x660]
    // 0x11bc734: StoreField: r1->field_23 = r4
    //     0x11bc734: stur            w4, [x1, #0x23]
    // 0x11bc738: r5 = Instance_Clip
    //     0x11bc738: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bc73c: ldr             x5, [x5, #0x660]
    // 0x11bc740: StoreField: r1->field_2b = r5
    //     0x11bc740: stur            w5, [x1, #0x2b]
    // 0x11bc744: StoreField: r1->field_2f = rZR
    //     0x11bc744: stur            xzr, [x1, #0x2f]
    // 0x11bc748: ldur            x6, [fp, #-0x20]
    // 0x11bc74c: StoreField: r1->field_b = r6
    //     0x11bc74c: stur            w6, [x1, #0xb]
    // 0x11bc750: r0 = SingleChildScrollView()
    //     0x11bc750: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11bc754: mov             x2, x0
    // 0x11bc758: r0 = Instance_Axis
    //     0x11bc758: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bc75c: stur            x2, [fp, #-0x20]
    // 0x11bc760: StoreField: r2->field_b = r0
    //     0x11bc760: stur            w0, [x2, #0xb]
    // 0x11bc764: r1 = false
    //     0x11bc764: add             x1, NULL, #0x30  ; false
    // 0x11bc768: StoreField: r2->field_f = r1
    //     0x11bc768: stur            w1, [x2, #0xf]
    // 0x11bc76c: ldur            x1, [fp, #-0x18]
    // 0x11bc770: StoreField: r2->field_13 = r1
    //     0x11bc770: stur            w1, [x2, #0x13]
    // 0x11bc774: ldur            x1, [fp, #-8]
    // 0x11bc778: ArrayStore: r2[0] = r1  ; List_4
    //     0x11bc778: stur            w1, [x2, #0x17]
    // 0x11bc77c: ldur            x1, [fp, #-0x28]
    // 0x11bc780: StoreField: r2->field_23 = r1
    //     0x11bc780: stur            w1, [x2, #0x23]
    // 0x11bc784: r1 = Instance_DragStartBehavior
    //     0x11bc784: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11bc788: StoreField: r2->field_27 = r1
    //     0x11bc788: stur            w1, [x2, #0x27]
    // 0x11bc78c: r1 = Instance_Clip
    //     0x11bc78c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11bc790: ldr             x1, [x1, #0xf48]
    // 0x11bc794: StoreField: r2->field_2b = r1
    //     0x11bc794: stur            w1, [x2, #0x2b]
    // 0x11bc798: r1 = Instance_HitTestBehavior
    //     0x11bc798: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11bc79c: ldr             x1, [x1, #0x5e0]
    // 0x11bc7a0: StoreField: r2->field_2f = r1
    //     0x11bc7a0: stur            w1, [x2, #0x2f]
    // 0x11bc7a4: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x11bc7a4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x11bc7a8: ldr             x1, [x1, #0xe08]
    // 0x11bc7ac: StoreField: r2->field_37 = r1
    //     0x11bc7ac: stur            w1, [x2, #0x37]
    // 0x11bc7b0: r1 = <FlexParentData>
    //     0x11bc7b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11bc7b4: ldr             x1, [x1, #0xbe0]
    // 0x11bc7b8: r0 = Expanded()
    //     0x11bc7b8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11bc7bc: mov             x2, x0
    // 0x11bc7c0: r0 = 1
    //     0x11bc7c0: movz            x0, #0x1
    // 0x11bc7c4: stur            x2, [fp, #-8]
    // 0x11bc7c8: StoreField: r2->field_13 = r0
    //     0x11bc7c8: stur            x0, [x2, #0x13]
    // 0x11bc7cc: r0 = Instance_FlexFit
    //     0x11bc7cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11bc7d0: ldr             x0, [x0, #0x2b0]
    // 0x11bc7d4: StoreField: r2->field_1b = r0
    //     0x11bc7d4: stur            w0, [x2, #0x1b]
    // 0x11bc7d8: ldur            x0, [fp, #-0x20]
    // 0x11bc7dc: StoreField: r2->field_b = r0
    //     0x11bc7dc: stur            w0, [x2, #0xb]
    // 0x11bc7e0: ldur            x1, [fp, #-0x10]
    // 0x11bc7e4: r0 = _buildBottomBar()
    //     0x11bc7e4: bl              #0x11bc8a0  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildBottomBar
    // 0x11bc7e8: r1 = Null
    //     0x11bc7e8: mov             x1, NULL
    // 0x11bc7ec: r2 = 4
    //     0x11bc7ec: movz            x2, #0x4
    // 0x11bc7f0: stur            x0, [fp, #-0x10]
    // 0x11bc7f4: r0 = AllocateArray()
    //     0x11bc7f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bc7f8: mov             x2, x0
    // 0x11bc7fc: ldur            x0, [fp, #-8]
    // 0x11bc800: stur            x2, [fp, #-0x18]
    // 0x11bc804: StoreField: r2->field_f = r0
    //     0x11bc804: stur            w0, [x2, #0xf]
    // 0x11bc808: ldur            x0, [fp, #-0x10]
    // 0x11bc80c: StoreField: r2->field_13 = r0
    //     0x11bc80c: stur            w0, [x2, #0x13]
    // 0x11bc810: r1 = <Widget>
    //     0x11bc810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bc814: ldr             x1, [x1, #0x640]
    // 0x11bc818: r0 = AllocateGrowableArray()
    //     0x11bc818: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bc81c: mov             x1, x0
    // 0x11bc820: ldur            x0, [fp, #-0x18]
    // 0x11bc824: stur            x1, [fp, #-8]
    // 0x11bc828: StoreField: r1->field_f = r0
    //     0x11bc828: stur            w0, [x1, #0xf]
    // 0x11bc82c: r0 = 4
    //     0x11bc82c: movz            x0, #0x4
    // 0x11bc830: StoreField: r1->field_b = r0
    //     0x11bc830: stur            w0, [x1, #0xb]
    // 0x11bc834: r0 = Column()
    //     0x11bc834: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bc838: r1 = Instance_Axis
    //     0x11bc838: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bc83c: StoreField: r0->field_f = r1
    //     0x11bc83c: stur            w1, [x0, #0xf]
    // 0x11bc840: r1 = Instance_MainAxisAlignment
    //     0x11bc840: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bc844: ldr             x1, [x1, #0x648]
    // 0x11bc848: StoreField: r0->field_13 = r1
    //     0x11bc848: stur            w1, [x0, #0x13]
    // 0x11bc84c: r1 = Instance_MainAxisSize
    //     0x11bc84c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bc850: ldr             x1, [x1, #0x298]
    // 0x11bc854: ArrayStore: r0[0] = r1  ; List_4
    //     0x11bc854: stur            w1, [x0, #0x17]
    // 0x11bc858: r1 = Instance_CrossAxisAlignment
    //     0x11bc858: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bc85c: ldr             x1, [x1, #0x980]
    // 0x11bc860: StoreField: r0->field_1b = r1
    //     0x11bc860: stur            w1, [x0, #0x1b]
    // 0x11bc864: r1 = Instance_VerticalDirection
    //     0x11bc864: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bc868: ldr             x1, [x1, #0x660]
    // 0x11bc86c: StoreField: r0->field_23 = r1
    //     0x11bc86c: stur            w1, [x0, #0x23]
    // 0x11bc870: r1 = Instance_Clip
    //     0x11bc870: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bc874: ldr             x1, [x1, #0x660]
    // 0x11bc878: StoreField: r0->field_2b = r1
    //     0x11bc878: stur            w1, [x0, #0x2b]
    // 0x11bc87c: StoreField: r0->field_2f = rZR
    //     0x11bc87c: stur            xzr, [x0, #0x2f]
    // 0x11bc880: ldur            x1, [fp, #-8]
    // 0x11bc884: StoreField: r0->field_b = r1
    //     0x11bc884: stur            w1, [x0, #0xb]
    // 0x11bc888: LeaveFrame
    //     0x11bc888: mov             SP, fp
    //     0x11bc88c: ldp             fp, lr, [SP], #0x10
    // 0x11bc890: ret
    //     0x11bc890: ret             
    // 0x11bc894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bc894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bc898: b               #0x11bc55c
    // 0x11bc89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bc89c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x11bc8a0, size: 0x7cc
    // 0x11bc8a0: EnterFrame
    //     0x11bc8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11bc8a4: mov             fp, SP
    // 0x11bc8a8: AllocStack(0x58)
    //     0x11bc8a8: sub             SP, SP, #0x58
    // 0x11bc8ac: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r2, fp-0x8 */)
    //     0x11bc8ac: mov             x2, x1
    //     0x11bc8b0: stur            x1, [fp, #-8]
    // 0x11bc8b4: CheckStackOverflow
    //     0x11bc8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bc8b8: cmp             SP, x16
    //     0x11bc8bc: b.ls            #0x11bd064
    // 0x11bc8c0: r1 = Instance_Color
    //     0x11bc8c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11bc8c4: ldr             x1, [x1, #0x680]
    // 0x11bc8c8: d0 = 0.300000
    //     0x11bc8c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x11bc8cc: ldr             d0, [x17, #0xab0]
    // 0x11bc8d0: r0 = withOpacity()
    //     0x11bc8d0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11bc8d4: stur            x0, [fp, #-0x10]
    // 0x11bc8d8: r0 = BoxShadow()
    //     0x11bc8d8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11bc8dc: stur            x0, [fp, #-0x18]
    // 0x11bc8e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11bc8e0: stur            xzr, [x0, #0x17]
    // 0x11bc8e4: r1 = Instance_BlurStyle
    //     0x11bc8e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11bc8e8: ldr             x1, [x1, #0x250]
    // 0x11bc8ec: StoreField: r0->field_1f = r1
    //     0x11bc8ec: stur            w1, [x0, #0x1f]
    // 0x11bc8f0: ldur            x1, [fp, #-0x10]
    // 0x11bc8f4: StoreField: r0->field_7 = r1
    //     0x11bc8f4: stur            w1, [x0, #7]
    // 0x11bc8f8: r1 = Instance_Offset
    //     0x11bc8f8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] Obj!Offset@154c4c1
    //     0x11bc8fc: ldr             x1, [x1, #0x530]
    // 0x11bc900: StoreField: r0->field_b = r1
    //     0x11bc900: stur            w1, [x0, #0xb]
    // 0x11bc904: d0 = 8.000000
    //     0x11bc904: fmov            d0, #8.00000000
    // 0x11bc908: StoreField: r0->field_f = d0
    //     0x11bc908: stur            d0, [x0, #0xf]
    // 0x11bc90c: r1 = Null
    //     0x11bc90c: mov             x1, NULL
    // 0x11bc910: r2 = 2
    //     0x11bc910: movz            x2, #0x2
    // 0x11bc914: r0 = AllocateArray()
    //     0x11bc914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bc918: mov             x2, x0
    // 0x11bc91c: ldur            x0, [fp, #-0x18]
    // 0x11bc920: stur            x2, [fp, #-0x10]
    // 0x11bc924: StoreField: r2->field_f = r0
    //     0x11bc924: stur            w0, [x2, #0xf]
    // 0x11bc928: r1 = <BoxShadow>
    //     0x11bc928: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11bc92c: ldr             x1, [x1, #0x218]
    // 0x11bc930: r0 = AllocateGrowableArray()
    //     0x11bc930: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bc934: mov             x1, x0
    // 0x11bc938: ldur            x0, [fp, #-0x10]
    // 0x11bc93c: stur            x1, [fp, #-0x18]
    // 0x11bc940: StoreField: r1->field_f = r0
    //     0x11bc940: stur            w0, [x1, #0xf]
    // 0x11bc944: r0 = 2
    //     0x11bc944: movz            x0, #0x2
    // 0x11bc948: StoreField: r1->field_b = r0
    //     0x11bc948: stur            w0, [x1, #0xb]
    // 0x11bc94c: r0 = BoxDecoration()
    //     0x11bc94c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bc950: mov             x3, x0
    // 0x11bc954: r0 = Instance_Color
    //     0x11bc954: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11bc958: ldr             x0, [x0, #0x780]
    // 0x11bc95c: stur            x3, [fp, #-0x20]
    // 0x11bc960: StoreField: r3->field_7 = r0
    //     0x11bc960: stur            w0, [x3, #7]
    // 0x11bc964: ldur            x0, [fp, #-0x18]
    // 0x11bc968: ArrayStore: r3[0] = r0  ; List_4
    //     0x11bc968: stur            w0, [x3, #0x17]
    // 0x11bc96c: r0 = Instance_BoxShape
    //     0x11bc96c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bc970: ldr             x0, [x0, #0x6a0]
    // 0x11bc974: StoreField: r3->field_23 = r0
    //     0x11bc974: stur            w0, [x3, #0x23]
    // 0x11bc978: ldur            x4, [fp, #-8]
    // 0x11bc97c: LoadField: r5 = r4->field_5b
    //     0x11bc97c: ldur            w5, [x4, #0x5b]
    // 0x11bc980: DecompressPointer r5
    //     0x11bc980: add             x5, x5, HEAP, lsl #32
    // 0x11bc984: stur            x5, [fp, #-0x10]
    // 0x11bc988: cmp             w5, NULL
    // 0x11bc98c: b.ne            #0x11bc9a0
    // 0x11bc990: mov             x2, x4
    // 0x11bc994: r0 = "本月免费生图剩余: --"
    //     0x11bc994: add             x0, PP, #0x70, lsl #12  ; [pp+0x70af8] "本月免费生图剩余: --"
    //     0x11bc998: ldr             x0, [x0, #0xaf8]
    // 0x11bc99c: b               #0x11bca6c
    // 0x11bc9a0: r1 = LoadInt32Instr(r5)
    //     0x11bc9a0: sbfx            x1, x5, #1, #0x1f
    //     0x11bc9a4: tbz             w5, #0, #0x11bc9ac
    //     0x11bc9a8: ldur            x1, [x5, #7]
    // 0x11bc9ac: cmp             x1, #0
    // 0x11bc9b0: b.le            #0x11bc9ec
    // 0x11bc9b4: r1 = Null
    //     0x11bc9b4: mov             x1, NULL
    // 0x11bc9b8: r2 = 6
    //     0x11bc9b8: movz            x2, #0x6
    // 0x11bc9bc: r0 = AllocateArray()
    //     0x11bc9bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bc9c0: r16 = "本月免费生图剩余: "
    //     0x11bc9c0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b00] "本月免费生图剩余: "
    //     0x11bc9c4: ldr             x16, [x16, #0xb00]
    // 0x11bc9c8: StoreField: r0->field_f = r16
    //     0x11bc9c8: stur            w16, [x0, #0xf]
    // 0x11bc9cc: ldur            x1, [fp, #-0x10]
    // 0x11bc9d0: StoreField: r0->field_13 = r1
    //     0x11bc9d0: stur            w1, [x0, #0x13]
    // 0x11bc9d4: r16 = "次"
    //     0x11bc9d4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47880] "次"
    //     0x11bc9d8: ldr             x16, [x16, #0x880]
    // 0x11bc9dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x11bc9dc: stur            w16, [x0, #0x17]
    // 0x11bc9e0: str             x0, [SP]
    // 0x11bc9e4: r0 = _interpolate()
    //     0x11bc9e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bc9e8: b               #0x11bca68
    // 0x11bc9ec: mov             x0, x4
    // 0x11bc9f0: r1 = Null
    //     0x11bc9f0: mov             x1, NULL
    // 0x11bc9f4: r2 = 6
    //     0x11bc9f4: movz            x2, #0x6
    // 0x11bc9f8: r0 = AllocateArray()
    //     0x11bc9f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bc9fc: mov             x2, x0
    // 0x11bca00: r16 = "消耗 "
    //     0x11bca00: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b08] "消耗 "
    //     0x11bca04: ldr             x16, [x16, #0xb08]
    // 0x11bca08: StoreField: r2->field_f = r16
    //     0x11bca08: stur            w16, [x2, #0xf]
    // 0x11bca0c: ldur            x3, [fp, #-8]
    // 0x11bca10: LoadField: r0 = r3->field_4b
    //     0x11bca10: ldur            w0, [x3, #0x4b]
    // 0x11bca14: DecompressPointer r0
    //     0x11bca14: add             x0, x0, HEAP, lsl #32
    // 0x11bca18: cmp             w0, NULL
    // 0x11bca1c: b.ne            #0x11bca2c
    // 0x11bca20: LoadField: r0 = r3->field_63
    //     0x11bca20: ldur            x0, [x3, #0x63]
    // 0x11bca24: mov             x4, x0
    // 0x11bca28: b               #0x11bca3c
    // 0x11bca2c: r1 = LoadInt32Instr(r0)
    //     0x11bca2c: sbfx            x1, x0, #1, #0x1f
    //     0x11bca30: tbz             w0, #0, #0x11bca38
    //     0x11bca34: ldur            x1, [x0, #7]
    // 0x11bca38: mov             x4, x1
    // 0x11bca3c: r0 = BoxInt64Instr(r4)
    //     0x11bca3c: sbfiz           x0, x4, #1, #0x1f
    //     0x11bca40: cmp             x4, x0, asr #1
    //     0x11bca44: b.eq            #0x11bca50
    //     0x11bca48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11bca4c: stur            x4, [x0, #7]
    // 0x11bca50: StoreField: r2->field_13 = r0
    //     0x11bca50: stur            w0, [x2, #0x13]
    // 0x11bca54: r16 = " 星辰/次"
    //     0x11bca54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] " 星辰/次"
    //     0x11bca58: ldr             x16, [x16, #0x818]
    // 0x11bca5c: ArrayStore: r2[0] = r16  ; List_4
    //     0x11bca5c: stur            w16, [x2, #0x17]
    // 0x11bca60: str             x2, [SP]
    // 0x11bca64: r0 = _interpolate()
    //     0x11bca64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bca68: ldur            x2, [fp, #-8]
    // 0x11bca6c: stur            x0, [fp, #-0x28]
    // 0x11bca70: LoadField: r1 = r2->field_5b
    //     0x11bca70: ldur            w1, [x2, #0x5b]
    // 0x11bca74: DecompressPointer r1
    //     0x11bca74: add             x1, x1, HEAP, lsl #32
    // 0x11bca78: stur            x1, [fp, #-0x18]
    // 0x11bca7c: cmp             w1, NULL
    // 0x11bca80: b.eq            #0x11bcaa4
    // 0x11bca84: r3 = LoadInt32Instr(r1)
    //     0x11bca84: sbfx            x3, x1, #1, #0x1f
    //     0x11bca88: tbz             w1, #0, #0x11bca90
    //     0x11bca8c: ldur            x3, [x1, #7]
    // 0x11bca90: cmp             x3, #0
    // 0x11bca94: b.gt            #0x11bcaa4
    // 0x11bca98: r3 = Instance_Color
    //     0x11bca98: add             x3, PP, #0x70, lsl #12  ; [pp+0x70b10] Obj!Color@1542101
    //     0x11bca9c: ldr             x3, [x3, #0xb10]
    // 0x11bcaa0: b               #0x11bcaac
    // 0x11bcaa4: r3 = Instance_Color
    //     0x11bcaa4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11bcaa8: ldr             x3, [x3, #0x648]
    // 0x11bcaac: stur            x3, [fp, #-0x10]
    // 0x11bcab0: r0 = TextStyle()
    //     0x11bcab0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11bcab4: mov             x1, x0
    // 0x11bcab8: r0 = true
    //     0x11bcab8: add             x0, NULL, #0x20  ; true
    // 0x11bcabc: stur            x1, [fp, #-0x30]
    // 0x11bcac0: StoreField: r1->field_7 = r0
    //     0x11bcac0: stur            w0, [x1, #7]
    // 0x11bcac4: ldur            x2, [fp, #-0x10]
    // 0x11bcac8: StoreField: r1->field_b = r2
    //     0x11bcac8: stur            w2, [x1, #0xb]
    // 0x11bcacc: r2 = 13.000000
    //     0x11bcacc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11bcad0: ldr             x2, [x2, #0x5c8]
    // 0x11bcad4: StoreField: r1->field_1f = r2
    //     0x11bcad4: stur            w2, [x1, #0x1f]
    // 0x11bcad8: r0 = Text()
    //     0x11bcad8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bcadc: mov             x2, x0
    // 0x11bcae0: ldur            x0, [fp, #-0x28]
    // 0x11bcae4: stur            x2, [fp, #-0x10]
    // 0x11bcae8: StoreField: r2->field_b = r0
    //     0x11bcae8: stur            w0, [x2, #0xb]
    // 0x11bcaec: ldur            x0, [fp, #-0x30]
    // 0x11bcaf0: StoreField: r2->field_13 = r0
    //     0x11bcaf0: stur            w0, [x2, #0x13]
    // 0x11bcaf4: r1 = <FlexParentData>
    //     0x11bcaf4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11bcaf8: ldr             x1, [x1, #0xbe0]
    // 0x11bcafc: r0 = Expanded()
    //     0x11bcafc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11bcb00: mov             x3, x0
    // 0x11bcb04: r0 = 1
    //     0x11bcb04: movz            x0, #0x1
    // 0x11bcb08: stur            x3, [fp, #-0x28]
    // 0x11bcb0c: StoreField: r3->field_13 = r0
    //     0x11bcb0c: stur            x0, [x3, #0x13]
    // 0x11bcb10: r0 = Instance_FlexFit
    //     0x11bcb10: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11bcb14: ldr             x0, [x0, #0x2b0]
    // 0x11bcb18: StoreField: r3->field_1b = r0
    //     0x11bcb18: stur            w0, [x3, #0x1b]
    // 0x11bcb1c: ldur            x0, [fp, #-0x10]
    // 0x11bcb20: StoreField: r3->field_b = r0
    //     0x11bcb20: stur            w0, [x3, #0xb]
    // 0x11bcb24: ldur            x0, [fp, #-8]
    // 0x11bcb28: LoadField: r4 = r0->field_4b
    //     0x11bcb28: ldur            w4, [x0, #0x4b]
    // 0x11bcb2c: DecompressPointer r4
    //     0x11bcb2c: add             x4, x4, HEAP, lsl #32
    // 0x11bcb30: stur            x4, [fp, #-0x10]
    // 0x11bcb34: cmp             w4, NULL
    // 0x11bcb38: b.ne            #0x11bcb48
    // 0x11bcb3c: ldur            x1, [fp, #-0x18]
    // 0x11bcb40: cmp             w1, NULL
    // 0x11bcb44: b.eq            #0x11bcbe8
    // 0x11bcb48: r1 = Null
    //     0x11bcb48: mov             x1, NULL
    // 0x11bcb4c: r2 = 8
    //     0x11bcb4c: movz            x2, #0x8
    // 0x11bcb50: r0 = AllocateArray()
    //     0x11bcb50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bcb54: mov             x2, x0
    // 0x11bcb58: r16 = "模型: "
    //     0x11bcb58: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b18] "模型: "
    //     0x11bcb5c: ldr             x16, [x16, #0xb18]
    // 0x11bcb60: StoreField: r2->field_f = r16
    //     0x11bcb60: stur            w16, [x2, #0xf]
    // 0x11bcb64: ldur            x3, [fp, #-8]
    // 0x11bcb68: LoadField: r0 = r3->field_47
    //     0x11bcb68: ldur            w0, [x3, #0x47]
    // 0x11bcb6c: DecompressPointer r0
    //     0x11bcb6c: add             x0, x0, HEAP, lsl #32
    // 0x11bcb70: cmp             w0, NULL
    // 0x11bcb74: b.ne            #0x11bcb84
    // 0x11bcb78: r1 = "默认"
    //     0x11bcb78: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b20] "默认"
    //     0x11bcb7c: ldr             x1, [x1, #0xb20]
    // 0x11bcb80: b               #0x11bcb88
    // 0x11bcb84: mov             x1, x0
    // 0x11bcb88: ldur            x0, [fp, #-0x10]
    // 0x11bcb8c: StoreField: r2->field_13 = r1
    //     0x11bcb8c: stur            w1, [x2, #0x13]
    // 0x11bcb90: r16 = " · "
    //     0x11bcb90: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x11bcb94: ldr             x16, [x16, #0x318]
    // 0x11bcb98: ArrayStore: r2[0] = r16  ; List_4
    //     0x11bcb98: stur            w16, [x2, #0x17]
    // 0x11bcb9c: cmp             w0, NULL
    // 0x11bcba0: b.ne            #0x11bcbb0
    // 0x11bcba4: LoadField: r0 = r3->field_63
    //     0x11bcba4: ldur            x0, [x3, #0x63]
    // 0x11bcba8: mov             x4, x0
    // 0x11bcbac: b               #0x11bcbc0
    // 0x11bcbb0: r1 = LoadInt32Instr(r0)
    //     0x11bcbb0: sbfx            x1, x0, #1, #0x1f
    //     0x11bcbb4: tbz             w0, #0, #0x11bcbbc
    //     0x11bcbb8: ldur            x1, [x0, #7]
    // 0x11bcbbc: mov             x4, x1
    // 0x11bcbc0: r0 = BoxInt64Instr(r4)
    //     0x11bcbc0: sbfiz           x0, x4, #1, #0x1f
    //     0x11bcbc4: cmp             x4, x0, asr #1
    //     0x11bcbc8: b.eq            #0x11bcbd4
    //     0x11bcbcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11bcbd0: stur            x4, [x0, #7]
    // 0x11bcbd4: StoreField: r2->field_1b = r0
    //     0x11bcbd4: stur            w0, [x2, #0x1b]
    // 0x11bcbd8: str             x2, [SP]
    // 0x11bcbdc: r0 = _interpolate()
    //     0x11bcbdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bcbe0: mov             x1, x0
    // 0x11bcbe4: b               #0x11bcc2c
    // 0x11bcbe8: r1 = Null
    //     0x11bcbe8: mov             x1, NULL
    // 0x11bcbec: r2 = 4
    //     0x11bcbec: movz            x2, #0x4
    // 0x11bcbf0: r0 = AllocateArray()
    //     0x11bcbf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bcbf4: r16 = "模型: "
    //     0x11bcbf4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b18] "模型: "
    //     0x11bcbf8: ldr             x16, [x16, #0xb18]
    // 0x11bcbfc: StoreField: r0->field_f = r16
    //     0x11bcbfc: stur            w16, [x0, #0xf]
    // 0x11bcc00: ldur            x2, [fp, #-8]
    // 0x11bcc04: LoadField: r1 = r2->field_47
    //     0x11bcc04: ldur            w1, [x2, #0x47]
    // 0x11bcc08: DecompressPointer r1
    //     0x11bcc08: add             x1, x1, HEAP, lsl #32
    // 0x11bcc0c: cmp             w1, NULL
    // 0x11bcc10: b.ne            #0x11bcc1c
    // 0x11bcc14: r1 = "默认"
    //     0x11bcc14: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b20] "默认"
    //     0x11bcc18: ldr             x1, [x1, #0xb20]
    // 0x11bcc1c: StoreField: r0->field_13 = r1
    //     0x11bcc1c: stur            w1, [x0, #0x13]
    // 0x11bcc20: str             x0, [SP]
    // 0x11bcc24: r0 = _interpolate()
    //     0x11bcc24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bcc28: mov             x1, x0
    // 0x11bcc2c: ldur            x2, [fp, #-8]
    // 0x11bcc30: ldur            x0, [fp, #-0x28]
    // 0x11bcc34: stur            x1, [fp, #-0x10]
    // 0x11bcc38: r0 = Text()
    //     0x11bcc38: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bcc3c: mov             x3, x0
    // 0x11bcc40: ldur            x0, [fp, #-0x10]
    // 0x11bcc44: stur            x3, [fp, #-0x18]
    // 0x11bcc48: StoreField: r3->field_b = r0
    //     0x11bcc48: stur            w0, [x3, #0xb]
    // 0x11bcc4c: r0 = Instance_TextStyle
    //     0x11bcc4c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70b28] Obj!TextStyle@1557971
    //     0x11bcc50: ldr             x0, [x0, #0xb28]
    // 0x11bcc54: StoreField: r3->field_13 = r0
    //     0x11bcc54: stur            w0, [x3, #0x13]
    // 0x11bcc58: r1 = Null
    //     0x11bcc58: mov             x1, NULL
    // 0x11bcc5c: r2 = 4
    //     0x11bcc5c: movz            x2, #0x4
    // 0x11bcc60: r0 = AllocateArray()
    //     0x11bcc60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bcc64: mov             x2, x0
    // 0x11bcc68: ldur            x0, [fp, #-0x18]
    // 0x11bcc6c: stur            x2, [fp, #-0x10]
    // 0x11bcc70: StoreField: r2->field_f = r0
    //     0x11bcc70: stur            w0, [x2, #0xf]
    // 0x11bcc74: r16 = Instance_Icon
    //     0x11bcc74: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b30] Obj!Icon@157d7d1
    //     0x11bcc78: ldr             x16, [x16, #0xb30]
    // 0x11bcc7c: StoreField: r2->field_13 = r16
    //     0x11bcc7c: stur            w16, [x2, #0x13]
    // 0x11bcc80: r1 = <Widget>
    //     0x11bcc80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bcc84: ldr             x1, [x1, #0x640]
    // 0x11bcc88: r0 = AllocateGrowableArray()
    //     0x11bcc88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bcc8c: mov             x1, x0
    // 0x11bcc90: ldur            x0, [fp, #-0x10]
    // 0x11bcc94: stur            x1, [fp, #-0x18]
    // 0x11bcc98: StoreField: r1->field_f = r0
    //     0x11bcc98: stur            w0, [x1, #0xf]
    // 0x11bcc9c: r2 = 4
    //     0x11bcc9c: movz            x2, #0x4
    // 0x11bcca0: StoreField: r1->field_b = r2
    //     0x11bcca0: stur            w2, [x1, #0xb]
    // 0x11bcca4: r0 = Row()
    //     0x11bcca4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11bcca8: mov             x1, x0
    // 0x11bccac: r0 = Instance_Axis
    //     0x11bccac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11bccb0: stur            x1, [fp, #-0x10]
    // 0x11bccb4: StoreField: r1->field_f = r0
    //     0x11bccb4: stur            w0, [x1, #0xf]
    // 0x11bccb8: r2 = Instance_MainAxisAlignment
    //     0x11bccb8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bccbc: ldr             x2, [x2, #0x648]
    // 0x11bccc0: StoreField: r1->field_13 = r2
    //     0x11bccc0: stur            w2, [x1, #0x13]
    // 0x11bccc4: r3 = Instance_MainAxisSize
    //     0x11bccc4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11bccc8: ldr             x3, [x3, #0x650]
    // 0x11bcccc: ArrayStore: r1[0] = r3  ; List_4
    //     0x11bcccc: stur            w3, [x1, #0x17]
    // 0x11bccd0: r4 = Instance_CrossAxisAlignment
    //     0x11bccd0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bccd4: ldr             x4, [x4, #0x980]
    // 0x11bccd8: StoreField: r1->field_1b = r4
    //     0x11bccd8: stur            w4, [x1, #0x1b]
    // 0x11bccdc: r5 = Instance_VerticalDirection
    //     0x11bccdc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bcce0: ldr             x5, [x5, #0x660]
    // 0x11bcce4: StoreField: r1->field_23 = r5
    //     0x11bcce4: stur            w5, [x1, #0x23]
    // 0x11bcce8: r6 = Instance_Clip
    //     0x11bcce8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bccec: ldr             x6, [x6, #0x660]
    // 0x11bccf0: StoreField: r1->field_2b = r6
    //     0x11bccf0: stur            w6, [x1, #0x2b]
    // 0x11bccf4: StoreField: r1->field_2f = rZR
    //     0x11bccf4: stur            xzr, [x1, #0x2f]
    // 0x11bccf8: ldur            x7, [fp, #-0x18]
    // 0x11bccfc: StoreField: r1->field_b = r7
    //     0x11bccfc: stur            w7, [x1, #0xb]
    // 0x11bcd00: r0 = GestureDetector()
    //     0x11bcd00: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bcd04: ldur            x2, [fp, #-8]
    // 0x11bcd08: r1 = Function '_showModelBottomSheet@292519860':.
    //     0x11bcd08: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b38] AnonymousClosure: (0x11bd06c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showModelBottomSheet (0x11bd0a4)
    //     0x11bcd0c: ldr             x1, [x1, #0xb38]
    // 0x11bcd10: stur            x0, [fp, #-0x18]
    // 0x11bcd14: r0 = AllocateClosure()
    //     0x11bcd14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bcd18: ldur            x16, [fp, #-0x10]
    // 0x11bcd1c: stp             x16, x0, [SP]
    // 0x11bcd20: ldur            x1, [fp, #-0x18]
    // 0x11bcd24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11bcd24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11bcd28: ldr             x4, [x4, #0x448]
    // 0x11bcd2c: r0 = GestureDetector()
    //     0x11bcd2c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11bcd30: r1 = Null
    //     0x11bcd30: mov             x1, NULL
    // 0x11bcd34: r2 = 4
    //     0x11bcd34: movz            x2, #0x4
    // 0x11bcd38: r0 = AllocateArray()
    //     0x11bcd38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bcd3c: mov             x2, x0
    // 0x11bcd40: ldur            x0, [fp, #-0x28]
    // 0x11bcd44: stur            x2, [fp, #-0x10]
    // 0x11bcd48: StoreField: r2->field_f = r0
    //     0x11bcd48: stur            w0, [x2, #0xf]
    // 0x11bcd4c: ldur            x0, [fp, #-0x18]
    // 0x11bcd50: StoreField: r2->field_13 = r0
    //     0x11bcd50: stur            w0, [x2, #0x13]
    // 0x11bcd54: r1 = <Widget>
    //     0x11bcd54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bcd58: ldr             x1, [x1, #0x640]
    // 0x11bcd5c: r0 = AllocateGrowableArray()
    //     0x11bcd5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bcd60: mov             x1, x0
    // 0x11bcd64: ldur            x0, [fp, #-0x10]
    // 0x11bcd68: stur            x1, [fp, #-0x18]
    // 0x11bcd6c: StoreField: r1->field_f = r0
    //     0x11bcd6c: stur            w0, [x1, #0xf]
    // 0x11bcd70: r0 = 4
    //     0x11bcd70: movz            x0, #0x4
    // 0x11bcd74: StoreField: r1->field_b = r0
    //     0x11bcd74: stur            w0, [x1, #0xb]
    // 0x11bcd78: r0 = Row()
    //     0x11bcd78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11bcd7c: mov             x1, x0
    // 0x11bcd80: r0 = Instance_Axis
    //     0x11bcd80: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11bcd84: stur            x1, [fp, #-0x10]
    // 0x11bcd88: StoreField: r1->field_f = r0
    //     0x11bcd88: stur            w0, [x1, #0xf]
    // 0x11bcd8c: r0 = Instance_MainAxisAlignment
    //     0x11bcd8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bcd90: ldr             x0, [x0, #0x648]
    // 0x11bcd94: StoreField: r1->field_13 = r0
    //     0x11bcd94: stur            w0, [x1, #0x13]
    // 0x11bcd98: r2 = Instance_MainAxisSize
    //     0x11bcd98: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bcd9c: ldr             x2, [x2, #0x298]
    // 0x11bcda0: ArrayStore: r1[0] = r2  ; List_4
    //     0x11bcda0: stur            w2, [x1, #0x17]
    // 0x11bcda4: r2 = Instance_CrossAxisAlignment
    //     0x11bcda4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bcda8: ldr             x2, [x2, #0x980]
    // 0x11bcdac: StoreField: r1->field_1b = r2
    //     0x11bcdac: stur            w2, [x1, #0x1b]
    // 0x11bcdb0: r3 = Instance_VerticalDirection
    //     0x11bcdb0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bcdb4: ldr             x3, [x3, #0x660]
    // 0x11bcdb8: StoreField: r1->field_23 = r3
    //     0x11bcdb8: stur            w3, [x1, #0x23]
    // 0x11bcdbc: r4 = Instance_Clip
    //     0x11bcdbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bcdc0: ldr             x4, [x4, #0x660]
    // 0x11bcdc4: StoreField: r1->field_2b = r4
    //     0x11bcdc4: stur            w4, [x1, #0x2b]
    // 0x11bcdc8: StoreField: r1->field_2f = rZR
    //     0x11bcdc8: stur            xzr, [x1, #0x2f]
    // 0x11bcdcc: ldur            x5, [fp, #-0x18]
    // 0x11bcdd0: StoreField: r1->field_b = r5
    //     0x11bcdd0: stur            w5, [x1, #0xb]
    // 0x11bcdd4: r0 = Padding()
    //     0x11bcdd4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11bcdd8: mov             x3, x0
    // 0x11bcddc: r0 = Instance_EdgeInsets
    //     0x11bcddc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x11bcde0: ldr             x0, [x0, #0xa50]
    // 0x11bcde4: stur            x3, [fp, #-0x18]
    // 0x11bcde8: StoreField: r3->field_f = r0
    //     0x11bcde8: stur            w0, [x3, #0xf]
    // 0x11bcdec: ldur            x0, [fp, #-0x10]
    // 0x11bcdf0: StoreField: r3->field_b = r0
    //     0x11bcdf0: stur            w0, [x3, #0xb]
    // 0x11bcdf4: ldur            x0, [fp, #-8]
    // 0x11bcdf8: LoadField: r1 = r0->field_27
    //     0x11bcdf8: ldur            w1, [x0, #0x27]
    // 0x11bcdfc: DecompressPointer r1
    //     0x11bcdfc: add             x1, x1, HEAP, lsl #32
    // 0x11bce00: r16 = Instance__PageState
    //     0x11bce00: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c8b8] Obj!_PageState@158fde1
    //     0x11bce04: ldr             x16, [x16, #0x8b8]
    // 0x11bce08: cmp             w1, w16
    // 0x11bce0c: b.ne            #0x11bce24
    // 0x11bce10: mov             x2, x0
    // 0x11bce14: r1 = Function '_generatePortrait@292519860':.
    //     0x11bce14: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b40] AnonymousClosure: (0x11bbc78), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generatePortrait (0x11bb104)
    //     0x11bce18: ldr             x1, [x1, #0xb40]
    // 0x11bce1c: r0 = AllocateClosure()
    //     0x11bce1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bce20: b               #0x11bce28
    // 0x11bce24: r0 = Null
    //     0x11bce24: mov             x0, NULL
    // 0x11bce28: stur            x0, [fp, #-0x10]
    // 0x11bce2c: r0 = Radius()
    //     0x11bce2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11bce30: d0 = 25.000000
    //     0x11bce30: fmov            d0, #25.00000000
    // 0x11bce34: stur            x0, [fp, #-0x28]
    // 0x11bce38: StoreField: r0->field_7 = d0
    //     0x11bce38: stur            d0, [x0, #7]
    // 0x11bce3c: StoreField: r0->field_f = d0
    //     0x11bce3c: stur            d0, [x0, #0xf]
    // 0x11bce40: r0 = BorderRadius()
    //     0x11bce40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11bce44: mov             x1, x0
    // 0x11bce48: ldur            x0, [fp, #-0x28]
    // 0x11bce4c: stur            x1, [fp, #-0x30]
    // 0x11bce50: StoreField: r1->field_7 = r0
    //     0x11bce50: stur            w0, [x1, #7]
    // 0x11bce54: StoreField: r1->field_b = r0
    //     0x11bce54: stur            w0, [x1, #0xb]
    // 0x11bce58: StoreField: r1->field_f = r0
    //     0x11bce58: stur            w0, [x1, #0xf]
    // 0x11bce5c: StoreField: r1->field_13 = r0
    //     0x11bce5c: stur            w0, [x1, #0x13]
    // 0x11bce60: r0 = BoxDecoration()
    //     0x11bce60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bce64: mov             x2, x0
    // 0x11bce68: ldur            x0, [fp, #-0x30]
    // 0x11bce6c: stur            x2, [fp, #-0x28]
    // 0x11bce70: StoreField: r2->field_13 = r0
    //     0x11bce70: stur            w0, [x2, #0x13]
    // 0x11bce74: r0 = Instance_LinearGradient
    //     0x11bce74: add             x0, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x11bce78: ldr             x0, [x0, #0x510]
    // 0x11bce7c: StoreField: r2->field_1b = r0
    //     0x11bce7c: stur            w0, [x2, #0x1b]
    // 0x11bce80: r0 = Instance_BoxShape
    //     0x11bce80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bce84: ldr             x0, [x0, #0x6a0]
    // 0x11bce88: StoreField: r2->field_23 = r0
    //     0x11bce88: stur            w0, [x2, #0x23]
    // 0x11bce8c: ldur            x1, [fp, #-8]
    // 0x11bce90: r0 = _isCoverMode()
    //     0x11bce90: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bce94: tbnz            w0, #4, #0x11bcea4
    // 0x11bce98: r1 = "生成封面"
    //     0x11bce98: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b48] "生成封面"
    //     0x11bce9c: ldr             x1, [x1, #0xb48]
    // 0x11bcea0: b               #0x11bceac
    // 0x11bcea4: r1 = "生成立绘"
    //     0x11bcea4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b50] "生成立绘"
    //     0x11bcea8: ldr             x1, [x1, #0xb50]
    // 0x11bceac: ldur            x0, [fp, #-0x18]
    // 0x11bceb0: stur            x1, [fp, #-8]
    // 0x11bceb4: r0 = Text()
    //     0x11bceb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bceb8: mov             x1, x0
    // 0x11bcebc: ldur            x0, [fp, #-8]
    // 0x11bcec0: stur            x1, [fp, #-0x30]
    // 0x11bcec4: StoreField: r1->field_b = r0
    //     0x11bcec4: stur            w0, [x1, #0xb]
    // 0x11bcec8: r0 = Instance_TextStyle
    //     0x11bcec8: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x11bcecc: ldr             x0, [x0, #0x9a0]
    // 0x11bced0: StoreField: r1->field_13 = r0
    //     0x11bced0: stur            w0, [x1, #0x13]
    // 0x11bced4: r0 = Container()
    //     0x11bced4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bced8: stur            x0, [fp, #-8]
    // 0x11bcedc: r16 = inf
    //     0x11bcedc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11bcee0: ldr             x16, [x16, #0x2a0]
    // 0x11bcee4: r30 = 50.000000
    //     0x11bcee4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x11bcee8: ldr             lr, [lr, #0x1f0]
    // 0x11bceec: stp             lr, x16, [SP, #0x18]
    // 0x11bcef0: ldur            x16, [fp, #-0x28]
    // 0x11bcef4: r30 = Instance_Alignment
    //     0x11bcef4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11bcef8: ldr             lr, [lr, #0x6c0]
    // 0x11bcefc: stp             lr, x16, [SP, #8]
    // 0x11bcf00: ldur            x16, [fp, #-0x30]
    // 0x11bcf04: str             x16, [SP]
    // 0x11bcf08: mov             x1, x0
    // 0x11bcf0c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11bcf0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11bcf10: ldr             x4, [x4, #0x438]
    // 0x11bcf14: r0 = Container()
    //     0x11bcf14: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bcf18: r0 = GestureDetector()
    //     0x11bcf18: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bcf1c: stur            x0, [fp, #-0x28]
    // 0x11bcf20: ldur            x16, [fp, #-0x10]
    // 0x11bcf24: ldur            lr, [fp, #-8]
    // 0x11bcf28: stp             lr, x16, [SP]
    // 0x11bcf2c: mov             x1, x0
    // 0x11bcf30: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11bcf30: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11bcf34: ldr             x4, [x4, #0x448]
    // 0x11bcf38: r0 = GestureDetector()
    //     0x11bcf38: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11bcf3c: r1 = Null
    //     0x11bcf3c: mov             x1, NULL
    // 0x11bcf40: r2 = 6
    //     0x11bcf40: movz            x2, #0x6
    // 0x11bcf44: r0 = AllocateArray()
    //     0x11bcf44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bcf48: mov             x2, x0
    // 0x11bcf4c: ldur            x0, [fp, #-0x18]
    // 0x11bcf50: stur            x2, [fp, #-8]
    // 0x11bcf54: StoreField: r2->field_f = r0
    //     0x11bcf54: stur            w0, [x2, #0xf]
    // 0x11bcf58: ldur            x0, [fp, #-0x28]
    // 0x11bcf5c: StoreField: r2->field_13 = r0
    //     0x11bcf5c: stur            w0, [x2, #0x13]
    // 0x11bcf60: r16 = Instance_SizedBox
    //     0x11bcf60: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11bcf64: ldr             x16, [x16]
    // 0x11bcf68: ArrayStore: r2[0] = r16  ; List_4
    //     0x11bcf68: stur            w16, [x2, #0x17]
    // 0x11bcf6c: r1 = <Widget>
    //     0x11bcf6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bcf70: ldr             x1, [x1, #0x640]
    // 0x11bcf74: r0 = AllocateGrowableArray()
    //     0x11bcf74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bcf78: mov             x1, x0
    // 0x11bcf7c: ldur            x0, [fp, #-8]
    // 0x11bcf80: stur            x1, [fp, #-0x10]
    // 0x11bcf84: StoreField: r1->field_f = r0
    //     0x11bcf84: stur            w0, [x1, #0xf]
    // 0x11bcf88: r0 = 6
    //     0x11bcf88: movz            x0, #0x6
    // 0x11bcf8c: StoreField: r1->field_b = r0
    //     0x11bcf8c: stur            w0, [x1, #0xb]
    // 0x11bcf90: r0 = Column()
    //     0x11bcf90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bcf94: mov             x1, x0
    // 0x11bcf98: r0 = Instance_Axis
    //     0x11bcf98: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bcf9c: stur            x1, [fp, #-8]
    // 0x11bcfa0: StoreField: r1->field_f = r0
    //     0x11bcfa0: stur            w0, [x1, #0xf]
    // 0x11bcfa4: r0 = Instance_MainAxisAlignment
    //     0x11bcfa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bcfa8: ldr             x0, [x0, #0x648]
    // 0x11bcfac: StoreField: r1->field_13 = r0
    //     0x11bcfac: stur            w0, [x1, #0x13]
    // 0x11bcfb0: r0 = Instance_MainAxisSize
    //     0x11bcfb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11bcfb4: ldr             x0, [x0, #0x650]
    // 0x11bcfb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bcfb8: stur            w0, [x1, #0x17]
    // 0x11bcfbc: r0 = Instance_CrossAxisAlignment
    //     0x11bcfbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bcfc0: ldr             x0, [x0, #0x980]
    // 0x11bcfc4: StoreField: r1->field_1b = r0
    //     0x11bcfc4: stur            w0, [x1, #0x1b]
    // 0x11bcfc8: r0 = Instance_VerticalDirection
    //     0x11bcfc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bcfcc: ldr             x0, [x0, #0x660]
    // 0x11bcfd0: StoreField: r1->field_23 = r0
    //     0x11bcfd0: stur            w0, [x1, #0x23]
    // 0x11bcfd4: r0 = Instance_Clip
    //     0x11bcfd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bcfd8: ldr             x0, [x0, #0x660]
    // 0x11bcfdc: StoreField: r1->field_2b = r0
    //     0x11bcfdc: stur            w0, [x1, #0x2b]
    // 0x11bcfe0: StoreField: r1->field_2f = rZR
    //     0x11bcfe0: stur            xzr, [x1, #0x2f]
    // 0x11bcfe4: ldur            x0, [fp, #-0x10]
    // 0x11bcfe8: StoreField: r1->field_b = r0
    //     0x11bcfe8: stur            w0, [x1, #0xb]
    // 0x11bcfec: r0 = SafeArea()
    //     0x11bcfec: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11bcff0: mov             x1, x0
    // 0x11bcff4: r0 = true
    //     0x11bcff4: add             x0, NULL, #0x20  ; true
    // 0x11bcff8: stur            x1, [fp, #-0x10]
    // 0x11bcffc: StoreField: r1->field_b = r0
    //     0x11bcffc: stur            w0, [x1, #0xb]
    // 0x11bd000: r2 = false
    //     0x11bd000: add             x2, NULL, #0x30  ; false
    // 0x11bd004: StoreField: r1->field_f = r2
    //     0x11bd004: stur            w2, [x1, #0xf]
    // 0x11bd008: StoreField: r1->field_13 = r0
    //     0x11bd008: stur            w0, [x1, #0x13]
    // 0x11bd00c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bd00c: stur            w0, [x1, #0x17]
    // 0x11bd010: r0 = Instance_EdgeInsets
    //     0x11bd010: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11bd014: StoreField: r1->field_1b = r0
    //     0x11bd014: stur            w0, [x1, #0x1b]
    // 0x11bd018: StoreField: r1->field_1f = r2
    //     0x11bd018: stur            w2, [x1, #0x1f]
    // 0x11bd01c: ldur            x0, [fp, #-8]
    // 0x11bd020: StoreField: r1->field_23 = r0
    //     0x11bd020: stur            w0, [x1, #0x23]
    // 0x11bd024: r0 = Container()
    //     0x11bd024: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bd028: stur            x0, [fp, #-8]
    // 0x11bd02c: r16 = Instance_EdgeInsets
    //     0x11bd02c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b58] Obj!EdgeInsets@152cba1
    //     0x11bd030: ldr             x16, [x16, #0xb58]
    // 0x11bd034: ldur            lr, [fp, #-0x20]
    // 0x11bd038: stp             lr, x16, [SP, #8]
    // 0x11bd03c: ldur            x16, [fp, #-0x10]
    // 0x11bd040: str             x16, [SP]
    // 0x11bd044: mov             x1, x0
    // 0x11bd048: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11bd048: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11bd04c: ldr             x4, [x4, #0xe28]
    // 0x11bd050: r0 = Container()
    //     0x11bd050: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bd054: ldur            x0, [fp, #-8]
    // 0x11bd058: LeaveFrame
    //     0x11bd058: mov             SP, fp
    //     0x11bd05c: ldp             fp, lr, [SP], #0x10
    // 0x11bd060: ret
    //     0x11bd060: ret             
    // 0x11bd064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bd064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bd068: b               #0x11bc8c0
  }
  [closure] void _showModelBottomSheet(dynamic) {
    // ** addr: 0x11bd06c, size: 0x38
    // 0x11bd06c: EnterFrame
    //     0x11bd06c: stp             fp, lr, [SP, #-0x10]!
    //     0x11bd070: mov             fp, SP
    // 0x11bd074: ldr             x0, [fp, #0x10]
    // 0x11bd078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11bd078: ldur            w1, [x0, #0x17]
    // 0x11bd07c: DecompressPointer r1
    //     0x11bd07c: add             x1, x1, HEAP, lsl #32
    // 0x11bd080: CheckStackOverflow
    //     0x11bd080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bd084: cmp             SP, x16
    //     0x11bd088: b.ls            #0x11bd09c
    // 0x11bd08c: r0 = _showModelBottomSheet()
    //     0x11bd08c: bl              #0x11bd0a4  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showModelBottomSheet
    // 0x11bd090: LeaveFrame
    //     0x11bd090: mov             SP, fp
    //     0x11bd094: ldp             fp, lr, [SP], #0x10
    // 0x11bd098: ret
    //     0x11bd098: ret             
    // 0x11bd09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bd09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bd0a0: b               #0x11bd08c
  }
  _ _showModelBottomSheet(/* No info */) {
    // ** addr: 0x11bd0a4, size: 0xa0
    // 0x11bd0a4: EnterFrame
    //     0x11bd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11bd0a8: mov             fp, SP
    // 0x11bd0ac: AllocStack(0x38)
    //     0x11bd0ac: sub             SP, SP, #0x38
    // 0x11bd0b0: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0x11bd0b0: stur            x1, [fp, #-8]
    // 0x11bd0b4: CheckStackOverflow
    //     0x11bd0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bd0b8: cmp             SP, x16
    //     0x11bd0bc: b.ls            #0x11bd138
    // 0x11bd0c0: r1 = 1
    //     0x11bd0c0: movz            x1, #0x1
    // 0x11bd0c4: r0 = AllocateContext()
    //     0x11bd0c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bd0c8: mov             x1, x0
    // 0x11bd0cc: ldur            x0, [fp, #-8]
    // 0x11bd0d0: StoreField: r1->field_f = r0
    //     0x11bd0d0: stur            w0, [x1, #0xf]
    // 0x11bd0d4: LoadField: r3 = r0->field_f
    //     0x11bd0d4: ldur            w3, [x0, #0xf]
    // 0x11bd0d8: DecompressPointer r3
    //     0x11bd0d8: add             x3, x3, HEAP, lsl #32
    // 0x11bd0dc: stur            x3, [fp, #-0x10]
    // 0x11bd0e0: cmp             w3, NULL
    // 0x11bd0e4: b.eq            #0x11bd140
    // 0x11bd0e8: mov             x2, x1
    // 0x11bd0ec: r1 = Function '<anonymous closure>':.
    //     0x11bd0ec: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b60] AnonymousClosure: (0x11bd144), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showModelBottomSheet (0x11bd0a4)
    //     0x11bd0f0: ldr             x1, [x1, #0xb60]
    // 0x11bd0f4: r0 = AllocateClosure()
    //     0x11bd0f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bd0f8: r16 = <void?>
    //     0x11bd0f8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11bd0fc: r30 = Instance_Color
    //     0x11bd0fc: add             lr, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x11bd100: ldr             lr, [lr, #0xb48]
    // 0x11bd104: stp             lr, x16, [SP, #0x18]
    // 0x11bd108: ldur            x16, [fp, #-0x10]
    // 0x11bd10c: stp             x16, x0, [SP, #8]
    // 0x11bd110: r16 = Instance_RoundedRectangleBorder
    //     0x11bd110: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x11bd114: ldr             x16, [x16, #0xbb8]
    // 0x11bd118: str             x16, [SP]
    // 0x11bd11c: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x11bd11c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x11bd120: ldr             x4, [x4, #0x588]
    // 0x11bd124: r0 = showModalBottomSheet()
    //     0x11bd124: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x11bd128: r0 = Null
    //     0x11bd128: mov             x0, NULL
    // 0x11bd12c: LeaveFrame
    //     0x11bd12c: mov             SP, fp
    //     0x11bd130: ldp             fp, lr, [SP], #0x10
    // 0x11bd134: ret
    //     0x11bd134: ret             
    // 0x11bd138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bd138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bd13c: b               #0x11bd0c0
    // 0x11bd140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bd140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FutureBuilder<List<PortraitModelOption>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11bd144, size: 0xe8
    // 0x11bd144: EnterFrame
    //     0x11bd144: stp             fp, lr, [SP, #-0x10]!
    //     0x11bd148: mov             fp, SP
    // 0x11bd14c: AllocStack(0x30)
    //     0x11bd14c: sub             SP, SP, #0x30
    // 0x11bd150: SetupParameters([dynamic _ /* r0 */])
    //     0x11bd150: ldr             x0, [fp, #0x18]
    //     0x11bd154: ldur            w2, [x0, #0x17]
    //     0x11bd158: add             x2, x2, HEAP, lsl #32
    //     0x11bd15c: stur            x2, [fp, #-8]
    // 0x11bd160: CheckStackOverflow
    //     0x11bd160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bd164: cmp             SP, x16
    //     0x11bd168: b.ls            #0x11bd224
    // 0x11bd16c: LoadField: r1 = r2->field_f
    //     0x11bd16c: ldur            w1, [x2, #0xf]
    // 0x11bd170: DecompressPointer r1
    //     0x11bd170: add             x1, x1, HEAP, lsl #32
    // 0x11bd174: LoadField: r0 = r1->field_13
    //     0x11bd174: ldur            w0, [x1, #0x13]
    // 0x11bd178: DecompressPointer r0
    //     0x11bd178: add             x0, x0, HEAP, lsl #32
    // 0x11bd17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bd180: cmp             w0, w16
    // 0x11bd184: b.ne            #0x11bd194
    // 0x11bd188: r2 = ref
    //     0x11bd188: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11bd18c: ldr             x2, [x2, #0x768]
    // 0x11bd190: r0 = InitLateFinalInstanceField()
    //     0x11bd190: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11bd194: stur            x0, [fp, #-0x10]
    // 0x11bd198: r0 = LoadStaticField(0xa58)
    //     0x11bd198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11bd19c: ldr             x0, [x0, #0x14b0]
    // 0x11bd1a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bd1a4: cmp             w0, w16
    // 0x11bd1a8: b.ne            #0x11bd1b8
    // 0x11bd1ac: r2 = portraitGenerationServiceProvider
    //     0x11bd1ac: add             x2, PP, #0x70, lsl #12  ; [pp+0x70b68] Field <::.portraitGenerationServiceProvider>: static late final (offset: 0xa58)
    //     0x11bd1b0: ldr             x2, [x2, #0xb68]
    // 0x11bd1b4: r0 = InitLateFinalStaticField()
    //     0x11bd1b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11bd1b8: r16 = <PortraitGenerationService>
    //     0x11bd1b8: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b70] TypeArguments: <PortraitGenerationService>
    //     0x11bd1bc: ldr             x16, [x16, #0xb70]
    // 0x11bd1c0: ldur            lr, [fp, #-0x10]
    // 0x11bd1c4: stp             lr, x16, [SP, #8]
    // 0x11bd1c8: str             x0, [SP]
    // 0x11bd1cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bd1cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bd1d0: r0 = read()
    //     0x11bd1d0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11bd1d4: mov             x1, x0
    // 0x11bd1d8: r0 = getAvailableModels()
    //     0x11bd1d8: bl              #0xf2978c  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] PortraitGenerationService::getAvailableModels
    // 0x11bd1dc: r1 = <List<PortraitModelOption>>
    //     0x11bd1dc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b78] TypeArguments: <List<PortraitModelOption>>
    //     0x11bd1e0: ldr             x1, [x1, #0xb78]
    // 0x11bd1e4: stur            x0, [fp, #-0x10]
    // 0x11bd1e8: r0 = FutureBuilder()
    //     0x11bd1e8: bl              #0x1133d80  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0x11bd1ec: mov             x3, x0
    // 0x11bd1f0: ldur            x0, [fp, #-0x10]
    // 0x11bd1f4: stur            x3, [fp, #-0x18]
    // 0x11bd1f8: StoreField: r3->field_f = r0
    //     0x11bd1f8: stur            w0, [x3, #0xf]
    // 0x11bd1fc: ldur            x2, [fp, #-8]
    // 0x11bd200: r1 = Function '<anonymous closure>':.
    //     0x11bd200: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b80] AnonymousClosure: (0x11bd22c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showModelBottomSheet (0x11bd0a4)
    //     0x11bd204: ldr             x1, [x1, #0xb80]
    // 0x11bd208: r0 = AllocateClosure()
    //     0x11bd208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bd20c: mov             x1, x0
    // 0x11bd210: ldur            x0, [fp, #-0x18]
    // 0x11bd214: StoreField: r0->field_13 = r1
    //     0x11bd214: stur            w1, [x0, #0x13]
    // 0x11bd218: LeaveFrame
    //     0x11bd218: mov             SP, fp
    //     0x11bd21c: ldp             fp, lr, [SP], #0x10
    // 0x11bd220: ret
    //     0x11bd220: ret             
    // 0x11bd224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bd224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bd228: b               #0x11bd16c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<PortraitModelOption>>) {
    // ** addr: 0x11bd22c, size: 0x390
    // 0x11bd22c: EnterFrame
    //     0x11bd22c: stp             fp, lr, [SP, #-0x10]!
    //     0x11bd230: mov             fp, SP
    // 0x11bd234: AllocStack(0x40)
    //     0x11bd234: sub             SP, SP, #0x40
    // 0x11bd238: SetupParameters([dynamic _ /* r0 */])
    //     0x11bd238: ldr             x0, [fp, #0x20]
    //     0x11bd23c: ldur            w1, [x0, #0x17]
    //     0x11bd240: add             x1, x1, HEAP, lsl #32
    //     0x11bd244: stur            x1, [fp, #-8]
    // 0x11bd248: CheckStackOverflow
    //     0x11bd248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bd24c: cmp             SP, x16
    //     0x11bd250: b.ls            #0x11bd5b4
    // 0x11bd254: r1 = 1
    //     0x11bd254: movz            x1, #0x1
    // 0x11bd258: r0 = AllocateContext()
    //     0x11bd258: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bd25c: mov             x1, x0
    // 0x11bd260: ldur            x0, [fp, #-8]
    // 0x11bd264: stur            x1, [fp, #-0x10]
    // 0x11bd268: StoreField: r1->field_b = r0
    //     0x11bd268: stur            w0, [x1, #0xb]
    // 0x11bd26c: ldr             x0, [fp, #0x18]
    // 0x11bd270: StoreField: r1->field_f = r0
    //     0x11bd270: stur            w0, [x1, #0xf]
    // 0x11bd274: ldr             x0, [fp, #0x10]
    // 0x11bd278: LoadField: r2 = r0->field_f
    //     0x11bd278: ldur            w2, [x0, #0xf]
    // 0x11bd27c: DecompressPointer r2
    //     0x11bd27c: add             x2, x2, HEAP, lsl #32
    // 0x11bd280: stur            x2, [fp, #-8]
    // 0x11bd284: cmp             w2, NULL
    // 0x11bd288: b.ne            #0x11bd2a0
    // 0x11bd28c: r0 = Instance_Padding
    //     0x11bd28c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70b88] Obj!Padding@158ad51
    //     0x11bd290: ldr             x0, [x0, #0xb88]
    // 0x11bd294: LeaveFrame
    //     0x11bd294: mov             SP, fp
    //     0x11bd298: ldp             fp, lr, [SP], #0x10
    // 0x11bd29c: ret
    //     0x11bd29c: ret             
    // 0x11bd2a0: r0 = GestureDetector()
    //     0x11bd2a0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bd2a4: ldur            x2, [fp, #-0x10]
    // 0x11bd2a8: r1 = Function '<anonymous closure>':.
    //     0x11bd2a8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b90] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11bd2ac: ldr             x1, [x1, #0xb90]
    // 0x11bd2b0: stur            x0, [fp, #-0x18]
    // 0x11bd2b4: r0 = AllocateClosure()
    //     0x11bd2b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bd2b8: r16 = Instance_Icon
    //     0x11bd2b8: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b98] Obj!Icon@1580701
    //     0x11bd2bc: ldr             x16, [x16, #0xb98]
    // 0x11bd2c0: stp             x16, x0, [SP]
    // 0x11bd2c4: ldur            x1, [fp, #-0x18]
    // 0x11bd2c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11bd2c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11bd2cc: ldr             x4, [x4, #0x448]
    // 0x11bd2d0: r0 = GestureDetector()
    //     0x11bd2d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11bd2d4: r1 = Null
    //     0x11bd2d4: mov             x1, NULL
    // 0x11bd2d8: r2 = 4
    //     0x11bd2d8: movz            x2, #0x4
    // 0x11bd2dc: r0 = AllocateArray()
    //     0x11bd2dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bd2e0: stur            x0, [fp, #-0x20]
    // 0x11bd2e4: r16 = Instance_Text
    //     0x11bd2e4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70ba0] Obj!Text@15731b1
    //     0x11bd2e8: ldr             x16, [x16, #0xba0]
    // 0x11bd2ec: StoreField: r0->field_f = r16
    //     0x11bd2ec: stur            w16, [x0, #0xf]
    // 0x11bd2f0: ldur            x1, [fp, #-0x18]
    // 0x11bd2f4: StoreField: r0->field_13 = r1
    //     0x11bd2f4: stur            w1, [x0, #0x13]
    // 0x11bd2f8: r1 = <Widget>
    //     0x11bd2f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bd2fc: ldr             x1, [x1, #0x640]
    // 0x11bd300: r0 = AllocateGrowableArray()
    //     0x11bd300: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bd304: mov             x1, x0
    // 0x11bd308: ldur            x0, [fp, #-0x20]
    // 0x11bd30c: stur            x1, [fp, #-0x18]
    // 0x11bd310: StoreField: r1->field_f = r0
    //     0x11bd310: stur            w0, [x1, #0xf]
    // 0x11bd314: r0 = 4
    //     0x11bd314: movz            x0, #0x4
    // 0x11bd318: StoreField: r1->field_b = r0
    //     0x11bd318: stur            w0, [x1, #0xb]
    // 0x11bd31c: r0 = Row()
    //     0x11bd31c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11bd320: mov             x1, x0
    // 0x11bd324: r0 = Instance_Axis
    //     0x11bd324: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11bd328: stur            x1, [fp, #-0x20]
    // 0x11bd32c: StoreField: r1->field_f = r0
    //     0x11bd32c: stur            w0, [x1, #0xf]
    // 0x11bd330: r0 = Instance_MainAxisAlignment
    //     0x11bd330: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x11bd334: ldr             x0, [x0, #0x430]
    // 0x11bd338: StoreField: r1->field_13 = r0
    //     0x11bd338: stur            w0, [x1, #0x13]
    // 0x11bd33c: r0 = Instance_MainAxisSize
    //     0x11bd33c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bd340: ldr             x0, [x0, #0x298]
    // 0x11bd344: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bd344: stur            w0, [x1, #0x17]
    // 0x11bd348: r0 = Instance_CrossAxisAlignment
    //     0x11bd348: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bd34c: ldr             x0, [x0, #0x980]
    // 0x11bd350: StoreField: r1->field_1b = r0
    //     0x11bd350: stur            w0, [x1, #0x1b]
    // 0x11bd354: r0 = Instance_VerticalDirection
    //     0x11bd354: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bd358: ldr             x0, [x0, #0x660]
    // 0x11bd35c: StoreField: r1->field_23 = r0
    //     0x11bd35c: stur            w0, [x1, #0x23]
    // 0x11bd360: r2 = Instance_Clip
    //     0x11bd360: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bd364: ldr             x2, [x2, #0x660]
    // 0x11bd368: StoreField: r1->field_2b = r2
    //     0x11bd368: stur            w2, [x1, #0x2b]
    // 0x11bd36c: StoreField: r1->field_2f = rZR
    //     0x11bd36c: stur            xzr, [x1, #0x2f]
    // 0x11bd370: ldur            x3, [fp, #-0x18]
    // 0x11bd374: StoreField: r1->field_b = r3
    //     0x11bd374: stur            w3, [x1, #0xb]
    // 0x11bd378: r0 = Padding()
    //     0x11bd378: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11bd37c: mov             x3, x0
    // 0x11bd380: r0 = Instance_EdgeInsets
    //     0x11bd380: add             x0, PP, #0x70, lsl #12  ; [pp+0x70ba8] Obj!EdgeInsets@152cbd1
    //     0x11bd384: ldr             x0, [x0, #0xba8]
    // 0x11bd388: stur            x3, [fp, #-0x18]
    // 0x11bd38c: StoreField: r3->field_f = r0
    //     0x11bd38c: stur            w0, [x3, #0xf]
    // 0x11bd390: ldur            x0, [fp, #-0x20]
    // 0x11bd394: StoreField: r3->field_b = r0
    //     0x11bd394: stur            w0, [x3, #0xb]
    // 0x11bd398: r1 = Null
    //     0x11bd398: mov             x1, NULL
    // 0x11bd39c: r2 = 2
    //     0x11bd39c: movz            x2, #0x2
    // 0x11bd3a0: r0 = AllocateArray()
    //     0x11bd3a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bd3a4: mov             x2, x0
    // 0x11bd3a8: ldur            x0, [fp, #-0x18]
    // 0x11bd3ac: stur            x2, [fp, #-0x20]
    // 0x11bd3b0: StoreField: r2->field_f = r0
    //     0x11bd3b0: stur            w0, [x2, #0xf]
    // 0x11bd3b4: r1 = <Widget>
    //     0x11bd3b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bd3b8: ldr             x1, [x1, #0x640]
    // 0x11bd3bc: r0 = AllocateGrowableArray()
    //     0x11bd3bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bd3c0: mov             x2, x0
    // 0x11bd3c4: ldur            x0, [fp, #-0x20]
    // 0x11bd3c8: stur            x2, [fp, #-0x18]
    // 0x11bd3cc: StoreField: r2->field_f = r0
    //     0x11bd3cc: stur            w0, [x2, #0xf]
    // 0x11bd3d0: r0 = 2
    //     0x11bd3d0: movz            x0, #0x2
    // 0x11bd3d4: StoreField: r2->field_b = r0
    //     0x11bd3d4: stur            w0, [x2, #0xb]
    // 0x11bd3d8: ldur            x3, [fp, #-8]
    // 0x11bd3dc: r0 = LoadClassIdInstr(r3)
    //     0x11bd3dc: ldur            x0, [x3, #-1]
    //     0x11bd3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11bd3e4: mov             x1, x3
    // 0x11bd3e8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11bd3e8: movz            x17, #0x6a87
    //     0x11bd3ec: movk            x17, #0x1, lsl #16
    //     0x11bd3f0: add             lr, x0, x17
    //     0x11bd3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11bd3f8: blr             lr
    // 0x11bd3fc: tbnz            w0, #4, #0x11bd460
    // 0x11bd400: ldur            x0, [fp, #-0x18]
    // 0x11bd404: LoadField: r1 = r0->field_b
    //     0x11bd404: ldur            w1, [x0, #0xb]
    // 0x11bd408: LoadField: r2 = r0->field_f
    //     0x11bd408: ldur            w2, [x0, #0xf]
    // 0x11bd40c: DecompressPointer r2
    //     0x11bd40c: add             x2, x2, HEAP, lsl #32
    // 0x11bd410: LoadField: r3 = r2->field_b
    //     0x11bd410: ldur            w3, [x2, #0xb]
    // 0x11bd414: r2 = LoadInt32Instr(r1)
    //     0x11bd414: sbfx            x2, x1, #1, #0x1f
    // 0x11bd418: stur            x2, [fp, #-0x28]
    // 0x11bd41c: r1 = LoadInt32Instr(r3)
    //     0x11bd41c: sbfx            x1, x3, #1, #0x1f
    // 0x11bd420: cmp             x2, x1
    // 0x11bd424: b.ne            #0x11bd430
    // 0x11bd428: mov             x1, x0
    // 0x11bd42c: r0 = _growToNextCapacity()
    //     0x11bd42c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bd430: ldur            x0, [fp, #-0x18]
    // 0x11bd434: ldur            x1, [fp, #-0x28]
    // 0x11bd438: add             x2, x1, #1
    // 0x11bd43c: lsl             x3, x2, #1
    // 0x11bd440: StoreField: r0->field_b = r3
    //     0x11bd440: stur            w3, [x0, #0xb]
    // 0x11bd444: LoadField: r2 = r0->field_f
    //     0x11bd444: ldur            w2, [x0, #0xf]
    // 0x11bd448: DecompressPointer r2
    //     0x11bd448: add             x2, x2, HEAP, lsl #32
    // 0x11bd44c: add             x3, x2, x1, lsl #2
    // 0x11bd450: r16 = Instance_Padding
    //     0x11bd450: add             x16, PP, #0x70, lsl #12  ; [pp+0x70bb0] Obj!Padding@158ad31
    //     0x11bd454: ldr             x16, [x16, #0xbb0]
    // 0x11bd458: StoreField: r3->field_f = r16
    //     0x11bd458: stur            w16, [x3, #0xf]
    // 0x11bd45c: b               #0x11bd4c4
    // 0x11bd460: ldur            x3, [fp, #-8]
    // 0x11bd464: ldur            x0, [fp, #-0x18]
    // 0x11bd468: ldur            x2, [fp, #-0x10]
    // 0x11bd46c: r1 = Function '<anonymous closure>':.
    //     0x11bd46c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70bb8] AnonymousClosure: (0x11bd5bc), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showModelBottomSheet (0x11bd0a4)
    //     0x11bd470: ldr             x1, [x1, #0xbb8]
    // 0x11bd474: r0 = AllocateClosure()
    //     0x11bd474: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bd478: mov             x1, x0
    // 0x11bd47c: ldur            x0, [fp, #-8]
    // 0x11bd480: r2 = LoadClassIdInstr(r0)
    //     0x11bd480: ldur            x2, [x0, #-1]
    //     0x11bd484: ubfx            x2, x2, #0xc, #0x14
    // 0x11bd488: r16 = <Widget>
    //     0x11bd488: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bd48c: ldr             x16, [x16, #0x640]
    // 0x11bd490: stp             x0, x16, [SP, #8]
    // 0x11bd494: str             x1, [SP]
    // 0x11bd498: mov             x0, x2
    // 0x11bd49c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bd49c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bd4a0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11bd4a0: movz            x17, #0x6c04
    //     0x11bd4a4: movk            x17, #0x1, lsl #16
    //     0x11bd4a8: add             lr, x0, x17
    //     0x11bd4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11bd4b0: blr             lr
    // 0x11bd4b4: ldur            x1, [fp, #-0x18]
    // 0x11bd4b8: mov             x2, x0
    // 0x11bd4bc: r0 = addAll()
    //     0x11bd4bc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11bd4c0: ldur            x0, [fp, #-0x18]
    // 0x11bd4c4: LoadField: r1 = r0->field_b
    //     0x11bd4c4: ldur            w1, [x0, #0xb]
    // 0x11bd4c8: LoadField: r2 = r0->field_f
    //     0x11bd4c8: ldur            w2, [x0, #0xf]
    // 0x11bd4cc: DecompressPointer r2
    //     0x11bd4cc: add             x2, x2, HEAP, lsl #32
    // 0x11bd4d0: LoadField: r3 = r2->field_b
    //     0x11bd4d0: ldur            w3, [x2, #0xb]
    // 0x11bd4d4: r2 = LoadInt32Instr(r1)
    //     0x11bd4d4: sbfx            x2, x1, #1, #0x1f
    // 0x11bd4d8: stur            x2, [fp, #-0x28]
    // 0x11bd4dc: r1 = LoadInt32Instr(r3)
    //     0x11bd4dc: sbfx            x1, x3, #1, #0x1f
    // 0x11bd4e0: cmp             x2, x1
    // 0x11bd4e4: b.ne            #0x11bd4f0
    // 0x11bd4e8: mov             x1, x0
    // 0x11bd4ec: r0 = _growToNextCapacity()
    //     0x11bd4ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bd4f0: ldur            x0, [fp, #-0x18]
    // 0x11bd4f4: ldur            x1, [fp, #-0x28]
    // 0x11bd4f8: add             x2, x1, #1
    // 0x11bd4fc: lsl             x3, x2, #1
    // 0x11bd500: StoreField: r0->field_b = r3
    //     0x11bd500: stur            w3, [x0, #0xb]
    // 0x11bd504: LoadField: r2 = r0->field_f
    //     0x11bd504: ldur            w2, [x0, #0xf]
    // 0x11bd508: DecompressPointer r2
    //     0x11bd508: add             x2, x2, HEAP, lsl #32
    // 0x11bd50c: add             x3, x2, x1, lsl #2
    // 0x11bd510: r16 = Instance_SizedBox
    //     0x11bd510: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11bd514: ldr             x16, [x16, #0x600]
    // 0x11bd518: StoreField: r3->field_f = r16
    //     0x11bd518: stur            w16, [x3, #0xf]
    // 0x11bd51c: r0 = Column()
    //     0x11bd51c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bd520: mov             x1, x0
    // 0x11bd524: r0 = Instance_Axis
    //     0x11bd524: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bd528: stur            x1, [fp, #-8]
    // 0x11bd52c: StoreField: r1->field_f = r0
    //     0x11bd52c: stur            w0, [x1, #0xf]
    // 0x11bd530: r0 = Instance_MainAxisAlignment
    //     0x11bd530: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bd534: ldr             x0, [x0, #0x648]
    // 0x11bd538: StoreField: r1->field_13 = r0
    //     0x11bd538: stur            w0, [x1, #0x13]
    // 0x11bd53c: r0 = Instance_MainAxisSize
    //     0x11bd53c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11bd540: ldr             x0, [x0, #0x650]
    // 0x11bd544: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bd544: stur            w0, [x1, #0x17]
    // 0x11bd548: r0 = Instance_CrossAxisAlignment
    //     0x11bd548: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11bd54c: ldr             x0, [x0, #0x300]
    // 0x11bd550: StoreField: r1->field_1b = r0
    //     0x11bd550: stur            w0, [x1, #0x1b]
    // 0x11bd554: r0 = Instance_VerticalDirection
    //     0x11bd554: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bd558: ldr             x0, [x0, #0x660]
    // 0x11bd55c: StoreField: r1->field_23 = r0
    //     0x11bd55c: stur            w0, [x1, #0x23]
    // 0x11bd560: r0 = Instance_Clip
    //     0x11bd560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bd564: ldr             x0, [x0, #0x660]
    // 0x11bd568: StoreField: r1->field_2b = r0
    //     0x11bd568: stur            w0, [x1, #0x2b]
    // 0x11bd56c: StoreField: r1->field_2f = rZR
    //     0x11bd56c: stur            xzr, [x1, #0x2f]
    // 0x11bd570: ldur            x0, [fp, #-0x18]
    // 0x11bd574: StoreField: r1->field_b = r0
    //     0x11bd574: stur            w0, [x1, #0xb]
    // 0x11bd578: r0 = SafeArea()
    //     0x11bd578: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11bd57c: r1 = true
    //     0x11bd57c: add             x1, NULL, #0x20  ; true
    // 0x11bd580: StoreField: r0->field_b = r1
    //     0x11bd580: stur            w1, [x0, #0xb]
    // 0x11bd584: StoreField: r0->field_f = r1
    //     0x11bd584: stur            w1, [x0, #0xf]
    // 0x11bd588: StoreField: r0->field_13 = r1
    //     0x11bd588: stur            w1, [x0, #0x13]
    // 0x11bd58c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11bd58c: stur            w1, [x0, #0x17]
    // 0x11bd590: r1 = Instance_EdgeInsets
    //     0x11bd590: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11bd594: StoreField: r0->field_1b = r1
    //     0x11bd594: stur            w1, [x0, #0x1b]
    // 0x11bd598: r1 = false
    //     0x11bd598: add             x1, NULL, #0x30  ; false
    // 0x11bd59c: StoreField: r0->field_1f = r1
    //     0x11bd59c: stur            w1, [x0, #0x1f]
    // 0x11bd5a0: ldur            x1, [fp, #-8]
    // 0x11bd5a4: StoreField: r0->field_23 = r1
    //     0x11bd5a4: stur            w1, [x0, #0x23]
    // 0x11bd5a8: LeaveFrame
    //     0x11bd5a8: mov             SP, fp
    //     0x11bd5ac: ldp             fp, lr, [SP], #0x10
    // 0x11bd5b0: ret
    //     0x11bd5b0: ret             
    // 0x11bd5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bd5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bd5b8: b               #0x11bd254
  }
  [closure] InkWell <anonymous closure>(dynamic, PortraitModelOption) {
    // ** addr: 0x11bd5bc, size: 0x578
    // 0x11bd5bc: EnterFrame
    //     0x11bd5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11bd5c0: mov             fp, SP
    // 0x11bd5c4: AllocStack(0x58)
    //     0x11bd5c4: sub             SP, SP, #0x58
    // 0x11bd5c8: SetupParameters([dynamic _ /* r0 */])
    //     0x11bd5c8: ldr             x0, [fp, #0x18]
    //     0x11bd5cc: ldur            w1, [x0, #0x17]
    //     0x11bd5d0: add             x1, x1, HEAP, lsl #32
    //     0x11bd5d4: stur            x1, [fp, #-8]
    // 0x11bd5d8: CheckStackOverflow
    //     0x11bd5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bd5dc: cmp             SP, x16
    //     0x11bd5e0: b.ls            #0x11bdb2c
    // 0x11bd5e4: r1 = 1
    //     0x11bd5e4: movz            x1, #0x1
    // 0x11bd5e8: r0 = AllocateContext()
    //     0x11bd5e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bd5ec: mov             x1, x0
    // 0x11bd5f0: ldur            x0, [fp, #-8]
    // 0x11bd5f4: stur            x1, [fp, #-0x10]
    // 0x11bd5f8: StoreField: r1->field_b = r0
    //     0x11bd5f8: stur            w0, [x1, #0xb]
    // 0x11bd5fc: ldr             x2, [fp, #0x10]
    // 0x11bd600: StoreField: r1->field_f = r2
    //     0x11bd600: stur            w2, [x1, #0xf]
    // 0x11bd604: LoadField: r3 = r0->field_b
    //     0x11bd604: ldur            w3, [x0, #0xb]
    // 0x11bd608: DecompressPointer r3
    //     0x11bd608: add             x3, x3, HEAP, lsl #32
    // 0x11bd60c: LoadField: r0 = r3->field_f
    //     0x11bd60c: ldur            w0, [x3, #0xf]
    // 0x11bd610: DecompressPointer r0
    //     0x11bd610: add             x0, x0, HEAP, lsl #32
    // 0x11bd614: LoadField: r3 = r0->field_43
    //     0x11bd614: ldur            w3, [x0, #0x43]
    // 0x11bd618: DecompressPointer r3
    //     0x11bd618: add             x3, x3, HEAP, lsl #32
    // 0x11bd61c: LoadField: r0 = r2->field_7
    //     0x11bd61c: ldur            w0, [x2, #7]
    // 0x11bd620: DecompressPointer r0
    //     0x11bd620: add             x0, x0, HEAP, lsl #32
    // 0x11bd624: r4 = LoadClassIdInstr(r3)
    //     0x11bd624: ldur            x4, [x3, #-1]
    //     0x11bd628: ubfx            x4, x4, #0xc, #0x14
    // 0x11bd62c: stp             x0, x3, [SP]
    // 0x11bd630: mov             x0, x4
    // 0x11bd634: mov             lr, x0
    // 0x11bd638: ldr             lr, [x21, lr, lsl #3]
    // 0x11bd63c: blr             lr
    // 0x11bd640: stur            x0, [fp, #-8]
    // 0x11bd644: r0 = Radius()
    //     0x11bd644: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11bd648: d0 = 10.000000
    //     0x11bd648: fmov            d0, #10.00000000
    // 0x11bd64c: stur            x0, [fp, #-0x18]
    // 0x11bd650: StoreField: r0->field_7 = d0
    //     0x11bd650: stur            d0, [x0, #7]
    // 0x11bd654: StoreField: r0->field_f = d0
    //     0x11bd654: stur            d0, [x0, #0xf]
    // 0x11bd658: r0 = BorderRadius()
    //     0x11bd658: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11bd65c: mov             x3, x0
    // 0x11bd660: ldur            x0, [fp, #-0x18]
    // 0x11bd664: stur            x3, [fp, #-0x20]
    // 0x11bd668: StoreField: r3->field_7 = r0
    //     0x11bd668: stur            w0, [x3, #7]
    // 0x11bd66c: StoreField: r3->field_b = r0
    //     0x11bd66c: stur            w0, [x3, #0xb]
    // 0x11bd670: StoreField: r3->field_f = r0
    //     0x11bd670: stur            w0, [x3, #0xf]
    // 0x11bd674: StoreField: r3->field_13 = r0
    //     0x11bd674: stur            w0, [x3, #0x13]
    // 0x11bd678: ldur            x0, [fp, #-8]
    // 0x11bd67c: tbnz            w0, #4, #0x11bd6ac
    // 0x11bd680: r16 = 1.500000
    //     0x11bd680: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x11bd684: ldr             x16, [x16, #0x7b8]
    // 0x11bd688: str             x16, [SP]
    // 0x11bd68c: r1 = Null
    //     0x11bd68c: mov             x1, NULL
    // 0x11bd690: r2 = Instance_Color
    //     0x11bd690: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11bd694: ldr             x2, [x2, #0x648]
    // 0x11bd698: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11bd698: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11bd69c: ldr             x4, [x4, #0xc48]
    // 0x11bd6a0: r0 = Border.all()
    //     0x11bd6a0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11bd6a4: mov             x2, x0
    // 0x11bd6a8: b               #0x11bd6b0
    // 0x11bd6ac: r2 = Null
    //     0x11bd6ac: mov             x2, NULL
    // 0x11bd6b0: ldr             x1, [fp, #0x10]
    // 0x11bd6b4: ldur            x0, [fp, #-0x20]
    // 0x11bd6b8: stur            x2, [fp, #-0x18]
    // 0x11bd6bc: r0 = BoxDecoration()
    //     0x11bd6bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bd6c0: mov             x1, x0
    // 0x11bd6c4: r0 = Instance_Color
    //     0x11bd6c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11bd6c8: ldr             x0, [x0, #0xd90]
    // 0x11bd6cc: stur            x1, [fp, #-0x28]
    // 0x11bd6d0: StoreField: r1->field_7 = r0
    //     0x11bd6d0: stur            w0, [x1, #7]
    // 0x11bd6d4: ldur            x0, [fp, #-0x18]
    // 0x11bd6d8: StoreField: r1->field_f = r0
    //     0x11bd6d8: stur            w0, [x1, #0xf]
    // 0x11bd6dc: ldur            x0, [fp, #-0x20]
    // 0x11bd6e0: StoreField: r1->field_13 = r0
    //     0x11bd6e0: stur            w0, [x1, #0x13]
    // 0x11bd6e4: r0 = Instance_BoxShape
    //     0x11bd6e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bd6e8: ldr             x0, [x0, #0x6a0]
    // 0x11bd6ec: StoreField: r1->field_23 = r0
    //     0x11bd6ec: stur            w0, [x1, #0x23]
    // 0x11bd6f0: ldr             x2, [fp, #0x10]
    // 0x11bd6f4: LoadField: r3 = r2->field_b
    //     0x11bd6f4: ldur            w3, [x2, #0xb]
    // 0x11bd6f8: DecompressPointer r3
    //     0x11bd6f8: add             x3, x3, HEAP, lsl #32
    // 0x11bd6fc: stur            x3, [fp, #-0x18]
    // 0x11bd700: r0 = Text()
    //     0x11bd700: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bd704: mov             x3, x0
    // 0x11bd708: ldur            x0, [fp, #-0x18]
    // 0x11bd70c: stur            x3, [fp, #-0x20]
    // 0x11bd710: StoreField: r3->field_b = r0
    //     0x11bd710: stur            w0, [x3, #0xb]
    // 0x11bd714: r0 = Instance_TextStyle
    //     0x11bd714: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x11bd718: ldr             x0, [x0, #0x658]
    // 0x11bd71c: StoreField: r3->field_13 = r0
    //     0x11bd71c: stur            w0, [x3, #0x13]
    // 0x11bd720: r1 = Null
    //     0x11bd720: mov             x1, NULL
    // 0x11bd724: r2 = 2
    //     0x11bd724: movz            x2, #0x2
    // 0x11bd728: r0 = AllocateArray()
    //     0x11bd728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bd72c: mov             x2, x0
    // 0x11bd730: ldur            x0, [fp, #-0x20]
    // 0x11bd734: stur            x2, [fp, #-0x18]
    // 0x11bd738: StoreField: r2->field_f = r0
    //     0x11bd738: stur            w0, [x2, #0xf]
    // 0x11bd73c: r1 = <Widget>
    //     0x11bd73c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bd740: ldr             x1, [x1, #0x640]
    // 0x11bd744: r0 = AllocateGrowableArray()
    //     0x11bd744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bd748: mov             x1, x0
    // 0x11bd74c: ldur            x0, [fp, #-0x18]
    // 0x11bd750: stur            x1, [fp, #-0x20]
    // 0x11bd754: StoreField: r1->field_f = r0
    //     0x11bd754: stur            w0, [x1, #0xf]
    // 0x11bd758: r2 = 2
    //     0x11bd758: movz            x2, #0x2
    // 0x11bd75c: StoreField: r1->field_b = r2
    //     0x11bd75c: stur            w2, [x1, #0xb]
    // 0x11bd760: ldr             x0, [fp, #0x10]
    // 0x11bd764: LoadField: r3 = r0->field_f
    //     0x11bd764: ldur            w3, [x0, #0xf]
    // 0x11bd768: DecompressPointer r3
    //     0x11bd768: add             x3, x3, HEAP, lsl #32
    // 0x11bd76c: stur            x3, [fp, #-0x18]
    // 0x11bd770: cmp             w3, NULL
    // 0x11bd774: b.eq            #0x11bd7e8
    // 0x11bd778: r0 = Text()
    //     0x11bd778: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bd77c: mov             x3, x0
    // 0x11bd780: ldur            x0, [fp, #-0x18]
    // 0x11bd784: stur            x3, [fp, #-0x30]
    // 0x11bd788: StoreField: r3->field_b = r0
    //     0x11bd788: stur            w0, [x3, #0xb]
    // 0x11bd78c: r0 = Instance_TextStyle
    //     0x11bd78c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x11bd790: ldr             x0, [x0, #0xe78]
    // 0x11bd794: StoreField: r3->field_13 = r0
    //     0x11bd794: stur            w0, [x3, #0x13]
    // 0x11bd798: r1 = Null
    //     0x11bd798: mov             x1, NULL
    // 0x11bd79c: r2 = 4
    //     0x11bd79c: movz            x2, #0x4
    // 0x11bd7a0: r0 = AllocateArray()
    //     0x11bd7a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bd7a4: stur            x0, [fp, #-0x18]
    // 0x11bd7a8: r16 = Instance_SizedBox
    //     0x11bd7a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x11bd7ac: ldr             x16, [x16, #0xac0]
    // 0x11bd7b0: StoreField: r0->field_f = r16
    //     0x11bd7b0: stur            w16, [x0, #0xf]
    // 0x11bd7b4: ldur            x1, [fp, #-0x30]
    // 0x11bd7b8: StoreField: r0->field_13 = r1
    //     0x11bd7b8: stur            w1, [x0, #0x13]
    // 0x11bd7bc: r1 = <Widget>
    //     0x11bd7bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bd7c0: ldr             x1, [x1, #0x640]
    // 0x11bd7c4: r0 = AllocateGrowableArray()
    //     0x11bd7c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bd7c8: mov             x1, x0
    // 0x11bd7cc: ldur            x0, [fp, #-0x18]
    // 0x11bd7d0: StoreField: r1->field_f = r0
    //     0x11bd7d0: stur            w0, [x1, #0xf]
    // 0x11bd7d4: r0 = 4
    //     0x11bd7d4: movz            x0, #0x4
    // 0x11bd7d8: StoreField: r1->field_b = r0
    //     0x11bd7d8: stur            w0, [x1, #0xb]
    // 0x11bd7dc: mov             x2, x1
    // 0x11bd7e0: ldur            x1, [fp, #-0x20]
    // 0x11bd7e4: r0 = addAll()
    //     0x11bd7e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11bd7e8: ldur            x0, [fp, #-0x20]
    // 0x11bd7ec: LoadField: r1 = r0->field_b
    //     0x11bd7ec: ldur            w1, [x0, #0xb]
    // 0x11bd7f0: LoadField: r2 = r0->field_f
    //     0x11bd7f0: ldur            w2, [x0, #0xf]
    // 0x11bd7f4: DecompressPointer r2
    //     0x11bd7f4: add             x2, x2, HEAP, lsl #32
    // 0x11bd7f8: LoadField: r3 = r2->field_b
    //     0x11bd7f8: ldur            w3, [x2, #0xb]
    // 0x11bd7fc: r2 = LoadInt32Instr(r1)
    //     0x11bd7fc: sbfx            x2, x1, #1, #0x1f
    // 0x11bd800: stur            x2, [fp, #-0x38]
    // 0x11bd804: r1 = LoadInt32Instr(r3)
    //     0x11bd804: sbfx            x1, x3, #1, #0x1f
    // 0x11bd808: cmp             x2, x1
    // 0x11bd80c: b.ne            #0x11bd818
    // 0x11bd810: mov             x1, x0
    // 0x11bd814: r0 = _growToNextCapacity()
    //     0x11bd814: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bd818: ldr             x1, [fp, #0x10]
    // 0x11bd81c: ldur            x3, [fp, #-0x20]
    // 0x11bd820: ldur            x0, [fp, #-0x38]
    // 0x11bd824: add             x2, x0, #1
    // 0x11bd828: lsl             x4, x2, #1
    // 0x11bd82c: StoreField: r3->field_b = r4
    //     0x11bd82c: stur            w4, [x3, #0xb]
    // 0x11bd830: LoadField: r2 = r3->field_f
    //     0x11bd830: ldur            w2, [x3, #0xf]
    // 0x11bd834: DecompressPointer r2
    //     0x11bd834: add             x2, x2, HEAP, lsl #32
    // 0x11bd838: add             x4, x2, x0, lsl #2
    // 0x11bd83c: r16 = Instance_SizedBox
    //     0x11bd83c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x11bd840: ldr             x16, [x16, #0xac0]
    // 0x11bd844: StoreField: r4->field_f = r16
    //     0x11bd844: stur            w16, [x4, #0xf]
    // 0x11bd848: LoadField: r2 = r1->field_13
    //     0x11bd848: ldur            x2, [x1, #0x13]
    // 0x11bd84c: r0 = BoxInt64Instr(r2)
    //     0x11bd84c: sbfiz           x0, x2, #1, #0x1f
    //     0x11bd850: cmp             x2, x0, asr #1
    //     0x11bd854: b.eq            #0x11bd860
    //     0x11bd858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11bd85c: stur            x2, [x0, #7]
    // 0x11bd860: r1 = Null
    //     0x11bd860: mov             x1, NULL
    // 0x11bd864: r2 = 4
    //     0x11bd864: movz            x2, #0x4
    // 0x11bd868: stur            x0, [fp, #-0x18]
    // 0x11bd86c: r0 = AllocateArray()
    //     0x11bd86c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bd870: mov             x1, x0
    // 0x11bd874: ldur            x0, [fp, #-0x18]
    // 0x11bd878: StoreField: r1->field_f = r0
    //     0x11bd878: stur            w0, [x1, #0xf]
    // 0x11bd87c: r16 = " 星辰/次"
    //     0x11bd87c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] " 星辰/次"
    //     0x11bd880: ldr             x16, [x16, #0x818]
    // 0x11bd884: StoreField: r1->field_13 = r16
    //     0x11bd884: stur            w16, [x1, #0x13]
    // 0x11bd888: str             x1, [SP]
    // 0x11bd88c: r0 = _interpolate()
    //     0x11bd88c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bd890: stur            x0, [fp, #-0x18]
    // 0x11bd894: r0 = Text()
    //     0x11bd894: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bd898: mov             x2, x0
    // 0x11bd89c: ldur            x0, [fp, #-0x18]
    // 0x11bd8a0: stur            x2, [fp, #-0x30]
    // 0x11bd8a4: StoreField: r2->field_b = r0
    //     0x11bd8a4: stur            w0, [x2, #0xb]
    // 0x11bd8a8: r0 = Instance_TextStyle
    //     0x11bd8a8: add             x0, PP, #0x70, lsl #12  ; [pp+0x70bc0] Obj!TextStyle@1558bd1
    //     0x11bd8ac: ldr             x0, [x0, #0xbc0]
    // 0x11bd8b0: StoreField: r2->field_13 = r0
    //     0x11bd8b0: stur            w0, [x2, #0x13]
    // 0x11bd8b4: ldur            x0, [fp, #-0x20]
    // 0x11bd8b8: LoadField: r1 = r0->field_b
    //     0x11bd8b8: ldur            w1, [x0, #0xb]
    // 0x11bd8bc: LoadField: r3 = r0->field_f
    //     0x11bd8bc: ldur            w3, [x0, #0xf]
    // 0x11bd8c0: DecompressPointer r3
    //     0x11bd8c0: add             x3, x3, HEAP, lsl #32
    // 0x11bd8c4: LoadField: r4 = r3->field_b
    //     0x11bd8c4: ldur            w4, [x3, #0xb]
    // 0x11bd8c8: r3 = LoadInt32Instr(r1)
    //     0x11bd8c8: sbfx            x3, x1, #1, #0x1f
    // 0x11bd8cc: stur            x3, [fp, #-0x38]
    // 0x11bd8d0: r1 = LoadInt32Instr(r4)
    //     0x11bd8d0: sbfx            x1, x4, #1, #0x1f
    // 0x11bd8d4: cmp             x3, x1
    // 0x11bd8d8: b.ne            #0x11bd8e4
    // 0x11bd8dc: mov             x1, x0
    // 0x11bd8e0: r0 = _growToNextCapacity()
    //     0x11bd8e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bd8e4: ldur            x4, [fp, #-8]
    // 0x11bd8e8: ldur            x2, [fp, #-0x20]
    // 0x11bd8ec: ldur            x3, [fp, #-0x38]
    // 0x11bd8f0: add             x0, x3, #1
    // 0x11bd8f4: lsl             x1, x0, #1
    // 0x11bd8f8: StoreField: r2->field_b = r1
    //     0x11bd8f8: stur            w1, [x2, #0xb]
    // 0x11bd8fc: LoadField: r1 = r2->field_f
    //     0x11bd8fc: ldur            w1, [x2, #0xf]
    // 0x11bd900: DecompressPointer r1
    //     0x11bd900: add             x1, x1, HEAP, lsl #32
    // 0x11bd904: ldur            x0, [fp, #-0x30]
    // 0x11bd908: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11bd908: add             x25, x1, x3, lsl #2
    //     0x11bd90c: add             x25, x25, #0xf
    //     0x11bd910: str             w0, [x25]
    //     0x11bd914: tbz             w0, #0, #0x11bd930
    //     0x11bd918: ldurb           w16, [x1, #-1]
    //     0x11bd91c: ldurb           w17, [x0, #-1]
    //     0x11bd920: and             x16, x17, x16, lsr #2
    //     0x11bd924: tst             x16, HEAP, lsr #32
    //     0x11bd928: b.eq            #0x11bd930
    //     0x11bd92c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bd930: r0 = Column()
    //     0x11bd930: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bd934: mov             x2, x0
    // 0x11bd938: r0 = Instance_Axis
    //     0x11bd938: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bd93c: stur            x2, [fp, #-0x18]
    // 0x11bd940: StoreField: r2->field_f = r0
    //     0x11bd940: stur            w0, [x2, #0xf]
    // 0x11bd944: r0 = Instance_MainAxisAlignment
    //     0x11bd944: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bd948: ldr             x0, [x0, #0x648]
    // 0x11bd94c: StoreField: r2->field_13 = r0
    //     0x11bd94c: stur            w0, [x2, #0x13]
    // 0x11bd950: r3 = Instance_MainAxisSize
    //     0x11bd950: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bd954: ldr             x3, [x3, #0x298]
    // 0x11bd958: ArrayStore: r2[0] = r3  ; List_4
    //     0x11bd958: stur            w3, [x2, #0x17]
    // 0x11bd95c: r1 = Instance_CrossAxisAlignment
    //     0x11bd95c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11bd960: ldr             x1, [x1, #0x300]
    // 0x11bd964: StoreField: r2->field_1b = r1
    //     0x11bd964: stur            w1, [x2, #0x1b]
    // 0x11bd968: r4 = Instance_VerticalDirection
    //     0x11bd968: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bd96c: ldr             x4, [x4, #0x660]
    // 0x11bd970: StoreField: r2->field_23 = r4
    //     0x11bd970: stur            w4, [x2, #0x23]
    // 0x11bd974: r5 = Instance_Clip
    //     0x11bd974: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bd978: ldr             x5, [x5, #0x660]
    // 0x11bd97c: StoreField: r2->field_2b = r5
    //     0x11bd97c: stur            w5, [x2, #0x2b]
    // 0x11bd980: StoreField: r2->field_2f = rZR
    //     0x11bd980: stur            xzr, [x2, #0x2f]
    // 0x11bd984: ldur            x1, [fp, #-0x20]
    // 0x11bd988: StoreField: r2->field_b = r1
    //     0x11bd988: stur            w1, [x2, #0xb]
    // 0x11bd98c: r1 = <FlexParentData>
    //     0x11bd98c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11bd990: ldr             x1, [x1, #0xbe0]
    // 0x11bd994: r0 = Expanded()
    //     0x11bd994: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11bd998: mov             x3, x0
    // 0x11bd99c: r0 = 1
    //     0x11bd99c: movz            x0, #0x1
    // 0x11bd9a0: stur            x3, [fp, #-0x20]
    // 0x11bd9a4: StoreField: r3->field_13 = r0
    //     0x11bd9a4: stur            x0, [x3, #0x13]
    // 0x11bd9a8: r0 = Instance_FlexFit
    //     0x11bd9a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11bd9ac: ldr             x0, [x0, #0x2b0]
    // 0x11bd9b0: StoreField: r3->field_1b = r0
    //     0x11bd9b0: stur            w0, [x3, #0x1b]
    // 0x11bd9b4: ldur            x0, [fp, #-0x18]
    // 0x11bd9b8: StoreField: r3->field_b = r0
    //     0x11bd9b8: stur            w0, [x3, #0xb]
    // 0x11bd9bc: r1 = Null
    //     0x11bd9bc: mov             x1, NULL
    // 0x11bd9c0: r2 = 2
    //     0x11bd9c0: movz            x2, #0x2
    // 0x11bd9c4: r0 = AllocateArray()
    //     0x11bd9c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bd9c8: mov             x2, x0
    // 0x11bd9cc: ldur            x0, [fp, #-0x20]
    // 0x11bd9d0: stur            x2, [fp, #-0x18]
    // 0x11bd9d4: StoreField: r2->field_f = r0
    //     0x11bd9d4: stur            w0, [x2, #0xf]
    // 0x11bd9d8: r1 = <Widget>
    //     0x11bd9d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bd9dc: ldr             x1, [x1, #0x640]
    // 0x11bd9e0: r0 = AllocateGrowableArray()
    //     0x11bd9e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bd9e4: mov             x2, x0
    // 0x11bd9e8: ldur            x0, [fp, #-0x18]
    // 0x11bd9ec: stur            x2, [fp, #-0x20]
    // 0x11bd9f0: StoreField: r2->field_f = r0
    //     0x11bd9f0: stur            w0, [x2, #0xf]
    // 0x11bd9f4: r0 = 2
    //     0x11bd9f4: movz            x0, #0x2
    // 0x11bd9f8: StoreField: r2->field_b = r0
    //     0x11bd9f8: stur            w0, [x2, #0xb]
    // 0x11bd9fc: ldur            x0, [fp, #-8]
    // 0x11bda00: tbnz            w0, #4, #0x11bda30
    // 0x11bda04: mov             x1, x2
    // 0x11bda08: r0 = _growToNextCapacity()
    //     0x11bda08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bda0c: ldur            x0, [fp, #-0x20]
    // 0x11bda10: r1 = 4
    //     0x11bda10: movz            x1, #0x4
    // 0x11bda14: StoreField: r0->field_b = r1
    //     0x11bda14: stur            w1, [x0, #0xb]
    // 0x11bda18: LoadField: r1 = r0->field_f
    //     0x11bda18: ldur            w1, [x0, #0xf]
    // 0x11bda1c: DecompressPointer r1
    //     0x11bda1c: add             x1, x1, HEAP, lsl #32
    // 0x11bda20: r16 = Instance_Icon
    //     0x11bda20: add             x16, PP, #0x70, lsl #12  ; [pp+0x70bc8] Obj!Icon@15806c1
    //     0x11bda24: ldr             x16, [x16, #0xbc8]
    // 0x11bda28: StoreField: r1->field_13 = r16
    //     0x11bda28: stur            w16, [x1, #0x13]
    // 0x11bda2c: b               #0x11bda34
    // 0x11bda30: mov             x0, x2
    // 0x11bda34: r0 = Row()
    //     0x11bda34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11bda38: mov             x1, x0
    // 0x11bda3c: r0 = Instance_Axis
    //     0x11bda3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11bda40: stur            x1, [fp, #-8]
    // 0x11bda44: StoreField: r1->field_f = r0
    //     0x11bda44: stur            w0, [x1, #0xf]
    // 0x11bda48: r0 = Instance_MainAxisAlignment
    //     0x11bda48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bda4c: ldr             x0, [x0, #0x648]
    // 0x11bda50: StoreField: r1->field_13 = r0
    //     0x11bda50: stur            w0, [x1, #0x13]
    // 0x11bda54: r0 = Instance_MainAxisSize
    //     0x11bda54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bda58: ldr             x0, [x0, #0x298]
    // 0x11bda5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bda5c: stur            w0, [x1, #0x17]
    // 0x11bda60: r0 = Instance_CrossAxisAlignment
    //     0x11bda60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bda64: ldr             x0, [x0, #0x980]
    // 0x11bda68: StoreField: r1->field_1b = r0
    //     0x11bda68: stur            w0, [x1, #0x1b]
    // 0x11bda6c: r0 = Instance_VerticalDirection
    //     0x11bda6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bda70: ldr             x0, [x0, #0x660]
    // 0x11bda74: StoreField: r1->field_23 = r0
    //     0x11bda74: stur            w0, [x1, #0x23]
    // 0x11bda78: r0 = Instance_Clip
    //     0x11bda78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bda7c: ldr             x0, [x0, #0x660]
    // 0x11bda80: StoreField: r1->field_2b = r0
    //     0x11bda80: stur            w0, [x1, #0x2b]
    // 0x11bda84: StoreField: r1->field_2f = rZR
    //     0x11bda84: stur            xzr, [x1, #0x2f]
    // 0x11bda88: ldur            x0, [fp, #-0x20]
    // 0x11bda8c: StoreField: r1->field_b = r0
    //     0x11bda8c: stur            w0, [x1, #0xb]
    // 0x11bda90: r0 = Container()
    //     0x11bda90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bda94: stur            x0, [fp, #-0x18]
    // 0x11bda98: r16 = Instance_EdgeInsets
    //     0x11bda98: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d038] Obj!EdgeInsets@152cb11
    //     0x11bda9c: ldr             x16, [x16, #0x38]
    // 0x11bdaa0: r30 = Instance_EdgeInsets
    //     0x11bdaa0: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x11bdaa4: ldr             lr, [lr, #0x930]
    // 0x11bdaa8: stp             lr, x16, [SP, #0x10]
    // 0x11bdaac: ldur            x16, [fp, #-0x28]
    // 0x11bdab0: ldur            lr, [fp, #-8]
    // 0x11bdab4: stp             lr, x16, [SP]
    // 0x11bdab8: mov             x1, x0
    // 0x11bdabc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x11bdabc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x11bdac0: ldr             x4, [x4, #0xbe8]
    // 0x11bdac4: r0 = Container()
    //     0x11bdac4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bdac8: r0 = InkWell()
    //     0x11bdac8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11bdacc: mov             x3, x0
    // 0x11bdad0: ldur            x0, [fp, #-0x18]
    // 0x11bdad4: stur            x3, [fp, #-8]
    // 0x11bdad8: StoreField: r3->field_b = r0
    //     0x11bdad8: stur            w0, [x3, #0xb]
    // 0x11bdadc: ldur            x2, [fp, #-0x10]
    // 0x11bdae0: r1 = Function '<anonymous closure>':.
    //     0x11bdae0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70bd0] AnonymousClosure: (0x11bdb34), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showModelBottomSheet (0x11bd0a4)
    //     0x11bdae4: ldr             x1, [x1, #0xbd0]
    // 0x11bdae8: r0 = AllocateClosure()
    //     0x11bdae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bdaec: mov             x1, x0
    // 0x11bdaf0: ldur            x0, [fp, #-8]
    // 0x11bdaf4: StoreField: r0->field_f = r1
    //     0x11bdaf4: stur            w1, [x0, #0xf]
    // 0x11bdaf8: r1 = true
    //     0x11bdaf8: add             x1, NULL, #0x20  ; true
    // 0x11bdafc: StoreField: r0->field_47 = r1
    //     0x11bdafc: stur            w1, [x0, #0x47]
    // 0x11bdb00: r2 = Instance_BoxShape
    //     0x11bdb00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bdb04: ldr             x2, [x2, #0x6a0]
    // 0x11bdb08: StoreField: r0->field_4b = r2
    //     0x11bdb08: stur            w2, [x0, #0x4b]
    // 0x11bdb0c: StoreField: r0->field_73 = r1
    //     0x11bdb0c: stur            w1, [x0, #0x73]
    // 0x11bdb10: r2 = false
    //     0x11bdb10: add             x2, NULL, #0x30  ; false
    // 0x11bdb14: StoreField: r0->field_77 = r2
    //     0x11bdb14: stur            w2, [x0, #0x77]
    // 0x11bdb18: StoreField: r0->field_87 = r1
    //     0x11bdb18: stur            w1, [x0, #0x87]
    // 0x11bdb1c: StoreField: r0->field_7f = r2
    //     0x11bdb1c: stur            w2, [x0, #0x7f]
    // 0x11bdb20: LeaveFrame
    //     0x11bdb20: mov             SP, fp
    //     0x11bdb24: ldp             fp, lr, [SP], #0x10
    // 0x11bdb28: ret
    //     0x11bdb28: ret             
    // 0x11bdb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bdb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bdb30: b               #0x11bd5e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11bdb34, size: 0x98
    // 0x11bdb34: EnterFrame
    //     0x11bdb34: stp             fp, lr, [SP, #-0x10]!
    //     0x11bdb38: mov             fp, SP
    // 0x11bdb3c: AllocStack(0x20)
    //     0x11bdb3c: sub             SP, SP, #0x20
    // 0x11bdb40: SetupParameters([dynamic _ /* r0 */])
    //     0x11bdb40: ldr             x0, [fp, #0x10]
    //     0x11bdb44: ldur            w2, [x0, #0x17]
    //     0x11bdb48: add             x2, x2, HEAP, lsl #32
    // 0x11bdb4c: CheckStackOverflow
    //     0x11bdb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bdb50: cmp             SP, x16
    //     0x11bdb54: b.ls            #0x11bdbc4
    // 0x11bdb58: LoadField: r0 = r2->field_b
    //     0x11bdb58: ldur            w0, [x2, #0xb]
    // 0x11bdb5c: DecompressPointer r0
    //     0x11bdb5c: add             x0, x0, HEAP, lsl #32
    // 0x11bdb60: stur            x0, [fp, #-0x10]
    // 0x11bdb64: LoadField: r1 = r0->field_b
    //     0x11bdb64: ldur            w1, [x0, #0xb]
    // 0x11bdb68: DecompressPointer r1
    //     0x11bdb68: add             x1, x1, HEAP, lsl #32
    // 0x11bdb6c: LoadField: r3 = r1->field_f
    //     0x11bdb6c: ldur            w3, [x1, #0xf]
    // 0x11bdb70: DecompressPointer r3
    //     0x11bdb70: add             x3, x3, HEAP, lsl #32
    // 0x11bdb74: stur            x3, [fp, #-8]
    // 0x11bdb78: r1 = Function '<anonymous closure>':.
    //     0x11bdb78: add             x1, PP, #0x70, lsl #12  ; [pp+0x70bd8] AnonymousClosure: (0x11bdbcc), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showModelBottomSheet (0x11bd0a4)
    //     0x11bdb7c: ldr             x1, [x1, #0xbd8]
    // 0x11bdb80: r0 = AllocateClosure()
    //     0x11bdb80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bdb84: ldur            x1, [fp, #-8]
    // 0x11bdb88: mov             x2, x0
    // 0x11bdb8c: r0 = setState()
    //     0x11bdb8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bdb90: ldur            x0, [fp, #-0x10]
    // 0x11bdb94: LoadField: r1 = r0->field_f
    //     0x11bdb94: ldur            w1, [x0, #0xf]
    // 0x11bdb98: DecompressPointer r1
    //     0x11bdb98: add             x1, x1, HEAP, lsl #32
    // 0x11bdb9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11bdb9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11bdba0: r0 = of()
    //     0x11bdba0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11bdba4: r16 = <Object?>
    //     0x11bdba4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11bdba8: stp             x0, x16, [SP]
    // 0x11bdbac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11bdbac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11bdbb0: r0 = pop()
    //     0x11bdbb0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11bdbb4: r0 = Null
    //     0x11bdbb4: mov             x0, NULL
    // 0x11bdbb8: LeaveFrame
    //     0x11bdbb8: mov             SP, fp
    //     0x11bdbbc: ldp             fp, lr, [SP], #0x10
    // 0x11bdbc0: ret
    //     0x11bdbc0: ret             
    // 0x11bdbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bdbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bdbc8: b               #0x11bdb58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11bdbcc, size: 0xc4
    // 0x11bdbcc: EnterFrame
    //     0x11bdbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11bdbd0: mov             fp, SP
    // 0x11bdbd4: ldr             x2, [fp, #0x10]
    // 0x11bdbd8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11bdbd8: ldur            w3, [x2, #0x17]
    // 0x11bdbdc: DecompressPointer r3
    //     0x11bdbdc: add             x3, x3, HEAP, lsl #32
    // 0x11bdbe0: LoadField: r2 = r3->field_b
    //     0x11bdbe0: ldur            w2, [x3, #0xb]
    // 0x11bdbe4: DecompressPointer r2
    //     0x11bdbe4: add             x2, x2, HEAP, lsl #32
    // 0x11bdbe8: LoadField: r4 = r2->field_b
    //     0x11bdbe8: ldur            w4, [x2, #0xb]
    // 0x11bdbec: DecompressPointer r4
    //     0x11bdbec: add             x4, x4, HEAP, lsl #32
    // 0x11bdbf0: LoadField: r2 = r4->field_f
    //     0x11bdbf0: ldur            w2, [x4, #0xf]
    // 0x11bdbf4: DecompressPointer r2
    //     0x11bdbf4: add             x2, x2, HEAP, lsl #32
    // 0x11bdbf8: LoadField: r4 = r3->field_f
    //     0x11bdbf8: ldur            w4, [x3, #0xf]
    // 0x11bdbfc: DecompressPointer r4
    //     0x11bdbfc: add             x4, x4, HEAP, lsl #32
    // 0x11bdc00: LoadField: r0 = r4->field_7
    //     0x11bdc00: ldur            w0, [x4, #7]
    // 0x11bdc04: DecompressPointer r0
    //     0x11bdc04: add             x0, x0, HEAP, lsl #32
    // 0x11bdc08: StoreField: r2->field_43 = r0
    //     0x11bdc08: stur            w0, [x2, #0x43]
    //     0x11bdc0c: ldurb           w16, [x2, #-1]
    //     0x11bdc10: ldurb           w17, [x0, #-1]
    //     0x11bdc14: and             x16, x17, x16, lsr #2
    //     0x11bdc18: tst             x16, HEAP, lsr #32
    //     0x11bdc1c: b.eq            #0x11bdc24
    //     0x11bdc20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11bdc24: LoadField: r0 = r4->field_b
    //     0x11bdc24: ldur            w0, [x4, #0xb]
    // 0x11bdc28: DecompressPointer r0
    //     0x11bdc28: add             x0, x0, HEAP, lsl #32
    // 0x11bdc2c: StoreField: r2->field_47 = r0
    //     0x11bdc2c: stur            w0, [x2, #0x47]
    //     0x11bdc30: ldurb           w16, [x2, #-1]
    //     0x11bdc34: ldurb           w17, [x0, #-1]
    //     0x11bdc38: and             x16, x17, x16, lsr #2
    //     0x11bdc3c: tst             x16, HEAP, lsr #32
    //     0x11bdc40: b.eq            #0x11bdc48
    //     0x11bdc44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11bdc48: LoadField: r3 = r4->field_13
    //     0x11bdc48: ldur            x3, [x4, #0x13]
    // 0x11bdc4c: r0 = BoxInt64Instr(r3)
    //     0x11bdc4c: sbfiz           x0, x3, #1, #0x1f
    //     0x11bdc50: cmp             x3, x0, asr #1
    //     0x11bdc54: b.eq            #0x11bdc60
    //     0x11bdc58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11bdc5c: stur            x3, [x0, #7]
    // 0x11bdc60: StoreField: r2->field_4b = r0
    //     0x11bdc60: stur            w0, [x2, #0x4b]
    //     0x11bdc64: tbz             w0, #0, #0x11bdc80
    //     0x11bdc68: ldurb           w16, [x2, #-1]
    //     0x11bdc6c: ldurb           w17, [x0, #-1]
    //     0x11bdc70: and             x16, x17, x16, lsr #2
    //     0x11bdc74: tst             x16, HEAP, lsr #32
    //     0x11bdc78: b.eq            #0x11bdc80
    //     0x11bdc7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11bdc80: r0 = Null
    //     0x11bdc80: mov             x0, NULL
    // 0x11bdc84: LeaveFrame
    //     0x11bdc84: mov             SP, fp
    //     0x11bdc88: ldp             fp, lr, [SP], #0x10
    // 0x11bdc8c: ret
    //     0x11bdc8c: ret             
  }
  _ _buildReferenceImageSection(/* No info */) {
    // ** addr: 0x11bdc90, size: 0x218
    // 0x11bdc90: EnterFrame
    //     0x11bdc90: stp             fp, lr, [SP, #-0x10]!
    //     0x11bdc94: mov             fp, SP
    // 0x11bdc98: AllocStack(0x20)
    //     0x11bdc98: sub             SP, SP, #0x20
    // 0x11bdc9c: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r0, fp-0x8 */)
    //     0x11bdc9c: mov             x0, x1
    //     0x11bdca0: stur            x1, [fp, #-8]
    // 0x11bdca4: CheckStackOverflow
    //     0x11bdca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bdca8: cmp             SP, x16
    //     0x11bdcac: b.ls            #0x11bdea0
    // 0x11bdcb0: mov             x1, x0
    // 0x11bdcb4: r2 = "形象参考图（可选）"
    //     0x11bdcb4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70c88] "形象参考图（可选）"
    //     0x11bdcb8: ldr             x2, [x2, #0xc88]
    // 0x11bdcbc: r0 = _buildSectionTitle()
    //     0x11bdcbc: bl              #0x11bdfac  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildSectionTitle
    // 0x11bdcc0: r1 = Null
    //     0x11bdcc0: mov             x1, NULL
    // 0x11bdcc4: r2 = 4
    //     0x11bdcc4: movz            x2, #0x4
    // 0x11bdcc8: stur            x0, [fp, #-0x10]
    // 0x11bdccc: r0 = AllocateArray()
    //     0x11bdccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bdcd0: mov             x2, x0
    // 0x11bdcd4: ldur            x0, [fp, #-0x10]
    // 0x11bdcd8: stur            x2, [fp, #-0x18]
    // 0x11bdcdc: StoreField: r2->field_f = r0
    //     0x11bdcdc: stur            w0, [x2, #0xf]
    // 0x11bdce0: r16 = Instance_SizedBox
    //     0x11bdce0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11bdce4: ldr             x16, [x16, #0x640]
    // 0x11bdce8: StoreField: r2->field_13 = r16
    //     0x11bdce8: stur            w16, [x2, #0x13]
    // 0x11bdcec: r1 = <Widget>
    //     0x11bdcec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bdcf0: ldr             x1, [x1, #0x640]
    // 0x11bdcf4: r0 = AllocateGrowableArray()
    //     0x11bdcf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bdcf8: mov             x2, x0
    // 0x11bdcfc: ldur            x0, [fp, #-0x18]
    // 0x11bdd00: stur            x2, [fp, #-0x10]
    // 0x11bdd04: StoreField: r2->field_f = r0
    //     0x11bdd04: stur            w0, [x2, #0xf]
    // 0x11bdd08: r0 = 4
    //     0x11bdd08: movz            x0, #0x4
    // 0x11bdd0c: StoreField: r2->field_b = r0
    //     0x11bdd0c: stur            w0, [x2, #0xb]
    // 0x11bdd10: ldur            x1, [fp, #-8]
    // 0x11bdd14: LoadField: r0 = r1->field_2b
    //     0x11bdd14: ldur            w0, [x1, #0x2b]
    // 0x11bdd18: DecompressPointer r0
    //     0x11bdd18: add             x0, x0, HEAP, lsl #32
    // 0x11bdd1c: cmp             w0, NULL
    // 0x11bdd20: b.ne            #0x11bddbc
    // 0x11bdd24: LoadField: r0 = r1->field_2f
    //     0x11bdd24: ldur            w0, [x1, #0x2f]
    // 0x11bdd28: DecompressPointer r0
    //     0x11bdd28: add             x0, x0, HEAP, lsl #32
    // 0x11bdd2c: cmp             w0, NULL
    // 0x11bdd30: b.ne            #0x11bddbc
    // 0x11bdd34: r0 = _buildReferenceImagePlaceholder()
    //     0x11bdd34: bl              #0x11bdea8  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceImagePlaceholder
    // 0x11bdd38: mov             x2, x0
    // 0x11bdd3c: ldur            x0, [fp, #-0x10]
    // 0x11bdd40: stur            x2, [fp, #-0x18]
    // 0x11bdd44: LoadField: r1 = r0->field_b
    //     0x11bdd44: ldur            w1, [x0, #0xb]
    // 0x11bdd48: LoadField: r3 = r0->field_f
    //     0x11bdd48: ldur            w3, [x0, #0xf]
    // 0x11bdd4c: DecompressPointer r3
    //     0x11bdd4c: add             x3, x3, HEAP, lsl #32
    // 0x11bdd50: LoadField: r4 = r3->field_b
    //     0x11bdd50: ldur            w4, [x3, #0xb]
    // 0x11bdd54: r3 = LoadInt32Instr(r1)
    //     0x11bdd54: sbfx            x3, x1, #1, #0x1f
    // 0x11bdd58: stur            x3, [fp, #-0x20]
    // 0x11bdd5c: r1 = LoadInt32Instr(r4)
    //     0x11bdd5c: sbfx            x1, x4, #1, #0x1f
    // 0x11bdd60: cmp             x3, x1
    // 0x11bdd64: b.ne            #0x11bdd70
    // 0x11bdd68: mov             x1, x0
    // 0x11bdd6c: r0 = _growToNextCapacity()
    //     0x11bdd6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bdd70: ldur            x2, [fp, #-0x10]
    // 0x11bdd74: ldur            x3, [fp, #-0x20]
    // 0x11bdd78: add             x0, x3, #1
    // 0x11bdd7c: lsl             x1, x0, #1
    // 0x11bdd80: StoreField: r2->field_b = r1
    //     0x11bdd80: stur            w1, [x2, #0xb]
    // 0x11bdd84: LoadField: r1 = r2->field_f
    //     0x11bdd84: ldur            w1, [x2, #0xf]
    // 0x11bdd88: DecompressPointer r1
    //     0x11bdd88: add             x1, x1, HEAP, lsl #32
    // 0x11bdd8c: ldur            x0, [fp, #-0x18]
    // 0x11bdd90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11bdd90: add             x25, x1, x3, lsl #2
    //     0x11bdd94: add             x25, x25, #0xf
    //     0x11bdd98: str             w0, [x25]
    //     0x11bdd9c: tbz             w0, #0, #0x11bddb8
    //     0x11bdda0: ldurb           w16, [x1, #-1]
    //     0x11bdda4: ldurb           w17, [x0, #-1]
    //     0x11bdda8: and             x16, x17, x16, lsr #2
    //     0x11bddac: tst             x16, HEAP, lsr #32
    //     0x11bddb0: b.eq            #0x11bddb8
    //     0x11bddb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bddb8: b               #0x11bde40
    // 0x11bddbc: r0 = _buildReferenceImageContent()
    //     0x11bddbc: bl              #0x1091660  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildReferenceImageContent
    // 0x11bddc0: mov             x2, x0
    // 0x11bddc4: ldur            x0, [fp, #-0x10]
    // 0x11bddc8: stur            x2, [fp, #-8]
    // 0x11bddcc: LoadField: r1 = r0->field_b
    //     0x11bddcc: ldur            w1, [x0, #0xb]
    // 0x11bddd0: LoadField: r3 = r0->field_f
    //     0x11bddd0: ldur            w3, [x0, #0xf]
    // 0x11bddd4: DecompressPointer r3
    //     0x11bddd4: add             x3, x3, HEAP, lsl #32
    // 0x11bddd8: LoadField: r4 = r3->field_b
    //     0x11bddd8: ldur            w4, [x3, #0xb]
    // 0x11bdddc: r3 = LoadInt32Instr(r1)
    //     0x11bdddc: sbfx            x3, x1, #1, #0x1f
    // 0x11bdde0: stur            x3, [fp, #-0x20]
    // 0x11bdde4: r1 = LoadInt32Instr(r4)
    //     0x11bdde4: sbfx            x1, x4, #1, #0x1f
    // 0x11bdde8: cmp             x3, x1
    // 0x11bddec: b.ne            #0x11bddf8
    // 0x11bddf0: mov             x1, x0
    // 0x11bddf4: r0 = _growToNextCapacity()
    //     0x11bddf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bddf8: ldur            x2, [fp, #-0x10]
    // 0x11bddfc: ldur            x3, [fp, #-0x20]
    // 0x11bde00: add             x0, x3, #1
    // 0x11bde04: lsl             x1, x0, #1
    // 0x11bde08: StoreField: r2->field_b = r1
    //     0x11bde08: stur            w1, [x2, #0xb]
    // 0x11bde0c: LoadField: r1 = r2->field_f
    //     0x11bde0c: ldur            w1, [x2, #0xf]
    // 0x11bde10: DecompressPointer r1
    //     0x11bde10: add             x1, x1, HEAP, lsl #32
    // 0x11bde14: ldur            x0, [fp, #-8]
    // 0x11bde18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11bde18: add             x25, x1, x3, lsl #2
    //     0x11bde1c: add             x25, x25, #0xf
    //     0x11bde20: str             w0, [x25]
    //     0x11bde24: tbz             w0, #0, #0x11bde40
    //     0x11bde28: ldurb           w16, [x1, #-1]
    //     0x11bde2c: ldurb           w17, [x0, #-1]
    //     0x11bde30: and             x16, x17, x16, lsr #2
    //     0x11bde34: tst             x16, HEAP, lsr #32
    //     0x11bde38: b.eq            #0x11bde40
    //     0x11bde3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bde40: r0 = Column()
    //     0x11bde40: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bde44: r1 = Instance_Axis
    //     0x11bde44: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bde48: StoreField: r0->field_f = r1
    //     0x11bde48: stur            w1, [x0, #0xf]
    // 0x11bde4c: r1 = Instance_MainAxisAlignment
    //     0x11bde4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bde50: ldr             x1, [x1, #0x648]
    // 0x11bde54: StoreField: r0->field_13 = r1
    //     0x11bde54: stur            w1, [x0, #0x13]
    // 0x11bde58: r1 = Instance_MainAxisSize
    //     0x11bde58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bde5c: ldr             x1, [x1, #0x298]
    // 0x11bde60: ArrayStore: r0[0] = r1  ; List_4
    //     0x11bde60: stur            w1, [x0, #0x17]
    // 0x11bde64: r1 = Instance_CrossAxisAlignment
    //     0x11bde64: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11bde68: ldr             x1, [x1, #0x300]
    // 0x11bde6c: StoreField: r0->field_1b = r1
    //     0x11bde6c: stur            w1, [x0, #0x1b]
    // 0x11bde70: r1 = Instance_VerticalDirection
    //     0x11bde70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bde74: ldr             x1, [x1, #0x660]
    // 0x11bde78: StoreField: r0->field_23 = r1
    //     0x11bde78: stur            w1, [x0, #0x23]
    // 0x11bde7c: r1 = Instance_Clip
    //     0x11bde7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bde80: ldr             x1, [x1, #0x660]
    // 0x11bde84: StoreField: r0->field_2b = r1
    //     0x11bde84: stur            w1, [x0, #0x2b]
    // 0x11bde88: StoreField: r0->field_2f = rZR
    //     0x11bde88: stur            xzr, [x0, #0x2f]
    // 0x11bde8c: ldur            x1, [fp, #-0x10]
    // 0x11bde90: StoreField: r0->field_b = r1
    //     0x11bde90: stur            w1, [x0, #0xb]
    // 0x11bde94: LeaveFrame
    //     0x11bde94: mov             SP, fp
    //     0x11bde98: ldp             fp, lr, [SP], #0x10
    // 0x11bde9c: ret
    //     0x11bde9c: ret             
    // 0x11bdea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bdea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bdea4: b               #0x11bdcb0
  }
  _ _buildReferenceImagePlaceholder(/* No info */) {
    // ** addr: 0x11bdea8, size: 0x104
    // 0x11bdea8: EnterFrame
    //     0x11bdea8: stp             fp, lr, [SP, #-0x10]!
    //     0x11bdeac: mov             fp, SP
    // 0x11bdeb0: AllocStack(0x38)
    //     0x11bdeb0: sub             SP, SP, #0x38
    // 0x11bdeb4: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r2, fp-0x8 */)
    //     0x11bdeb4: mov             x2, x1
    //     0x11bdeb8: stur            x1, [fp, #-8]
    // 0x11bdebc: CheckStackOverflow
    //     0x11bdebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bdec0: cmp             SP, x16
    //     0x11bdec4: b.ls            #0x11bdfa4
    // 0x11bdec8: r0 = Radius()
    //     0x11bdec8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11bdecc: d0 = 10.000000
    //     0x11bdecc: fmov            d0, #10.00000000
    // 0x11bded0: stur            x0, [fp, #-0x10]
    // 0x11bded4: StoreField: r0->field_7 = d0
    //     0x11bded4: stur            d0, [x0, #7]
    // 0x11bded8: StoreField: r0->field_f = d0
    //     0x11bded8: stur            d0, [x0, #0xf]
    // 0x11bdedc: r0 = BorderRadius()
    //     0x11bdedc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11bdee0: mov             x1, x0
    // 0x11bdee4: ldur            x0, [fp, #-0x10]
    // 0x11bdee8: stur            x1, [fp, #-0x18]
    // 0x11bdeec: StoreField: r1->field_7 = r0
    //     0x11bdeec: stur            w0, [x1, #7]
    // 0x11bdef0: StoreField: r1->field_b = r0
    //     0x11bdef0: stur            w0, [x1, #0xb]
    // 0x11bdef4: StoreField: r1->field_f = r0
    //     0x11bdef4: stur            w0, [x1, #0xf]
    // 0x11bdef8: StoreField: r1->field_13 = r0
    //     0x11bdef8: stur            w0, [x1, #0x13]
    // 0x11bdefc: r0 = BoxDecoration()
    //     0x11bdefc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bdf00: mov             x1, x0
    // 0x11bdf04: r0 = Instance_Color
    //     0x11bdf04: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11bdf08: ldr             x0, [x0, #0xd90]
    // 0x11bdf0c: stur            x1, [fp, #-0x10]
    // 0x11bdf10: StoreField: r1->field_7 = r0
    //     0x11bdf10: stur            w0, [x1, #7]
    // 0x11bdf14: ldur            x0, [fp, #-0x18]
    // 0x11bdf18: StoreField: r1->field_13 = r0
    //     0x11bdf18: stur            w0, [x1, #0x13]
    // 0x11bdf1c: r0 = Instance_BoxShape
    //     0x11bdf1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bdf20: ldr             x0, [x0, #0x6a0]
    // 0x11bdf24: StoreField: r1->field_23 = r0
    //     0x11bdf24: stur            w0, [x1, #0x23]
    // 0x11bdf28: r0 = Container()
    //     0x11bdf28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bdf2c: stur            x0, [fp, #-0x18]
    // 0x11bdf30: r16 = 110.000000
    //     0x11bdf30: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x11bdf34: ldr             x16, [x16, #0x4d0]
    // 0x11bdf38: r30 = 110.000000
    //     0x11bdf38: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x11bdf3c: ldr             lr, [lr, #0x4d0]
    // 0x11bdf40: stp             lr, x16, [SP, #0x10]
    // 0x11bdf44: ldur            x16, [fp, #-0x10]
    // 0x11bdf48: r30 = Instance_Column
    //     0x11bdf48: add             lr, PP, #0x70, lsl #12  ; [pp+0x70d80] Obj!Column@15870e1
    //     0x11bdf4c: ldr             lr, [lr, #0xd80]
    // 0x11bdf50: stp             lr, x16, [SP]
    // 0x11bdf54: mov             x1, x0
    // 0x11bdf58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11bdf58: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11bdf5c: ldr             x4, [x4, #0x2f8]
    // 0x11bdf60: r0 = Container()
    //     0x11bdf60: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bdf64: r0 = GestureDetector()
    //     0x11bdf64: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bdf68: ldur            x2, [fp, #-8]
    // 0x11bdf6c: r1 = Function '_pickReferenceImage@292519860':.
    //     0x11bdf6c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70c90] AnonymousClosure: (0x1093304), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_pickReferenceImage (0x109333c)
    //     0x11bdf70: ldr             x1, [x1, #0xc90]
    // 0x11bdf74: stur            x0, [fp, #-8]
    // 0x11bdf78: r0 = AllocateClosure()
    //     0x11bdf78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bdf7c: ldur            x16, [fp, #-0x18]
    // 0x11bdf80: stp             x16, x0, [SP]
    // 0x11bdf84: ldur            x1, [fp, #-8]
    // 0x11bdf88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11bdf88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11bdf8c: ldr             x4, [x4, #0x448]
    // 0x11bdf90: r0 = GestureDetector()
    //     0x11bdf90: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11bdf94: ldur            x0, [fp, #-8]
    // 0x11bdf98: LeaveFrame
    //     0x11bdf98: mov             SP, fp
    //     0x11bdf9c: ldp             fp, lr, [SP], #0x10
    // 0x11bdfa0: ret
    //     0x11bdfa0: ret             
    // 0x11bdfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bdfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bdfa8: b               #0x11bdec8
  }
  _ _buildSectionTitle(/* No info */) {
    // ** addr: 0x11bdfac, size: 0x34
    // 0x11bdfac: EnterFrame
    //     0x11bdfac: stp             fp, lr, [SP, #-0x10]!
    //     0x11bdfb0: mov             fp, SP
    // 0x11bdfb4: AllocStack(0x8)
    //     0x11bdfb4: sub             SP, SP, #8
    // 0x11bdfb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11bdfb8: stur            x2, [fp, #-8]
    // 0x11bdfbc: r0 = Text()
    //     0x11bdfbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bdfc0: ldur            x1, [fp, #-8]
    // 0x11bdfc4: StoreField: r0->field_b = r1
    //     0x11bdfc4: stur            w1, [x0, #0xb]
    // 0x11bdfc8: r1 = Instance_TextStyle
    //     0x11bdfc8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64fa0] Obj!TextStyle@15584d1
    //     0x11bdfcc: ldr             x1, [x1, #0xfa0]
    // 0x11bdfd0: StoreField: r0->field_13 = r1
    //     0x11bdfd0: stur            w1, [x0, #0x13]
    // 0x11bdfd4: LeaveFrame
    //     0x11bdfd4: mov             SP, fp
    //     0x11bdfd8: ldp             fp, lr, [SP], #0x10
    // 0x11bdfdc: ret
    //     0x11bdfdc: ret             
  }
  _ _buildDescriptionSection(/* No info */) {
    // ** addr: 0x11bdfe0, size: 0xab4
    // 0x11bdfe0: EnterFrame
    //     0x11bdfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x11bdfe4: mov             fp, SP
    // 0x11bdfe8: AllocStack(0x70)
    //     0x11bdfe8: sub             SP, SP, #0x70
    // 0x11bdfec: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0x11bdfec: stur            x1, [fp, #-8]
    // 0x11bdff0: CheckStackOverflow
    //     0x11bdff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bdff4: cmp             SP, x16
    //     0x11bdff8: b.ls            #0x11bea80
    // 0x11bdffc: r1 = 1
    //     0x11bdffc: movz            x1, #0x1
    // 0x11be000: r0 = AllocateContext()
    //     0x11be000: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11be004: mov             x2, x0
    // 0x11be008: ldur            x0, [fp, #-8]
    // 0x11be00c: stur            x2, [fp, #-0x18]
    // 0x11be010: StoreField: r2->field_f = r0
    //     0x11be010: stur            w0, [x2, #0xf]
    // 0x11be014: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11be014: ldur            w3, [x0, #0x17]
    // 0x11be018: DecompressPointer r3
    //     0x11be018: add             x3, x3, HEAP, lsl #32
    // 0x11be01c: stur            x3, [fp, #-0x10]
    // 0x11be020: LoadField: r1 = r3->field_27
    //     0x11be020: ldur            w1, [x3, #0x27]
    // 0x11be024: DecompressPointer r1
    //     0x11be024: add             x1, x1, HEAP, lsl #32
    // 0x11be028: LoadField: r4 = r1->field_7
    //     0x11be028: ldur            w4, [x1, #7]
    // 0x11be02c: DecompressPointer r4
    //     0x11be02c: add             x4, x4, HEAP, lsl #32
    // 0x11be030: mov             x1, x4
    // 0x11be034: r0 = trim()
    //     0x11be034: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11be038: LoadField: r1 = r0->field_7
    //     0x11be038: ldur            w1, [x0, #7]
    // 0x11be03c: cbnz            w1, #0x11be048
    // 0x11be040: r0 = false
    //     0x11be040: add             x0, NULL, #0x30  ; false
    // 0x11be044: b               #0x11be04c
    // 0x11be048: r0 = true
    //     0x11be048: add             x0, NULL, #0x20  ; true
    // 0x11be04c: ldur            x1, [fp, #-8]
    // 0x11be050: stur            x0, [fp, #-0x20]
    // 0x11be054: r0 = _isCoverMode()
    //     0x11be054: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11be058: tbnz            w0, #4, #0x11be068
    // 0x11be05c: r2 = "封面描述"
    //     0x11be05c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70d88] "封面描述"
    //     0x11be060: ldr             x2, [x2, #0xd88]
    // 0x11be064: b               #0x11be070
    // 0x11be068: r2 = "形象描述"
    //     0x11be068: add             x2, PP, #0x70, lsl #12  ; [pp+0x70d90] "形象描述"
    //     0x11be06c: ldr             x2, [x2, #0xd90]
    // 0x11be070: ldur            x1, [fp, #-8]
    // 0x11be074: r0 = _buildSectionTitle()
    //     0x11be074: bl              #0x11bdfac  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildSectionTitle
    // 0x11be078: stur            x0, [fp, #-0x28]
    // 0x11be07c: r0 = Radius()
    //     0x11be07c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11be080: d0 = 10.000000
    //     0x11be080: fmov            d0, #10.00000000
    // 0x11be084: stur            x0, [fp, #-0x30]
    // 0x11be088: StoreField: r0->field_7 = d0
    //     0x11be088: stur            d0, [x0, #7]
    // 0x11be08c: StoreField: r0->field_f = d0
    //     0x11be08c: stur            d0, [x0, #0xf]
    // 0x11be090: r0 = BorderRadius()
    //     0x11be090: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11be094: mov             x1, x0
    // 0x11be098: ldur            x0, [fp, #-0x30]
    // 0x11be09c: stur            x1, [fp, #-0x38]
    // 0x11be0a0: StoreField: r1->field_7 = r0
    //     0x11be0a0: stur            w0, [x1, #7]
    // 0x11be0a4: StoreField: r1->field_b = r0
    //     0x11be0a4: stur            w0, [x1, #0xb]
    // 0x11be0a8: StoreField: r1->field_f = r0
    //     0x11be0a8: stur            w0, [x1, #0xf]
    // 0x11be0ac: StoreField: r1->field_13 = r0
    //     0x11be0ac: stur            w0, [x1, #0x13]
    // 0x11be0b0: r0 = BoxDecoration()
    //     0x11be0b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11be0b4: mov             x2, x0
    // 0x11be0b8: r0 = Instance_Color
    //     0x11be0b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11be0bc: ldr             x0, [x0, #0xd90]
    // 0x11be0c0: stur            x2, [fp, #-0x30]
    // 0x11be0c4: StoreField: r2->field_7 = r0
    //     0x11be0c4: stur            w0, [x2, #7]
    // 0x11be0c8: ldur            x0, [fp, #-0x38]
    // 0x11be0cc: StoreField: r2->field_13 = r0
    //     0x11be0cc: stur            w0, [x2, #0x13]
    // 0x11be0d0: r0 = Instance_BoxShape
    //     0x11be0d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11be0d4: ldr             x0, [x0, #0x6a0]
    // 0x11be0d8: StoreField: r2->field_23 = r0
    //     0x11be0d8: stur            w0, [x2, #0x23]
    // 0x11be0dc: ldur            x1, [fp, #-8]
    // 0x11be0e0: r0 = _isCoverMode()
    //     0x11be0e0: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11be0e4: tbnz            w0, #4, #0x11be0f4
    // 0x11be0e8: r2 = "描述你想要的封面场景，如氛围、光线、构图、角色姿态等"
    //     0x11be0e8: add             x2, PP, #0x70, lsl #12  ; [pp+0x70d98] "描述你想要的封面场景，如氛围、光线、构图、角色姿态等"
    //     0x11be0ec: ldr             x2, [x2, #0xd98]
    // 0x11be0f0: b               #0x11be0fc
    // 0x11be0f4: r2 = "在这里赋予角色灵魂。不仅是贴标签，更要描写 TA 的核心动机。"
    //     0x11be0f4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70da0] "在这里赋予角色灵魂。不仅是贴标签，更要描写 TA 的核心动机。"
    //     0x11be0f8: ldr             x2, [x2, #0xda0]
    // 0x11be0fc: ldur            x1, [fp, #-0x10]
    // 0x11be100: ldur            x0, [fp, #-0x20]
    // 0x11be104: stur            x2, [fp, #-0x38]
    // 0x11be108: r0 = EdgeInsets()
    //     0x11be108: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11be10c: d0 = 14.000000
    //     0x11be10c: fmov            d0, #14.00000000
    // 0x11be110: stur            x0, [fp, #-0x40]
    // 0x11be114: StoreField: r0->field_7 = d0
    //     0x11be114: stur            d0, [x0, #7]
    // 0x11be118: StoreField: r0->field_f = d0
    //     0x11be118: stur            d0, [x0, #0xf]
    // 0x11be11c: ArrayStore: r0[0] = d0  ; List_8
    //     0x11be11c: stur            d0, [x0, #0x17]
    // 0x11be120: StoreField: r0->field_1f = d0
    //     0x11be120: stur            d0, [x0, #0x1f]
    // 0x11be124: r0 = InputDecoration()
    //     0x11be124: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11be128: mov             x1, x0
    // 0x11be12c: ldur            x0, [fp, #-0x38]
    // 0x11be130: stur            x1, [fp, #-0x48]
    // 0x11be134: StoreField: r1->field_2f = r0
    //     0x11be134: stur            w0, [x1, #0x2f]
    // 0x11be138: r0 = Instance_TextStyle
    //     0x11be138: add             x0, PP, #0x70, lsl #12  ; [pp+0x70da8] Obj!TextStyle@15562b1
    //     0x11be13c: ldr             x0, [x0, #0xda8]
    // 0x11be140: StoreField: r1->field_37 = r0
    //     0x11be140: stur            w0, [x1, #0x37]
    // 0x11be144: r0 = true
    //     0x11be144: add             x0, NULL, #0x20  ; true
    // 0x11be148: StoreField: r1->field_47 = r0
    //     0x11be148: stur            w0, [x1, #0x47]
    // 0x11be14c: StoreField: r1->field_4b = r0
    //     0x11be14c: stur            w0, [x1, #0x4b]
    // 0x11be150: r2 = false
    //     0x11be150: add             x2, NULL, #0x30  ; false
    // 0x11be154: StoreField: r1->field_4f = r2
    //     0x11be154: stur            w2, [x1, #0x4f]
    // 0x11be158: ldur            x3, [fp, #-0x40]
    // 0x11be15c: StoreField: r1->field_6f = r3
    //     0x11be15c: stur            w3, [x1, #0x6f]
    // 0x11be160: StoreField: r1->field_b3 = r0
    //     0x11be160: stur            w0, [x1, #0xb3]
    // 0x11be164: r3 = Instance_Color
    //     0x11be164: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11be168: ldr             x3, [x3, #0x8b0]
    // 0x11be16c: StoreField: r1->field_b7 = r3
    //     0x11be16c: stur            w3, [x1, #0xb7]
    // 0x11be170: r3 = Instance__NoInputBorder
    //     0x11be170: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x11be174: ldr             x3, [x3, #0x3b0]
    // 0x11be178: StoreField: r1->field_c7 = r3
    //     0x11be178: stur            w3, [x1, #0xc7]
    // 0x11be17c: StoreField: r1->field_d3 = r3
    //     0x11be17c: stur            w3, [x1, #0xd3]
    // 0x11be180: StoreField: r1->field_d7 = r3
    //     0x11be180: stur            w3, [x1, #0xd7]
    // 0x11be184: StoreField: r1->field_db = r0
    //     0x11be184: stur            w0, [x1, #0xdb]
    // 0x11be188: r0 = TextField()
    //     0x11be188: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11be18c: mov             x3, x0
    // 0x11be190: r0 = EditableText
    //     0x11be190: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11be194: stur            x3, [fp, #-0x38]
    // 0x11be198: StoreField: r3->field_f = r0
    //     0x11be198: stur            w0, [x3, #0xf]
    // 0x11be19c: ldur            x0, [fp, #-0x10]
    // 0x11be1a0: StoreField: r3->field_13 = r0
    //     0x11be1a0: stur            w0, [x3, #0x13]
    // 0x11be1a4: ldur            x0, [fp, #-0x48]
    // 0x11be1a8: StoreField: r3->field_1b = r0
    //     0x11be1a8: stur            w0, [x3, #0x1b]
    // 0x11be1ac: r0 = Instance_TextCapitalization
    //     0x11be1ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11be1b0: ldr             x0, [x0, #0xee0]
    // 0x11be1b4: StoreField: r3->field_27 = r0
    //     0x11be1b4: stur            w0, [x3, #0x27]
    // 0x11be1b8: r0 = Instance_TextStyle
    //     0x11be1b8: add             x0, PP, #0x70, lsl #12  ; [pp+0x70db0] Obj!TextStyle@1556321
    //     0x11be1bc: ldr             x0, [x0, #0xdb0]
    // 0x11be1c0: StoreField: r3->field_2b = r0
    //     0x11be1c0: stur            w0, [x3, #0x2b]
    // 0x11be1c4: r0 = Instance_TextAlign
    //     0x11be1c4: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11be1c8: StoreField: r3->field_33 = r0
    //     0x11be1c8: stur            w0, [x3, #0x33]
    // 0x11be1cc: r0 = false
    //     0x11be1cc: add             x0, NULL, #0x30  ; false
    // 0x11be1d0: StoreField: r3->field_6b = r0
    //     0x11be1d0: stur            w0, [x3, #0x6b]
    // 0x11be1d4: StoreField: r3->field_3f = r0
    //     0x11be1d4: stur            w0, [x3, #0x3f]
    // 0x11be1d8: r1 = "•"
    //     0x11be1d8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11be1dc: ldr             x1, [x1, #0xee8]
    // 0x11be1e0: StoreField: r3->field_47 = r1
    //     0x11be1e0: stur            w1, [x3, #0x47]
    // 0x11be1e4: StoreField: r3->field_4b = r0
    //     0x11be1e4: stur            w0, [x3, #0x4b]
    // 0x11be1e8: r4 = true
    //     0x11be1e8: add             x4, NULL, #0x20  ; true
    // 0x11be1ec: StoreField: r3->field_5b = r4
    //     0x11be1ec: stur            w4, [x3, #0x5b]
    // 0x11be1f0: r1 = 12
    //     0x11be1f0: movz            x1, #0xc
    // 0x11be1f4: StoreField: r3->field_63 = r1
    //     0x11be1f4: stur            w1, [x3, #0x63]
    // 0x11be1f8: StoreField: r3->field_67 = r0
    //     0x11be1f8: stur            w0, [x3, #0x67]
    // 0x11be1fc: ldur            x2, [fp, #-0x18]
    // 0x11be200: r1 = Function '<anonymous closure>':.
    //     0x11be200: add             x1, PP, #0x70, lsl #12  ; [pp+0x70db8] AnonymousClosure: (0x11bf05c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildDescriptionSection (0x11bdfe0)
    //     0x11be204: ldr             x1, [x1, #0xdb8]
    // 0x11be208: r0 = AllocateClosure()
    //     0x11be208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11be20c: mov             x1, x0
    // 0x11be210: ldur            x0, [fp, #-0x38]
    // 0x11be214: StoreField: r0->field_7f = r1
    //     0x11be214: stur            w1, [x0, #0x7f]
    // 0x11be218: d0 = 2.000000
    //     0x11be218: fmov            d0, #2.00000000
    // 0x11be21c: StoreField: r0->field_9b = d0
    //     0x11be21c: stur            d0, [x0, #0x9b]
    // 0x11be220: r1 = Instance_EdgeInsets
    //     0x11be220: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11be224: ldr             x1, [x1, #0xef8]
    // 0x11be228: StoreField: r0->field_c3 = r1
    //     0x11be228: stur            w1, [x0, #0xc3]
    // 0x11be22c: r1 = Instance_DragStartBehavior
    //     0x11be22c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11be230: StoreField: r0->field_d3 = r1
    //     0x11be230: stur            w1, [x0, #0xd3]
    // 0x11be234: r1 = false
    //     0x11be234: add             x1, NULL, #0x30  ; false
    // 0x11be238: StoreField: r0->field_db = r1
    //     0x11be238: stur            w1, [x0, #0xdb]
    // 0x11be23c: r1 = const []
    //     0x11be23c: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11be240: StoreField: r0->field_f7 = r1
    //     0x11be240: stur            w1, [x0, #0xf7]
    // 0x11be244: r1 = Instance_Clip
    //     0x11be244: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11be248: ldr             x1, [x1, #0xf48]
    // 0x11be24c: StoreField: r0->field_fb = r1
    //     0x11be24c: stur            w1, [x0, #0xfb]
    // 0x11be250: r3 = true
    //     0x11be250: add             x3, NULL, #0x20  ; true
    // 0x11be254: r17 = 259
    //     0x11be254: movz            x17, #0x103
    // 0x11be258: str             w3, [x0, x17]
    // 0x11be25c: r17 = 263
    //     0x11be25c: movz            x17, #0x107
    // 0x11be260: str             w3, [x0, x17]
    // 0x11be264: r17 = 267
    //     0x11be264: movz            x17, #0x10b
    // 0x11be268: str             w3, [x0, x17]
    // 0x11be26c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11be26c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11be270: ldr             x1, [x1, #0xf00]
    // 0x11be274: r17 = 275
    //     0x11be274: movz            x17, #0x113
    // 0x11be278: str             w1, [x0, x17]
    // 0x11be27c: r17 = 279
    //     0x11be27c: movz            x17, #0x117
    // 0x11be280: str             w3, [x0, x17]
    // 0x11be284: r1 = Instance_SmartDashesType
    //     0x11be284: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11be288: ldr             x1, [x1, #0x3c0]
    // 0x11be28c: StoreField: r0->field_53 = r1
    //     0x11be28c: stur            w1, [x0, #0x53]
    // 0x11be290: r1 = Instance_SmartQuotesType
    //     0x11be290: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11be294: ldr             x1, [x1, #0x3c8]
    // 0x11be298: StoreField: r0->field_57 = r1
    //     0x11be298: stur            w1, [x0, #0x57]
    // 0x11be29c: r1 = Instance_TextInputType
    //     0x11be29c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x11be2a0: ldr             x1, [x1, #0x230]
    // 0x11be2a4: StoreField: r0->field_1f = r1
    //     0x11be2a4: stur            w1, [x0, #0x1f]
    // 0x11be2a8: StoreField: r0->field_c7 = r3
    //     0x11be2a8: stur            w3, [x0, #0xc7]
    // 0x11be2ac: ldur            x4, [fp, #-0x20]
    // 0x11be2b0: tbnz            w4, #4, #0x11be2dc
    // 0x11be2b4: ldur            x5, [fp, #-8]
    // 0x11be2b8: LoadField: r1 = r5->field_4f
    //     0x11be2b8: ldur            w1, [x5, #0x4f]
    // 0x11be2bc: DecompressPointer r1
    //     0x11be2bc: add             x1, x1, HEAP, lsl #32
    // 0x11be2c0: tbz             w1, #4, #0x11be2dc
    // 0x11be2c4: mov             x2, x5
    // 0x11be2c8: r1 = Function '_generateDescriptionByAI@292519860':.
    //     0x11be2c8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70dc0] AnonymousClosure: (0x11bea94), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generateDescriptionByAI (0x11beacc)
    //     0x11be2cc: ldr             x1, [x1, #0xdc0]
    // 0x11be2d0: r0 = AllocateClosure()
    //     0x11be2d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11be2d4: mov             x3, x0
    // 0x11be2d8: b               #0x11be2e0
    // 0x11be2dc: r3 = Null
    //     0x11be2dc: mov             x3, NULL
    // 0x11be2e0: ldur            x0, [fp, #-8]
    // 0x11be2e4: stur            x3, [fp, #-0x10]
    // 0x11be2e8: r1 = <Widget>
    //     0x11be2e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11be2ec: ldr             x1, [x1, #0x640]
    // 0x11be2f0: r2 = 0
    //     0x11be2f0: movz            x2, #0
    // 0x11be2f4: r0 = _GrowableList()
    //     0x11be2f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11be2f8: mov             x2, x0
    // 0x11be2fc: ldur            x0, [fp, #-8]
    // 0x11be300: stur            x2, [fp, #-0x18]
    // 0x11be304: LoadField: r1 = r0->field_4f
    //     0x11be304: ldur            w1, [x0, #0x4f]
    // 0x11be308: DecompressPointer r1
    //     0x11be308: add             x1, x1, HEAP, lsl #32
    // 0x11be30c: tbnz            w1, #4, #0x11be378
    // 0x11be310: LoadField: r1 = r2->field_b
    //     0x11be310: ldur            w1, [x2, #0xb]
    // 0x11be314: LoadField: r3 = r2->field_f
    //     0x11be314: ldur            w3, [x2, #0xf]
    // 0x11be318: DecompressPointer r3
    //     0x11be318: add             x3, x3, HEAP, lsl #32
    // 0x11be31c: LoadField: r4 = r3->field_b
    //     0x11be31c: ldur            w4, [x3, #0xb]
    // 0x11be320: r3 = LoadInt32Instr(r1)
    //     0x11be320: sbfx            x3, x1, #1, #0x1f
    // 0x11be324: stur            x3, [fp, #-0x50]
    // 0x11be328: r1 = LoadInt32Instr(r4)
    //     0x11be328: sbfx            x1, x4, #1, #0x1f
    // 0x11be32c: cmp             x3, x1
    // 0x11be330: b.ne            #0x11be33c
    // 0x11be334: mov             x1, x2
    // 0x11be338: r0 = _growToNextCapacity()
    //     0x11be338: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11be33c: ldur            x1, [fp, #-0x18]
    // 0x11be340: ldur            x0, [fp, #-0x50]
    // 0x11be344: add             x2, x0, #1
    // 0x11be348: lsl             x3, x2, #1
    // 0x11be34c: StoreField: r1->field_b = r3
    //     0x11be34c: stur            w3, [x1, #0xb]
    // 0x11be350: LoadField: r3 = r1->field_f
    //     0x11be350: ldur            w3, [x1, #0xf]
    // 0x11be354: DecompressPointer r3
    //     0x11be354: add             x3, x3, HEAP, lsl #32
    // 0x11be358: add             x4, x3, x0, lsl #2
    // 0x11be35c: r16 = Instance_GifLoadingIndicator
    //     0x11be35c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70dc8] Obj!GifLoadingIndicator@156f8c1
    //     0x11be360: ldr             x16, [x16, #0xdc8]
    // 0x11be364: StoreField: r4->field_f = r16
    //     0x11be364: stur            w16, [x4, #0xf]
    // 0x11be368: mov             x0, x3
    // 0x11be36c: mov             x3, x2
    // 0x11be370: mov             x2, x1
    // 0x11be374: b               #0x11be44c
    // 0x11be378: mov             x1, x2
    // 0x11be37c: ldur            x0, [fp, #-0x20]
    // 0x11be380: tbnz            w0, #4, #0x11be390
    // 0x11be384: r2 = Instance_Color
    //     0x11be384: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11be388: ldr             x2, [x2, #0x648]
    // 0x11be38c: b               #0x11be398
    // 0x11be390: r2 = Instance_Color
    //     0x11be390: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11be394: ldr             x2, [x2, #0xa8]
    // 0x11be398: stur            x2, [fp, #-0x40]
    // 0x11be39c: r0 = Icon()
    //     0x11be39c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11be3a0: mov             x2, x0
    // 0x11be3a4: r0 = Instance_IconData
    //     0x11be3a4: add             x0, PP, #0x70, lsl #12  ; [pp+0x70dd0] Obj!IconData@15252c1
    //     0x11be3a8: ldr             x0, [x0, #0xdd0]
    // 0x11be3ac: stur            x2, [fp, #-0x48]
    // 0x11be3b0: StoreField: r2->field_b = r0
    //     0x11be3b0: stur            w0, [x2, #0xb]
    // 0x11be3b4: r0 = 15.000000
    //     0x11be3b4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11be3b8: ldr             x0, [x0, #0x378]
    // 0x11be3bc: StoreField: r2->field_f = r0
    //     0x11be3bc: stur            w0, [x2, #0xf]
    // 0x11be3c0: ldur            x0, [fp, #-0x40]
    // 0x11be3c4: StoreField: r2->field_23 = r0
    //     0x11be3c4: stur            w0, [x2, #0x23]
    // 0x11be3c8: ldur            x0, [fp, #-0x18]
    // 0x11be3cc: LoadField: r1 = r0->field_b
    //     0x11be3cc: ldur            w1, [x0, #0xb]
    // 0x11be3d0: LoadField: r3 = r0->field_f
    //     0x11be3d0: ldur            w3, [x0, #0xf]
    // 0x11be3d4: DecompressPointer r3
    //     0x11be3d4: add             x3, x3, HEAP, lsl #32
    // 0x11be3d8: LoadField: r4 = r3->field_b
    //     0x11be3d8: ldur            w4, [x3, #0xb]
    // 0x11be3dc: r3 = LoadInt32Instr(r1)
    //     0x11be3dc: sbfx            x3, x1, #1, #0x1f
    // 0x11be3e0: stur            x3, [fp, #-0x50]
    // 0x11be3e4: r1 = LoadInt32Instr(r4)
    //     0x11be3e4: sbfx            x1, x4, #1, #0x1f
    // 0x11be3e8: cmp             x3, x1
    // 0x11be3ec: b.ne            #0x11be3f8
    // 0x11be3f0: mov             x1, x0
    // 0x11be3f4: r0 = _growToNextCapacity()
    //     0x11be3f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11be3f8: ldur            x2, [fp, #-0x18]
    // 0x11be3fc: ldur            x3, [fp, #-0x50]
    // 0x11be400: add             x4, x3, #1
    // 0x11be404: lsl             x0, x4, #1
    // 0x11be408: StoreField: r2->field_b = r0
    //     0x11be408: stur            w0, [x2, #0xb]
    // 0x11be40c: LoadField: r5 = r2->field_f
    //     0x11be40c: ldur            w5, [x2, #0xf]
    // 0x11be410: DecompressPointer r5
    //     0x11be410: add             x5, x5, HEAP, lsl #32
    // 0x11be414: mov             x1, x5
    // 0x11be418: ldur            x0, [fp, #-0x48]
    // 0x11be41c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11be41c: add             x25, x1, x3, lsl #2
    //     0x11be420: add             x25, x25, #0xf
    //     0x11be424: str             w0, [x25]
    //     0x11be428: tbz             w0, #0, #0x11be444
    //     0x11be42c: ldurb           w16, [x1, #-1]
    //     0x11be430: ldurb           w17, [x0, #-1]
    //     0x11be434: and             x16, x17, x16, lsr #2
    //     0x11be438: tst             x16, HEAP, lsr #32
    //     0x11be43c: b.eq            #0x11be444
    //     0x11be440: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11be444: mov             x3, x4
    // 0x11be448: mov             x0, x5
    // 0x11be44c: stur            x3, [fp, #-0x50]
    // 0x11be450: LoadField: r1 = r0->field_b
    //     0x11be450: ldur            w1, [x0, #0xb]
    // 0x11be454: r0 = LoadInt32Instr(r1)
    //     0x11be454: sbfx            x0, x1, #1, #0x1f
    // 0x11be458: cmp             x3, x0
    // 0x11be45c: b.ne            #0x11be468
    // 0x11be460: mov             x1, x2
    // 0x11be464: r0 = _growToNextCapacity()
    //     0x11be464: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11be468: ldur            x2, [fp, #-0x18]
    // 0x11be46c: ldur            x4, [fp, #-0x20]
    // 0x11be470: ldur            x3, [fp, #-0x50]
    // 0x11be474: add             x5, x3, #1
    // 0x11be478: stur            x5, [fp, #-0x58]
    // 0x11be47c: lsl             x0, x5, #1
    // 0x11be480: StoreField: r2->field_b = r0
    //     0x11be480: stur            w0, [x2, #0xb]
    // 0x11be484: mov             x0, x5
    // 0x11be488: mov             x1, x3
    // 0x11be48c: cmp             x1, x0
    // 0x11be490: b.hs            #0x11bea88
    // 0x11be494: LoadField: r0 = r2->field_f
    //     0x11be494: ldur            w0, [x2, #0xf]
    // 0x11be498: DecompressPointer r0
    //     0x11be498: add             x0, x0, HEAP, lsl #32
    // 0x11be49c: stur            x0, [fp, #-0x48]
    // 0x11be4a0: add             x1, x0, x3, lsl #2
    // 0x11be4a4: r16 = Instance_SizedBox
    //     0x11be4a4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11be4a8: ldr             x16, [x16, #8]
    // 0x11be4ac: StoreField: r1->field_f = r16
    //     0x11be4ac: stur            w16, [x1, #0xf]
    // 0x11be4b0: tbnz            w4, #4, #0x11be4c0
    // 0x11be4b4: r1 = Instance_Color
    //     0x11be4b4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11be4b8: ldr             x1, [x1, #0x648]
    // 0x11be4bc: b               #0x11be4c8
    // 0x11be4c0: r1 = Instance_Color
    //     0x11be4c0: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11be4c4: ldr             x1, [x1, #0xa8]
    // 0x11be4c8: stur            x1, [fp, #-0x40]
    // 0x11be4cc: r0 = TextStyle()
    //     0x11be4cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11be4d0: mov             x1, x0
    // 0x11be4d4: r0 = true
    //     0x11be4d4: add             x0, NULL, #0x20  ; true
    // 0x11be4d8: stur            x1, [fp, #-0x60]
    // 0x11be4dc: StoreField: r1->field_7 = r0
    //     0x11be4dc: stur            w0, [x1, #7]
    // 0x11be4e0: ldur            x2, [fp, #-0x40]
    // 0x11be4e4: StoreField: r1->field_b = r2
    //     0x11be4e4: stur            w2, [x1, #0xb]
    // 0x11be4e8: r2 = 13.000000
    //     0x11be4e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11be4ec: ldr             x2, [x2, #0x5c8]
    // 0x11be4f0: StoreField: r1->field_1f = r2
    //     0x11be4f0: stur            w2, [x1, #0x1f]
    // 0x11be4f4: r2 = Instance_FontWeight
    //     0x11be4f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11be4f8: ldr             x2, [x2, #0x280]
    // 0x11be4fc: StoreField: r1->field_23 = r2
    //     0x11be4fc: stur            w2, [x1, #0x23]
    // 0x11be500: r0 = Text()
    //     0x11be500: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11be504: mov             x2, x0
    // 0x11be508: r0 = "AI扩写"
    //     0x11be508: add             x0, PP, #0x70, lsl #12  ; [pp+0x70dd8] "AI扩写"
    //     0x11be50c: ldr             x0, [x0, #0xdd8]
    // 0x11be510: stur            x2, [fp, #-0x40]
    // 0x11be514: StoreField: r2->field_b = r0
    //     0x11be514: stur            w0, [x2, #0xb]
    // 0x11be518: ldur            x0, [fp, #-0x60]
    // 0x11be51c: StoreField: r2->field_13 = r0
    //     0x11be51c: stur            w0, [x2, #0x13]
    // 0x11be520: ldur            x0, [fp, #-0x48]
    // 0x11be524: LoadField: r1 = r0->field_b
    //     0x11be524: ldur            w1, [x0, #0xb]
    // 0x11be528: r0 = LoadInt32Instr(r1)
    //     0x11be528: sbfx            x0, x1, #1, #0x1f
    // 0x11be52c: ldur            x3, [fp, #-0x58]
    // 0x11be530: cmp             x3, x0
    // 0x11be534: b.ne            #0x11be540
    // 0x11be538: ldur            x1, [fp, #-0x18]
    // 0x11be53c: r0 = _growToNextCapacity()
    //     0x11be53c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11be540: ldur            x3, [fp, #-0x18]
    // 0x11be544: ldur            x2, [fp, #-0x58]
    // 0x11be548: ldur            x4, [fp, #-0x20]
    // 0x11be54c: add             x5, x2, #1
    // 0x11be550: stur            x5, [fp, #-0x50]
    // 0x11be554: lsl             x0, x5, #1
    // 0x11be558: StoreField: r3->field_b = r0
    //     0x11be558: stur            w0, [x3, #0xb]
    // 0x11be55c: mov             x0, x5
    // 0x11be560: mov             x1, x2
    // 0x11be564: cmp             x1, x0
    // 0x11be568: b.hs            #0x11bea8c
    // 0x11be56c: LoadField: r6 = r3->field_f
    //     0x11be56c: ldur            w6, [x3, #0xf]
    // 0x11be570: DecompressPointer r6
    //     0x11be570: add             x6, x6, HEAP, lsl #32
    // 0x11be574: mov             x1, x6
    // 0x11be578: ldur            x0, [fp, #-0x40]
    // 0x11be57c: stur            x6, [fp, #-0x48]
    // 0x11be580: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11be580: add             x25, x1, x2, lsl #2
    //     0x11be584: add             x25, x25, #0xf
    //     0x11be588: str             w0, [x25]
    //     0x11be58c: tbz             w0, #0, #0x11be5a8
    //     0x11be590: ldurb           w16, [x1, #-1]
    //     0x11be594: ldurb           w17, [x0, #-1]
    //     0x11be598: and             x16, x17, x16, lsr #2
    //     0x11be59c: tst             x16, HEAP, lsr #32
    //     0x11be5a0: b.eq            #0x11be5a8
    //     0x11be5a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11be5a8: tbnz            w4, #4, #0x11be5b8
    // 0x11be5ac: r0 = Instance_Color
    //     0x11be5ac: add             x0, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11be5b0: ldr             x0, [x0, #0x648]
    // 0x11be5b4: b               #0x11be5c0
    // 0x11be5b8: r0 = Instance_Color
    //     0x11be5b8: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11be5bc: ldr             x0, [x0, #0xa8]
    // 0x11be5c0: stur            x0, [fp, #-0x20]
    // 0x11be5c4: r0 = Icon()
    //     0x11be5c4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11be5c8: mov             x2, x0
    // 0x11be5cc: r0 = Instance_IconData
    //     0x11be5cc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x11be5d0: ldr             x0, [x0, #0xc08]
    // 0x11be5d4: stur            x2, [fp, #-0x40]
    // 0x11be5d8: StoreField: r2->field_b = r0
    //     0x11be5d8: stur            w0, [x2, #0xb]
    // 0x11be5dc: r0 = 16.000000
    //     0x11be5dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11be5e0: ldr             x0, [x0, #0x2c8]
    // 0x11be5e4: StoreField: r2->field_f = r0
    //     0x11be5e4: stur            w0, [x2, #0xf]
    // 0x11be5e8: ldur            x0, [fp, #-0x20]
    // 0x11be5ec: StoreField: r2->field_23 = r0
    //     0x11be5ec: stur            w0, [x2, #0x23]
    // 0x11be5f0: ldur            x0, [fp, #-0x48]
    // 0x11be5f4: LoadField: r1 = r0->field_b
    //     0x11be5f4: ldur            w1, [x0, #0xb]
    // 0x11be5f8: r0 = LoadInt32Instr(r1)
    //     0x11be5f8: sbfx            x0, x1, #1, #0x1f
    // 0x11be5fc: ldur            x3, [fp, #-0x50]
    // 0x11be600: cmp             x3, x0
    // 0x11be604: b.ne            #0x11be610
    // 0x11be608: ldur            x1, [fp, #-0x18]
    // 0x11be60c: r0 = _growToNextCapacity()
    //     0x11be60c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11be610: ldur            x4, [fp, #-8]
    // 0x11be614: ldur            x3, [fp, #-0x18]
    // 0x11be618: ldur            x2, [fp, #-0x50]
    // 0x11be61c: add             x0, x2, #1
    // 0x11be620: lsl             x1, x0, #1
    // 0x11be624: StoreField: r3->field_b = r1
    //     0x11be624: stur            w1, [x3, #0xb]
    // 0x11be628: mov             x1, x2
    // 0x11be62c: cmp             x1, x0
    // 0x11be630: b.hs            #0x11bea90
    // 0x11be634: LoadField: r1 = r3->field_f
    //     0x11be634: ldur            w1, [x3, #0xf]
    // 0x11be638: DecompressPointer r1
    //     0x11be638: add             x1, x1, HEAP, lsl #32
    // 0x11be63c: ldur            x0, [fp, #-0x40]
    // 0x11be640: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11be640: add             x25, x1, x2, lsl #2
    //     0x11be644: add             x25, x25, #0xf
    //     0x11be648: str             w0, [x25]
    //     0x11be64c: tbz             w0, #0, #0x11be668
    //     0x11be650: ldurb           w16, [x1, #-1]
    //     0x11be654: ldurb           w17, [x0, #-1]
    //     0x11be658: and             x16, x17, x16, lsr #2
    //     0x11be65c: tst             x16, HEAP, lsr #32
    //     0x11be660: b.eq            #0x11be668
    //     0x11be664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11be668: r0 = Row()
    //     0x11be668: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11be66c: mov             x1, x0
    // 0x11be670: r0 = Instance_Axis
    //     0x11be670: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11be674: stur            x1, [fp, #-0x20]
    // 0x11be678: StoreField: r1->field_f = r0
    //     0x11be678: stur            w0, [x1, #0xf]
    // 0x11be67c: r2 = Instance_MainAxisAlignment
    //     0x11be67c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11be680: ldr             x2, [x2, #0x648]
    // 0x11be684: StoreField: r1->field_13 = r2
    //     0x11be684: stur            w2, [x1, #0x13]
    // 0x11be688: r3 = Instance_MainAxisSize
    //     0x11be688: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11be68c: ldr             x3, [x3, #0x650]
    // 0x11be690: ArrayStore: r1[0] = r3  ; List_4
    //     0x11be690: stur            w3, [x1, #0x17]
    // 0x11be694: r3 = Instance_CrossAxisAlignment
    //     0x11be694: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11be698: ldr             x3, [x3, #0x980]
    // 0x11be69c: StoreField: r1->field_1b = r3
    //     0x11be69c: stur            w3, [x1, #0x1b]
    // 0x11be6a0: r4 = Instance_VerticalDirection
    //     0x11be6a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11be6a4: ldr             x4, [x4, #0x660]
    // 0x11be6a8: StoreField: r1->field_23 = r4
    //     0x11be6a8: stur            w4, [x1, #0x23]
    // 0x11be6ac: r5 = Instance_Clip
    //     0x11be6ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11be6b0: ldr             x5, [x5, #0x660]
    // 0x11be6b4: StoreField: r1->field_2b = r5
    //     0x11be6b4: stur            w5, [x1, #0x2b]
    // 0x11be6b8: StoreField: r1->field_2f = rZR
    //     0x11be6b8: stur            xzr, [x1, #0x2f]
    // 0x11be6bc: ldur            x6, [fp, #-0x18]
    // 0x11be6c0: StoreField: r1->field_b = r6
    //     0x11be6c0: stur            w6, [x1, #0xb]
    // 0x11be6c4: r0 = GestureDetector()
    //     0x11be6c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11be6c8: stur            x0, [fp, #-0x18]
    // 0x11be6cc: ldur            x16, [fp, #-0x10]
    // 0x11be6d0: ldur            lr, [fp, #-0x20]
    // 0x11be6d4: stp             lr, x16, [SP]
    // 0x11be6d8: mov             x1, x0
    // 0x11be6dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11be6dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11be6e0: ldr             x4, [x4, #0x448]
    // 0x11be6e4: r0 = GestureDetector()
    //     0x11be6e4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11be6e8: ldur            x0, [fp, #-8]
    // 0x11be6ec: LoadField: r3 = r0->field_5f
    //     0x11be6ec: ldur            w3, [x0, #0x5f]
    // 0x11be6f0: DecompressPointer r3
    //     0x11be6f0: add             x3, x3, HEAP, lsl #32
    // 0x11be6f4: stur            x3, [fp, #-0x10]
    // 0x11be6f8: cmp             w3, NULL
    // 0x11be6fc: b.ne            #0x11be70c
    // 0x11be700: r1 = "本月免费剩余: --"
    //     0x11be700: add             x1, PP, #0x70, lsl #12  ; [pp+0x70de0] "本月免费剩余: --"
    //     0x11be704: ldr             x1, [x1, #0xde0]
    // 0x11be708: b               #0x11be7b0
    // 0x11be70c: r1 = LoadInt32Instr(r3)
    //     0x11be70c: sbfx            x1, x3, #1, #0x1f
    //     0x11be710: tbz             w3, #0, #0x11be718
    //     0x11be714: ldur            x1, [x3, #7]
    // 0x11be718: cmp             x1, #0
    // 0x11be71c: b.le            #0x11be758
    // 0x11be720: r1 = Null
    //     0x11be720: mov             x1, NULL
    // 0x11be724: r2 = 6
    //     0x11be724: movz            x2, #0x6
    // 0x11be728: r0 = AllocateArray()
    //     0x11be728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11be72c: r16 = "本月免费剩余: "
    //     0x11be72c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70de8] "本月免费剩余: "
    //     0x11be730: ldr             x16, [x16, #0xde8]
    // 0x11be734: StoreField: r0->field_f = r16
    //     0x11be734: stur            w16, [x0, #0xf]
    // 0x11be738: ldur            x1, [fp, #-0x10]
    // 0x11be73c: StoreField: r0->field_13 = r1
    //     0x11be73c: stur            w1, [x0, #0x13]
    // 0x11be740: r16 = "次"
    //     0x11be740: add             x16, PP, #0x47, lsl #12  ; [pp+0x47880] "次"
    //     0x11be744: ldr             x16, [x16, #0x880]
    // 0x11be748: ArrayStore: r0[0] = r16  ; List_4
    //     0x11be748: stur            w16, [x0, #0x17]
    // 0x11be74c: str             x0, [SP]
    // 0x11be750: r0 = _interpolate()
    //     0x11be750: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11be754: b               #0x11be7a8
    // 0x11be758: r1 = Null
    //     0x11be758: mov             x1, NULL
    // 0x11be75c: r2 = 6
    //     0x11be75c: movz            x2, #0x6
    // 0x11be760: r0 = AllocateArray()
    //     0x11be760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11be764: mov             x2, x0
    // 0x11be768: r16 = "消耗 "
    //     0x11be768: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b08] "消耗 "
    //     0x11be76c: ldr             x16, [x16, #0xb08]
    // 0x11be770: StoreField: r2->field_f = r16
    //     0x11be770: stur            w16, [x2, #0xf]
    // 0x11be774: ldur            x3, [fp, #-8]
    // 0x11be778: LoadField: r4 = r3->field_6b
    //     0x11be778: ldur            x4, [x3, #0x6b]
    // 0x11be77c: r0 = BoxInt64Instr(r4)
    //     0x11be77c: sbfiz           x0, x4, #1, #0x1f
    //     0x11be780: cmp             x4, x0, asr #1
    //     0x11be784: b.eq            #0x11be790
    //     0x11be788: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11be78c: stur            x4, [x0, #7]
    // 0x11be790: StoreField: r2->field_13 = r0
    //     0x11be790: stur            w0, [x2, #0x13]
    // 0x11be794: r16 = " 星辰/次"
    //     0x11be794: add             x16, PP, #0x50, lsl #12  ; [pp+0x50818] " 星辰/次"
    //     0x11be798: ldr             x16, [x16, #0x818]
    // 0x11be79c: ArrayStore: r2[0] = r16  ; List_4
    //     0x11be79c: stur            w16, [x2, #0x17]
    // 0x11be7a0: str             x2, [SP]
    // 0x11be7a4: r0 = _interpolate()
    //     0x11be7a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11be7a8: mov             x1, x0
    // 0x11be7ac: ldur            x0, [fp, #-8]
    // 0x11be7b0: stur            x1, [fp, #-0x10]
    // 0x11be7b4: LoadField: r2 = r0->field_5f
    //     0x11be7b4: ldur            w2, [x0, #0x5f]
    // 0x11be7b8: DecompressPointer r2
    //     0x11be7b8: add             x2, x2, HEAP, lsl #32
    // 0x11be7bc: cmp             w2, NULL
    // 0x11be7c0: b.eq            #0x11be7e4
    // 0x11be7c4: r0 = LoadInt32Instr(r2)
    //     0x11be7c4: sbfx            x0, x2, #1, #0x1f
    //     0x11be7c8: tbz             w2, #0, #0x11be7d0
    //     0x11be7cc: ldur            x0, [x2, #7]
    // 0x11be7d0: cmp             x0, #0
    // 0x11be7d4: b.gt            #0x11be7e4
    // 0x11be7d8: r4 = Instance_Color
    //     0x11be7d8: add             x4, PP, #0x70, lsl #12  ; [pp+0x70b10] Obj!Color@1542101
    //     0x11be7dc: ldr             x4, [x4, #0xb10]
    // 0x11be7e0: b               #0x11be7ec
    // 0x11be7e4: r4 = Instance_Color
    //     0x11be7e4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11be7e8: ldr             x4, [x4, #0x648]
    // 0x11be7ec: ldur            x3, [fp, #-0x28]
    // 0x11be7f0: ldur            x2, [fp, #-0x38]
    // 0x11be7f4: ldur            x0, [fp, #-0x18]
    // 0x11be7f8: stur            x4, [fp, #-8]
    // 0x11be7fc: r0 = TextStyle()
    //     0x11be7fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11be800: mov             x1, x0
    // 0x11be804: r0 = true
    //     0x11be804: add             x0, NULL, #0x20  ; true
    // 0x11be808: stur            x1, [fp, #-0x20]
    // 0x11be80c: StoreField: r1->field_7 = r0
    //     0x11be80c: stur            w0, [x1, #7]
    // 0x11be810: ldur            x0, [fp, #-8]
    // 0x11be814: StoreField: r1->field_b = r0
    //     0x11be814: stur            w0, [x1, #0xb]
    // 0x11be818: r0 = 12.000000
    //     0x11be818: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11be81c: ldr             x0, [x0, #0x278]
    // 0x11be820: StoreField: r1->field_1f = r0
    //     0x11be820: stur            w0, [x1, #0x1f]
    // 0x11be824: r0 = Text()
    //     0x11be824: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11be828: mov             x3, x0
    // 0x11be82c: ldur            x0, [fp, #-0x10]
    // 0x11be830: stur            x3, [fp, #-8]
    // 0x11be834: StoreField: r3->field_b = r0
    //     0x11be834: stur            w0, [x3, #0xb]
    // 0x11be838: ldur            x0, [fp, #-0x20]
    // 0x11be83c: StoreField: r3->field_13 = r0
    //     0x11be83c: stur            w0, [x3, #0x13]
    // 0x11be840: r1 = Null
    //     0x11be840: mov             x1, NULL
    // 0x11be844: r2 = 4
    //     0x11be844: movz            x2, #0x4
    // 0x11be848: r0 = AllocateArray()
    //     0x11be848: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11be84c: mov             x2, x0
    // 0x11be850: ldur            x0, [fp, #-0x18]
    // 0x11be854: stur            x2, [fp, #-0x10]
    // 0x11be858: StoreField: r2->field_f = r0
    //     0x11be858: stur            w0, [x2, #0xf]
    // 0x11be85c: ldur            x0, [fp, #-8]
    // 0x11be860: StoreField: r2->field_13 = r0
    //     0x11be860: stur            w0, [x2, #0x13]
    // 0x11be864: r1 = <Widget>
    //     0x11be864: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11be868: ldr             x1, [x1, #0x640]
    // 0x11be86c: r0 = AllocateGrowableArray()
    //     0x11be86c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11be870: mov             x1, x0
    // 0x11be874: ldur            x0, [fp, #-0x10]
    // 0x11be878: stur            x1, [fp, #-8]
    // 0x11be87c: StoreField: r1->field_f = r0
    //     0x11be87c: stur            w0, [x1, #0xf]
    // 0x11be880: r2 = 4
    //     0x11be880: movz            x2, #0x4
    // 0x11be884: StoreField: r1->field_b = r2
    //     0x11be884: stur            w2, [x1, #0xb]
    // 0x11be888: r0 = Row()
    //     0x11be888: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11be88c: mov             x1, x0
    // 0x11be890: r0 = Instance_Axis
    //     0x11be890: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11be894: stur            x1, [fp, #-0x10]
    // 0x11be898: StoreField: r1->field_f = r0
    //     0x11be898: stur            w0, [x1, #0xf]
    // 0x11be89c: r0 = Instance_MainAxisAlignment
    //     0x11be89c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x11be8a0: ldr             x0, [x0, #0x430]
    // 0x11be8a4: StoreField: r1->field_13 = r0
    //     0x11be8a4: stur            w0, [x1, #0x13]
    // 0x11be8a8: r0 = Instance_MainAxisSize
    //     0x11be8a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11be8ac: ldr             x0, [x0, #0x298]
    // 0x11be8b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11be8b0: stur            w0, [x1, #0x17]
    // 0x11be8b4: r2 = Instance_CrossAxisAlignment
    //     0x11be8b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11be8b8: ldr             x2, [x2, #0x980]
    // 0x11be8bc: StoreField: r1->field_1b = r2
    //     0x11be8bc: stur            w2, [x1, #0x1b]
    // 0x11be8c0: r3 = Instance_VerticalDirection
    //     0x11be8c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11be8c4: ldr             x3, [x3, #0x660]
    // 0x11be8c8: StoreField: r1->field_23 = r3
    //     0x11be8c8: stur            w3, [x1, #0x23]
    // 0x11be8cc: r4 = Instance_Clip
    //     0x11be8cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11be8d0: ldr             x4, [x4, #0x660]
    // 0x11be8d4: StoreField: r1->field_2b = r4
    //     0x11be8d4: stur            w4, [x1, #0x2b]
    // 0x11be8d8: StoreField: r1->field_2f = rZR
    //     0x11be8d8: stur            xzr, [x1, #0x2f]
    // 0x11be8dc: ldur            x5, [fp, #-8]
    // 0x11be8e0: StoreField: r1->field_b = r5
    //     0x11be8e0: stur            w5, [x1, #0xb]
    // 0x11be8e4: r0 = Padding()
    //     0x11be8e4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11be8e8: mov             x3, x0
    // 0x11be8ec: r0 = Instance_EdgeInsets
    //     0x11be8ec: add             x0, PP, #0x60, lsl #12  ; [pp+0x60be0] Obj!EdgeInsets@152cc31
    //     0x11be8f0: ldr             x0, [x0, #0xbe0]
    // 0x11be8f4: stur            x3, [fp, #-8]
    // 0x11be8f8: StoreField: r3->field_f = r0
    //     0x11be8f8: stur            w0, [x3, #0xf]
    // 0x11be8fc: ldur            x0, [fp, #-0x10]
    // 0x11be900: StoreField: r3->field_b = r0
    //     0x11be900: stur            w0, [x3, #0xb]
    // 0x11be904: r1 = Null
    //     0x11be904: mov             x1, NULL
    // 0x11be908: r2 = 4
    //     0x11be908: movz            x2, #0x4
    // 0x11be90c: r0 = AllocateArray()
    //     0x11be90c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11be910: mov             x2, x0
    // 0x11be914: ldur            x0, [fp, #-0x38]
    // 0x11be918: stur            x2, [fp, #-0x10]
    // 0x11be91c: StoreField: r2->field_f = r0
    //     0x11be91c: stur            w0, [x2, #0xf]
    // 0x11be920: ldur            x0, [fp, #-8]
    // 0x11be924: StoreField: r2->field_13 = r0
    //     0x11be924: stur            w0, [x2, #0x13]
    // 0x11be928: r1 = <Widget>
    //     0x11be928: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11be92c: ldr             x1, [x1, #0x640]
    // 0x11be930: r0 = AllocateGrowableArray()
    //     0x11be930: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11be934: mov             x1, x0
    // 0x11be938: ldur            x0, [fp, #-0x10]
    // 0x11be93c: stur            x1, [fp, #-8]
    // 0x11be940: StoreField: r1->field_f = r0
    //     0x11be940: stur            w0, [x1, #0xf]
    // 0x11be944: r0 = 4
    //     0x11be944: movz            x0, #0x4
    // 0x11be948: StoreField: r1->field_b = r0
    //     0x11be948: stur            w0, [x1, #0xb]
    // 0x11be94c: r0 = Column()
    //     0x11be94c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11be950: mov             x1, x0
    // 0x11be954: r0 = Instance_Axis
    //     0x11be954: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11be958: stur            x1, [fp, #-0x10]
    // 0x11be95c: StoreField: r1->field_f = r0
    //     0x11be95c: stur            w0, [x1, #0xf]
    // 0x11be960: r2 = Instance_MainAxisAlignment
    //     0x11be960: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11be964: ldr             x2, [x2, #0x648]
    // 0x11be968: StoreField: r1->field_13 = r2
    //     0x11be968: stur            w2, [x1, #0x13]
    // 0x11be96c: r3 = Instance_MainAxisSize
    //     0x11be96c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11be970: ldr             x3, [x3, #0x298]
    // 0x11be974: ArrayStore: r1[0] = r3  ; List_4
    //     0x11be974: stur            w3, [x1, #0x17]
    // 0x11be978: r4 = Instance_CrossAxisAlignment
    //     0x11be978: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11be97c: ldr             x4, [x4, #0x980]
    // 0x11be980: StoreField: r1->field_1b = r4
    //     0x11be980: stur            w4, [x1, #0x1b]
    // 0x11be984: r4 = Instance_VerticalDirection
    //     0x11be984: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11be988: ldr             x4, [x4, #0x660]
    // 0x11be98c: StoreField: r1->field_23 = r4
    //     0x11be98c: stur            w4, [x1, #0x23]
    // 0x11be990: r5 = Instance_Clip
    //     0x11be990: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11be994: ldr             x5, [x5, #0x660]
    // 0x11be998: StoreField: r1->field_2b = r5
    //     0x11be998: stur            w5, [x1, #0x2b]
    // 0x11be99c: StoreField: r1->field_2f = rZR
    //     0x11be99c: stur            xzr, [x1, #0x2f]
    // 0x11be9a0: ldur            x6, [fp, #-8]
    // 0x11be9a4: StoreField: r1->field_b = r6
    //     0x11be9a4: stur            w6, [x1, #0xb]
    // 0x11be9a8: r0 = Container()
    //     0x11be9a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11be9ac: stur            x0, [fp, #-8]
    // 0x11be9b0: ldur            x16, [fp, #-0x30]
    // 0x11be9b4: ldur            lr, [fp, #-0x10]
    // 0x11be9b8: stp             lr, x16, [SP]
    // 0x11be9bc: mov             x1, x0
    // 0x11be9c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11be9c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11be9c4: ldr             x4, [x4, #0x470]
    // 0x11be9c8: r0 = Container()
    //     0x11be9c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11be9cc: r1 = Null
    //     0x11be9cc: mov             x1, NULL
    // 0x11be9d0: r2 = 6
    //     0x11be9d0: movz            x2, #0x6
    // 0x11be9d4: r0 = AllocateArray()
    //     0x11be9d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11be9d8: mov             x2, x0
    // 0x11be9dc: ldur            x0, [fp, #-0x28]
    // 0x11be9e0: stur            x2, [fp, #-0x10]
    // 0x11be9e4: StoreField: r2->field_f = r0
    //     0x11be9e4: stur            w0, [x2, #0xf]
    // 0x11be9e8: r16 = Instance_SizedBox
    //     0x11be9e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11be9ec: ldr             x16, [x16, #0x640]
    // 0x11be9f0: StoreField: r2->field_13 = r16
    //     0x11be9f0: stur            w16, [x2, #0x13]
    // 0x11be9f4: ldur            x0, [fp, #-8]
    // 0x11be9f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11be9f8: stur            w0, [x2, #0x17]
    // 0x11be9fc: r1 = <Widget>
    //     0x11be9fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bea00: ldr             x1, [x1, #0x640]
    // 0x11bea04: r0 = AllocateGrowableArray()
    //     0x11bea04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bea08: mov             x1, x0
    // 0x11bea0c: ldur            x0, [fp, #-0x10]
    // 0x11bea10: stur            x1, [fp, #-8]
    // 0x11bea14: StoreField: r1->field_f = r0
    //     0x11bea14: stur            w0, [x1, #0xf]
    // 0x11bea18: r0 = 6
    //     0x11bea18: movz            x0, #0x6
    // 0x11bea1c: StoreField: r1->field_b = r0
    //     0x11bea1c: stur            w0, [x1, #0xb]
    // 0x11bea20: r0 = Column()
    //     0x11bea20: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bea24: r1 = Instance_Axis
    //     0x11bea24: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bea28: StoreField: r0->field_f = r1
    //     0x11bea28: stur            w1, [x0, #0xf]
    // 0x11bea2c: r1 = Instance_MainAxisAlignment
    //     0x11bea2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bea30: ldr             x1, [x1, #0x648]
    // 0x11bea34: StoreField: r0->field_13 = r1
    //     0x11bea34: stur            w1, [x0, #0x13]
    // 0x11bea38: r1 = Instance_MainAxisSize
    //     0x11bea38: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bea3c: ldr             x1, [x1, #0x298]
    // 0x11bea40: ArrayStore: r0[0] = r1  ; List_4
    //     0x11bea40: stur            w1, [x0, #0x17]
    // 0x11bea44: r1 = Instance_CrossAxisAlignment
    //     0x11bea44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11bea48: ldr             x1, [x1, #0x300]
    // 0x11bea4c: StoreField: r0->field_1b = r1
    //     0x11bea4c: stur            w1, [x0, #0x1b]
    // 0x11bea50: r1 = Instance_VerticalDirection
    //     0x11bea50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bea54: ldr             x1, [x1, #0x660]
    // 0x11bea58: StoreField: r0->field_23 = r1
    //     0x11bea58: stur            w1, [x0, #0x23]
    // 0x11bea5c: r1 = Instance_Clip
    //     0x11bea5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bea60: ldr             x1, [x1, #0x660]
    // 0x11bea64: StoreField: r0->field_2b = r1
    //     0x11bea64: stur            w1, [x0, #0x2b]
    // 0x11bea68: StoreField: r0->field_2f = rZR
    //     0x11bea68: stur            xzr, [x0, #0x2f]
    // 0x11bea6c: ldur            x1, [fp, #-8]
    // 0x11bea70: StoreField: r0->field_b = r1
    //     0x11bea70: stur            w1, [x0, #0xb]
    // 0x11bea74: LeaveFrame
    //     0x11bea74: mov             SP, fp
    //     0x11bea78: ldp             fp, lr, [SP], #0x10
    // 0x11bea7c: ret
    //     0x11bea7c: ret             
    // 0x11bea80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bea80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bea84: b               #0x11bdffc
    // 0x11bea88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bea88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11bea8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bea8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11bea90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bea90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _generateDescriptionByAI(dynamic) {
    // ** addr: 0x11bea94, size: 0x38
    // 0x11bea94: EnterFrame
    //     0x11bea94: stp             fp, lr, [SP, #-0x10]!
    //     0x11bea98: mov             fp, SP
    // 0x11bea9c: ldr             x0, [fp, #0x10]
    // 0x11beaa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11beaa0: ldur            w1, [x0, #0x17]
    // 0x11beaa4: DecompressPointer r1
    //     0x11beaa4: add             x1, x1, HEAP, lsl #32
    // 0x11beaa8: CheckStackOverflow
    //     0x11beaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11beaac: cmp             SP, x16
    //     0x11beab0: b.ls            #0x11beac4
    // 0x11beab4: r0 = _generateDescriptionByAI()
    //     0x11beab4: bl              #0x11beacc  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generateDescriptionByAI
    // 0x11beab8: LeaveFrame
    //     0x11beab8: mov             SP, fp
    //     0x11beabc: ldp             fp, lr, [SP], #0x10
    // 0x11beac0: ret
    //     0x11beac0: ret             
    // 0x11beac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11beac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11beac8: b               #0x11beab4
  }
  _ _generateDescriptionByAI(/* No info */) async {
    // ** addr: 0x11beacc, size: 0x330
    // 0x11beacc: EnterFrame
    //     0x11beacc: stp             fp, lr, [SP, #-0x10]!
    //     0x11bead0: mov             fp, SP
    // 0x11bead4: AllocStack(0xd8)
    //     0x11bead4: sub             SP, SP, #0xd8
    // 0x11bead8: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x90 */)
    //     0x11bead8: stur            NULL, [fp, #-8]
    //     0x11beadc: stur            x1, [fp, #-0x90]
    // 0x11beae0: CheckStackOverflow
    //     0x11beae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11beae4: cmp             SP, x16
    //     0x11beae8: b.ls            #0x11bedf0
    // 0x11beaec: r1 = 1
    //     0x11beaec: movz            x1, #0x1
    // 0x11beaf0: r0 = AllocateContext()
    //     0x11beaf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11beaf4: mov             x2, x0
    // 0x11beaf8: ldur            x1, [fp, #-0x90]
    // 0x11beafc: stur            x2, [fp, #-0x98]
    // 0x11beb00: StoreField: r2->field_f = r1
    //     0x11beb00: stur            w1, [x2, #0xf]
    // 0x11beb04: InitAsync() -> Future<void?>
    //     0x11beb04: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11beb08: bl              #0xac251c  ; InitAsyncStub
    // 0x11beb0c: ldur            x0, [fp, #-0x90]
    // 0x11beb10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11beb10: ldur            w2, [x0, #0x17]
    // 0x11beb14: DecompressPointer r2
    //     0x11beb14: add             x2, x2, HEAP, lsl #32
    // 0x11beb18: stur            x2, [fp, #-0xa0]
    // 0x11beb1c: LoadField: r1 = r2->field_27
    //     0x11beb1c: ldur            w1, [x2, #0x27]
    // 0x11beb20: DecompressPointer r1
    //     0x11beb20: add             x1, x1, HEAP, lsl #32
    // 0x11beb24: LoadField: r3 = r1->field_7
    //     0x11beb24: ldur            w3, [x1, #7]
    // 0x11beb28: DecompressPointer r3
    //     0x11beb28: add             x3, x3, HEAP, lsl #32
    // 0x11beb2c: mov             x1, x3
    // 0x11beb30: r0 = trim()
    //     0x11beb30: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11beb34: stur            x0, [fp, #-0xa8]
    // 0x11beb38: LoadField: r1 = r0->field_7
    //     0x11beb38: ldur            w1, [x0, #7]
    // 0x11beb3c: cbnz            w1, #0x11beb58
    // 0x11beb40: ldur            x1, [fp, #-0x90]
    // 0x11beb44: r2 = "请先填写一些简单描述，AI 才能帮你完善"
    //     0x11beb44: add             x2, PP, #0x70, lsl #12  ; [pp+0x70df0] "请先填写一些简单描述，AI 才能帮你完善"
    //     0x11beb48: ldr             x2, [x2, #0xdf0]
    // 0x11beb4c: r0 = _showSnack()
    //     0x11beb4c: bl              #0x1093768  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showSnack
    // 0x11beb50: r0 = Null
    //     0x11beb50: mov             x0, NULL
    // 0x11beb54: r0 = ReturnAsyncNotFuture()
    //     0x11beb54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11beb58: ldur            x2, [fp, #-0x98]
    // 0x11beb5c: r1 = Function '<anonymous closure>':.
    //     0x11beb5c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70df8] AnonymousClosure: (0xaf0878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x11beb60: ldr             x1, [x1, #0xdf8]
    // 0x11beb64: r0 = AllocateClosure()
    //     0x11beb64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11beb68: ldur            x1, [fp, #-0x90]
    // 0x11beb6c: mov             x2, x0
    // 0x11beb70: r0 = setState()
    //     0x11beb70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11beb74: ldur            x0, [fp, #-0x90]
    // 0x11beb78: mov             x1, x0
    // 0x11beb7c: LoadField: r0 = r1->field_13
    //     0x11beb7c: ldur            w0, [x1, #0x13]
    // 0x11beb80: DecompressPointer r0
    //     0x11beb80: add             x0, x0, HEAP, lsl #32
    // 0x11beb84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11beb88: cmp             w0, w16
    // 0x11beb8c: b.ne            #0x11beb9c
    // 0x11beb90: r2 = ref
    //     0x11beb90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11beb94: ldr             x2, [x2, #0x768]
    // 0x11beb98: r0 = InitLateFinalInstanceField()
    //     0x11beb98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11beb9c: stur            x0, [fp, #-0xb0]
    // 0x11beba0: r0 = LoadStaticField(0xa58)
    //     0x11beba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11beba4: ldr             x0, [x0, #0x14b0]
    // 0x11beba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bebac: cmp             w0, w16
    // 0x11bebb0: b.ne            #0x11bebc0
    // 0x11bebb4: r2 = portraitGenerationServiceProvider
    //     0x11bebb4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70b68] Field <::.portraitGenerationServiceProvider>: static late final (offset: 0xa58)
    //     0x11bebb8: ldr             x2, [x2, #0xb68]
    // 0x11bebbc: r0 = InitLateFinalStaticField()
    //     0x11bebbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11bebc0: r16 = <PortraitGenerationService>
    //     0x11bebc0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b70] TypeArguments: <PortraitGenerationService>
    //     0x11bebc4: ldr             x16, [x16, #0xb70]
    // 0x11bebc8: ldur            lr, [fp, #-0xb0]
    // 0x11bebcc: stp             lr, x16, [SP, #8]
    // 0x11bebd0: str             x0, [SP]
    // 0x11bebd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bebd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bebd8: r0 = read()
    //     0x11bebd8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11bebdc: mov             x2, x0
    // 0x11bebe0: ldur            x0, [fp, #-0x90]
    // 0x11bebe4: stur            x2, [fp, #-0xb0]
    // 0x11bebe8: LoadField: r1 = r0->field_b
    //     0x11bebe8: ldur            w1, [x0, #0xb]
    // 0x11bebec: DecompressPointer r1
    //     0x11bebec: add             x1, x1, HEAP, lsl #32
    // 0x11bebf0: cmp             w1, NULL
    // 0x11bebf4: b.eq            #0x11bedf8
    // 0x11bebf8: LoadField: r3 = r1->field_b
    //     0x11bebf8: ldur            w3, [x1, #0xb]
    // 0x11bebfc: DecompressPointer r3
    //     0x11bebfc: add             x3, x3, HEAP, lsl #32
    // 0x11bec00: r16 = Instance_ImageCreationMode
    //     0x11bec00: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!ImageCreationMode@158fd81
    //     0x11bec04: ldr             x16, [x16, #0xcb8]
    // 0x11bec08: cmp             w3, w16
    // 0x11bec0c: b.ne            #0x11bec1c
    // 0x11bec10: r4 = "scene_cover"
    //     0x11bec10: add             x4, PP, #0x70, lsl #12  ; [pp+0x70a20] "scene_cover"
    //     0x11bec14: ldr             x4, [x4, #0xa20]
    // 0x11bec18: b               #0x11bec44
    // 0x11bec1c: mov             x1, x0
    // 0x11bec20: r0 = _isCoverMode()
    //     0x11bec20: bl              #0xf25f38  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_isCoverMode
    // 0x11bec24: tbnz            w0, #4, #0x11bec34
    // 0x11bec28: r0 = "cover"
    //     0x11bec28: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x11bec2c: ldr             x0, [x0, #0x248]
    // 0x11bec30: b               #0x11bec3c
    // 0x11bec34: r0 = "portrait"
    //     0x11bec34: add             x0, PP, #0x20, lsl #12  ; [pp+0x20300] "portrait"
    //     0x11bec38: ldr             x0, [x0, #0x300]
    // 0x11bec3c: mov             x4, x0
    // 0x11bec40: ldur            x0, [fp, #-0x90]
    // 0x11bec44: ldur            x1, [fp, #-0xb0]
    // 0x11bec48: ldur            x2, [fp, #-0xa8]
    // 0x11bec4c: mov             x3, x4
    // 0x11bec50: stur            x4, [fp, #-0xb8]
    // 0x11bec54: r0 = generateDescriptionByAI()
    //     0x11bec54: bl              #0x11bedfc  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] PortraitGenerationService::generateDescriptionByAI
    // 0x11bec58: mov             x1, x0
    // 0x11bec5c: stur            x1, [fp, #-0xc0]
    // 0x11bec60: r0 = Await()
    //     0x11bec60: bl              #0xac22d8  ; AwaitStub
    // 0x11bec64: mov             x3, x0
    // 0x11bec68: ldur            x0, [fp, #-0x90]
    // 0x11bec6c: stur            x3, [fp, #-0xa8]
    // 0x11bec70: LoadField: r1 = r0->field_f
    //     0x11bec70: ldur            w1, [x0, #0xf]
    // 0x11bec74: DecompressPointer r1
    //     0x11bec74: add             x1, x1, HEAP, lsl #32
    // 0x11bec78: cmp             w1, NULL
    // 0x11bec7c: b.eq            #0x11bed64
    // 0x11bec80: ldur            x1, [fp, #-0xa0]
    // 0x11bec84: mov             x2, x3
    // 0x11bec88: r0 = text=()
    //     0x11bec88: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x11bec8c: ldur            x0, [fp, #-0xa8]
    // 0x11bec90: LoadField: r1 = r0->field_7
    //     0x11bec90: ldur            w1, [x0, #7]
    // 0x11bec94: stur            x1, [fp, #-0xb0]
    // 0x11bec98: r0 = TextSelection()
    //     0x11bec98: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x11bec9c: mov             x3, x0
    // 0x11beca0: r0 = Instance_TextAffinity
    //     0x11beca0: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x11beca4: stur            x3, [fp, #-0xb8]
    // 0x11beca8: StoreField: r3->field_27 = r0
    //     0x11beca8: stur            w0, [x3, #0x27]
    // 0x11becac: ldur            x0, [fp, #-0xb0]
    // 0x11becb0: r1 = LoadInt32Instr(r0)
    //     0x11becb0: sbfx            x1, x0, #1, #0x1f
    // 0x11becb4: ArrayStore: r3[0] = r1  ; List_8
    //     0x11becb4: stur            x1, [x3, #0x17]
    // 0x11becb8: StoreField: r3->field_1f = r1
    //     0x11becb8: stur            x1, [x3, #0x1f]
    // 0x11becbc: r2 = false
    //     0x11becbc: add             x2, NULL, #0x30  ; false
    // 0x11becc0: StoreField: r3->field_2b = r2
    //     0x11becc0: stur            w2, [x3, #0x2b]
    // 0x11becc4: StoreField: r3->field_7 = r1
    //     0x11becc4: stur            x1, [x3, #7]
    // 0x11becc8: StoreField: r3->field_f = r1
    //     0x11becc8: stur            x1, [x3, #0xf]
    // 0x11beccc: ldur            x1, [fp, #-0xa0]
    // 0x11becd0: mov             x2, x3
    // 0x11becd4: r0 = selection=()
    //     0x11becd4: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x11becd8: ldur            x0, [fp, #-0x90]
    // 0x11becdc: LoadField: r1 = r0->field_5f
    //     0x11becdc: ldur            w1, [x0, #0x5f]
    // 0x11bece0: DecompressPointer r1
    //     0x11bece0: add             x1, x1, HEAP, lsl #32
    // 0x11bece4: cmp             w1, NULL
    // 0x11bece8: b.eq            #0x11bed64
    // 0x11becec: r2 = LoadInt32Instr(r1)
    //     0x11becec: sbfx            x2, x1, #1, #0x1f
    //     0x11becf0: tbz             w1, #0, #0x11becf8
    //     0x11becf4: ldur            x2, [x1, #7]
    // 0x11becf8: cmp             x2, #0
    // 0x11becfc: b.le            #0x11bed64
    // 0x11bed00: ldur            x2, [fp, #-0x98]
    // 0x11bed04: r1 = Function '<anonymous closure>':.
    //     0x11bed04: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e00] AnonymousClosure: (0x11befd4), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_generateDescriptionByAI (0x11beacc)
    //     0x11bed08: ldr             x1, [x1, #0xe00]
    // 0x11bed0c: r0 = AllocateClosure()
    //     0x11bed0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bed10: ldur            x1, [fp, #-0x90]
    // 0x11bed14: mov             x2, x0
    // 0x11bed18: r0 = setState()
    //     0x11bed18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bed1c: b               #0x11bed64
    // 0x11bed20: sub             SP, fp, #0xd8
    // 0x11bed24: ldur            x3, [fp, #-0x90]
    // 0x11bed28: mov             x4, x0
    // 0x11bed2c: stur            x0, [fp, #-0xa0]
    // 0x11bed30: mov             x0, x1
    // 0x11bed34: stur            x1, [fp, #-0xa8]
    // 0x11bed38: LoadField: r1 = r3->field_f
    //     0x11bed38: ldur            w1, [x3, #0xf]
    // 0x11bed3c: DecompressPointer r1
    //     0x11bed3c: add             x1, x1, HEAP, lsl #32
    // 0x11bed40: cmp             w1, NULL
    // 0x11bed44: b.eq            #0x11bed64
    // 0x11bed48: mov             x1, x4
    // 0x11bed4c: r2 = "AI 生成失败"
    //     0x11bed4c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70e08] "AI 生成失败"
    //     0x11bed50: ldr             x2, [x2, #0xe08]
    // 0x11bed54: r0 = extractApiError()
    //     0x11bed54: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11bed58: ldur            x1, [fp, #-0x90]
    // 0x11bed5c: mov             x2, x0
    // 0x11bed60: r0 = _showSnack()
    //     0x11bed60: bl              #0x1093768  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showSnack
    // 0x11bed64: ldur            x0, [fp, #-0x90]
    // 0x11bed68: LoadField: r1 = r0->field_f
    //     0x11bed68: ldur            w1, [x0, #0xf]
    // 0x11bed6c: DecompressPointer r1
    //     0x11bed6c: add             x1, x1, HEAP, lsl #32
    // 0x11bed70: cmp             w1, NULL
    // 0x11bed74: b.eq            #0x11bed94
    // 0x11bed78: ldur            x2, [fp, #-0x98]
    // 0x11bed7c: r1 = Function '<anonymous closure>':.
    //     0x11bed7c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e10] AnonymousClosure: (0xaeec0c), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x11bed80: ldr             x1, [x1, #0xe10]
    // 0x11bed84: r0 = AllocateClosure()
    //     0x11bed84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bed88: ldur            x1, [fp, #-0x90]
    // 0x11bed8c: mov             x2, x0
    // 0x11bed90: r0 = setState()
    //     0x11bed90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bed94: r0 = Null
    //     0x11bed94: mov             x0, NULL
    // 0x11bed98: r0 = ReturnAsyncNotFuture()
    //     0x11bed98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11bed9c: sub             SP, fp, #0xd8
    // 0x11beda0: ldur            x3, [fp, #-0x90]
    // 0x11beda4: mov             x4, x0
    // 0x11beda8: stur            x0, [fp, #-0xa0]
    // 0x11bedac: mov             x0, x1
    // 0x11bedb0: stur            x1, [fp, #-0xa8]
    // 0x11bedb4: LoadField: r1 = r3->field_f
    //     0x11bedb4: ldur            w1, [x3, #0xf]
    // 0x11bedb8: DecompressPointer r1
    //     0x11bedb8: add             x1, x1, HEAP, lsl #32
    // 0x11bedbc: cmp             w1, NULL
    // 0x11bedc0: b.eq            #0x11bede0
    // 0x11bedc4: ldur            x2, [fp, #-0x98]
    // 0x11bedc8: r1 = Function '<anonymous closure>':.
    //     0x11bedc8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e10] AnonymousClosure: (0xaeec0c), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x11bedcc: ldr             x1, [x1, #0xe10]
    // 0x11bedd0: r0 = AllocateClosure()
    //     0x11bedd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bedd4: ldur            x1, [fp, #-0x90]
    // 0x11bedd8: mov             x2, x0
    // 0x11beddc: r0 = setState()
    //     0x11beddc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bede0: ldur            x0, [fp, #-0xa0]
    // 0x11bede4: ldur            x1, [fp, #-0xa8]
    // 0x11bede8: r0 = ReThrow()
    //     0x11bede8: bl              #0x1a64e90  ; ReThrowStub
    // 0x11bedec: brk             #0
    // 0x11bedf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bedf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bedf4: b               #0x11beaec
    // 0x11bedf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bedf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11befd4, size: 0x88
    // 0x11befd4: EnterFrame
    //     0x11befd4: stp             fp, lr, [SP, #-0x10]!
    //     0x11befd8: mov             fp, SP
    // 0x11befdc: ldr             x2, [fp, #0x10]
    // 0x11befe0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11befe0: ldur            w3, [x2, #0x17]
    // 0x11befe4: DecompressPointer r3
    //     0x11befe4: add             x3, x3, HEAP, lsl #32
    // 0x11befe8: LoadField: r2 = r3->field_f
    //     0x11befe8: ldur            w2, [x3, #0xf]
    // 0x11befec: DecompressPointer r2
    //     0x11befec: add             x2, x2, HEAP, lsl #32
    // 0x11beff0: LoadField: r3 = r2->field_5f
    //     0x11beff0: ldur            w3, [x2, #0x5f]
    // 0x11beff4: DecompressPointer r3
    //     0x11beff4: add             x3, x3, HEAP, lsl #32
    // 0x11beff8: cmp             w3, NULL
    // 0x11beffc: b.eq            #0x11bf058
    // 0x11bf000: r4 = LoadInt32Instr(r3)
    //     0x11bf000: sbfx            x4, x3, #1, #0x1f
    //     0x11bf004: tbz             w3, #0, #0x11bf00c
    //     0x11bf008: ldur            x4, [x3, #7]
    // 0x11bf00c: sub             x3, x4, #1
    // 0x11bf010: r0 = BoxInt64Instr(r3)
    //     0x11bf010: sbfiz           x0, x3, #1, #0x1f
    //     0x11bf014: cmp             x3, x0, asr #1
    //     0x11bf018: b.eq            #0x11bf024
    //     0x11bf01c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11bf020: stur            x3, [x0, #7]
    // 0x11bf024: mov             x1, x0
    // 0x11bf028: StoreField: r2->field_5f = r0
    //     0x11bf028: stur            w0, [x2, #0x5f]
    //     0x11bf02c: tbz             w0, #0, #0x11bf048
    //     0x11bf030: ldurb           w16, [x2, #-1]
    //     0x11bf034: ldurb           w17, [x0, #-1]
    //     0x11bf038: and             x16, x17, x16, lsr #2
    //     0x11bf03c: tst             x16, HEAP, lsr #32
    //     0x11bf040: b.eq            #0x11bf048
    //     0x11bf044: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11bf048: mov             x0, x1
    // 0x11bf04c: LeaveFrame
    //     0x11bf04c: mov             SP, fp
    //     0x11bf050: ldp             fp, lr, [SP], #0x10
    // 0x11bf054: ret
    //     0x11bf054: ret             
    // 0x11bf058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bf058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x11bf05c, size: 0x64
    // 0x11bf05c: EnterFrame
    //     0x11bf05c: stp             fp, lr, [SP, #-0x10]!
    //     0x11bf060: mov             fp, SP
    // 0x11bf064: AllocStack(0x8)
    //     0x11bf064: sub             SP, SP, #8
    // 0x11bf068: SetupParameters([dynamic _ /* r0 */])
    //     0x11bf068: ldr             x0, [fp, #0x18]
    //     0x11bf06c: ldur            w1, [x0, #0x17]
    //     0x11bf070: add             x1, x1, HEAP, lsl #32
    // 0x11bf074: CheckStackOverflow
    //     0x11bf074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bf078: cmp             SP, x16
    //     0x11bf07c: b.ls            #0x11bf0b8
    // 0x11bf080: LoadField: r0 = r1->field_f
    //     0x11bf080: ldur            w0, [x1, #0xf]
    // 0x11bf084: DecompressPointer r0
    //     0x11bf084: add             x0, x0, HEAP, lsl #32
    // 0x11bf088: stur            x0, [fp, #-8]
    // 0x11bf08c: r1 = Function '<anonymous closure>':.
    //     0x11bf08c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e40] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x11bf090: ldr             x1, [x1, #0xe40]
    // 0x11bf094: r2 = Null
    //     0x11bf094: mov             x2, NULL
    // 0x11bf098: r0 = AllocateClosure()
    //     0x11bf098: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bf09c: ldur            x1, [fp, #-8]
    // 0x11bf0a0: mov             x2, x0
    // 0x11bf0a4: r0 = setState()
    //     0x11bf0a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bf0a8: r0 = Null
    //     0x11bf0a8: mov             x0, NULL
    // 0x11bf0ac: LeaveFrame
    //     0x11bf0ac: mov             SP, fp
    //     0x11bf0b0: ldp             fp, lr, [SP], #0x10
    // 0x11bf0b4: ret
    //     0x11bf0b4: ret             
    // 0x11bf0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bf0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bf0bc: b               #0x11bf080
  }
  _ _buildArtStyleSection(/* No info */) {
    // ** addr: 0x11bf0c0, size: 0x540
    // 0x11bf0c0: EnterFrame
    //     0x11bf0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11bf0c4: mov             fp, SP
    // 0x11bf0c8: AllocStack(0x50)
    //     0x11bf0c8: sub             SP, SP, #0x50
    // 0x11bf0cc: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0x11bf0cc: stur            x1, [fp, #-8]
    // 0x11bf0d0: CheckStackOverflow
    //     0x11bf0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bf0d4: cmp             SP, x16
    //     0x11bf0d8: b.ls            #0x11bf5ec
    // 0x11bf0dc: r1 = 1
    //     0x11bf0dc: movz            x1, #0x1
    // 0x11bf0e0: r0 = AllocateContext()
    //     0x11bf0e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bf0e4: mov             x3, x0
    // 0x11bf0e8: ldur            x0, [fp, #-8]
    // 0x11bf0ec: stur            x3, [fp, #-0x10]
    // 0x11bf0f0: StoreField: r3->field_f = r0
    //     0x11bf0f0: stur            w0, [x3, #0xf]
    // 0x11bf0f4: mov             x1, x0
    // 0x11bf0f8: r2 = "画风设置"
    //     0x11bf0f8: add             x2, PP, #0x70, lsl #12  ; [pp+0x70e48] "画风设置"
    //     0x11bf0fc: ldr             x2, [x2, #0xe48]
    // 0x11bf100: r0 = _buildSectionTitle()
    //     0x11bf100: bl              #0x11bdfac  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildSectionTitle
    // 0x11bf104: mov             x3, x0
    // 0x11bf108: ldur            x0, [fp, #-8]
    // 0x11bf10c: stur            x3, [fp, #-0x20]
    // 0x11bf110: LoadField: r4 = r0->field_23
    //     0x11bf110: ldur            w4, [x0, #0x23]
    // 0x11bf114: DecompressPointer r4
    //     0x11bf114: add             x4, x4, HEAP, lsl #32
    // 0x11bf118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bf11c: cmp             w4, w16
    // 0x11bf120: b.eq            #0x11bf5f4
    // 0x11bf124: ldur            x2, [fp, #-0x10]
    // 0x11bf128: stur            x4, [fp, #-0x18]
    // 0x11bf12c: r1 = Function '<anonymous closure>':.
    //     0x11bf12c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e50] AnonymousClosure: (0x11c0334), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_buildArtStyleSection (0x11bf0c0)
    //     0x11bf130: ldr             x1, [x1, #0xe50]
    // 0x11bf134: r0 = AllocateClosure()
    //     0x11bf134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bf138: r16 = <Widget>
    //     0x11bf138: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bf13c: ldr             x16, [x16, #0x640]
    // 0x11bf140: ldur            lr, [fp, #-0x18]
    // 0x11bf144: stp             lr, x16, [SP, #8]
    // 0x11bf148: str             x0, [SP]
    // 0x11bf14c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11bf14c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11bf150: r0 = map()
    //     0x11bf150: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x11bf154: mov             x2, x0
    // 0x11bf158: r1 = <Widget>
    //     0x11bf158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bf15c: ldr             x1, [x1, #0x640]
    // 0x11bf160: r0 = _GrowableList.of()
    //     0x11bf160: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11bf164: stur            x0, [fp, #-0x10]
    // 0x11bf168: r0 = Radius()
    //     0x11bf168: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11bf16c: d0 = 10.000000
    //     0x11bf16c: fmov            d0, #10.00000000
    // 0x11bf170: stur            x0, [fp, #-0x18]
    // 0x11bf174: StoreField: r0->field_7 = d0
    //     0x11bf174: stur            d0, [x0, #7]
    // 0x11bf178: StoreField: r0->field_f = d0
    //     0x11bf178: stur            d0, [x0, #0xf]
    // 0x11bf17c: r0 = BorderRadius()
    //     0x11bf17c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11bf180: mov             x1, x0
    // 0x11bf184: ldur            x0, [fp, #-0x18]
    // 0x11bf188: stur            x1, [fp, #-0x28]
    // 0x11bf18c: StoreField: r1->field_7 = r0
    //     0x11bf18c: stur            w0, [x1, #7]
    // 0x11bf190: StoreField: r1->field_b = r0
    //     0x11bf190: stur            w0, [x1, #0xb]
    // 0x11bf194: StoreField: r1->field_f = r0
    //     0x11bf194: stur            w0, [x1, #0xf]
    // 0x11bf198: StoreField: r1->field_13 = r0
    //     0x11bf198: stur            w0, [x1, #0x13]
    // 0x11bf19c: r0 = BoxDecoration()
    //     0x11bf19c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bf1a0: mov             x1, x0
    // 0x11bf1a4: r0 = Instance_Color
    //     0x11bf1a4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11bf1a8: ldr             x0, [x0, #0xd90]
    // 0x11bf1ac: stur            x1, [fp, #-0x18]
    // 0x11bf1b0: StoreField: r1->field_7 = r0
    //     0x11bf1b0: stur            w0, [x1, #7]
    // 0x11bf1b4: ldur            x0, [fp, #-0x28]
    // 0x11bf1b8: StoreField: r1->field_13 = r0
    //     0x11bf1b8: stur            w0, [x1, #0x13]
    // 0x11bf1bc: r0 = Instance_BoxShape
    //     0x11bf1bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bf1c0: ldr             x0, [x0, #0x6a0]
    // 0x11bf1c4: StoreField: r1->field_23 = r0
    //     0x11bf1c4: stur            w0, [x1, #0x23]
    // 0x11bf1c8: r0 = Container()
    //     0x11bf1c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bf1cc: stur            x0, [fp, #-0x28]
    // 0x11bf1d0: r16 = 60.000000
    //     0x11bf1d0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x11bf1d4: ldr             x16, [x16, #0xe38]
    // 0x11bf1d8: r30 = 60.000000
    //     0x11bf1d8: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x11bf1dc: ldr             lr, [lr, #0xe38]
    // 0x11bf1e0: stp             lr, x16, [SP, #0x10]
    // 0x11bf1e4: ldur            x16, [fp, #-0x18]
    // 0x11bf1e8: r30 = Instance_Icon
    //     0x11bf1e8: add             lr, PP, #0x56, lsl #12  ; [pp+0x56540] Obj!Icon@15807c1
    //     0x11bf1ec: ldr             lr, [lr, #0x540]
    // 0x11bf1f0: stp             lr, x16, [SP]
    // 0x11bf1f4: mov             x1, x0
    // 0x11bf1f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11bf1f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11bf1fc: ldr             x4, [x4, #0x2f8]
    // 0x11bf200: r0 = Container()
    //     0x11bf200: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bf204: r1 = Null
    //     0x11bf204: mov             x1, NULL
    // 0x11bf208: r2 = 6
    //     0x11bf208: movz            x2, #0x6
    // 0x11bf20c: r0 = AllocateArray()
    //     0x11bf20c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bf210: mov             x2, x0
    // 0x11bf214: ldur            x0, [fp, #-0x28]
    // 0x11bf218: stur            x2, [fp, #-0x18]
    // 0x11bf21c: StoreField: r2->field_f = r0
    //     0x11bf21c: stur            w0, [x2, #0xf]
    // 0x11bf220: r16 = Instance_SizedBox
    //     0x11bf220: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x11bf224: ldr             x16, [x16, #0x9c8]
    // 0x11bf228: StoreField: r2->field_13 = r16
    //     0x11bf228: stur            w16, [x2, #0x13]
    // 0x11bf22c: r16 = Instance_Text
    //     0x11bf22c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56548] Obj!Text@15732a1
    //     0x11bf230: ldr             x16, [x16, #0x548]
    // 0x11bf234: ArrayStore: r2[0] = r16  ; List_4
    //     0x11bf234: stur            w16, [x2, #0x17]
    // 0x11bf238: r1 = <Widget>
    //     0x11bf238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bf23c: ldr             x1, [x1, #0x640]
    // 0x11bf240: r0 = AllocateGrowableArray()
    //     0x11bf240: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bf244: mov             x1, x0
    // 0x11bf248: ldur            x0, [fp, #-0x18]
    // 0x11bf24c: stur            x1, [fp, #-0x28]
    // 0x11bf250: StoreField: r1->field_f = r0
    //     0x11bf250: stur            w0, [x1, #0xf]
    // 0x11bf254: r2 = 6
    //     0x11bf254: movz            x2, #0x6
    // 0x11bf258: StoreField: r1->field_b = r2
    //     0x11bf258: stur            w2, [x1, #0xb]
    // 0x11bf25c: r0 = Column()
    //     0x11bf25c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bf260: mov             x1, x0
    // 0x11bf264: r0 = Instance_Axis
    //     0x11bf264: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bf268: stur            x1, [fp, #-0x18]
    // 0x11bf26c: StoreField: r1->field_f = r0
    //     0x11bf26c: stur            w0, [x1, #0xf]
    // 0x11bf270: r2 = Instance_MainAxisAlignment
    //     0x11bf270: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bf274: ldr             x2, [x2, #0x648]
    // 0x11bf278: StoreField: r1->field_13 = r2
    //     0x11bf278: stur            w2, [x1, #0x13]
    // 0x11bf27c: r3 = Instance_MainAxisSize
    //     0x11bf27c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bf280: ldr             x3, [x3, #0x298]
    // 0x11bf284: ArrayStore: r1[0] = r3  ; List_4
    //     0x11bf284: stur            w3, [x1, #0x17]
    // 0x11bf288: r4 = Instance_CrossAxisAlignment
    //     0x11bf288: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bf28c: ldr             x4, [x4, #0x980]
    // 0x11bf290: StoreField: r1->field_1b = r4
    //     0x11bf290: stur            w4, [x1, #0x1b]
    // 0x11bf294: r5 = Instance_VerticalDirection
    //     0x11bf294: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bf298: ldr             x5, [x5, #0x660]
    // 0x11bf29c: StoreField: r1->field_23 = r5
    //     0x11bf29c: stur            w5, [x1, #0x23]
    // 0x11bf2a0: r6 = Instance_Clip
    //     0x11bf2a0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bf2a4: ldr             x6, [x6, #0x660]
    // 0x11bf2a8: StoreField: r1->field_2b = r6
    //     0x11bf2a8: stur            w6, [x1, #0x2b]
    // 0x11bf2ac: StoreField: r1->field_2f = rZR
    //     0x11bf2ac: stur            xzr, [x1, #0x2f]
    // 0x11bf2b0: ldur            x7, [fp, #-0x28]
    // 0x11bf2b4: StoreField: r1->field_b = r7
    //     0x11bf2b4: stur            w7, [x1, #0xb]
    // 0x11bf2b8: r0 = GestureDetector()
    //     0x11bf2b8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bf2bc: ldur            x2, [fp, #-8]
    // 0x11bf2c0: r1 = Function '_showArtStyleBottomSheet@292519860':.
    //     0x11bf2c0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e58] AnonymousClosure: (0x11bf600), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11bf2c4: ldr             x1, [x1, #0xe58]
    // 0x11bf2c8: stur            x0, [fp, #-0x28]
    // 0x11bf2cc: r0 = AllocateClosure()
    //     0x11bf2cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bf2d0: ldur            x16, [fp, #-0x18]
    // 0x11bf2d4: stp             x16, x0, [SP]
    // 0x11bf2d8: ldur            x1, [fp, #-0x28]
    // 0x11bf2dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11bf2dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11bf2e0: ldr             x4, [x4, #0x448]
    // 0x11bf2e4: r0 = GestureDetector()
    //     0x11bf2e4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11bf2e8: ldur            x0, [fp, #-0x10]
    // 0x11bf2ec: LoadField: r1 = r0->field_b
    //     0x11bf2ec: ldur            w1, [x0, #0xb]
    // 0x11bf2f0: LoadField: r2 = r0->field_f
    //     0x11bf2f0: ldur            w2, [x0, #0xf]
    // 0x11bf2f4: DecompressPointer r2
    //     0x11bf2f4: add             x2, x2, HEAP, lsl #32
    // 0x11bf2f8: LoadField: r3 = r2->field_b
    //     0x11bf2f8: ldur            w3, [x2, #0xb]
    // 0x11bf2fc: r2 = LoadInt32Instr(r1)
    //     0x11bf2fc: sbfx            x2, x1, #1, #0x1f
    // 0x11bf300: stur            x2, [fp, #-0x30]
    // 0x11bf304: r1 = LoadInt32Instr(r3)
    //     0x11bf304: sbfx            x1, x3, #1, #0x1f
    // 0x11bf308: cmp             x2, x1
    // 0x11bf30c: b.ne            #0x11bf318
    // 0x11bf310: mov             x1, x0
    // 0x11bf314: r0 = _growToNextCapacity()
    //     0x11bf314: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11bf318: ldur            x4, [fp, #-8]
    // 0x11bf31c: ldur            x5, [fp, #-0x20]
    // 0x11bf320: ldur            x2, [fp, #-0x10]
    // 0x11bf324: ldur            x3, [fp, #-0x30]
    // 0x11bf328: add             x0, x3, #1
    // 0x11bf32c: lsl             x1, x0, #1
    // 0x11bf330: StoreField: r2->field_b = r1
    //     0x11bf330: stur            w1, [x2, #0xb]
    // 0x11bf334: LoadField: r1 = r2->field_f
    //     0x11bf334: ldur            w1, [x2, #0xf]
    // 0x11bf338: DecompressPointer r1
    //     0x11bf338: add             x1, x1, HEAP, lsl #32
    // 0x11bf33c: ldur            x0, [fp, #-0x28]
    // 0x11bf340: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11bf340: add             x25, x1, x3, lsl #2
    //     0x11bf344: add             x25, x25, #0xf
    //     0x11bf348: str             w0, [x25]
    //     0x11bf34c: tbz             w0, #0, #0x11bf368
    //     0x11bf350: ldurb           w16, [x1, #-1]
    //     0x11bf354: ldurb           w17, [x0, #-1]
    //     0x11bf358: and             x16, x17, x16, lsr #2
    //     0x11bf35c: tst             x16, HEAP, lsr #32
    //     0x11bf360: b.eq            #0x11bf368
    //     0x11bf364: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bf368: r0 = Row()
    //     0x11bf368: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11bf36c: mov             x3, x0
    // 0x11bf370: r0 = Instance_Axis
    //     0x11bf370: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11bf374: stur            x3, [fp, #-0x18]
    // 0x11bf378: StoreField: r3->field_f = r0
    //     0x11bf378: stur            w0, [x3, #0xf]
    // 0x11bf37c: r4 = Instance_MainAxisAlignment
    //     0x11bf37c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bf380: ldr             x4, [x4, #0x648]
    // 0x11bf384: StoreField: r3->field_13 = r4
    //     0x11bf384: stur            w4, [x3, #0x13]
    // 0x11bf388: r5 = Instance_MainAxisSize
    //     0x11bf388: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bf38c: ldr             x5, [x5, #0x298]
    // 0x11bf390: ArrayStore: r3[0] = r5  ; List_4
    //     0x11bf390: stur            w5, [x3, #0x17]
    // 0x11bf394: r6 = Instance_CrossAxisAlignment
    //     0x11bf394: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bf398: ldr             x6, [x6, #0x980]
    // 0x11bf39c: StoreField: r3->field_1b = r6
    //     0x11bf39c: stur            w6, [x3, #0x1b]
    // 0x11bf3a0: r7 = Instance_VerticalDirection
    //     0x11bf3a0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bf3a4: ldr             x7, [x7, #0x660]
    // 0x11bf3a8: StoreField: r3->field_23 = r7
    //     0x11bf3a8: stur            w7, [x3, #0x23]
    // 0x11bf3ac: r8 = Instance_Clip
    //     0x11bf3ac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bf3b0: ldr             x8, [x8, #0x660]
    // 0x11bf3b4: StoreField: r3->field_2b = r8
    //     0x11bf3b4: stur            w8, [x3, #0x2b]
    // 0x11bf3b8: StoreField: r3->field_2f = rZR
    //     0x11bf3b8: stur            xzr, [x3, #0x2f]
    // 0x11bf3bc: ldur            x1, [fp, #-0x10]
    // 0x11bf3c0: StoreField: r3->field_b = r1
    //     0x11bf3c0: stur            w1, [x3, #0xb]
    // 0x11bf3c4: r1 = Null
    //     0x11bf3c4: mov             x1, NULL
    // 0x11bf3c8: r2 = 6
    //     0x11bf3c8: movz            x2, #0x6
    // 0x11bf3cc: r0 = AllocateArray()
    //     0x11bf3cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bf3d0: mov             x2, x0
    // 0x11bf3d4: ldur            x0, [fp, #-0x20]
    // 0x11bf3d8: stur            x2, [fp, #-0x10]
    // 0x11bf3dc: StoreField: r2->field_f = r0
    //     0x11bf3dc: stur            w0, [x2, #0xf]
    // 0x11bf3e0: r16 = Instance_SizedBox
    //     0x11bf3e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11bf3e4: ldr             x16, [x16, #0x640]
    // 0x11bf3e8: StoreField: r2->field_13 = r16
    //     0x11bf3e8: stur            w16, [x2, #0x13]
    // 0x11bf3ec: ldur            x0, [fp, #-0x18]
    // 0x11bf3f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11bf3f0: stur            w0, [x2, #0x17]
    // 0x11bf3f4: r1 = <Widget>
    //     0x11bf3f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bf3f8: ldr             x1, [x1, #0x640]
    // 0x11bf3fc: r0 = AllocateGrowableArray()
    //     0x11bf3fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bf400: mov             x3, x0
    // 0x11bf404: ldur            x0, [fp, #-0x10]
    // 0x11bf408: stur            x3, [fp, #-0x18]
    // 0x11bf40c: StoreField: r3->field_f = r0
    //     0x11bf40c: stur            w0, [x3, #0xf]
    // 0x11bf410: r0 = 6
    //     0x11bf410: movz            x0, #0x6
    // 0x11bf414: StoreField: r3->field_b = r0
    //     0x11bf414: stur            w0, [x3, #0xb]
    // 0x11bf418: ldur            x1, [fp, #-8]
    // 0x11bf41c: LoadField: r4 = r1->field_1f
    //     0x11bf41c: ldur            w4, [x1, #0x1f]
    // 0x11bf420: DecompressPointer r4
    //     0x11bf420: add             x4, x4, HEAP, lsl #32
    // 0x11bf424: stur            x4, [fp, #-0x10]
    // 0x11bf428: cmp             w4, NULL
    // 0x11bf42c: b.eq            #0x11bf588
    // 0x11bf430: r5 = 4
    //     0x11bf430: movz            x5, #0x4
    // 0x11bf434: mov             x2, x5
    // 0x11bf438: r1 = Null
    //     0x11bf438: mov             x1, NULL
    // 0x11bf43c: r0 = AllocateArray()
    //     0x11bf43c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bf440: r16 = "已选: "
    //     0x11bf440: add             x16, PP, #0x70, lsl #12  ; [pp+0x70e60] "已选: "
    //     0x11bf444: ldr             x16, [x16, #0xe60]
    // 0x11bf448: StoreField: r0->field_f = r16
    //     0x11bf448: stur            w16, [x0, #0xf]
    // 0x11bf44c: ldur            x1, [fp, #-0x10]
    // 0x11bf450: LoadField: r2 = r1->field_b
    //     0x11bf450: ldur            w2, [x1, #0xb]
    // 0x11bf454: DecompressPointer r2
    //     0x11bf454: add             x2, x2, HEAP, lsl #32
    // 0x11bf458: StoreField: r0->field_13 = r2
    //     0x11bf458: stur            w2, [x0, #0x13]
    // 0x11bf45c: str             x0, [SP]
    // 0x11bf460: r0 = _interpolate()
    //     0x11bf460: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11bf464: stur            x0, [fp, #-8]
    // 0x11bf468: r0 = Text()
    //     0x11bf468: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11bf46c: mov             x3, x0
    // 0x11bf470: ldur            x0, [fp, #-8]
    // 0x11bf474: stur            x3, [fp, #-0x10]
    // 0x11bf478: StoreField: r3->field_b = r0
    //     0x11bf478: stur            w0, [x3, #0xb]
    // 0x11bf47c: r0 = Instance_TextStyle
    //     0x11bf47c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63650] Obj!TextStyle@1558c41
    //     0x11bf480: ldr             x0, [x0, #0x650]
    // 0x11bf484: StoreField: r3->field_13 = r0
    //     0x11bf484: stur            w0, [x3, #0x13]
    // 0x11bf488: r1 = Null
    //     0x11bf488: mov             x1, NULL
    // 0x11bf48c: r2 = 6
    //     0x11bf48c: movz            x2, #0x6
    // 0x11bf490: r0 = AllocateArray()
    //     0x11bf490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bf494: stur            x0, [fp, #-8]
    // 0x11bf498: r16 = Instance_Icon
    //     0x11bf498: add             x16, PP, #0x70, lsl #12  ; [pp+0x70e68] Obj!Icon@1580781
    //     0x11bf49c: ldr             x16, [x16, #0xe68]
    // 0x11bf4a0: StoreField: r0->field_f = r16
    //     0x11bf4a0: stur            w16, [x0, #0xf]
    // 0x11bf4a4: r16 = Instance_SizedBox
    //     0x11bf4a4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11bf4a8: ldr             x16, [x16, #8]
    // 0x11bf4ac: StoreField: r0->field_13 = r16
    //     0x11bf4ac: stur            w16, [x0, #0x13]
    // 0x11bf4b0: ldur            x1, [fp, #-0x10]
    // 0x11bf4b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11bf4b4: stur            w1, [x0, #0x17]
    // 0x11bf4b8: r1 = <Widget>
    //     0x11bf4b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bf4bc: ldr             x1, [x1, #0x640]
    // 0x11bf4c0: r0 = AllocateGrowableArray()
    //     0x11bf4c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bf4c4: mov             x1, x0
    // 0x11bf4c8: ldur            x0, [fp, #-8]
    // 0x11bf4cc: stur            x1, [fp, #-0x10]
    // 0x11bf4d0: StoreField: r1->field_f = r0
    //     0x11bf4d0: stur            w0, [x1, #0xf]
    // 0x11bf4d4: r0 = 6
    //     0x11bf4d4: movz            x0, #0x6
    // 0x11bf4d8: StoreField: r1->field_b = r0
    //     0x11bf4d8: stur            w0, [x1, #0xb]
    // 0x11bf4dc: r0 = Row()
    //     0x11bf4dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11bf4e0: mov             x3, x0
    // 0x11bf4e4: r0 = Instance_Axis
    //     0x11bf4e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11bf4e8: stur            x3, [fp, #-8]
    // 0x11bf4ec: StoreField: r3->field_f = r0
    //     0x11bf4ec: stur            w0, [x3, #0xf]
    // 0x11bf4f0: r0 = Instance_MainAxisAlignment
    //     0x11bf4f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bf4f4: ldr             x0, [x0, #0x648]
    // 0x11bf4f8: StoreField: r3->field_13 = r0
    //     0x11bf4f8: stur            w0, [x3, #0x13]
    // 0x11bf4fc: r4 = Instance_MainAxisSize
    //     0x11bf4fc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bf500: ldr             x4, [x4, #0x298]
    // 0x11bf504: ArrayStore: r3[0] = r4  ; List_4
    //     0x11bf504: stur            w4, [x3, #0x17]
    // 0x11bf508: r1 = Instance_CrossAxisAlignment
    //     0x11bf508: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bf50c: ldr             x1, [x1, #0x980]
    // 0x11bf510: StoreField: r3->field_1b = r1
    //     0x11bf510: stur            w1, [x3, #0x1b]
    // 0x11bf514: r5 = Instance_VerticalDirection
    //     0x11bf514: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bf518: ldr             x5, [x5, #0x660]
    // 0x11bf51c: StoreField: r3->field_23 = r5
    //     0x11bf51c: stur            w5, [x3, #0x23]
    // 0x11bf520: r6 = Instance_Clip
    //     0x11bf520: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bf524: ldr             x6, [x6, #0x660]
    // 0x11bf528: StoreField: r3->field_2b = r6
    //     0x11bf528: stur            w6, [x3, #0x2b]
    // 0x11bf52c: StoreField: r3->field_2f = rZR
    //     0x11bf52c: stur            xzr, [x3, #0x2f]
    // 0x11bf530: ldur            x1, [fp, #-0x10]
    // 0x11bf534: StoreField: r3->field_b = r1
    //     0x11bf534: stur            w1, [x3, #0xb]
    // 0x11bf538: r1 = Null
    //     0x11bf538: mov             x1, NULL
    // 0x11bf53c: r2 = 4
    //     0x11bf53c: movz            x2, #0x4
    // 0x11bf540: r0 = AllocateArray()
    //     0x11bf540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bf544: stur            x0, [fp, #-0x10]
    // 0x11bf548: r16 = Instance_SizedBox
    //     0x11bf548: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11bf54c: ldr             x16, [x16, #0x610]
    // 0x11bf550: StoreField: r0->field_f = r16
    //     0x11bf550: stur            w16, [x0, #0xf]
    // 0x11bf554: ldur            x1, [fp, #-8]
    // 0x11bf558: StoreField: r0->field_13 = r1
    //     0x11bf558: stur            w1, [x0, #0x13]
    // 0x11bf55c: r1 = <Widget>
    //     0x11bf55c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bf560: ldr             x1, [x1, #0x640]
    // 0x11bf564: r0 = AllocateGrowableArray()
    //     0x11bf564: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bf568: mov             x1, x0
    // 0x11bf56c: ldur            x0, [fp, #-0x10]
    // 0x11bf570: StoreField: r1->field_f = r0
    //     0x11bf570: stur            w0, [x1, #0xf]
    // 0x11bf574: r0 = 4
    //     0x11bf574: movz            x0, #0x4
    // 0x11bf578: StoreField: r1->field_b = r0
    //     0x11bf578: stur            w0, [x1, #0xb]
    // 0x11bf57c: mov             x2, x1
    // 0x11bf580: ldur            x1, [fp, #-0x18]
    // 0x11bf584: r0 = addAll()
    //     0x11bf584: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11bf588: ldur            x0, [fp, #-0x18]
    // 0x11bf58c: r0 = Column()
    //     0x11bf58c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bf590: r1 = Instance_Axis
    //     0x11bf590: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bf594: StoreField: r0->field_f = r1
    //     0x11bf594: stur            w1, [x0, #0xf]
    // 0x11bf598: r1 = Instance_MainAxisAlignment
    //     0x11bf598: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bf59c: ldr             x1, [x1, #0x648]
    // 0x11bf5a0: StoreField: r0->field_13 = r1
    //     0x11bf5a0: stur            w1, [x0, #0x13]
    // 0x11bf5a4: r1 = Instance_MainAxisSize
    //     0x11bf5a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bf5a8: ldr             x1, [x1, #0x298]
    // 0x11bf5ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x11bf5ac: stur            w1, [x0, #0x17]
    // 0x11bf5b0: r1 = Instance_CrossAxisAlignment
    //     0x11bf5b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11bf5b4: ldr             x1, [x1, #0x300]
    // 0x11bf5b8: StoreField: r0->field_1b = r1
    //     0x11bf5b8: stur            w1, [x0, #0x1b]
    // 0x11bf5bc: r1 = Instance_VerticalDirection
    //     0x11bf5bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bf5c0: ldr             x1, [x1, #0x660]
    // 0x11bf5c4: StoreField: r0->field_23 = r1
    //     0x11bf5c4: stur            w1, [x0, #0x23]
    // 0x11bf5c8: r1 = Instance_Clip
    //     0x11bf5c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bf5cc: ldr             x1, [x1, #0x660]
    // 0x11bf5d0: StoreField: r0->field_2b = r1
    //     0x11bf5d0: stur            w1, [x0, #0x2b]
    // 0x11bf5d4: StoreField: r0->field_2f = rZR
    //     0x11bf5d4: stur            xzr, [x0, #0x2f]
    // 0x11bf5d8: ldur            x1, [fp, #-0x18]
    // 0x11bf5dc: StoreField: r0->field_b = r1
    //     0x11bf5dc: stur            w1, [x0, #0xb]
    // 0x11bf5e0: LeaveFrame
    //     0x11bf5e0: mov             SP, fp
    //     0x11bf5e4: ldp             fp, lr, [SP], #0x10
    // 0x11bf5e8: ret
    //     0x11bf5e8: ret             
    // 0x11bf5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bf5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bf5f0: b               #0x11bf0dc
    // 0x11bf5f4: r9 = _displayStyles
    //     0x11bf5f4: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e70] Field <_CharacterPortraitCreationPageState@292519860._displayStyles@292519860>: late (offset: 0x24)
    //     0x11bf5f8: ldr             x9, [x9, #0xe70]
    // 0x11bf5fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11bf5fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showArtStyleBottomSheet(dynamic) {
    // ** addr: 0x11bf600, size: 0x38
    // 0x11bf600: EnterFrame
    //     0x11bf600: stp             fp, lr, [SP, #-0x10]!
    //     0x11bf604: mov             fp, SP
    // 0x11bf608: ldr             x0, [fp, #0x10]
    // 0x11bf60c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11bf60c: ldur            w1, [x0, #0x17]
    // 0x11bf610: DecompressPointer r1
    //     0x11bf610: add             x1, x1, HEAP, lsl #32
    // 0x11bf614: CheckStackOverflow
    //     0x11bf614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bf618: cmp             SP, x16
    //     0x11bf61c: b.ls            #0x11bf630
    // 0x11bf620: r0 = _showArtStyleBottomSheet()
    //     0x11bf620: bl              #0x11bf638  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet
    // 0x11bf624: LeaveFrame
    //     0x11bf624: mov             SP, fp
    //     0x11bf628: ldp             fp, lr, [SP], #0x10
    // 0x11bf62c: ret
    //     0x11bf62c: ret             
    // 0x11bf630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bf630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bf634: b               #0x11bf620
  }
  _ _showArtStyleBottomSheet(/* No info */) {
    // ** addr: 0x11bf638, size: 0xa4
    // 0x11bf638: EnterFrame
    //     0x11bf638: stp             fp, lr, [SP, #-0x10]!
    //     0x11bf63c: mov             fp, SP
    // 0x11bf640: AllocStack(0x40)
    //     0x11bf640: sub             SP, SP, #0x40
    // 0x11bf644: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0x11bf644: stur            x1, [fp, #-8]
    // 0x11bf648: CheckStackOverflow
    //     0x11bf648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bf64c: cmp             SP, x16
    //     0x11bf650: b.ls            #0x11bf6d0
    // 0x11bf654: r1 = 1
    //     0x11bf654: movz            x1, #0x1
    // 0x11bf658: r0 = AllocateContext()
    //     0x11bf658: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bf65c: mov             x1, x0
    // 0x11bf660: ldur            x0, [fp, #-8]
    // 0x11bf664: StoreField: r1->field_f = r0
    //     0x11bf664: stur            w0, [x1, #0xf]
    // 0x11bf668: LoadField: r3 = r0->field_f
    //     0x11bf668: ldur            w3, [x0, #0xf]
    // 0x11bf66c: DecompressPointer r3
    //     0x11bf66c: add             x3, x3, HEAP, lsl #32
    // 0x11bf670: stur            x3, [fp, #-0x10]
    // 0x11bf674: cmp             w3, NULL
    // 0x11bf678: b.eq            #0x11bf6d8
    // 0x11bf67c: mov             x2, x1
    // 0x11bf680: r1 = Function '<anonymous closure>':.
    //     0x11bf680: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e78] AnonymousClosure: (0x11bf6dc), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11bf684: ldr             x1, [x1, #0xe78]
    // 0x11bf688: r0 = AllocateClosure()
    //     0x11bf688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bf68c: r16 = <void?>
    //     0x11bf68c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11bf690: r30 = Instance_Color
    //     0x11bf690: add             lr, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x11bf694: ldr             lr, [lr, #0xb48]
    // 0x11bf698: stp             lr, x16, [SP, #0x20]
    // 0x11bf69c: ldur            x16, [fp, #-0x10]
    // 0x11bf6a0: stp             x16, x0, [SP, #0x10]
    // 0x11bf6a4: r16 = true
    //     0x11bf6a4: add             x16, NULL, #0x20  ; true
    // 0x11bf6a8: r30 = Instance_RoundedRectangleBorder
    //     0x11bf6a8: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x11bf6ac: ldr             lr, [lr, #0xbb8]
    // 0x11bf6b0: stp             lr, x16, [SP]
    // 0x11bf6b4: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x11bf6b4: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x11bf6b8: ldr             x4, [x4, #0xbc0]
    // 0x11bf6bc: r0 = showModalBottomSheet()
    //     0x11bf6bc: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x11bf6c0: r0 = Null
    //     0x11bf6c0: mov             x0, NULL
    // 0x11bf6c4: LeaveFrame
    //     0x11bf6c4: mov             SP, fp
    //     0x11bf6c8: ldp             fp, lr, [SP], #0x10
    // 0x11bf6cc: ret
    //     0x11bf6cc: ret             
    // 0x11bf6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bf6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bf6d4: b               #0x11bf654
    // 0x11bf6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11bf6d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11bf6dc, size: 0x40
    // 0x11bf6dc: EnterFrame
    //     0x11bf6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11bf6e0: mov             fp, SP
    // 0x11bf6e4: AllocStack(0x8)
    //     0x11bf6e4: sub             SP, SP, #8
    // 0x11bf6e8: SetupParameters([dynamic _ /* r0 */])
    //     0x11bf6e8: ldr             x0, [fp, #0x18]
    //     0x11bf6ec: ldur            w2, [x0, #0x17]
    //     0x11bf6f0: add             x2, x2, HEAP, lsl #32
    // 0x11bf6f4: r1 = Function '<anonymous closure>':.
    //     0x11bf6f4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e80] AnonymousClosure: (0x11bf71c), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11bf6f8: ldr             x1, [x1, #0xe80]
    // 0x11bf6fc: r0 = AllocateClosure()
    //     0x11bf6fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bf700: stur            x0, [fp, #-8]
    // 0x11bf704: r0 = StatefulBuilder()
    //     0x11bf704: bl              #0x1097810  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x11bf708: ldur            x1, [fp, #-8]
    // 0x11bf70c: StoreField: r0->field_b = r1
    //     0x11bf70c: stur            w1, [x0, #0xb]
    // 0x11bf710: LeaveFrame
    //     0x11bf710: mov             SP, fp
    //     0x11bf714: ldp             fp, lr, [SP], #0x10
    // 0x11bf718: ret
    //     0x11bf718: ret             
  }
  [closure] DraggableScrollableSheet <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x11bf71c, size: 0x9c
    // 0x11bf71c: EnterFrame
    //     0x11bf71c: stp             fp, lr, [SP, #-0x10]!
    //     0x11bf720: mov             fp, SP
    // 0x11bf724: AllocStack(0x10)
    //     0x11bf724: sub             SP, SP, #0x10
    // 0x11bf728: SetupParameters([dynamic _ /* r0 */])
    //     0x11bf728: ldr             x0, [fp, #0x20]
    //     0x11bf72c: ldur            w1, [x0, #0x17]
    //     0x11bf730: add             x1, x1, HEAP, lsl #32
    //     0x11bf734: stur            x1, [fp, #-8]
    // 0x11bf738: r1 = 1
    //     0x11bf738: movz            x1, #0x1
    // 0x11bf73c: r0 = AllocateContext()
    //     0x11bf73c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bf740: mov             x1, x0
    // 0x11bf744: ldur            x0, [fp, #-8]
    // 0x11bf748: stur            x1, [fp, #-0x10]
    // 0x11bf74c: StoreField: r1->field_b = r0
    //     0x11bf74c: stur            w0, [x1, #0xb]
    // 0x11bf750: ldr             x0, [fp, #0x10]
    // 0x11bf754: StoreField: r1->field_f = r0
    //     0x11bf754: stur            w0, [x1, #0xf]
    // 0x11bf758: r0 = DraggableScrollableSheet()
    //     0x11bf758: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x11bf75c: d0 = 0.750000
    //     0x11bf75c: fmov            d0, #0.75000000
    // 0x11bf760: stur            x0, [fp, #-8]
    // 0x11bf764: StoreField: r0->field_b = d0
    //     0x11bf764: stur            d0, [x0, #0xb]
    // 0x11bf768: d0 = 0.500000
    //     0x11bf768: fmov            d0, #0.50000000
    // 0x11bf76c: StoreField: r0->field_13 = d0
    //     0x11bf76c: stur            d0, [x0, #0x13]
    // 0x11bf770: d0 = 0.920000
    //     0x11bf770: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x11bf774: ldr             d0, [x17, #0x4a8]
    // 0x11bf778: StoreField: r0->field_1b = d0
    //     0x11bf778: stur            d0, [x0, #0x1b]
    // 0x11bf77c: r1 = false
    //     0x11bf77c: add             x1, NULL, #0x30  ; false
    // 0x11bf780: StoreField: r0->field_23 = r1
    //     0x11bf780: stur            w1, [x0, #0x23]
    // 0x11bf784: StoreField: r0->field_27 = r1
    //     0x11bf784: stur            w1, [x0, #0x27]
    // 0x11bf788: r1 = true
    //     0x11bf788: add             x1, NULL, #0x20  ; true
    // 0x11bf78c: StoreField: r0->field_37 = r1
    //     0x11bf78c: stur            w1, [x0, #0x37]
    // 0x11bf790: ldur            x2, [fp, #-0x10]
    // 0x11bf794: r1 = Function '<anonymous closure>':.
    //     0x11bf794: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e88] AnonymousClosure: (0x11bf7b8), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11bf798: ldr             x1, [x1, #0xe88]
    // 0x11bf79c: r0 = AllocateClosure()
    //     0x11bf79c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bf7a0: mov             x1, x0
    // 0x11bf7a4: ldur            x0, [fp, #-8]
    // 0x11bf7a8: StoreField: r0->field_3b = r1
    //     0x11bf7a8: stur            w1, [x0, #0x3b]
    // 0x11bf7ac: LeaveFrame
    //     0x11bf7ac: mov             SP, fp
    //     0x11bf7b0: ldp             fp, lr, [SP], #0x10
    // 0x11bf7b4: ret
    //     0x11bf7b4: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x11bf7b8, size: 0x3a8
    // 0x11bf7b8: EnterFrame
    //     0x11bf7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11bf7bc: mov             fp, SP
    // 0x11bf7c0: AllocStack(0x40)
    //     0x11bf7c0: sub             SP, SP, #0x40
    // 0x11bf7c4: SetupParameters([dynamic _ /* r0 */])
    //     0x11bf7c4: ldr             x0, [fp, #0x20]
    //     0x11bf7c8: ldur            w1, [x0, #0x17]
    //     0x11bf7cc: add             x1, x1, HEAP, lsl #32
    //     0x11bf7d0: stur            x1, [fp, #-8]
    // 0x11bf7d4: CheckStackOverflow
    //     0x11bf7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bf7d8: cmp             SP, x16
    //     0x11bf7dc: b.ls            #0x11bfb58
    // 0x11bf7e0: r1 = 1
    //     0x11bf7e0: movz            x1, #0x1
    // 0x11bf7e4: r0 = AllocateContext()
    //     0x11bf7e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bf7e8: mov             x1, x0
    // 0x11bf7ec: ldur            x0, [fp, #-8]
    // 0x11bf7f0: stur            x1, [fp, #-0x10]
    // 0x11bf7f4: StoreField: r1->field_b = r0
    //     0x11bf7f4: stur            w0, [x1, #0xb]
    // 0x11bf7f8: ldr             x0, [fp, #0x18]
    // 0x11bf7fc: StoreField: r1->field_f = r0
    //     0x11bf7fc: stur            w0, [x1, #0xf]
    // 0x11bf800: r0 = Radius()
    //     0x11bf800: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11bf804: d0 = 2.000000
    //     0x11bf804: fmov            d0, #2.00000000
    // 0x11bf808: stur            x0, [fp, #-8]
    // 0x11bf80c: StoreField: r0->field_7 = d0
    //     0x11bf80c: stur            d0, [x0, #7]
    // 0x11bf810: StoreField: r0->field_f = d0
    //     0x11bf810: stur            d0, [x0, #0xf]
    // 0x11bf814: r0 = BorderRadius()
    //     0x11bf814: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11bf818: mov             x1, x0
    // 0x11bf81c: ldur            x0, [fp, #-8]
    // 0x11bf820: stur            x1, [fp, #-0x18]
    // 0x11bf824: StoreField: r1->field_7 = r0
    //     0x11bf824: stur            w0, [x1, #7]
    // 0x11bf828: StoreField: r1->field_b = r0
    //     0x11bf828: stur            w0, [x1, #0xb]
    // 0x11bf82c: StoreField: r1->field_f = r0
    //     0x11bf82c: stur            w0, [x1, #0xf]
    // 0x11bf830: StoreField: r1->field_13 = r0
    //     0x11bf830: stur            w0, [x1, #0x13]
    // 0x11bf834: r0 = BoxDecoration()
    //     0x11bf834: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bf838: mov             x1, x0
    // 0x11bf83c: r0 = Instance_Color
    //     0x11bf83c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x11bf840: ldr             x0, [x0, #0x518]
    // 0x11bf844: stur            x1, [fp, #-8]
    // 0x11bf848: StoreField: r1->field_7 = r0
    //     0x11bf848: stur            w0, [x1, #7]
    // 0x11bf84c: ldur            x0, [fp, #-0x18]
    // 0x11bf850: StoreField: r1->field_13 = r0
    //     0x11bf850: stur            w0, [x1, #0x13]
    // 0x11bf854: r0 = Instance_BoxShape
    //     0x11bf854: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bf858: ldr             x0, [x0, #0x6a0]
    // 0x11bf85c: StoreField: r1->field_23 = r0
    //     0x11bf85c: stur            w0, [x1, #0x23]
    // 0x11bf860: r0 = Container()
    //     0x11bf860: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bf864: stur            x0, [fp, #-0x18]
    // 0x11bf868: r16 = 36.000000
    //     0x11bf868: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11bf86c: ldr             x16, [x16, #0x598]
    // 0x11bf870: r30 = 4.000000
    //     0x11bf870: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x11bf874: ldr             lr, [lr, #0x5a0]
    // 0x11bf878: stp             lr, x16, [SP, #0x10]
    // 0x11bf87c: r16 = Instance_EdgeInsets
    //     0x11bf87c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56570] Obj!EdgeInsets@152ccc1
    //     0x11bf880: ldr             x16, [x16, #0x570]
    // 0x11bf884: ldur            lr, [fp, #-8]
    // 0x11bf888: stp             lr, x16, [SP]
    // 0x11bf88c: mov             x1, x0
    // 0x11bf890: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x11bf890: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x11bf894: ldr             x4, [x4, #0x5f0]
    // 0x11bf898: r0 = Container()
    //     0x11bf898: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bf89c: r0 = Radius()
    //     0x11bf89c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11bf8a0: d0 = 15.000000
    //     0x11bf8a0: fmov            d0, #15.00000000
    // 0x11bf8a4: stur            x0, [fp, #-8]
    // 0x11bf8a8: StoreField: r0->field_7 = d0
    //     0x11bf8a8: stur            d0, [x0, #7]
    // 0x11bf8ac: StoreField: r0->field_f = d0
    //     0x11bf8ac: stur            d0, [x0, #0xf]
    // 0x11bf8b0: r0 = BorderRadius()
    //     0x11bf8b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11bf8b4: mov             x1, x0
    // 0x11bf8b8: ldur            x0, [fp, #-8]
    // 0x11bf8bc: stur            x1, [fp, #-0x20]
    // 0x11bf8c0: StoreField: r1->field_7 = r0
    //     0x11bf8c0: stur            w0, [x1, #7]
    // 0x11bf8c4: StoreField: r1->field_b = r0
    //     0x11bf8c4: stur            w0, [x1, #0xb]
    // 0x11bf8c8: StoreField: r1->field_f = r0
    //     0x11bf8c8: stur            w0, [x1, #0xf]
    // 0x11bf8cc: StoreField: r1->field_13 = r0
    //     0x11bf8cc: stur            w0, [x1, #0x13]
    // 0x11bf8d0: r0 = BoxDecoration()
    //     0x11bf8d0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11bf8d4: mov             x1, x0
    // 0x11bf8d8: r0 = Instance_Color
    //     0x11bf8d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11bf8dc: ldr             x0, [x0, #0xd90]
    // 0x11bf8e0: stur            x1, [fp, #-8]
    // 0x11bf8e4: StoreField: r1->field_7 = r0
    //     0x11bf8e4: stur            w0, [x1, #7]
    // 0x11bf8e8: ldur            x0, [fp, #-0x20]
    // 0x11bf8ec: StoreField: r1->field_13 = r0
    //     0x11bf8ec: stur            w0, [x1, #0x13]
    // 0x11bf8f0: r0 = Instance_BoxShape
    //     0x11bf8f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11bf8f4: ldr             x0, [x0, #0x6a0]
    // 0x11bf8f8: StoreField: r1->field_23 = r0
    //     0x11bf8f8: stur            w0, [x1, #0x23]
    // 0x11bf8fc: r0 = Container()
    //     0x11bf8fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11bf900: stur            x0, [fp, #-0x20]
    // 0x11bf904: r16 = 30.000000
    //     0x11bf904: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x11bf908: ldr             x16, [x16, #0x488]
    // 0x11bf90c: r30 = 30.000000
    //     0x11bf90c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x11bf910: ldr             lr, [lr, #0x488]
    // 0x11bf914: stp             lr, x16, [SP, #0x10]
    // 0x11bf918: ldur            x16, [fp, #-8]
    // 0x11bf91c: r30 = Instance_Icon
    //     0x11bf91c: add             lr, PP, #0x56, lsl #12  ; [pp+0x56578] Obj!Icon@1580641
    //     0x11bf920: ldr             lr, [lr, #0x578]
    // 0x11bf924: stp             lr, x16, [SP]
    // 0x11bf928: mov             x1, x0
    // 0x11bf92c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11bf92c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11bf930: ldr             x4, [x4, #0x2f8]
    // 0x11bf934: r0 = Container()
    //     0x11bf934: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11bf938: r0 = GestureDetector()
    //     0x11bf938: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bf93c: ldur            x2, [fp, #-0x10]
    // 0x11bf940: r1 = Function '<anonymous closure>':.
    //     0x11bf940: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e90] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11bf944: ldr             x1, [x1, #0xe90]
    // 0x11bf948: stur            x0, [fp, #-8]
    // 0x11bf94c: r0 = AllocateClosure()
    //     0x11bf94c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bf950: ldur            x16, [fp, #-0x20]
    // 0x11bf954: stp             x16, x0, [SP]
    // 0x11bf958: ldur            x1, [fp, #-8]
    // 0x11bf95c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11bf95c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11bf960: ldr             x4, [x4, #0x448]
    // 0x11bf964: r0 = GestureDetector()
    //     0x11bf964: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11bf968: r1 = Null
    //     0x11bf968: mov             x1, NULL
    // 0x11bf96c: r2 = 4
    //     0x11bf96c: movz            x2, #0x4
    // 0x11bf970: r0 = AllocateArray()
    //     0x11bf970: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bf974: stur            x0, [fp, #-0x20]
    // 0x11bf978: r16 = Instance_Text
    //     0x11bf978: add             x16, PP, #0x56, lsl #12  ; [pp+0x56588] Obj!Text@1573251
    //     0x11bf97c: ldr             x16, [x16, #0x588]
    // 0x11bf980: StoreField: r0->field_f = r16
    //     0x11bf980: stur            w16, [x0, #0xf]
    // 0x11bf984: ldur            x1, [fp, #-8]
    // 0x11bf988: StoreField: r0->field_13 = r1
    //     0x11bf988: stur            w1, [x0, #0x13]
    // 0x11bf98c: r1 = <Widget>
    //     0x11bf98c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bf990: ldr             x1, [x1, #0x640]
    // 0x11bf994: r0 = AllocateGrowableArray()
    //     0x11bf994: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bf998: mov             x1, x0
    // 0x11bf99c: ldur            x0, [fp, #-0x20]
    // 0x11bf9a0: stur            x1, [fp, #-8]
    // 0x11bf9a4: StoreField: r1->field_f = r0
    //     0x11bf9a4: stur            w0, [x1, #0xf]
    // 0x11bf9a8: r0 = 4
    //     0x11bf9a8: movz            x0, #0x4
    // 0x11bf9ac: StoreField: r1->field_b = r0
    //     0x11bf9ac: stur            w0, [x1, #0xb]
    // 0x11bf9b0: r0 = Row()
    //     0x11bf9b0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11bf9b4: mov             x1, x0
    // 0x11bf9b8: r0 = Instance_Axis
    //     0x11bf9b8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11bf9bc: stur            x1, [fp, #-0x20]
    // 0x11bf9c0: StoreField: r1->field_f = r0
    //     0x11bf9c0: stur            w0, [x1, #0xf]
    // 0x11bf9c4: r0 = Instance_MainAxisAlignment
    //     0x11bf9c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x11bf9c8: ldr             x0, [x0, #0x430]
    // 0x11bf9cc: StoreField: r1->field_13 = r0
    //     0x11bf9cc: stur            w0, [x1, #0x13]
    // 0x11bf9d0: r0 = Instance_MainAxisSize
    //     0x11bf9d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bf9d4: ldr             x0, [x0, #0x298]
    // 0x11bf9d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11bf9d8: stur            w0, [x1, #0x17]
    // 0x11bf9dc: r2 = Instance_CrossAxisAlignment
    //     0x11bf9dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bf9e0: ldr             x2, [x2, #0x980]
    // 0x11bf9e4: StoreField: r1->field_1b = r2
    //     0x11bf9e4: stur            w2, [x1, #0x1b]
    // 0x11bf9e8: r3 = Instance_VerticalDirection
    //     0x11bf9e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bf9ec: ldr             x3, [x3, #0x660]
    // 0x11bf9f0: StoreField: r1->field_23 = r3
    //     0x11bf9f0: stur            w3, [x1, #0x23]
    // 0x11bf9f4: r4 = Instance_Clip
    //     0x11bf9f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bf9f8: ldr             x4, [x4, #0x660]
    // 0x11bf9fc: StoreField: r1->field_2b = r4
    //     0x11bf9fc: stur            w4, [x1, #0x2b]
    // 0x11bfa00: StoreField: r1->field_2f = rZR
    //     0x11bfa00: stur            xzr, [x1, #0x2f]
    // 0x11bfa04: ldur            x5, [fp, #-8]
    // 0x11bfa08: StoreField: r1->field_b = r5
    //     0x11bfa08: stur            w5, [x1, #0xb]
    // 0x11bfa0c: r0 = Padding()
    //     0x11bfa0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11bfa10: mov             x3, x0
    // 0x11bfa14: r0 = Instance_EdgeInsets
    //     0x11bfa14: add             x0, PP, #0x56, lsl #12  ; [pp+0x56590] Obj!EdgeInsets@152cc91
    //     0x11bfa18: ldr             x0, [x0, #0x590]
    // 0x11bfa1c: stur            x3, [fp, #-8]
    // 0x11bfa20: StoreField: r3->field_f = r0
    //     0x11bfa20: stur            w0, [x3, #0xf]
    // 0x11bfa24: ldur            x0, [fp, #-0x20]
    // 0x11bfa28: StoreField: r3->field_b = r0
    //     0x11bfa28: stur            w0, [x3, #0xb]
    // 0x11bfa2c: ldur            x2, [fp, #-0x10]
    // 0x11bfa30: r1 = Function '<anonymous closure>':.
    //     0x11bfa30: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e98] AnonymousClosure: (0x11bfb60), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11bfa34: ldr             x1, [x1, #0xe98]
    // 0x11bfa38: r0 = AllocateClosure()
    //     0x11bfa38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bfa3c: stur            x0, [fp, #-0x10]
    // 0x11bfa40: r0 = GridView()
    //     0x11bfa40: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x11bfa44: stur            x0, [fp, #-0x20]
    // 0x11bfa48: ldr             x16, [fp, #0x10]
    // 0x11bfa4c: r30 = Instance_EdgeInsets
    //     0x11bfa4c: add             lr, PP, #0x56, lsl #12  ; [pp+0x565a0] Obj!EdgeInsets@152cc61
    //     0x11bfa50: ldr             lr, [lr, #0x5a0]
    // 0x11bfa54: stp             lr, x16, [SP]
    // 0x11bfa58: mov             x1, x0
    // 0x11bfa5c: ldur            x3, [fp, #-0x10]
    // 0x11bfa60: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x11bfa60: add             x2, PP, #0x56, lsl #12  ; [pp+0x565a8] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534cc1
    //     0x11bfa64: ldr             x2, [x2, #0x5a8]
    // 0x11bfa68: r5 = 44
    //     0x11bfa68: movz            x5, #0x2c
    // 0x11bfa6c: r4 = const [0, 0x6, 0x2, 0x4, controller, 0x4, padding, 0x5, null]
    //     0x11bfa6c: add             x4, PP, #0x40, lsl #12  ; [pp+0x405e0] List(9) [0, 0x6, 0x2, 0x4, "controller", 0x4, "padding", 0x5, Null]
    //     0x11bfa70: ldr             x4, [x4, #0x5e0]
    // 0x11bfa74: r0 = GridView.builder()
    //     0x11bfa74: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x11bfa78: r1 = <FlexParentData>
    //     0x11bfa78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11bfa7c: ldr             x1, [x1, #0xbe0]
    // 0x11bfa80: r0 = Expanded()
    //     0x11bfa80: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11bfa84: mov             x3, x0
    // 0x11bfa88: r0 = 1
    //     0x11bfa88: movz            x0, #0x1
    // 0x11bfa8c: stur            x3, [fp, #-0x10]
    // 0x11bfa90: StoreField: r3->field_13 = r0
    //     0x11bfa90: stur            x0, [x3, #0x13]
    // 0x11bfa94: r0 = Instance_FlexFit
    //     0x11bfa94: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11bfa98: ldr             x0, [x0, #0x2b0]
    // 0x11bfa9c: StoreField: r3->field_1b = r0
    //     0x11bfa9c: stur            w0, [x3, #0x1b]
    // 0x11bfaa0: ldur            x0, [fp, #-0x20]
    // 0x11bfaa4: StoreField: r3->field_b = r0
    //     0x11bfaa4: stur            w0, [x3, #0xb]
    // 0x11bfaa8: r1 = Null
    //     0x11bfaa8: mov             x1, NULL
    // 0x11bfaac: r2 = 6
    //     0x11bfaac: movz            x2, #0x6
    // 0x11bfab0: r0 = AllocateArray()
    //     0x11bfab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bfab4: mov             x2, x0
    // 0x11bfab8: ldur            x0, [fp, #-0x18]
    // 0x11bfabc: stur            x2, [fp, #-0x20]
    // 0x11bfac0: StoreField: r2->field_f = r0
    //     0x11bfac0: stur            w0, [x2, #0xf]
    // 0x11bfac4: ldur            x0, [fp, #-8]
    // 0x11bfac8: StoreField: r2->field_13 = r0
    //     0x11bfac8: stur            w0, [x2, #0x13]
    // 0x11bfacc: ldur            x0, [fp, #-0x10]
    // 0x11bfad0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11bfad0: stur            w0, [x2, #0x17]
    // 0x11bfad4: r1 = <Widget>
    //     0x11bfad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11bfad8: ldr             x1, [x1, #0x640]
    // 0x11bfadc: r0 = AllocateGrowableArray()
    //     0x11bfadc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11bfae0: mov             x1, x0
    // 0x11bfae4: ldur            x0, [fp, #-0x20]
    // 0x11bfae8: stur            x1, [fp, #-8]
    // 0x11bfaec: StoreField: r1->field_f = r0
    //     0x11bfaec: stur            w0, [x1, #0xf]
    // 0x11bfaf0: r0 = 6
    //     0x11bfaf0: movz            x0, #0x6
    // 0x11bfaf4: StoreField: r1->field_b = r0
    //     0x11bfaf4: stur            w0, [x1, #0xb]
    // 0x11bfaf8: r0 = Column()
    //     0x11bfaf8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11bfafc: r1 = Instance_Axis
    //     0x11bfafc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11bfb00: StoreField: r0->field_f = r1
    //     0x11bfb00: stur            w1, [x0, #0xf]
    // 0x11bfb04: r1 = Instance_MainAxisAlignment
    //     0x11bfb04: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11bfb08: ldr             x1, [x1, #0x648]
    // 0x11bfb0c: StoreField: r0->field_13 = r1
    //     0x11bfb0c: stur            w1, [x0, #0x13]
    // 0x11bfb10: r1 = Instance_MainAxisSize
    //     0x11bfb10: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11bfb14: ldr             x1, [x1, #0x298]
    // 0x11bfb18: ArrayStore: r0[0] = r1  ; List_4
    //     0x11bfb18: stur            w1, [x0, #0x17]
    // 0x11bfb1c: r1 = Instance_CrossAxisAlignment
    //     0x11bfb1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11bfb20: ldr             x1, [x1, #0x980]
    // 0x11bfb24: StoreField: r0->field_1b = r1
    //     0x11bfb24: stur            w1, [x0, #0x1b]
    // 0x11bfb28: r1 = Instance_VerticalDirection
    //     0x11bfb28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11bfb2c: ldr             x1, [x1, #0x660]
    // 0x11bfb30: StoreField: r0->field_23 = r1
    //     0x11bfb30: stur            w1, [x0, #0x23]
    // 0x11bfb34: r1 = Instance_Clip
    //     0x11bfb34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11bfb38: ldr             x1, [x1, #0x660]
    // 0x11bfb3c: StoreField: r0->field_2b = r1
    //     0x11bfb3c: stur            w1, [x0, #0x2b]
    // 0x11bfb40: StoreField: r0->field_2f = rZR
    //     0x11bfb40: stur            xzr, [x0, #0x2f]
    // 0x11bfb44: ldur            x1, [fp, #-8]
    // 0x11bfb48: StoreField: r0->field_b = r1
    //     0x11bfb48: stur            w1, [x0, #0xb]
    // 0x11bfb4c: LeaveFrame
    //     0x11bfb4c: mov             SP, fp
    //     0x11bfb50: ldp             fp, lr, [SP], #0x10
    // 0x11bfb54: ret
    //     0x11bfb54: ret             
    // 0x11bfb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bfb58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bfb5c: b               #0x11bf7e0
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11bfb60, size: 0x154
    // 0x11bfb60: EnterFrame
    //     0x11bfb60: stp             fp, lr, [SP, #-0x10]!
    //     0x11bfb64: mov             fp, SP
    // 0x11bfb68: AllocStack(0x30)
    //     0x11bfb68: sub             SP, SP, #0x30
    // 0x11bfb6c: SetupParameters([dynamic _ /* r0 */])
    //     0x11bfb6c: ldr             x0, [fp, #0x20]
    //     0x11bfb70: ldur            w1, [x0, #0x17]
    //     0x11bfb74: add             x1, x1, HEAP, lsl #32
    //     0x11bfb78: stur            x1, [fp, #-8]
    // 0x11bfb7c: CheckStackOverflow
    //     0x11bfb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bfb80: cmp             SP, x16
    //     0x11bfb84: b.ls            #0x11bfca8
    // 0x11bfb88: r1 = 2
    //     0x11bfb88: movz            x1, #0x2
    // 0x11bfb8c: r0 = AllocateContext()
    //     0x11bfb8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bfb90: mov             x3, x0
    // 0x11bfb94: ldur            x2, [fp, #-8]
    // 0x11bfb98: stur            x3, [fp, #-0x18]
    // 0x11bfb9c: StoreField: r3->field_b = r2
    //     0x11bfb9c: stur            w2, [x3, #0xb]
    // 0x11bfba0: ldr             x0, [fp, #0x18]
    // 0x11bfba4: StoreField: r3->field_f = r0
    //     0x11bfba4: stur            w0, [x3, #0xf]
    // 0x11bfba8: ldr             x0, [fp, #0x10]
    // 0x11bfbac: r4 = LoadInt32Instr(r0)
    //     0x11bfbac: sbfx            x4, x0, #1, #0x1f
    //     0x11bfbb0: tbz             w0, #0, #0x11bfbb8
    //     0x11bfbb4: ldur            x4, [x0, #7]
    // 0x11bfbb8: mov             x1, x4
    // 0x11bfbbc: r0 = 44
    //     0x11bfbbc: movz            x0, #0x2c
    // 0x11bfbc0: cmp             x1, x0
    // 0x11bfbc4: b.hs            #0x11bfcb0
    // 0x11bfbc8: r0 = const [Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem']
    //     0x11bfbc8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b258] List<ArtStyleItem>(44)
    //     0x11bfbcc: ldr             x0, [x0, #0x258]
    // 0x11bfbd0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x11bfbd0: add             x16, x0, x4, lsl #2
    //     0x11bfbd4: ldur            w1, [x16, #0xf]
    // 0x11bfbd8: DecompressPointer r1
    //     0x11bfbd8: add             x1, x1, HEAP, lsl #32
    // 0x11bfbdc: stur            x1, [fp, #-0x10]
    // 0x11bfbe0: StoreField: r3->field_13 = r1
    //     0x11bfbe0: stur            w1, [x3, #0x13]
    // 0x11bfbe4: LoadField: r0 = r2->field_b
    //     0x11bfbe4: ldur            w0, [x2, #0xb]
    // 0x11bfbe8: DecompressPointer r0
    //     0x11bfbe8: add             x0, x0, HEAP, lsl #32
    // 0x11bfbec: LoadField: r2 = r0->field_b
    //     0x11bfbec: ldur            w2, [x0, #0xb]
    // 0x11bfbf0: DecompressPointer r2
    //     0x11bfbf0: add             x2, x2, HEAP, lsl #32
    // 0x11bfbf4: LoadField: r0 = r2->field_f
    //     0x11bfbf4: ldur            w0, [x2, #0xf]
    // 0x11bfbf8: DecompressPointer r0
    //     0x11bfbf8: add             x0, x0, HEAP, lsl #32
    // 0x11bfbfc: LoadField: r2 = r0->field_1f
    //     0x11bfbfc: ldur            w2, [x0, #0x1f]
    // 0x11bfc00: DecompressPointer r2
    //     0x11bfc00: add             x2, x2, HEAP, lsl #32
    // 0x11bfc04: cmp             w2, NULL
    // 0x11bfc08: b.ne            #0x11bfc14
    // 0x11bfc0c: r0 = Null
    //     0x11bfc0c: mov             x0, NULL
    // 0x11bfc10: b               #0x11bfc1c
    // 0x11bfc14: LoadField: r0 = r2->field_7
    //     0x11bfc14: ldur            w0, [x2, #7]
    // 0x11bfc18: DecompressPointer r0
    //     0x11bfc18: add             x0, x0, HEAP, lsl #32
    // 0x11bfc1c: LoadField: r2 = r1->field_7
    //     0x11bfc1c: ldur            w2, [x1, #7]
    // 0x11bfc20: DecompressPointer r2
    //     0x11bfc20: add             x2, x2, HEAP, lsl #32
    // 0x11bfc24: r4 = LoadClassIdInstr(r0)
    //     0x11bfc24: ldur            x4, [x0, #-1]
    //     0x11bfc28: ubfx            x4, x4, #0xc, #0x14
    // 0x11bfc2c: stp             x2, x0, [SP]
    // 0x11bfc30: mov             x0, x4
    // 0x11bfc34: mov             lr, x0
    // 0x11bfc38: ldr             lr, [x21, lr, lsl #3]
    // 0x11bfc3c: blr             lr
    // 0x11bfc40: stur            x0, [fp, #-8]
    // 0x11bfc44: r0 = _ArtStyleCard()
    //     0x11bfc44: bl              #0x11bfcb4  ; Allocate_ArtStyleCardStub -> _ArtStyleCard (size=0x18)
    // 0x11bfc48: mov             x1, x0
    // 0x11bfc4c: ldur            x0, [fp, #-0x10]
    // 0x11bfc50: stur            x1, [fp, #-0x20]
    // 0x11bfc54: StoreField: r1->field_b = r0
    //     0x11bfc54: stur            w0, [x1, #0xb]
    // 0x11bfc58: ldur            x0, [fp, #-8]
    // 0x11bfc5c: StoreField: r1->field_f = r0
    //     0x11bfc5c: stur            w0, [x1, #0xf]
    // 0x11bfc60: r0 = false
    //     0x11bfc60: add             x0, NULL, #0x30  ; false
    // 0x11bfc64: StoreField: r1->field_13 = r0
    //     0x11bfc64: stur            w0, [x1, #0x13]
    // 0x11bfc68: r0 = GestureDetector()
    //     0x11bfc68: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11bfc6c: ldur            x2, [fp, #-0x18]
    // 0x11bfc70: r1 = Function '<anonymous closure>':.
    //     0x11bfc70: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ea0] AnonymousClosure: (0x11bfcc0), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11bfc74: ldr             x1, [x1, #0xea0]
    // 0x11bfc78: stur            x0, [fp, #-8]
    // 0x11bfc7c: r0 = AllocateClosure()
    //     0x11bfc7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bfc80: ldur            x16, [fp, #-0x20]
    // 0x11bfc84: stp             x16, x0, [SP]
    // 0x11bfc88: ldur            x1, [fp, #-8]
    // 0x11bfc8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11bfc8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11bfc90: ldr             x4, [x4, #0x448]
    // 0x11bfc94: r0 = GestureDetector()
    //     0x11bfc94: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11bfc98: ldur            x0, [fp, #-8]
    // 0x11bfc9c: LeaveFrame
    //     0x11bfc9c: mov             SP, fp
    //     0x11bfca0: ldp             fp, lr, [SP], #0x10
    // 0x11bfca4: ret
    //     0x11bfca4: ret             
    // 0x11bfca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bfca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bfcac: b               #0x11bfb88
    // 0x11bfcb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bfcb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11bfcc0, size: 0xe0
    // 0x11bfcc0: EnterFrame
    //     0x11bfcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11bfcc4: mov             fp, SP
    // 0x11bfcc8: AllocStack(0x28)
    //     0x11bfcc8: sub             SP, SP, #0x28
    // 0x11bfccc: SetupParameters([dynamic _ /* r0 */])
    //     0x11bfccc: ldr             x0, [fp, #0x10]
    //     0x11bfcd0: ldur            w3, [x0, #0x17]
    //     0x11bfcd4: add             x3, x3, HEAP, lsl #32
    //     0x11bfcd8: stur            x3, [fp, #-0x18]
    // 0x11bfcdc: CheckStackOverflow
    //     0x11bfcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bfce0: cmp             SP, x16
    //     0x11bfce4: b.ls            #0x11bfd98
    // 0x11bfce8: LoadField: r0 = r3->field_b
    //     0x11bfce8: ldur            w0, [x3, #0xb]
    // 0x11bfcec: DecompressPointer r0
    //     0x11bfcec: add             x0, x0, HEAP, lsl #32
    // 0x11bfcf0: LoadField: r4 = r0->field_b
    //     0x11bfcf0: ldur            w4, [x0, #0xb]
    // 0x11bfcf4: DecompressPointer r4
    //     0x11bfcf4: add             x4, x4, HEAP, lsl #32
    // 0x11bfcf8: stur            x4, [fp, #-0x10]
    // 0x11bfcfc: LoadField: r0 = r4->field_f
    //     0x11bfcfc: ldur            w0, [x4, #0xf]
    // 0x11bfd00: DecompressPointer r0
    //     0x11bfd00: add             x0, x0, HEAP, lsl #32
    // 0x11bfd04: stur            x0, [fp, #-8]
    // 0x11bfd08: r1 = Function '<anonymous closure>':.
    //     0x11bfd08: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ea8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x11bfd0c: ldr             x1, [x1, #0xea8]
    // 0x11bfd10: r2 = Null
    //     0x11bfd10: mov             x2, NULL
    // 0x11bfd14: r0 = AllocateClosure()
    //     0x11bfd14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bfd18: ldur            x16, [fp, #-8]
    // 0x11bfd1c: stp             x0, x16, [SP]
    // 0x11bfd20: ldur            x0, [fp, #-8]
    // 0x11bfd24: ClosureCall
    //     0x11bfd24: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11bfd28: ldur            x2, [x0, #0x1f]
    //     0x11bfd2c: blr             x2
    // 0x11bfd30: ldur            x0, [fp, #-0x10]
    // 0x11bfd34: LoadField: r1 = r0->field_b
    //     0x11bfd34: ldur            w1, [x0, #0xb]
    // 0x11bfd38: DecompressPointer r1
    //     0x11bfd38: add             x1, x1, HEAP, lsl #32
    // 0x11bfd3c: LoadField: r0 = r1->field_f
    //     0x11bfd3c: ldur            w0, [x1, #0xf]
    // 0x11bfd40: DecompressPointer r0
    //     0x11bfd40: add             x0, x0, HEAP, lsl #32
    // 0x11bfd44: ldur            x2, [fp, #-0x18]
    // 0x11bfd48: stur            x0, [fp, #-8]
    // 0x11bfd4c: r1 = Function '<anonymous closure>':.
    //     0x11bfd4c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70eb0] AnonymousClosure: (0x11bfda0), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11bfd50: ldr             x1, [x1, #0xeb0]
    // 0x11bfd54: r0 = AllocateClosure()
    //     0x11bfd54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bfd58: ldur            x1, [fp, #-8]
    // 0x11bfd5c: mov             x2, x0
    // 0x11bfd60: r0 = setState()
    //     0x11bfd60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11bfd64: ldur            x0, [fp, #-0x18]
    // 0x11bfd68: LoadField: r1 = r0->field_f
    //     0x11bfd68: ldur            w1, [x0, #0xf]
    // 0x11bfd6c: DecompressPointer r1
    //     0x11bfd6c: add             x1, x1, HEAP, lsl #32
    // 0x11bfd70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11bfd70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11bfd74: r0 = of()
    //     0x11bfd74: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11bfd78: r16 = <Object?>
    //     0x11bfd78: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11bfd7c: stp             x0, x16, [SP]
    // 0x11bfd80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11bfd80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11bfd84: r0 = pop()
    //     0x11bfd84: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11bfd88: r0 = Null
    //     0x11bfd88: mov             x0, NULL
    // 0x11bfd8c: LeaveFrame
    //     0x11bfd8c: mov             SP, fp
    //     0x11bfd90: ldp             fp, lr, [SP], #0x10
    // 0x11bfd94: ret
    //     0x11bfd94: ret             
    // 0x11bfd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bfd98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bfd9c: b               #0x11bfce8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11bfda0, size: 0x230
    // 0x11bfda0: EnterFrame
    //     0x11bfda0: stp             fp, lr, [SP, #-0x10]!
    //     0x11bfda4: mov             fp, SP
    // 0x11bfda8: AllocStack(0x30)
    //     0x11bfda8: sub             SP, SP, #0x30
    // 0x11bfdac: SetupParameters([dynamic _ /* r0 */])
    //     0x11bfdac: ldr             x0, [fp, #0x10]
    //     0x11bfdb0: ldur            w1, [x0, #0x17]
    //     0x11bfdb4: add             x1, x1, HEAP, lsl #32
    //     0x11bfdb8: stur            x1, [fp, #-8]
    // 0x11bfdbc: CheckStackOverflow
    //     0x11bfdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bfdc0: cmp             SP, x16
    //     0x11bfdc4: b.ls            #0x11bffa0
    // 0x11bfdc8: r1 = 1
    //     0x11bfdc8: movz            x1, #0x1
    // 0x11bfdcc: r0 = AllocateContext()
    //     0x11bfdcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11bfdd0: mov             x3, x0
    // 0x11bfdd4: ldur            x0, [fp, #-8]
    // 0x11bfdd8: stur            x3, [fp, #-0x28]
    // 0x11bfddc: StoreField: r3->field_b = r0
    //     0x11bfddc: stur            w0, [x3, #0xb]
    // 0x11bfde0: LoadField: r1 = r0->field_b
    //     0x11bfde0: ldur            w1, [x0, #0xb]
    // 0x11bfde4: DecompressPointer r1
    //     0x11bfde4: add             x1, x1, HEAP, lsl #32
    // 0x11bfde8: LoadField: r2 = r1->field_b
    //     0x11bfde8: ldur            w2, [x1, #0xb]
    // 0x11bfdec: DecompressPointer r2
    //     0x11bfdec: add             x2, x2, HEAP, lsl #32
    // 0x11bfdf0: LoadField: r4 = r2->field_b
    //     0x11bfdf0: ldur            w4, [x2, #0xb]
    // 0x11bfdf4: DecompressPointer r4
    //     0x11bfdf4: add             x4, x4, HEAP, lsl #32
    // 0x11bfdf8: stur            x4, [fp, #-0x20]
    // 0x11bfdfc: LoadField: r1 = r4->field_f
    //     0x11bfdfc: ldur            w1, [x4, #0xf]
    // 0x11bfe00: DecompressPointer r1
    //     0x11bfe00: add             x1, x1, HEAP, lsl #32
    // 0x11bfe04: LoadField: r5 = r1->field_1f
    //     0x11bfe04: ldur            w5, [x1, #0x1f]
    // 0x11bfe08: DecompressPointer r5
    //     0x11bfe08: add             x5, x5, HEAP, lsl #32
    // 0x11bfe0c: stur            x5, [fp, #-0x18]
    // 0x11bfe10: StoreField: r3->field_f = r5
    //     0x11bfe10: stur            w5, [x3, #0xf]
    // 0x11bfe14: LoadField: r6 = r0->field_13
    //     0x11bfe14: ldur            w6, [x0, #0x13]
    // 0x11bfe18: DecompressPointer r6
    //     0x11bfe18: add             x6, x6, HEAP, lsl #32
    // 0x11bfe1c: mov             x0, x6
    // 0x11bfe20: stur            x6, [fp, #-0x10]
    // 0x11bfe24: StoreField: r1->field_1f = r0
    //     0x11bfe24: stur            w0, [x1, #0x1f]
    //     0x11bfe28: ldurb           w16, [x1, #-1]
    //     0x11bfe2c: ldurb           w17, [x0, #-1]
    //     0x11bfe30: and             x16, x17, x16, lsr #2
    //     0x11bfe34: tst             x16, HEAP, lsr #32
    //     0x11bfe38: b.eq            #0x11bfe40
    //     0x11bfe3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11bfe40: LoadField: r0 = r1->field_23
    //     0x11bfe40: ldur            w0, [x1, #0x23]
    // 0x11bfe44: DecompressPointer r0
    //     0x11bfe44: add             x0, x0, HEAP, lsl #32
    // 0x11bfe48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bfe4c: cmp             w0, w16
    // 0x11bfe50: b.eq            #0x11bffa8
    // 0x11bfe54: mov             x2, x3
    // 0x11bfe58: stur            x0, [fp, #-8]
    // 0x11bfe5c: r1 = Function '<anonymous closure>':.
    //     0x11bfe5c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70eb8] AnonymousClosure: (0x11c02d0), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11bfe60: ldr             x1, [x1, #0xeb8]
    // 0x11bfe64: r0 = AllocateClosure()
    //     0x11bfe64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bfe68: ldur            x1, [fp, #-8]
    // 0x11bfe6c: mov             x2, x0
    // 0x11bfe70: r0 = any()
    //     0x11bfe70: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x11bfe74: tbz             w0, #4, #0x11bff90
    // 0x11bfe78: ldur            x0, [fp, #-0x18]
    // 0x11bfe7c: cmp             w0, NULL
    // 0x11bfe80: b.eq            #0x11bfed0
    // 0x11bfe84: ldur            x0, [fp, #-0x20]
    // 0x11bfe88: LoadField: r1 = r0->field_f
    //     0x11bfe88: ldur            w1, [x0, #0xf]
    // 0x11bfe8c: DecompressPointer r1
    //     0x11bfe8c: add             x1, x1, HEAP, lsl #32
    // 0x11bfe90: LoadField: r3 = r1->field_23
    //     0x11bfe90: ldur            w3, [x1, #0x23]
    // 0x11bfe94: DecompressPointer r3
    //     0x11bfe94: add             x3, x3, HEAP, lsl #32
    // 0x11bfe98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bfe9c: cmp             w3, w16
    // 0x11bfea0: b.eq            #0x11bffb4
    // 0x11bfea4: ldur            x2, [fp, #-0x28]
    // 0x11bfea8: stur            x3, [fp, #-8]
    // 0x11bfeac: r1 = Function '<anonymous closure>':.
    //     0x11bfeac: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ec0] AnonymousClosure: (0x11bffd0), in [package:yi_shan/features/create/presentation/widgets/art_style_selector.dart] ArtStyleSelector::_buildDisplayStyles (0x11c002c)
    //     0x11bfeb0: ldr             x1, [x1, #0xec0]
    // 0x11bfeb4: r0 = AllocateClosure()
    //     0x11bfeb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11bfeb8: ldur            x1, [fp, #-8]
    // 0x11bfebc: mov             x2, x0
    // 0x11bfec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11bfec0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11bfec4: r0 = indexWhere()
    //     0x11bfec4: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x11bfec8: mov             x1, x0
    // 0x11bfecc: b               #0x11bfed4
    // 0x11bfed0: r1 = -1
    //     0x11bfed0: movn            x1, #0
    // 0x11bfed4: ldur            x0, [fp, #-0x20]
    // 0x11bfed8: LoadField: r2 = r0->field_f
    //     0x11bfed8: ldur            w2, [x0, #0xf]
    // 0x11bfedc: DecompressPointer r2
    //     0x11bfedc: add             x2, x2, HEAP, lsl #32
    // 0x11bfee0: LoadField: r3 = r2->field_23
    //     0x11bfee0: ldur            w3, [x2, #0x23]
    // 0x11bfee4: DecompressPointer r3
    //     0x11bfee4: add             x3, x3, HEAP, lsl #32
    // 0x11bfee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bfeec: cmp             w3, w16
    // 0x11bfef0: b.eq            #0x11bffc0
    // 0x11bfef4: stur            x3, [fp, #-8]
    // 0x11bfef8: tbnz            x1, #0x3f, #0x11bff04
    // 0x11bfefc: mov             x4, x1
    // 0x11bff00: b               #0x11bff08
    // 0x11bff04: r4 = 0
    //     0x11bff04: movz            x4, #0
    // 0x11bff08: stur            x4, [fp, #-0x30]
    // 0x11bff0c: LoadField: r2 = r3->field_7
    //     0x11bff0c: ldur            w2, [x3, #7]
    // 0x11bff10: DecompressPointer r2
    //     0x11bff10: add             x2, x2, HEAP, lsl #32
    // 0x11bff14: ldur            x0, [fp, #-0x10]
    // 0x11bff18: r1 = Null
    //     0x11bff18: mov             x1, NULL
    // 0x11bff1c: cmp             w2, NULL
    // 0x11bff20: b.eq            #0x11bff40
    // 0x11bff24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11bff24: ldur            w4, [x2, #0x17]
    // 0x11bff28: DecompressPointer r4
    //     0x11bff28: add             x4, x4, HEAP, lsl #32
    // 0x11bff2c: r8 = X0
    //     0x11bff2c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11bff30: LoadField: r9 = r4->field_7
    //     0x11bff30: ldur            x9, [x4, #7]
    // 0x11bff34: r3 = Null
    //     0x11bff34: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ec8] Null
    //     0x11bff38: ldr             x3, [x3, #0xec8]
    // 0x11bff3c: blr             x9
    // 0x11bff40: ldur            x2, [fp, #-8]
    // 0x11bff44: LoadField: r3 = r2->field_b
    //     0x11bff44: ldur            w3, [x2, #0xb]
    // 0x11bff48: r0 = LoadInt32Instr(r3)
    //     0x11bff48: sbfx            x0, x3, #1, #0x1f
    // 0x11bff4c: ldur            x1, [fp, #-0x30]
    // 0x11bff50: cmp             x1, x0
    // 0x11bff54: b.hs            #0x11bffcc
    // 0x11bff58: LoadField: r1 = r2->field_f
    //     0x11bff58: ldur            w1, [x2, #0xf]
    // 0x11bff5c: DecompressPointer r1
    //     0x11bff5c: add             x1, x1, HEAP, lsl #32
    // 0x11bff60: ldur            x0, [fp, #-0x10]
    // 0x11bff64: ldur            x2, [fp, #-0x30]
    // 0x11bff68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11bff68: add             x25, x1, x2, lsl #2
    //     0x11bff6c: add             x25, x25, #0xf
    //     0x11bff70: str             w0, [x25]
    //     0x11bff74: tbz             w0, #0, #0x11bff90
    //     0x11bff78: ldurb           w16, [x1, #-1]
    //     0x11bff7c: ldurb           w17, [x0, #-1]
    //     0x11bff80: and             x16, x17, x16, lsr #2
    //     0x11bff84: tst             x16, HEAP, lsr #32
    //     0x11bff88: b.eq            #0x11bff90
    //     0x11bff8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11bff90: r0 = Null
    //     0x11bff90: mov             x0, NULL
    // 0x11bff94: LeaveFrame
    //     0x11bff94: mov             SP, fp
    //     0x11bff98: ldp             fp, lr, [SP], #0x10
    // 0x11bff9c: ret
    //     0x11bff9c: ret             
    // 0x11bffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bffa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bffa4: b               #0x11bfdc8
    // 0x11bffa8: r9 = _displayStyles
    //     0x11bffa8: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e70] Field <_CharacterPortraitCreationPageState@292519860._displayStyles@292519860>: late (offset: 0x24)
    //     0x11bffac: ldr             x9, [x9, #0xe70]
    // 0x11bffb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11bffb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11bffb4: r9 = _displayStyles
    //     0x11bffb4: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e70] Field <_CharacterPortraitCreationPageState@292519860._displayStyles@292519860>: late (offset: 0x24)
    //     0x11bffb8: ldr             x9, [x9, #0xe70]
    // 0x11bffbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11bffbc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11bffc0: r9 = _displayStyles
    //     0x11bffc0: add             x9, PP, #0x70, lsl #12  ; [pp+0x70e70] Field <_CharacterPortraitCreationPageState@292519860._displayStyles@292519860>: late (offset: 0x24)
    //     0x11bffc4: ldr             x9, [x9, #0xe70]
    // 0x11bffc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11bffc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11bffcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11bffcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ArtStyleItem) {
    // ** addr: 0x11c02d0, size: 0x64
    // 0x11c02d0: EnterFrame
    //     0x11c02d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c02d4: mov             fp, SP
    // 0x11c02d8: AllocStack(0x10)
    //     0x11c02d8: sub             SP, SP, #0x10
    // 0x11c02dc: SetupParameters([dynamic _ /* r0 */])
    //     0x11c02dc: ldr             x0, [fp, #0x18]
    //     0x11c02e0: ldur            w1, [x0, #0x17]
    //     0x11c02e4: add             x1, x1, HEAP, lsl #32
    // 0x11c02e8: CheckStackOverflow
    //     0x11c02e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c02ec: cmp             SP, x16
    //     0x11c02f0: b.ls            #0x11c032c
    // 0x11c02f4: ldr             x0, [fp, #0x10]
    // 0x11c02f8: LoadField: r2 = r0->field_7
    //     0x11c02f8: ldur            w2, [x0, #7]
    // 0x11c02fc: DecompressPointer r2
    //     0x11c02fc: add             x2, x2, HEAP, lsl #32
    // 0x11c0300: LoadField: r0 = r1->field_b
    //     0x11c0300: ldur            w0, [x1, #0xb]
    // 0x11c0304: DecompressPointer r0
    //     0x11c0304: add             x0, x0, HEAP, lsl #32
    // 0x11c0308: LoadField: r1 = r0->field_13
    //     0x11c0308: ldur            w1, [x0, #0x13]
    // 0x11c030c: DecompressPointer r1
    //     0x11c030c: add             x1, x1, HEAP, lsl #32
    // 0x11c0310: LoadField: r0 = r1->field_7
    //     0x11c0310: ldur            w0, [x1, #7]
    // 0x11c0314: DecompressPointer r0
    //     0x11c0314: add             x0, x0, HEAP, lsl #32
    // 0x11c0318: stp             x0, x2, [SP]
    // 0x11c031c: r0 = ==()
    //     0x11c031c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x11c0320: LeaveFrame
    //     0x11c0320: mov             SP, fp
    //     0x11c0324: ldp             fp, lr, [SP], #0x10
    // 0x11c0328: ret
    //     0x11c0328: ret             
    // 0x11c032c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c032c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c0330: b               #0x11c02f4
  }
  [closure] Padding <anonymous closure>(dynamic, ArtStyleItem) {
    // ** addr: 0x11c0334, size: 0x110
    // 0x11c0334: EnterFrame
    //     0x11c0334: stp             fp, lr, [SP, #-0x10]!
    //     0x11c0338: mov             fp, SP
    // 0x11c033c: AllocStack(0x28)
    //     0x11c033c: sub             SP, SP, #0x28
    // 0x11c0340: SetupParameters([dynamic _ /* r0 */])
    //     0x11c0340: ldr             x0, [fp, #0x18]
    //     0x11c0344: ldur            w1, [x0, #0x17]
    //     0x11c0348: add             x1, x1, HEAP, lsl #32
    //     0x11c034c: stur            x1, [fp, #-8]
    // 0x11c0350: CheckStackOverflow
    //     0x11c0350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c0354: cmp             SP, x16
    //     0x11c0358: b.ls            #0x11c043c
    // 0x11c035c: LoadField: r0 = r1->field_f
    //     0x11c035c: ldur            w0, [x1, #0xf]
    // 0x11c0360: DecompressPointer r0
    //     0x11c0360: add             x0, x0, HEAP, lsl #32
    // 0x11c0364: LoadField: r2 = r0->field_1f
    //     0x11c0364: ldur            w2, [x0, #0x1f]
    // 0x11c0368: DecompressPointer r2
    //     0x11c0368: add             x2, x2, HEAP, lsl #32
    // 0x11c036c: cmp             w2, NULL
    // 0x11c0370: b.ne            #0x11c037c
    // 0x11c0374: r0 = Null
    //     0x11c0374: mov             x0, NULL
    // 0x11c0378: b               #0x11c0384
    // 0x11c037c: LoadField: r0 = r2->field_7
    //     0x11c037c: ldur            w0, [x2, #7]
    // 0x11c0380: DecompressPointer r0
    //     0x11c0380: add             x0, x0, HEAP, lsl #32
    // 0x11c0384: ldr             x2, [fp, #0x10]
    // 0x11c0388: LoadField: r3 = r2->field_7
    //     0x11c0388: ldur            w3, [x2, #7]
    // 0x11c038c: DecompressPointer r3
    //     0x11c038c: add             x3, x3, HEAP, lsl #32
    // 0x11c0390: r4 = LoadClassIdInstr(r0)
    //     0x11c0390: ldur            x4, [x0, #-1]
    //     0x11c0394: ubfx            x4, x4, #0xc, #0x14
    // 0x11c0398: stp             x3, x0, [SP]
    // 0x11c039c: mov             x0, x4
    // 0x11c03a0: mov             lr, x0
    // 0x11c03a4: ldr             lr, [x21, lr, lsl #3]
    // 0x11c03a8: blr             lr
    // 0x11c03ac: mov             x1, x0
    // 0x11c03b0: ldur            x0, [fp, #-8]
    // 0x11c03b4: stur            x1, [fp, #-0x18]
    // 0x11c03b8: LoadField: r2 = r0->field_f
    //     0x11c03b8: ldur            w2, [x0, #0xf]
    // 0x11c03bc: DecompressPointer r2
    //     0x11c03bc: add             x2, x2, HEAP, lsl #32
    // 0x11c03c0: stur            x2, [fp, #-0x10]
    // 0x11c03c4: r0 = _ArtStyleCard()
    //     0x11c03c4: bl              #0x11bfcb4  ; Allocate_ArtStyleCardStub -> _ArtStyleCard (size=0x18)
    // 0x11c03c8: mov             x1, x0
    // 0x11c03cc: ldr             x0, [fp, #0x10]
    // 0x11c03d0: stur            x1, [fp, #-8]
    // 0x11c03d4: StoreField: r1->field_b = r0
    //     0x11c03d4: stur            w0, [x1, #0xb]
    // 0x11c03d8: ldur            x0, [fp, #-0x18]
    // 0x11c03dc: StoreField: r1->field_f = r0
    //     0x11c03dc: stur            w0, [x1, #0xf]
    // 0x11c03e0: r0 = true
    //     0x11c03e0: add             x0, NULL, #0x20  ; true
    // 0x11c03e4: StoreField: r1->field_13 = r0
    //     0x11c03e4: stur            w0, [x1, #0x13]
    // 0x11c03e8: r0 = GestureDetector()
    //     0x11c03e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11c03ec: ldur            x2, [fp, #-0x10]
    // 0x11c03f0: r1 = Function '_showArtStyleBottomSheet@292519860':.
    //     0x11c03f0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70e58] AnonymousClosure: (0x11bf600), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_showArtStyleBottomSheet (0x11bf638)
    //     0x11c03f4: ldr             x1, [x1, #0xe58]
    // 0x11c03f8: stur            x0, [fp, #-0x10]
    // 0x11c03fc: r0 = AllocateClosure()
    //     0x11c03fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c0400: ldur            x16, [fp, #-8]
    // 0x11c0404: stp             x16, x0, [SP]
    // 0x11c0408: ldur            x1, [fp, #-0x10]
    // 0x11c040c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11c040c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11c0410: ldr             x4, [x4, #0x448]
    // 0x11c0414: r0 = GestureDetector()
    //     0x11c0414: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11c0418: r0 = Padding()
    //     0x11c0418: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11c041c: r1 = Instance_EdgeInsets
    //     0x11c041c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x11c0420: ldr             x1, [x1, #0x340]
    // 0x11c0424: StoreField: r0->field_f = r1
    //     0x11c0424: stur            w1, [x0, #0xf]
    // 0x11c0428: ldur            x1, [fp, #-0x10]
    // 0x11c042c: StoreField: r0->field_b = r1
    //     0x11c042c: stur            w1, [x0, #0xb]
    // 0x11c0430: LeaveFrame
    //     0x11c0430: mov             SP, fp
    //     0x11c0434: ldp             fp, lr, [SP], #0x10
    // 0x11c0438: ret
    //     0x11c0438: ret             
    // 0x11c043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c043c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c0440: b               #0x11c035c
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x11c0444, size: 0x60
    // 0x11c0444: EnterFrame
    //     0x11c0444: stp             fp, lr, [SP, #-0x10]!
    //     0x11c0448: mov             fp, SP
    // 0x11c044c: ldr             x0, [fp, #0x20]
    // 0x11c0450: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c0450: ldur            w1, [x0, #0x17]
    // 0x11c0454: DecompressPointer r1
    //     0x11c0454: add             x1, x1, HEAP, lsl #32
    // 0x11c0458: CheckStackOverflow
    //     0x11c0458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c045c: cmp             SP, x16
    //     0x11c0460: b.ls            #0x11c049c
    // 0x11c0464: ldr             x0, [fp, #0x18]
    // 0x11c0468: tbnz            w0, #4, #0x11c047c
    // 0x11c046c: r0 = Null
    //     0x11c046c: mov             x0, NULL
    // 0x11c0470: LeaveFrame
    //     0x11c0470: mov             SP, fp
    //     0x11c0474: ldp             fp, lr, [SP], #0x10
    // 0x11c0478: ret
    //     0x11c0478: ret             
    // 0x11c047c: LoadField: r0 = r1->field_f
    //     0x11c047c: ldur            w0, [x1, #0xf]
    // 0x11c0480: DecompressPointer r0
    //     0x11c0480: add             x0, x0, HEAP, lsl #32
    // 0x11c0484: mov             x1, x0
    // 0x11c0488: r0 = _handleBack()
    //     0x11c0488: bl              #0x11c04a4  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_handleBack
    // 0x11c048c: r0 = Null
    //     0x11c048c: mov             x0, NULL
    // 0x11c0490: LeaveFrame
    //     0x11c0490: mov             SP, fp
    //     0x11c0494: ldp             fp, lr, [SP], #0x10
    // 0x11c0498: ret
    //     0x11c0498: ret             
    // 0x11c049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c049c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c04a0: b               #0x11c0464
  }
  _ _handleBack(/* No info */) async {
    // ** addr: 0x11c04a4, size: 0xcc
    // 0x11c04a4: EnterFrame
    //     0x11c04a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c04a8: mov             fp, SP
    // 0x11c04ac: AllocStack(0x30)
    //     0x11c04ac: sub             SP, SP, #0x30
    // 0x11c04b0: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r1, fp-0x10 */)
    //     0x11c04b0: stur            NULL, [fp, #-8]
    //     0x11c04b4: stur            x1, [fp, #-0x10]
    // 0x11c04b8: CheckStackOverflow
    //     0x11c04b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c04bc: cmp             SP, x16
    //     0x11c04c0: b.ls            #0x11c0564
    // 0x11c04c4: InitAsync() -> Future<void?>
    //     0x11c04c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c04c8: bl              #0xac251c  ; InitAsyncStub
    // 0x11c04cc: ldur            x0, [fp, #-0x10]
    // 0x11c04d0: LoadField: r3 = r0->field_f
    //     0x11c04d0: ldur            w3, [x0, #0xf]
    // 0x11c04d4: DecompressPointer r3
    //     0x11c04d4: add             x3, x3, HEAP, lsl #32
    // 0x11c04d8: stur            x3, [fp, #-0x18]
    // 0x11c04dc: cmp             w3, NULL
    // 0x11c04e0: b.eq            #0x11c056c
    // 0x11c04e4: r1 = Function '<anonymous closure>':.
    //     0x11c04e4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70988] AnonymousClosure: (0x11c0570), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_handleBack (0x11c04a4)
    //     0x11c04e8: ldr             x1, [x1, #0x988]
    // 0x11c04ec: r2 = Null
    //     0x11c04ec: mov             x2, NULL
    // 0x11c04f0: r0 = AllocateClosure()
    //     0x11c04f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c04f4: r16 = <bool>
    //     0x11c04f4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11c04f8: stp             x0, x16, [SP, #8]
    // 0x11c04fc: ldur            x16, [fp, #-0x18]
    // 0x11c0500: str             x16, [SP]
    // 0x11c0504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c0504: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c0508: r0 = showDialog()
    //     0x11c0508: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11c050c: mov             x1, x0
    // 0x11c0510: stur            x1, [fp, #-0x18]
    // 0x11c0514: r0 = Await()
    //     0x11c0514: bl              #0xac22d8  ; AwaitStub
    // 0x11c0518: r1 = 60
    //     0x11c0518: movz            x1, #0x3c
    // 0x11c051c: branchIfSmi(r0, 0x11c0528)
    //     0x11c051c: tbz             w0, #0, #0x11c0528
    // 0x11c0520: r1 = LoadClassIdInstr(r0)
    //     0x11c0520: ldur            x1, [x0, #-1]
    //     0x11c0524: ubfx            x1, x1, #0xc, #0x14
    // 0x11c0528: r16 = true
    //     0x11c0528: add             x16, NULL, #0x20  ; true
    // 0x11c052c: stp             x16, x0, [SP]
    // 0x11c0530: mov             x0, x1
    // 0x11c0534: mov             lr, x0
    // 0x11c0538: ldr             lr, [x21, lr, lsl #3]
    // 0x11c053c: blr             lr
    // 0x11c0540: tbnz            w0, #4, #0x11c055c
    // 0x11c0544: ldur            x1, [fp, #-0x10]
    // 0x11c0548: LoadField: r0 = r1->field_f
    //     0x11c0548: ldur            w0, [x1, #0xf]
    // 0x11c054c: DecompressPointer r0
    //     0x11c054c: add             x0, x0, HEAP, lsl #32
    // 0x11c0550: cmp             w0, NULL
    // 0x11c0554: b.eq            #0x11c055c
    // 0x11c0558: r0 = _performPop()
    //     0x11c0558: bl              #0x11bbcb0  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_performPop
    // 0x11c055c: r0 = Null
    //     0x11c055c: mov             x0, NULL
    // 0x11c0560: r0 = ReturnAsyncNotFuture()
    //     0x11c0560: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c0564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c0564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c0568: b               #0x11c04c4
    // 0x11c056c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c056c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11c0570, size: 0x1b0
    // 0x11c0570: EnterFrame
    //     0x11c0570: stp             fp, lr, [SP, #-0x10]!
    //     0x11c0574: mov             fp, SP
    // 0x11c0578: AllocStack(0x20)
    //     0x11c0578: sub             SP, SP, #0x20
    // 0x11c057c: SetupParameters([dynamic _ /* r0 */])
    //     0x11c057c: ldr             x0, [fp, #0x18]
    //     0x11c0580: ldur            w1, [x0, #0x17]
    //     0x11c0584: add             x1, x1, HEAP, lsl #32
    //     0x11c0588: stur            x1, [fp, #-8]
    // 0x11c058c: r1 = 1
    //     0x11c058c: movz            x1, #0x1
    // 0x11c0590: r0 = AllocateContext()
    //     0x11c0590: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c0594: mov             x1, x0
    // 0x11c0598: ldur            x0, [fp, #-8]
    // 0x11c059c: stur            x1, [fp, #-0x10]
    // 0x11c05a0: StoreField: r1->field_b = r0
    //     0x11c05a0: stur            w0, [x1, #0xb]
    // 0x11c05a4: ldr             x0, [fp, #0x10]
    // 0x11c05a8: StoreField: r1->field_f = r0
    //     0x11c05a8: stur            w0, [x1, #0xf]
    // 0x11c05ac: r0 = Radius()
    //     0x11c05ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c05b0: d0 = 14.000000
    //     0x11c05b0: fmov            d0, #14.00000000
    // 0x11c05b4: stur            x0, [fp, #-8]
    // 0x11c05b8: StoreField: r0->field_7 = d0
    //     0x11c05b8: stur            d0, [x0, #7]
    // 0x11c05bc: StoreField: r0->field_f = d0
    //     0x11c05bc: stur            d0, [x0, #0xf]
    // 0x11c05c0: r0 = BorderRadius()
    //     0x11c05c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c05c4: mov             x1, x0
    // 0x11c05c8: ldur            x0, [fp, #-8]
    // 0x11c05cc: stur            x1, [fp, #-0x18]
    // 0x11c05d0: StoreField: r1->field_7 = r0
    //     0x11c05d0: stur            w0, [x1, #7]
    // 0x11c05d4: StoreField: r1->field_b = r0
    //     0x11c05d4: stur            w0, [x1, #0xb]
    // 0x11c05d8: StoreField: r1->field_f = r0
    //     0x11c05d8: stur            w0, [x1, #0xf]
    // 0x11c05dc: StoreField: r1->field_13 = r0
    //     0x11c05dc: stur            w0, [x1, #0x13]
    // 0x11c05e0: r0 = RoundedRectangleBorder()
    //     0x11c05e0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11c05e4: mov             x1, x0
    // 0x11c05e8: ldur            x0, [fp, #-0x18]
    // 0x11c05ec: stur            x1, [fp, #-8]
    // 0x11c05f0: StoreField: r1->field_b = r0
    //     0x11c05f0: stur            w0, [x1, #0xb]
    // 0x11c05f4: r0 = Instance_BorderSide
    //     0x11c05f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11c05f8: ldr             x0, [x0, #0xb20]
    // 0x11c05fc: StoreField: r1->field_7 = r0
    //     0x11c05fc: stur            w0, [x1, #7]
    // 0x11c0600: r0 = TextButton()
    //     0x11c0600: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11c0604: mov             x3, x0
    // 0x11c0608: r0 = false
    //     0x11c0608: add             x0, NULL, #0x30  ; false
    // 0x11c060c: stur            x3, [fp, #-0x18]
    // 0x11c0610: StoreField: r3->field_3f = r0
    //     0x11c0610: stur            w0, [x3, #0x3f]
    // 0x11c0614: ldur            x2, [fp, #-0x10]
    // 0x11c0618: r1 = Function '<anonymous closure>':.
    //     0x11c0618: add             x1, PP, #0x70, lsl #12  ; [pp+0x70990] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11c061c: ldr             x1, [x1, #0x990]
    // 0x11c0620: r0 = AllocateClosure()
    //     0x11c0620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c0624: mov             x1, x0
    // 0x11c0628: ldur            x0, [fp, #-0x18]
    // 0x11c062c: StoreField: r0->field_b = r1
    //     0x11c062c: stur            w1, [x0, #0xb]
    // 0x11c0630: r1 = false
    //     0x11c0630: add             x1, NULL, #0x30  ; false
    // 0x11c0634: StoreField: r0->field_27 = r1
    //     0x11c0634: stur            w1, [x0, #0x27]
    // 0x11c0638: r2 = true
    //     0x11c0638: add             x2, NULL, #0x20  ; true
    // 0x11c063c: StoreField: r0->field_2f = r2
    //     0x11c063c: stur            w2, [x0, #0x2f]
    // 0x11c0640: r3 = Instance_Text
    //     0x11c0640: add             x3, PP, #0x70, lsl #12  ; [pp+0x703c8] Obj!Text@15723a1
    //     0x11c0644: ldr             x3, [x3, #0x3c8]
    // 0x11c0648: StoreField: r0->field_3b = r3
    //     0x11c0648: stur            w3, [x0, #0x3b]
    // 0x11c064c: r0 = TextButton()
    //     0x11c064c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11c0650: mov             x3, x0
    // 0x11c0654: r0 = false
    //     0x11c0654: add             x0, NULL, #0x30  ; false
    // 0x11c0658: stur            x3, [fp, #-0x20]
    // 0x11c065c: StoreField: r3->field_3f = r0
    //     0x11c065c: stur            w0, [x3, #0x3f]
    // 0x11c0660: ldur            x2, [fp, #-0x10]
    // 0x11c0664: r1 = Function '<anonymous closure>':.
    //     0x11c0664: add             x1, PP, #0x70, lsl #12  ; [pp+0x70998] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11c0668: ldr             x1, [x1, #0x998]
    // 0x11c066c: r0 = AllocateClosure()
    //     0x11c066c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c0670: mov             x1, x0
    // 0x11c0674: ldur            x0, [fp, #-0x20]
    // 0x11c0678: StoreField: r0->field_b = r1
    //     0x11c0678: stur            w1, [x0, #0xb]
    // 0x11c067c: r3 = false
    //     0x11c067c: add             x3, NULL, #0x30  ; false
    // 0x11c0680: StoreField: r0->field_27 = r3
    //     0x11c0680: stur            w3, [x0, #0x27]
    // 0x11c0684: r1 = true
    //     0x11c0684: add             x1, NULL, #0x20  ; true
    // 0x11c0688: StoreField: r0->field_2f = r1
    //     0x11c0688: stur            w1, [x0, #0x2f]
    // 0x11c068c: r1 = Instance_Text
    //     0x11c068c: add             x1, PP, #0x70, lsl #12  ; [pp+0x703d8] Obj!Text@1572351
    //     0x11c0690: ldr             x1, [x1, #0x3d8]
    // 0x11c0694: StoreField: r0->field_3b = r1
    //     0x11c0694: stur            w1, [x0, #0x3b]
    // 0x11c0698: r1 = Null
    //     0x11c0698: mov             x1, NULL
    // 0x11c069c: r2 = 4
    //     0x11c069c: movz            x2, #0x4
    // 0x11c06a0: r0 = AllocateArray()
    //     0x11c06a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c06a4: mov             x2, x0
    // 0x11c06a8: ldur            x0, [fp, #-0x18]
    // 0x11c06ac: stur            x2, [fp, #-0x10]
    // 0x11c06b0: StoreField: r2->field_f = r0
    //     0x11c06b0: stur            w0, [x2, #0xf]
    // 0x11c06b4: ldur            x0, [fp, #-0x20]
    // 0x11c06b8: StoreField: r2->field_13 = r0
    //     0x11c06b8: stur            w0, [x2, #0x13]
    // 0x11c06bc: r1 = <Widget>
    //     0x11c06bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c06c0: ldr             x1, [x1, #0x640]
    // 0x11c06c4: r0 = AllocateGrowableArray()
    //     0x11c06c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c06c8: mov             x1, x0
    // 0x11c06cc: ldur            x0, [fp, #-0x10]
    // 0x11c06d0: stur            x1, [fp, #-0x18]
    // 0x11c06d4: StoreField: r1->field_f = r0
    //     0x11c06d4: stur            w0, [x1, #0xf]
    // 0x11c06d8: r0 = 4
    //     0x11c06d8: movz            x0, #0x4
    // 0x11c06dc: StoreField: r1->field_b = r0
    //     0x11c06dc: stur            w0, [x1, #0xb]
    // 0x11c06e0: r0 = AlertDialog()
    //     0x11c06e0: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x11c06e4: r1 = Instance_Text
    //     0x11c06e4: add             x1, PP, #0x70, lsl #12  ; [pp+0x709a0] Obj!Text@15732f1
    //     0x11c06e8: ldr             x1, [x1, #0x9a0]
    // 0x11c06ec: StoreField: r0->field_23 = r1
    //     0x11c06ec: stur            w1, [x0, #0x23]
    // 0x11c06f0: ldur            x1, [fp, #-0x18]
    // 0x11c06f4: StoreField: r0->field_2f = r1
    //     0x11c06f4: stur            w1, [x0, #0x2f]
    // 0x11c06f8: r1 = Instance_Color
    //     0x11c06f8: add             x1, PP, #0x70, lsl #12  ; [pp+0x703e0] Obj!Color@1542911
    //     0x11c06fc: ldr             x1, [x1, #0x3e0]
    // 0x11c0700: StoreField: r0->field_4b = r1
    //     0x11c0700: stur            w1, [x0, #0x4b]
    // 0x11c0704: ldur            x1, [fp, #-8]
    // 0x11c0708: StoreField: r0->field_67 = r1
    //     0x11c0708: stur            w1, [x0, #0x67]
    // 0x11c070c: r1 = false
    //     0x11c070c: add             x1, NULL, #0x30  ; false
    // 0x11c0710: StoreField: r0->field_73 = r1
    //     0x11c0710: stur            w1, [x0, #0x73]
    // 0x11c0714: LeaveFrame
    //     0x11c0714: mov             SP, fp
    //     0x11c0718: ldp             fp, lr, [SP], #0x10
    // 0x11c071c: ret
    //     0x11c071c: ret             
  }
  [closure] Future<void> _handleBack(dynamic) {
    // ** addr: 0x11c0720, size: 0x38
    // 0x11c0720: EnterFrame
    //     0x11c0720: stp             fp, lr, [SP, #-0x10]!
    //     0x11c0724: mov             fp, SP
    // 0x11c0728: ldr             x0, [fp, #0x10]
    // 0x11c072c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c072c: ldur            w1, [x0, #0x17]
    // 0x11c0730: DecompressPointer r1
    //     0x11c0730: add             x1, x1, HEAP, lsl #32
    // 0x11c0734: CheckStackOverflow
    //     0x11c0734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c0738: cmp             SP, x16
    //     0x11c073c: b.ls            #0x11c0750
    // 0x11c0740: r0 = _handleBack()
    //     0x11c0740: bl              #0x11c04a4  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::_handleBack
    // 0x11c0744: LeaveFrame
    //     0x11c0744: mov             SP, fp
    //     0x11c0748: ldp             fp, lr, [SP], #0x10
    // 0x11c074c: ret
    //     0x11c074c: ret             
    // 0x11c0750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c0750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c0754: b               #0x11c0740
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b36c0, size: 0x54
    // 0x15b36c0: EnterFrame
    //     0x15b36c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b36c4: mov             fp, SP
    // 0x15b36c8: AllocStack(0x8)
    //     0x15b36c8: sub             SP, SP, #8
    // 0x15b36cc: SetupParameters(_CharacterPortraitCreationPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b36cc: mov             x0, x1
    //     0x15b36d0: stur            x1, [fp, #-8]
    // 0x15b36d4: CheckStackOverflow
    //     0x15b36d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b36d8: cmp             SP, x16
    //     0x15b36dc: b.ls            #0x15b370c
    // 0x15b36e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b36e0: ldur            w1, [x0, #0x17]
    // 0x15b36e4: DecompressPointer r1
    //     0x15b36e4: add             x1, x1, HEAP, lsl #32
    // 0x15b36e8: r0 = dispose()
    //     0x15b36e8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b36ec: ldur            x0, [fp, #-8]
    // 0x15b36f0: LoadField: r1 = r0->field_1b
    //     0x15b36f0: ldur            w1, [x0, #0x1b]
    // 0x15b36f4: DecompressPointer r1
    //     0x15b36f4: add             x1, x1, HEAP, lsl #32
    // 0x15b36f8: r0 = dispose()
    //     0x15b36f8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b36fc: r0 = Null
    //     0x15b36fc: mov             x0, NULL
    // 0x15b3700: LeaveFrame
    //     0x15b3700: mov             SP, fp
    //     0x15b3704: ldp             fp, lr, [SP], #0x10
    // 0x15b3708: ret
    //     0x15b3708: ret             
    // 0x15b370c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b370c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3710: b               #0x15b36e0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3714, size: 0x38
    // 0x15b3714: EnterFrame
    //     0x15b3714: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3718: mov             fp, SP
    // 0x15b371c: ldr             x0, [fp, #0x10]
    // 0x15b3720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3720: ldur            w1, [x0, #0x17]
    // 0x15b3724: DecompressPointer r1
    //     0x15b3724: add             x1, x1, HEAP, lsl #32
    // 0x15b3728: CheckStackOverflow
    //     0x15b3728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b372c: cmp             SP, x16
    //     0x15b3730: b.ls            #0x15b3744
    // 0x15b3734: r0 = dispose()
    //     0x15b3734: bl              #0x15b36c0  ; [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::dispose
    // 0x15b3738: LeaveFrame
    //     0x15b3738: mov             SP, fp
    //     0x15b373c: ldp             fp, lr, [SP], #0x10
    // 0x15b3740: ret
    //     0x15b3740: ret             
    // 0x15b3744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3748: b               #0x15b3734
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2c64, size: 0x24
    // 0x15d2c64: EnterFrame
    //     0x15d2c64: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2c68: mov             fp, SP
    // 0x15d2c6c: ldr             x2, [fp, #0x10]
    // 0x15d2c70: r1 = Function 'dispose':.
    //     0x15d2c70: add             x1, PP, #0x70, lsl #12  ; [pp+0x70948] AnonymousClosure: (0x15b3714), in [package:yi_shan/features/create/presentation/screens/character_portrait_creation_page.dart] _CharacterPortraitCreationPageState::dispose (0x15b36c0)
    //     0x15d2c74: ldr             x1, [x1, #0x948]
    // 0x15d2c78: r0 = AllocateClosure()
    //     0x15d2c78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2c7c: LeaveFrame
    //     0x15d2c7c: mov             SP, fp
    //     0x15d2c80: ldp             fp, lr, [SP], #0x10
    // 0x15d2c84: ret
    //     0x15d2c84: ret             
  }
  _ _CharacterPortraitCreationPageState(/* No info */) {
    // ** addr: 0x1665d88, size: 0xe8
    // 0x1665d88: EnterFrame
    //     0x1665d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1665d8c: mov             fp, SP
    // 0x1665d90: AllocStack(0x10)
    //     0x1665d90: sub             SP, SP, #0x10
    // 0x1665d94: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665d98: r2 = Instance__PageState
    //     0x1665d98: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c8b8] Obj!_PageState@158fde1
    //     0x1665d9c: ldr             x2, [x2, #0x8b8]
    // 0x1665da0: r0 = false
    //     0x1665da0: add             x0, NULL, #0x30  ; false
    // 0x1665da4: mov             x4, x1
    // 0x1665da8: stur            x1, [fp, #-8]
    // 0x1665dac: CheckStackOverflow
    //     0x1665dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665db0: cmp             SP, x16
    //     0x1665db4: b.ls            #0x1665e68
    // 0x1665db8: StoreField: r4->field_23 = r3
    //     0x1665db8: stur            w3, [x4, #0x23]
    // 0x1665dbc: StoreField: r4->field_27 = r2
    //     0x1665dbc: stur            w2, [x4, #0x27]
    // 0x1665dc0: StoreField: r4->field_33 = r0
    //     0x1665dc0: stur            w0, [x4, #0x33]
    // 0x1665dc4: StoreField: r4->field_37 = r0
    //     0x1665dc4: stur            w0, [x4, #0x37]
    // 0x1665dc8: StoreField: r4->field_3b = r0
    //     0x1665dc8: stur            w0, [x4, #0x3b]
    // 0x1665dcc: StoreField: r4->field_4f = r0
    //     0x1665dcc: stur            w0, [x4, #0x4f]
    // 0x1665dd0: StoreField: r4->field_53 = r0
    //     0x1665dd0: stur            w0, [x4, #0x53]
    // 0x1665dd4: StoreField: r4->field_63 = rZR
    //     0x1665dd4: stur            xzr, [x4, #0x63]
    // 0x1665dd8: StoreField: r4->field_6b = rZR
    //     0x1665dd8: stur            xzr, [x4, #0x6b]
    // 0x1665ddc: r1 = <TextEditingValue>
    //     0x1665ddc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665de0: r0 = TextEditingController()
    //     0x1665de0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665de4: mov             x1, x0
    // 0x1665de8: stur            x0, [fp, #-0x10]
    // 0x1665dec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665dec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665df0: r0 = TextEditingController()
    //     0x1665df0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665df4: ldur            x0, [fp, #-0x10]
    // 0x1665df8: ldur            x1, [fp, #-8]
    // 0x1665dfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1665dfc: stur            w0, [x1, #0x17]
    //     0x1665e00: ldurb           w16, [x1, #-1]
    //     0x1665e04: ldurb           w17, [x0, #-1]
    //     0x1665e08: and             x16, x17, x16, lsr #2
    //     0x1665e0c: tst             x16, HEAP, lsr #32
    //     0x1665e10: b.eq            #0x1665e18
    //     0x1665e14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665e18: r0 = ScrollController()
    //     0x1665e18: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1665e1c: mov             x1, x0
    // 0x1665e20: stur            x0, [fp, #-0x10]
    // 0x1665e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665e24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665e28: r0 = ScrollController()
    //     0x1665e28: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1665e2c: ldur            x0, [fp, #-0x10]
    // 0x1665e30: ldur            x1, [fp, #-8]
    // 0x1665e34: StoreField: r1->field_1b = r0
    //     0x1665e34: stur            w0, [x1, #0x1b]
    //     0x1665e38: ldurb           w16, [x1, #-1]
    //     0x1665e3c: ldurb           w17, [x0, #-1]
    //     0x1665e40: and             x16, x17, x16, lsr #2
    //     0x1665e44: tst             x16, HEAP, lsr #32
    //     0x1665e48: b.eq            #0x1665e50
    //     0x1665e4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665e50: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665e54: StoreField: r1->field_13 = r2
    //     0x1665e54: stur            w2, [x1, #0x13]
    // 0x1665e58: r0 = Null
    //     0x1665e58: mov             x0, NULL
    // 0x1665e5c: LeaveFrame
    //     0x1665e5c: mov             SP, fp
    //     0x1665e60: ldp             fp, lr, [SP], #0x10
    // 0x1665e64: ret
    //     0x1665e64: ret             
    // 0x1665e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1665e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665e6c: b               #0x1665db8
  }
}

// class id: 11302, size: 0x14, field offset: 0x14
enum ImageCreationMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1d24, size: 0x64
    // 0x18f1d24: EnterFrame
    //     0x18f1d24: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1d28: mov             fp, SP
    // 0x18f1d2c: AllocStack(0x10)
    //     0x18f1d2c: sub             SP, SP, #0x10
    // 0x18f1d30: SetupParameters(ImageCreationMode this /* r1 => r0, fp-0x8 */)
    //     0x18f1d30: mov             x0, x1
    //     0x18f1d34: stur            x1, [fp, #-8]
    // 0x18f1d38: CheckStackOverflow
    //     0x18f1d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1d3c: cmp             SP, x16
    //     0x18f1d40: b.ls            #0x18f1d80
    // 0x18f1d44: r1 = Null
    //     0x18f1d44: mov             x1, NULL
    // 0x18f1d48: r2 = 4
    //     0x18f1d48: movz            x2, #0x4
    // 0x18f1d4c: r0 = AllocateArray()
    //     0x18f1d4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1d50: r16 = "ImageCreationMode."
    //     0x18f1d50: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c8c0] "ImageCreationMode."
    //     0x18f1d54: ldr             x16, [x16, #0x8c0]
    // 0x18f1d58: StoreField: r0->field_f = r16
    //     0x18f1d58: stur            w16, [x0, #0xf]
    // 0x18f1d5c: ldur            x1, [fp, #-8]
    // 0x18f1d60: LoadField: r2 = r1->field_f
    //     0x18f1d60: ldur            w2, [x1, #0xf]
    // 0x18f1d64: DecompressPointer r2
    //     0x18f1d64: add             x2, x2, HEAP, lsl #32
    // 0x18f1d68: StoreField: r0->field_13 = r2
    //     0x18f1d68: stur            w2, [x0, #0x13]
    // 0x18f1d6c: str             x0, [SP]
    // 0x18f1d70: r0 = _interpolate()
    //     0x18f1d70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1d74: LeaveFrame
    //     0x18f1d74: mov             SP, fp
    //     0x18f1d78: ldp             fp, lr, [SP], #0x10
    // 0x18f1d7c: ret
    //     0x18f1d7c: ret             
    // 0x18f1d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1d84: b               #0x18f1d44
  }
}

// class id: 11303, size: 0x14, field offset: 0x14
enum _PageState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1cc0, size: 0x64
    // 0x18f1cc0: EnterFrame
    //     0x18f1cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1cc4: mov             fp, SP
    // 0x18f1cc8: AllocStack(0x10)
    //     0x18f1cc8: sub             SP, SP, #0x10
    // 0x18f1ccc: SetupParameters(_PageState this /* r1 => r0, fp-0x8 */)
    //     0x18f1ccc: mov             x0, x1
    //     0x18f1cd0: stur            x1, [fp, #-8]
    // 0x18f1cd4: CheckStackOverflow
    //     0x18f1cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1cd8: cmp             SP, x16
    //     0x18f1cdc: b.ls            #0x18f1d1c
    // 0x18f1ce0: r1 = Null
    //     0x18f1ce0: mov             x1, NULL
    // 0x18f1ce4: r2 = 4
    //     0x18f1ce4: movz            x2, #0x4
    // 0x18f1ce8: r0 = AllocateArray()
    //     0x18f1ce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1cec: r16 = "_PageState."
    //     0x18f1cec: add             x16, PP, #0x70, lsl #12  ; [pp+0x70940] "_PageState."
    //     0x18f1cf0: ldr             x16, [x16, #0x940]
    // 0x18f1cf4: StoreField: r0->field_f = r16
    //     0x18f1cf4: stur            w16, [x0, #0xf]
    // 0x18f1cf8: ldur            x1, [fp, #-8]
    // 0x18f1cfc: LoadField: r2 = r1->field_f
    //     0x18f1cfc: ldur            w2, [x1, #0xf]
    // 0x18f1d00: DecompressPointer r2
    //     0x18f1d00: add             x2, x2, HEAP, lsl #32
    // 0x18f1d04: StoreField: r0->field_13 = r2
    //     0x18f1d04: stur            w2, [x0, #0x13]
    // 0x18f1d08: str             x0, [SP]
    // 0x18f1d0c: r0 = _interpolate()
    //     0x18f1d0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1d10: LeaveFrame
    //     0x18f1d10: mov             SP, fp
    //     0x18f1d14: ldp             fp, lr, [SP], #0x10
    // 0x18f1d18: ret
    //     0x18f1d18: ret             
    // 0x18f1d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1d20: b               #0x18f1ce0
  }
}
