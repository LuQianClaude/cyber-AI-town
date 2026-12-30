// lib: , url: package:flutter/src/gestures/converter.dart

// class id: 1048900, size: 0x8
class :: {
}

// class id: 4319, size: 0x8, field offset: 0x8
abstract class PointerEventConverter extends Object {

  static _ expand(/* No info */) {
    // ** addr: 0xb32374, size: 0x9c
    // 0xb32374: EnterFrame
    //     0xb32374: stp             fp, lr, [SP, #-0x10]!
    //     0xb32378: mov             fp, SP
    // 0xb3237c: AllocStack(0x30)
    //     0xb3237c: sub             SP, SP, #0x30
    // 0xb32380: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb32380: stur            x1, [fp, #-8]
    //     0xb32384: stur            x2, [fp, #-0x10]
    // 0xb32388: CheckStackOverflow
    //     0xb32388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3238c: cmp             SP, x16
    //     0xb32390: b.ls            #0xb32408
    // 0xb32394: r1 = 1
    //     0xb32394: movz            x1, #0x1
    // 0xb32398: r0 = AllocateContext()
    //     0xb32398: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb3239c: mov             x3, x0
    // 0xb323a0: ldur            x0, [fp, #-0x10]
    // 0xb323a4: stur            x3, [fp, #-0x18]
    // 0xb323a8: StoreField: r3->field_f = r0
    //     0xb323a8: stur            w0, [x3, #0xf]
    // 0xb323ac: r1 = Function '<anonymous closure>': static.
    //     0xb323ac: ldr             x1, [PP, #0x3e28]  ; [pp+0x3e28] AnonymousClosure: static (0xb337c8), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0xb32374)
    // 0xb323b0: r2 = Null
    //     0xb323b0: mov             x2, NULL
    // 0xb323b4: r0 = AllocateClosure()
    //     0xb323b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb323b8: ldur            x1, [fp, #-8]
    // 0xb323bc: mov             x2, x0
    // 0xb323c0: r0 = where()
    //     0xb323c0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb323c4: ldur            x2, [fp, #-0x18]
    // 0xb323c8: r1 = Function '<anonymous closure>': static.
    //     0xb323c8: ldr             x1, [PP, #0x3e30]  ; [pp+0x3e30] AnonymousClosure: static (0xb32410), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0xb32374)
    // 0xb323cc: stur            x0, [fp, #-8]
    // 0xb323d0: r0 = AllocateClosure()
    //     0xb323d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb323d4: r16 = <PointerEvent?>
    //     0xb323d4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <PointerEvent?>
    // 0xb323d8: ldur            lr, [fp, #-8]
    // 0xb323dc: stp             lr, x16, [SP, #8]
    // 0xb323e0: str             x0, [SP]
    // 0xb323e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb323e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb323e8: r0 = map()
    //     0xb323e8: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xb323ec: r16 = <PointerEvent>
    //     0xb323ec: ldr             x16, [PP, #0x1400]  ; [pp+0x1400] TypeArguments: <PointerEvent>
    // 0xb323f0: stp             x0, x16, [SP]
    // 0xb323f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb323f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb323f8: r0 = whereType()
    //     0xb323f8: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb323fc: LeaveFrame
    //     0xb323fc: mov             SP, fp
    //     0xb32400: ldp             fp, lr, [SP], #0x10
    // 0xb32404: ret
    //     0xb32404: ret             
    // 0xb32408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3240c: b               #0xb32394
  }
  [closure] static _PointerEventDescription? <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0xb32410, size: 0x11b0
    // 0xb32410: EnterFrame
    //     0xb32410: stp             fp, lr, [SP, #-0x10]!
    //     0xb32414: mov             fp, SP
    // 0xb32418: AllocStack(0xd8)
    //     0xb32418: sub             SP, SP, #0xd8
    // 0xb3241c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3241c: ldr             x0, [fp, #0x18]
    //     0xb32420: ldur            w1, [x0, #0x17]
    //     0xb32424: add             x1, x1, HEAP, lsl #32
    // 0xb32428: CheckStackOverflow
    //     0xb32428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3242c: cmp             SP, x16
    //     0xb32430: b.ls            #0xb335b8
    // 0xb32434: LoadField: r0 = r1->field_f
    //     0xb32434: ldur            w0, [x1, #0xf]
    // 0xb32438: DecompressPointer r0
    //     0xb32438: add             x0, x0, HEAP, lsl #32
    // 0xb3243c: ldr             x3, [fp, #0x10]
    // 0xb32440: LoadField: r4 = r3->field_7
    //     0xb32440: ldur            x4, [x3, #7]
    // 0xb32444: stur            x4, [fp, #-8]
    // 0xb32448: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb32448: ldur            w2, [x0, #0x17]
    // 0xb3244c: DecompressPointer r2
    //     0xb3244c: add             x2, x2, HEAP, lsl #32
    // 0xb32450: r0 = BoxInt64Instr(r4)
    //     0xb32450: sbfiz           x0, x4, #1, #0x1f
    //     0xb32454: cmp             x4, x0, asr #1
    //     0xb32458: b.eq            #0xb32464
    //     0xb3245c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb32460: stur            x4, [x0, #7]
    // 0xb32464: mov             x1, x2
    // 0xb32468: mov             x2, x0
    // 0xb3246c: r0 = _devicePixelRatioForView()
    //     0xb3246c: bl              #0xb33694  ; [dart:mixin_deduplication] _MixinApplication140&BindingBase&GestureBinding::_devicePixelRatioForView
    // 0xb32470: stur            x0, [fp, #-0x10]
    // 0xb32474: cmp             w0, NULL
    // 0xb32478: b.ne            #0xb3248c
    // 0xb3247c: r0 = Null
    //     0xb3247c: mov             x0, NULL
    // 0xb32480: LeaveFrame
    //     0xb32480: mov             SP, fp
    //     0xb32484: ldp             fp, lr, [SP], #0x10
    // 0xb32488: ret
    //     0xb32488: ret             
    // 0xb3248c: ldr             x2, [fp, #0x10]
    // 0xb32490: LoadField: d0 = r2->field_37
    //     0xb32490: ldur            d0, [x2, #0x37]
    // 0xb32494: stur            d0, [fp, #-0x80]
    // 0xb32498: LoadField: d1 = r2->field_3f
    //     0xb32498: ldur            d1, [x2, #0x3f]
    // 0xb3249c: stur            d1, [fp, #-0x78]
    // 0xb324a0: r0 = Offset()
    //     0xb324a0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb324a4: ldur            d0, [fp, #-0x80]
    // 0xb324a8: StoreField: r0->field_7 = d0
    //     0xb324a8: stur            d0, [x0, #7]
    // 0xb324ac: ldur            d0, [fp, #-0x78]
    // 0xb324b0: StoreField: r0->field_f = d0
    //     0xb324b0: stur            d0, [x0, #0xf]
    // 0xb324b4: ldur            x1, [fp, #-0x10]
    // 0xb324b8: LoadField: d1 = r1->field_7
    //     0xb324b8: ldur            d1, [x1, #7]
    // 0xb324bc: mov             x1, x0
    // 0xb324c0: mov             v0.16b, v1.16b
    // 0xb324c4: stur            d1, [fp, #-0x78]
    // 0xb324c8: r0 = /()
    //     0xb324c8: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xb324cc: ldr             x2, [fp, #0x10]
    // 0xb324d0: stur            x0, [fp, #-0x10]
    // 0xb324d4: LoadField: d0 = r2->field_47
    //     0xb324d4: ldur            d0, [x2, #0x47]
    // 0xb324d8: stur            d0, [fp, #-0x88]
    // 0xb324dc: LoadField: d1 = r2->field_4f
    //     0xb324dc: ldur            d1, [x2, #0x4f]
    // 0xb324e0: stur            d1, [fp, #-0x80]
    // 0xb324e4: r0 = Offset()
    //     0xb324e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb324e8: ldur            d0, [fp, #-0x88]
    // 0xb324ec: StoreField: r0->field_7 = d0
    //     0xb324ec: stur            d0, [x0, #7]
    // 0xb324f0: ldur            d0, [fp, #-0x80]
    // 0xb324f4: StoreField: r0->field_f = d0
    //     0xb324f4: stur            d0, [x0, #0xf]
    // 0xb324f8: mov             x1, x0
    // 0xb324fc: ldur            d0, [fp, #-0x78]
    // 0xb32500: r0 = /()
    //     0xb32500: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xb32504: ldr             x2, [fp, #0x10]
    // 0xb32508: stur            x0, [fp, #-0x58]
    // 0xb3250c: LoadField: d0 = r2->field_9f
    //     0xb3250c: ldur            d0, [x2, #0x9f]
    // 0xb32510: ldur            d1, [fp, #-0x78]
    // 0xb32514: fdiv            d2, d0, d1
    // 0xb32518: stur            d2, [fp, #-0xd0]
    // 0xb3251c: LoadField: d0 = r2->field_97
    //     0xb3251c: ldur            d0, [x2, #0x97]
    // 0xb32520: fdiv            d3, d0, d1
    // 0xb32524: stur            d3, [fp, #-0xc8]
    // 0xb32528: LoadField: d0 = r2->field_a7
    //     0xb32528: ldur            d0, [x2, #0xa7]
    // 0xb3252c: fdiv            d4, d0, d1
    // 0xb32530: stur            d4, [fp, #-0xc0]
    // 0xb32534: LoadField: d0 = r2->field_af
    //     0xb32534: ldur            d0, [x2, #0xaf]
    // 0xb32538: fdiv            d5, d0, d1
    // 0xb3253c: stur            d5, [fp, #-0xb8]
    // 0xb32540: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb32540: ldur            w1, [x2, #0x17]
    // 0xb32544: DecompressPointer r1
    //     0xb32544: add             x1, x1, HEAP, lsl #32
    // 0xb32548: stur            x1, [fp, #-0x48]
    // 0xb3254c: LoadField: r3 = r2->field_1f
    //     0xb3254c: ldur            w3, [x2, #0x1f]
    // 0xb32550: DecompressPointer r3
    //     0xb32550: add             x3, x3, HEAP, lsl #32
    // 0xb32554: stur            x3, [fp, #-0x40]
    // 0xb32558: LoadField: r4 = r2->field_23
    //     0xb32558: ldur            w4, [x2, #0x23]
    // 0xb3255c: DecompressPointer r4
    //     0xb3255c: add             x4, x4, HEAP, lsl #32
    // 0xb32560: LoadField: r5 = r4->field_7
    //     0xb32560: ldur            x5, [x4, #7]
    // 0xb32564: cmp             x5, #2
    // 0xb32568: b.gt            #0xb334b8
    // 0xb3256c: cmp             x5, #1
    // 0xb32570: b.gt            #0xb333f4
    // 0xb32574: cmp             x5, #0
    // 0xb32578: b.gt            #0xb33278
    // 0xb3257c: LoadField: r4 = r2->field_1b
    //     0xb3257c: ldur            w4, [x2, #0x1b]
    // 0xb32580: DecompressPointer r4
    //     0xb32580: add             x4, x4, HEAP, lsl #32
    // 0xb32584: LoadField: r5 = r4->field_7
    //     0xb32584: ldur            x5, [x4, #7]
    // 0xb32588: cmp             x5, #4
    // 0xb3258c: b.gt            #0xb32c04
    // 0xb32590: cmp             x5, #2
    // 0xb32594: b.gt            #0xb32914
    // 0xb32598: cmp             x5, #1
    // 0xb3259c: b.gt            #0xb32814
    // 0xb325a0: cmp             x5, #0
    // 0xb325a4: b.gt            #0xb326e8
    // 0xb325a8: ldur            x4, [fp, #-8]
    // 0xb325ac: ldur            x0, [fp, #-0x10]
    // 0xb325b0: LoadField: r5 = r2->field_2f
    //     0xb325b0: ldur            x5, [x2, #0x2f]
    // 0xb325b4: stur            x5, [fp, #-0x38]
    // 0xb325b8: LoadField: r6 = r2->field_27
    //     0xb325b8: ldur            x6, [x2, #0x27]
    // 0xb325bc: stur            x6, [fp, #-0x30]
    // 0xb325c0: LoadField: r7 = r2->field_57
    //     0xb325c0: ldur            x7, [x2, #0x57]
    // 0xb325c4: stur            x7, [fp, #-0x28]
    // 0xb325c8: LoadField: r8 = r2->field_5f
    //     0xb325c8: ldur            w8, [x2, #0x5f]
    // 0xb325cc: DecompressPointer r8
    //     0xb325cc: add             x8, x8, HEAP, lsl #32
    // 0xb325d0: stur            x8, [fp, #-0x20]
    // 0xb325d4: LoadField: d0 = r2->field_6f
    //     0xb325d4: ldur            d0, [x2, #0x6f]
    // 0xb325d8: stur            d0, [fp, #-0xb0]
    // 0xb325dc: LoadField: d1 = r2->field_77
    //     0xb325dc: ldur            d1, [x2, #0x77]
    // 0xb325e0: stur            d1, [fp, #-0xa8]
    // 0xb325e4: LoadField: d6 = r2->field_7f
    //     0xb325e4: ldur            d6, [x2, #0x7f]
    // 0xb325e8: stur            d6, [fp, #-0xa0]
    // 0xb325ec: LoadField: d7 = r2->field_87
    //     0xb325ec: ldur            d7, [x2, #0x87]
    // 0xb325f0: stur            d7, [fp, #-0x98]
    // 0xb325f4: LoadField: d8 = r2->field_8f
    //     0xb325f4: ldur            d8, [x2, #0x8f]
    // 0xb325f8: stur            d8, [fp, #-0x90]
    // 0xb325fc: LoadField: d9 = r2->field_b7
    //     0xb325fc: ldur            d9, [x2, #0xb7]
    // 0xb32600: stur            d9, [fp, #-0x88]
    // 0xb32604: LoadField: d10 = r2->field_bf
    //     0xb32604: ldur            d10, [x2, #0xbf]
    // 0xb32608: stur            d10, [fp, #-0x80]
    // 0xb3260c: LoadField: r9 = r2->field_f
    //     0xb3260c: ldur            x9, [x2, #0xf]
    // 0xb32610: stur            x9, [fp, #-0x18]
    // 0xb32614: r0 = PointerCancelEvent()
    //     0xb32614: bl              #0xaad860  ; AllocatePointerCancelEventStub -> PointerCancelEvent (size=0xbc)
    // 0xb32618: mov             x1, x0
    // 0xb3261c: ldur            x0, [fp, #-8]
    // 0xb32620: StoreField: r1->field_7 = r0
    //     0xb32620: stur            x0, [x1, #7]
    // 0xb32624: ldur            x0, [fp, #-0x18]
    // 0xb32628: StoreField: r1->field_f = r0
    //     0xb32628: stur            x0, [x1, #0xf]
    // 0xb3262c: ldur            x3, [fp, #-0x48]
    // 0xb32630: ArrayStore: r1[0] = r3  ; List_4
    //     0xb32630: stur            w3, [x1, #0x17]
    // 0xb32634: ldur            x0, [fp, #-0x38]
    // 0xb32638: StoreField: r1->field_1b = r0
    //     0xb32638: stur            x0, [x1, #0x1b]
    // 0xb3263c: ldur            x4, [fp, #-0x40]
    // 0xb32640: StoreField: r1->field_23 = r4
    //     0xb32640: stur            w4, [x1, #0x23]
    // 0xb32644: ldur            x0, [fp, #-0x30]
    // 0xb32648: StoreField: r1->field_27 = r0
    //     0xb32648: stur            x0, [x1, #0x27]
    // 0xb3264c: ldur            x5, [fp, #-0x10]
    // 0xb32650: StoreField: r1->field_2f = r5
    //     0xb32650: stur            w5, [x1, #0x2f]
    // 0xb32654: r6 = Instance_Offset
    //     0xb32654: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb32658: StoreField: r1->field_33 = r6
    //     0xb32658: stur            w6, [x1, #0x33]
    // 0xb3265c: ldur            x0, [fp, #-0x28]
    // 0xb32660: StoreField: r1->field_37 = r0
    //     0xb32660: stur            x0, [x1, #0x37]
    // 0xb32664: r7 = false
    //     0xb32664: add             x7, NULL, #0x30  ; false
    // 0xb32668: StoreField: r1->field_3f = r7
    //     0xb32668: stur            w7, [x1, #0x3f]
    // 0xb3266c: ldur            x0, [fp, #-0x20]
    // 0xb32670: StoreField: r1->field_43 = r0
    //     0xb32670: stur            w0, [x1, #0x43]
    // 0xb32674: StoreField: r1->field_47 = rZR
    //     0xb32674: stur            xzr, [x1, #0x47]
    // 0xb32678: ldur            d0, [fp, #-0xb0]
    // 0xb3267c: StoreField: r1->field_4f = d0
    //     0xb3267c: stur            d0, [x1, #0x4f]
    // 0xb32680: ldur            d0, [fp, #-0xa8]
    // 0xb32684: StoreField: r1->field_57 = d0
    //     0xb32684: stur            d0, [x1, #0x57]
    // 0xb32688: ldur            d0, [fp, #-0xa0]
    // 0xb3268c: StoreField: r1->field_5f = d0
    //     0xb3268c: stur            d0, [x1, #0x5f]
    // 0xb32690: ldur            d0, [fp, #-0x98]
    // 0xb32694: StoreField: r1->field_67 = d0
    //     0xb32694: stur            d0, [x1, #0x67]
    // 0xb32698: ldur            d0, [fp, #-0x90]
    // 0xb3269c: StoreField: r1->field_6f = d0
    //     0xb3269c: stur            d0, [x1, #0x6f]
    // 0xb326a0: ldur            d0, [fp, #-0xc8]
    // 0xb326a4: StoreField: r1->field_77 = d0
    //     0xb326a4: stur            d0, [x1, #0x77]
    // 0xb326a8: ldur            d1, [fp, #-0xd0]
    // 0xb326ac: StoreField: r1->field_7f = d1
    //     0xb326ac: stur            d1, [x1, #0x7f]
    // 0xb326b0: ldur            d0, [fp, #-0xc0]
    // 0xb326b4: StoreField: r1->field_87 = d0
    //     0xb326b4: stur            d0, [x1, #0x87]
    // 0xb326b8: ldur            d1, [fp, #-0xb8]
    // 0xb326bc: StoreField: r1->field_8f = d1
    //     0xb326bc: stur            d1, [x1, #0x8f]
    // 0xb326c0: ldur            d0, [fp, #-0x88]
    // 0xb326c4: StoreField: r1->field_97 = d0
    //     0xb326c4: stur            d0, [x1, #0x97]
    // 0xb326c8: ldur            d0, [fp, #-0x80]
    // 0xb326cc: StoreField: r1->field_9f = d0
    //     0xb326cc: stur            d0, [x1, #0x9f]
    // 0xb326d0: StoreField: r1->field_a7 = rZR
    //     0xb326d0: stur            xzr, [x1, #0xa7]
    // 0xb326d4: StoreField: r1->field_af = r7
    //     0xb326d4: stur            w7, [x1, #0xaf]
    // 0xb326d8: mov             x0, x1
    // 0xb326dc: LeaveFrame
    //     0xb326dc: mov             SP, fp
    //     0xb326e0: ldp             fp, lr, [SP], #0x10
    // 0xb326e4: ret
    //     0xb326e4: ret             
    // 0xb326e8: ldur            x0, [fp, #-8]
    // 0xb326ec: ldur            x5, [fp, #-0x10]
    // 0xb326f0: mov             x4, x3
    // 0xb326f4: mov             x3, x1
    // 0xb326f8: mov             v0.16b, v4.16b
    // 0xb326fc: mov             v1.16b, v5.16b
    // 0xb32700: r7 = false
    //     0xb32700: add             x7, NULL, #0x30  ; false
    // 0xb32704: r6 = Instance_Offset
    //     0xb32704: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb32708: LoadField: r1 = r2->field_27
    //     0xb32708: ldur            x1, [x2, #0x27]
    // 0xb3270c: stur            x1, [fp, #-0x28]
    // 0xb32710: LoadField: r8 = r2->field_5f
    //     0xb32710: ldur            w8, [x2, #0x5f]
    // 0xb32714: DecompressPointer r8
    //     0xb32714: add             x8, x8, HEAP, lsl #32
    // 0xb32718: stur            x8, [fp, #-0x20]
    // 0xb3271c: LoadField: d2 = r2->field_6f
    //     0xb3271c: ldur            d2, [x2, #0x6f]
    // 0xb32720: stur            d2, [fp, #-0xa8]
    // 0xb32724: LoadField: d3 = r2->field_77
    //     0xb32724: ldur            d3, [x2, #0x77]
    // 0xb32728: stur            d3, [fp, #-0xa0]
    // 0xb3272c: LoadField: d4 = r2->field_7f
    //     0xb3272c: ldur            d4, [x2, #0x7f]
    // 0xb32730: stur            d4, [fp, #-0x98]
    // 0xb32734: LoadField: d5 = r2->field_87
    //     0xb32734: ldur            d5, [x2, #0x87]
    // 0xb32738: stur            d5, [fp, #-0x90]
    // 0xb3273c: LoadField: d6 = r2->field_b7
    //     0xb3273c: ldur            d6, [x2, #0xb7]
    // 0xb32740: stur            d6, [fp, #-0x88]
    // 0xb32744: LoadField: d7 = r2->field_bf
    //     0xb32744: ldur            d7, [x2, #0xbf]
    // 0xb32748: stur            d7, [fp, #-0x80]
    // 0xb3274c: LoadField: r9 = r2->field_f
    //     0xb3274c: ldur            x9, [x2, #0xf]
    // 0xb32750: stur            x9, [fp, #-0x18]
    // 0xb32754: r0 = PointerAddedEvent()
    //     0xb32754: bl              #0xb33644  ; AllocatePointerAddedEventStub -> PointerAddedEvent (size=0xbc)
    // 0xb32758: mov             x1, x0
    // 0xb3275c: ldur            x0, [fp, #-8]
    // 0xb32760: StoreField: r1->field_7 = r0
    //     0xb32760: stur            x0, [x1, #7]
    // 0xb32764: ldur            x0, [fp, #-0x18]
    // 0xb32768: StoreField: r1->field_f = r0
    //     0xb32768: stur            x0, [x1, #0xf]
    // 0xb3276c: ldur            x3, [fp, #-0x48]
    // 0xb32770: ArrayStore: r1[0] = r3  ; List_4
    //     0xb32770: stur            w3, [x1, #0x17]
    // 0xb32774: StoreField: r1->field_1b = rZR
    //     0xb32774: stur            xzr, [x1, #0x1b]
    // 0xb32778: ldur            x4, [fp, #-0x40]
    // 0xb3277c: StoreField: r1->field_23 = r4
    //     0xb3277c: stur            w4, [x1, #0x23]
    // 0xb32780: ldur            x0, [fp, #-0x28]
    // 0xb32784: StoreField: r1->field_27 = r0
    //     0xb32784: stur            x0, [x1, #0x27]
    // 0xb32788: ldur            x5, [fp, #-0x10]
    // 0xb3278c: StoreField: r1->field_2f = r5
    //     0xb3278c: stur            w5, [x1, #0x2f]
    // 0xb32790: r6 = Instance_Offset
    //     0xb32790: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb32794: StoreField: r1->field_33 = r6
    //     0xb32794: stur            w6, [x1, #0x33]
    // 0xb32798: StoreField: r1->field_37 = rZR
    //     0xb32798: stur            xzr, [x1, #0x37]
    // 0xb3279c: r7 = false
    //     0xb3279c: add             x7, NULL, #0x30  ; false
    // 0xb327a0: StoreField: r1->field_3f = r7
    //     0xb327a0: stur            w7, [x1, #0x3f]
    // 0xb327a4: ldur            x0, [fp, #-0x20]
    // 0xb327a8: StoreField: r1->field_43 = r0
    //     0xb327a8: stur            w0, [x1, #0x43]
    // 0xb327ac: StoreField: r1->field_47 = rZR
    //     0xb327ac: stur            xzr, [x1, #0x47]
    // 0xb327b0: ldur            d0, [fp, #-0xa8]
    // 0xb327b4: StoreField: r1->field_4f = d0
    //     0xb327b4: stur            d0, [x1, #0x4f]
    // 0xb327b8: ldur            d0, [fp, #-0xa0]
    // 0xb327bc: StoreField: r1->field_57 = d0
    //     0xb327bc: stur            d0, [x1, #0x57]
    // 0xb327c0: ldur            d0, [fp, #-0x98]
    // 0xb327c4: StoreField: r1->field_5f = d0
    //     0xb327c4: stur            d0, [x1, #0x5f]
    // 0xb327c8: ldur            d0, [fp, #-0x90]
    // 0xb327cc: StoreField: r1->field_67 = d0
    //     0xb327cc: stur            d0, [x1, #0x67]
    // 0xb327d0: StoreField: r1->field_6f = rZR
    //     0xb327d0: stur            xzr, [x1, #0x6f]
    // 0xb327d4: StoreField: r1->field_77 = rZR
    //     0xb327d4: stur            xzr, [x1, #0x77]
    // 0xb327d8: StoreField: r1->field_7f = rZR
    //     0xb327d8: stur            xzr, [x1, #0x7f]
    // 0xb327dc: ldur            d0, [fp, #-0xc0]
    // 0xb327e0: StoreField: r1->field_87 = d0
    //     0xb327e0: stur            d0, [x1, #0x87]
    // 0xb327e4: ldur            d1, [fp, #-0xb8]
    // 0xb327e8: StoreField: r1->field_8f = d1
    //     0xb327e8: stur            d1, [x1, #0x8f]
    // 0xb327ec: ldur            d0, [fp, #-0x88]
    // 0xb327f0: StoreField: r1->field_97 = d0
    //     0xb327f0: stur            d0, [x1, #0x97]
    // 0xb327f4: ldur            d0, [fp, #-0x80]
    // 0xb327f8: StoreField: r1->field_9f = d0
    //     0xb327f8: stur            d0, [x1, #0x9f]
    // 0xb327fc: StoreField: r1->field_a7 = rZR
    //     0xb327fc: stur            xzr, [x1, #0xa7]
    // 0xb32800: StoreField: r1->field_af = r7
    //     0xb32800: stur            w7, [x1, #0xaf]
    // 0xb32804: mov             x0, x1
    // 0xb32808: LeaveFrame
    //     0xb32808: mov             SP, fp
    //     0xb3280c: ldp             fp, lr, [SP], #0x10
    // 0xb32810: ret
    //     0xb32810: ret             
    // 0xb32814: ldur            x0, [fp, #-8]
    // 0xb32818: ldur            x5, [fp, #-0x10]
    // 0xb3281c: mov             x4, x3
    // 0xb32820: mov             x3, x1
    // 0xb32824: mov             v0.16b, v4.16b
    // 0xb32828: mov             v1.16b, v5.16b
    // 0xb3282c: r7 = false
    //     0xb3282c: add             x7, NULL, #0x30  ; false
    // 0xb32830: r6 = Instance_Offset
    //     0xb32830: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb32834: LoadField: r1 = r2->field_27
    //     0xb32834: ldur            x1, [x2, #0x27]
    // 0xb32838: stur            x1, [fp, #-0x28]
    // 0xb3283c: LoadField: r8 = r2->field_5f
    //     0xb3283c: ldur            w8, [x2, #0x5f]
    // 0xb32840: DecompressPointer r8
    //     0xb32840: add             x8, x8, HEAP, lsl #32
    // 0xb32844: stur            x8, [fp, #-0x20]
    // 0xb32848: LoadField: d2 = r2->field_6f
    //     0xb32848: ldur            d2, [x2, #0x6f]
    // 0xb3284c: stur            d2, [fp, #-0x90]
    // 0xb32850: LoadField: d3 = r2->field_77
    //     0xb32850: ldur            d3, [x2, #0x77]
    // 0xb32854: stur            d3, [fp, #-0x88]
    // 0xb32858: LoadField: d4 = r2->field_87
    //     0xb32858: ldur            d4, [x2, #0x87]
    // 0xb3285c: stur            d4, [fp, #-0x80]
    // 0xb32860: LoadField: r9 = r2->field_f
    //     0xb32860: ldur            x9, [x2, #0xf]
    // 0xb32864: stur            x9, [fp, #-0x18]
    // 0xb32868: r0 = PointerRemovedEvent()
    //     0xb32868: bl              #0xb33638  ; AllocatePointerRemovedEventStub -> PointerRemovedEvent (size=0xbc)
    // 0xb3286c: ldur            x1, [fp, #-8]
    // 0xb32870: StoreField: r0->field_7 = r1
    //     0xb32870: stur            x1, [x0, #7]
    // 0xb32874: ldur            x1, [fp, #-0x18]
    // 0xb32878: StoreField: r0->field_f = r1
    //     0xb32878: stur            x1, [x0, #0xf]
    // 0xb3287c: ldur            x3, [fp, #-0x48]
    // 0xb32880: ArrayStore: r0[0] = r3  ; List_4
    //     0xb32880: stur            w3, [x0, #0x17]
    // 0xb32884: StoreField: r0->field_1b = rZR
    //     0xb32884: stur            xzr, [x0, #0x1b]
    // 0xb32888: ldur            x4, [fp, #-0x40]
    // 0xb3288c: StoreField: r0->field_23 = r4
    //     0xb3288c: stur            w4, [x0, #0x23]
    // 0xb32890: ldur            x1, [fp, #-0x28]
    // 0xb32894: StoreField: r0->field_27 = r1
    //     0xb32894: stur            x1, [x0, #0x27]
    // 0xb32898: ldur            x6, [fp, #-0x10]
    // 0xb3289c: StoreField: r0->field_2f = r6
    //     0xb3289c: stur            w6, [x0, #0x2f]
    // 0xb328a0: r7 = Instance_Offset
    //     0xb328a0: ldr             x7, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb328a4: StoreField: r0->field_33 = r7
    //     0xb328a4: stur            w7, [x0, #0x33]
    // 0xb328a8: StoreField: r0->field_37 = rZR
    //     0xb328a8: stur            xzr, [x0, #0x37]
    // 0xb328ac: r8 = false
    //     0xb328ac: add             x8, NULL, #0x30  ; false
    // 0xb328b0: StoreField: r0->field_3f = r8
    //     0xb328b0: stur            w8, [x0, #0x3f]
    // 0xb328b4: ldur            x1, [fp, #-0x20]
    // 0xb328b8: StoreField: r0->field_43 = r1
    //     0xb328b8: stur            w1, [x0, #0x43]
    // 0xb328bc: StoreField: r0->field_47 = rZR
    //     0xb328bc: stur            xzr, [x0, #0x47]
    // 0xb328c0: ldur            d0, [fp, #-0x90]
    // 0xb328c4: StoreField: r0->field_4f = d0
    //     0xb328c4: stur            d0, [x0, #0x4f]
    // 0xb328c8: ldur            d0, [fp, #-0x88]
    // 0xb328cc: StoreField: r0->field_57 = d0
    //     0xb328cc: stur            d0, [x0, #0x57]
    // 0xb328d0: StoreField: r0->field_5f = rZR
    //     0xb328d0: stur            xzr, [x0, #0x5f]
    // 0xb328d4: ldur            d0, [fp, #-0x80]
    // 0xb328d8: StoreField: r0->field_67 = d0
    //     0xb328d8: stur            d0, [x0, #0x67]
    // 0xb328dc: StoreField: r0->field_6f = rZR
    //     0xb328dc: stur            xzr, [x0, #0x6f]
    // 0xb328e0: StoreField: r0->field_77 = rZR
    //     0xb328e0: stur            xzr, [x0, #0x77]
    // 0xb328e4: StoreField: r0->field_7f = rZR
    //     0xb328e4: stur            xzr, [x0, #0x7f]
    // 0xb328e8: ldur            d2, [fp, #-0xc0]
    // 0xb328ec: StoreField: r0->field_87 = d2
    //     0xb328ec: stur            d2, [x0, #0x87]
    // 0xb328f0: ldur            d3, [fp, #-0xb8]
    // 0xb328f4: StoreField: r0->field_8f = d3
    //     0xb328f4: stur            d3, [x0, #0x8f]
    // 0xb328f8: StoreField: r0->field_97 = rZR
    //     0xb328f8: stur            xzr, [x0, #0x97]
    // 0xb328fc: StoreField: r0->field_9f = rZR
    //     0xb328fc: stur            xzr, [x0, #0x9f]
    // 0xb32900: StoreField: r0->field_a7 = rZR
    //     0xb32900: stur            xzr, [x0, #0xa7]
    // 0xb32904: StoreField: r0->field_af = r8
    //     0xb32904: stur            w8, [x0, #0xaf]
    // 0xb32908: LeaveFrame
    //     0xb32908: mov             SP, fp
    //     0xb3290c: ldp             fp, lr, [SP], #0x10
    // 0xb32910: ret
    //     0xb32910: ret             
    // 0xb32914: mov             x4, x3
    // 0xb32918: mov             x3, x1
    // 0xb3291c: ldur            x1, [fp, #-8]
    // 0xb32920: ldur            x6, [fp, #-0x10]
    // 0xb32924: mov             v1.16b, v2.16b
    // 0xb32928: mov             v0.16b, v3.16b
    // 0xb3292c: mov             v2.16b, v4.16b
    // 0xb32930: mov             v3.16b, v5.16b
    // 0xb32934: r8 = false
    //     0xb32934: add             x8, NULL, #0x30  ; false
    // 0xb32938: r7 = Instance_Offset
    //     0xb32938: ldr             x7, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb3293c: cmp             x5, #3
    // 0xb32940: b.gt            #0xb32a80
    // 0xb32944: LoadField: r5 = r2->field_27
    //     0xb32944: ldur            x5, [x2, #0x27]
    // 0xb32948: stur            x5, [fp, #-0x30]
    // 0xb3294c: LoadField: r7 = r2->field_57
    //     0xb3294c: ldur            x7, [x2, #0x57]
    // 0xb32950: stur            x7, [fp, #-0x28]
    // 0xb32954: LoadField: r9 = r2->field_5f
    //     0xb32954: ldur            w9, [x2, #0x5f]
    // 0xb32958: DecompressPointer r9
    //     0xb32958: add             x9, x9, HEAP, lsl #32
    // 0xb3295c: stur            x9, [fp, #-0x50]
    // 0xb32960: LoadField: d4 = r2->field_6f
    //     0xb32960: ldur            d4, [x2, #0x6f]
    // 0xb32964: stur            d4, [fp, #-0xb0]
    // 0xb32968: LoadField: d5 = r2->field_77
    //     0xb32968: ldur            d5, [x2, #0x77]
    // 0xb3296c: stur            d5, [fp, #-0xa8]
    // 0xb32970: LoadField: d6 = r2->field_7f
    //     0xb32970: ldur            d6, [x2, #0x7f]
    // 0xb32974: stur            d6, [fp, #-0xa0]
    // 0xb32978: LoadField: d7 = r2->field_87
    //     0xb32978: ldur            d7, [x2, #0x87]
    // 0xb3297c: stur            d7, [fp, #-0x98]
    // 0xb32980: LoadField: d8 = r2->field_8f
    //     0xb32980: ldur            d8, [x2, #0x8f]
    // 0xb32984: stur            d8, [fp, #-0x90]
    // 0xb32988: LoadField: d9 = r2->field_b7
    //     0xb32988: ldur            d9, [x2, #0xb7]
    // 0xb3298c: stur            d9, [fp, #-0x88]
    // 0xb32990: LoadField: d10 = r2->field_bf
    //     0xb32990: ldur            d10, [x2, #0xbf]
    // 0xb32994: stur            d10, [fp, #-0x80]
    // 0xb32998: LoadField: r10 = r2->field_63
    //     0xb32998: ldur            w10, [x2, #0x63]
    // 0xb3299c: DecompressPointer r10
    //     0xb3299c: add             x10, x10, HEAP, lsl #32
    // 0xb329a0: stur            x10, [fp, #-0x20]
    // 0xb329a4: LoadField: r11 = r2->field_f
    //     0xb329a4: ldur            x11, [x2, #0xf]
    // 0xb329a8: stur            x11, [fp, #-0x18]
    // 0xb329ac: r0 = PointerHoverEvent()
    //     0xb329ac: bl              #0xb3362c  ; AllocatePointerHoverEventStub -> PointerHoverEvent (size=0xbc)
    // 0xb329b0: mov             x1, x0
    // 0xb329b4: ldur            x0, [fp, #-8]
    // 0xb329b8: StoreField: r1->field_7 = r0
    //     0xb329b8: stur            x0, [x1, #7]
    // 0xb329bc: ldur            x0, [fp, #-0x18]
    // 0xb329c0: StoreField: r1->field_f = r0
    //     0xb329c0: stur            x0, [x1, #0xf]
    // 0xb329c4: ldur            x3, [fp, #-0x48]
    // 0xb329c8: ArrayStore: r1[0] = r3  ; List_4
    //     0xb329c8: stur            w3, [x1, #0x17]
    // 0xb329cc: StoreField: r1->field_1b = rZR
    //     0xb329cc: stur            xzr, [x1, #0x1b]
    // 0xb329d0: ldur            x4, [fp, #-0x40]
    // 0xb329d4: StoreField: r1->field_23 = r4
    //     0xb329d4: stur            w4, [x1, #0x23]
    // 0xb329d8: ldur            x0, [fp, #-0x30]
    // 0xb329dc: StoreField: r1->field_27 = r0
    //     0xb329dc: stur            x0, [x1, #0x27]
    // 0xb329e0: ldur            x5, [fp, #-0x10]
    // 0xb329e4: StoreField: r1->field_2f = r5
    //     0xb329e4: stur            w5, [x1, #0x2f]
    // 0xb329e8: ldur            x0, [fp, #-0x58]
    // 0xb329ec: StoreField: r1->field_33 = r0
    //     0xb329ec: stur            w0, [x1, #0x33]
    // 0xb329f0: ldur            x0, [fp, #-0x28]
    // 0xb329f4: StoreField: r1->field_37 = r0
    //     0xb329f4: stur            x0, [x1, #0x37]
    // 0xb329f8: r6 = false
    //     0xb329f8: add             x6, NULL, #0x30  ; false
    // 0xb329fc: StoreField: r1->field_3f = r6
    //     0xb329fc: stur            w6, [x1, #0x3f]
    // 0xb32a00: ldur            x0, [fp, #-0x50]
    // 0xb32a04: StoreField: r1->field_43 = r0
    //     0xb32a04: stur            w0, [x1, #0x43]
    // 0xb32a08: StoreField: r1->field_47 = rZR
    //     0xb32a08: stur            xzr, [x1, #0x47]
    // 0xb32a0c: ldur            d0, [fp, #-0xb0]
    // 0xb32a10: StoreField: r1->field_4f = d0
    //     0xb32a10: stur            d0, [x1, #0x4f]
    // 0xb32a14: ldur            d0, [fp, #-0xa8]
    // 0xb32a18: StoreField: r1->field_57 = d0
    //     0xb32a18: stur            d0, [x1, #0x57]
    // 0xb32a1c: ldur            d0, [fp, #-0xa0]
    // 0xb32a20: StoreField: r1->field_5f = d0
    //     0xb32a20: stur            d0, [x1, #0x5f]
    // 0xb32a24: ldur            d0, [fp, #-0x98]
    // 0xb32a28: StoreField: r1->field_67 = d0
    //     0xb32a28: stur            d0, [x1, #0x67]
    // 0xb32a2c: ldur            d0, [fp, #-0x90]
    // 0xb32a30: StoreField: r1->field_6f = d0
    //     0xb32a30: stur            d0, [x1, #0x6f]
    // 0xb32a34: ldur            d0, [fp, #-0xc8]
    // 0xb32a38: StoreField: r1->field_77 = d0
    //     0xb32a38: stur            d0, [x1, #0x77]
    // 0xb32a3c: ldur            d1, [fp, #-0xd0]
    // 0xb32a40: StoreField: r1->field_7f = d1
    //     0xb32a40: stur            d1, [x1, #0x7f]
    // 0xb32a44: ldur            d2, [fp, #-0xc0]
    // 0xb32a48: StoreField: r1->field_87 = d2
    //     0xb32a48: stur            d2, [x1, #0x87]
    // 0xb32a4c: ldur            d3, [fp, #-0xb8]
    // 0xb32a50: StoreField: r1->field_8f = d3
    //     0xb32a50: stur            d3, [x1, #0x8f]
    // 0xb32a54: ldur            d0, [fp, #-0x88]
    // 0xb32a58: StoreField: r1->field_97 = d0
    //     0xb32a58: stur            d0, [x1, #0x97]
    // 0xb32a5c: ldur            d0, [fp, #-0x80]
    // 0xb32a60: StoreField: r1->field_9f = d0
    //     0xb32a60: stur            d0, [x1, #0x9f]
    // 0xb32a64: StoreField: r1->field_a7 = rZR
    //     0xb32a64: stur            xzr, [x1, #0xa7]
    // 0xb32a68: ldur            x0, [fp, #-0x20]
    // 0xb32a6c: StoreField: r1->field_af = r0
    //     0xb32a6c: stur            w0, [x1, #0xaf]
    // 0xb32a70: mov             x0, x1
    // 0xb32a74: LeaveFrame
    //     0xb32a74: mov             SP, fp
    //     0xb32a78: ldp             fp, lr, [SP], #0x10
    // 0xb32a7c: ret
    //     0xb32a7c: ret             
    // 0xb32a80: mov             x0, x1
    // 0xb32a84: mov             x5, x6
    // 0xb32a88: mov             x6, x8
    // 0xb32a8c: LoadField: r1 = r2->field_2f
    //     0xb32a8c: ldur            x1, [x2, #0x2f]
    // 0xb32a90: stur            x1, [fp, #-0x38]
    // 0xb32a94: LoadField: r8 = r2->field_27
    //     0xb32a94: ldur            x8, [x2, #0x27]
    // 0xb32a98: stur            x8, [fp, #-0x30]
    // 0xb32a9c: LoadField: r9 = r2->field_57
    //     0xb32a9c: ldur            x9, [x2, #0x57]
    // 0xb32aa0: LoadField: r10 = r4->field_7
    //     0xb32aa0: ldur            x10, [x4, #7]
    // 0xb32aa4: cmp             x10, #2
    // 0xb32aa8: b.gt            #0xb32ac0
    // 0xb32aac: cmp             x10, #1
    // 0xb32ab0: b.gt            #0xb32ad0
    // 0xb32ab4: cmp             x10, #0
    // 0xb32ab8: b.gt            #0xb32ae4
    // 0xb32abc: b               #0xb32ad0
    // 0xb32ac0: cmp             x10, #4
    // 0xb32ac4: b.gt            #0xb32adc
    // 0xb32ac8: cmp             x10, #3
    // 0xb32acc: b.gt            #0xb32ae4
    // 0xb32ad0: cbnz            x9, #0xb32ae4
    // 0xb32ad4: r9 = 1
    //     0xb32ad4: movz            x9, #0x1
    // 0xb32ad8: b               #0xb32ae4
    // 0xb32adc: cbnz            x9, #0xb32ae4
    // 0xb32ae0: r9 = 1
    //     0xb32ae0: movz            x9, #0x1
    // 0xb32ae4: stur            x9, [fp, #-0x28]
    // 0xb32ae8: LoadField: r10 = r2->field_5f
    //     0xb32ae8: ldur            w10, [x2, #0x5f]
    // 0xb32aec: DecompressPointer r10
    //     0xb32aec: add             x10, x10, HEAP, lsl #32
    // 0xb32af0: stur            x10, [fp, #-0x20]
    // 0xb32af4: LoadField: d4 = r2->field_67
    //     0xb32af4: ldur            d4, [x2, #0x67]
    // 0xb32af8: stur            d4, [fp, #-0xb0]
    // 0xb32afc: LoadField: d5 = r2->field_6f
    //     0xb32afc: ldur            d5, [x2, #0x6f]
    // 0xb32b00: stur            d5, [fp, #-0xa8]
    // 0xb32b04: LoadField: d6 = r2->field_77
    //     0xb32b04: ldur            d6, [x2, #0x77]
    // 0xb32b08: stur            d6, [fp, #-0xa0]
    // 0xb32b0c: LoadField: d7 = r2->field_87
    //     0xb32b0c: ldur            d7, [x2, #0x87]
    // 0xb32b10: stur            d7, [fp, #-0x98]
    // 0xb32b14: LoadField: d8 = r2->field_8f
    //     0xb32b14: ldur            d8, [x2, #0x8f]
    // 0xb32b18: stur            d8, [fp, #-0x90]
    // 0xb32b1c: LoadField: d9 = r2->field_b7
    //     0xb32b1c: ldur            d9, [x2, #0xb7]
    // 0xb32b20: stur            d9, [fp, #-0x88]
    // 0xb32b24: LoadField: d10 = r2->field_bf
    //     0xb32b24: ldur            d10, [x2, #0xbf]
    // 0xb32b28: stur            d10, [fp, #-0x80]
    // 0xb32b2c: LoadField: r11 = r2->field_f
    //     0xb32b2c: ldur            x11, [x2, #0xf]
    // 0xb32b30: stur            x11, [fp, #-0x18]
    // 0xb32b34: r0 = PointerDownEvent()
    //     0xb32b34: bl              #0xb33620  ; AllocatePointerDownEventStub -> PointerDownEvent (size=0xbc)
    // 0xb32b38: ldur            x1, [fp, #-8]
    // 0xb32b3c: StoreField: r0->field_7 = r1
    //     0xb32b3c: stur            x1, [x0, #7]
    // 0xb32b40: ldur            x1, [fp, #-0x18]
    // 0xb32b44: StoreField: r0->field_f = r1
    //     0xb32b44: stur            x1, [x0, #0xf]
    // 0xb32b48: ldur            x3, [fp, #-0x48]
    // 0xb32b4c: ArrayStore: r0[0] = r3  ; List_4
    //     0xb32b4c: stur            w3, [x0, #0x17]
    // 0xb32b50: ldur            x1, [fp, #-0x38]
    // 0xb32b54: StoreField: r0->field_1b = r1
    //     0xb32b54: stur            x1, [x0, #0x1b]
    // 0xb32b58: ldur            x4, [fp, #-0x40]
    // 0xb32b5c: StoreField: r0->field_23 = r4
    //     0xb32b5c: stur            w4, [x0, #0x23]
    // 0xb32b60: ldur            x1, [fp, #-0x30]
    // 0xb32b64: StoreField: r0->field_27 = r1
    //     0xb32b64: stur            x1, [x0, #0x27]
    // 0xb32b68: ldur            x6, [fp, #-0x10]
    // 0xb32b6c: StoreField: r0->field_2f = r6
    //     0xb32b6c: stur            w6, [x0, #0x2f]
    // 0xb32b70: r7 = Instance_Offset
    //     0xb32b70: ldr             x7, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb32b74: StoreField: r0->field_33 = r7
    //     0xb32b74: stur            w7, [x0, #0x33]
    // 0xb32b78: ldur            x1, [fp, #-0x28]
    // 0xb32b7c: StoreField: r0->field_37 = r1
    //     0xb32b7c: stur            x1, [x0, #0x37]
    // 0xb32b80: r8 = true
    //     0xb32b80: add             x8, NULL, #0x20  ; true
    // 0xb32b84: StoreField: r0->field_3f = r8
    //     0xb32b84: stur            w8, [x0, #0x3f]
    // 0xb32b88: ldur            x1, [fp, #-0x20]
    // 0xb32b8c: StoreField: r0->field_43 = r1
    //     0xb32b8c: stur            w1, [x0, #0x43]
    // 0xb32b90: ldur            d0, [fp, #-0xb0]
    // 0xb32b94: StoreField: r0->field_47 = d0
    //     0xb32b94: stur            d0, [x0, #0x47]
    // 0xb32b98: ldur            d0, [fp, #-0xa8]
    // 0xb32b9c: StoreField: r0->field_4f = d0
    //     0xb32b9c: stur            d0, [x0, #0x4f]
    // 0xb32ba0: ldur            d0, [fp, #-0xa0]
    // 0xb32ba4: StoreField: r0->field_57 = d0
    //     0xb32ba4: stur            d0, [x0, #0x57]
    // 0xb32ba8: StoreField: r0->field_5f = rZR
    //     0xb32ba8: stur            xzr, [x0, #0x5f]
    // 0xb32bac: ldur            d0, [fp, #-0x98]
    // 0xb32bb0: StoreField: r0->field_67 = d0
    //     0xb32bb0: stur            d0, [x0, #0x67]
    // 0xb32bb4: ldur            d0, [fp, #-0x90]
    // 0xb32bb8: StoreField: r0->field_6f = d0
    //     0xb32bb8: stur            d0, [x0, #0x6f]
    // 0xb32bbc: ldur            d0, [fp, #-0xc8]
    // 0xb32bc0: StoreField: r0->field_77 = d0
    //     0xb32bc0: stur            d0, [x0, #0x77]
    // 0xb32bc4: ldur            d2, [fp, #-0xd0]
    // 0xb32bc8: StoreField: r0->field_7f = d2
    //     0xb32bc8: stur            d2, [x0, #0x7f]
    // 0xb32bcc: ldur            d3, [fp, #-0xc0]
    // 0xb32bd0: StoreField: r0->field_87 = d3
    //     0xb32bd0: stur            d3, [x0, #0x87]
    // 0xb32bd4: ldur            d4, [fp, #-0xb8]
    // 0xb32bd8: StoreField: r0->field_8f = d4
    //     0xb32bd8: stur            d4, [x0, #0x8f]
    // 0xb32bdc: ldur            d0, [fp, #-0x88]
    // 0xb32be0: StoreField: r0->field_97 = d0
    //     0xb32be0: stur            d0, [x0, #0x97]
    // 0xb32be4: ldur            d0, [fp, #-0x80]
    // 0xb32be8: StoreField: r0->field_9f = d0
    //     0xb32be8: stur            d0, [x0, #0x9f]
    // 0xb32bec: StoreField: r0->field_a7 = rZR
    //     0xb32bec: stur            xzr, [x0, #0xa7]
    // 0xb32bf0: r9 = false
    //     0xb32bf0: add             x9, NULL, #0x30  ; false
    // 0xb32bf4: StoreField: r0->field_af = r9
    //     0xb32bf4: stur            w9, [x0, #0xaf]
    // 0xb32bf8: LeaveFrame
    //     0xb32bf8: mov             SP, fp
    //     0xb32bfc: ldp             fp, lr, [SP], #0x10
    // 0xb32c00: ret
    //     0xb32c00: ret             
    // 0xb32c04: mov             x4, x3
    // 0xb32c08: mov             x3, x1
    // 0xb32c0c: ldur            x1, [fp, #-8]
    // 0xb32c10: ldur            x6, [fp, #-0x10]
    // 0xb32c14: mov             v0.16b, v3.16b
    // 0xb32c18: mov             v3.16b, v4.16b
    // 0xb32c1c: mov             v4.16b, v5.16b
    // 0xb32c20: r8 = true
    //     0xb32c20: add             x8, NULL, #0x20  ; true
    // 0xb32c24: r9 = false
    //     0xb32c24: add             x9, NULL, #0x30  ; false
    // 0xb32c28: r7 = Instance_Offset
    //     0xb32c28: ldr             x7, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb32c2c: cmp             x5, #7
    // 0xb32c30: b.gt            #0xb33010
    // 0xb32c34: cmp             x5, #6
    // 0xb32c38: b.gt            #0xb32f34
    // 0xb32c3c: cmp             x5, #5
    // 0xb32c40: b.gt            #0xb32ddc
    // 0xb32c44: LoadField: r5 = r2->field_2f
    //     0xb32c44: ldur            x5, [x2, #0x2f]
    // 0xb32c48: stur            x5, [fp, #-0x60]
    // 0xb32c4c: LoadField: r7 = r2->field_27
    //     0xb32c4c: ldur            x7, [x2, #0x27]
    // 0xb32c50: stur            x7, [fp, #-0x38]
    // 0xb32c54: LoadField: r9 = r2->field_57
    //     0xb32c54: ldur            x9, [x2, #0x57]
    // 0xb32c58: LoadField: r10 = r4->field_7
    //     0xb32c58: ldur            x10, [x4, #7]
    // 0xb32c5c: cmp             x10, #2
    // 0xb32c60: b.gt            #0xb32c78
    // 0xb32c64: cmp             x10, #1
    // 0xb32c68: b.gt            #0xb32c88
    // 0xb32c6c: cmp             x10, #0
    // 0xb32c70: b.gt            #0xb32c9c
    // 0xb32c74: b               #0xb32c88
    // 0xb32c78: cmp             x10, #4
    // 0xb32c7c: b.gt            #0xb32c94
    // 0xb32c80: cmp             x10, #3
    // 0xb32c84: b.gt            #0xb32c9c
    // 0xb32c88: cbnz            x9, #0xb32c9c
    // 0xb32c8c: r9 = 1
    //     0xb32c8c: movz            x9, #0x1
    // 0xb32c90: b               #0xb32c9c
    // 0xb32c94: cbnz            x9, #0xb32c9c
    // 0xb32c98: r9 = 1
    //     0xb32c98: movz            x9, #0x1
    // 0xb32c9c: stur            x9, [fp, #-0x30]
    // 0xb32ca0: LoadField: r10 = r2->field_5f
    //     0xb32ca0: ldur            w10, [x2, #0x5f]
    // 0xb32ca4: DecompressPointer r10
    //     0xb32ca4: add             x10, x10, HEAP, lsl #32
    // 0xb32ca8: stur            x10, [fp, #-0x50]
    // 0xb32cac: LoadField: d1 = r2->field_67
    //     0xb32cac: ldur            d1, [x2, #0x67]
    // 0xb32cb0: stur            d1, [fp, #-0xb0]
    // 0xb32cb4: LoadField: d5 = r2->field_6f
    //     0xb32cb4: ldur            d5, [x2, #0x6f]
    // 0xb32cb8: stur            d5, [fp, #-0xa8]
    // 0xb32cbc: LoadField: d6 = r2->field_77
    //     0xb32cbc: ldur            d6, [x2, #0x77]
    // 0xb32cc0: stur            d6, [fp, #-0xa0]
    // 0xb32cc4: LoadField: d7 = r2->field_87
    //     0xb32cc4: ldur            d7, [x2, #0x87]
    // 0xb32cc8: stur            d7, [fp, #-0x98]
    // 0xb32ccc: LoadField: d8 = r2->field_8f
    //     0xb32ccc: ldur            d8, [x2, #0x8f]
    // 0xb32cd0: stur            d8, [fp, #-0x90]
    // 0xb32cd4: LoadField: d9 = r2->field_b7
    //     0xb32cd4: ldur            d9, [x2, #0xb7]
    // 0xb32cd8: stur            d9, [fp, #-0x88]
    // 0xb32cdc: LoadField: d10 = r2->field_bf
    //     0xb32cdc: ldur            d10, [x2, #0xbf]
    // 0xb32ce0: stur            d10, [fp, #-0x80]
    // 0xb32ce4: LoadField: r11 = r2->field_c7
    //     0xb32ce4: ldur            x11, [x2, #0xc7]
    // 0xb32ce8: stur            x11, [fp, #-0x28]
    // 0xb32cec: LoadField: r12 = r2->field_63
    //     0xb32cec: ldur            w12, [x2, #0x63]
    // 0xb32cf0: DecompressPointer r12
    //     0xb32cf0: add             x12, x12, HEAP, lsl #32
    // 0xb32cf4: stur            x12, [fp, #-0x20]
    // 0xb32cf8: LoadField: r13 = r2->field_f
    //     0xb32cf8: ldur            x13, [x2, #0xf]
    // 0xb32cfc: stur            x13, [fp, #-0x18]
    // 0xb32d00: r0 = PointerMoveEvent()
    //     0xb32d00: bl              #0xb33614  ; AllocatePointerMoveEventStub -> PointerMoveEvent (size=0xbc)
    // 0xb32d04: mov             x1, x0
    // 0xb32d08: ldur            x0, [fp, #-8]
    // 0xb32d0c: StoreField: r1->field_7 = r0
    //     0xb32d0c: stur            x0, [x1, #7]
    // 0xb32d10: ldur            x0, [fp, #-0x18]
    // 0xb32d14: StoreField: r1->field_f = r0
    //     0xb32d14: stur            x0, [x1, #0xf]
    // 0xb32d18: ldur            x3, [fp, #-0x48]
    // 0xb32d1c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb32d1c: stur            w3, [x1, #0x17]
    // 0xb32d20: ldur            x0, [fp, #-0x60]
    // 0xb32d24: StoreField: r1->field_1b = r0
    //     0xb32d24: stur            x0, [x1, #0x1b]
    // 0xb32d28: ldur            x4, [fp, #-0x40]
    // 0xb32d2c: StoreField: r1->field_23 = r4
    //     0xb32d2c: stur            w4, [x1, #0x23]
    // 0xb32d30: ldur            x0, [fp, #-0x38]
    // 0xb32d34: StoreField: r1->field_27 = r0
    //     0xb32d34: stur            x0, [x1, #0x27]
    // 0xb32d38: ldur            x5, [fp, #-0x10]
    // 0xb32d3c: StoreField: r1->field_2f = r5
    //     0xb32d3c: stur            w5, [x1, #0x2f]
    // 0xb32d40: ldur            x0, [fp, #-0x58]
    // 0xb32d44: StoreField: r1->field_33 = r0
    //     0xb32d44: stur            w0, [x1, #0x33]
    // 0xb32d48: ldur            x0, [fp, #-0x30]
    // 0xb32d4c: StoreField: r1->field_37 = r0
    //     0xb32d4c: stur            x0, [x1, #0x37]
    // 0xb32d50: r0 = true
    //     0xb32d50: add             x0, NULL, #0x20  ; true
    // 0xb32d54: StoreField: r1->field_3f = r0
    //     0xb32d54: stur            w0, [x1, #0x3f]
    // 0xb32d58: ldur            x0, [fp, #-0x50]
    // 0xb32d5c: StoreField: r1->field_43 = r0
    //     0xb32d5c: stur            w0, [x1, #0x43]
    // 0xb32d60: ldur            d0, [fp, #-0xb0]
    // 0xb32d64: StoreField: r1->field_47 = d0
    //     0xb32d64: stur            d0, [x1, #0x47]
    // 0xb32d68: ldur            d0, [fp, #-0xa8]
    // 0xb32d6c: StoreField: r1->field_4f = d0
    //     0xb32d6c: stur            d0, [x1, #0x4f]
    // 0xb32d70: ldur            d0, [fp, #-0xa0]
    // 0xb32d74: StoreField: r1->field_57 = d0
    //     0xb32d74: stur            d0, [x1, #0x57]
    // 0xb32d78: StoreField: r1->field_5f = rZR
    //     0xb32d78: stur            xzr, [x1, #0x5f]
    // 0xb32d7c: ldur            d0, [fp, #-0x98]
    // 0xb32d80: StoreField: r1->field_67 = d0
    //     0xb32d80: stur            d0, [x1, #0x67]
    // 0xb32d84: ldur            d0, [fp, #-0x90]
    // 0xb32d88: StoreField: r1->field_6f = d0
    //     0xb32d88: stur            d0, [x1, #0x6f]
    // 0xb32d8c: ldur            d0, [fp, #-0xc8]
    // 0xb32d90: StoreField: r1->field_77 = d0
    //     0xb32d90: stur            d0, [x1, #0x77]
    // 0xb32d94: ldur            d1, [fp, #-0xd0]
    // 0xb32d98: StoreField: r1->field_7f = d1
    //     0xb32d98: stur            d1, [x1, #0x7f]
    // 0xb32d9c: ldur            d2, [fp, #-0xc0]
    // 0xb32da0: StoreField: r1->field_87 = d2
    //     0xb32da0: stur            d2, [x1, #0x87]
    // 0xb32da4: ldur            d3, [fp, #-0xb8]
    // 0xb32da8: StoreField: r1->field_8f = d3
    //     0xb32da8: stur            d3, [x1, #0x8f]
    // 0xb32dac: ldur            d0, [fp, #-0x88]
    // 0xb32db0: StoreField: r1->field_97 = d0
    //     0xb32db0: stur            d0, [x1, #0x97]
    // 0xb32db4: ldur            d0, [fp, #-0x80]
    // 0xb32db8: StoreField: r1->field_9f = d0
    //     0xb32db8: stur            d0, [x1, #0x9f]
    // 0xb32dbc: ldur            x0, [fp, #-0x28]
    // 0xb32dc0: StoreField: r1->field_a7 = r0
    //     0xb32dc0: stur            x0, [x1, #0xa7]
    // 0xb32dc4: ldur            x0, [fp, #-0x20]
    // 0xb32dc8: StoreField: r1->field_af = r0
    //     0xb32dc8: stur            w0, [x1, #0xaf]
    // 0xb32dcc: mov             x0, x1
    // 0xb32dd0: LeaveFrame
    //     0xb32dd0: mov             SP, fp
    //     0xb32dd4: ldp             fp, lr, [SP], #0x10
    // 0xb32dd8: ret
    //     0xb32dd8: ret             
    // 0xb32ddc: mov             x0, x1
    // 0xb32de0: mov             x5, x6
    // 0xb32de4: mov             v1.16b, v2.16b
    // 0xb32de8: mov             v2.16b, v3.16b
    // 0xb32dec: mov             v3.16b, v4.16b
    // 0xb32df0: LoadField: r1 = r2->field_2f
    //     0xb32df0: ldur            x1, [x2, #0x2f]
    // 0xb32df4: stur            x1, [fp, #-0x38]
    // 0xb32df8: LoadField: r6 = r2->field_27
    //     0xb32df8: ldur            x6, [x2, #0x27]
    // 0xb32dfc: stur            x6, [fp, #-0x30]
    // 0xb32e00: LoadField: r8 = r2->field_57
    //     0xb32e00: ldur            x8, [x2, #0x57]
    // 0xb32e04: stur            x8, [fp, #-0x28]
    // 0xb32e08: LoadField: r10 = r2->field_5f
    //     0xb32e08: ldur            w10, [x2, #0x5f]
    // 0xb32e0c: DecompressPointer r10
    //     0xb32e0c: add             x10, x10, HEAP, lsl #32
    // 0xb32e10: stur            x10, [fp, #-0x20]
    // 0xb32e14: LoadField: d4 = r2->field_67
    //     0xb32e14: ldur            d4, [x2, #0x67]
    // 0xb32e18: stur            d4, [fp, #-0xd8]
    // 0xb32e1c: LoadField: d5 = r2->field_6f
    //     0xb32e1c: ldur            d5, [x2, #0x6f]
    // 0xb32e20: stur            d5, [fp, #-0xb0]
    // 0xb32e24: LoadField: d6 = r2->field_77
    //     0xb32e24: ldur            d6, [x2, #0x77]
    // 0xb32e28: stur            d6, [fp, #-0xa8]
    // 0xb32e2c: LoadField: d7 = r2->field_7f
    //     0xb32e2c: ldur            d7, [x2, #0x7f]
    // 0xb32e30: stur            d7, [fp, #-0xa0]
    // 0xb32e34: LoadField: d8 = r2->field_87
    //     0xb32e34: ldur            d8, [x2, #0x87]
    // 0xb32e38: stur            d8, [fp, #-0x98]
    // 0xb32e3c: LoadField: d9 = r2->field_8f
    //     0xb32e3c: ldur            d9, [x2, #0x8f]
    // 0xb32e40: stur            d9, [fp, #-0x90]
    // 0xb32e44: LoadField: d10 = r2->field_b7
    //     0xb32e44: ldur            d10, [x2, #0xb7]
    // 0xb32e48: stur            d10, [fp, #-0x88]
    // 0xb32e4c: LoadField: d11 = r2->field_bf
    //     0xb32e4c: ldur            d11, [x2, #0xbf]
    // 0xb32e50: stur            d11, [fp, #-0x80]
    // 0xb32e54: LoadField: r11 = r2->field_f
    //     0xb32e54: ldur            x11, [x2, #0xf]
    // 0xb32e58: stur            x11, [fp, #-0x18]
    // 0xb32e5c: r0 = PointerUpEvent()
    //     0xb32e5c: bl              #0xb33608  ; AllocatePointerUpEventStub -> PointerUpEvent (size=0xbc)
    // 0xb32e60: mov             x1, x0
    // 0xb32e64: ldur            x0, [fp, #-8]
    // 0xb32e68: StoreField: r1->field_7 = r0
    //     0xb32e68: stur            x0, [x1, #7]
    // 0xb32e6c: ldur            x0, [fp, #-0x18]
    // 0xb32e70: StoreField: r1->field_f = r0
    //     0xb32e70: stur            x0, [x1, #0xf]
    // 0xb32e74: ldur            x3, [fp, #-0x48]
    // 0xb32e78: ArrayStore: r1[0] = r3  ; List_4
    //     0xb32e78: stur            w3, [x1, #0x17]
    // 0xb32e7c: ldur            x0, [fp, #-0x38]
    // 0xb32e80: StoreField: r1->field_1b = r0
    //     0xb32e80: stur            x0, [x1, #0x1b]
    // 0xb32e84: ldur            x0, [fp, #-0x40]
    // 0xb32e88: StoreField: r1->field_23 = r0
    //     0xb32e88: stur            w0, [x1, #0x23]
    // 0xb32e8c: ldur            x0, [fp, #-0x30]
    // 0xb32e90: StoreField: r1->field_27 = r0
    //     0xb32e90: stur            x0, [x1, #0x27]
    // 0xb32e94: ldur            x4, [fp, #-0x10]
    // 0xb32e98: StoreField: r1->field_2f = r4
    //     0xb32e98: stur            w4, [x1, #0x2f]
    // 0xb32e9c: r5 = Instance_Offset
    //     0xb32e9c: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb32ea0: StoreField: r1->field_33 = r5
    //     0xb32ea0: stur            w5, [x1, #0x33]
    // 0xb32ea4: ldur            x0, [fp, #-0x28]
    // 0xb32ea8: StoreField: r1->field_37 = r0
    //     0xb32ea8: stur            x0, [x1, #0x37]
    // 0xb32eac: r6 = false
    //     0xb32eac: add             x6, NULL, #0x30  ; false
    // 0xb32eb0: StoreField: r1->field_3f = r6
    //     0xb32eb0: stur            w6, [x1, #0x3f]
    // 0xb32eb4: ldur            x0, [fp, #-0x20]
    // 0xb32eb8: StoreField: r1->field_43 = r0
    //     0xb32eb8: stur            w0, [x1, #0x43]
    // 0xb32ebc: ldur            d0, [fp, #-0xd8]
    // 0xb32ec0: StoreField: r1->field_47 = d0
    //     0xb32ec0: stur            d0, [x1, #0x47]
    // 0xb32ec4: ldur            d0, [fp, #-0xb0]
    // 0xb32ec8: StoreField: r1->field_4f = d0
    //     0xb32ec8: stur            d0, [x1, #0x4f]
    // 0xb32ecc: ldur            d0, [fp, #-0xa8]
    // 0xb32ed0: StoreField: r1->field_57 = d0
    //     0xb32ed0: stur            d0, [x1, #0x57]
    // 0xb32ed4: ldur            d0, [fp, #-0xa0]
    // 0xb32ed8: StoreField: r1->field_5f = d0
    //     0xb32ed8: stur            d0, [x1, #0x5f]
    // 0xb32edc: ldur            d0, [fp, #-0x98]
    // 0xb32ee0: StoreField: r1->field_67 = d0
    //     0xb32ee0: stur            d0, [x1, #0x67]
    // 0xb32ee4: ldur            d0, [fp, #-0x90]
    // 0xb32ee8: StoreField: r1->field_6f = d0
    //     0xb32ee8: stur            d0, [x1, #0x6f]
    // 0xb32eec: ldur            d0, [fp, #-0xc8]
    // 0xb32ef0: StoreField: r1->field_77 = d0
    //     0xb32ef0: stur            d0, [x1, #0x77]
    // 0xb32ef4: ldur            d0, [fp, #-0xd0]
    // 0xb32ef8: StoreField: r1->field_7f = d0
    //     0xb32ef8: stur            d0, [x1, #0x7f]
    // 0xb32efc: ldur            d0, [fp, #-0xc0]
    // 0xb32f00: StoreField: r1->field_87 = d0
    //     0xb32f00: stur            d0, [x1, #0x87]
    // 0xb32f04: ldur            d0, [fp, #-0xb8]
    // 0xb32f08: StoreField: r1->field_8f = d0
    //     0xb32f08: stur            d0, [x1, #0x8f]
    // 0xb32f0c: ldur            d0, [fp, #-0x88]
    // 0xb32f10: StoreField: r1->field_97 = d0
    //     0xb32f10: stur            d0, [x1, #0x97]
    // 0xb32f14: ldur            d0, [fp, #-0x80]
    // 0xb32f18: StoreField: r1->field_9f = d0
    //     0xb32f18: stur            d0, [x1, #0x9f]
    // 0xb32f1c: StoreField: r1->field_a7 = rZR
    //     0xb32f1c: stur            xzr, [x1, #0xa7]
    // 0xb32f20: StoreField: r1->field_af = r6
    //     0xb32f20: stur            w6, [x1, #0xaf]
    // 0xb32f24: mov             x0, x1
    // 0xb32f28: LeaveFrame
    //     0xb32f28: mov             SP, fp
    //     0xb32f2c: ldp             fp, lr, [SP], #0x10
    // 0xb32f30: ret
    //     0xb32f30: ret             
    // 0xb32f34: mov             x0, x1
    // 0xb32f38: mov             x4, x6
    // 0xb32f3c: mov             x6, x9
    // 0xb32f40: mov             x5, x7
    // 0xb32f44: LoadField: r1 = r2->field_2f
    //     0xb32f44: ldur            x1, [x2, #0x2f]
    // 0xb32f48: stur            x1, [fp, #-0x30]
    // 0xb32f4c: LoadField: r7 = r2->field_27
    //     0xb32f4c: ldur            x7, [x2, #0x27]
    // 0xb32f50: stur            x7, [fp, #-0x28]
    // 0xb32f54: LoadField: r8 = r2->field_f
    //     0xb32f54: ldur            x8, [x2, #0xf]
    // 0xb32f58: stur            x8, [fp, #-0x18]
    // 0xb32f5c: LoadField: r9 = r2->field_63
    //     0xb32f5c: ldur            w9, [x2, #0x63]
    // 0xb32f60: DecompressPointer r9
    //     0xb32f60: add             x9, x9, HEAP, lsl #32
    // 0xb32f64: stur            x9, [fp, #-0x20]
    // 0xb32f68: r0 = PointerPanZoomStartEvent()
    //     0xb32f68: bl              #0xb335fc  ; AllocatePointerPanZoomStartEventStub -> PointerPanZoomStartEvent (size=0xbc)
    // 0xb32f6c: mov             x1, x0
    // 0xb32f70: ldur            x0, [fp, #-8]
    // 0xb32f74: StoreField: r1->field_7 = r0
    //     0xb32f74: stur            x0, [x1, #7]
    // 0xb32f78: ldur            x0, [fp, #-0x18]
    // 0xb32f7c: StoreField: r1->field_f = r0
    //     0xb32f7c: stur            x0, [x1, #0xf]
    // 0xb32f80: ldur            x3, [fp, #-0x48]
    // 0xb32f84: ArrayStore: r1[0] = r3  ; List_4
    //     0xb32f84: stur            w3, [x1, #0x17]
    // 0xb32f88: ldur            x0, [fp, #-0x30]
    // 0xb32f8c: StoreField: r1->field_1b = r0
    //     0xb32f8c: stur            x0, [x1, #0x1b]
    // 0xb32f90: r4 = Instance_PointerDeviceKind
    //     0xb32f90: ldr             x4, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0xb32f94: StoreField: r1->field_23 = r4
    //     0xb32f94: stur            w4, [x1, #0x23]
    // 0xb32f98: ldur            x0, [fp, #-0x28]
    // 0xb32f9c: StoreField: r1->field_27 = r0
    //     0xb32f9c: stur            x0, [x1, #0x27]
    // 0xb32fa0: ldur            x6, [fp, #-0x10]
    // 0xb32fa4: StoreField: r1->field_2f = r6
    //     0xb32fa4: stur            w6, [x1, #0x2f]
    // 0xb32fa8: r7 = Instance_Offset
    //     0xb32fa8: ldr             x7, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb32fac: StoreField: r1->field_33 = r7
    //     0xb32fac: stur            w7, [x1, #0x33]
    // 0xb32fb0: StoreField: r1->field_37 = rZR
    //     0xb32fb0: stur            xzr, [x1, #0x37]
    // 0xb32fb4: r8 = false
    //     0xb32fb4: add             x8, NULL, #0x30  ; false
    // 0xb32fb8: StoreField: r1->field_3f = r8
    //     0xb32fb8: stur            w8, [x1, #0x3f]
    // 0xb32fbc: StoreField: r1->field_43 = r8
    //     0xb32fbc: stur            w8, [x1, #0x43]
    // 0xb32fc0: d0 = 1.000000
    //     0xb32fc0: fmov            d0, #1.00000000
    // 0xb32fc4: StoreField: r1->field_47 = d0
    //     0xb32fc4: stur            d0, [x1, #0x47]
    // 0xb32fc8: StoreField: r1->field_4f = d0
    //     0xb32fc8: stur            d0, [x1, #0x4f]
    // 0xb32fcc: StoreField: r1->field_57 = d0
    //     0xb32fcc: stur            d0, [x1, #0x57]
    // 0xb32fd0: StoreField: r1->field_5f = rZR
    //     0xb32fd0: stur            xzr, [x1, #0x5f]
    // 0xb32fd4: StoreField: r1->field_67 = rZR
    //     0xb32fd4: stur            xzr, [x1, #0x67]
    // 0xb32fd8: StoreField: r1->field_6f = rZR
    //     0xb32fd8: stur            xzr, [x1, #0x6f]
    // 0xb32fdc: StoreField: r1->field_77 = rZR
    //     0xb32fdc: stur            xzr, [x1, #0x77]
    // 0xb32fe0: StoreField: r1->field_7f = rZR
    //     0xb32fe0: stur            xzr, [x1, #0x7f]
    // 0xb32fe4: StoreField: r1->field_87 = rZR
    //     0xb32fe4: stur            xzr, [x1, #0x87]
    // 0xb32fe8: StoreField: r1->field_8f = rZR
    //     0xb32fe8: stur            xzr, [x1, #0x8f]
    // 0xb32fec: StoreField: r1->field_97 = rZR
    //     0xb32fec: stur            xzr, [x1, #0x97]
    // 0xb32ff0: StoreField: r1->field_9f = rZR
    //     0xb32ff0: stur            xzr, [x1, #0x9f]
    // 0xb32ff4: StoreField: r1->field_a7 = rZR
    //     0xb32ff4: stur            xzr, [x1, #0xa7]
    // 0xb32ff8: ldur            x0, [fp, #-0x20]
    // 0xb32ffc: StoreField: r1->field_af = r0
    //     0xb32ffc: stur            w0, [x1, #0xaf]
    // 0xb33000: mov             x0, x1
    // 0xb33004: LeaveFrame
    //     0xb33004: mov             SP, fp
    //     0xb33008: ldp             fp, lr, [SP], #0x10
    // 0xb3300c: ret
    //     0xb3300c: ret             
    // 0xb33010: mov             x0, x1
    // 0xb33014: mov             x8, x9
    // 0xb33018: r4 = Instance_PointerDeviceKind
    //     0xb33018: ldr             x4, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0xb3301c: d0 = 1.000000
    //     0xb3301c: fmov            d0, #1.00000000
    // 0xb33020: cmp             x5, #8
    // 0xb33024: b.gt            #0xb331a8
    // 0xb33028: LoadField: d2 = r2->field_df
    //     0xb33028: ldur            d2, [x2, #0xdf]
    // 0xb3302c: stur            d2, [fp, #-0x88]
    // 0xb33030: LoadField: d3 = r2->field_e7
    //     0xb33030: ldur            d3, [x2, #0xe7]
    // 0xb33034: stur            d3, [fp, #-0x80]
    // 0xb33038: r0 = Offset()
    //     0xb33038: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3303c: ldur            d0, [fp, #-0x88]
    // 0xb33040: StoreField: r0->field_7 = d0
    //     0xb33040: stur            d0, [x0, #7]
    // 0xb33044: ldur            d0, [fp, #-0x80]
    // 0xb33048: StoreField: r0->field_f = d0
    //     0xb33048: stur            d0, [x0, #0xf]
    // 0xb3304c: mov             x1, x0
    // 0xb33050: ldur            d0, [fp, #-0x78]
    // 0xb33054: r0 = /()
    //     0xb33054: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xb33058: ldr             x2, [fp, #0x10]
    // 0xb3305c: stur            x0, [fp, #-0x20]
    // 0xb33060: LoadField: d0 = r2->field_ef
    //     0xb33060: ldur            d0, [x2, #0xef]
    // 0xb33064: stur            d0, [fp, #-0x88]
    // 0xb33068: LoadField: d1 = r2->field_f7
    //     0xb33068: ldur            d1, [x2, #0xf7]
    // 0xb3306c: stur            d1, [fp, #-0x80]
    // 0xb33070: r0 = Offset()
    //     0xb33070: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb33074: ldur            d0, [fp, #-0x88]
    // 0xb33078: StoreField: r0->field_7 = d0
    //     0xb33078: stur            d0, [x0, #7]
    // 0xb3307c: ldur            d0, [fp, #-0x80]
    // 0xb33080: StoreField: r0->field_f = d0
    //     0xb33080: stur            d0, [x0, #0xf]
    // 0xb33084: mov             x1, x0
    // 0xb33088: ldur            d0, [fp, #-0x78]
    // 0xb3308c: r0 = /()
    //     0xb3308c: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xb33090: ldr             x2, [fp, #0x10]
    // 0xb33094: stur            x0, [fp, #-0x70]
    // 0xb33098: LoadField: r1 = r2->field_2f
    //     0xb33098: ldur            x1, [x2, #0x2f]
    // 0xb3309c: stur            x1, [fp, #-0x30]
    // 0xb330a0: LoadField: r3 = r2->field_27
    //     0xb330a0: ldur            x3, [x2, #0x27]
    // 0xb330a4: stur            x3, [fp, #-0x28]
    // 0xb330a8: LoadField: r4 = r2->field_ff
    //     0xb330a8: ldur            w4, [x2, #0xff]
    // 0xb330ac: DecompressPointer r4
    //     0xb330ac: add             x4, x4, HEAP, lsl #32
    // 0xb330b0: stur            x4, [fp, #-0x68]
    // 0xb330b4: r17 = 259
    //     0xb330b4: movz            x17, #0x103
    // 0xb330b8: ldr             w5, [x2, x17]
    // 0xb330bc: DecompressPointer r5
    //     0xb330bc: add             x5, x5, HEAP, lsl #32
    // 0xb330c0: stur            x5, [fp, #-0x58]
    // 0xb330c4: LoadField: r6 = r2->field_f
    //     0xb330c4: ldur            x6, [x2, #0xf]
    // 0xb330c8: stur            x6, [fp, #-0x18]
    // 0xb330cc: LoadField: r7 = r2->field_63
    //     0xb330cc: ldur            w7, [x2, #0x63]
    // 0xb330d0: DecompressPointer r7
    //     0xb330d0: add             x7, x7, HEAP, lsl #32
    // 0xb330d4: stur            x7, [fp, #-0x50]
    // 0xb330d8: r0 = PointerPanZoomUpdateEvent()
    //     0xb330d8: bl              #0xb335f0  ; AllocatePointerPanZoomUpdateEventStub -> PointerPanZoomUpdateEvent (size=0xd4)
    // 0xb330dc: mov             x1, x0
    // 0xb330e0: ldur            x0, [fp, #-0x20]
    // 0xb330e4: StoreField: r1->field_bb = r0
    //     0xb330e4: stur            w0, [x1, #0xbb]
    // 0xb330e8: ldur            x0, [fp, #-0x70]
    // 0xb330ec: StoreField: r1->field_bf = r0
    //     0xb330ec: stur            w0, [x1, #0xbf]
    // 0xb330f0: ldur            x0, [fp, #-0x68]
    // 0xb330f4: LoadField: d0 = r0->field_7
    //     0xb330f4: ldur            d0, [x0, #7]
    // 0xb330f8: StoreField: r1->field_c3 = d0
    //     0xb330f8: stur            d0, [x1, #0xc3]
    // 0xb330fc: ldur            x0, [fp, #-0x58]
    // 0xb33100: LoadField: d0 = r0->field_7
    //     0xb33100: ldur            d0, [x0, #7]
    // 0xb33104: StoreField: r1->field_cb = d0
    //     0xb33104: stur            d0, [x1, #0xcb]
    // 0xb33108: ldur            x0, [fp, #-8]
    // 0xb3310c: StoreField: r1->field_7 = r0
    //     0xb3310c: stur            x0, [x1, #7]
    // 0xb33110: ldur            x0, [fp, #-0x18]
    // 0xb33114: StoreField: r1->field_f = r0
    //     0xb33114: stur            x0, [x1, #0xf]
    // 0xb33118: ldur            x3, [fp, #-0x48]
    // 0xb3311c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb3311c: stur            w3, [x1, #0x17]
    // 0xb33120: ldur            x0, [fp, #-0x30]
    // 0xb33124: StoreField: r1->field_1b = r0
    //     0xb33124: stur            x0, [x1, #0x1b]
    // 0xb33128: r4 = Instance_PointerDeviceKind
    //     0xb33128: ldr             x4, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0xb3312c: StoreField: r1->field_23 = r4
    //     0xb3312c: stur            w4, [x1, #0x23]
    // 0xb33130: ldur            x0, [fp, #-0x28]
    // 0xb33134: StoreField: r1->field_27 = r0
    //     0xb33134: stur            x0, [x1, #0x27]
    // 0xb33138: ldur            x5, [fp, #-0x10]
    // 0xb3313c: StoreField: r1->field_2f = r5
    //     0xb3313c: stur            w5, [x1, #0x2f]
    // 0xb33140: r6 = Instance_Offset
    //     0xb33140: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb33144: StoreField: r1->field_33 = r6
    //     0xb33144: stur            w6, [x1, #0x33]
    // 0xb33148: StoreField: r1->field_37 = rZR
    //     0xb33148: stur            xzr, [x1, #0x37]
    // 0xb3314c: r7 = false
    //     0xb3314c: add             x7, NULL, #0x30  ; false
    // 0xb33150: StoreField: r1->field_3f = r7
    //     0xb33150: stur            w7, [x1, #0x3f]
    // 0xb33154: StoreField: r1->field_43 = r7
    //     0xb33154: stur            w7, [x1, #0x43]
    // 0xb33158: d0 = 1.000000
    //     0xb33158: fmov            d0, #1.00000000
    // 0xb3315c: StoreField: r1->field_47 = d0
    //     0xb3315c: stur            d0, [x1, #0x47]
    // 0xb33160: StoreField: r1->field_4f = d0
    //     0xb33160: stur            d0, [x1, #0x4f]
    // 0xb33164: StoreField: r1->field_57 = d0
    //     0xb33164: stur            d0, [x1, #0x57]
    // 0xb33168: StoreField: r1->field_5f = rZR
    //     0xb33168: stur            xzr, [x1, #0x5f]
    // 0xb3316c: StoreField: r1->field_67 = rZR
    //     0xb3316c: stur            xzr, [x1, #0x67]
    // 0xb33170: StoreField: r1->field_6f = rZR
    //     0xb33170: stur            xzr, [x1, #0x6f]
    // 0xb33174: StoreField: r1->field_77 = rZR
    //     0xb33174: stur            xzr, [x1, #0x77]
    // 0xb33178: StoreField: r1->field_7f = rZR
    //     0xb33178: stur            xzr, [x1, #0x7f]
    // 0xb3317c: StoreField: r1->field_87 = rZR
    //     0xb3317c: stur            xzr, [x1, #0x87]
    // 0xb33180: StoreField: r1->field_8f = rZR
    //     0xb33180: stur            xzr, [x1, #0x8f]
    // 0xb33184: StoreField: r1->field_97 = rZR
    //     0xb33184: stur            xzr, [x1, #0x97]
    // 0xb33188: StoreField: r1->field_9f = rZR
    //     0xb33188: stur            xzr, [x1, #0x9f]
    // 0xb3318c: StoreField: r1->field_a7 = rZR
    //     0xb3318c: stur            xzr, [x1, #0xa7]
    // 0xb33190: ldur            x0, [fp, #-0x50]
    // 0xb33194: StoreField: r1->field_af = r0
    //     0xb33194: stur            w0, [x1, #0xaf]
    // 0xb33198: mov             x0, x1
    // 0xb3319c: LeaveFrame
    //     0xb3319c: mov             SP, fp
    //     0xb331a0: ldp             fp, lr, [SP], #0x10
    // 0xb331a4: ret
    //     0xb331a4: ret             
    // 0xb331a8: mov             x5, x6
    // 0xb331ac: mov             x6, x7
    // 0xb331b0: mov             x7, x8
    // 0xb331b4: LoadField: r1 = r2->field_2f
    //     0xb331b4: ldur            x1, [x2, #0x2f]
    // 0xb331b8: stur            x1, [fp, #-0x30]
    // 0xb331bc: LoadField: r8 = r2->field_27
    //     0xb331bc: ldur            x8, [x2, #0x27]
    // 0xb331c0: stur            x8, [fp, #-0x28]
    // 0xb331c4: LoadField: r9 = r2->field_f
    //     0xb331c4: ldur            x9, [x2, #0xf]
    // 0xb331c8: stur            x9, [fp, #-0x18]
    // 0xb331cc: LoadField: r10 = r2->field_63
    //     0xb331cc: ldur            w10, [x2, #0x63]
    // 0xb331d0: DecompressPointer r10
    //     0xb331d0: add             x10, x10, HEAP, lsl #32
    // 0xb331d4: stur            x10, [fp, #-0x20]
    // 0xb331d8: r0 = PointerPanZoomEndEvent()
    //     0xb331d8: bl              #0xb335e4  ; AllocatePointerPanZoomEndEventStub -> PointerPanZoomEndEvent (size=0xbc)
    // 0xb331dc: ldur            x1, [fp, #-8]
    // 0xb331e0: StoreField: r0->field_7 = r1
    //     0xb331e0: stur            x1, [x0, #7]
    // 0xb331e4: ldur            x1, [fp, #-0x18]
    // 0xb331e8: StoreField: r0->field_f = r1
    //     0xb331e8: stur            x1, [x0, #0xf]
    // 0xb331ec: ldur            x3, [fp, #-0x48]
    // 0xb331f0: ArrayStore: r0[0] = r3  ; List_4
    //     0xb331f0: stur            w3, [x0, #0x17]
    // 0xb331f4: ldur            x1, [fp, #-0x30]
    // 0xb331f8: StoreField: r0->field_1b = r1
    //     0xb331f8: stur            x1, [x0, #0x1b]
    // 0xb331fc: r1 = Instance_PointerDeviceKind
    //     0xb331fc: ldr             x1, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0xb33200: StoreField: r0->field_23 = r1
    //     0xb33200: stur            w1, [x0, #0x23]
    // 0xb33204: ldur            x1, [fp, #-0x28]
    // 0xb33208: StoreField: r0->field_27 = r1
    //     0xb33208: stur            x1, [x0, #0x27]
    // 0xb3320c: ldur            x4, [fp, #-0x10]
    // 0xb33210: StoreField: r0->field_2f = r4
    //     0xb33210: stur            w4, [x0, #0x2f]
    // 0xb33214: r5 = Instance_Offset
    //     0xb33214: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb33218: StoreField: r0->field_33 = r5
    //     0xb33218: stur            w5, [x0, #0x33]
    // 0xb3321c: StoreField: r0->field_37 = rZR
    //     0xb3321c: stur            xzr, [x0, #0x37]
    // 0xb33220: r6 = false
    //     0xb33220: add             x6, NULL, #0x30  ; false
    // 0xb33224: StoreField: r0->field_3f = r6
    //     0xb33224: stur            w6, [x0, #0x3f]
    // 0xb33228: StoreField: r0->field_43 = r6
    //     0xb33228: stur            w6, [x0, #0x43]
    // 0xb3322c: d0 = 1.000000
    //     0xb3322c: fmov            d0, #1.00000000
    // 0xb33230: StoreField: r0->field_47 = d0
    //     0xb33230: stur            d0, [x0, #0x47]
    // 0xb33234: StoreField: r0->field_4f = d0
    //     0xb33234: stur            d0, [x0, #0x4f]
    // 0xb33238: StoreField: r0->field_57 = d0
    //     0xb33238: stur            d0, [x0, #0x57]
    // 0xb3323c: StoreField: r0->field_5f = rZR
    //     0xb3323c: stur            xzr, [x0, #0x5f]
    // 0xb33240: StoreField: r0->field_67 = rZR
    //     0xb33240: stur            xzr, [x0, #0x67]
    // 0xb33244: StoreField: r0->field_6f = rZR
    //     0xb33244: stur            xzr, [x0, #0x6f]
    // 0xb33248: StoreField: r0->field_77 = rZR
    //     0xb33248: stur            xzr, [x0, #0x77]
    // 0xb3324c: StoreField: r0->field_7f = rZR
    //     0xb3324c: stur            xzr, [x0, #0x7f]
    // 0xb33250: StoreField: r0->field_87 = rZR
    //     0xb33250: stur            xzr, [x0, #0x87]
    // 0xb33254: StoreField: r0->field_8f = rZR
    //     0xb33254: stur            xzr, [x0, #0x8f]
    // 0xb33258: StoreField: r0->field_97 = rZR
    //     0xb33258: stur            xzr, [x0, #0x97]
    // 0xb3325c: StoreField: r0->field_9f = rZR
    //     0xb3325c: stur            xzr, [x0, #0x9f]
    // 0xb33260: StoreField: r0->field_a7 = rZR
    //     0xb33260: stur            xzr, [x0, #0xa7]
    // 0xb33264: ldur            x1, [fp, #-0x20]
    // 0xb33268: StoreField: r0->field_af = r1
    //     0xb33268: stur            w1, [x0, #0xaf]
    // 0xb3326c: LeaveFrame
    //     0xb3326c: mov             SP, fp
    //     0xb33270: ldp             fp, lr, [SP], #0x10
    // 0xb33274: ret
    //     0xb33274: ret             
    // 0xb33278: mov             x0, x3
    // 0xb3327c: mov             x3, x1
    // 0xb33280: ldur            x1, [fp, #-8]
    // 0xb33284: ldur            x4, [fp, #-0x10]
    // 0xb33288: r6 = false
    //     0xb33288: add             x6, NULL, #0x30  ; false
    // 0xb3328c: r5 = Instance_Offset
    //     0xb3328c: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb33290: d0 = 1.000000
    //     0xb33290: fmov            d0, #1.00000000
    // 0xb33294: LoadField: d1 = r2->field_cf
    //     0xb33294: ldur            d1, [x2, #0xcf]
    // 0xb33298: stur            d1, [fp, #-0x88]
    // 0xb3329c: mov             x7, v1.d[0]
    // 0xb332a0: and             x7, x7, #0x7fffffffffffffff
    // 0xb332a4: r17 = 9218868437227405312
    //     0xb332a4: orr             x17, xzr, #0x7ff0000000000000
    // 0xb332a8: cmp             x7, x17
    // 0xb332ac: b.eq            #0xb333e4
    // 0xb332b0: fcmp            d1, d1
    // 0xb332b4: b.vs            #0xb333e4
    // 0xb332b8: LoadField: d2 = r2->field_d7
    //     0xb332b8: ldur            d2, [x2, #0xd7]
    // 0xb332bc: stur            d2, [fp, #-0x80]
    // 0xb332c0: mov             x7, v2.d[0]
    // 0xb332c4: and             x7, x7, #0x7fffffffffffffff
    // 0xb332c8: r17 = 9218868437227405312
    //     0xb332c8: orr             x17, xzr, #0x7ff0000000000000
    // 0xb332cc: cmp             x7, x17
    // 0xb332d0: b.eq            #0xb333e4
    // 0xb332d4: fcmp            d2, d2
    // 0xb332d8: b.vs            #0xb333e4
    // 0xb332dc: ldur            d3, [fp, #-0x78]
    // 0xb332e0: d4 = 0.000000
    //     0xb332e0: eor             v4.16b, v4.16b, v4.16b
    // 0xb332e4: fcmp            d4, d3
    // 0xb332e8: b.ge            #0xb333e4
    // 0xb332ec: r0 = Offset()
    //     0xb332ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb332f0: ldur            d0, [fp, #-0x88]
    // 0xb332f4: StoreField: r0->field_7 = d0
    //     0xb332f4: stur            d0, [x0, #7]
    // 0xb332f8: ldur            d0, [fp, #-0x80]
    // 0xb332fc: StoreField: r0->field_f = d0
    //     0xb332fc: stur            d0, [x0, #0xf]
    // 0xb33300: mov             x1, x0
    // 0xb33304: ldur            d0, [fp, #-0x78]
    // 0xb33308: r0 = /()
    //     0xb33308: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xb3330c: ldr             x2, [fp, #0x10]
    // 0xb33310: stur            x0, [fp, #-0x20]
    // 0xb33314: LoadField: r1 = r2->field_27
    //     0xb33314: ldur            x1, [x2, #0x27]
    // 0xb33318: stur            x1, [fp, #-0x28]
    // 0xb3331c: LoadField: r3 = r2->field_f
    //     0xb3331c: ldur            x3, [x2, #0xf]
    // 0xb33320: stur            x3, [fp, #-0x18]
    // 0xb33324: r0 = PointerScrollEvent()
    //     0xb33324: bl              #0xb335d8  ; AllocatePointerScrollEventStub -> PointerScrollEvent (size=0xc4)
    // 0xb33328: mov             x3, x0
    // 0xb3332c: ldur            x0, [fp, #-0x20]
    // 0xb33330: stur            x3, [fp, #-0x50]
    // 0xb33334: StoreField: r3->field_bb = r0
    //     0xb33334: stur            w0, [x3, #0xbb]
    // 0xb33338: ldr             x2, [fp, #0x10]
    // 0xb3333c: r1 = Function 'respond':.
    //     0xb3333c: ldr             x1, [PP, #0x3e48]  ; [pp+0x3e48] AnonymousClosure: (0x9b8560), of [dart:ui] PointerData
    // 0xb33340: r0 = AllocateClosure()
    //     0xb33340: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb33344: mov             x1, x0
    // 0xb33348: ldur            x0, [fp, #-0x50]
    // 0xb3334c: StoreField: r0->field_bf = r1
    //     0xb3334c: stur            w1, [x0, #0xbf]
    // 0xb33350: ldur            x1, [fp, #-8]
    // 0xb33354: StoreField: r0->field_7 = r1
    //     0xb33354: stur            x1, [x0, #7]
    // 0xb33358: ldur            x1, [fp, #-0x18]
    // 0xb3335c: StoreField: r0->field_f = r1
    //     0xb3335c: stur            x1, [x0, #0xf]
    // 0xb33360: ldur            x2, [fp, #-0x48]
    // 0xb33364: ArrayStore: r0[0] = r2  ; List_4
    //     0xb33364: stur            w2, [x0, #0x17]
    // 0xb33368: StoreField: r0->field_1b = rZR
    //     0xb33368: stur            xzr, [x0, #0x1b]
    // 0xb3336c: ldur            x3, [fp, #-0x40]
    // 0xb33370: StoreField: r0->field_23 = r3
    //     0xb33370: stur            w3, [x0, #0x23]
    // 0xb33374: ldur            x1, [fp, #-0x28]
    // 0xb33378: StoreField: r0->field_27 = r1
    //     0xb33378: stur            x1, [x0, #0x27]
    // 0xb3337c: ldur            x4, [fp, #-0x10]
    // 0xb33380: StoreField: r0->field_2f = r4
    //     0xb33380: stur            w4, [x0, #0x2f]
    // 0xb33384: r5 = Instance_Offset
    //     0xb33384: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb33388: StoreField: r0->field_33 = r5
    //     0xb33388: stur            w5, [x0, #0x33]
    // 0xb3338c: StoreField: r0->field_37 = rZR
    //     0xb3338c: stur            xzr, [x0, #0x37]
    // 0xb33390: r6 = false
    //     0xb33390: add             x6, NULL, #0x30  ; false
    // 0xb33394: StoreField: r0->field_3f = r6
    //     0xb33394: stur            w6, [x0, #0x3f]
    // 0xb33398: StoreField: r0->field_43 = r6
    //     0xb33398: stur            w6, [x0, #0x43]
    // 0xb3339c: d0 = 1.000000
    //     0xb3339c: fmov            d0, #1.00000000
    // 0xb333a0: StoreField: r0->field_47 = d0
    //     0xb333a0: stur            d0, [x0, #0x47]
    // 0xb333a4: StoreField: r0->field_4f = d0
    //     0xb333a4: stur            d0, [x0, #0x4f]
    // 0xb333a8: StoreField: r0->field_57 = d0
    //     0xb333a8: stur            d0, [x0, #0x57]
    // 0xb333ac: StoreField: r0->field_5f = rZR
    //     0xb333ac: stur            xzr, [x0, #0x5f]
    // 0xb333b0: StoreField: r0->field_67 = rZR
    //     0xb333b0: stur            xzr, [x0, #0x67]
    // 0xb333b4: StoreField: r0->field_6f = rZR
    //     0xb333b4: stur            xzr, [x0, #0x6f]
    // 0xb333b8: StoreField: r0->field_77 = rZR
    //     0xb333b8: stur            xzr, [x0, #0x77]
    // 0xb333bc: StoreField: r0->field_7f = rZR
    //     0xb333bc: stur            xzr, [x0, #0x7f]
    // 0xb333c0: StoreField: r0->field_87 = rZR
    //     0xb333c0: stur            xzr, [x0, #0x87]
    // 0xb333c4: StoreField: r0->field_8f = rZR
    //     0xb333c4: stur            xzr, [x0, #0x8f]
    // 0xb333c8: StoreField: r0->field_97 = rZR
    //     0xb333c8: stur            xzr, [x0, #0x97]
    // 0xb333cc: StoreField: r0->field_9f = rZR
    //     0xb333cc: stur            xzr, [x0, #0x9f]
    // 0xb333d0: StoreField: r0->field_a7 = rZR
    //     0xb333d0: stur            xzr, [x0, #0xa7]
    // 0xb333d4: StoreField: r0->field_af = r6
    //     0xb333d4: stur            w6, [x0, #0xaf]
    // 0xb333d8: LeaveFrame
    //     0xb333d8: mov             SP, fp
    //     0xb333dc: ldp             fp, lr, [SP], #0x10
    // 0xb333e0: ret
    //     0xb333e0: ret             
    // 0xb333e4: r0 = Null
    //     0xb333e4: mov             x0, NULL
    // 0xb333e8: LeaveFrame
    //     0xb333e8: mov             SP, fp
    //     0xb333ec: ldp             fp, lr, [SP], #0x10
    // 0xb333f0: ret
    //     0xb333f0: ret             
    // 0xb333f4: mov             x0, x2
    // 0xb333f8: mov             x2, x1
    // 0xb333fc: ldur            x1, [fp, #-8]
    // 0xb33400: ldur            x4, [fp, #-0x10]
    // 0xb33404: r6 = false
    //     0xb33404: add             x6, NULL, #0x30  ; false
    // 0xb33408: r5 = Instance_Offset
    //     0xb33408: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb3340c: d0 = 1.000000
    //     0xb3340c: fmov            d0, #1.00000000
    // 0xb33410: LoadField: r7 = r0->field_27
    //     0xb33410: ldur            x7, [x0, #0x27]
    // 0xb33414: stur            x7, [fp, #-0x28]
    // 0xb33418: LoadField: r8 = r0->field_f
    //     0xb33418: ldur            x8, [x0, #0xf]
    // 0xb3341c: stur            x8, [fp, #-0x18]
    // 0xb33420: r0 = PointerScrollInertiaCancelEvent()
    //     0xb33420: bl              #0xb335cc  ; AllocatePointerScrollInertiaCancelEventStub -> PointerScrollInertiaCancelEvent (size=0xbc)
    // 0xb33424: ldur            x1, [fp, #-8]
    // 0xb33428: StoreField: r0->field_7 = r1
    //     0xb33428: stur            x1, [x0, #7]
    // 0xb3342c: ldur            x1, [fp, #-0x18]
    // 0xb33430: StoreField: r0->field_f = r1
    //     0xb33430: stur            x1, [x0, #0xf]
    // 0xb33434: ldur            x2, [fp, #-0x48]
    // 0xb33438: ArrayStore: r0[0] = r2  ; List_4
    //     0xb33438: stur            w2, [x0, #0x17]
    // 0xb3343c: StoreField: r0->field_1b = rZR
    //     0xb3343c: stur            xzr, [x0, #0x1b]
    // 0xb33440: ldur            x3, [fp, #-0x40]
    // 0xb33444: StoreField: r0->field_23 = r3
    //     0xb33444: stur            w3, [x0, #0x23]
    // 0xb33448: ldur            x1, [fp, #-0x28]
    // 0xb3344c: StoreField: r0->field_27 = r1
    //     0xb3344c: stur            x1, [x0, #0x27]
    // 0xb33450: ldur            x4, [fp, #-0x10]
    // 0xb33454: StoreField: r0->field_2f = r4
    //     0xb33454: stur            w4, [x0, #0x2f]
    // 0xb33458: r6 = Instance_Offset
    //     0xb33458: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb3345c: StoreField: r0->field_33 = r6
    //     0xb3345c: stur            w6, [x0, #0x33]
    // 0xb33460: StoreField: r0->field_37 = rZR
    //     0xb33460: stur            xzr, [x0, #0x37]
    // 0xb33464: r7 = false
    //     0xb33464: add             x7, NULL, #0x30  ; false
    // 0xb33468: StoreField: r0->field_3f = r7
    //     0xb33468: stur            w7, [x0, #0x3f]
    // 0xb3346c: StoreField: r0->field_43 = r7
    //     0xb3346c: stur            w7, [x0, #0x43]
    // 0xb33470: d0 = 1.000000
    //     0xb33470: fmov            d0, #1.00000000
    // 0xb33474: StoreField: r0->field_47 = d0
    //     0xb33474: stur            d0, [x0, #0x47]
    // 0xb33478: StoreField: r0->field_4f = d0
    //     0xb33478: stur            d0, [x0, #0x4f]
    // 0xb3347c: StoreField: r0->field_57 = d0
    //     0xb3347c: stur            d0, [x0, #0x57]
    // 0xb33480: StoreField: r0->field_5f = rZR
    //     0xb33480: stur            xzr, [x0, #0x5f]
    // 0xb33484: StoreField: r0->field_67 = rZR
    //     0xb33484: stur            xzr, [x0, #0x67]
    // 0xb33488: StoreField: r0->field_6f = rZR
    //     0xb33488: stur            xzr, [x0, #0x6f]
    // 0xb3348c: StoreField: r0->field_77 = rZR
    //     0xb3348c: stur            xzr, [x0, #0x77]
    // 0xb33490: StoreField: r0->field_7f = rZR
    //     0xb33490: stur            xzr, [x0, #0x7f]
    // 0xb33494: StoreField: r0->field_87 = rZR
    //     0xb33494: stur            xzr, [x0, #0x87]
    // 0xb33498: StoreField: r0->field_8f = rZR
    //     0xb33498: stur            xzr, [x0, #0x8f]
    // 0xb3349c: StoreField: r0->field_97 = rZR
    //     0xb3349c: stur            xzr, [x0, #0x97]
    // 0xb334a0: StoreField: r0->field_9f = rZR
    //     0xb334a0: stur            xzr, [x0, #0x9f]
    // 0xb334a4: StoreField: r0->field_a7 = rZR
    //     0xb334a4: stur            xzr, [x0, #0xa7]
    // 0xb334a8: StoreField: r0->field_af = r7
    //     0xb334a8: stur            w7, [x0, #0xaf]
    // 0xb334ac: LeaveFrame
    //     0xb334ac: mov             SP, fp
    //     0xb334b0: ldp             fp, lr, [SP], #0x10
    // 0xb334b4: ret
    //     0xb334b4: ret             
    // 0xb334b8: mov             x0, x2
    // 0xb334bc: mov             x2, x1
    // 0xb334c0: ldur            x1, [fp, #-8]
    // 0xb334c4: ldur            x4, [fp, #-0x10]
    // 0xb334c8: r7 = false
    //     0xb334c8: add             x7, NULL, #0x30  ; false
    // 0xb334cc: r6 = Instance_Offset
    //     0xb334cc: ldr             x6, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb334d0: d0 = 1.000000
    //     0xb334d0: fmov            d0, #1.00000000
    // 0xb334d4: cmp             x5, #3
    // 0xb334d8: b.gt            #0xb3359c
    // 0xb334dc: LoadField: r5 = r0->field_27
    //     0xb334dc: ldur            x5, [x0, #0x27]
    // 0xb334e0: stur            x5, [fp, #-0x28]
    // 0xb334e4: LoadField: r8 = r0->field_f
    //     0xb334e4: ldur            x8, [x0, #0xf]
    // 0xb334e8: stur            x8, [fp, #-0x18]
    // 0xb334ec: LoadField: r9 = r0->field_ff
    //     0xb334ec: ldur            w9, [x0, #0xff]
    // 0xb334f0: DecompressPointer r9
    //     0xb334f0: add             x9, x9, HEAP, lsl #32
    // 0xb334f4: LoadField: d1 = r9->field_7
    //     0xb334f4: ldur            d1, [x9, #7]
    // 0xb334f8: stur            d1, [fp, #-0x78]
    // 0xb334fc: r0 = PointerScaleEvent()
    //     0xb334fc: bl              #0xb335c0  ; AllocatePointerScaleEventStub -> PointerScaleEvent (size=0xc4)
    // 0xb33500: ldur            d0, [fp, #-0x78]
    // 0xb33504: StoreField: r0->field_bb = d0
    //     0xb33504: stur            d0, [x0, #0xbb]
    // 0xb33508: ldur            x1, [fp, #-8]
    // 0xb3350c: StoreField: r0->field_7 = r1
    //     0xb3350c: stur            x1, [x0, #7]
    // 0xb33510: ldur            x1, [fp, #-0x18]
    // 0xb33514: StoreField: r0->field_f = r1
    //     0xb33514: stur            x1, [x0, #0xf]
    // 0xb33518: ldur            x1, [fp, #-0x48]
    // 0xb3351c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb3351c: stur            w1, [x0, #0x17]
    // 0xb33520: StoreField: r0->field_1b = rZR
    //     0xb33520: stur            xzr, [x0, #0x1b]
    // 0xb33524: ldur            x1, [fp, #-0x40]
    // 0xb33528: StoreField: r0->field_23 = r1
    //     0xb33528: stur            w1, [x0, #0x23]
    // 0xb3352c: ldur            x1, [fp, #-0x28]
    // 0xb33530: StoreField: r0->field_27 = r1
    //     0xb33530: stur            x1, [x0, #0x27]
    // 0xb33534: ldur            x1, [fp, #-0x10]
    // 0xb33538: StoreField: r0->field_2f = r1
    //     0xb33538: stur            w1, [x0, #0x2f]
    // 0xb3353c: r1 = Instance_Offset
    //     0xb3353c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb33540: StoreField: r0->field_33 = r1
    //     0xb33540: stur            w1, [x0, #0x33]
    // 0xb33544: StoreField: r0->field_37 = rZR
    //     0xb33544: stur            xzr, [x0, #0x37]
    // 0xb33548: r1 = false
    //     0xb33548: add             x1, NULL, #0x30  ; false
    // 0xb3354c: StoreField: r0->field_3f = r1
    //     0xb3354c: stur            w1, [x0, #0x3f]
    // 0xb33550: StoreField: r0->field_43 = r1
    //     0xb33550: stur            w1, [x0, #0x43]
    // 0xb33554: d0 = 1.000000
    //     0xb33554: fmov            d0, #1.00000000
    // 0xb33558: StoreField: r0->field_47 = d0
    //     0xb33558: stur            d0, [x0, #0x47]
    // 0xb3355c: StoreField: r0->field_4f = d0
    //     0xb3355c: stur            d0, [x0, #0x4f]
    // 0xb33560: StoreField: r0->field_57 = d0
    //     0xb33560: stur            d0, [x0, #0x57]
    // 0xb33564: StoreField: r0->field_5f = rZR
    //     0xb33564: stur            xzr, [x0, #0x5f]
    // 0xb33568: StoreField: r0->field_67 = rZR
    //     0xb33568: stur            xzr, [x0, #0x67]
    // 0xb3356c: StoreField: r0->field_6f = rZR
    //     0xb3356c: stur            xzr, [x0, #0x6f]
    // 0xb33570: StoreField: r0->field_77 = rZR
    //     0xb33570: stur            xzr, [x0, #0x77]
    // 0xb33574: StoreField: r0->field_7f = rZR
    //     0xb33574: stur            xzr, [x0, #0x7f]
    // 0xb33578: StoreField: r0->field_87 = rZR
    //     0xb33578: stur            xzr, [x0, #0x87]
    // 0xb3357c: StoreField: r0->field_8f = rZR
    //     0xb3357c: stur            xzr, [x0, #0x8f]
    // 0xb33580: StoreField: r0->field_97 = rZR
    //     0xb33580: stur            xzr, [x0, #0x97]
    // 0xb33584: StoreField: r0->field_9f = rZR
    //     0xb33584: stur            xzr, [x0, #0x9f]
    // 0xb33588: StoreField: r0->field_a7 = rZR
    //     0xb33588: stur            xzr, [x0, #0xa7]
    // 0xb3358c: StoreField: r0->field_af = r1
    //     0xb3358c: stur            w1, [x0, #0xaf]
    // 0xb33590: LeaveFrame
    //     0xb33590: mov             SP, fp
    //     0xb33594: ldp             fp, lr, [SP], #0x10
    // 0xb33598: ret
    //     0xb33598: ret             
    // 0xb3359c: r0 = StateError()
    //     0xb3359c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb335a0: mov             x1, x0
    // 0xb335a4: r0 = "Unreachable"
    //     0xb335a4: ldr             x0, [PP, #0x3e50]  ; [pp+0x3e50] "Unreachable"
    // 0xb335a8: StoreField: r1->field_b = r0
    //     0xb335a8: stur            w0, [x1, #0xb]
    // 0xb335ac: mov             x0, x1
    // 0xb335b0: r0 = Throw()
    //     0xb335b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb335b4: brk             #0
    // 0xb335b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb335b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb335bc: b               #0xb32434
  }
  [closure] static bool <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0xb337c8, size: 0x24
    // 0xb337c8: ldr             x1, [SP]
    // 0xb337cc: LoadField: r2 = r1->field_23
    //     0xb337cc: ldur            w2, [x1, #0x23]
    // 0xb337d0: DecompressPointer r2
    //     0xb337d0: add             x2, x2, HEAP, lsl #32
    // 0xb337d4: r16 = Instance_PointerSignalKind
    //     0xb337d4: ldr             x16, [PP, #0x3e58]  ; [pp+0x3e58] Obj!PointerSignalKind@159dbc1
    // 0xb337d8: cmp             w2, w16
    // 0xb337dc: r16 = true
    //     0xb337dc: add             x16, NULL, #0x20  ; true
    // 0xb337e0: r17 = false
    //     0xb337e0: add             x17, NULL, #0x30  ; false
    // 0xb337e4: csel            x0, x16, x17, ne
    // 0xb337e8: ret
    //     0xb337e8: ret             
  }
}
