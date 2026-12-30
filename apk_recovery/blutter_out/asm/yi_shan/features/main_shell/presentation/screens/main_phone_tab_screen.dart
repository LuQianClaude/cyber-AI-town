// lib: , url: package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart

// class id: 1051379, size: 0x8
class :: {
}

// class id: 8874, size: 0x2c, field offset: 0xc
//   const constructor, 
class MainPhoneTabScreen extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x161b7cc, size: 0xec0
    // 0x161b7cc: EnterFrame
    //     0x161b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x161b7d0: mov             fp, SP
    // 0x161b7d4: AllocStack(0xc8)
    //     0x161b7d4: sub             SP, SP, #0xc8
    // 0x161b7d8: SetupParameters(MainPhoneTabScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x161b7d8: mov             x0, x1
    //     0x161b7dc: stur            x1, [fp, #-8]
    //     0x161b7e0: mov             x1, x2
    //     0x161b7e4: stur            x2, [fp, #-0x10]
    //     0x161b7e8: stur            x3, [fp, #-0x18]
    // 0x161b7ec: CheckStackOverflow
    //     0x161b7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161b7f0: cmp             SP, x16
    //     0x161b7f4: b.ls            #0x161c674
    // 0x161b7f8: r1 = 2
    //     0x161b7f8: movz            x1, #0x2
    // 0x161b7fc: r0 = AllocateContext()
    //     0x161b7fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x161b800: mov             x1, x0
    // 0x161b804: ldur            x0, [fp, #-0x18]
    // 0x161b808: stur            x1, [fp, #-0x20]
    // 0x161b80c: StoreField: r1->field_f = r0
    //     0x161b80c: stur            w0, [x1, #0xf]
    // 0x161b810: r0 = LoadStaticField(0x1b2c)
    //     0x161b810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161b814: ldr             x0, [x0, #0x3658]
    // 0x161b818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161b81c: cmp             w0, w16
    // 0x161b820: b.ne            #0x161b830
    // 0x161b824: r2 = messagesProvider
    //     0x161b824: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0x161b828: ldr             x2, [x2, #0x9a8]
    // 0x161b82c: r0 = InitLateFinalStaticField()
    //     0x161b82c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161b830: r16 = <MessagesState>
    //     0x161b830: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0x161b834: ldr             x16, [x16, #0x528]
    // 0x161b838: ldur            lr, [fp, #-0x18]
    // 0x161b83c: stp             lr, x16, [SP, #8]
    // 0x161b840: str             x0, [SP]
    // 0x161b844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161b844: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161b848: r0 = watch()
    //     0x161b848: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x161b84c: ldur            x2, [fp, #-0x20]
    // 0x161b850: stur            x0, [fp, #-0x28]
    // 0x161b854: LoadField: r1 = r2->field_f
    //     0x161b854: ldur            w1, [x2, #0xf]
    // 0x161b858: DecompressPointer r1
    //     0x161b858: add             x1, x1, HEAP, lsl #32
    // 0x161b85c: stur            x1, [fp, #-0x18]
    // 0x161b860: r0 = LoadStaticField(0x1e5c)
    //     0x161b860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161b864: ldr             x0, [x0, #0x3cb8]
    // 0x161b868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161b86c: cmp             w0, w16
    // 0x161b870: b.ne            #0x161b880
    // 0x161b874: r2 = mainPhonePinnedSessionIdProvider
    //     0x161b874: add             x2, PP, #0x10, lsl #12  ; [pp+0x10998] Field <::.mainPhonePinnedSessionIdProvider>: static late final (offset: 0x1e5c)
    //     0x161b878: ldr             x2, [x2, #0x998]
    // 0x161b87c: r0 = InitLateFinalStaticField()
    //     0x161b87c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161b880: r16 = <String?>
    //     0x161b880: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x161b884: ldur            lr, [fp, #-0x18]
    // 0x161b888: stp             lr, x16, [SP, #8]
    // 0x161b88c: str             x0, [SP]
    // 0x161b890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161b890: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161b894: r0 = watch()
    //     0x161b894: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x161b898: ldur            x2, [fp, #-0x20]
    // 0x161b89c: stur            x0, [fp, #-0x30]
    // 0x161b8a0: LoadField: r1 = r2->field_f
    //     0x161b8a0: ldur            w1, [x2, #0xf]
    // 0x161b8a4: DecompressPointer r1
    //     0x161b8a4: add             x1, x1, HEAP, lsl #32
    // 0x161b8a8: stur            x1, [fp, #-0x18]
    // 0x161b8ac: r0 = LoadStaticField(0x1e60)
    //     0x161b8ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161b8b0: ldr             x0, [x0, #0x3cc0]
    // 0x161b8b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161b8b8: cmp             w0, w16
    // 0x161b8bc: b.ne            #0x161b8cc
    // 0x161b8c0: r2 = mainPhoneStayOnlineAfterSwitchProvider
    //     0x161b8c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13958] Field <::.mainPhoneStayOnlineAfterSwitchProvider>: static late final (offset: 0x1e60)
    //     0x161b8c4: ldr             x2, [x2, #0x958]
    // 0x161b8c8: r0 = InitLateFinalStaticField()
    //     0x161b8c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161b8cc: r16 = <bool>
    //     0x161b8cc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x161b8d0: ldur            lr, [fp, #-0x18]
    // 0x161b8d4: stp             lr, x16, [SP, #8]
    // 0x161b8d8: str             x0, [SP]
    // 0x161b8dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161b8dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161b8e0: r0 = watch()
    //     0x161b8e0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x161b8e4: mov             x3, x0
    // 0x161b8e8: ldur            x2, [fp, #-0x30]
    // 0x161b8ec: stur            x3, [fp, #-0x18]
    // 0x161b8f0: cmp             w2, NULL
    // 0x161b8f4: b.eq            #0x161b9cc
    // 0x161b8f8: ldur            x4, [fp, #-0x28]
    // 0x161b8fc: LoadField: r1 = r4->field_7
    //     0x161b8fc: ldur            w1, [x4, #7]
    // 0x161b900: DecompressPointer r1
    //     0x161b900: add             x1, x1, HEAP, lsl #32
    // 0x161b904: r0 = LoadClassIdInstr(r1)
    //     0x161b904: ldur            x0, [x1, #-1]
    //     0x161b908: ubfx            x0, x0, #0xc, #0x14
    // 0x161b90c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x161b90c: movz            x17, #0x6864
    //     0x161b910: movk            x17, #0x1, lsl #16
    //     0x161b914: add             lr, x0, x17
    //     0x161b918: ldr             lr, [x21, lr, lsl #3]
    //     0x161b91c: blr             lr
    // 0x161b920: mov             x2, x0
    // 0x161b924: stur            x2, [fp, #-0x38]
    // 0x161b928: CheckStackOverflow
    //     0x161b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161b92c: cmp             SP, x16
    //     0x161b930: b.ls            #0x161c67c
    // 0x161b934: r0 = LoadClassIdInstr(r2)
    //     0x161b934: ldur            x0, [x2, #-1]
    //     0x161b938: ubfx            x0, x0, #0xc, #0x14
    // 0x161b93c: mov             x1, x2
    // 0x161b940: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x161b940: movz            x17, #0xed8e
    //     0x161b944: movk            x17, #0x1, lsl #16
    //     0x161b948: add             lr, x0, x17
    //     0x161b94c: ldr             lr, [x21, lr, lsl #3]
    //     0x161b950: blr             lr
    // 0x161b954: tbnz            w0, #4, #0x161b9c0
    // 0x161b958: ldur            x2, [fp, #-0x38]
    // 0x161b95c: r0 = LoadClassIdInstr(r2)
    //     0x161b95c: ldur            x0, [x2, #-1]
    //     0x161b960: ubfx            x0, x0, #0xc, #0x14
    // 0x161b964: mov             x1, x2
    // 0x161b968: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x161b968: movz            x17, #0xea8e
    //     0x161b96c: movk            x17, #0x1, lsl #16
    //     0x161b970: add             lr, x0, x17
    //     0x161b974: ldr             lr, [x21, lr, lsl #3]
    //     0x161b978: blr             lr
    // 0x161b97c: mov             x1, x0
    // 0x161b980: stur            x1, [fp, #-0x40]
    // 0x161b984: LoadField: r0 = r1->field_7
    //     0x161b984: ldur            w0, [x1, #7]
    // 0x161b988: DecompressPointer r0
    //     0x161b988: add             x0, x0, HEAP, lsl #32
    // 0x161b98c: r2 = LoadClassIdInstr(r0)
    //     0x161b98c: ldur            x2, [x0, #-1]
    //     0x161b990: ubfx            x2, x2, #0xc, #0x14
    // 0x161b994: ldur            x16, [fp, #-0x30]
    // 0x161b998: stp             x16, x0, [SP]
    // 0x161b99c: mov             x0, x2
    // 0x161b9a0: mov             lr, x0
    // 0x161b9a4: ldr             lr, [x21, lr, lsl #3]
    // 0x161b9a8: blr             lr
    // 0x161b9ac: tbz             w0, #4, #0x161b9b8
    // 0x161b9b0: ldur            x2, [fp, #-0x38]
    // 0x161b9b4: b               #0x161b928
    // 0x161b9b8: ldur            x0, [fp, #-0x40]
    // 0x161b9bc: b               #0x161b9c4
    // 0x161b9c0: r0 = Null
    //     0x161b9c0: mov             x0, NULL
    // 0x161b9c4: mov             x1, x0
    // 0x161b9c8: b               #0x161b9d0
    // 0x161b9cc: r1 = Null
    //     0x161b9cc: mov             x1, NULL
    // 0x161b9d0: ldur            x0, [fp, #-0x30]
    // 0x161b9d4: cmp             w0, NULL
    // 0x161b9d8: b.eq            #0x161ba44
    // 0x161b9dc: ldur            x3, [fp, #-0x28]
    // 0x161b9e0: LoadField: r2 = r3->field_b
    //     0x161b9e0: ldur            w2, [x3, #0xb]
    // 0x161b9e4: DecompressPointer r2
    //     0x161b9e4: add             x2, x2, HEAP, lsl #32
    // 0x161b9e8: tbz             w2, #4, #0x161ba44
    // 0x161b9ec: LoadField: r2 = r3->field_f
    //     0x161b9ec: ldur            w2, [x3, #0xf]
    // 0x161b9f0: DecompressPointer r2
    //     0x161b9f0: add             x2, x2, HEAP, lsl #32
    // 0x161b9f4: tbz             w2, #4, #0x161ba44
    // 0x161b9f8: cmp             w1, NULL
    // 0x161b9fc: b.ne            #0x161ba08
    // 0x161ba00: r2 = Null
    //     0x161ba00: mov             x2, NULL
    // 0x161ba04: b               #0x161ba10
    // 0x161ba08: LoadField: r2 = r1->field_77
    //     0x161ba08: ldur            w2, [x1, #0x77]
    // 0x161ba0c: DecompressPointer r2
    //     0x161ba0c: add             x2, x2, HEAP, lsl #32
    // 0x161ba10: cmp             w2, NULL
    // 0x161ba14: b.ne            #0x161ba1c
    // 0x161ba18: r2 = false
    //     0x161ba18: add             x2, NULL, #0x30  ; false
    // 0x161ba1c: cmp             w1, NULL
    // 0x161ba20: b.eq            #0x161ba28
    // 0x161ba24: tbnz            w2, #4, #0x161ba44
    // 0x161ba28: ldur            x2, [fp, #-0x20]
    // 0x161ba2c: r1 = Function '<anonymous closure>':.
    //     0x161ba2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13960] AnonymousClosure: (0x161cd90), in [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::build (0x161b7cc)
    //     0x161ba30: ldr             x1, [x1, #0x960]
    // 0x161ba34: r0 = AllocateClosure()
    //     0x161ba34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161ba38: mov             x2, x0
    // 0x161ba3c: r1 = <Null?>
    //     0x161ba3c: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x161ba40: r0 = Future.microtask()
    //     0x161ba40: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x161ba44: ldur            x2, [fp, #-0x28]
    // 0x161ba48: LoadField: r0 = r2->field_b
    //     0x161ba48: ldur            w0, [x2, #0xb]
    // 0x161ba4c: DecompressPointer r0
    //     0x161ba4c: add             x0, x0, HEAP, lsl #32
    // 0x161ba50: tbnz            w0, #4, #0x161bc48
    // 0x161ba54: LoadField: r1 = r2->field_7
    //     0x161ba54: ldur            w1, [x2, #7]
    // 0x161ba58: DecompressPointer r1
    //     0x161ba58: add             x1, x1, HEAP, lsl #32
    // 0x161ba5c: r0 = LoadClassIdInstr(r1)
    //     0x161ba5c: ldur            x0, [x1, #-1]
    //     0x161ba60: ubfx            x0, x0, #0xc, #0x14
    // 0x161ba64: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x161ba64: movz            x17, #0x6a87
    //     0x161ba68: movk            x17, #0x1, lsl #16
    //     0x161ba6c: add             lr, x0, x17
    //     0x161ba70: ldr             lr, [x21, lr, lsl #3]
    //     0x161ba74: blr             lr
    // 0x161ba78: tbnz            w0, #4, #0x161bbec
    // 0x161ba7c: r0 = EdgeInsets()
    //     0x161ba7c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x161ba80: stur            x0, [fp, #-0x38]
    // 0x161ba84: StoreField: r0->field_7 = rZR
    //     0x161ba84: stur            xzr, [x0, #7]
    // 0x161ba88: StoreField: r0->field_f = rZR
    //     0x161ba88: stur            xzr, [x0, #0xf]
    // 0x161ba8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x161ba8c: stur            xzr, [x0, #0x17]
    // 0x161ba90: StoreField: r0->field_1f = rZR
    //     0x161ba90: stur            xzr, [x0, #0x1f]
    // 0x161ba94: r1 = Null
    //     0x161ba94: mov             x1, NULL
    // 0x161ba98: r2 = 6
    //     0x161ba98: movz            x2, #0x6
    // 0x161ba9c: r0 = AllocateArray()
    //     0x161ba9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161baa0: stur            x0, [fp, #-0x40]
    // 0x161baa4: r16 = Instance_SizedBox
    //     0x161baa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13968] Obj!SizedBox@1589691
    //     0x161baa8: ldr             x16, [x16, #0x968]
    // 0x161baac: StoreField: r0->field_f = r16
    //     0x161baac: stur            w16, [x0, #0xf]
    // 0x161bab0: r16 = Instance_SizedBox
    //     0x161bab0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x161bab4: ldr             x16, [x16, #0x970]
    // 0x161bab8: StoreField: r0->field_13 = r16
    //     0x161bab8: stur            w16, [x0, #0x13]
    // 0x161babc: r16 = Instance_Text
    //     0x161babc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13978] Obj!Text@1579e71
    //     0x161bac0: ldr             x16, [x16, #0x978]
    // 0x161bac4: ArrayStore: r0[0] = r16  ; List_4
    //     0x161bac4: stur            w16, [x0, #0x17]
    // 0x161bac8: r1 = <Widget>
    //     0x161bac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161bacc: ldr             x1, [x1, #0x640]
    // 0x161bad0: r0 = AllocateGrowableArray()
    //     0x161bad0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161bad4: mov             x1, x0
    // 0x161bad8: ldur            x0, [fp, #-0x40]
    // 0x161badc: stur            x1, [fp, #-0x48]
    // 0x161bae0: StoreField: r1->field_f = r0
    //     0x161bae0: stur            w0, [x1, #0xf]
    // 0x161bae4: r0 = 6
    //     0x161bae4: movz            x0, #0x6
    // 0x161bae8: StoreField: r1->field_b = r0
    //     0x161bae8: stur            w0, [x1, #0xb]
    // 0x161baec: r0 = Column()
    //     0x161baec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x161baf0: mov             x1, x0
    // 0x161baf4: r0 = Instance_Axis
    //     0x161baf4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161baf8: stur            x1, [fp, #-0x40]
    // 0x161bafc: StoreField: r1->field_f = r0
    //     0x161bafc: stur            w0, [x1, #0xf]
    // 0x161bb00: r3 = Instance_MainAxisAlignment
    //     0x161bb00: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161bb04: ldr             x3, [x3, #0x648]
    // 0x161bb08: StoreField: r1->field_13 = r3
    //     0x161bb08: stur            w3, [x1, #0x13]
    // 0x161bb0c: r4 = Instance_MainAxisSize
    //     0x161bb0c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x161bb10: ldr             x4, [x4, #0x650]
    // 0x161bb14: ArrayStore: r1[0] = r4  ; List_4
    //     0x161bb14: stur            w4, [x1, #0x17]
    // 0x161bb18: r5 = Instance_CrossAxisAlignment
    //     0x161bb18: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161bb1c: ldr             x5, [x5, #0x980]
    // 0x161bb20: StoreField: r1->field_1b = r5
    //     0x161bb20: stur            w5, [x1, #0x1b]
    // 0x161bb24: r6 = Instance_VerticalDirection
    //     0x161bb24: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161bb28: ldr             x6, [x6, #0x660]
    // 0x161bb2c: StoreField: r1->field_23 = r6
    //     0x161bb2c: stur            w6, [x1, #0x23]
    // 0x161bb30: r7 = Instance_Clip
    //     0x161bb30: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161bb34: ldr             x7, [x7, #0x660]
    // 0x161bb38: StoreField: r1->field_2b = r7
    //     0x161bb38: stur            w7, [x1, #0x2b]
    // 0x161bb3c: StoreField: r1->field_2f = rZR
    //     0x161bb3c: stur            xzr, [x1, #0x2f]
    // 0x161bb40: ldur            x0, [fp, #-0x48]
    // 0x161bb44: StoreField: r1->field_b = r0
    //     0x161bb44: stur            w0, [x1, #0xb]
    // 0x161bb48: r0 = Center()
    //     0x161bb48: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x161bb4c: r8 = Instance_Alignment
    //     0x161bb4c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161bb50: ldr             x8, [x8, #0x6c0]
    // 0x161bb54: stur            x0, [fp, #-0x48]
    // 0x161bb58: StoreField: r0->field_f = r8
    //     0x161bb58: stur            w8, [x0, #0xf]
    // 0x161bb5c: ldur            x1, [fp, #-0x40]
    // 0x161bb60: StoreField: r0->field_b = r1
    //     0x161bb60: stur            w1, [x0, #0xb]
    // 0x161bb64: r0 = Padding()
    //     0x161bb64: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161bb68: mov             x1, x0
    // 0x161bb6c: ldur            x0, [fp, #-0x38]
    // 0x161bb70: stur            x1, [fp, #-0x40]
    // 0x161bb74: StoreField: r1->field_f = r0
    //     0x161bb74: stur            w0, [x1, #0xf]
    // 0x161bb78: ldur            x0, [fp, #-0x48]
    // 0x161bb7c: StoreField: r1->field_b = r0
    //     0x161bb7c: stur            w0, [x1, #0xb]
    // 0x161bb80: r0 = Scaffold()
    //     0x161bb80: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x161bb84: mov             x1, x0
    // 0x161bb88: ldur            x0, [fp, #-0x40]
    // 0x161bb8c: StoreField: r1->field_1b = r0
    //     0x161bb8c: stur            w0, [x1, #0x1b]
    // 0x161bb90: r9 = Instance_AlignmentDirectional
    //     0x161bb90: add             x9, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x161bb94: ldr             x9, [x9, #0x988]
    // 0x161bb98: StoreField: r1->field_2f = r9
    //     0x161bb98: stur            w9, [x1, #0x2f]
    // 0x161bb9c: r10 = Instance_Color
    //     0x161bb9c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x161bba0: ldr             x10, [x10, #0x680]
    // 0x161bba4: StoreField: r1->field_4f = r10
    //     0x161bba4: stur            w10, [x1, #0x4f]
    // 0x161bba8: r11 = true
    //     0x161bba8: add             x11, NULL, #0x20  ; true
    // 0x161bbac: StoreField: r1->field_5f = r11
    //     0x161bbac: stur            w11, [x1, #0x5f]
    // 0x161bbb0: r12 = Instance_DragStartBehavior
    //     0x161bbb0: ldr             x12, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161bbb4: StoreField: r1->field_63 = r12
    //     0x161bbb4: stur            w12, [x1, #0x63]
    // 0x161bbb8: r13 = false
    //     0x161bbb8: add             x13, NULL, #0x30  ; false
    // 0x161bbbc: StoreField: r1->field_b = r13
    //     0x161bbbc: stur            w13, [x1, #0xb]
    // 0x161bbc0: StoreField: r1->field_f = r11
    //     0x161bbc0: stur            w11, [x1, #0xf]
    // 0x161bbc4: StoreField: r1->field_13 = r13
    //     0x161bbc4: stur            w13, [x1, #0x13]
    // 0x161bbc8: r14 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x161bbc8: add             x14, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x161bbcc: ldr             x14, [x14, #0x990]
    // 0x161bbd0: StoreField: r1->field_4b = r14
    //     0x161bbd0: stur            w14, [x1, #0x4b]
    // 0x161bbd4: StoreField: r1->field_6b = r11
    //     0x161bbd4: stur            w11, [x1, #0x6b]
    // 0x161bbd8: StoreField: r1->field_6f = r11
    //     0x161bbd8: stur            w11, [x1, #0x6f]
    // 0x161bbdc: mov             x0, x1
    // 0x161bbe0: LeaveFrame
    //     0x161bbe0: mov             SP, fp
    //     0x161bbe4: ldp             fp, lr, [SP], #0x10
    // 0x161bbe8: ret
    //     0x161bbe8: ret             
    // 0x161bbec: r11 = true
    //     0x161bbec: add             x11, NULL, #0x20  ; true
    // 0x161bbf0: r4 = Instance_MainAxisSize
    //     0x161bbf0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x161bbf4: ldr             x4, [x4, #0x650]
    // 0x161bbf8: r10 = Instance_Color
    //     0x161bbf8: add             x10, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x161bbfc: ldr             x10, [x10, #0x680]
    // 0x161bc00: r13 = false
    //     0x161bc00: add             x13, NULL, #0x30  ; false
    // 0x161bc04: r7 = Instance_Clip
    //     0x161bc04: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161bc08: ldr             x7, [x7, #0x660]
    // 0x161bc0c: r5 = Instance_CrossAxisAlignment
    //     0x161bc0c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161bc10: ldr             x5, [x5, #0x980]
    // 0x161bc14: r3 = Instance_MainAxisAlignment
    //     0x161bc14: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161bc18: ldr             x3, [x3, #0x648]
    // 0x161bc1c: r0 = Instance_Axis
    //     0x161bc1c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161bc20: r9 = Instance_AlignmentDirectional
    //     0x161bc20: add             x9, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x161bc24: ldr             x9, [x9, #0x988]
    // 0x161bc28: r12 = Instance_DragStartBehavior
    //     0x161bc28: ldr             x12, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161bc2c: r14 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x161bc2c: add             x14, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x161bc30: ldr             x14, [x14, #0x990]
    // 0x161bc34: r6 = Instance_VerticalDirection
    //     0x161bc34: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161bc38: ldr             x6, [x6, #0x660]
    // 0x161bc3c: r8 = Instance_Alignment
    //     0x161bc3c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161bc40: ldr             x8, [x8, #0x6c0]
    // 0x161bc44: b               #0x161bca0
    // 0x161bc48: r11 = true
    //     0x161bc48: add             x11, NULL, #0x20  ; true
    // 0x161bc4c: r4 = Instance_MainAxisSize
    //     0x161bc4c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x161bc50: ldr             x4, [x4, #0x650]
    // 0x161bc54: r10 = Instance_Color
    //     0x161bc54: add             x10, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x161bc58: ldr             x10, [x10, #0x680]
    // 0x161bc5c: r13 = false
    //     0x161bc5c: add             x13, NULL, #0x30  ; false
    // 0x161bc60: r7 = Instance_Clip
    //     0x161bc60: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161bc64: ldr             x7, [x7, #0x660]
    // 0x161bc68: r5 = Instance_CrossAxisAlignment
    //     0x161bc68: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161bc6c: ldr             x5, [x5, #0x980]
    // 0x161bc70: r3 = Instance_MainAxisAlignment
    //     0x161bc70: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161bc74: ldr             x3, [x3, #0x648]
    // 0x161bc78: r0 = Instance_Axis
    //     0x161bc78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161bc7c: r9 = Instance_AlignmentDirectional
    //     0x161bc7c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x161bc80: ldr             x9, [x9, #0x988]
    // 0x161bc84: r12 = Instance_DragStartBehavior
    //     0x161bc84: ldr             x12, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161bc88: r14 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x161bc88: add             x14, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x161bc8c: ldr             x14, [x14, #0x990]
    // 0x161bc90: r6 = Instance_VerticalDirection
    //     0x161bc90: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161bc94: ldr             x6, [x6, #0x660]
    // 0x161bc98: r8 = Instance_Alignment
    //     0x161bc98: add             x8, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161bc9c: ldr             x8, [x8, #0x6c0]
    // 0x161bca0: ldur            x19, [fp, #-0x20]
    // 0x161bca4: ldur            x1, [fp, #-0x28]
    // 0x161bca8: ldur            x2, [fp, #-0x30]
    // 0x161bcac: r0 = _sessionForPhone()
    //     0x161bcac: bl              #0x161c68c  ; [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::_sessionForPhone
    // 0x161bcb0: mov             x3, x0
    // 0x161bcb4: ldur            x2, [fp, #-0x20]
    // 0x161bcb8: stur            x3, [fp, #-0x58]
    // 0x161bcbc: StoreField: r2->field_13 = r0
    //     0x161bcbc: stur            w0, [x2, #0x13]
    //     0x161bcc0: ldurb           w16, [x2, #-1]
    //     0x161bcc4: ldurb           w17, [x0, #-1]
    //     0x161bcc8: and             x16, x17, x16, lsr #2
    //     0x161bccc: tst             x16, HEAP, lsr #32
    //     0x161bcd0: b.eq            #0x161bcd8
    //     0x161bcd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x161bcd8: cmp             w3, NULL
    // 0x161bcdc: b.ne            #0x161c144
    // 0x161bce0: ldur            x0, [fp, #-0x28]
    // 0x161bce4: LoadField: r1 = r0->field_7
    //     0x161bce4: ldur            w1, [x0, #7]
    // 0x161bce8: DecompressPointer r1
    //     0x161bce8: add             x1, x1, HEAP, lsl #32
    // 0x161bcec: r0 = LoadClassIdInstr(r1)
    //     0x161bcec: ldur            x0, [x1, #-1]
    //     0x161bcf0: ubfx            x0, x0, #0xc, #0x14
    // 0x161bcf4: r0 = GDT[cid_x0 + 0x17392]()
    //     0x161bcf4: movz            x17, #0x7392
    //     0x161bcf8: movk            x17, #0x1, lsl #16
    //     0x161bcfc: add             lr, x0, x17
    //     0x161bd00: ldr             lr, [x21, lr, lsl #3]
    //     0x161bd04: blr             lr
    // 0x161bd08: stur            x0, [fp, #-0x28]
    // 0x161bd0c: r0 = EdgeInsets()
    //     0x161bd0c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x161bd10: stur            x0, [fp, #-0x38]
    // 0x161bd14: StoreField: r0->field_7 = rZR
    //     0x161bd14: stur            xzr, [x0, #7]
    // 0x161bd18: StoreField: r0->field_f = rZR
    //     0x161bd18: stur            xzr, [x0, #0xf]
    // 0x161bd1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x161bd1c: stur            xzr, [x0, #0x17]
    // 0x161bd20: StoreField: r0->field_1f = rZR
    //     0x161bd20: stur            xzr, [x0, #0x1f]
    // 0x161bd24: ldur            x2, [fp, #-0x28]
    // 0x161bd28: tbnz            w2, #4, #0x161bd38
    // 0x161bd2c: r3 = Instance_IconData
    //     0x161bd2c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13998] Obj!IconData@1526dc1
    //     0x161bd30: ldr             x3, [x3, #0x998]
    // 0x161bd34: b               #0x161bd40
    // 0x161bd38: r3 = Instance_IconData
    //     0x161bd38: add             x3, PP, #0x13, lsl #12  ; [pp+0x139a0] Obj!IconData@1524861
    //     0x161bd3c: ldr             x3, [x3, #0x9a0]
    // 0x161bd40: stur            x3, [fp, #-0x30]
    // 0x161bd44: r16 = 0.350000
    //     0x161bd44: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x161bd48: ldr             x16, [x16, #0x9a8]
    // 0x161bd4c: str             x16, [SP]
    // 0x161bd50: r1 = Instance_Color
    //     0x161bd50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x161bd54: ldr             x1, [x1, #0x698]
    // 0x161bd58: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x161bd58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x161bd5c: ldr             x4, [x4, #0x688]
    // 0x161bd60: r0 = withValues()
    //     0x161bd60: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x161bd64: stur            x0, [fp, #-0x40]
    // 0x161bd68: r0 = Icon()
    //     0x161bd68: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x161bd6c: mov             x2, x0
    // 0x161bd70: ldur            x0, [fp, #-0x30]
    // 0x161bd74: stur            x2, [fp, #-0x48]
    // 0x161bd78: StoreField: r2->field_b = r0
    //     0x161bd78: stur            w0, [x2, #0xb]
    // 0x161bd7c: r0 = 48.000000
    //     0x161bd7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x161bd80: ldr             x0, [x0, #0x9b0]
    // 0x161bd84: StoreField: r2->field_f = r0
    //     0x161bd84: stur            w0, [x2, #0xf]
    // 0x161bd88: ldur            x0, [fp, #-0x40]
    // 0x161bd8c: StoreField: r2->field_23 = r0
    //     0x161bd8c: stur            w0, [x2, #0x23]
    // 0x161bd90: ldur            x0, [fp, #-0x28]
    // 0x161bd94: tbnz            w0, #4, #0x161bda4
    // 0x161bd98: r3 = "暂无可展示的小手机"
    //     0x161bd98: add             x3, PP, #0x13, lsl #12  ; [pp+0x139b8] "暂无可展示的小手机"
    //     0x161bd9c: ldr             x3, [x3, #0x9b8]
    // 0x161bda0: b               #0x161bdac
    // 0x161bda4: r3 = "还没有会话"
    //     0x161bda4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139c0] "还没有会话"
    //     0x161bda8: ldr             x3, [x3, #0x9c0]
    // 0x161bdac: stur            x3, [fp, #-0x30]
    // 0x161bdb0: r16 = 0.850000
    //     0x161bdb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x161bdb4: ldr             x16, [x16, #0x9c8]
    // 0x161bdb8: str             x16, [SP]
    // 0x161bdbc: r1 = Instance_Color
    //     0x161bdbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x161bdc0: ldr             x1, [x1, #0x698]
    // 0x161bdc4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x161bdc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x161bdc8: ldr             x4, [x4, #0x688]
    // 0x161bdcc: r0 = withValues()
    //     0x161bdcc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x161bdd0: stur            x0, [fp, #-0x40]
    // 0x161bdd4: r0 = TextStyle()
    //     0x161bdd4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161bdd8: mov             x1, x0
    // 0x161bddc: r0 = true
    //     0x161bddc: add             x0, NULL, #0x20  ; true
    // 0x161bde0: stur            x1, [fp, #-0x50]
    // 0x161bde4: StoreField: r1->field_7 = r0
    //     0x161bde4: stur            w0, [x1, #7]
    // 0x161bde8: ldur            x2, [fp, #-0x40]
    // 0x161bdec: StoreField: r1->field_b = r2
    //     0x161bdec: stur            w2, [x1, #0xb]
    // 0x161bdf0: r2 = 17.000000
    //     0x161bdf0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x161bdf4: ldr             x2, [x2, #0x9d0]
    // 0x161bdf8: StoreField: r1->field_1f = r2
    //     0x161bdf8: stur            w2, [x1, #0x1f]
    // 0x161bdfc: r2 = Instance_FontWeight
    //     0x161bdfc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x161be00: ldr             x2, [x2, #0x9d8]
    // 0x161be04: StoreField: r1->field_23 = r2
    //     0x161be04: stur            w2, [x1, #0x23]
    // 0x161be08: r0 = Text()
    //     0x161be08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161be0c: mov             x2, x0
    // 0x161be10: ldur            x0, [fp, #-0x30]
    // 0x161be14: stur            x2, [fp, #-0x40]
    // 0x161be18: StoreField: r2->field_b = r0
    //     0x161be18: stur            w0, [x2, #0xb]
    // 0x161be1c: ldur            x0, [fp, #-0x50]
    // 0x161be20: StoreField: r2->field_13 = r0
    //     0x161be20: stur            w0, [x2, #0x13]
    // 0x161be24: r0 = Instance_TextAlign
    //     0x161be24: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161be28: StoreField: r2->field_1b = r0
    //     0x161be28: stur            w0, [x2, #0x1b]
    // 0x161be2c: ldur            x1, [fp, #-0x28]
    // 0x161be30: tbnz            w1, #4, #0x161be40
    // 0x161be34: r6 = "当前会话均已封禁。请先到「消息」里申诉或处理封禁会话，或开启新对话。"
    //     0x161be34: add             x6, PP, #0x13, lsl #12  ; [pp+0x139e0] "当前会话均已封禁。请先到「消息」里申诉或处理封禁会话，或开启新对话。"
    //     0x161be38: ldr             x6, [x6, #0x9e0]
    // 0x161be3c: b               #0x161be48
    // 0x161be40: r6 = "开启一段故事后，可在这里直接进入小手机"
    //     0x161be40: add             x6, PP, #0x13, lsl #12  ; [pp+0x139e8] "开启一段故事后，可在这里直接进入小手机"
    //     0x161be44: ldr             x6, [x6, #0x9e8]
    // 0x161be48: ldur            x5, [fp, #-8]
    // 0x161be4c: ldur            x4, [fp, #-0x38]
    // 0x161be50: ldur            x3, [fp, #-0x48]
    // 0x161be54: stur            x6, [fp, #-0x28]
    // 0x161be58: r16 = 0.450000
    //     0x161be58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x161be5c: ldr             x16, [x16, #0x678]
    // 0x161be60: str             x16, [SP]
    // 0x161be64: r1 = Instance_Color
    //     0x161be64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x161be68: ldr             x1, [x1, #0x698]
    // 0x161be6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x161be6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x161be70: ldr             x4, [x4, #0x688]
    // 0x161be74: r0 = withValues()
    //     0x161be74: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x161be78: stur            x0, [fp, #-0x30]
    // 0x161be7c: r0 = TextStyle()
    //     0x161be7c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161be80: mov             x1, x0
    // 0x161be84: r0 = true
    //     0x161be84: add             x0, NULL, #0x20  ; true
    // 0x161be88: stur            x1, [fp, #-0x50]
    // 0x161be8c: StoreField: r1->field_7 = r0
    //     0x161be8c: stur            w0, [x1, #7]
    // 0x161be90: ldur            x2, [fp, #-0x30]
    // 0x161be94: StoreField: r1->field_b = r2
    //     0x161be94: stur            w2, [x1, #0xb]
    // 0x161be98: r2 = 14.000000
    //     0x161be98: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x161be9c: ldr             x2, [x2, #0x338]
    // 0x161bea0: StoreField: r1->field_1f = r2
    //     0x161bea0: stur            w2, [x1, #0x1f]
    // 0x161bea4: r2 = 1.350000
    //     0x161bea4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x161bea8: ldr             x2, [x2, #0x9f0]
    // 0x161beac: StoreField: r1->field_37 = r2
    //     0x161beac: stur            w2, [x1, #0x37]
    // 0x161beb0: r0 = Text()
    //     0x161beb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161beb4: mov             x2, x0
    // 0x161beb8: ldur            x0, [fp, #-0x28]
    // 0x161bebc: stur            x2, [fp, #-0x30]
    // 0x161bec0: StoreField: r2->field_b = r0
    //     0x161bec0: stur            w0, [x2, #0xb]
    // 0x161bec4: ldur            x0, [fp, #-0x50]
    // 0x161bec8: StoreField: r2->field_13 = r0
    //     0x161bec8: stur            w0, [x2, #0x13]
    // 0x161becc: r0 = Instance_TextAlign
    //     0x161becc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161bed0: StoreField: r2->field_1b = r0
    //     0x161bed0: stur            w0, [x2, #0x1b]
    // 0x161bed4: ldur            x0, [fp, #-8]
    // 0x161bed8: LoadField: r3 = r0->field_b
    //     0x161bed8: ldur            w3, [x0, #0xb]
    // 0x161bedc: DecompressPointer r3
    //     0x161bedc: add             x3, x3, HEAP, lsl #32
    // 0x161bee0: ldur            x1, [fp, #-0x10]
    // 0x161bee4: stur            x3, [fp, #-0x28]
    // 0x161bee8: r0 = ShellColorsX.shellColors()
    //     0x161bee8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x161beec: LoadField: r1 = r0->field_43
    //     0x161beec: ldur            w1, [x0, #0x43]
    // 0x161bef0: DecompressPointer r1
    //     0x161bef0: add             x1, x1, HEAP, lsl #32
    // 0x161bef4: r16 = Instance_Color
    //     0x161bef4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x161bef8: ldr             x16, [x16, #0x698]
    // 0x161befc: r30 = Instance_EdgeInsets
    //     0x161befc: add             lr, PP, #0x13, lsl #12  ; [pp+0x139f8] Obj!EdgeInsets@152c121
    //     0x161bf00: ldr             lr, [lr, #0x9f8]
    // 0x161bf04: stp             lr, x16, [SP]
    // 0x161bf08: r4 = const [0, 0x3, 0x2, 0x1, foregroundColor, 0x1, padding, 0x2, null]
    //     0x161bf08: add             x4, PP, #0x13, lsl #12  ; [pp+0x135e0] List(9) [0, 0x3, 0x2, 0x1, "foregroundColor", 0x1, "padding", 0x2, Null]
    //     0x161bf0c: ldr             x4, [x4, #0x5e0]
    // 0x161bf10: r0 = styleFrom()
    //     0x161bf10: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x161bf14: stur            x0, [fp, #-0x10]
    // 0x161bf18: r0 = FilledButton()
    //     0x161bf18: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x161bf1c: mov             x3, x0
    // 0x161bf20: r0 = Instance__FilledButtonVariant
    //     0x161bf20: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x161bf24: ldr             x0, [x0, #0x5e8]
    // 0x161bf28: stur            x3, [fp, #-0x50]
    // 0x161bf2c: StoreField: r3->field_3f = r0
    //     0x161bf2c: stur            w0, [x3, #0x3f]
    // 0x161bf30: r0 = false
    //     0x161bf30: add             x0, NULL, #0x30  ; false
    // 0x161bf34: StoreField: r3->field_43 = r0
    //     0x161bf34: stur            w0, [x3, #0x43]
    // 0x161bf38: ldur            x1, [fp, #-0x28]
    // 0x161bf3c: StoreField: r3->field_b = r1
    //     0x161bf3c: stur            w1, [x3, #0xb]
    // 0x161bf40: ldur            x1, [fp, #-0x10]
    // 0x161bf44: StoreField: r3->field_1b = r1
    //     0x161bf44: stur            w1, [x3, #0x1b]
    // 0x161bf48: StoreField: r3->field_27 = r0
    //     0x161bf48: stur            w0, [x3, #0x27]
    // 0x161bf4c: r4 = Instance_Clip
    //     0x161bf4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161bf50: ldr             x4, [x4, #0x660]
    // 0x161bf54: StoreField: r3->field_1f = r4
    //     0x161bf54: stur            w4, [x3, #0x1f]
    // 0x161bf58: r5 = true
    //     0x161bf58: add             x5, NULL, #0x20  ; true
    // 0x161bf5c: StoreField: r3->field_2f = r5
    //     0x161bf5c: stur            w5, [x3, #0x2f]
    // 0x161bf60: r1 = Instance_Text
    //     0x161bf60: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a00] Obj!Text@1579e21
    //     0x161bf64: ldr             x1, [x1, #0xa00]
    // 0x161bf68: StoreField: r3->field_3b = r1
    //     0x161bf68: stur            w1, [x3, #0x3b]
    // 0x161bf6c: r1 = Null
    //     0x161bf6c: mov             x1, NULL
    // 0x161bf70: r2 = 14
    //     0x161bf70: movz            x2, #0xe
    // 0x161bf74: r0 = AllocateArray()
    //     0x161bf74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161bf78: mov             x2, x0
    // 0x161bf7c: ldur            x0, [fp, #-0x48]
    // 0x161bf80: stur            x2, [fp, #-0x10]
    // 0x161bf84: StoreField: r2->field_f = r0
    //     0x161bf84: stur            w0, [x2, #0xf]
    // 0x161bf88: r16 = Instance_SizedBox
    //     0x161bf88: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x161bf8c: ldr             x16, [x16, #0x600]
    // 0x161bf90: StoreField: r2->field_13 = r16
    //     0x161bf90: stur            w16, [x2, #0x13]
    // 0x161bf94: ldur            x0, [fp, #-0x40]
    // 0x161bf98: ArrayStore: r2[0] = r0  ; List_4
    //     0x161bf98: stur            w0, [x2, #0x17]
    // 0x161bf9c: r16 = Instance_SizedBox
    //     0x161bf9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x161bfa0: ldr             x16, [x16, #0x610]
    // 0x161bfa4: StoreField: r2->field_1b = r16
    //     0x161bfa4: stur            w16, [x2, #0x1b]
    // 0x161bfa8: ldur            x0, [fp, #-0x30]
    // 0x161bfac: StoreField: r2->field_1f = r0
    //     0x161bfac: stur            w0, [x2, #0x1f]
    // 0x161bfb0: r16 = Instance_SizedBox
    //     0x161bfb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x161bfb4: ldr             x16, [x16, #0xa08]
    // 0x161bfb8: StoreField: r2->field_23 = r16
    //     0x161bfb8: stur            w16, [x2, #0x23]
    // 0x161bfbc: ldur            x0, [fp, #-0x50]
    // 0x161bfc0: StoreField: r2->field_27 = r0
    //     0x161bfc0: stur            w0, [x2, #0x27]
    // 0x161bfc4: r1 = <Widget>
    //     0x161bfc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161bfc8: ldr             x1, [x1, #0x640]
    // 0x161bfcc: r0 = AllocateGrowableArray()
    //     0x161bfcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161bfd0: mov             x1, x0
    // 0x161bfd4: ldur            x0, [fp, #-0x10]
    // 0x161bfd8: stur            x1, [fp, #-0x28]
    // 0x161bfdc: StoreField: r1->field_f = r0
    //     0x161bfdc: stur            w0, [x1, #0xf]
    // 0x161bfe0: r0 = 14
    //     0x161bfe0: movz            x0, #0xe
    // 0x161bfe4: StoreField: r1->field_b = r0
    //     0x161bfe4: stur            w0, [x1, #0xb]
    // 0x161bfe8: r0 = Column()
    //     0x161bfe8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x161bfec: mov             x1, x0
    // 0x161bff0: r0 = Instance_Axis
    //     0x161bff0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161bff4: stur            x1, [fp, #-0x10]
    // 0x161bff8: StoreField: r1->field_f = r0
    //     0x161bff8: stur            w0, [x1, #0xf]
    // 0x161bffc: r0 = Instance_MainAxisAlignment
    //     0x161bffc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161c000: ldr             x0, [x0, #0x648]
    // 0x161c004: StoreField: r1->field_13 = r0
    //     0x161c004: stur            w0, [x1, #0x13]
    // 0x161c008: r0 = Instance_MainAxisSize
    //     0x161c008: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x161c00c: ldr             x0, [x0, #0x650]
    // 0x161c010: ArrayStore: r1[0] = r0  ; List_4
    //     0x161c010: stur            w0, [x1, #0x17]
    // 0x161c014: r0 = Instance_CrossAxisAlignment
    //     0x161c014: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161c018: ldr             x0, [x0, #0x980]
    // 0x161c01c: StoreField: r1->field_1b = r0
    //     0x161c01c: stur            w0, [x1, #0x1b]
    // 0x161c020: r0 = Instance_VerticalDirection
    //     0x161c020: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161c024: ldr             x0, [x0, #0x660]
    // 0x161c028: StoreField: r1->field_23 = r0
    //     0x161c028: stur            w0, [x1, #0x23]
    // 0x161c02c: r0 = Instance_Clip
    //     0x161c02c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161c030: ldr             x0, [x0, #0x660]
    // 0x161c034: StoreField: r1->field_2b = r0
    //     0x161c034: stur            w0, [x1, #0x2b]
    // 0x161c038: StoreField: r1->field_2f = rZR
    //     0x161c038: stur            xzr, [x1, #0x2f]
    // 0x161c03c: ldur            x0, [fp, #-0x28]
    // 0x161c040: StoreField: r1->field_b = r0
    //     0x161c040: stur            w0, [x1, #0xb]
    // 0x161c044: r0 = Padding()
    //     0x161c044: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161c048: mov             x1, x0
    // 0x161c04c: r0 = Instance_EdgeInsets
    //     0x161c04c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x161c050: ldr             x0, [x0, #0xa10]
    // 0x161c054: stur            x1, [fp, #-0x28]
    // 0x161c058: StoreField: r1->field_f = r0
    //     0x161c058: stur            w0, [x1, #0xf]
    // 0x161c05c: ldur            x0, [fp, #-0x10]
    // 0x161c060: StoreField: r1->field_b = r0
    //     0x161c060: stur            w0, [x1, #0xb]
    // 0x161c064: r0 = Center()
    //     0x161c064: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x161c068: mov             x1, x0
    // 0x161c06c: r0 = Instance_Alignment
    //     0x161c06c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161c070: ldr             x0, [x0, #0x6c0]
    // 0x161c074: stur            x1, [fp, #-0x10]
    // 0x161c078: StoreField: r1->field_f = r0
    //     0x161c078: stur            w0, [x1, #0xf]
    // 0x161c07c: ldur            x0, [fp, #-0x28]
    // 0x161c080: StoreField: r1->field_b = r0
    //     0x161c080: stur            w0, [x1, #0xb]
    // 0x161c084: r0 = Padding()
    //     0x161c084: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161c088: mov             x1, x0
    // 0x161c08c: ldur            x0, [fp, #-0x38]
    // 0x161c090: stur            x1, [fp, #-0x28]
    // 0x161c094: StoreField: r1->field_f = r0
    //     0x161c094: stur            w0, [x1, #0xf]
    // 0x161c098: ldur            x0, [fp, #-0x10]
    // 0x161c09c: StoreField: r1->field_b = r0
    //     0x161c09c: stur            w0, [x1, #0xb]
    // 0x161c0a0: r0 = SafeArea()
    //     0x161c0a0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x161c0a4: mov             x1, x0
    // 0x161c0a8: r0 = true
    //     0x161c0a8: add             x0, NULL, #0x20  ; true
    // 0x161c0ac: stur            x1, [fp, #-0x10]
    // 0x161c0b0: StoreField: r1->field_b = r0
    //     0x161c0b0: stur            w0, [x1, #0xb]
    // 0x161c0b4: StoreField: r1->field_f = r0
    //     0x161c0b4: stur            w0, [x1, #0xf]
    // 0x161c0b8: StoreField: r1->field_13 = r0
    //     0x161c0b8: stur            w0, [x1, #0x13]
    // 0x161c0bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x161c0bc: stur            w0, [x1, #0x17]
    // 0x161c0c0: r2 = Instance_EdgeInsets
    //     0x161c0c0: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x161c0c4: StoreField: r1->field_1b = r2
    //     0x161c0c4: stur            w2, [x1, #0x1b]
    // 0x161c0c8: r2 = false
    //     0x161c0c8: add             x2, NULL, #0x30  ; false
    // 0x161c0cc: StoreField: r1->field_1f = r2
    //     0x161c0cc: stur            w2, [x1, #0x1f]
    // 0x161c0d0: ldur            x3, [fp, #-0x28]
    // 0x161c0d4: StoreField: r1->field_23 = r3
    //     0x161c0d4: stur            w3, [x1, #0x23]
    // 0x161c0d8: r0 = Scaffold()
    //     0x161c0d8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x161c0dc: mov             x1, x0
    // 0x161c0e0: ldur            x0, [fp, #-0x10]
    // 0x161c0e4: StoreField: r1->field_1b = r0
    //     0x161c0e4: stur            w0, [x1, #0x1b]
    // 0x161c0e8: r0 = Instance_AlignmentDirectional
    //     0x161c0e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x161c0ec: ldr             x0, [x0, #0x988]
    // 0x161c0f0: StoreField: r1->field_2f = r0
    //     0x161c0f0: stur            w0, [x1, #0x2f]
    // 0x161c0f4: r0 = Instance_Color
    //     0x161c0f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x161c0f8: ldr             x0, [x0, #0x680]
    // 0x161c0fc: StoreField: r1->field_4f = r0
    //     0x161c0fc: stur            w0, [x1, #0x4f]
    // 0x161c100: r0 = true
    //     0x161c100: add             x0, NULL, #0x20  ; true
    // 0x161c104: StoreField: r1->field_5f = r0
    //     0x161c104: stur            w0, [x1, #0x5f]
    // 0x161c108: r2 = Instance_DragStartBehavior
    //     0x161c108: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161c10c: StoreField: r1->field_63 = r2
    //     0x161c10c: stur            w2, [x1, #0x63]
    // 0x161c110: r4 = false
    //     0x161c110: add             x4, NULL, #0x30  ; false
    // 0x161c114: StoreField: r1->field_b = r4
    //     0x161c114: stur            w4, [x1, #0xb]
    // 0x161c118: StoreField: r1->field_f = r0
    //     0x161c118: stur            w0, [x1, #0xf]
    // 0x161c11c: StoreField: r1->field_13 = r4
    //     0x161c11c: stur            w4, [x1, #0x13]
    // 0x161c120: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x161c120: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x161c124: ldr             x2, [x2, #0x990]
    // 0x161c128: StoreField: r1->field_4b = r2
    //     0x161c128: stur            w2, [x1, #0x4b]
    // 0x161c12c: StoreField: r1->field_6b = r0
    //     0x161c12c: stur            w0, [x1, #0x6b]
    // 0x161c130: StoreField: r1->field_6f = r0
    //     0x161c130: stur            w0, [x1, #0x6f]
    // 0x161c134: mov             x0, x1
    // 0x161c138: LeaveFrame
    //     0x161c138: mov             SP, fp
    //     0x161c13c: ldp             fp, lr, [SP], #0x10
    // 0x161c140: ret
    //     0x161c140: ret             
    // 0x161c144: ldur            x0, [fp, #-8]
    // 0x161c148: r4 = false
    //     0x161c148: add             x4, NULL, #0x30  ; false
    // 0x161c14c: mov             x1, x3
    // 0x161c150: r0 = resolvedTitle()
    //     0x161c150: bl              #0xe708dc  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ChatSession::resolvedTitle
    // 0x161c154: cmp             w0, NULL
    // 0x161c158: b.ne            #0x161c164
    // 0x161c15c: r0 = Null
    //     0x161c15c: mov             x0, NULL
    // 0x161c160: b               #0x161c180
    // 0x161c164: mov             x1, x0
    // 0x161c168: r0 = trim()
    //     0x161c168: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x161c16c: LoadField: r1 = r0->field_7
    //     0x161c16c: ldur            w1, [x0, #7]
    // 0x161c170: cbz             w1, #0x161c17c
    // 0x161c174: r0 = false
    //     0x161c174: add             x0, NULL, #0x30  ; false
    // 0x161c178: b               #0x161c180
    // 0x161c17c: r0 = true
    //     0x161c17c: add             x0, NULL, #0x20  ; true
    // 0x161c180: cmp             w0, NULL
    // 0x161c184: b.eq            #0x161c18c
    // 0x161c188: tbnz            w0, #4, #0x161c198
    // 0x161c18c: r2 = "角色"
    //     0x161c18c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x161c190: ldr             x2, [x2, #0xbb0]
    // 0x161c194: b               #0x161c1b4
    // 0x161c198: ldur            x1, [fp, #-0x58]
    // 0x161c19c: r0 = resolvedTitle()
    //     0x161c19c: bl              #0xe708dc  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ChatSession::resolvedTitle
    // 0x161c1a0: cmp             w0, NULL
    // 0x161c1a4: b.eq            #0x161c684
    // 0x161c1a8: mov             x1, x0
    // 0x161c1ac: r0 = trim()
    //     0x161c1ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x161c1b0: mov             x2, x0
    // 0x161c1b4: ldur            x0, [fp, #-0x58]
    // 0x161c1b8: stur            x2, [fp, #-0x10]
    // 0x161c1bc: LoadField: r1 = r0->field_27
    //     0x161c1bc: ldur            w1, [x0, #0x27]
    // 0x161c1c0: DecompressPointer r1
    //     0x161c1c0: add             x1, x1, HEAP, lsl #32
    // 0x161c1c4: cmp             w1, NULL
    // 0x161c1c8: b.ne            #0x161c1d4
    // 0x161c1cc: r0 = Null
    //     0x161c1cc: mov             x0, NULL
    // 0x161c1d0: b               #0x161c1d8
    // 0x161c1d4: r0 = trim()
    //     0x161c1d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x161c1d8: cmp             w0, NULL
    // 0x161c1dc: b.eq            #0x161c1f0
    // 0x161c1e0: LoadField: r1 = r0->field_7
    //     0x161c1e0: ldur            w1, [x0, #7]
    // 0x161c1e4: cbz             w1, #0x161c1f0
    // 0x161c1e8: mov             x2, x0
    // 0x161c1ec: b               #0x161c1f4
    // 0x161c1f0: r2 = Null
    //     0x161c1f0: mov             x2, NULL
    // 0x161c1f4: ldur            x0, [fp, #-0x58]
    // 0x161c1f8: stur            x2, [fp, #-0x28]
    // 0x161c1fc: LoadField: r1 = r0->field_1f
    //     0x161c1fc: ldur            w1, [x0, #0x1f]
    // 0x161c200: DecompressPointer r1
    //     0x161c200: add             x1, x1, HEAP, lsl #32
    // 0x161c204: cmp             w1, NULL
    // 0x161c208: b.ne            #0x161c214
    // 0x161c20c: r0 = Null
    //     0x161c20c: mov             x0, NULL
    // 0x161c210: b               #0x161c218
    // 0x161c214: r0 = trim()
    //     0x161c214: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x161c218: cmp             w0, NULL
    // 0x161c21c: b.eq            #0x161c230
    // 0x161c220: LoadField: r1 = r0->field_7
    //     0x161c220: ldur            w1, [x0, #7]
    // 0x161c224: cbz             w1, #0x161c230
    // 0x161c228: mov             x3, x0
    // 0x161c22c: b               #0x161c234
    // 0x161c230: r3 = Null
    //     0x161c230: mov             x3, NULL
    // 0x161c234: ldur            x2, [fp, #-0x18]
    // 0x161c238: ldur            x0, [fp, #-0x58]
    // 0x161c23c: stur            x3, [fp, #-0x30]
    // 0x161c240: LoadField: r1 = r0->field_f
    //     0x161c240: ldur            w1, [x0, #0xf]
    // 0x161c244: DecompressPointer r1
    //     0x161c244: add             x1, x1, HEAP, lsl #32
    // 0x161c248: r0 = trim()
    //     0x161c248: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x161c24c: mov             x3, x0
    // 0x161c250: ldur            x0, [fp, #-0x18]
    // 0x161c254: stur            x3, [fp, #-0x48]
    // 0x161c258: tbnz            w0, #4, #0x161c340
    // 0x161c25c: r1 = LoadStaticField(0x4e0)
    //     0x161c25c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x161c260: ldr             x1, [x1, #0x9c0]
    // 0x161c264: cmp             w1, NULL
    // 0x161c268: b.eq            #0x161c688
    // 0x161c26c: LoadField: r4 = r1->field_53
    //     0x161c26c: ldur            w4, [x1, #0x53]
    // 0x161c270: DecompressPointer r4
    //     0x161c270: add             x4, x4, HEAP, lsl #32
    // 0x161c274: stur            x4, [fp, #-0x40]
    // 0x161c278: LoadField: r5 = r4->field_7
    //     0x161c278: ldur            w5, [x4, #7]
    // 0x161c27c: DecompressPointer r5
    //     0x161c27c: add             x5, x5, HEAP, lsl #32
    // 0x161c280: ldur            x2, [fp, #-0x20]
    // 0x161c284: stur            x5, [fp, #-0x38]
    // 0x161c288: r1 = Function '<anonymous closure>':.
    //     0x161c288: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a18] AnonymousClosure: (0x161cca0), in [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::build (0x161b7cc)
    //     0x161c28c: ldr             x1, [x1, #0xa18]
    // 0x161c290: r0 = AllocateClosure()
    //     0x161c290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161c294: ldur            x2, [fp, #-0x38]
    // 0x161c298: mov             x3, x0
    // 0x161c29c: r1 = Null
    //     0x161c29c: mov             x1, NULL
    // 0x161c2a0: stur            x3, [fp, #-0x38]
    // 0x161c2a4: cmp             w2, NULL
    // 0x161c2a8: b.eq            #0x161c2c8
    // 0x161c2ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x161c2ac: ldur            w4, [x2, #0x17]
    // 0x161c2b0: DecompressPointer r4
    //     0x161c2b0: add             x4, x4, HEAP, lsl #32
    // 0x161c2b4: r8 = X0
    //     0x161c2b4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x161c2b8: LoadField: r9 = r4->field_7
    //     0x161c2b8: ldur            x9, [x4, #7]
    // 0x161c2bc: r3 = Null
    //     0x161c2bc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a20] Null
    //     0x161c2c0: ldr             x3, [x3, #0xa20]
    // 0x161c2c4: blr             x9
    // 0x161c2c8: ldur            x0, [fp, #-0x40]
    // 0x161c2cc: LoadField: r1 = r0->field_b
    //     0x161c2cc: ldur            w1, [x0, #0xb]
    // 0x161c2d0: LoadField: r2 = r0->field_f
    //     0x161c2d0: ldur            w2, [x0, #0xf]
    // 0x161c2d4: DecompressPointer r2
    //     0x161c2d4: add             x2, x2, HEAP, lsl #32
    // 0x161c2d8: LoadField: r3 = r2->field_b
    //     0x161c2d8: ldur            w3, [x2, #0xb]
    // 0x161c2dc: r2 = LoadInt32Instr(r1)
    //     0x161c2dc: sbfx            x2, x1, #1, #0x1f
    // 0x161c2e0: stur            x2, [fp, #-0x60]
    // 0x161c2e4: r1 = LoadInt32Instr(r3)
    //     0x161c2e4: sbfx            x1, x3, #1, #0x1f
    // 0x161c2e8: cmp             x2, x1
    // 0x161c2ec: b.ne            #0x161c2f8
    // 0x161c2f0: mov             x1, x0
    // 0x161c2f4: r0 = _growToNextCapacity()
    //     0x161c2f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161c2f8: ldur            x0, [fp, #-0x40]
    // 0x161c2fc: ldur            x2, [fp, #-0x60]
    // 0x161c300: add             x1, x2, #1
    // 0x161c304: lsl             x3, x1, #1
    // 0x161c308: StoreField: r0->field_b = r3
    //     0x161c308: stur            w3, [x0, #0xb]
    // 0x161c30c: LoadField: r1 = r0->field_f
    //     0x161c30c: ldur            w1, [x0, #0xf]
    // 0x161c310: DecompressPointer r1
    //     0x161c310: add             x1, x1, HEAP, lsl #32
    // 0x161c314: ldur            x0, [fp, #-0x38]
    // 0x161c318: ArrayStore: r1[r2] = r0  ; List_4
    //     0x161c318: add             x25, x1, x2, lsl #2
    //     0x161c31c: add             x25, x25, #0xf
    //     0x161c320: str             w0, [x25]
    //     0x161c324: tbz             w0, #0, #0x161c340
    //     0x161c328: ldurb           w16, [x1, #-1]
    //     0x161c32c: ldurb           w17, [x0, #-1]
    //     0x161c330: and             x16, x17, x16, lsr #2
    //     0x161c334: tst             x16, HEAP, lsr #32
    //     0x161c338: b.eq            #0x161c340
    //     0x161c33c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161c340: ldur            x0, [fp, #-8]
    // 0x161c344: ldur            x2, [fp, #-0x20]
    // 0x161c348: LoadField: r1 = r2->field_f
    //     0x161c348: ldur            w1, [x2, #0xf]
    // 0x161c34c: DecompressPointer r1
    //     0x161c34c: add             x1, x1, HEAP, lsl #32
    // 0x161c350: stur            x1, [fp, #-0x38]
    // 0x161c354: r0 = LoadStaticField(0x1e68)
    //     0x161c354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161c358: ldr             x0, [x0, #0x3cd0]
    // 0x161c35c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161c360: cmp             w0, w16
    // 0x161c364: b.ne            #0x161c374
    // 0x161c368: r2 = phoneHoldingIdentityProvider
    //     0x161c368: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a30] Field <::.phoneHoldingIdentityProvider>: static late final (offset: 0x1e68)
    //     0x161c36c: ldr             x2, [x2, #0xa30]
    // 0x161c370: r0 = InitLateFinalStaticField()
    //     0x161c370: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161c374: ldur            x2, [fp, #-0x20]
    // 0x161c378: r1 = Function '<anonymous closure>':.
    //     0x161c378: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a38] AnonymousClosure: (0x161cc44), in [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::build (0x161b7cc)
    //     0x161c37c: ldr             x1, [x1, #0xa38]
    // 0x161c380: stur            x0, [fp, #-0x40]
    // 0x161c384: r0 = AllocateClosure()
    //     0x161c384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161c388: r16 = <PhoneHoldingIdentity?>
    //     0x161c388: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a40] TypeArguments: <PhoneHoldingIdentity?>
    //     0x161c38c: ldr             x16, [x16, #0xa40]
    // 0x161c390: ldur            lr, [fp, #-0x40]
    // 0x161c394: stp             lr, x16, [SP, #8]
    // 0x161c398: str             x0, [SP]
    // 0x161c39c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161c39c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161c3a0: r0 = select()
    //     0x161c3a0: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x161c3a4: r16 = <PhoneHoldingIdentity?>
    //     0x161c3a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a40] TypeArguments: <PhoneHoldingIdentity?>
    //     0x161c3a8: ldr             x16, [x16, #0xa40]
    // 0x161c3ac: ldur            lr, [fp, #-0x38]
    // 0x161c3b0: stp             lr, x16, [SP, #8]
    // 0x161c3b4: str             x0, [SP]
    // 0x161c3b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161c3b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161c3bc: r0 = watch()
    //     0x161c3bc: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x161c3c0: mov             x1, x0
    // 0x161c3c4: ldur            x0, [fp, #-8]
    // 0x161c3c8: LoadField: r3 = r0->field_13
    //     0x161c3c8: ldur            w3, [x0, #0x13]
    // 0x161c3cc: DecompressPointer r3
    //     0x161c3cc: add             x3, x3, HEAP, lsl #32
    // 0x161c3d0: stur            x3, [fp, #-0x50]
    // 0x161c3d4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x161c3d4: ldur            w4, [x0, #0x17]
    // 0x161c3d8: DecompressPointer r4
    //     0x161c3d8: add             x4, x4, HEAP, lsl #32
    // 0x161c3dc: stur            x4, [fp, #-0x40]
    // 0x161c3e0: LoadField: r5 = r0->field_1b
    //     0x161c3e0: ldur            w5, [x0, #0x1b]
    // 0x161c3e4: DecompressPointer r5
    //     0x161c3e4: add             x5, x5, HEAP, lsl #32
    // 0x161c3e8: stur            x5, [fp, #-0x38]
    // 0x161c3ec: cmp             w3, NULL
    // 0x161c3f0: b.ne            #0x161c404
    // 0x161c3f4: cmp             w4, NULL
    // 0x161c3f8: b.ne            #0x161c404
    // 0x161c3fc: cmp             w5, NULL
    // 0x161c400: b.eq            #0x161c40c
    // 0x161c404: r2 = true
    //     0x161c404: add             x2, NULL, #0x20  ; true
    // 0x161c408: b               #0x161c410
    // 0x161c40c: r2 = false
    //     0x161c40c: add             x2, NULL, #0x30  ; false
    // 0x161c410: ldur            x6, [fp, #-0x58]
    // 0x161c414: mov             x16, x1
    // 0x161c418: mov             x1, x2
    // 0x161c41c: mov             x2, x16
    // 0x161c420: r0 = resolvePhoneHoldingOpen()
    //     0x161c420: bl              #0xf48a10  ; [package:yi_shan/features/phone/presentation/navigation/phone_holding_open.dart] ::resolvePhoneHoldingOpen
    // 0x161c424: mov             x1, x0
    // 0x161c428: stur            x0, [fp, #-0x68]
    // 0x161c42c: r0 = isAlt()
    //     0x161c42c: bl              #0x1246cb8  ; [package:yi_shan/features/phone/presentation/navigation/phone_holding_open.dart] PhoneHoldingOpen::isAlt
    // 0x161c430: stur            x0, [fp, #-0x70]
    // 0x161c434: r0 = EdgeInsets()
    //     0x161c434: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x161c438: stur            x0, [fp, #-0x78]
    // 0x161c43c: StoreField: r0->field_7 = rZR
    //     0x161c43c: stur            xzr, [x0, #7]
    // 0x161c440: StoreField: r0->field_f = rZR
    //     0x161c440: stur            xzr, [x0, #0xf]
    // 0x161c444: ArrayStore: r0[0] = rZR  ; List_8
    //     0x161c444: stur            xzr, [x0, #0x17]
    // 0x161c448: StoreField: r0->field_1f = rZR
    //     0x161c448: stur            xzr, [x0, #0x1f]
    // 0x161c44c: r1 = Null
    //     0x161c44c: mov             x1, NULL
    // 0x161c450: r2 = 8
    //     0x161c450: movz            x2, #0x8
    // 0x161c454: r0 = AllocateArray()
    //     0x161c454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161c458: r16 = "phone_shell_"
    //     0x161c458: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a48] "phone_shell_"
    //     0x161c45c: ldr             x16, [x16, #0xa48]
    // 0x161c460: StoreField: r0->field_f = r16
    //     0x161c460: stur            w16, [x0, #0xf]
    // 0x161c464: ldur            x1, [fp, #-0x58]
    // 0x161c468: LoadField: r2 = r1->field_7
    //     0x161c468: ldur            w2, [x1, #7]
    // 0x161c46c: DecompressPointer r2
    //     0x161c46c: add             x2, x2, HEAP, lsl #32
    // 0x161c470: stur            x2, [fp, #-0x88]
    // 0x161c474: StoreField: r0->field_13 = r2
    //     0x161c474: stur            w2, [x0, #0x13]
    // 0x161c478: r16 = "_"
    //     0x161c478: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x161c47c: ArrayStore: r0[0] = r16  ; List_4
    //     0x161c47c: stur            w16, [x0, #0x17]
    // 0x161c480: ldur            x3, [fp, #-0x68]
    // 0x161c484: LoadField: r4 = r3->field_7
    //     0x161c484: ldur            w4, [x3, #7]
    // 0x161c488: DecompressPointer r4
    //     0x161c488: add             x4, x4, HEAP, lsl #32
    // 0x161c48c: stur            x4, [fp, #-0x80]
    // 0x161c490: StoreField: r0->field_1b = r4
    //     0x161c490: stur            w4, [x0, #0x1b]
    // 0x161c494: str             x0, [SP]
    // 0x161c498: r0 = _interpolate()
    //     0x161c498: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x161c49c: r1 = <String>
    //     0x161c49c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x161c4a0: stur            x0, [fp, #-0x90]
    // 0x161c4a4: r0 = ValueKey()
    //     0x161c4a4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x161c4a8: mov             x1, x0
    // 0x161c4ac: ldur            x0, [fp, #-0x90]
    // 0x161c4b0: stur            x1, [fp, #-0xb0]
    // 0x161c4b4: StoreField: r1->field_b = r0
    //     0x161c4b4: stur            w0, [x1, #0xb]
    // 0x161c4b8: ldur            x0, [fp, #-0x50]
    // 0x161c4bc: cmp             w0, NULL
    // 0x161c4c0: b.ne            #0x161c4e4
    // 0x161c4c4: ldur            x0, [fp, #-0x18]
    // 0x161c4c8: tbnz            w0, #4, #0x161c4d8
    // 0x161c4cc: r0 = "wechat"
    //     0x161c4cc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0x161c4d0: ldr             x0, [x0, #0x940]
    // 0x161c4d4: b               #0x161c4dc
    // 0x161c4d8: r0 = Null
    //     0x161c4d8: mov             x0, NULL
    // 0x161c4dc: mov             x3, x0
    // 0x161c4e0: b               #0x161c4e8
    // 0x161c4e4: mov             x3, x0
    // 0x161c4e8: ldur            x2, [fp, #-8]
    // 0x161c4ec: ldur            x0, [fp, #-0x70]
    // 0x161c4f0: stur            x3, [fp, #-0xa8]
    // 0x161c4f4: LoadField: r4 = r2->field_1f
    //     0x161c4f4: ldur            w4, [x2, #0x1f]
    // 0x161c4f8: DecompressPointer r4
    //     0x161c4f8: add             x4, x4, HEAP, lsl #32
    // 0x161c4fc: stur            x4, [fp, #-0xa0]
    // 0x161c500: LoadField: r5 = r2->field_23
    //     0x161c500: ldur            w5, [x2, #0x23]
    // 0x161c504: DecompressPointer r5
    //     0x161c504: add             x5, x5, HEAP, lsl #32
    // 0x161c508: stur            x5, [fp, #-0x98]
    // 0x161c50c: LoadField: r6 = r2->field_27
    //     0x161c50c: ldur            w6, [x2, #0x27]
    // 0x161c510: DecompressPointer r6
    //     0x161c510: add             x6, x6, HEAP, lsl #32
    // 0x161c514: stur            x6, [fp, #-0x90]
    // 0x161c518: tbnz            w0, #4, #0x161c524
    // 0x161c51c: r2 = Null
    //     0x161c51c: mov             x2, NULL
    // 0x161c520: b               #0x161c530
    // 0x161c524: ldur            x0, [fp, #-0x58]
    // 0x161c528: LoadField: r2 = r0->field_33
    //     0x161c528: ldur            w2, [x0, #0x33]
    // 0x161c52c: DecompressPointer r2
    //     0x161c52c: add             x2, x2, HEAP, lsl #32
    // 0x161c530: ldur            x0, [fp, #-0x48]
    // 0x161c534: stur            x2, [fp, #-0x50]
    // 0x161c538: LoadField: r7 = r0->field_7
    //     0x161c538: ldur            w7, [x0, #7]
    // 0x161c53c: cbnz            w7, #0x161c548
    // 0x161c540: r19 = Null
    //     0x161c540: mov             x19, NULL
    // 0x161c544: b               #0x161c54c
    // 0x161c548: mov             x19, x0
    // 0x161c54c: ldur            x14, [fp, #-0x10]
    // 0x161c550: ldur            x13, [fp, #-0x28]
    // 0x161c554: ldur            x12, [fp, #-0x30]
    // 0x161c558: ldur            x10, [fp, #-0x40]
    // 0x161c55c: ldur            x11, [fp, #-0x38]
    // 0x161c560: ldur            x7, [fp, #-0x68]
    // 0x161c564: ldur            x9, [fp, #-0x78]
    // 0x161c568: ldur            x0, [fp, #-0x88]
    // 0x161c56c: ldur            x8, [fp, #-0x80]
    // 0x161c570: stur            x19, [fp, #-0x48]
    // 0x161c574: LoadField: r20 = r7->field_b
    //     0x161c574: ldur            w20, [x7, #0xb]
    // 0x161c578: DecompressPointer r20
    //     0x161c578: add             x20, x20, HEAP, lsl #32
    // 0x161c57c: stur            x20, [fp, #-0x18]
    // 0x161c580: LoadField: r23 = r7->field_f
    //     0x161c580: ldur            w23, [x7, #0xf]
    // 0x161c584: DecompressPointer r23
    //     0x161c584: add             x23, x23, HEAP, lsl #32
    // 0x161c588: stur            x23, [fp, #-8]
    // 0x161c58c: r0 = PhoneShellPage()
    //     0x161c58c: bl              #0xbaa320  ; AllocatePhoneShellPageStub -> PhoneShellPage (size=0x70)
    // 0x161c590: mov             x3, x0
    // 0x161c594: ldur            x0, [fp, #-0x88]
    // 0x161c598: stur            x3, [fp, #-0x58]
    // 0x161c59c: StoreField: r3->field_b = r0
    //     0x161c59c: stur            w0, [x3, #0xb]
    // 0x161c5a0: r0 = Instance_PhoneViewer
    //     0x161c5a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a50] Obj!PhoneViewer@158f1a1
    //     0x161c5a4: ldr             x0, [x0, #0xa50]
    // 0x161c5a8: StoreField: r3->field_f = r0
    //     0x161c5a8: stur            w0, [x3, #0xf]
    // 0x161c5ac: ldur            x0, [fp, #-0x10]
    // 0x161c5b0: StoreField: r3->field_13 = r0
    //     0x161c5b0: stur            w0, [x3, #0x13]
    // 0x161c5b4: ldur            x0, [fp, #-0x30]
    // 0x161c5b8: ArrayStore: r3[0] = r0  ; List_4
    //     0x161c5b8: stur            w0, [x3, #0x17]
    // 0x161c5bc: ldur            x0, [fp, #-0x28]
    // 0x161c5c0: StoreField: r3->field_1b = r0
    //     0x161c5c0: stur            w0, [x3, #0x1b]
    // 0x161c5c4: ldur            x0, [fp, #-0x80]
    // 0x161c5c8: StoreField: r3->field_23 = r0
    //     0x161c5c8: stur            w0, [x3, #0x23]
    // 0x161c5cc: r0 = const []
    //     0x161c5cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a58] List<PhoneAppDescriptor>(0)
    //     0x161c5d0: ldr             x0, [x0, #0xa58]
    // 0x161c5d4: StoreField: r3->field_27 = r0
    //     0x161c5d4: stur            w0, [x3, #0x27]
    // 0x161c5d8: ldur            x0, [fp, #-0xa8]
    // 0x161c5dc: StoreField: r3->field_2b = r0
    //     0x161c5dc: stur            w0, [x3, #0x2b]
    // 0x161c5e0: ldur            x0, [fp, #-0xa0]
    // 0x161c5e4: StoreField: r3->field_2f = r0
    //     0x161c5e4: stur            w0, [x3, #0x2f]
    // 0x161c5e8: ldur            x0, [fp, #-0x98]
    // 0x161c5ec: StoreField: r3->field_33 = r0
    //     0x161c5ec: stur            w0, [x3, #0x33]
    // 0x161c5f0: ldur            x0, [fp, #-0x90]
    // 0x161c5f4: StoreField: r3->field_37 = r0
    //     0x161c5f4: stur            w0, [x3, #0x37]
    // 0x161c5f8: ldur            x0, [fp, #-0x40]
    // 0x161c5fc: StoreField: r3->field_3b = r0
    //     0x161c5fc: stur            w0, [x3, #0x3b]
    // 0x161c600: ldur            x0, [fp, #-0x38]
    // 0x161c604: StoreField: r3->field_3f = r0
    //     0x161c604: stur            w0, [x3, #0x3f]
    // 0x161c608: ldur            x0, [fp, #-0x50]
    // 0x161c60c: StoreField: r3->field_4b = r0
    //     0x161c60c: stur            w0, [x3, #0x4b]
    // 0x161c610: ldur            x0, [fp, #-0x48]
    // 0x161c614: StoreField: r3->field_53 = r0
    //     0x161c614: stur            w0, [x3, #0x53]
    // 0x161c618: ldur            x2, [fp, #-0x20]
    // 0x161c61c: r1 = Function '<anonymous closure>':.
    //     0x161c61c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a60] AnonymousClosure: (0x161ca88), in [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::build (0x161b7cc)
    //     0x161c620: ldr             x1, [x1, #0xa60]
    // 0x161c624: r0 = AllocateClosure()
    //     0x161c624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161c628: mov             x1, x0
    // 0x161c62c: ldur            x0, [fp, #-0x58]
    // 0x161c630: StoreField: r0->field_5b = r1
    //     0x161c630: stur            w1, [x0, #0x5b]
    // 0x161c634: r1 = false
    //     0x161c634: add             x1, NULL, #0x30  ; false
    // 0x161c638: StoreField: r0->field_63 = r1
    //     0x161c638: stur            w1, [x0, #0x63]
    // 0x161c63c: ldur            x1, [fp, #-0x18]
    // 0x161c640: StoreField: r0->field_67 = r1
    //     0x161c640: stur            w1, [x0, #0x67]
    // 0x161c644: ldur            x1, [fp, #-8]
    // 0x161c648: StoreField: r0->field_6b = r1
    //     0x161c648: stur            w1, [x0, #0x6b]
    // 0x161c64c: ldur            x1, [fp, #-0xb0]
    // 0x161c650: StoreField: r0->field_7 = r1
    //     0x161c650: stur            w1, [x0, #7]
    // 0x161c654: r0 = Padding()
    //     0x161c654: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161c658: ldur            x1, [fp, #-0x78]
    // 0x161c65c: StoreField: r0->field_f = r1
    //     0x161c65c: stur            w1, [x0, #0xf]
    // 0x161c660: ldur            x1, [fp, #-0x58]
    // 0x161c664: StoreField: r0->field_b = r1
    //     0x161c664: stur            w1, [x0, #0xb]
    // 0x161c668: LeaveFrame
    //     0x161c668: mov             SP, fp
    //     0x161c66c: ldp             fp, lr, [SP], #0x10
    // 0x161c670: ret
    //     0x161c670: ret             
    // 0x161c674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c678: b               #0x161b7f8
    // 0x161c67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c680: b               #0x161b934
    // 0x161c684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x161c684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x161c688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x161c688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _sessionForPhone(/* No info */) {
    // ** addr: 0x161c68c, size: 0x140
    // 0x161c68c: EnterFrame
    //     0x161c68c: stp             fp, lr, [SP, #-0x10]!
    //     0x161c690: mov             fp, SP
    // 0x161c694: AllocStack(0x30)
    //     0x161c694: sub             SP, SP, #0x30
    // 0x161c698: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x161c698: mov             x3, x1
    //     0x161c69c: stur            x1, [fp, #-8]
    //     0x161c6a0: stur            x2, [fp, #-0x10]
    // 0x161c6a4: CheckStackOverflow
    //     0x161c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161c6a8: cmp             SP, x16
    //     0x161c6ac: b.ls            #0x161c7bc
    // 0x161c6b0: cmp             w2, NULL
    // 0x161c6b4: b.eq            #0x161c784
    // 0x161c6b8: LoadField: r1 = r3->field_7
    //     0x161c6b8: ldur            w1, [x3, #7]
    // 0x161c6bc: DecompressPointer r1
    //     0x161c6bc: add             x1, x1, HEAP, lsl #32
    // 0x161c6c0: r0 = LoadClassIdInstr(r1)
    //     0x161c6c0: ldur            x0, [x1, #-1]
    //     0x161c6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x161c6c8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x161c6c8: movz            x17, #0x6864
    //     0x161c6cc: movk            x17, #0x1, lsl #16
    //     0x161c6d0: add             lr, x0, x17
    //     0x161c6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x161c6d8: blr             lr
    // 0x161c6dc: mov             x2, x0
    // 0x161c6e0: stur            x2, [fp, #-0x18]
    // 0x161c6e4: CheckStackOverflow
    //     0x161c6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161c6e8: cmp             SP, x16
    //     0x161c6ec: b.ls            #0x161c7c4
    // 0x161c6f0: r0 = LoadClassIdInstr(r2)
    //     0x161c6f0: ldur            x0, [x2, #-1]
    //     0x161c6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x161c6f8: mov             x1, x2
    // 0x161c6fc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x161c6fc: movz            x17, #0xed8e
    //     0x161c700: movk            x17, #0x1, lsl #16
    //     0x161c704: add             lr, x0, x17
    //     0x161c708: ldr             lr, [x21, lr, lsl #3]
    //     0x161c70c: blr             lr
    // 0x161c710: tbnz            w0, #4, #0x161c77c
    // 0x161c714: ldur            x2, [fp, #-0x18]
    // 0x161c718: r0 = LoadClassIdInstr(r2)
    //     0x161c718: ldur            x0, [x2, #-1]
    //     0x161c71c: ubfx            x0, x0, #0xc, #0x14
    // 0x161c720: mov             x1, x2
    // 0x161c724: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x161c724: movz            x17, #0xea8e
    //     0x161c728: movk            x17, #0x1, lsl #16
    //     0x161c72c: add             lr, x0, x17
    //     0x161c730: ldr             lr, [x21, lr, lsl #3]
    //     0x161c734: blr             lr
    // 0x161c738: mov             x1, x0
    // 0x161c73c: stur            x1, [fp, #-0x20]
    // 0x161c740: LoadField: r0 = r1->field_7
    //     0x161c740: ldur            w0, [x1, #7]
    // 0x161c744: DecompressPointer r0
    //     0x161c744: add             x0, x0, HEAP, lsl #32
    // 0x161c748: r2 = LoadClassIdInstr(r0)
    //     0x161c748: ldur            x2, [x0, #-1]
    //     0x161c74c: ubfx            x2, x2, #0xc, #0x14
    // 0x161c750: ldur            x16, [fp, #-0x10]
    // 0x161c754: stp             x16, x0, [SP]
    // 0x161c758: mov             x0, x2
    // 0x161c75c: mov             lr, x0
    // 0x161c760: ldr             lr, [x21, lr, lsl #3]
    // 0x161c764: blr             lr
    // 0x161c768: tbz             w0, #4, #0x161c774
    // 0x161c76c: ldur            x2, [fp, #-0x18]
    // 0x161c770: b               #0x161c6e4
    // 0x161c774: ldur            x0, [fp, #-0x20]
    // 0x161c778: b               #0x161c788
    // 0x161c77c: r0 = Null
    //     0x161c77c: mov             x0, NULL
    // 0x161c780: b               #0x161c788
    // 0x161c784: r0 = Null
    //     0x161c784: mov             x0, NULL
    // 0x161c788: cmp             w0, NULL
    // 0x161c78c: b.eq            #0x161c7a8
    // 0x161c790: LoadField: r1 = r0->field_77
    //     0x161c790: ldur            w1, [x0, #0x77]
    // 0x161c794: DecompressPointer r1
    //     0x161c794: add             x1, x1, HEAP, lsl #32
    // 0x161c798: tbz             w1, #4, #0x161c7a8
    // 0x161c79c: LeaveFrame
    //     0x161c79c: mov             SP, fp
    //     0x161c7a0: ldp             fp, lr, [SP], #0x10
    // 0x161c7a4: ret
    //     0x161c7a4: ret             
    // 0x161c7a8: ldur            x1, [fp, #-8]
    // 0x161c7ac: r0 = _latestNonBannedSession()
    //     0x161c7ac: bl              #0x161c7cc  ; [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::_latestNonBannedSession
    // 0x161c7b0: LeaveFrame
    //     0x161c7b0: mov             SP, fp
    //     0x161c7b4: ldp             fp, lr, [SP], #0x10
    // 0x161c7b8: ret
    //     0x161c7b8: ret             
    // 0x161c7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c7c0: b               #0x161c6b0
    // 0x161c7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c7c8: b               #0x161c6f0
  }
  static _ _latestNonBannedSession(/* No info */) {
    // ** addr: 0x161c7cc, size: 0xe0
    // 0x161c7cc: EnterFrame
    //     0x161c7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x161c7d0: mov             fp, SP
    // 0x161c7d4: AllocStack(0x8)
    //     0x161c7d4: sub             SP, SP, #8
    // 0x161c7d8: CheckStackOverflow
    //     0x161c7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161c7dc: cmp             SP, x16
    //     0x161c7e0: b.ls            #0x161c89c
    // 0x161c7e4: r0 = _sessionsSortedByRecency()
    //     0x161c7e4: bl              #0x161c8ac  ; [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::_sessionsSortedByRecency
    // 0x161c7e8: r1 = LoadClassIdInstr(r0)
    //     0x161c7e8: ldur            x1, [x0, #-1]
    //     0x161c7ec: ubfx            x1, x1, #0xc, #0x14
    // 0x161c7f0: mov             x16, x0
    // 0x161c7f4: mov             x0, x1
    // 0x161c7f8: mov             x1, x16
    // 0x161c7fc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x161c7fc: movz            x17, #0x6864
    //     0x161c800: movk            x17, #0x1, lsl #16
    //     0x161c804: add             lr, x0, x17
    //     0x161c808: ldr             lr, [x21, lr, lsl #3]
    //     0x161c80c: blr             lr
    // 0x161c810: mov             x2, x0
    // 0x161c814: stur            x2, [fp, #-8]
    // 0x161c818: CheckStackOverflow
    //     0x161c818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161c81c: cmp             SP, x16
    //     0x161c820: b.ls            #0x161c8a4
    // 0x161c824: r0 = LoadClassIdInstr(r2)
    //     0x161c824: ldur            x0, [x2, #-1]
    //     0x161c828: ubfx            x0, x0, #0xc, #0x14
    // 0x161c82c: mov             x1, x2
    // 0x161c830: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x161c830: movz            x17, #0xed8e
    //     0x161c834: movk            x17, #0x1, lsl #16
    //     0x161c838: add             lr, x0, x17
    //     0x161c83c: ldr             lr, [x21, lr, lsl #3]
    //     0x161c840: blr             lr
    // 0x161c844: tbnz            w0, #4, #0x161c88c
    // 0x161c848: ldur            x2, [fp, #-8]
    // 0x161c84c: r0 = LoadClassIdInstr(r2)
    //     0x161c84c: ldur            x0, [x2, #-1]
    //     0x161c850: ubfx            x0, x0, #0xc, #0x14
    // 0x161c854: mov             x1, x2
    // 0x161c858: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x161c858: movz            x17, #0xea8e
    //     0x161c85c: movk            x17, #0x1, lsl #16
    //     0x161c860: add             lr, x0, x17
    //     0x161c864: ldr             lr, [x21, lr, lsl #3]
    //     0x161c868: blr             lr
    // 0x161c86c: LoadField: r1 = r0->field_77
    //     0x161c86c: ldur            w1, [x0, #0x77]
    // 0x161c870: DecompressPointer r1
    //     0x161c870: add             x1, x1, HEAP, lsl #32
    // 0x161c874: tbnz            w1, #4, #0x161c880
    // 0x161c878: ldur            x2, [fp, #-8]
    // 0x161c87c: b               #0x161c818
    // 0x161c880: LeaveFrame
    //     0x161c880: mov             SP, fp
    //     0x161c884: ldp             fp, lr, [SP], #0x10
    // 0x161c888: ret
    //     0x161c888: ret             
    // 0x161c88c: r0 = Null
    //     0x161c88c: mov             x0, NULL
    // 0x161c890: LeaveFrame
    //     0x161c890: mov             SP, fp
    //     0x161c894: ldp             fp, lr, [SP], #0x10
    // 0x161c898: ret
    //     0x161c898: ret             
    // 0x161c89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c89c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c8a0: b               #0x161c7e4
    // 0x161c8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c8a8: b               #0x161c824
  }
  static _ _sessionsSortedByRecency(/* No info */) {
    // ** addr: 0x161c8ac, size: 0xa8
    // 0x161c8ac: EnterFrame
    //     0x161c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x161c8b0: mov             fp, SP
    // 0x161c8b4: AllocStack(0x10)
    //     0x161c8b4: sub             SP, SP, #0x10
    // 0x161c8b8: CheckStackOverflow
    //     0x161c8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161c8bc: cmp             SP, x16
    //     0x161c8c0: b.ls            #0x161c94c
    // 0x161c8c4: LoadField: r2 = r1->field_7
    //     0x161c8c4: ldur            w2, [x1, #7]
    // 0x161c8c8: DecompressPointer r2
    //     0x161c8c8: add             x2, x2, HEAP, lsl #32
    // 0x161c8cc: stur            x2, [fp, #-8]
    // 0x161c8d0: r0 = LoadClassIdInstr(r2)
    //     0x161c8d0: ldur            x0, [x2, #-1]
    //     0x161c8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x161c8d8: mov             x1, x2
    // 0x161c8dc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x161c8dc: movz            x17, #0x6a87
    //     0x161c8e0: movk            x17, #0x1, lsl #16
    //     0x161c8e4: add             lr, x0, x17
    //     0x161c8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x161c8ec: blr             lr
    // 0x161c8f0: tbnz            w0, #4, #0x161c908
    // 0x161c8f4: r0 = const []
    //     0x161c8f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13b00] List<ChatSession>(0)
    //     0x161c8f8: ldr             x0, [x0, #0xb00]
    // 0x161c8fc: LeaveFrame
    //     0x161c8fc: mov             SP, fp
    //     0x161c900: ldp             fp, lr, [SP], #0x10
    // 0x161c904: ret
    //     0x161c904: ret             
    // 0x161c908: ldur            x2, [fp, #-8]
    // 0x161c90c: r1 = <ChatSession>
    //     0x161c90c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0x161c910: ldr             x1, [x1, #0x58]
    // 0x161c914: r0 = _GrowableList.of()
    //     0x161c914: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x161c918: r1 = Function '<anonymous closure>': static.
    //     0x161c918: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b08] AnonymousClosure: static (0x161c954), in [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::_sessionsSortedByRecency (0x161c8ac)
    //     0x161c91c: ldr             x1, [x1, #0xb08]
    // 0x161c920: r2 = Null
    //     0x161c920: mov             x2, NULL
    // 0x161c924: stur            x0, [fp, #-8]
    // 0x161c928: r0 = AllocateClosure()
    //     0x161c928: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161c92c: str             x0, [SP]
    // 0x161c930: ldur            x1, [fp, #-8]
    // 0x161c934: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x161c934: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x161c938: r0 = sort()
    //     0x161c938: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x161c93c: ldur            x0, [fp, #-8]
    // 0x161c940: LeaveFrame
    //     0x161c940: mov             SP, fp
    //     0x161c944: ldp             fp, lr, [SP], #0x10
    // 0x161c948: ret
    //     0x161c948: ret             
    // 0x161c94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c950: b               #0x161c8c4
  }
  [closure] static int <anonymous closure>(dynamic, ChatSession, ChatSession) {
    // ** addr: 0x161c954, size: 0x88
    // 0x161c954: EnterFrame
    //     0x161c954: stp             fp, lr, [SP, #-0x10]!
    //     0x161c958: mov             fp, SP
    // 0x161c95c: AllocStack(0x8)
    //     0x161c95c: sub             SP, SP, #8
    // 0x161c960: CheckStackOverflow
    //     0x161c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161c964: cmp             SP, x16
    //     0x161c968: b.ls            #0x161c9d4
    // 0x161c96c: ldr             x1, [fp, #0x10]
    // 0x161c970: r0 = _recencyRank()
    //     0x161c970: bl              #0x161c9dc  ; [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::_recencyRank
    // 0x161c974: ldr             x1, [fp, #0x18]
    // 0x161c978: stur            x0, [fp, #-8]
    // 0x161c97c: r0 = _recencyRank()
    //     0x161c97c: bl              #0x161c9dc  ; [package:yi_shan/features/main_shell/presentation/screens/main_phone_tab_screen.dart] MainPhoneTabScreen::_recencyRank
    // 0x161c980: mov             x3, x0
    // 0x161c984: ldur            x2, [fp, #-8]
    // 0x161c988: r0 = BoxInt64Instr(r2)
    //     0x161c988: sbfiz           x0, x2, #1, #0x1f
    //     0x161c98c: cmp             x2, x0, asr #1
    //     0x161c990: b.eq            #0x161c99c
    //     0x161c994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x161c998: stur            x2, [x0, #7]
    // 0x161c99c: mov             x2, x0
    // 0x161c9a0: r0 = BoxInt64Instr(r3)
    //     0x161c9a0: sbfiz           x0, x3, #1, #0x1f
    //     0x161c9a4: cmp             x3, x0, asr #1
    //     0x161c9a8: b.eq            #0x161c9b4
    //     0x161c9ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x161c9b0: stur            x3, [x0, #7]
    // 0x161c9b4: mov             x1, x2
    // 0x161c9b8: mov             x2, x0
    // 0x161c9bc: r0 = compareTo()
    //     0x161c9bc: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x161c9c0: lsl             x1, x0, #1
    // 0x161c9c4: mov             x0, x1
    // 0x161c9c8: LeaveFrame
    //     0x161c9c8: mov             SP, fp
    //     0x161c9cc: ldp             fp, lr, [SP], #0x10
    // 0x161c9d0: ret
    //     0x161c9d0: ret             
    // 0x161c9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161c9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161c9d8: b               #0x161c96c
  }
  static _ _recencyRank(/* No info */) {
    // ** addr: 0x161c9dc, size: 0xac
    // 0x161c9dc: EnterFrame
    //     0x161c9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x161c9e0: mov             fp, SP
    // 0x161c9e4: LoadField: r2 = r1->field_53
    //     0x161c9e4: ldur            w2, [x1, #0x53]
    // 0x161c9e8: DecompressPointer r2
    //     0x161c9e8: add             x2, x2, HEAP, lsl #32
    // 0x161c9ec: cmp             w2, NULL
    // 0x161c9f0: b.ne            #0x161ca00
    // 0x161c9f4: LoadField: r3 = r1->field_6b
    //     0x161c9f4: ldur            w3, [x1, #0x6b]
    // 0x161c9f8: DecompressPointer r3
    //     0x161c9f8: add             x3, x3, HEAP, lsl #32
    // 0x161c9fc: mov             x2, x3
    // 0x161ca00: cmp             w2, NULL
    // 0x161ca04: b.ne            #0x161ca14
    // 0x161ca08: LoadField: r3 = r1->field_67
    //     0x161ca08: ldur            w3, [x1, #0x67]
    // 0x161ca0c: DecompressPointer r3
    //     0x161ca0c: add             x3, x3, HEAP, lsl #32
    // 0x161ca10: mov             x2, x3
    // 0x161ca14: cmp             w2, NULL
    // 0x161ca18: b.ne            #0x161ca24
    // 0x161ca1c: r1 = Null
    //     0x161ca1c: mov             x1, NULL
    // 0x161ca20: b               #0x161ca5c
    // 0x161ca24: LoadField: r3 = r2->field_b
    //     0x161ca24: ldur            x3, [x2, #0xb]
    // 0x161ca28: tbz             x3, #0x3f, #0x161ca34
    // 0x161ca2c: r4 = 999
    //     0x161ca2c: movz            x4, #0x3e7
    // 0x161ca30: b               #0x161ca38
    // 0x161ca34: r4 = 0
    //     0x161ca34: movz            x4, #0
    // 0x161ca38: r2 = 1000
    //     0x161ca38: movz            x2, #0x3e8
    // 0x161ca3c: sub             x5, x3, x4
    // 0x161ca40: sdiv            x3, x5, x2
    // 0x161ca44: r0 = BoxInt64Instr(r3)
    //     0x161ca44: sbfiz           x0, x3, #1, #0x1f
    //     0x161ca48: cmp             x3, x0, asr #1
    //     0x161ca4c: b.eq            #0x161ca58
    //     0x161ca50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x161ca54: stur            x3, [x0, #7]
    // 0x161ca58: mov             x1, x0
    // 0x161ca5c: cmp             w1, NULL
    // 0x161ca60: b.ne            #0x161ca6c
    // 0x161ca64: r0 = 0
    //     0x161ca64: movz            x0, #0
    // 0x161ca68: b               #0x161ca7c
    // 0x161ca6c: r2 = LoadInt32Instr(r1)
    //     0x161ca6c: sbfx            x2, x1, #1, #0x1f
    //     0x161ca70: tbz             w1, #0, #0x161ca78
    //     0x161ca74: ldur            x2, [x1, #7]
    // 0x161ca78: mov             x0, x2
    // 0x161ca7c: LeaveFrame
    //     0x161ca7c: mov             SP, fp
    //     0x161ca80: ldp             fp, lr, [SP], #0x10
    // 0x161ca84: ret
    //     0x161ca84: ret             
  }
  [closure] void <anonymous closure>(dynamic, ChatSession) {
    // ** addr: 0x161ca88, size: 0x1bc
    // 0x161ca88: EnterFrame
    //     0x161ca88: stp             fp, lr, [SP, #-0x10]!
    //     0x161ca8c: mov             fp, SP
    // 0x161ca90: AllocStack(0x28)
    //     0x161ca90: sub             SP, SP, #0x28
    // 0x161ca94: SetupParameters([dynamic _ /* r0 */])
    //     0x161ca94: ldr             x0, [fp, #0x18]
    //     0x161ca98: ldur            w1, [x0, #0x17]
    //     0x161ca9c: add             x1, x1, HEAP, lsl #32
    //     0x161caa0: stur            x1, [fp, #-0x10]
    // 0x161caa4: CheckStackOverflow
    //     0x161caa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161caa8: cmp             SP, x16
    //     0x161caac: b.ls            #0x161cc3c
    // 0x161cab0: LoadField: r0 = r1->field_f
    //     0x161cab0: ldur            w0, [x1, #0xf]
    // 0x161cab4: DecompressPointer r0
    //     0x161cab4: add             x0, x0, HEAP, lsl #32
    // 0x161cab8: stur            x0, [fp, #-8]
    // 0x161cabc: r0 = LoadStaticField(0x1e60)
    //     0x161cabc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161cac0: ldr             x0, [x0, #0x3cc0]
    // 0x161cac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161cac8: cmp             w0, w16
    // 0x161cacc: b.ne            #0x161cadc
    // 0x161cad0: r2 = mainPhoneStayOnlineAfterSwitchProvider
    //     0x161cad0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13958] Field <::.mainPhoneStayOnlineAfterSwitchProvider>: static late final (offset: 0x1e60)
    //     0x161cad4: ldr             x2, [x2, #0x958]
    // 0x161cad8: r0 = InitLateFinalStaticField()
    //     0x161cad8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161cadc: mov             x1, x0
    // 0x161cae0: LoadField: r0 = r1->field_1f
    //     0x161cae0: ldur            w0, [x1, #0x1f]
    // 0x161cae4: DecompressPointer r0
    //     0x161cae4: add             x0, x0, HEAP, lsl #32
    // 0x161cae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161caec: cmp             w0, w16
    // 0x161caf0: b.ne            #0x161cb00
    // 0x161caf4: r2 = notifier
    //     0x161caf4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x161caf8: ldr             x2, [x2, #0x9a0]
    // 0x161cafc: r0 = InitLateFinalInstanceField()
    //     0x161cafc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x161cb00: r16 = <StateController<bool>>
    //     0x161cb00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a68] TypeArguments: <StateController<bool>>
    //     0x161cb04: ldr             x16, [x16, #0xa68]
    // 0x161cb08: ldur            lr, [fp, #-8]
    // 0x161cb0c: stp             lr, x16, [SP, #8]
    // 0x161cb10: str             x0, [SP]
    // 0x161cb14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161cb14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161cb18: r0 = read()
    //     0x161cb18: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x161cb1c: mov             x3, x0
    // 0x161cb20: stur            x3, [fp, #-8]
    // 0x161cb24: LoadField: r2 = r3->field_7
    //     0x161cb24: ldur            w2, [x3, #7]
    // 0x161cb28: DecompressPointer r2
    //     0x161cb28: add             x2, x2, HEAP, lsl #32
    // 0x161cb2c: r0 = true
    //     0x161cb2c: add             x0, NULL, #0x20  ; true
    // 0x161cb30: r1 = Null
    //     0x161cb30: mov             x1, NULL
    // 0x161cb34: cmp             w2, NULL
    // 0x161cb38: b.eq            #0x161cb58
    // 0x161cb3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x161cb3c: ldur            w4, [x2, #0x17]
    // 0x161cb40: DecompressPointer r4
    //     0x161cb40: add             x4, x4, HEAP, lsl #32
    // 0x161cb44: r8 = X0
    //     0x161cb44: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x161cb48: LoadField: r9 = r4->field_7
    //     0x161cb48: ldur            x9, [x4, #7]
    // 0x161cb4c: r3 = Null
    //     0x161cb4c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a70] Null
    //     0x161cb50: ldr             x3, [x3, #0xa70]
    // 0x161cb54: blr             x9
    // 0x161cb58: ldur            x1, [fp, #-8]
    // 0x161cb5c: r2 = true
    //     0x161cb5c: add             x2, NULL, #0x20  ; true
    // 0x161cb60: r0 = state=()
    //     0x161cb60: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x161cb64: ldur            x0, [fp, #-0x10]
    // 0x161cb68: LoadField: r1 = r0->field_f
    //     0x161cb68: ldur            w1, [x0, #0xf]
    // 0x161cb6c: DecompressPointer r1
    //     0x161cb6c: add             x1, x1, HEAP, lsl #32
    // 0x161cb70: stur            x1, [fp, #-8]
    // 0x161cb74: r0 = LoadStaticField(0x1e5c)
    //     0x161cb74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161cb78: ldr             x0, [x0, #0x3cb8]
    // 0x161cb7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161cb80: cmp             w0, w16
    // 0x161cb84: b.ne            #0x161cb94
    // 0x161cb88: r2 = mainPhonePinnedSessionIdProvider
    //     0x161cb88: add             x2, PP, #0x10, lsl #12  ; [pp+0x10998] Field <::.mainPhonePinnedSessionIdProvider>: static late final (offset: 0x1e5c)
    //     0x161cb8c: ldr             x2, [x2, #0x998]
    // 0x161cb90: r0 = InitLateFinalStaticField()
    //     0x161cb90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161cb94: mov             x1, x0
    // 0x161cb98: LoadField: r0 = r1->field_1f
    //     0x161cb98: ldur            w0, [x1, #0x1f]
    // 0x161cb9c: DecompressPointer r0
    //     0x161cb9c: add             x0, x0, HEAP, lsl #32
    // 0x161cba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161cba4: cmp             w0, w16
    // 0x161cba8: b.ne            #0x161cbb8
    // 0x161cbac: r2 = notifier
    //     0x161cbac: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x161cbb0: ldr             x2, [x2, #0x9a0]
    // 0x161cbb4: r0 = InitLateFinalInstanceField()
    //     0x161cbb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x161cbb8: r16 = <StateController<String?>>
    //     0x161cbb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a80] TypeArguments: <StateController<String?>>
    //     0x161cbbc: ldr             x16, [x16, #0xa80]
    // 0x161cbc0: ldur            lr, [fp, #-8]
    // 0x161cbc4: stp             lr, x16, [SP, #8]
    // 0x161cbc8: str             x0, [SP]
    // 0x161cbcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161cbcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161cbd0: r0 = read()
    //     0x161cbd0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x161cbd4: mov             x3, x0
    // 0x161cbd8: ldr             x0, [fp, #0x10]
    // 0x161cbdc: stur            x3, [fp, #-0x10]
    // 0x161cbe0: LoadField: r4 = r0->field_7
    //     0x161cbe0: ldur            w4, [x0, #7]
    // 0x161cbe4: DecompressPointer r4
    //     0x161cbe4: add             x4, x4, HEAP, lsl #32
    // 0x161cbe8: stur            x4, [fp, #-8]
    // 0x161cbec: LoadField: r2 = r3->field_7
    //     0x161cbec: ldur            w2, [x3, #7]
    // 0x161cbf0: DecompressPointer r2
    //     0x161cbf0: add             x2, x2, HEAP, lsl #32
    // 0x161cbf4: mov             x0, x4
    // 0x161cbf8: r1 = Null
    //     0x161cbf8: mov             x1, NULL
    // 0x161cbfc: cmp             w2, NULL
    // 0x161cc00: b.eq            #0x161cc20
    // 0x161cc04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x161cc04: ldur            w4, [x2, #0x17]
    // 0x161cc08: DecompressPointer r4
    //     0x161cc08: add             x4, x4, HEAP, lsl #32
    // 0x161cc0c: r8 = X0
    //     0x161cc0c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x161cc10: LoadField: r9 = r4->field_7
    //     0x161cc10: ldur            x9, [x4, #7]
    // 0x161cc14: r3 = Null
    //     0x161cc14: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a88] Null
    //     0x161cc18: ldr             x3, [x3, #0xa88]
    // 0x161cc1c: blr             x9
    // 0x161cc20: ldur            x1, [fp, #-0x10]
    // 0x161cc24: ldur            x2, [fp, #-8]
    // 0x161cc28: r0 = state=()
    //     0x161cc28: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x161cc2c: r0 = Null
    //     0x161cc2c: mov             x0, NULL
    // 0x161cc30: LeaveFrame
    //     0x161cc30: mov             SP, fp
    //     0x161cc34: ldp             fp, lr, [SP], #0x10
    // 0x161cc38: ret
    //     0x161cc38: ret             
    // 0x161cc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161cc3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161cc40: b               #0x161cab0
  }
  [closure] PhoneHoldingIdentity? <anonymous closure>(dynamic, Map<String, PhoneHoldingIdentity>) {
    // ** addr: 0x161cc44, size: 0x5c
    // 0x161cc44: EnterFrame
    //     0x161cc44: stp             fp, lr, [SP, #-0x10]!
    //     0x161cc48: mov             fp, SP
    // 0x161cc4c: ldr             x0, [fp, #0x18]
    // 0x161cc50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x161cc50: ldur            w1, [x0, #0x17]
    // 0x161cc54: DecompressPointer r1
    //     0x161cc54: add             x1, x1, HEAP, lsl #32
    // 0x161cc58: CheckStackOverflow
    //     0x161cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161cc5c: cmp             SP, x16
    //     0x161cc60: b.ls            #0x161cc98
    // 0x161cc64: LoadField: r0 = r1->field_13
    //     0x161cc64: ldur            w0, [x1, #0x13]
    // 0x161cc68: DecompressPointer r0
    //     0x161cc68: add             x0, x0, HEAP, lsl #32
    // 0x161cc6c: LoadField: r2 = r0->field_7
    //     0x161cc6c: ldur            w2, [x0, #7]
    // 0x161cc70: DecompressPointer r2
    //     0x161cc70: add             x2, x2, HEAP, lsl #32
    // 0x161cc74: ldr             x1, [fp, #0x10]
    // 0x161cc78: r0 = LoadClassIdInstr(r1)
    //     0x161cc78: ldur            x0, [x1, #-1]
    //     0x161cc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x161cc80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x161cc80: add             lr, x0, #0x7a0
    //     0x161cc84: ldr             lr, [x21, lr, lsl #3]
    //     0x161cc88: blr             lr
    // 0x161cc8c: LeaveFrame
    //     0x161cc8c: mov             SP, fp
    //     0x161cc90: ldp             fp, lr, [SP], #0x10
    // 0x161cc94: ret
    //     0x161cc94: ret             
    // 0x161cc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161cc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161cc9c: b               #0x161cc64
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x161cca0, size: 0xf0
    // 0x161cca0: EnterFrame
    //     0x161cca0: stp             fp, lr, [SP, #-0x10]!
    //     0x161cca4: mov             fp, SP
    // 0x161cca8: AllocStack(0x20)
    //     0x161cca8: sub             SP, SP, #0x20
    // 0x161ccac: SetupParameters([dynamic _ /* r0 */])
    //     0x161ccac: ldr             x0, [fp, #0x18]
    //     0x161ccb0: ldur            w1, [x0, #0x17]
    //     0x161ccb4: add             x1, x1, HEAP, lsl #32
    // 0x161ccb8: CheckStackOverflow
    //     0x161ccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ccbc: cmp             SP, x16
    //     0x161ccc0: b.ls            #0x161cd88
    // 0x161ccc4: LoadField: r0 = r1->field_f
    //     0x161ccc4: ldur            w0, [x1, #0xf]
    // 0x161ccc8: DecompressPointer r0
    //     0x161ccc8: add             x0, x0, HEAP, lsl #32
    // 0x161cccc: stur            x0, [fp, #-8]
    // 0x161ccd0: r0 = LoadStaticField(0x1e60)
    //     0x161ccd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161ccd4: ldr             x0, [x0, #0x3cc0]
    // 0x161ccd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161ccdc: cmp             w0, w16
    // 0x161cce0: b.ne            #0x161ccf0
    // 0x161cce4: r2 = mainPhoneStayOnlineAfterSwitchProvider
    //     0x161cce4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13958] Field <::.mainPhoneStayOnlineAfterSwitchProvider>: static late final (offset: 0x1e60)
    //     0x161cce8: ldr             x2, [x2, #0x958]
    // 0x161ccec: r0 = InitLateFinalStaticField()
    //     0x161ccec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161ccf0: mov             x1, x0
    // 0x161ccf4: LoadField: r0 = r1->field_1f
    //     0x161ccf4: ldur            w0, [x1, #0x1f]
    // 0x161ccf8: DecompressPointer r0
    //     0x161ccf8: add             x0, x0, HEAP, lsl #32
    // 0x161ccfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161cd00: cmp             w0, w16
    // 0x161cd04: b.ne            #0x161cd14
    // 0x161cd08: r2 = notifier
    //     0x161cd08: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x161cd0c: ldr             x2, [x2, #0x9a0]
    // 0x161cd10: r0 = InitLateFinalInstanceField()
    //     0x161cd10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x161cd14: r16 = <StateController<bool>>
    //     0x161cd14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a68] TypeArguments: <StateController<bool>>
    //     0x161cd18: ldr             x16, [x16, #0xa68]
    // 0x161cd1c: ldur            lr, [fp, #-8]
    // 0x161cd20: stp             lr, x16, [SP, #8]
    // 0x161cd24: str             x0, [SP]
    // 0x161cd28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161cd28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161cd2c: r0 = read()
    //     0x161cd2c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x161cd30: mov             x3, x0
    // 0x161cd34: stur            x3, [fp, #-8]
    // 0x161cd38: LoadField: r2 = r3->field_7
    //     0x161cd38: ldur            w2, [x3, #7]
    // 0x161cd3c: DecompressPointer r2
    //     0x161cd3c: add             x2, x2, HEAP, lsl #32
    // 0x161cd40: r0 = false
    //     0x161cd40: add             x0, NULL, #0x30  ; false
    // 0x161cd44: r1 = Null
    //     0x161cd44: mov             x1, NULL
    // 0x161cd48: cmp             w2, NULL
    // 0x161cd4c: b.eq            #0x161cd6c
    // 0x161cd50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x161cd50: ldur            w4, [x2, #0x17]
    // 0x161cd54: DecompressPointer r4
    //     0x161cd54: add             x4, x4, HEAP, lsl #32
    // 0x161cd58: r8 = X0
    //     0x161cd58: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x161cd5c: LoadField: r9 = r4->field_7
    //     0x161cd5c: ldur            x9, [x4, #7]
    // 0x161cd60: r3 = Null
    //     0x161cd60: add             x3, PP, #0x13, lsl #12  ; [pp+0x13a98] Null
    //     0x161cd64: ldr             x3, [x3, #0xa98]
    // 0x161cd68: blr             x9
    // 0x161cd6c: ldur            x1, [fp, #-8]
    // 0x161cd70: r2 = false
    //     0x161cd70: add             x2, NULL, #0x30  ; false
    // 0x161cd74: r0 = state=()
    //     0x161cd74: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x161cd78: r0 = Null
    //     0x161cd78: mov             x0, NULL
    // 0x161cd7c: LeaveFrame
    //     0x161cd7c: mov             SP, fp
    //     0x161cd80: ldp             fp, lr, [SP], #0x10
    // 0x161cd84: ret
    //     0x161cd84: ret             
    // 0x161cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161cd88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161cd8c: b               #0x161ccc4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x161cd90, size: 0xf0
    // 0x161cd90: EnterFrame
    //     0x161cd90: stp             fp, lr, [SP, #-0x10]!
    //     0x161cd94: mov             fp, SP
    // 0x161cd98: AllocStack(0x20)
    //     0x161cd98: sub             SP, SP, #0x20
    // 0x161cd9c: SetupParameters([dynamic _ /* r0 */])
    //     0x161cd9c: ldr             x0, [fp, #0x10]
    //     0x161cda0: ldur            w1, [x0, #0x17]
    //     0x161cda4: add             x1, x1, HEAP, lsl #32
    // 0x161cda8: CheckStackOverflow
    //     0x161cda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161cdac: cmp             SP, x16
    //     0x161cdb0: b.ls            #0x161ce78
    // 0x161cdb4: LoadField: r0 = r1->field_f
    //     0x161cdb4: ldur            w0, [x1, #0xf]
    // 0x161cdb8: DecompressPointer r0
    //     0x161cdb8: add             x0, x0, HEAP, lsl #32
    // 0x161cdbc: stur            x0, [fp, #-8]
    // 0x161cdc0: r0 = LoadStaticField(0x1e5c)
    //     0x161cdc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161cdc4: ldr             x0, [x0, #0x3cb8]
    // 0x161cdc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161cdcc: cmp             w0, w16
    // 0x161cdd0: b.ne            #0x161cde0
    // 0x161cdd4: r2 = mainPhonePinnedSessionIdProvider
    //     0x161cdd4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10998] Field <::.mainPhonePinnedSessionIdProvider>: static late final (offset: 0x1e5c)
    //     0x161cdd8: ldr             x2, [x2, #0x998]
    // 0x161cddc: r0 = InitLateFinalStaticField()
    //     0x161cddc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161cde0: mov             x1, x0
    // 0x161cde4: LoadField: r0 = r1->field_1f
    //     0x161cde4: ldur            w0, [x1, #0x1f]
    // 0x161cde8: DecompressPointer r0
    //     0x161cde8: add             x0, x0, HEAP, lsl #32
    // 0x161cdec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161cdf0: cmp             w0, w16
    // 0x161cdf4: b.ne            #0x161ce04
    // 0x161cdf8: r2 = notifier
    //     0x161cdf8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x161cdfc: ldr             x2, [x2, #0x9a0]
    // 0x161ce00: r0 = InitLateFinalInstanceField()
    //     0x161ce00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x161ce04: r16 = <StateController<String?>>
    //     0x161ce04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a80] TypeArguments: <StateController<String?>>
    //     0x161ce08: ldr             x16, [x16, #0xa80]
    // 0x161ce0c: ldur            lr, [fp, #-8]
    // 0x161ce10: stp             lr, x16, [SP, #8]
    // 0x161ce14: str             x0, [SP]
    // 0x161ce18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161ce18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161ce1c: r0 = read()
    //     0x161ce1c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x161ce20: mov             x3, x0
    // 0x161ce24: stur            x3, [fp, #-8]
    // 0x161ce28: LoadField: r2 = r3->field_7
    //     0x161ce28: ldur            w2, [x3, #7]
    // 0x161ce2c: DecompressPointer r2
    //     0x161ce2c: add             x2, x2, HEAP, lsl #32
    // 0x161ce30: r0 = Null
    //     0x161ce30: mov             x0, NULL
    // 0x161ce34: r1 = Null
    //     0x161ce34: mov             x1, NULL
    // 0x161ce38: cmp             w2, NULL
    // 0x161ce3c: b.eq            #0x161ce5c
    // 0x161ce40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x161ce40: ldur            w4, [x2, #0x17]
    // 0x161ce44: DecompressPointer r4
    //     0x161ce44: add             x4, x4, HEAP, lsl #32
    // 0x161ce48: r8 = X0
    //     0x161ce48: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x161ce4c: LoadField: r9 = r4->field_7
    //     0x161ce4c: ldur            x9, [x4, #7]
    // 0x161ce50: r3 = Null
    //     0x161ce50: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ab8] Null
    //     0x161ce54: ldr             x3, [x3, #0xab8]
    // 0x161ce58: blr             x9
    // 0x161ce5c: ldur            x1, [fp, #-8]
    // 0x161ce60: r2 = Null
    //     0x161ce60: mov             x2, NULL
    // 0x161ce64: r0 = state=()
    //     0x161ce64: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x161ce68: r0 = Null
    //     0x161ce68: mov             x0, NULL
    // 0x161ce6c: LeaveFrame
    //     0x161ce6c: mov             SP, fp
    //     0x161ce70: ldp             fp, lr, [SP], #0x10
    // 0x161ce74: ret
    //     0x161ce74: ret             
    // 0x161ce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161ce78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ce7c: b               #0x161cdb4
  }
}
