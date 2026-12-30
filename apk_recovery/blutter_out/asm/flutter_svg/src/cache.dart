// lib: , url: package:flutter_svg/src/cache.dart

// class id: 1049417, size: 0x8
class :: {
}

// class id: 3249, size: 0x18, field offset: 0x8
class Cache extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0xd93244, size: 0x220
    // 0xd93244: EnterFrame
    //     0xd93244: stp             fp, lr, [SP, #-0x10]!
    //     0xd93248: mov             fp, SP
    // 0xd9324c: AllocStack(0x48)
    //     0xd9324c: sub             SP, SP, #0x48
    // 0xd93250: SetupParameters(Cache this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd93250: mov             x0, x3
    //     0xd93254: stur            x1, [fp, #-8]
    //     0xd93258: stur            x2, [fp, #-0x10]
    //     0xd9325c: stur            x3, [fp, #-0x18]
    // 0xd93260: CheckStackOverflow
    //     0xd93260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93264: cmp             SP, x16
    //     0xd93268: b.ls            #0xd93454
    // 0xd9326c: r1 = 3
    //     0xd9326c: movz            x1, #0x3
    // 0xd93270: r0 = AllocateContext()
    //     0xd93270: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd93274: mov             x3, x0
    // 0xd93278: ldur            x0, [fp, #-8]
    // 0xd9327c: stur            x3, [fp, #-0x28]
    // 0xd93280: StoreField: r3->field_f = r0
    //     0xd93280: stur            w0, [x3, #0xf]
    // 0xd93284: ldur            x2, [fp, #-0x10]
    // 0xd93288: StoreField: r3->field_13 = r2
    //     0xd93288: stur            w2, [x3, #0x13]
    // 0xd9328c: LoadField: r4 = r0->field_7
    //     0xd9328c: ldur            w4, [x0, #7]
    // 0xd93290: DecompressPointer r4
    //     0xd93290: add             x4, x4, HEAP, lsl #32
    // 0xd93294: mov             x1, x4
    // 0xd93298: stur            x4, [fp, #-0x20]
    // 0xd9329c: r0 = _getValueOrData()
    //     0xd9329c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd932a0: mov             x1, x0
    // 0xd932a4: ldur            x0, [fp, #-0x20]
    // 0xd932a8: LoadField: r2 = r0->field_f
    //     0xd932a8: ldur            w2, [x0, #0xf]
    // 0xd932ac: DecompressPointer r2
    //     0xd932ac: add             x2, x2, HEAP, lsl #32
    // 0xd932b0: cmp             w2, w1
    // 0xd932b4: b.ne            #0xd932c0
    // 0xd932b8: r3 = Null
    //     0xd932b8: mov             x3, NULL
    // 0xd932bc: b               #0xd932c4
    // 0xd932c0: mov             x3, x1
    // 0xd932c4: stur            x3, [fp, #-0x30]
    // 0xd932c8: cmp             w3, NULL
    // 0xd932cc: b.eq            #0xd932e0
    // 0xd932d0: mov             x0, x3
    // 0xd932d4: LeaveFrame
    //     0xd932d4: mov             SP, fp
    //     0xd932d8: ldp             fp, lr, [SP], #0x10
    // 0xd932dc: ret
    //     0xd932dc: ret             
    // 0xd932e0: ldur            x4, [fp, #-8]
    // 0xd932e4: ldur            x5, [fp, #-0x28]
    // 0xd932e8: LoadField: r6 = r4->field_b
    //     0xd932e8: ldur            w6, [x4, #0xb]
    // 0xd932ec: DecompressPointer r6
    //     0xd932ec: add             x6, x6, HEAP, lsl #32
    // 0xd932f0: stur            x6, [fp, #-0x10]
    // 0xd932f4: LoadField: r2 = r5->field_13
    //     0xd932f4: ldur            w2, [x5, #0x13]
    // 0xd932f8: DecompressPointer r2
    //     0xd932f8: add             x2, x2, HEAP, lsl #32
    // 0xd932fc: mov             x1, x6
    // 0xd93300: r0 = _getValueOrData()
    //     0xd93300: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd93304: ldur            x1, [fp, #-0x10]
    // 0xd93308: LoadField: r2 = r1->field_f
    //     0xd93308: ldur            w2, [x1, #0xf]
    // 0xd9330c: DecompressPointer r2
    //     0xd9330c: add             x2, x2, HEAP, lsl #32
    // 0xd93310: cmp             w2, w0
    // 0xd93314: b.ne            #0xd93320
    // 0xd93318: r2 = Null
    //     0xd93318: mov             x2, NULL
    // 0xd9331c: b               #0xd93324
    // 0xd93320: mov             x2, x0
    // 0xd93324: ldur            x3, [fp, #-0x28]
    // 0xd93328: mov             x0, x2
    // 0xd9332c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9332c: stur            w0, [x3, #0x17]
    //     0xd93330: tbz             w0, #0, #0xd9334c
    //     0xd93334: ldurb           w16, [x3, #-1]
    //     0xd93338: ldurb           w17, [x0, #-1]
    //     0xd9333c: and             x16, x17, x16, lsr #2
    //     0xd93340: tst             x16, HEAP, lsr #32
    //     0xd93344: b.eq            #0xd9334c
    //     0xd93348: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9334c: cmp             w2, NULL
    // 0xd93350: b.eq            #0xd93368
    // 0xd93354: LoadField: r2 = r3->field_13
    //     0xd93354: ldur            w2, [x3, #0x13]
    // 0xd93358: DecompressPointer r2
    //     0xd93358: add             x2, x2, HEAP, lsl #32
    // 0xd9335c: r0 = remove()
    //     0xd9335c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd93360: ldur            x1, [fp, #-0x30]
    // 0xd93364: b               #0xd933e4
    // 0xd93368: mov             x2, x3
    // 0xd9336c: ldur            x16, [fp, #-0x18]
    // 0xd93370: str             x16, [SP]
    // 0xd93374: ldur            x0, [fp, #-0x18]
    // 0xd93378: ClosureCall
    //     0xd93378: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd9337c: ldur            x2, [x0, #0x1f]
    //     0xd93380: blr             x2
    // 0xd93384: mov             x4, x0
    // 0xd93388: ldur            x0, [fp, #-0x28]
    // 0xd9338c: stur            x4, [fp, #-0x10]
    // 0xd93390: LoadField: r2 = r0->field_13
    //     0xd93390: ldur            w2, [x0, #0x13]
    // 0xd93394: DecompressPointer r2
    //     0xd93394: add             x2, x2, HEAP, lsl #32
    // 0xd93398: ldur            x1, [fp, #-0x20]
    // 0xd9339c: mov             x3, x4
    // 0xd933a0: r0 = []=()
    //     0xd933a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd933a4: ldur            x2, [fp, #-0x28]
    // 0xd933a8: r1 = Function '<anonymous closure>':.
    //     0xd933a8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a000] AnonymousClosure: (0xd93534), in [package:flutter_svg/src/cache.dart] Cache::putIfAbsent (0xd93244)
    //     0xd933ac: ldr             x1, [x1]
    // 0xd933b0: r0 = AllocateClosure()
    //     0xd933b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd933b4: ldur            x1, [fp, #-0x10]
    // 0xd933b8: r2 = LoadClassIdInstr(r1)
    //     0xd933b8: ldur            x2, [x1, #-1]
    //     0xd933bc: ubfx            x2, x2, #0xc, #0x14
    // 0xd933c0: r16 = <Null?>
    //     0xd933c0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xd933c4: stp             x1, x16, [SP, #8]
    // 0xd933c8: str             x0, [SP]
    // 0xd933cc: mov             x0, x2
    // 0xd933d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd933d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd933d4: r0 = GDT[cid_x0 + -0xf60]()
    //     0xd933d4: sub             lr, x0, #0xf60
    //     0xd933d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd933dc: blr             lr
    // 0xd933e0: ldur            x1, [fp, #-0x10]
    // 0xd933e4: ldur            x0, [fp, #-0x28]
    // 0xd933e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd933e8: ldur            w3, [x0, #0x17]
    // 0xd933ec: DecompressPointer r3
    //     0xd933ec: add             x3, x3, HEAP, lsl #32
    // 0xd933f0: cmp             w3, NULL
    // 0xd933f4: b.eq            #0xd9343c
    // 0xd933f8: LoadField: r2 = r0->field_13
    //     0xd933f8: ldur            w2, [x0, #0x13]
    // 0xd933fc: DecompressPointer r2
    //     0xd933fc: add             x2, x2, HEAP, lsl #32
    // 0xd93400: ldur            x1, [fp, #-8]
    // 0xd93404: r0 = _add()
    //     0xd93404: bl              #0xd93470  ; [package:flutter_svg/src/cache.dart] Cache::_add
    // 0xd93408: ldur            x0, [fp, #-0x28]
    // 0xd9340c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd9340c: ldur            w2, [x0, #0x17]
    // 0xd93410: DecompressPointer r2
    //     0xd93410: add             x2, x2, HEAP, lsl #32
    // 0xd93414: stur            x2, [fp, #-8]
    // 0xd93418: cmp             w2, NULL
    // 0xd9341c: b.eq            #0xd9345c
    // 0xd93420: r1 = <ByteData>
    //     0xd93420: ldr             x1, [PP, #0x3428]  ; [pp+0x3428] TypeArguments: <ByteData>
    // 0xd93424: r0 = SynchronousFuture()
    //     0xd93424: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xd93428: ldur            x2, [fp, #-8]
    // 0xd9342c: StoreField: r0->field_b = r2
    //     0xd9342c: stur            w2, [x0, #0xb]
    // 0xd93430: LeaveFrame
    //     0xd93430: mov             SP, fp
    //     0xd93434: ldp             fp, lr, [SP], #0x10
    // 0xd93438: ret
    //     0xd93438: ret             
    // 0xd9343c: cmp             w1, NULL
    // 0xd93440: b.eq            #0xd93460
    // 0xd93444: mov             x0, x1
    // 0xd93448: LeaveFrame
    //     0xd93448: mov             SP, fp
    //     0xd9344c: ldp             fp, lr, [SP], #0x10
    // 0xd93450: ret
    //     0xd93450: ret             
    // 0xd93454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93458: b               #0xd9326c
    // 0xd9345c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9345c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd93460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd93460: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _add(/* No info */) {
    // ** addr: 0xd93470, size: 0xc4
    // 0xd93470: EnterFrame
    //     0xd93470: stp             fp, lr, [SP, #-0x10]!
    //     0xd93474: mov             fp, SP
    // 0xd93478: AllocStack(0x18)
    //     0xd93478: sub             SP, SP, #0x18
    // 0xd9347c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd9347c: mov             x0, x2
    //     0xd93480: stur            x2, [fp, #-0x10]
    //     0xd93484: stur            x3, [fp, #-0x18]
    // 0xd93488: CheckStackOverflow
    //     0xd93488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9348c: cmp             SP, x16
    //     0xd93490: b.ls            #0xd9352c
    // 0xd93494: LoadField: r4 = r1->field_b
    //     0xd93494: ldur            w4, [x1, #0xb]
    // 0xd93498: DecompressPointer r4
    //     0xd93498: add             x4, x4, HEAP, lsl #32
    // 0xd9349c: mov             x1, x4
    // 0xd934a0: mov             x2, x0
    // 0xd934a4: stur            x4, [fp, #-8]
    // 0xd934a8: r0 = containsKey()
    //     0xd934a8: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd934ac: tbnz            w0, #4, #0xd934c0
    // 0xd934b0: ldur            x1, [fp, #-8]
    // 0xd934b4: ldur            x2, [fp, #-0x10]
    // 0xd934b8: r0 = remove()
    //     0xd934b8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd934bc: b               #0xd9350c
    // 0xd934c0: ldur            x0, [fp, #-8]
    // 0xd934c4: LoadField: r1 = r0->field_13
    //     0xd934c4: ldur            w1, [x0, #0x13]
    // 0xd934c8: r2 = LoadInt32Instr(r1)
    //     0xd934c8: sbfx            x2, x1, #1, #0x1f
    // 0xd934cc: asr             x1, x2, #1
    // 0xd934d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd934d0: ldur            w2, [x0, #0x17]
    // 0xd934d4: r3 = LoadInt32Instr(r2)
    //     0xd934d4: sbfx            x3, x2, #1, #0x1f
    // 0xd934d8: sub             x2, x1, x3
    // 0xd934dc: cmp             x2, #0x64
    // 0xd934e0: b.ne            #0xd9350c
    // 0xd934e4: r1 = <Object, ByteData>
    //     0xd934e4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a008] TypeArguments: <Object, ByteData>
    //     0xd934e8: ldr             x1, [x1, #8]
    // 0xd934ec: r0 = _CompactKeysIterable()
    //     0xd934ec: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xd934f0: mov             x1, x0
    // 0xd934f4: ldur            x0, [fp, #-8]
    // 0xd934f8: StoreField: r1->field_b = r0
    //     0xd934f8: stur            w0, [x1, #0xb]
    // 0xd934fc: r0 = first()
    //     0xd934fc: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xd93500: ldur            x1, [fp, #-8]
    // 0xd93504: mov             x2, x0
    // 0xd93508: r0 = remove()
    //     0xd93508: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd9350c: ldur            x1, [fp, #-8]
    // 0xd93510: ldur            x2, [fp, #-0x10]
    // 0xd93514: ldur            x3, [fp, #-0x18]
    // 0xd93518: r0 = []=()
    //     0xd93518: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd9351c: r0 = Null
    //     0xd9351c: mov             x0, NULL
    // 0xd93520: LeaveFrame
    //     0xd93520: mov             SP, fp
    //     0xd93524: ldp             fp, lr, [SP], #0x10
    // 0xd93528: ret
    //     0xd93528: ret             
    // 0xd9352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9352c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93530: b               #0xd93494
  }
  [closure] Null <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0xd93534, size: 0x9c
    // 0xd93534: EnterFrame
    //     0xd93534: stp             fp, lr, [SP, #-0x10]!
    //     0xd93538: mov             fp, SP
    // 0xd9353c: AllocStack(0x8)
    //     0xd9353c: sub             SP, SP, #8
    // 0xd93540: SetupParameters([dynamic _ /* r0 */])
    //     0xd93540: ldr             x0, [fp, #0x18]
    //     0xd93544: ldur            w3, [x0, #0x17]
    //     0xd93548: add             x3, x3, HEAP, lsl #32
    //     0xd9354c: stur            x3, [fp, #-8]
    // 0xd93550: CheckStackOverflow
    //     0xd93550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93554: cmp             SP, x16
    //     0xd93558: b.ls            #0xd935c8
    // 0xd9355c: LoadField: r0 = r3->field_f
    //     0xd9355c: ldur            w0, [x3, #0xf]
    // 0xd93560: DecompressPointer r0
    //     0xd93560: add             x0, x0, HEAP, lsl #32
    // 0xd93564: LoadField: r1 = r0->field_7
    //     0xd93564: ldur            w1, [x0, #7]
    // 0xd93568: DecompressPointer r1
    //     0xd93568: add             x1, x1, HEAP, lsl #32
    // 0xd9356c: LoadField: r2 = r3->field_13
    //     0xd9356c: ldur            w2, [x3, #0x13]
    // 0xd93570: DecompressPointer r2
    //     0xd93570: add             x2, x2, HEAP, lsl #32
    // 0xd93574: r0 = remove()
    //     0xd93574: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd93578: ldur            x0, [fp, #-8]
    // 0xd9357c: LoadField: r1 = r0->field_f
    //     0xd9357c: ldur            w1, [x0, #0xf]
    // 0xd93580: DecompressPointer r1
    //     0xd93580: add             x1, x1, HEAP, lsl #32
    // 0xd93584: LoadField: r2 = r0->field_13
    //     0xd93584: ldur            w2, [x0, #0x13]
    // 0xd93588: DecompressPointer r2
    //     0xd93588: add             x2, x2, HEAP, lsl #32
    // 0xd9358c: ldr             x3, [fp, #0x10]
    // 0xd93590: r0 = _add()
    //     0xd93590: bl              #0xd93470  ; [package:flutter_svg/src/cache.dart] Cache::_add
    // 0xd93594: ldr             x0, [fp, #0x10]
    // 0xd93598: ldur            x1, [fp, #-8]
    // 0xd9359c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9359c: stur            w0, [x1, #0x17]
    //     0xd935a0: ldurb           w16, [x1, #-1]
    //     0xd935a4: ldurb           w17, [x0, #-1]
    //     0xd935a8: and             x16, x17, x16, lsr #2
    //     0xd935ac: tst             x16, HEAP, lsr #32
    //     0xd935b0: b.eq            #0xd935b8
    //     0xd935b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd935b8: r0 = Null
    //     0xd935b8: mov             x0, NULL
    // 0xd935bc: LeaveFrame
    //     0xd935bc: mov             SP, fp
    //     0xd935c0: ldp             fp, lr, [SP], #0x10
    // 0xd935c4: ret
    //     0xd935c4: ret             
    // 0xd935c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd935c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd935cc: b               #0xd9355c
  }
  _ Cache(/* No info */) {
    // ** addr: 0xda8dc4, size: 0xa4
    // 0xda8dc4: EnterFrame
    //     0xda8dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xda8dc8: mov             fp, SP
    // 0xda8dcc: AllocStack(0x18)
    //     0xda8dcc: sub             SP, SP, #0x18
    // 0xda8dd0: r0 = 100
    //     0xda8dd0: movz            x0, #0x64
    // 0xda8dd4: stur            x1, [fp, #-8]
    // 0xda8dd8: CheckStackOverflow
    //     0xda8dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8ddc: cmp             SP, x16
    //     0xda8de0: b.ls            #0xda8e60
    // 0xda8de4: StoreField: r1->field_f = r0
    //     0xda8de4: stur            x0, [x1, #0xf]
    // 0xda8de8: r16 = <Object, Future<ByteData>>
    //     0xda8de8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a010] TypeArguments: <Object, Future<ByteData>>
    //     0xda8dec: ldr             x16, [x16, #0x10]
    // 0xda8df0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xda8df4: stp             lr, x16, [SP]
    // 0xda8df8: r0 = Map._fromLiteral()
    //     0xda8df8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xda8dfc: ldur            x1, [fp, #-8]
    // 0xda8e00: StoreField: r1->field_7 = r0
    //     0xda8e00: stur            w0, [x1, #7]
    //     0xda8e04: ldurb           w16, [x1, #-1]
    //     0xda8e08: ldurb           w17, [x0, #-1]
    //     0xda8e0c: and             x16, x17, x16, lsr #2
    //     0xda8e10: tst             x16, HEAP, lsr #32
    //     0xda8e14: b.eq            #0xda8e1c
    //     0xda8e18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda8e1c: r16 = <Object, ByteData>
    //     0xda8e1c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a008] TypeArguments: <Object, ByteData>
    //     0xda8e20: ldr             x16, [x16, #8]
    // 0xda8e24: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xda8e28: stp             lr, x16, [SP]
    // 0xda8e2c: r0 = Map._fromLiteral()
    //     0xda8e2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xda8e30: ldur            x1, [fp, #-8]
    // 0xda8e34: StoreField: r1->field_b = r0
    //     0xda8e34: stur            w0, [x1, #0xb]
    //     0xda8e38: ldurb           w16, [x1, #-1]
    //     0xda8e3c: ldurb           w17, [x0, #-1]
    //     0xda8e40: and             x16, x17, x16, lsr #2
    //     0xda8e44: tst             x16, HEAP, lsr #32
    //     0xda8e48: b.eq            #0xda8e50
    //     0xda8e4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xda8e50: r0 = Null
    //     0xda8e50: mov             x0, NULL
    // 0xda8e54: LeaveFrame
    //     0xda8e54: mov             SP, fp
    //     0xda8e58: ldp             fp, lr, [SP], #0x10
    // 0xda8e5c: ret
    //     0xda8e5c: ret             
    // 0xda8e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8e64: b               #0xda8de4
  }
}
