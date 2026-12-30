// lib: , url: package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart

// class id: 1051352, size: 0x8
class :: {

  static _ showGiftFeedSheet(/* No info */) {
    // ** addr: 0x1067728, size: 0x84
    // 0x1067728: EnterFrame
    //     0x1067728: stp             fp, lr, [SP, #-0x10]!
    //     0x106772c: mov             fp, SP
    // 0x1067730: AllocStack(0x38)
    //     0x1067730: sub             SP, SP, #0x38
    // 0x1067734: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1067734: stur            x1, [fp, #-8]
    //     0x1067738: stur            x2, [fp, #-0x10]
    // 0x106773c: CheckStackOverflow
    //     0x106773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067740: cmp             SP, x16
    //     0x1067744: b.ls            #0x10677a4
    // 0x1067748: r1 = 1
    //     0x1067748: movz            x1, #0x1
    // 0x106774c: r0 = AllocateContext()
    //     0x106774c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1067750: mov             x1, x0
    // 0x1067754: ldur            x0, [fp, #-0x10]
    // 0x1067758: StoreField: r1->field_f = r0
    //     0x1067758: stur            w0, [x1, #0xf]
    // 0x106775c: mov             x2, x1
    // 0x1067760: r1 = Function '<anonymous closure>': static.
    //     0x1067760: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0d8] AnonymousClosure: static (0x10677ac), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] ::showGiftFeedSheet (0x1067728)
    //     0x1067764: ldr             x1, [x1, #0xd8]
    // 0x1067768: r0 = AllocateClosure()
    //     0x1067768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106776c: r16 = <void?>
    //     0x106776c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1067770: r30 = Instance_Color
    //     0x1067770: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1067774: ldr             lr, [lr, #0x8b0]
    // 0x1067778: stp             lr, x16, [SP, #0x18]
    // 0x106777c: ldur            x16, [fp, #-8]
    // 0x1067780: stp             x16, x0, [SP, #8]
    // 0x1067784: r16 = true
    //     0x1067784: add             x16, NULL, #0x20  ; true
    // 0x1067788: str             x16, [SP]
    // 0x106778c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x106778c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1067790: ldr             x4, [x4, #0x400]
    // 0x1067794: r0 = showModalBottomSheet()
    //     0x1067794: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1067798: LeaveFrame
    //     0x1067798: mov             SP, fp
    //     0x106779c: ldp             fp, lr, [SP], #0x10
    // 0x10677a0: ret
    //     0x10677a0: ret             
    // 0x10677a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10677a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10677a8: b               #0x1067748
  }
  [closure] static GiftFeedSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10677ac, size: 0x3c
    // 0x10677ac: EnterFrame
    //     0x10677ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10677b0: mov             fp, SP
    // 0x10677b4: AllocStack(0x8)
    //     0x10677b4: sub             SP, SP, #8
    // 0x10677b8: SetupParameters([dynamic _ /* r0 */])
    //     0x10677b8: ldr             x0, [fp, #0x18]
    //     0x10677bc: ldur            w1, [x0, #0x17]
    //     0x10677c0: add             x1, x1, HEAP, lsl #32
    // 0x10677c4: LoadField: r0 = r1->field_f
    //     0x10677c4: ldur            w0, [x1, #0xf]
    // 0x10677c8: DecompressPointer r0
    //     0x10677c8: add             x0, x0, HEAP, lsl #32
    // 0x10677cc: stur            x0, [fp, #-8]
    // 0x10677d0: r0 = GiftFeedSheet()
    //     0x10677d0: bl              #0x10677e8  ; AllocateGiftFeedSheetStub -> GiftFeedSheet (size=0x10)
    // 0x10677d4: ldur            x1, [fp, #-8]
    // 0x10677d8: StoreField: r0->field_b = r1
    //     0x10677d8: stur            w1, [x0, #0xb]
    // 0x10677dc: LeaveFrame
    //     0x10677dc: mov             SP, fp
    //     0x10677e0: ldp             fp, lr, [SP], #0x10
    // 0x10677e4: ret
    //     0x10677e4: ret             
  }
}

// class id: 806, size: 0x1c, field offset: 0x8
//   const constructor, 
class GiftFeedTarget extends Object {

  _ GiftFeedTarget.actor(/* No info */) {
    // ** addr: 0x12142d8, size: 0x158
    // 0x12142d8: EnterFrame
    //     0x12142d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12142dc: mov             fp, SP
    // 0x12142e0: AllocStack(0x30)
    //     0x12142e0: sub             SP, SP, #0x30
    // 0x12142e4: SetupParameters(GiftFeedTarget this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0x12142e4: mov             x0, x6
    //     0x12142e8: mov             x6, x1
    //     0x12142ec: mov             x4, x2
    //     0x12142f0: stur            x1, [fp, #-8]
    //     0x12142f4: mov             x1, x7
    //     0x12142f8: stur            x2, [fp, #-0x10]
    //     0x12142fc: stur            x3, [fp, #-0x18]
    //     0x1214300: stur            x5, [fp, #-0x20]
    // 0x1214304: CheckStackOverflow
    //     0x1214304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1214308: cmp             SP, x16
    //     0x121430c: b.ls            #0x1214428
    // 0x1214310: StoreField: r6->field_7 = r0
    //     0x1214310: stur            w0, [x6, #7]
    //     0x1214314: ldurb           w16, [x6, #-1]
    //     0x1214318: ldurb           w17, [x0, #-1]
    //     0x121431c: and             x16, x17, x16, lsr #2
    //     0x1214320: tst             x16, HEAP, lsr #32
    //     0x1214324: b.eq            #0x121432c
    //     0x1214328: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x121432c: mov             x0, x1
    // 0x1214330: StoreField: r6->field_b = r0
    //     0x1214330: stur            w0, [x6, #0xb]
    //     0x1214334: ldurb           w16, [x6, #-1]
    //     0x1214338: ldurb           w17, [x0, #-1]
    //     0x121433c: and             x16, x17, x16, lsr #2
    //     0x1214340: tst             x16, HEAP, lsr #32
    //     0x1214344: b.eq            #0x121434c
    //     0x1214348: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x121434c: r1 = Null
    //     0x121434c: mov             x1, NULL
    // 0x1214350: r2 = 12
    //     0x1214350: movz            x2, #0xc
    // 0x1214354: r0 = AllocateArray()
    //     0x1214354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1214358: r16 = "id"
    //     0x1214358: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x121435c: StoreField: r0->field_f = r16
    //     0x121435c: stur            w16, [x0, #0xf]
    // 0x1214360: ldur            x1, [fp, #-0x10]
    // 0x1214364: StoreField: r0->field_13 = r1
    //     0x1214364: stur            w1, [x0, #0x13]
    // 0x1214368: r16 = "name"
    //     0x1214368: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x121436c: ArrayStore: r0[0] = r16  ; List_4
    //     0x121436c: stur            w16, [x0, #0x17]
    // 0x1214370: ldur            x2, [fp, #-0x18]
    // 0x1214374: StoreField: r0->field_1b = r2
    //     0x1214374: stur            w2, [x0, #0x1b]
    // 0x1214378: r16 = "avatar_url"
    //     0x1214378: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x121437c: ldr             x16, [x16, #0xae8]
    // 0x1214380: StoreField: r0->field_1f = r16
    //     0x1214380: stur            w16, [x0, #0x1f]
    // 0x1214384: ldur            x2, [fp, #-0x20]
    // 0x1214388: StoreField: r0->field_23 = r2
    //     0x1214388: stur            w2, [x0, #0x23]
    // 0x121438c: r16 = <String, dynamic>
    //     0x121438c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1214390: stp             x0, x16, [SP]
    // 0x1214394: r0 = Map._fromLiteral()
    //     0x1214394: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1214398: r1 = Null
    //     0x1214398: mov             x1, NULL
    // 0x121439c: r2 = 2
    //     0x121439c: movz            x2, #0x2
    // 0x12143a0: stur            x0, [fp, #-0x18]
    // 0x12143a4: r0 = AllocateArray()
    //     0x12143a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12143a8: mov             x2, x0
    // 0x12143ac: ldur            x0, [fp, #-0x18]
    // 0x12143b0: stur            x2, [fp, #-0x20]
    // 0x12143b4: StoreField: r2->field_f = r0
    //     0x12143b4: stur            w0, [x2, #0xf]
    // 0x12143b8: r1 = <Map<String, dynamic>>
    //     0x12143b8: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12143bc: r0 = AllocateGrowableArray()
    //     0x12143bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12143c0: ldur            x1, [fp, #-0x20]
    // 0x12143c4: StoreField: r0->field_f = r1
    //     0x12143c4: stur            w1, [x0, #0xf]
    // 0x12143c8: r1 = 2
    //     0x12143c8: movz            x1, #0x2
    // 0x12143cc: StoreField: r0->field_b = r1
    //     0x12143cc: stur            w1, [x0, #0xb]
    // 0x12143d0: ldur            x1, [fp, #-8]
    // 0x12143d4: StoreField: r1->field_f = r0
    //     0x12143d4: stur            w0, [x1, #0xf]
    //     0x12143d8: ldurb           w16, [x1, #-1]
    //     0x12143dc: ldurb           w17, [x0, #-1]
    //     0x12143e0: and             x16, x17, x16, lsr #2
    //     0x12143e4: tst             x16, HEAP, lsr #32
    //     0x12143e8: b.eq            #0x12143f0
    //     0x12143ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12143f0: ldur            x0, [fp, #-0x10]
    // 0x12143f4: StoreField: r1->field_13 = r0
    //     0x12143f4: stur            w0, [x1, #0x13]
    //     0x12143f8: ldurb           w16, [x1, #-1]
    //     0x12143fc: ldurb           w17, [x0, #-1]
    //     0x1214400: and             x16, x17, x16, lsr #2
    //     0x1214404: tst             x16, HEAP, lsr #32
    //     0x1214408: b.eq            #0x1214410
    //     0x121440c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1214410: r2 = true
    //     0x1214410: add             x2, NULL, #0x20  ; true
    // 0x1214414: ArrayStore: r1[0] = r2  ; List_4
    //     0x1214414: stur            w2, [x1, #0x17]
    // 0x1214418: r0 = Null
    //     0x1214418: mov             x0, NULL
    // 0x121441c: LeaveFrame
    //     0x121441c: mov             SP, fp
    //     0x1214420: ldp             fp, lr, [SP], #0x10
    // 0x1214424: ret
    //     0x1214424: ret             
    // 0x1214428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1214428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121442c: b               #0x1214310
  }
}

// class id: 8736, size: 0x10, field offset: 0xc
//   const constructor, 
class GiftFeedSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669068, size: 0x48
    // 0x1669068: EnterFrame
    //     0x1669068: stp             fp, lr, [SP, #-0x10]!
    //     0x166906c: mov             fp, SP
    // 0x1669070: AllocStack(0x8)
    //     0x1669070: sub             SP, SP, #8
    // 0x1669074: CheckStackOverflow
    //     0x1669074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669078: cmp             SP, x16
    //     0x166907c: b.ls            #0x16690a8
    // 0x1669080: r1 = <GiftFeedSheet>
    //     0x1669080: add             x1, PP, #0x56, lsl #12  ; [pp+0x564a0] TypeArguments: <GiftFeedSheet>
    //     0x1669084: ldr             x1, [x1, #0x4a0]
    // 0x1669088: r0 = _GiftFeedSheetState()
    //     0x1669088: bl              #0x166914c  ; Allocate_GiftFeedSheetStateStub -> _GiftFeedSheetState (size=0x3c)
    // 0x166908c: mov             x1, x0
    // 0x1669090: stur            x0, [fp, #-8]
    // 0x1669094: r0 = _GiftFeedSheetState()
    //     0x1669094: bl              #0x16690b0  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_GiftFeedSheetState
    // 0x1669098: ldur            x0, [fp, #-8]
    // 0x166909c: LeaveFrame
    //     0x166909c: mov             SP, fp
    //     0x16690a0: ldp             fp, lr, [SP], #0x10
    // 0x16690a4: ret
    //     0x16690a4: ret             
    // 0x16690a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16690a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16690ac: b               #0x1669080
  }
}

// class id: 10174, size: 0x3c, field offset: 0x18
class _GiftFeedSheetState extends ConsumerState<dynamic> {

  late final List<Map<String, dynamic>> _actors; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xf37970, size: 0x1b8
    // 0xf37970: EnterFrame
    //     0xf37970: stp             fp, lr, [SP, #-0x10]!
    //     0xf37974: mov             fp, SP
    // 0xf37978: AllocStack(0x20)
    //     0xf37978: sub             SP, SP, #0x20
    // 0xf3797c: SetupParameters(_GiftFeedSheetState this /* r1 => r0, fp-0x10 */)
    //     0xf3797c: mov             x0, x1
    //     0xf37980: stur            x1, [fp, #-0x10]
    // 0xf37984: CheckStackOverflow
    //     0xf37984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37988: cmp             SP, x16
    //     0xf3798c: b.ls            #0xf37b18
    // 0xf37990: LoadField: r1 = r0->field_b
    //     0xf37990: ldur            w1, [x0, #0xb]
    // 0xf37994: DecompressPointer r1
    //     0xf37994: add             x1, x1, HEAP, lsl #32
    // 0xf37998: cmp             w1, NULL
    // 0xf3799c: b.eq            #0xf37b20
    // 0xf379a0: LoadField: r2 = r1->field_b
    //     0xf379a0: ldur            w2, [x1, #0xb]
    // 0xf379a4: DecompressPointer r2
    //     0xf379a4: add             x2, x2, HEAP, lsl #32
    // 0xf379a8: LoadField: r1 = r2->field_f
    //     0xf379a8: ldur            w1, [x2, #0xf]
    // 0xf379ac: DecompressPointer r1
    //     0xf379ac: add             x1, x1, HEAP, lsl #32
    // 0xf379b0: cmp             w1, NULL
    // 0xf379b4: b.ne            #0xf379c4
    // 0xf379b8: r3 = const []
    //     0xf379b8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xf379bc: ldr             x3, [x3, #0x780]
    // 0xf379c0: b               #0xf379c8
    // 0xf379c4: mov             x3, x1
    // 0xf379c8: stur            x3, [fp, #-8]
    // 0xf379cc: r1 = Function '<anonymous closure>':.
    //     0xf379cc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ab8] AnonymousClosure: (0xf37bd4), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::initState (0xf37970)
    //     0xf379d0: ldr             x1, [x1, #0xab8]
    // 0xf379d4: r2 = Null
    //     0xf379d4: mov             x2, NULL
    // 0xf379d8: r0 = AllocateClosure()
    //     0xf379d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf379dc: ldur            x1, [fp, #-8]
    // 0xf379e0: mov             x2, x0
    // 0xf379e4: r0 = where()
    //     0xf379e4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf379e8: LoadField: r1 = r0->field_7
    //     0xf379e8: ldur            w1, [x0, #7]
    // 0xf379ec: DecompressPointer r1
    //     0xf379ec: add             x1, x1, HEAP, lsl #32
    // 0xf379f0: mov             x2, x0
    // 0xf379f4: r0 = _GrowableList.of()
    //     0xf379f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf379f8: mov             x2, x0
    // 0xf379fc: ldur            x1, [fp, #-0x10]
    // 0xf37a00: stur            x2, [fp, #-0x18]
    // 0xf37a04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf37a04: ldur            w0, [x1, #0x17]
    // 0xf37a08: DecompressPointer r0
    //     0xf37a08: add             x0, x0, HEAP, lsl #32
    // 0xf37a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf37a10: cmp             w0, w16
    // 0xf37a14: b.ne            #0xf37b04
    // 0xf37a18: mov             x0, x2
    // 0xf37a1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf37a1c: stur            w0, [x1, #0x17]
    //     0xf37a20: ldurb           w16, [x1, #-1]
    //     0xf37a24: ldurb           w17, [x0, #-1]
    //     0xf37a28: and             x16, x17, x16, lsr #2
    //     0xf37a2c: tst             x16, HEAP, lsr #32
    //     0xf37a30: b.eq            #0xf37a38
    //     0xf37a34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf37a38: LoadField: r0 = r1->field_b
    //     0xf37a38: ldur            w0, [x1, #0xb]
    // 0xf37a3c: DecompressPointer r0
    //     0xf37a3c: add             x0, x0, HEAP, lsl #32
    // 0xf37a40: cmp             w0, NULL
    // 0xf37a44: b.eq            #0xf37b24
    // 0xf37a48: LoadField: r3 = r0->field_b
    //     0xf37a48: ldur            w3, [x0, #0xb]
    // 0xf37a4c: DecompressPointer r3
    //     0xf37a4c: add             x3, x3, HEAP, lsl #32
    // 0xf37a50: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf37a50: ldur            w0, [x3, #0x17]
    // 0xf37a54: DecompressPointer r0
    //     0xf37a54: add             x0, x0, HEAP, lsl #32
    // 0xf37a58: tbnz            w0, #4, #0xf37af4
    // 0xf37a5c: LoadField: r0 = r3->field_13
    //     0xf37a5c: ldur            w0, [x3, #0x13]
    // 0xf37a60: DecompressPointer r0
    //     0xf37a60: add             x0, x0, HEAP, lsl #32
    // 0xf37a64: stur            x0, [fp, #-8]
    // 0xf37a68: r1 = 1
    //     0xf37a68: movz            x1, #0x1
    // 0xf37a6c: r0 = AllocateContext()
    //     0xf37a6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf37a70: mov             x1, x0
    // 0xf37a74: ldur            x0, [fp, #-8]
    // 0xf37a78: StoreField: r1->field_f = r0
    //     0xf37a78: stur            w0, [x1, #0xf]
    // 0xf37a7c: cmp             w0, NULL
    // 0xf37a80: b.eq            #0xf37af4
    // 0xf37a84: mov             x2, x1
    // 0xf37a88: r1 = Function '<anonymous closure>':.
    //     0xf37a88: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ac0] AnonymousClosure: (0xf37b4c), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::initState (0xf37970)
    //     0xf37a8c: ldr             x1, [x1, #0xac0]
    // 0xf37a90: r0 = AllocateClosure()
    //     0xf37a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf37a94: ldur            x1, [fp, #-0x18]
    // 0xf37a98: mov             x2, x0
    // 0xf37a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf37a9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf37aa0: r0 = indexWhere()
    //     0xf37aa0: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xf37aa4: mov             x2, x0
    // 0xf37aa8: tbnz            x2, #0x3f, #0xf37ae8
    // 0xf37aac: ldur            x3, [fp, #-0x10]
    // 0xf37ab0: r0 = BoxInt64Instr(r2)
    //     0xf37ab0: sbfiz           x0, x2, #1, #0x1f
    //     0xf37ab4: cmp             x2, x0, asr #1
    //     0xf37ab8: b.eq            #0xf37ac4
    //     0xf37abc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf37ac0: stur            x2, [x0, #7]
    // 0xf37ac4: StoreField: r3->field_1f = r0
    //     0xf37ac4: stur            w0, [x3, #0x1f]
    //     0xf37ac8: tbz             w0, #0, #0xf37ae4
    //     0xf37acc: ldurb           w16, [x3, #-1]
    //     0xf37ad0: ldurb           w17, [x0, #-1]
    //     0xf37ad4: and             x16, x17, x16, lsr #2
    //     0xf37ad8: tst             x16, HEAP, lsr #32
    //     0xf37adc: b.eq            #0xf37ae4
    //     0xf37ae0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf37ae4: b               #0xf37af4
    // 0xf37ae8: ldur            x3, [fp, #-0x10]
    // 0xf37aec: r0 = true
    //     0xf37aec: add             x0, NULL, #0x20  ; true
    // 0xf37af0: StoreField: r3->field_37 = r0
    //     0xf37af0: stur            w0, [x3, #0x37]
    // 0xf37af4: r0 = Null
    //     0xf37af4: mov             x0, NULL
    // 0xf37af8: LeaveFrame
    //     0xf37af8: mov             SP, fp
    //     0xf37afc: ldp             fp, lr, [SP], #0x10
    // 0xf37b00: ret
    //     0xf37b00: ret             
    // 0xf37b04: r16 = "_actors@2893346736"
    //     0xf37b04: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ac8] "_actors@2893346736"
    //     0xf37b08: ldr             x16, [x16, #0xac8]
    // 0xf37b0c: str             x16, [SP]
    // 0xf37b10: r0 = _throwFieldAlreadyInitialized()
    //     0xf37b10: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf37b14: brk             #0
    // 0xf37b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37b1c: b               #0xf37990
    // 0xf37b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf37b20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf37b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf37b24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf37b4c, size: 0x88
    // 0xf37b4c: EnterFrame
    //     0xf37b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf37b50: mov             fp, SP
    // 0xf37b54: AllocStack(0x18)
    //     0xf37b54: sub             SP, SP, #0x18
    // 0xf37b58: SetupParameters([dynamic _ /* r0 */])
    //     0xf37b58: ldr             x0, [fp, #0x18]
    //     0xf37b5c: ldur            w3, [x0, #0x17]
    //     0xf37b60: add             x3, x3, HEAP, lsl #32
    //     0xf37b64: stur            x3, [fp, #-8]
    // 0xf37b68: CheckStackOverflow
    //     0xf37b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37b6c: cmp             SP, x16
    //     0xf37b70: b.ls            #0xf37bcc
    // 0xf37b74: ldr             x1, [fp, #0x10]
    // 0xf37b78: r0 = LoadClassIdInstr(r1)
    //     0xf37b78: ldur            x0, [x1, #-1]
    //     0xf37b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf37b80: r2 = "id"
    //     0xf37b80: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf37b84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf37b84: add             lr, x0, #0x7a0
    //     0xf37b88: ldr             lr, [x21, lr, lsl #3]
    //     0xf37b8c: blr             lr
    // 0xf37b90: mov             x1, x0
    // 0xf37b94: ldur            x0, [fp, #-8]
    // 0xf37b98: LoadField: r2 = r0->field_f
    //     0xf37b98: ldur            w2, [x0, #0xf]
    // 0xf37b9c: DecompressPointer r2
    //     0xf37b9c: add             x2, x2, HEAP, lsl #32
    // 0xf37ba0: r0 = 60
    //     0xf37ba0: movz            x0, #0x3c
    // 0xf37ba4: branchIfSmi(r1, 0xf37bb0)
    //     0xf37ba4: tbz             w1, #0, #0xf37bb0
    // 0xf37ba8: r0 = LoadClassIdInstr(r1)
    //     0xf37ba8: ldur            x0, [x1, #-1]
    //     0xf37bac: ubfx            x0, x0, #0xc, #0x14
    // 0xf37bb0: stp             x2, x1, [SP]
    // 0xf37bb4: mov             lr, x0
    // 0xf37bb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf37bbc: blr             lr
    // 0xf37bc0: LeaveFrame
    //     0xf37bc0: mov             SP, fp
    //     0xf37bc4: ldp             fp, lr, [SP], #0x10
    // 0xf37bc8: ret
    //     0xf37bc8: ret             
    // 0xf37bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37bd0: b               #0xf37b74
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf37bd4, size: 0xa8
    // 0xf37bd4: EnterFrame
    //     0xf37bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf37bd8: mov             fp, SP
    // 0xf37bdc: AllocStack(0x8)
    //     0xf37bdc: sub             SP, SP, #8
    // 0xf37be0: CheckStackOverflow
    //     0xf37be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37be4: cmp             SP, x16
    //     0xf37be8: b.ls            #0xf37c74
    // 0xf37bec: ldr             x1, [fp, #0x10]
    // 0xf37bf0: r0 = LoadClassIdInstr(r1)
    //     0xf37bf0: ldur            x0, [x1, #-1]
    //     0xf37bf4: ubfx            x0, x0, #0xc, #0x14
    // 0xf37bf8: r2 = "name"
    //     0xf37bf8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf37bfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf37bfc: add             lr, x0, #0x7a0
    //     0xf37c00: ldr             lr, [x21, lr, lsl #3]
    //     0xf37c04: blr             lr
    // 0xf37c08: mov             x3, x0
    // 0xf37c0c: r2 = Null
    //     0xf37c0c: mov             x2, NULL
    // 0xf37c10: r1 = Null
    //     0xf37c10: mov             x1, NULL
    // 0xf37c14: stur            x3, [fp, #-8]
    // 0xf37c18: r4 = 60
    //     0xf37c18: movz            x4, #0x3c
    // 0xf37c1c: branchIfSmi(r0, 0xf37c28)
    //     0xf37c1c: tbz             w0, #0, #0xf37c28
    // 0xf37c20: r4 = LoadClassIdInstr(r0)
    //     0xf37c20: ldur            x4, [x0, #-1]
    //     0xf37c24: ubfx            x4, x4, #0xc, #0x14
    // 0xf37c28: sub             x4, x4, #0x5e
    // 0xf37c2c: cmp             x4, #1
    // 0xf37c30: b.ls            #0xf37c44
    // 0xf37c34: r8 = String?
    //     0xf37c34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf37c38: r3 = Null
    //     0xf37c38: add             x3, PP, #0x62, lsl #12  ; [pp+0x62ad0] Null
    //     0xf37c3c: ldr             x3, [x3, #0xad0]
    // 0xf37c40: r0 = String?()
    //     0xf37c40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf37c44: ldur            x1, [fp, #-8]
    // 0xf37c48: cmp             w1, NULL
    // 0xf37c4c: b.ne            #0xf37c54
    // 0xf37c50: r1 = ""
    //     0xf37c50: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf37c54: LoadField: r2 = r1->field_7
    //     0xf37c54: ldur            w2, [x1, #7]
    // 0xf37c58: cbnz            w2, #0xf37c64
    // 0xf37c5c: r0 = false
    //     0xf37c5c: add             x0, NULL, #0x30  ; false
    // 0xf37c60: b               #0xf37c68
    // 0xf37c64: r0 = true
    //     0xf37c64: add             x0, NULL, #0x20  ; true
    // 0xf37c68: LeaveFrame
    //     0xf37c68: mov             SP, fp
    //     0xf37c6c: ldp             fp, lr, [SP], #0x10
    // 0xf37c70: ret
    //     0xf37c70: ret             
    // 0xf37c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37c78: b               #0xf37bec
  }
  _ build(/* No info */) {
    // ** addr: 0x121545c, size: 0x1dc
    // 0x121545c: EnterFrame
    //     0x121545c: stp             fp, lr, [SP, #-0x10]!
    //     0x1215460: mov             fp, SP
    // 0x1215464: AllocStack(0x60)
    //     0x1215464: sub             SP, SP, #0x60
    // 0x1215468: SetupParameters(_GiftFeedSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1215468: mov             x0, x1
    //     0x121546c: stur            x1, [fp, #-8]
    //     0x1215470: mov             x1, x2
    //     0x1215474: stur            x2, [fp, #-0x10]
    // 0x1215478: CheckStackOverflow
    //     0x1215478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121547c: cmp             SP, x16
    //     0x1215480: b.ls            #0x1215630
    // 0x1215484: r1 = 1
    //     0x1215484: movz            x1, #0x1
    // 0x1215488: r0 = AllocateContext()
    //     0x1215488: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121548c: ldur            x1, [fp, #-8]
    // 0x1215490: stur            x0, [fp, #-0x18]
    // 0x1215494: StoreField: r0->field_f = r1
    //     0x1215494: stur            w1, [x0, #0xf]
    // 0x1215498: LoadField: r0 = r1->field_13
    //     0x1215498: ldur            w0, [x1, #0x13]
    // 0x121549c: DecompressPointer r0
    //     0x121549c: add             x0, x0, HEAP, lsl #32
    // 0x12154a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12154a4: cmp             w0, w16
    // 0x12154a8: b.ne            #0x12154b8
    // 0x12154ac: r2 = ref
    //     0x12154ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12154b0: ldr             x2, [x2, #0x768]
    // 0x12154b4: r0 = InitLateFinalInstanceField()
    //     0x12154b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12154b8: stur            x0, [fp, #-8]
    // 0x12154bc: r0 = LoadStaticField(0x1e3c)
    //     0x12154bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12154c0: ldr             x0, [x0, #0x3c78]
    // 0x12154c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12154c8: cmp             w0, w16
    // 0x12154cc: b.ne            #0x12154dc
    // 0x12154d0: r2 = giftCatalogProvider
    //     0x12154d0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x12154d4: ldr             x2, [x2, #0xcb8]
    // 0x12154d8: r0 = InitLateFinalStaticField()
    //     0x12154d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12154dc: r16 = <AsyncValue<GiftCatalog>>
    //     0x12154dc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cc0] TypeArguments: <AsyncValue<GiftCatalog>>
    //     0x12154e0: ldr             x16, [x16, #0xcc0]
    // 0x12154e4: ldur            lr, [fp, #-8]
    // 0x12154e8: stp             lr, x16, [SP, #8]
    // 0x12154ec: str             x0, [SP]
    // 0x12154f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12154f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12154f4: r0 = watch()
    //     0x12154f4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12154f8: ldur            x1, [fp, #-0x10]
    // 0x12154fc: stur            x0, [fp, #-8]
    // 0x1215500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1215500: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1215504: r0 = _of()
    //     0x1215504: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1215508: LoadField: r1 = r0->field_7
    //     0x1215508: ldur            w1, [x0, #7]
    // 0x121550c: DecompressPointer r1
    //     0x121550c: add             x1, x1, HEAP, lsl #32
    // 0x1215510: LoadField: d0 = r1->field_f
    //     0x1215510: ldur            d0, [x1, #0xf]
    // 0x1215514: d1 = 0.880000
    //     0x1215514: add             x17, PP, #0x56, lsl #12  ; [pp+0x56d60] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0x1215518: ldr             d1, [x17, #0xd60]
    // 0x121551c: fmul            d2, d0, d1
    // 0x1215520: ldur            x1, [fp, #-0x10]
    // 0x1215524: stur            d2, [fp, #-0x30]
    // 0x1215528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1215528: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121552c: r0 = _of()
    //     0x121552c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1215530: LoadField: r1 = r0->field_23
    //     0x1215530: ldur            w1, [x0, #0x23]
    // 0x1215534: DecompressPointer r1
    //     0x1215534: add             x1, x1, HEAP, lsl #32
    // 0x1215538: LoadField: d0 = r1->field_1f
    //     0x1215538: ldur            d0, [x1, #0x1f]
    // 0x121553c: stur            d0, [fp, #-0x38]
    // 0x1215540: r0 = EdgeInsets()
    //     0x1215540: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1215544: stur            x0, [fp, #-0x10]
    // 0x1215548: StoreField: r0->field_7 = rZR
    //     0x1215548: stur            xzr, [x0, #7]
    // 0x121554c: StoreField: r0->field_f = rZR
    //     0x121554c: stur            xzr, [x0, #0xf]
    // 0x1215550: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1215550: stur            xzr, [x0, #0x17]
    // 0x1215554: ldur            d0, [fp, #-0x38]
    // 0x1215558: StoreField: r0->field_1f = d0
    //     0x1215558: stur            d0, [x0, #0x1f]
    // 0x121555c: r0 = BoxConstraints()
    //     0x121555c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1215560: stur            x0, [fp, #-0x20]
    // 0x1215564: StoreField: r0->field_7 = rZR
    //     0x1215564: stur            xzr, [x0, #7]
    // 0x1215568: d0 = inf
    //     0x1215568: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x121556c: StoreField: r0->field_f = d0
    //     0x121556c: stur            d0, [x0, #0xf]
    // 0x1215570: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1215570: stur            xzr, [x0, #0x17]
    // 0x1215574: ldur            d0, [fp, #-0x30]
    // 0x1215578: StoreField: r0->field_1f = d0
    //     0x1215578: stur            d0, [x0, #0x1f]
    // 0x121557c: r1 = Function '<anonymous closure>':.
    //     0x121557c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62340] AnonymousClosure: (0x12197a8), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::build (0x121545c)
    //     0x1215580: ldr             x1, [x1, #0x340]
    // 0x1215584: r2 = Null
    //     0x1215584: mov             x2, NULL
    // 0x1215588: r0 = AllocateClosure()
    //     0x1215588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121558c: ldur            x2, [fp, #-0x18]
    // 0x1215590: r1 = Function '<anonymous closure>':.
    //     0x1215590: add             x1, PP, #0x62, lsl #12  ; [pp+0x62348] AnonymousClosure: (0x12194e4), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::build (0x121545c)
    //     0x1215594: ldr             x1, [x1, #0x348]
    // 0x1215598: stur            x0, [fp, #-0x28]
    // 0x121559c: r0 = AllocateClosure()
    //     0x121559c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12155a0: ldur            x2, [fp, #-0x18]
    // 0x12155a4: r1 = Function '<anonymous closure>':.
    //     0x12155a4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62350] AnonymousClosure: (0x1215638), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::build (0x121545c)
    //     0x12155a8: ldr             x1, [x1, #0x350]
    // 0x12155ac: stur            x0, [fp, #-0x18]
    // 0x12155b0: r0 = AllocateClosure()
    //     0x12155b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12155b4: r16 = <GiftCatalog, Widget?>
    //     0x12155b4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62358] TypeArguments: <GiftCatalog, Widget?>
    //     0x12155b8: ldr             x16, [x16, #0x358]
    // 0x12155bc: ldur            lr, [fp, #-8]
    // 0x12155c0: stp             lr, x16, [SP, #0x18]
    // 0x12155c4: ldur            x16, [fp, #-0x18]
    // 0x12155c8: stp             x16, x0, [SP, #8]
    // 0x12155cc: ldur            x16, [fp, #-0x28]
    // 0x12155d0: str             x16, [SP]
    // 0x12155d4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x12155d4: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x12155d8: r0 = AsyncValueX.when()
    //     0x12155d8: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x12155dc: stur            x0, [fp, #-8]
    // 0x12155e0: r0 = Container()
    //     0x12155e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12155e4: stur            x0, [fp, #-0x18]
    // 0x12155e8: ldur            x16, [fp, #-0x20]
    // 0x12155ec: r30 = Instance_BoxDecoration
    //     0x12155ec: add             lr, PP, #0x62, lsl #12  ; [pp+0x62360] Obj!BoxDecoration@156c001
    //     0x12155f0: ldr             lr, [lr, #0x360]
    // 0x12155f4: stp             lr, x16, [SP, #8]
    // 0x12155f8: ldur            x16, [fp, #-8]
    // 0x12155fc: str             x16, [SP]
    // 0x1215600: mov             x1, x0
    // 0x1215604: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x1215604: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x1215608: ldr             x4, [x4, #0x330]
    // 0x121560c: r0 = Container()
    //     0x121560c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1215610: r0 = Padding()
    //     0x1215610: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1215614: ldur            x1, [fp, #-0x10]
    // 0x1215618: StoreField: r0->field_f = r1
    //     0x1215618: stur            w1, [x0, #0xf]
    // 0x121561c: ldur            x1, [fp, #-0x18]
    // 0x1215620: StoreField: r0->field_b = r1
    //     0x1215620: stur            w1, [x0, #0xb]
    // 0x1215624: LeaveFrame
    //     0x1215624: mov             SP, fp
    //     0x1215628: ldp             fp, lr, [SP], #0x10
    // 0x121562c: ret
    //     0x121562c: ret             
    // 0x1215630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215634: b               #0x1215484
  }
  [closure] Widget <anonymous closure>(dynamic, GiftCatalog) {
    // ** addr: 0x1215638, size: 0x48
    // 0x1215638: EnterFrame
    //     0x1215638: stp             fp, lr, [SP, #-0x10]!
    //     0x121563c: mov             fp, SP
    // 0x1215640: ldr             x0, [fp, #0x18]
    // 0x1215644: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1215644: ldur            w1, [x0, #0x17]
    // 0x1215648: DecompressPointer r1
    //     0x1215648: add             x1, x1, HEAP, lsl #32
    // 0x121564c: CheckStackOverflow
    //     0x121564c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1215650: cmp             SP, x16
    //     0x1215654: b.ls            #0x1215678
    // 0x1215658: LoadField: r0 = r1->field_f
    //     0x1215658: ldur            w0, [x1, #0xf]
    // 0x121565c: DecompressPointer r0
    //     0x121565c: add             x0, x0, HEAP, lsl #32
    // 0x1215660: mov             x1, x0
    // 0x1215664: ldr             x2, [fp, #0x10]
    // 0x1215668: r0 = _buildContent()
    //     0x1215668: bl              #0x1215680  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildContent
    // 0x121566c: LeaveFrame
    //     0x121566c: mov             SP, fp
    //     0x1215670: ldp             fp, lr, [SP], #0x10
    // 0x1215674: ret
    //     0x1215674: ret             
    // 0x1215678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121567c: b               #0x1215658
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x1215680, size: 0x7bc
    // 0x1215680: EnterFrame
    //     0x1215680: stp             fp, lr, [SP, #-0x10]!
    //     0x1215684: mov             fp, SP
    // 0x1215688: AllocStack(0x60)
    //     0x1215688: sub             SP, SP, #0x60
    // 0x121568c: SetupParameters(_GiftFeedSheetState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x121568c: mov             x3, x1
    //     0x1215690: stur            x1, [fp, #-0x10]
    //     0x1215694: stur            x2, [fp, #-0x18]
    // 0x1215698: CheckStackOverflow
    //     0x1215698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121569c: cmp             SP, x16
    //     0x12156a0: b.ls            #0x1215e20
    // 0x12156a4: LoadField: r4 = r2->field_7
    //     0x12156a4: ldur            w4, [x2, #7]
    // 0x12156a8: DecompressPointer r4
    //     0x12156a8: add             x4, x4, HEAP, lsl #32
    // 0x12156ac: stur            x4, [fp, #-8]
    // 0x12156b0: r0 = LoadClassIdInstr(r4)
    //     0x12156b0: ldur            x0, [x4, #-1]
    //     0x12156b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12156b8: mov             x1, x4
    // 0x12156bc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12156bc: movz            x17, #0x6a87
    //     0x12156c0: movk            x17, #0x1, lsl #16
    //     0x12156c4: add             lr, x0, x17
    //     0x12156c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12156cc: blr             lr
    // 0x12156d0: tbnz            w0, #4, #0x12156dc
    // 0x12156d4: r2 = Null
    //     0x12156d4: mov             x2, NULL
    // 0x12156d8: b               #0x1215780
    // 0x12156dc: ldur            x1, [fp, #-0x10]
    // 0x12156e0: ldur            x2, [fp, #-8]
    // 0x12156e4: LoadField: r3 = r1->field_23
    //     0x12156e4: ldur            x3, [x1, #0x23]
    // 0x12156e8: stur            x3, [fp, #-0x20]
    // 0x12156ec: r0 = LoadClassIdInstr(r2)
    //     0x12156ec: ldur            x0, [x2, #-1]
    //     0x12156f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12156f4: str             x2, [SP]
    // 0x12156f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12156f8: movz            x17, #0x66a6
    //     0x12156fc: movk            x17, #0x1, lsl #16
    //     0x1215700: add             lr, x0, x17
    //     0x1215704: ldr             lr, [x21, lr, lsl #3]
    //     0x1215708: blr             lr
    // 0x121570c: r1 = LoadInt32Instr(r0)
    //     0x121570c: sbfx            x1, x0, #1, #0x1f
    // 0x1215710: sub             x2, x1, #1
    // 0x1215714: ldur            x3, [fp, #-0x20]
    // 0x1215718: r0 = BoxInt64Instr(r3)
    //     0x1215718: sbfiz           x0, x3, #1, #0x1f
    //     0x121571c: cmp             x3, x0, asr #1
    //     0x1215720: b.eq            #0x121572c
    //     0x1215724: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1215728: stur            x3, [x0, #7]
    // 0x121572c: mov             x3, x0
    // 0x1215730: r0 = BoxInt64Instr(r2)
    //     0x1215730: sbfiz           x0, x2, #1, #0x1f
    //     0x1215734: cmp             x2, x0, asr #1
    //     0x1215738: b.eq            #0x1215744
    //     0x121573c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1215740: stur            x2, [x0, #7]
    // 0x1215744: mov             x1, x3
    // 0x1215748: mov             x3, x0
    // 0x121574c: r2 = 0
    //     0x121574c: movz            x2, #0
    // 0x1215750: r0 = clamp()
    //     0x1215750: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1215754: ldur            x2, [fp, #-8]
    // 0x1215758: r1 = LoadClassIdInstr(r2)
    //     0x1215758: ldur            x1, [x2, #-1]
    //     0x121575c: ubfx            x1, x1, #0xc, #0x14
    // 0x1215760: stp             x0, x2, [SP]
    // 0x1215764: mov             x0, x1
    // 0x1215768: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1215768: movz            x17, #0xd7a2
    //     0x121576c: movk            x17, #0x1, lsl #16
    //     0x1215770: add             lr, x0, x17
    //     0x1215774: ldr             lr, [x21, lr, lsl #3]
    //     0x1215778: blr             lr
    // 0x121577c: mov             x2, x0
    // 0x1215780: ldur            x0, [fp, #-0x10]
    // 0x1215784: mov             x1, x0
    // 0x1215788: stur            x2, [fp, #-0x28]
    // 0x121578c: r0 = _buildHeader()
    //     0x121578c: bl              #0x1219288  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildHeader
    // 0x1215790: r1 = <Widget>
    //     0x1215790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1215794: ldr             x1, [x1, #0x640]
    // 0x1215798: r2 = 0
    //     0x1215798: movz            x2, #0
    // 0x121579c: stur            x0, [fp, #-0x30]
    // 0x12157a0: r0 = _GrowableList()
    //     0x12157a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12157a4: mov             x2, x0
    // 0x12157a8: ldur            x0, [fp, #-0x10]
    // 0x12157ac: stur            x2, [fp, #-0x38]
    // 0x12157b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12157b0: ldur            w1, [x0, #0x17]
    // 0x12157b4: DecompressPointer r1
    //     0x12157b4: add             x1, x1, HEAP, lsl #32
    // 0x12157b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12157bc: cmp             w1, w16
    // 0x12157c0: b.eq            #0x1215e28
    // 0x12157c4: LoadField: r3 = r1->field_b
    //     0x12157c4: ldur            w3, [x1, #0xb]
    // 0x12157c8: cbz             w3, #0x121584c
    // 0x12157cc: LoadField: r1 = r0->field_b
    //     0x12157cc: ldur            w1, [x0, #0xb]
    // 0x12157d0: DecompressPointer r1
    //     0x12157d0: add             x1, x1, HEAP, lsl #32
    // 0x12157d4: cmp             w1, NULL
    // 0x12157d8: b.eq            #0x1215e34
    // 0x12157dc: LoadField: r3 = r1->field_b
    //     0x12157dc: ldur            w3, [x1, #0xb]
    // 0x12157e0: DecompressPointer r3
    //     0x12157e0: add             x3, x3, HEAP, lsl #32
    // 0x12157e4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x12157e4: ldur            w1, [x3, #0x17]
    // 0x12157e8: DecompressPointer r1
    //     0x12157e8: add             x1, x1, HEAP, lsl #32
    // 0x12157ec: tbz             w1, #4, #0x121584c
    // 0x12157f0: mov             x1, x0
    // 0x12157f4: r0 = _buildActorSelector()
    //     0x12157f4: bl              #0x1218b90  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildActorSelector
    // 0x12157f8: r1 = Null
    //     0x12157f8: mov             x1, NULL
    // 0x12157fc: r2 = 4
    //     0x12157fc: movz            x2, #0x4
    // 0x1215800: stur            x0, [fp, #-0x40]
    // 0x1215804: r0 = AllocateArray()
    //     0x1215804: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1215808: stur            x0, [fp, #-0x48]
    // 0x121580c: r16 = Instance_SizedBox
    //     0x121580c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1215810: ldr             x16, [x16, #0x270]
    // 0x1215814: StoreField: r0->field_f = r16
    //     0x1215814: stur            w16, [x0, #0xf]
    // 0x1215818: ldur            x1, [fp, #-0x40]
    // 0x121581c: StoreField: r0->field_13 = r1
    //     0x121581c: stur            w1, [x0, #0x13]
    // 0x1215820: r1 = <Widget>
    //     0x1215820: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1215824: ldr             x1, [x1, #0x640]
    // 0x1215828: r0 = AllocateGrowableArray()
    //     0x1215828: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121582c: mov             x1, x0
    // 0x1215830: ldur            x0, [fp, #-0x48]
    // 0x1215834: StoreField: r1->field_f = r0
    //     0x1215834: stur            w0, [x1, #0xf]
    // 0x1215838: r0 = 4
    //     0x1215838: movz            x0, #0x4
    // 0x121583c: StoreField: r1->field_b = r0
    //     0x121583c: stur            w0, [x1, #0xb]
    // 0x1215840: mov             x2, x1
    // 0x1215844: ldur            x1, [fp, #-0x38]
    // 0x1215848: r0 = addAll()
    //     0x1215848: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x121584c: ldur            x0, [fp, #-0x38]
    // 0x1215850: LoadField: r1 = r0->field_b
    //     0x1215850: ldur            w1, [x0, #0xb]
    // 0x1215854: LoadField: r2 = r0->field_f
    //     0x1215854: ldur            w2, [x0, #0xf]
    // 0x1215858: DecompressPointer r2
    //     0x1215858: add             x2, x2, HEAP, lsl #32
    // 0x121585c: LoadField: r3 = r2->field_b
    //     0x121585c: ldur            w3, [x2, #0xb]
    // 0x1215860: r2 = LoadInt32Instr(r1)
    //     0x1215860: sbfx            x2, x1, #1, #0x1f
    // 0x1215864: stur            x2, [fp, #-0x20]
    // 0x1215868: r1 = LoadInt32Instr(r3)
    //     0x1215868: sbfx            x1, x3, #1, #0x1f
    // 0x121586c: cmp             x2, x1
    // 0x1215870: b.ne            #0x121587c
    // 0x1215874: mov             x1, x0
    // 0x1215878: r0 = _growToNextCapacity()
    //     0x1215878: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121587c: ldur            x3, [fp, #-0x18]
    // 0x1215880: ldur            x0, [fp, #-0x38]
    // 0x1215884: ldur            x1, [fp, #-0x20]
    // 0x1215888: add             x2, x1, #1
    // 0x121588c: lsl             x4, x2, #1
    // 0x1215890: StoreField: r0->field_b = r4
    //     0x1215890: stur            w4, [x0, #0xb]
    // 0x1215894: LoadField: r2 = r0->field_f
    //     0x1215894: ldur            w2, [x0, #0xf]
    // 0x1215898: DecompressPointer r2
    //     0x1215898: add             x2, x2, HEAP, lsl #32
    // 0x121589c: add             x4, x2, x1, lsl #2
    // 0x12158a0: r16 = Instance_SizedBox
    //     0x12158a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x12158a4: ldr             x16, [x16, #0x970]
    // 0x12158a8: StoreField: r4->field_f = r16
    //     0x12158a8: stur            w16, [x4, #0xf]
    // 0x12158ac: LoadField: r2 = r3->field_b
    //     0x12158ac: ldur            x2, [x3, #0xb]
    // 0x12158b0: ldur            x1, [fp, #-0x10]
    // 0x12158b4: r0 = _buildBalance()
    //     0x12158b4: bl              #0x1218a90  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildBalance
    // 0x12158b8: mov             x2, x0
    // 0x12158bc: ldur            x0, [fp, #-0x38]
    // 0x12158c0: stur            x2, [fp, #-0x40]
    // 0x12158c4: LoadField: r1 = r0->field_b
    //     0x12158c4: ldur            w1, [x0, #0xb]
    // 0x12158c8: LoadField: r3 = r0->field_f
    //     0x12158c8: ldur            w3, [x0, #0xf]
    // 0x12158cc: DecompressPointer r3
    //     0x12158cc: add             x3, x3, HEAP, lsl #32
    // 0x12158d0: LoadField: r4 = r3->field_b
    //     0x12158d0: ldur            w4, [x3, #0xb]
    // 0x12158d4: r3 = LoadInt32Instr(r1)
    //     0x12158d4: sbfx            x3, x1, #1, #0x1f
    // 0x12158d8: stur            x3, [fp, #-0x20]
    // 0x12158dc: r1 = LoadInt32Instr(r4)
    //     0x12158dc: sbfx            x1, x4, #1, #0x1f
    // 0x12158e0: cmp             x3, x1
    // 0x12158e4: b.ne            #0x12158f0
    // 0x12158e8: mov             x1, x0
    // 0x12158ec: r0 = _growToNextCapacity()
    //     0x12158ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12158f0: ldur            x2, [fp, #-0x38]
    // 0x12158f4: ldur            x3, [fp, #-0x20]
    // 0x12158f8: add             x4, x3, #1
    // 0x12158fc: stur            x4, [fp, #-0x50]
    // 0x1215900: lsl             x0, x4, #1
    // 0x1215904: StoreField: r2->field_b = r0
    //     0x1215904: stur            w0, [x2, #0xb]
    // 0x1215908: LoadField: r5 = r2->field_f
    //     0x1215908: ldur            w5, [x2, #0xf]
    // 0x121590c: DecompressPointer r5
    //     0x121590c: add             x5, x5, HEAP, lsl #32
    // 0x1215910: mov             x1, x5
    // 0x1215914: ldur            x0, [fp, #-0x40]
    // 0x1215918: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1215918: add             x25, x1, x3, lsl #2
    //     0x121591c: add             x25, x25, #0xf
    //     0x1215920: str             w0, [x25]
    //     0x1215924: tbz             w0, #0, #0x1215940
    //     0x1215928: ldurb           w16, [x1, #-1]
    //     0x121592c: ldurb           w17, [x0, #-1]
    //     0x1215930: and             x16, x17, x16, lsr #2
    //     0x1215934: tst             x16, HEAP, lsr #32
    //     0x1215938: b.eq            #0x1215940
    //     0x121593c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1215940: LoadField: r0 = r5->field_b
    //     0x1215940: ldur            w0, [x5, #0xb]
    // 0x1215944: r1 = LoadInt32Instr(r0)
    //     0x1215944: sbfx            x1, x0, #1, #0x1f
    // 0x1215948: cmp             x4, x1
    // 0x121594c: b.ne            #0x1215958
    // 0x1215950: mov             x1, x2
    // 0x1215954: r0 = _growToNextCapacity()
    //     0x1215954: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1215958: ldur            x0, [fp, #-0x38]
    // 0x121595c: ldur            x1, [fp, #-0x50]
    // 0x1215960: add             x2, x1, #1
    // 0x1215964: lsl             x3, x2, #1
    // 0x1215968: StoreField: r0->field_b = r3
    //     0x1215968: stur            w3, [x0, #0xb]
    // 0x121596c: LoadField: r2 = r0->field_f
    //     0x121596c: ldur            w2, [x0, #0xf]
    // 0x1215970: DecompressPointer r2
    //     0x1215970: add             x2, x2, HEAP, lsl #32
    // 0x1215974: add             x3, x2, x1, lsl #2
    // 0x1215978: r16 = Instance_SizedBox
    //     0x1215978: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x121597c: ldr             x16, [x16]
    // 0x1215980: StoreField: r3->field_f = r16
    //     0x1215980: stur            w16, [x3, #0xf]
    // 0x1215984: ldur            x1, [fp, #-0x10]
    // 0x1215988: r0 = _buildHint()
    //     0x1215988: bl              #0x1218a00  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildHint
    // 0x121598c: mov             x2, x0
    // 0x1215990: ldur            x0, [fp, #-0x38]
    // 0x1215994: stur            x2, [fp, #-0x40]
    // 0x1215998: LoadField: r1 = r0->field_b
    //     0x1215998: ldur            w1, [x0, #0xb]
    // 0x121599c: LoadField: r3 = r0->field_f
    //     0x121599c: ldur            w3, [x0, #0xf]
    // 0x12159a0: DecompressPointer r3
    //     0x12159a0: add             x3, x3, HEAP, lsl #32
    // 0x12159a4: LoadField: r4 = r3->field_b
    //     0x12159a4: ldur            w4, [x3, #0xb]
    // 0x12159a8: r3 = LoadInt32Instr(r1)
    //     0x12159a8: sbfx            x3, x1, #1, #0x1f
    // 0x12159ac: stur            x3, [fp, #-0x20]
    // 0x12159b0: r1 = LoadInt32Instr(r4)
    //     0x12159b0: sbfx            x1, x4, #1, #0x1f
    // 0x12159b4: cmp             x3, x1
    // 0x12159b8: b.ne            #0x12159c4
    // 0x12159bc: mov             x1, x0
    // 0x12159c0: r0 = _growToNextCapacity()
    //     0x12159c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12159c4: ldur            x2, [fp, #-0x38]
    // 0x12159c8: ldur            x3, [fp, #-0x20]
    // 0x12159cc: add             x4, x3, #1
    // 0x12159d0: stur            x4, [fp, #-0x50]
    // 0x12159d4: lsl             x0, x4, #1
    // 0x12159d8: StoreField: r2->field_b = r0
    //     0x12159d8: stur            w0, [x2, #0xb]
    // 0x12159dc: LoadField: r5 = r2->field_f
    //     0x12159dc: ldur            w5, [x2, #0xf]
    // 0x12159e0: DecompressPointer r5
    //     0x12159e0: add             x5, x5, HEAP, lsl #32
    // 0x12159e4: mov             x1, x5
    // 0x12159e8: ldur            x0, [fp, #-0x40]
    // 0x12159ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12159ec: add             x25, x1, x3, lsl #2
    //     0x12159f0: add             x25, x25, #0xf
    //     0x12159f4: str             w0, [x25]
    //     0x12159f8: tbz             w0, #0, #0x1215a14
    //     0x12159fc: ldurb           w16, [x1, #-1]
    //     0x1215a00: ldurb           w17, [x0, #-1]
    //     0x1215a04: and             x16, x17, x16, lsr #2
    //     0x1215a08: tst             x16, HEAP, lsr #32
    //     0x1215a0c: b.eq            #0x1215a14
    //     0x1215a10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1215a14: LoadField: r0 = r5->field_b
    //     0x1215a14: ldur            w0, [x5, #0xb]
    // 0x1215a18: r1 = LoadInt32Instr(r0)
    //     0x1215a18: sbfx            x1, x0, #1, #0x1f
    // 0x1215a1c: cmp             x4, x1
    // 0x1215a20: b.ne            #0x1215a2c
    // 0x1215a24: mov             x1, x2
    // 0x1215a28: r0 = _growToNextCapacity()
    //     0x1215a28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1215a2c: ldur            x0, [fp, #-0x38]
    // 0x1215a30: ldur            x1, [fp, #-0x50]
    // 0x1215a34: add             x2, x1, #1
    // 0x1215a38: lsl             x3, x2, #1
    // 0x1215a3c: StoreField: r0->field_b = r3
    //     0x1215a3c: stur            w3, [x0, #0xb]
    // 0x1215a40: LoadField: r2 = r0->field_f
    //     0x1215a40: ldur            w2, [x0, #0xf]
    // 0x1215a44: DecompressPointer r2
    //     0x1215a44: add             x2, x2, HEAP, lsl #32
    // 0x1215a48: add             x3, x2, x1, lsl #2
    // 0x1215a4c: r16 = Instance_SizedBox
    //     0x1215a4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1215a50: ldr             x16, [x16, #0x610]
    // 0x1215a54: StoreField: r3->field_f = r16
    //     0x1215a54: stur            w16, [x3, #0xf]
    // 0x1215a58: ldur            x1, [fp, #-0x10]
    // 0x1215a5c: ldur            x2, [fp, #-8]
    // 0x1215a60: r0 = _buildGiftGrid()
    //     0x1215a60: bl              #0x12183f8  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildGiftGrid
    // 0x1215a64: mov             x2, x0
    // 0x1215a68: ldur            x0, [fp, #-0x38]
    // 0x1215a6c: stur            x2, [fp, #-8]
    // 0x1215a70: LoadField: r1 = r0->field_b
    //     0x1215a70: ldur            w1, [x0, #0xb]
    // 0x1215a74: LoadField: r3 = r0->field_f
    //     0x1215a74: ldur            w3, [x0, #0xf]
    // 0x1215a78: DecompressPointer r3
    //     0x1215a78: add             x3, x3, HEAP, lsl #32
    // 0x1215a7c: LoadField: r4 = r3->field_b
    //     0x1215a7c: ldur            w4, [x3, #0xb]
    // 0x1215a80: r3 = LoadInt32Instr(r1)
    //     0x1215a80: sbfx            x3, x1, #1, #0x1f
    // 0x1215a84: stur            x3, [fp, #-0x20]
    // 0x1215a88: r1 = LoadInt32Instr(r4)
    //     0x1215a88: sbfx            x1, x4, #1, #0x1f
    // 0x1215a8c: cmp             x3, x1
    // 0x1215a90: b.ne            #0x1215a9c
    // 0x1215a94: mov             x1, x0
    // 0x1215a98: r0 = _growToNextCapacity()
    //     0x1215a98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1215a9c: ldur            x5, [fp, #-0x28]
    // 0x1215aa0: ldur            x4, [fp, #-0x30]
    // 0x1215aa4: ldur            x2, [fp, #-0x38]
    // 0x1215aa8: ldur            x3, [fp, #-0x20]
    // 0x1215aac: add             x0, x3, #1
    // 0x1215ab0: lsl             x1, x0, #1
    // 0x1215ab4: StoreField: r2->field_b = r1
    //     0x1215ab4: stur            w1, [x2, #0xb]
    // 0x1215ab8: LoadField: r1 = r2->field_f
    //     0x1215ab8: ldur            w1, [x2, #0xf]
    // 0x1215abc: DecompressPointer r1
    //     0x1215abc: add             x1, x1, HEAP, lsl #32
    // 0x1215ac0: ldur            x0, [fp, #-8]
    // 0x1215ac4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1215ac4: add             x25, x1, x3, lsl #2
    //     0x1215ac8: add             x25, x25, #0xf
    //     0x1215acc: str             w0, [x25]
    //     0x1215ad0: tbz             w0, #0, #0x1215aec
    //     0x1215ad4: ldurb           w16, [x1, #-1]
    //     0x1215ad8: ldurb           w17, [x0, #-1]
    //     0x1215adc: and             x16, x17, x16, lsr #2
    //     0x1215ae0: tst             x16, HEAP, lsr #32
    //     0x1215ae4: b.eq            #0x1215aec
    //     0x1215ae8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1215aec: r0 = Column()
    //     0x1215aec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1215af0: mov             x1, x0
    // 0x1215af4: r0 = Instance_Axis
    //     0x1215af4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1215af8: stur            x1, [fp, #-8]
    // 0x1215afc: StoreField: r1->field_f = r0
    //     0x1215afc: stur            w0, [x1, #0xf]
    // 0x1215b00: r2 = Instance_MainAxisAlignment
    //     0x1215b00: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1215b04: ldr             x2, [x2, #0x648]
    // 0x1215b08: StoreField: r1->field_13 = r2
    //     0x1215b08: stur            w2, [x1, #0x13]
    // 0x1215b0c: r3 = Instance_MainAxisSize
    //     0x1215b0c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1215b10: ldr             x3, [x3, #0x298]
    // 0x1215b14: ArrayStore: r1[0] = r3  ; List_4
    //     0x1215b14: stur            w3, [x1, #0x17]
    // 0x1215b18: r3 = Instance_CrossAxisAlignment
    //     0x1215b18: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1215b1c: ldr             x3, [x3, #0x300]
    // 0x1215b20: StoreField: r1->field_1b = r3
    //     0x1215b20: stur            w3, [x1, #0x1b]
    // 0x1215b24: r3 = Instance_VerticalDirection
    //     0x1215b24: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1215b28: ldr             x3, [x3, #0x660]
    // 0x1215b2c: StoreField: r1->field_23 = r3
    //     0x1215b2c: stur            w3, [x1, #0x23]
    // 0x1215b30: r4 = Instance_Clip
    //     0x1215b30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1215b34: ldr             x4, [x4, #0x660]
    // 0x1215b38: StoreField: r1->field_2b = r4
    //     0x1215b38: stur            w4, [x1, #0x2b]
    // 0x1215b3c: StoreField: r1->field_2f = rZR
    //     0x1215b3c: stur            xzr, [x1, #0x2f]
    // 0x1215b40: ldur            x5, [fp, #-0x38]
    // 0x1215b44: StoreField: r1->field_b = r5
    //     0x1215b44: stur            w5, [x1, #0xb]
    // 0x1215b48: r0 = SingleChildScrollView()
    //     0x1215b48: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1215b4c: mov             x2, x0
    // 0x1215b50: r0 = Instance_Axis
    //     0x1215b50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1215b54: stur            x2, [fp, #-0x38]
    // 0x1215b58: StoreField: r2->field_b = r0
    //     0x1215b58: stur            w0, [x2, #0xb]
    // 0x1215b5c: r1 = false
    //     0x1215b5c: add             x1, NULL, #0x30  ; false
    // 0x1215b60: StoreField: r2->field_f = r1
    //     0x1215b60: stur            w1, [x2, #0xf]
    // 0x1215b64: r1 = Instance_EdgeInsets
    //     0x1215b64: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1215b68: StoreField: r2->field_13 = r1
    //     0x1215b68: stur            w1, [x2, #0x13]
    // 0x1215b6c: ldur            x1, [fp, #-8]
    // 0x1215b70: StoreField: r2->field_23 = r1
    //     0x1215b70: stur            w1, [x2, #0x23]
    // 0x1215b74: r1 = Instance_DragStartBehavior
    //     0x1215b74: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1215b78: StoreField: r2->field_27 = r1
    //     0x1215b78: stur            w1, [x2, #0x27]
    // 0x1215b7c: r1 = Instance_Clip
    //     0x1215b7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1215b80: ldr             x1, [x1, #0xf48]
    // 0x1215b84: StoreField: r2->field_2b = r1
    //     0x1215b84: stur            w1, [x2, #0x2b]
    // 0x1215b88: r1 = Instance_HitTestBehavior
    //     0x1215b88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1215b8c: ldr             x1, [x1, #0x5e0]
    // 0x1215b90: StoreField: r2->field_2f = r1
    //     0x1215b90: stur            w1, [x2, #0x2f]
    // 0x1215b94: r1 = <FlexParentData>
    //     0x1215b94: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1215b98: ldr             x1, [x1, #0xbe0]
    // 0x1215b9c: r0 = Flexible()
    //     0x1215b9c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1215ba0: mov             x2, x0
    // 0x1215ba4: r0 = 1
    //     0x1215ba4: movz            x0, #0x1
    // 0x1215ba8: stur            x2, [fp, #-8]
    // 0x1215bac: StoreField: r2->field_13 = r0
    //     0x1215bac: stur            x0, [x2, #0x13]
    // 0x1215bb0: r0 = Instance_FlexFit
    //     0x1215bb0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1215bb4: ldr             x0, [x0, #0xbe8]
    // 0x1215bb8: StoreField: r2->field_1b = r0
    //     0x1215bb8: stur            w0, [x2, #0x1b]
    // 0x1215bbc: ldur            x0, [fp, #-0x38]
    // 0x1215bc0: StoreField: r2->field_b = r0
    //     0x1215bc0: stur            w0, [x2, #0xb]
    // 0x1215bc4: ldur            x1, [fp, #-0x10]
    // 0x1215bc8: r0 = _buildMessageInput()
    //     0x1215bc8: bl              #0x121817c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildMessageInput
    // 0x1215bcc: r1 = Null
    //     0x1215bcc: mov             x1, NULL
    // 0x1215bd0: r2 = 8
    //     0x1215bd0: movz            x2, #0x8
    // 0x1215bd4: stur            x0, [fp, #-0x38]
    // 0x1215bd8: r0 = AllocateArray()
    //     0x1215bd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1215bdc: mov             x2, x0
    // 0x1215be0: ldur            x0, [fp, #-0x30]
    // 0x1215be4: stur            x2, [fp, #-0x40]
    // 0x1215be8: StoreField: r2->field_f = r0
    //     0x1215be8: stur            w0, [x2, #0xf]
    // 0x1215bec: ldur            x0, [fp, #-8]
    // 0x1215bf0: StoreField: r2->field_13 = r0
    //     0x1215bf0: stur            w0, [x2, #0x13]
    // 0x1215bf4: ldur            x0, [fp, #-0x38]
    // 0x1215bf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1215bf8: stur            w0, [x2, #0x17]
    // 0x1215bfc: r16 = Instance_SizedBox
    //     0x1215bfc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1215c00: ldr             x16, [x16, #0x610]
    // 0x1215c04: StoreField: r2->field_1b = r16
    //     0x1215c04: stur            w16, [x2, #0x1b]
    // 0x1215c08: r1 = <Widget>
    //     0x1215c08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1215c0c: ldr             x1, [x1, #0x640]
    // 0x1215c10: r0 = AllocateGrowableArray()
    //     0x1215c10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1215c14: mov             x3, x0
    // 0x1215c18: ldur            x0, [fp, #-0x40]
    // 0x1215c1c: stur            x3, [fp, #-8]
    // 0x1215c20: StoreField: r3->field_f = r0
    //     0x1215c20: stur            w0, [x3, #0xf]
    // 0x1215c24: r1 = 8
    //     0x1215c24: movz            x1, #0x8
    // 0x1215c28: StoreField: r3->field_b = r1
    //     0x1215c28: stur            w1, [x3, #0xb]
    // 0x1215c2c: ldur            x4, [fp, #-0x28]
    // 0x1215c30: cmp             w4, NULL
    // 0x1215c34: b.eq            #0x1215cd4
    // 0x1215c38: ldur            x1, [fp, #-0x10]
    // 0x1215c3c: mov             x2, x4
    // 0x1215c40: r0 = _buildSummary()
    //     0x1215c40: bl              #0x1217b78  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildSummary
    // 0x1215c44: mov             x2, x0
    // 0x1215c48: ldur            x0, [fp, #-8]
    // 0x1215c4c: stur            x2, [fp, #-0x30]
    // 0x1215c50: LoadField: r1 = r0->field_b
    //     0x1215c50: ldur            w1, [x0, #0xb]
    // 0x1215c54: LoadField: r3 = r0->field_f
    //     0x1215c54: ldur            w3, [x0, #0xf]
    // 0x1215c58: DecompressPointer r3
    //     0x1215c58: add             x3, x3, HEAP, lsl #32
    // 0x1215c5c: LoadField: r4 = r3->field_b
    //     0x1215c5c: ldur            w4, [x3, #0xb]
    // 0x1215c60: r3 = LoadInt32Instr(r1)
    //     0x1215c60: sbfx            x3, x1, #1, #0x1f
    // 0x1215c64: stur            x3, [fp, #-0x20]
    // 0x1215c68: r1 = LoadInt32Instr(r4)
    //     0x1215c68: sbfx            x1, x4, #1, #0x1f
    // 0x1215c6c: cmp             x3, x1
    // 0x1215c70: b.ne            #0x1215c7c
    // 0x1215c74: mov             x1, x0
    // 0x1215c78: r0 = _growToNextCapacity()
    //     0x1215c78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1215c7c: ldur            x2, [fp, #-8]
    // 0x1215c80: ldur            x3, [fp, #-0x20]
    // 0x1215c84: add             x4, x3, #1
    // 0x1215c88: lsl             x0, x4, #1
    // 0x1215c8c: StoreField: r2->field_b = r0
    //     0x1215c8c: stur            w0, [x2, #0xb]
    // 0x1215c90: LoadField: r5 = r2->field_f
    //     0x1215c90: ldur            w5, [x2, #0xf]
    // 0x1215c94: DecompressPointer r5
    //     0x1215c94: add             x5, x5, HEAP, lsl #32
    // 0x1215c98: mov             x1, x5
    // 0x1215c9c: ldur            x0, [fp, #-0x30]
    // 0x1215ca0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1215ca0: add             x25, x1, x3, lsl #2
    //     0x1215ca4: add             x25, x25, #0xf
    //     0x1215ca8: str             w0, [x25]
    //     0x1215cac: tbz             w0, #0, #0x1215cc8
    //     0x1215cb0: ldurb           w16, [x1, #-1]
    //     0x1215cb4: ldurb           w17, [x0, #-1]
    //     0x1215cb8: and             x16, x17, x16, lsr #2
    //     0x1215cbc: tst             x16, HEAP, lsr #32
    //     0x1215cc0: b.eq            #0x1215cc8
    //     0x1215cc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1215cc8: mov             x3, x4
    // 0x1215ccc: mov             x0, x5
    // 0x1215cd0: b               #0x1215cdc
    // 0x1215cd4: mov             x2, x3
    // 0x1215cd8: r3 = 4
    //     0x1215cd8: movz            x3, #0x4
    // 0x1215cdc: stur            x3, [fp, #-0x20]
    // 0x1215ce0: LoadField: r1 = r0->field_b
    //     0x1215ce0: ldur            w1, [x0, #0xb]
    // 0x1215ce4: r0 = LoadInt32Instr(r1)
    //     0x1215ce4: sbfx            x0, x1, #1, #0x1f
    // 0x1215ce8: cmp             x3, x0
    // 0x1215cec: b.ne            #0x1215cf8
    // 0x1215cf0: mov             x1, x2
    // 0x1215cf4: r0 = _growToNextCapacity()
    //     0x1215cf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1215cf8: ldur            x4, [fp, #-8]
    // 0x1215cfc: ldur            x2, [fp, #-0x20]
    // 0x1215d00: add             x0, x2, #1
    // 0x1215d04: lsl             x1, x0, #1
    // 0x1215d08: StoreField: r4->field_b = r1
    //     0x1215d08: stur            w1, [x4, #0xb]
    // 0x1215d0c: mov             x1, x2
    // 0x1215d10: cmp             x1, x0
    // 0x1215d14: b.hs            #0x1215e38
    // 0x1215d18: LoadField: r0 = r4->field_f
    //     0x1215d18: ldur            w0, [x4, #0xf]
    // 0x1215d1c: DecompressPointer r0
    //     0x1215d1c: add             x0, x0, HEAP, lsl #32
    // 0x1215d20: add             x1, x0, x2, lsl #2
    // 0x1215d24: r16 = Instance_SizedBox
    //     0x1215d24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1215d28: ldr             x16, [x16, #0x610]
    // 0x1215d2c: StoreField: r1->field_f = r16
    //     0x1215d2c: stur            w16, [x1, #0xf]
    // 0x1215d30: ldur            x1, [fp, #-0x10]
    // 0x1215d34: ldur            x2, [fp, #-0x18]
    // 0x1215d38: ldur            x3, [fp, #-0x28]
    // 0x1215d3c: r0 = _buildBottomBar()
    //     0x1215d3c: bl              #0x1215e3c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildBottomBar
    // 0x1215d40: mov             x2, x0
    // 0x1215d44: ldur            x0, [fp, #-8]
    // 0x1215d48: stur            x2, [fp, #-0x10]
    // 0x1215d4c: LoadField: r1 = r0->field_b
    //     0x1215d4c: ldur            w1, [x0, #0xb]
    // 0x1215d50: LoadField: r3 = r0->field_f
    //     0x1215d50: ldur            w3, [x0, #0xf]
    // 0x1215d54: DecompressPointer r3
    //     0x1215d54: add             x3, x3, HEAP, lsl #32
    // 0x1215d58: LoadField: r4 = r3->field_b
    //     0x1215d58: ldur            w4, [x3, #0xb]
    // 0x1215d5c: r3 = LoadInt32Instr(r1)
    //     0x1215d5c: sbfx            x3, x1, #1, #0x1f
    // 0x1215d60: stur            x3, [fp, #-0x20]
    // 0x1215d64: r1 = LoadInt32Instr(r4)
    //     0x1215d64: sbfx            x1, x4, #1, #0x1f
    // 0x1215d68: cmp             x3, x1
    // 0x1215d6c: b.ne            #0x1215d78
    // 0x1215d70: mov             x1, x0
    // 0x1215d74: r0 = _growToNextCapacity()
    //     0x1215d74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1215d78: ldur            x2, [fp, #-8]
    // 0x1215d7c: ldur            x3, [fp, #-0x20]
    // 0x1215d80: add             x0, x3, #1
    // 0x1215d84: lsl             x1, x0, #1
    // 0x1215d88: StoreField: r2->field_b = r1
    //     0x1215d88: stur            w1, [x2, #0xb]
    // 0x1215d8c: LoadField: r1 = r2->field_f
    //     0x1215d8c: ldur            w1, [x2, #0xf]
    // 0x1215d90: DecompressPointer r1
    //     0x1215d90: add             x1, x1, HEAP, lsl #32
    // 0x1215d94: ldur            x0, [fp, #-0x10]
    // 0x1215d98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1215d98: add             x25, x1, x3, lsl #2
    //     0x1215d9c: add             x25, x25, #0xf
    //     0x1215da0: str             w0, [x25]
    //     0x1215da4: tbz             w0, #0, #0x1215dc0
    //     0x1215da8: ldurb           w16, [x1, #-1]
    //     0x1215dac: ldurb           w17, [x0, #-1]
    //     0x1215db0: and             x16, x17, x16, lsr #2
    //     0x1215db4: tst             x16, HEAP, lsr #32
    //     0x1215db8: b.eq            #0x1215dc0
    //     0x1215dbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1215dc0: r0 = Column()
    //     0x1215dc0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1215dc4: r1 = Instance_Axis
    //     0x1215dc4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1215dc8: StoreField: r0->field_f = r1
    //     0x1215dc8: stur            w1, [x0, #0xf]
    // 0x1215dcc: r1 = Instance_MainAxisAlignment
    //     0x1215dcc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1215dd0: ldr             x1, [x1, #0x648]
    // 0x1215dd4: StoreField: r0->field_13 = r1
    //     0x1215dd4: stur            w1, [x0, #0x13]
    // 0x1215dd8: r1 = Instance_MainAxisSize
    //     0x1215dd8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1215ddc: ldr             x1, [x1, #0x650]
    // 0x1215de0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1215de0: stur            w1, [x0, #0x17]
    // 0x1215de4: r1 = Instance_CrossAxisAlignment
    //     0x1215de4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1215de8: ldr             x1, [x1, #0x980]
    // 0x1215dec: StoreField: r0->field_1b = r1
    //     0x1215dec: stur            w1, [x0, #0x1b]
    // 0x1215df0: r1 = Instance_VerticalDirection
    //     0x1215df0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1215df4: ldr             x1, [x1, #0x660]
    // 0x1215df8: StoreField: r0->field_23 = r1
    //     0x1215df8: stur            w1, [x0, #0x23]
    // 0x1215dfc: r1 = Instance_Clip
    //     0x1215dfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1215e00: ldr             x1, [x1, #0x660]
    // 0x1215e04: StoreField: r0->field_2b = r1
    //     0x1215e04: stur            w1, [x0, #0x2b]
    // 0x1215e08: StoreField: r0->field_2f = rZR
    //     0x1215e08: stur            xzr, [x0, #0x2f]
    // 0x1215e0c: ldur            x1, [fp, #-8]
    // 0x1215e10: StoreField: r0->field_b = r1
    //     0x1215e10: stur            w1, [x0, #0xb]
    // 0x1215e14: LeaveFrame
    //     0x1215e14: mov             SP, fp
    //     0x1215e18: ldp             fp, lr, [SP], #0x10
    // 0x1215e1c: ret
    //     0x1215e1c: ret             
    // 0x1215e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215e24: b               #0x12156a4
    // 0x1215e28: r9 = _actors
    //     0x1215e28: add             x9, PP, #0x62, lsl #12  ; [pp+0x62368] Field <_GiftFeedSheetState@2893346736._actors@2893346736>: late final (offset: 0x18)
    //     0x1215e2c: ldr             x9, [x9, #0x368]
    // 0x1215e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1215e30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1215e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1215e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1215e38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1215e38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x1215e3c, size: 0x554
    // 0x1215e3c: EnterFrame
    //     0x1215e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1215e40: mov             fp, SP
    // 0x1215e44: AllocStack(0x68)
    //     0x1215e44: sub             SP, SP, #0x68
    // 0x1215e48: SetupParameters(_GiftFeedSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1215e48: stur            x1, [fp, #-8]
    //     0x1215e4c: stur            x2, [fp, #-0x10]
    //     0x1215e50: stur            x3, [fp, #-0x18]
    // 0x1215e54: CheckStackOverflow
    //     0x1215e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1215e58: cmp             SP, x16
    //     0x1215e5c: b.ls            #0x1216384
    // 0x1215e60: r1 = 3
    //     0x1215e60: movz            x1, #0x3
    // 0x1215e64: r0 = AllocateContext()
    //     0x1215e64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1215e68: mov             x2, x0
    // 0x1215e6c: ldur            x0, [fp, #-8]
    // 0x1215e70: stur            x2, [fp, #-0x20]
    // 0x1215e74: StoreField: r2->field_f = r0
    //     0x1215e74: stur            w0, [x2, #0xf]
    // 0x1215e78: ldur            x1, [fp, #-0x10]
    // 0x1215e7c: StoreField: r2->field_13 = r1
    //     0x1215e7c: stur            w1, [x2, #0x13]
    // 0x1215e80: ldur            x1, [fp, #-0x18]
    // 0x1215e84: ArrayStore: r2[0] = r1  ; List_4
    //     0x1215e84: stur            w1, [x2, #0x17]
    // 0x1215e88: LoadField: r1 = r0->field_f
    //     0x1215e88: ldur            w1, [x0, #0xf]
    // 0x1215e8c: DecompressPointer r1
    //     0x1215e8c: add             x1, x1, HEAP, lsl #32
    // 0x1215e90: cmp             w1, NULL
    // 0x1215e94: b.eq            #0x121638c
    // 0x1215e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1215e98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1215e9c: r0 = _of()
    //     0x1215e9c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1215ea0: LoadField: r1 = r0->field_27
    //     0x1215ea0: ldur            w1, [x0, #0x27]
    // 0x1215ea4: DecompressPointer r1
    //     0x1215ea4: add             x1, x1, HEAP, lsl #32
    // 0x1215ea8: LoadField: d0 = r1->field_1f
    //     0x1215ea8: ldur            d0, [x1, #0x1f]
    // 0x1215eac: d1 = 12.000000
    //     0x1215eac: fmov            d1, #12.00000000
    // 0x1215eb0: fadd            d2, d0, d1
    // 0x1215eb4: stur            d2, [fp, #-0x48]
    // 0x1215eb8: r0 = EdgeInsets()
    //     0x1215eb8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1215ebc: d0 = 18.000000
    //     0x1215ebc: fmov            d0, #18.00000000
    // 0x1215ec0: stur            x0, [fp, #-0x10]
    // 0x1215ec4: StoreField: r0->field_7 = d0
    //     0x1215ec4: stur            d0, [x0, #7]
    // 0x1215ec8: d1 = 4.000000
    //     0x1215ec8: fmov            d1, #4.00000000
    // 0x1215ecc: StoreField: r0->field_f = d1
    //     0x1215ecc: stur            d1, [x0, #0xf]
    // 0x1215ed0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1215ed0: stur            d0, [x0, #0x17]
    // 0x1215ed4: ldur            d0, [fp, #-0x48]
    // 0x1215ed8: StoreField: r0->field_1f = d0
    //     0x1215ed8: stur            d0, [x0, #0x1f]
    // 0x1215edc: r0 = Radius()
    //     0x1215edc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1215ee0: d0 = 24.000000
    //     0x1215ee0: fmov            d0, #24.00000000
    // 0x1215ee4: stur            x0, [fp, #-0x18]
    // 0x1215ee8: StoreField: r0->field_7 = d0
    //     0x1215ee8: stur            d0, [x0, #7]
    // 0x1215eec: StoreField: r0->field_f = d0
    //     0x1215eec: stur            d0, [x0, #0xf]
    // 0x1215ef0: r0 = BorderRadius()
    //     0x1215ef0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1215ef4: mov             x1, x0
    // 0x1215ef8: ldur            x0, [fp, #-0x18]
    // 0x1215efc: stur            x1, [fp, #-0x28]
    // 0x1215f00: StoreField: r1->field_7 = r0
    //     0x1215f00: stur            w0, [x1, #7]
    // 0x1215f04: StoreField: r1->field_b = r0
    //     0x1215f04: stur            w0, [x1, #0xb]
    // 0x1215f08: StoreField: r1->field_f = r0
    //     0x1215f08: stur            w0, [x1, #0xf]
    // 0x1215f0c: StoreField: r1->field_13 = r0
    //     0x1215f0c: stur            w0, [x1, #0x13]
    // 0x1215f10: r0 = BoxDecoration()
    //     0x1215f10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1215f14: mov             x3, x0
    // 0x1215f18: r0 = Instance_Color
    //     0x1215f18: add             x0, PP, #0x62, lsl #12  ; [pp+0x62370] Obj!Color@15442c1
    //     0x1215f1c: ldr             x0, [x0, #0x370]
    // 0x1215f20: stur            x3, [fp, #-0x30]
    // 0x1215f24: StoreField: r3->field_7 = r0
    //     0x1215f24: stur            w0, [x3, #7]
    // 0x1215f28: ldur            x0, [fp, #-0x28]
    // 0x1215f2c: StoreField: r3->field_13 = r0
    //     0x1215f2c: stur            w0, [x3, #0x13]
    // 0x1215f30: r0 = Instance_BoxShape
    //     0x1215f30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1215f34: ldr             x0, [x0, #0x6a0]
    // 0x1215f38: StoreField: r3->field_23 = r0
    //     0x1215f38: stur            w0, [x3, #0x23]
    // 0x1215f3c: ldur            x4, [fp, #-8]
    // 0x1215f40: LoadField: r1 = r4->field_2b
    //     0x1215f40: ldur            x1, [x4, #0x2b]
    // 0x1215f44: cmp             x1, #1
    // 0x1215f48: r16 = true
    //     0x1215f48: add             x16, NULL, #0x20  ; true
    // 0x1215f4c: r17 = false
    //     0x1215f4c: add             x17, NULL, #0x30  ; false
    // 0x1215f50: csel            x5, x16, x17, gt
    // 0x1215f54: ldur            x2, [fp, #-0x20]
    // 0x1215f58: stur            x5, [fp, #-0x18]
    // 0x1215f5c: r1 = Function '<anonymous closure>':.
    //     0x1215f5c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62378] AnonymousClosure: (0x1217ad0), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildBottomBar (0x1215e3c)
    //     0x1215f60: ldr             x1, [x1, #0x378]
    // 0x1215f64: r0 = AllocateClosure()
    //     0x1215f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1215f68: ldur            x1, [fp, #-8]
    // 0x1215f6c: ldur            x3, [fp, #-0x18]
    // 0x1215f70: mov             x5, x0
    // 0x1215f74: r2 = Instance_IconData
    //     0x1215f74: add             x2, PP, #0x62, lsl #12  ; [pp+0x62380] Obj!IconData@1525961
    //     0x1215f78: ldr             x2, [x2, #0x380]
    // 0x1215f7c: r0 = _buildStepButton()
    //     0x1215f7c: bl              #0x121647c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildStepButton
    // 0x1215f80: mov             x3, x0
    // 0x1215f84: ldur            x2, [fp, #-8]
    // 0x1215f88: stur            x3, [fp, #-0x18]
    // 0x1215f8c: LoadField: r4 = r2->field_2b
    //     0x1215f8c: ldur            x4, [x2, #0x2b]
    // 0x1215f90: r0 = BoxInt64Instr(r4)
    //     0x1215f90: sbfiz           x0, x4, #1, #0x1f
    //     0x1215f94: cmp             x4, x0, asr #1
    //     0x1215f98: b.eq            #0x1215fa4
    //     0x1215f9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1215fa0: stur            x4, [x0, #7]
    // 0x1215fa4: str             x0, [SP]
    // 0x1215fa8: r0 = _interpolateSingle()
    //     0x1215fa8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1215fac: stur            x0, [fp, #-0x28]
    // 0x1215fb0: r0 = Text()
    //     0x1215fb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1215fb4: mov             x1, x0
    // 0x1215fb8: ldur            x0, [fp, #-0x28]
    // 0x1215fbc: stur            x1, [fp, #-0x38]
    // 0x1215fc0: StoreField: r1->field_b = r0
    //     0x1215fc0: stur            w0, [x1, #0xb]
    // 0x1215fc4: r0 = Instance_TextStyle
    //     0x1215fc4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62388] Obj!TextStyle@1559d51
    //     0x1215fc8: ldr             x0, [x0, #0x388]
    // 0x1215fcc: StoreField: r1->field_13 = r0
    //     0x1215fcc: stur            w0, [x1, #0x13]
    // 0x1215fd0: r0 = Instance_TextAlign
    //     0x1215fd0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1215fd4: StoreField: r1->field_1b = r0
    //     0x1215fd4: stur            w0, [x1, #0x1b]
    // 0x1215fd8: r0 = SizedBox()
    //     0x1215fd8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1215fdc: mov             x3, x0
    // 0x1215fe0: r0 = 34.000000
    //     0x1215fe0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x1215fe4: ldr             x0, [x0, #0xd08]
    // 0x1215fe8: stur            x3, [fp, #-0x40]
    // 0x1215fec: StoreField: r3->field_f = r0
    //     0x1215fec: stur            w0, [x3, #0xf]
    // 0x1215ff0: ldur            x0, [fp, #-0x38]
    // 0x1215ff4: StoreField: r3->field_b = r0
    //     0x1215ff4: stur            w0, [x3, #0xb]
    // 0x1215ff8: ldur            x0, [fp, #-8]
    // 0x1215ffc: LoadField: r1 = r0->field_2b
    //     0x1215ffc: ldur            x1, [x0, #0x2b]
    // 0x1216000: cmp             x1, #0x63
    // 0x1216004: r16 = true
    //     0x1216004: add             x16, NULL, #0x20  ; true
    // 0x1216008: r17 = false
    //     0x1216008: add             x17, NULL, #0x30  ; false
    // 0x121600c: csel            x4, x16, x17, lt
    // 0x1216010: ldur            x2, [fp, #-0x20]
    // 0x1216014: stur            x4, [fp, #-0x28]
    // 0x1216018: r1 = Function '<anonymous closure>':.
    //     0x1216018: add             x1, PP, #0x62, lsl #12  ; [pp+0x62390] AnonymousClosure: (0x1217a28), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildBottomBar (0x1215e3c)
    //     0x121601c: ldr             x1, [x1, #0x390]
    // 0x1216020: r0 = AllocateClosure()
    //     0x1216020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1216024: ldur            x1, [fp, #-8]
    // 0x1216028: ldur            x3, [fp, #-0x28]
    // 0x121602c: mov             x5, x0
    // 0x1216030: r2 = Instance_IconData
    //     0x1216030: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x1216034: ldr             x2, [x2, #0x930]
    // 0x1216038: r0 = _buildStepButton()
    //     0x1216038: bl              #0x121647c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildStepButton
    // 0x121603c: r1 = Null
    //     0x121603c: mov             x1, NULL
    // 0x1216040: r2 = 6
    //     0x1216040: movz            x2, #0x6
    // 0x1216044: stur            x0, [fp, #-0x28]
    // 0x1216048: r0 = AllocateArray()
    //     0x1216048: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121604c: mov             x2, x0
    // 0x1216050: ldur            x0, [fp, #-0x18]
    // 0x1216054: stur            x2, [fp, #-0x38]
    // 0x1216058: StoreField: r2->field_f = r0
    //     0x1216058: stur            w0, [x2, #0xf]
    // 0x121605c: ldur            x0, [fp, #-0x40]
    // 0x1216060: StoreField: r2->field_13 = r0
    //     0x1216060: stur            w0, [x2, #0x13]
    // 0x1216064: ldur            x0, [fp, #-0x28]
    // 0x1216068: ArrayStore: r2[0] = r0  ; List_4
    //     0x1216068: stur            w0, [x2, #0x17]
    // 0x121606c: r1 = <Widget>
    //     0x121606c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1216070: ldr             x1, [x1, #0x640]
    // 0x1216074: r0 = AllocateGrowableArray()
    //     0x1216074: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1216078: mov             x1, x0
    // 0x121607c: ldur            x0, [fp, #-0x38]
    // 0x1216080: stur            x1, [fp, #-0x18]
    // 0x1216084: StoreField: r1->field_f = r0
    //     0x1216084: stur            w0, [x1, #0xf]
    // 0x1216088: r2 = 6
    //     0x1216088: movz            x2, #0x6
    // 0x121608c: StoreField: r1->field_b = r2
    //     0x121608c: stur            w2, [x1, #0xb]
    // 0x1216090: r0 = Row()
    //     0x1216090: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1216094: mov             x1, x0
    // 0x1216098: r0 = Instance_Axis
    //     0x1216098: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x121609c: stur            x1, [fp, #-0x28]
    // 0x12160a0: StoreField: r1->field_f = r0
    //     0x12160a0: stur            w0, [x1, #0xf]
    // 0x12160a4: r2 = Instance_MainAxisAlignment
    //     0x12160a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12160a8: ldr             x2, [x2, #0x648]
    // 0x12160ac: StoreField: r1->field_13 = r2
    //     0x12160ac: stur            w2, [x1, #0x13]
    // 0x12160b0: r3 = Instance_MainAxisSize
    //     0x12160b0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12160b4: ldr             x3, [x3, #0x298]
    // 0x12160b8: ArrayStore: r1[0] = r3  ; List_4
    //     0x12160b8: stur            w3, [x1, #0x17]
    // 0x12160bc: r4 = Instance_CrossAxisAlignment
    //     0x12160bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12160c0: ldr             x4, [x4, #0x980]
    // 0x12160c4: StoreField: r1->field_1b = r4
    //     0x12160c4: stur            w4, [x1, #0x1b]
    // 0x12160c8: r5 = Instance_VerticalDirection
    //     0x12160c8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12160cc: ldr             x5, [x5, #0x660]
    // 0x12160d0: StoreField: r1->field_23 = r5
    //     0x12160d0: stur            w5, [x1, #0x23]
    // 0x12160d4: r6 = Instance_Clip
    //     0x12160d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12160d8: ldr             x6, [x6, #0x660]
    // 0x12160dc: StoreField: r1->field_2b = r6
    //     0x12160dc: stur            w6, [x1, #0x2b]
    // 0x12160e0: StoreField: r1->field_2f = rZR
    //     0x12160e0: stur            xzr, [x1, #0x2f]
    // 0x12160e4: ldur            x7, [fp, #-0x18]
    // 0x12160e8: StoreField: r1->field_b = r7
    //     0x12160e8: stur            w7, [x1, #0xb]
    // 0x12160ec: r0 = Container()
    //     0x12160ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12160f0: stur            x0, [fp, #-0x18]
    // 0x12160f4: r16 = 45.000000
    //     0x12160f4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60dc0] 45
    //     0x12160f8: ldr             x16, [x16, #0xdc0]
    // 0x12160fc: ldur            lr, [fp, #-0x30]
    // 0x1216100: stp             lr, x16, [SP, #0x10]
    // 0x1216104: r16 = Instance_EdgeInsets
    //     0x1216104: add             x16, PP, #0x62, lsl #12  ; [pp+0x62398] Obj!EdgeInsets@152b851
    //     0x1216108: ldr             x16, [x16, #0x398]
    // 0x121610c: ldur            lr, [fp, #-0x28]
    // 0x1216110: stp             lr, x16, [SP]
    // 0x1216114: mov             x1, x0
    // 0x1216118: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0x1216118: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0x121611c: ldr             x4, [x4, #0xa10]
    // 0x1216120: r0 = Container()
    //     0x1216120: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1216124: ldur            x2, [fp, #-0x20]
    // 0x1216128: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1216128: ldur            w0, [x2, #0x17]
    // 0x121612c: DecompressPointer r0
    //     0x121612c: add             x0, x0, HEAP, lsl #32
    // 0x1216130: cmp             w0, NULL
    // 0x1216134: b.eq            #0x1216154
    // 0x1216138: ldur            x0, [fp, #-8]
    // 0x121613c: LoadField: r1 = r0->field_33
    //     0x121613c: ldur            w1, [x0, #0x33]
    // 0x1216140: DecompressPointer r1
    //     0x1216140: add             x1, x1, HEAP, lsl #32
    // 0x1216144: tbz             w1, #4, #0x1216154
    // 0x1216148: mov             x1, x0
    // 0x121614c: r0 = _actorReady()
    //     0x121614c: bl              #0x1216390  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_actorReady
    // 0x1216150: tbz             w0, #4, #0x121615c
    // 0x1216154: r0 = Null
    //     0x1216154: mov             x0, NULL
    // 0x1216158: b               #0x121616c
    // 0x121615c: ldur            x2, [fp, #-0x20]
    // 0x1216160: r1 = Function '<anonymous closure>':.
    //     0x1216160: add             x1, PP, #0x62, lsl #12  ; [pp+0x623a0] AnonymousClosure: (0x1216568), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildBottomBar (0x1215e3c)
    //     0x1216164: ldr             x1, [x1, #0x3a0]
    // 0x1216168: r0 = AllocateClosure()
    //     0x1216168: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121616c: ldur            x1, [fp, #-8]
    // 0x1216170: stur            x0, [fp, #-0x20]
    // 0x1216174: r0 = _actorReady()
    //     0x1216174: bl              #0x1216390  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_actorReady
    // 0x1216178: tbnz            w0, #4, #0x1216188
    // 0x121617c: r1 = Instance_Color
    //     0x121617c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1216180: ldr             x1, [x1, #0x968]
    // 0x1216184: b               #0x1216190
    // 0x1216188: r1 = Instance_Color
    //     0x1216188: add             x1, PP, #0x62, lsl #12  ; [pp+0x623a8] Obj!Color@1544261
    //     0x121618c: ldr             x1, [x1, #0x3a8]
    // 0x1216190: ldur            x0, [fp, #-8]
    // 0x1216194: stur            x1, [fp, #-0x28]
    // 0x1216198: r0 = Radius()
    //     0x1216198: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x121619c: d0 = 41.500000
    //     0x121619c: add             x17, PP, #0x62, lsl #12  ; [pp+0x623b0] IMM: double(41.5) from 0x4044c00000000000
    //     0x12161a0: ldr             d0, [x17, #0x3b0]
    // 0x12161a4: stur            x0, [fp, #-0x30]
    // 0x12161a8: StoreField: r0->field_7 = d0
    //     0x12161a8: stur            d0, [x0, #7]
    // 0x12161ac: StoreField: r0->field_f = d0
    //     0x12161ac: stur            d0, [x0, #0xf]
    // 0x12161b0: r0 = BorderRadius()
    //     0x12161b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12161b4: mov             x1, x0
    // 0x12161b8: ldur            x0, [fp, #-0x30]
    // 0x12161bc: stur            x1, [fp, #-0x38]
    // 0x12161c0: StoreField: r1->field_7 = r0
    //     0x12161c0: stur            w0, [x1, #7]
    // 0x12161c4: StoreField: r1->field_b = r0
    //     0x12161c4: stur            w0, [x1, #0xb]
    // 0x12161c8: StoreField: r1->field_f = r0
    //     0x12161c8: stur            w0, [x1, #0xf]
    // 0x12161cc: StoreField: r1->field_13 = r0
    //     0x12161cc: stur            w0, [x1, #0x13]
    // 0x12161d0: r0 = BoxDecoration()
    //     0x12161d0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12161d4: mov             x1, x0
    // 0x12161d8: ldur            x0, [fp, #-0x28]
    // 0x12161dc: stur            x1, [fp, #-0x30]
    // 0x12161e0: StoreField: r1->field_7 = r0
    //     0x12161e0: stur            w0, [x1, #7]
    // 0x12161e4: ldur            x0, [fp, #-0x38]
    // 0x12161e8: StoreField: r1->field_13 = r0
    //     0x12161e8: stur            w0, [x1, #0x13]
    // 0x12161ec: r0 = Instance_BoxShape
    //     0x12161ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12161f0: ldr             x0, [x0, #0x6a0]
    // 0x12161f4: StoreField: r1->field_23 = r0
    //     0x12161f4: stur            w0, [x1, #0x23]
    // 0x12161f8: ldur            x0, [fp, #-8]
    // 0x12161fc: LoadField: r2 = r0->field_33
    //     0x12161fc: ldur            w2, [x0, #0x33]
    // 0x1216200: DecompressPointer r2
    //     0x1216200: add             x2, x2, HEAP, lsl #32
    // 0x1216204: tbnz            w2, #4, #0x1216214
    // 0x1216208: r3 = Instance_SizedBox
    //     0x1216208: add             x3, PP, #0x56, lsl #12  ; [pp+0x56fe8] Obj!SizedBox@1588f11
    //     0x121620c: ldr             x3, [x3, #0xfe8]
    // 0x1216210: b               #0x121621c
    // 0x1216214: r3 = Instance_Text
    //     0x1216214: add             x3, PP, #0x62, lsl #12  ; [pp+0x623b8] Obj!Text@1574561
    //     0x1216218: ldr             x3, [x3, #0x3b8]
    // 0x121621c: ldur            x2, [fp, #-0x10]
    // 0x1216220: ldur            x0, [fp, #-0x18]
    // 0x1216224: stur            x3, [fp, #-8]
    // 0x1216228: r0 = Container()
    //     0x1216228: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x121622c: stur            x0, [fp, #-0x28]
    // 0x1216230: r16 = 45.000000
    //     0x1216230: add             x16, PP, #0x60, lsl #12  ; [pp+0x60dc0] 45
    //     0x1216234: ldr             x16, [x16, #0xdc0]
    // 0x1216238: ldur            lr, [fp, #-0x30]
    // 0x121623c: stp             lr, x16, [SP, #0x10]
    // 0x1216240: r16 = Instance_Alignment
    //     0x1216240: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1216244: ldr             x16, [x16, #0x6c0]
    // 0x1216248: ldur            lr, [fp, #-8]
    // 0x121624c: stp             lr, x16, [SP]
    // 0x1216250: mov             x1, x0
    // 0x1216254: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1216254: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x1216258: ldr             x4, [x4, #0xbf0]
    // 0x121625c: r0 = Container()
    //     0x121625c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1216260: r0 = GestureDetector()
    //     0x1216260: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1216264: stur            x0, [fp, #-8]
    // 0x1216268: ldur            x16, [fp, #-0x20]
    // 0x121626c: ldur            lr, [fp, #-0x28]
    // 0x1216270: stp             lr, x16, [SP]
    // 0x1216274: mov             x1, x0
    // 0x1216278: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1216278: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x121627c: ldr             x4, [x4, #0x448]
    // 0x1216280: r0 = GestureDetector()
    //     0x1216280: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1216284: r1 = <FlexParentData>
    //     0x1216284: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1216288: ldr             x1, [x1, #0xbe0]
    // 0x121628c: r0 = Expanded()
    //     0x121628c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1216290: mov             x3, x0
    // 0x1216294: r0 = 1
    //     0x1216294: movz            x0, #0x1
    // 0x1216298: stur            x3, [fp, #-0x20]
    // 0x121629c: StoreField: r3->field_13 = r0
    //     0x121629c: stur            x0, [x3, #0x13]
    // 0x12162a0: r0 = Instance_FlexFit
    //     0x12162a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12162a4: ldr             x0, [x0, #0x2b0]
    // 0x12162a8: StoreField: r3->field_1b = r0
    //     0x12162a8: stur            w0, [x3, #0x1b]
    // 0x12162ac: ldur            x0, [fp, #-8]
    // 0x12162b0: StoreField: r3->field_b = r0
    //     0x12162b0: stur            w0, [x3, #0xb]
    // 0x12162b4: r1 = Null
    //     0x12162b4: mov             x1, NULL
    // 0x12162b8: r2 = 6
    //     0x12162b8: movz            x2, #0x6
    // 0x12162bc: r0 = AllocateArray()
    //     0x12162bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12162c0: mov             x2, x0
    // 0x12162c4: ldur            x0, [fp, #-0x18]
    // 0x12162c8: stur            x2, [fp, #-8]
    // 0x12162cc: StoreField: r2->field_f = r0
    //     0x12162cc: stur            w0, [x2, #0xf]
    // 0x12162d0: r16 = Instance_SizedBox
    //     0x12162d0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x12162d4: ldr             x16, [x16, #0x6e0]
    // 0x12162d8: StoreField: r2->field_13 = r16
    //     0x12162d8: stur            w16, [x2, #0x13]
    // 0x12162dc: ldur            x0, [fp, #-0x20]
    // 0x12162e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12162e0: stur            w0, [x2, #0x17]
    // 0x12162e4: r1 = <Widget>
    //     0x12162e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12162e8: ldr             x1, [x1, #0x640]
    // 0x12162ec: r0 = AllocateGrowableArray()
    //     0x12162ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12162f0: mov             x1, x0
    // 0x12162f4: ldur            x0, [fp, #-8]
    // 0x12162f8: stur            x1, [fp, #-0x18]
    // 0x12162fc: StoreField: r1->field_f = r0
    //     0x12162fc: stur            w0, [x1, #0xf]
    // 0x1216300: r0 = 6
    //     0x1216300: movz            x0, #0x6
    // 0x1216304: StoreField: r1->field_b = r0
    //     0x1216304: stur            w0, [x1, #0xb]
    // 0x1216308: r0 = Row()
    //     0x1216308: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x121630c: mov             x1, x0
    // 0x1216310: r0 = Instance_Axis
    //     0x1216310: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1216314: stur            x1, [fp, #-8]
    // 0x1216318: StoreField: r1->field_f = r0
    //     0x1216318: stur            w0, [x1, #0xf]
    // 0x121631c: r0 = Instance_MainAxisAlignment
    //     0x121631c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1216320: ldr             x0, [x0, #0x648]
    // 0x1216324: StoreField: r1->field_13 = r0
    //     0x1216324: stur            w0, [x1, #0x13]
    // 0x1216328: r0 = Instance_MainAxisSize
    //     0x1216328: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121632c: ldr             x0, [x0, #0x298]
    // 0x1216330: ArrayStore: r1[0] = r0  ; List_4
    //     0x1216330: stur            w0, [x1, #0x17]
    // 0x1216334: r0 = Instance_CrossAxisAlignment
    //     0x1216334: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1216338: ldr             x0, [x0, #0x980]
    // 0x121633c: StoreField: r1->field_1b = r0
    //     0x121633c: stur            w0, [x1, #0x1b]
    // 0x1216340: r0 = Instance_VerticalDirection
    //     0x1216340: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1216344: ldr             x0, [x0, #0x660]
    // 0x1216348: StoreField: r1->field_23 = r0
    //     0x1216348: stur            w0, [x1, #0x23]
    // 0x121634c: r0 = Instance_Clip
    //     0x121634c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1216350: ldr             x0, [x0, #0x660]
    // 0x1216354: StoreField: r1->field_2b = r0
    //     0x1216354: stur            w0, [x1, #0x2b]
    // 0x1216358: StoreField: r1->field_2f = rZR
    //     0x1216358: stur            xzr, [x1, #0x2f]
    // 0x121635c: ldur            x0, [fp, #-0x18]
    // 0x1216360: StoreField: r1->field_b = r0
    //     0x1216360: stur            w0, [x1, #0xb]
    // 0x1216364: r0 = Padding()
    //     0x1216364: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1216368: ldur            x1, [fp, #-0x10]
    // 0x121636c: StoreField: r0->field_f = r1
    //     0x121636c: stur            w1, [x0, #0xf]
    // 0x1216370: ldur            x1, [fp, #-8]
    // 0x1216374: StoreField: r0->field_b = r1
    //     0x1216374: stur            w1, [x0, #0xb]
    // 0x1216378: LeaveFrame
    //     0x1216378: mov             SP, fp
    //     0x121637c: ldp             fp, lr, [SP], #0x10
    // 0x1216380: ret
    //     0x1216380: ret             
    // 0x1216384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1216388: b               #0x1215e60
    // 0x121638c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121638c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _actorReady(/* No info */) {
    // ** addr: 0x1216390, size: 0x7c
    // 0x1216390: EnterFrame
    //     0x1216390: stp             fp, lr, [SP, #-0x10]!
    //     0x1216394: mov             fp, SP
    // 0x1216398: AllocStack(0x8)
    //     0x1216398: sub             SP, SP, #8
    // 0x121639c: SetupParameters(_GiftFeedSheetState this /* r1 => r0, fp-0x8 */)
    //     0x121639c: mov             x0, x1
    //     0x12163a0: stur            x1, [fp, #-8]
    // 0x12163a4: CheckStackOverflow
    //     0x12163a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12163a8: cmp             SP, x16
    //     0x12163ac: b.ls            #0x1216404
    // 0x12163b0: LoadField: r1 = r0->field_37
    //     0x12163b0: ldur            w1, [x0, #0x37]
    // 0x12163b4: DecompressPointer r1
    //     0x12163b4: add             x1, x1, HEAP, lsl #32
    // 0x12163b8: tbz             w1, #4, #0x12163f4
    // 0x12163bc: mov             x1, x0
    // 0x12163c0: r0 = _needsActorPick()
    //     0x12163c0: bl              #0x121640c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_needsActorPick
    // 0x12163c4: tbz             w0, #4, #0x12163d0
    // 0x12163c8: r0 = true
    //     0x12163c8: add             x0, NULL, #0x20  ; true
    // 0x12163cc: b               #0x12163f8
    // 0x12163d0: ldur            x1, [fp, #-8]
    // 0x12163d4: LoadField: r2 = r1->field_1f
    //     0x12163d4: ldur            w2, [x1, #0x1f]
    // 0x12163d8: DecompressPointer r2
    //     0x12163d8: add             x2, x2, HEAP, lsl #32
    // 0x12163dc: cmp             w2, NULL
    // 0x12163e0: r16 = true
    //     0x12163e0: add             x16, NULL, #0x20  ; true
    // 0x12163e4: r17 = false
    //     0x12163e4: add             x17, NULL, #0x30  ; false
    // 0x12163e8: csel            x1, x16, x17, ne
    // 0x12163ec: mov             x0, x1
    // 0x12163f0: b               #0x12163f8
    // 0x12163f4: r0 = false
    //     0x12163f4: add             x0, NULL, #0x30  ; false
    // 0x12163f8: LeaveFrame
    //     0x12163f8: mov             SP, fp
    //     0x12163fc: ldp             fp, lr, [SP], #0x10
    // 0x1216400: ret
    //     0x1216400: ret             
    // 0x1216404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1216408: b               #0x12163b0
  }
  get _ _needsActorPick(/* No info */) {
    // ** addr: 0x121640c, size: 0x70
    // 0x121640c: EnterFrame
    //     0x121640c: stp             fp, lr, [SP, #-0x10]!
    //     0x1216410: mov             fp, SP
    // 0x1216414: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1216414: ldur            w2, [x1, #0x17]
    // 0x1216418: DecompressPointer r2
    //     0x1216418: add             x2, x2, HEAP, lsl #32
    // 0x121641c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1216420: cmp             w2, w16
    // 0x1216424: b.eq            #0x121646c
    // 0x1216428: LoadField: r3 = r2->field_b
    //     0x1216428: ldur            w3, [x2, #0xb]
    // 0x121642c: cbz             w3, #0x121645c
    // 0x1216430: LoadField: r2 = r1->field_b
    //     0x1216430: ldur            w2, [x1, #0xb]
    // 0x1216434: DecompressPointer r2
    //     0x1216434: add             x2, x2, HEAP, lsl #32
    // 0x1216438: cmp             w2, NULL
    // 0x121643c: b.eq            #0x1216478
    // 0x1216440: LoadField: r1 = r2->field_b
    //     0x1216440: ldur            w1, [x2, #0xb]
    // 0x1216444: DecompressPointer r1
    //     0x1216444: add             x1, x1, HEAP, lsl #32
    // 0x1216448: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1216448: ldur            w2, [x1, #0x17]
    // 0x121644c: DecompressPointer r2
    //     0x121644c: add             x2, x2, HEAP, lsl #32
    // 0x1216450: eor             x1, x2, #0x10
    // 0x1216454: mov             x0, x1
    // 0x1216458: b               #0x1216460
    // 0x121645c: r0 = false
    //     0x121645c: add             x0, NULL, #0x30  ; false
    // 0x1216460: LeaveFrame
    //     0x1216460: mov             SP, fp
    //     0x1216464: ldp             fp, lr, [SP], #0x10
    // 0x1216468: ret
    //     0x1216468: ret             
    // 0x121646c: r9 = _actors
    //     0x121646c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62368] Field <_GiftFeedSheetState@2893346736._actors@2893346736>: late final (offset: 0x18)
    //     0x1216470: ldr             x9, [x9, #0x368]
    // 0x1216474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1216474: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1216478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStepButton(/* No info */) {
    // ** addr: 0x121647c, size: 0xec
    // 0x121647c: EnterFrame
    //     0x121647c: stp             fp, lr, [SP, #-0x10]!
    //     0x1216480: mov             fp, SP
    // 0x1216484: AllocStack(0x40)
    //     0x1216484: sub             SP, SP, #0x40
    // 0x1216488: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1216488: stur            x2, [fp, #-0x18]
    // 0x121648c: CheckStackOverflow
    //     0x121648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1216490: cmp             SP, x16
    //     0x1216494: b.ls            #0x1216560
    // 0x1216498: tbnz            w3, #4, #0x12164a4
    // 0x121649c: mov             x0, x5
    // 0x12164a0: b               #0x12164a8
    // 0x12164a4: r0 = Null
    //     0x12164a4: mov             x0, NULL
    // 0x12164a8: stur            x0, [fp, #-0x10]
    // 0x12164ac: tbnz            w3, #4, #0x12164bc
    // 0x12164b0: r1 = Instance_Color
    //     0x12164b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f180] Obj!Color@1538e91
    //     0x12164b4: ldr             x1, [x1, #0x180]
    // 0x12164b8: b               #0x12164c4
    // 0x12164bc: r1 = Instance_Color
    //     0x12164bc: add             x1, PP, #0x62, lsl #12  ; [pp+0x628f0] Obj!Color@1544231
    //     0x12164c0: ldr             x1, [x1, #0x8f0]
    // 0x12164c4: stur            x1, [fp, #-8]
    // 0x12164c8: r0 = Icon()
    //     0x12164c8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12164cc: mov             x1, x0
    // 0x12164d0: ldur            x0, [fp, #-0x18]
    // 0x12164d4: stur            x1, [fp, #-0x20]
    // 0x12164d8: StoreField: r1->field_b = r0
    //     0x12164d8: stur            w0, [x1, #0xb]
    // 0x12164dc: r0 = 16.000000
    //     0x12164dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12164e0: ldr             x0, [x0, #0x2c8]
    // 0x12164e4: StoreField: r1->field_f = r0
    //     0x12164e4: stur            w0, [x1, #0xf]
    // 0x12164e8: ldur            x0, [fp, #-8]
    // 0x12164ec: StoreField: r1->field_23 = r0
    //     0x12164ec: stur            w0, [x1, #0x23]
    // 0x12164f0: r0 = Container()
    //     0x12164f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12164f4: stur            x0, [fp, #-8]
    // 0x12164f8: r16 = 28.000000
    //     0x12164f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x12164fc: ldr             x16, [x16, #0x6b0]
    // 0x1216500: r30 = 28.000000
    //     0x1216500: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1216504: ldr             lr, [lr, #0x6b0]
    // 0x1216508: stp             lr, x16, [SP, #0x10]
    // 0x121650c: r16 = Instance_BoxDecoration
    //     0x121650c: add             x16, PP, #0x62, lsl #12  ; [pp+0x628f8] Obj!BoxDecoration@156c031
    //     0x1216510: ldr             x16, [x16, #0x8f8]
    // 0x1216514: ldur            lr, [fp, #-0x20]
    // 0x1216518: stp             lr, x16, [SP]
    // 0x121651c: mov             x1, x0
    // 0x1216520: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1216520: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1216524: ldr             x4, [x4, #0x2f8]
    // 0x1216528: r0 = Container()
    //     0x1216528: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x121652c: r0 = GestureDetector()
    //     0x121652c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1216530: stur            x0, [fp, #-0x18]
    // 0x1216534: ldur            x16, [fp, #-0x10]
    // 0x1216538: ldur            lr, [fp, #-8]
    // 0x121653c: stp             lr, x16, [SP]
    // 0x1216540: mov             x1, x0
    // 0x1216544: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1216544: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1216548: ldr             x4, [x4, #0x448]
    // 0x121654c: r0 = GestureDetector()
    //     0x121654c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1216550: ldur            x0, [fp, #-0x18]
    // 0x1216554: LeaveFrame
    //     0x1216554: mov             SP, fp
    //     0x1216558: ldp             fp, lr, [SP], #0x10
    // 0x121655c: ret
    //     0x121655c: ret             
    // 0x1216560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1216564: b               #0x1216498
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1216568, size: 0x54
    // 0x1216568: EnterFrame
    //     0x1216568: stp             fp, lr, [SP, #-0x10]!
    //     0x121656c: mov             fp, SP
    // 0x1216570: ldr             x0, [fp, #0x10]
    // 0x1216574: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1216574: ldur            w1, [x0, #0x17]
    // 0x1216578: DecompressPointer r1
    //     0x1216578: add             x1, x1, HEAP, lsl #32
    // 0x121657c: CheckStackOverflow
    //     0x121657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1216580: cmp             SP, x16
    //     0x1216584: b.ls            #0x12165b4
    // 0x1216588: LoadField: r0 = r1->field_f
    //     0x1216588: ldur            w0, [x1, #0xf]
    // 0x121658c: DecompressPointer r0
    //     0x121658c: add             x0, x0, HEAP, lsl #32
    // 0x1216590: LoadField: r2 = r1->field_13
    //     0x1216590: ldur            w2, [x1, #0x13]
    // 0x1216594: DecompressPointer r2
    //     0x1216594: add             x2, x2, HEAP, lsl #32
    // 0x1216598: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1216598: ldur            w3, [x1, #0x17]
    // 0x121659c: DecompressPointer r3
    //     0x121659c: add             x3, x3, HEAP, lsl #32
    // 0x12165a0: mov             x1, x0
    // 0x12165a4: r0 = _submit()
    //     0x12165a4: bl              #0x12165bc  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_submit
    // 0x12165a8: LeaveFrame
    //     0x12165a8: mov             SP, fp
    //     0x12165ac: ldp             fp, lr, [SP], #0x10
    // 0x12165b0: ret
    //     0x12165b0: ret             
    // 0x12165b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12165b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12165b8: b               #0x1216588
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x12165bc, size: 0x870
    // 0x12165bc: EnterFrame
    //     0x12165bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12165c0: mov             fp, SP
    // 0x12165c4: AllocStack(0x128)
    //     0x12165c4: sub             SP, SP, #0x128
    // 0x12165c8: SetupParameters(_GiftFeedSheetState this /* r1 => r1, fp-0xc8 */, dynamic _ /* r2 => r0, fp-0xd0 */, dynamic _ /* r3 => r2, fp-0xd8 */)
    //     0x12165c8: stur            NULL, [fp, #-8]
    //     0x12165cc: mov             x0, x2
    //     0x12165d0: stur            x2, [fp, #-0xd0]
    //     0x12165d4: mov             x2, x3
    //     0x12165d8: stur            x1, [fp, #-0xc8]
    //     0x12165dc: stur            x3, [fp, #-0xd8]
    // 0x12165e0: CheckStackOverflow
    //     0x12165e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12165e4: cmp             SP, x16
    //     0x12165e8: b.ls            #0x1216df0
    // 0x12165ec: r1 = 1
    //     0x12165ec: movz            x1, #0x1
    // 0x12165f0: r0 = AllocateContext()
    //     0x12165f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12165f4: mov             x2, x0
    // 0x12165f8: ldur            x1, [fp, #-0xc8]
    // 0x12165fc: stur            x2, [fp, #-0xe0]
    // 0x1216600: StoreField: r2->field_f = r1
    //     0x1216600: stur            w1, [x2, #0xf]
    // 0x1216604: InitAsync() -> Future<void?>
    //     0x1216604: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1216608: bl              #0xac251c  ; InitAsyncStub
    // 0x121660c: ldur            x1, [fp, #-0xc8]
    // 0x1216610: r0 = _actorReady()
    //     0x1216610: bl              #0x1216390  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_actorReady
    // 0x1216614: tbz             w0, #4, #0x1216620
    // 0x1216618: r0 = Null
    //     0x1216618: mov             x0, NULL
    // 0x121661c: r0 = ReturnAsyncNotFuture()
    //     0x121661c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1216620: ldur            x3, [fp, #-0xc8]
    // 0x1216624: ldur            x1, [fp, #-0xd0]
    // 0x1216628: ldur            x0, [fp, #-0xd8]
    // 0x121662c: LoadField: r2 = r0->field_f
    //     0x121662c: ldur            x2, [x0, #0xf]
    // 0x1216630: LoadField: r4 = r3->field_2b
    //     0x1216630: ldur            x4, [x3, #0x2b]
    // 0x1216634: mul             x5, x2, x4
    // 0x1216638: LoadField: r2 = r1->field_b
    //     0x1216638: ldur            x2, [x1, #0xb]
    // 0x121663c: cmp             x5, x2
    // 0x1216640: b.le            #0x1216704
    // 0x1216644: LoadField: r4 = r3->field_f
    //     0x1216644: ldur            w4, [x3, #0xf]
    // 0x1216648: DecompressPointer r4
    //     0x1216648: add             x4, x4, HEAP, lsl #32
    // 0x121664c: cmp             w4, NULL
    // 0x1216650: b.eq            #0x1216df8
    // 0x1216654: r0 = BoxInt64Instr(r5)
    //     0x1216654: sbfiz           x0, x5, #1, #0x1f
    //     0x1216658: cmp             x5, x0, asr #1
    //     0x121665c: b.eq            #0x1216668
    //     0x1216660: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1216664: stur            x5, [x0, #7]
    // 0x1216668: mov             x5, x0
    // 0x121666c: r0 = BoxInt64Instr(r2)
    //     0x121666c: sbfiz           x0, x2, #1, #0x1f
    //     0x1216670: cmp             x2, x0, asr #1
    //     0x1216674: b.eq            #0x1216680
    //     0x1216678: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x121667c: stur            x2, [x0, #7]
    // 0x1216680: stp             x0, x5, [SP]
    // 0x1216684: mov             x1, x4
    // 0x1216688: r2 = "永久星辰不够啦，快去补充吧"
    //     0x1216688: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d50] "永久星辰不够啦，快去补充吧"
    //     0x121668c: ldr             x2, [x2, #0xd50]
    // 0x1216690: r4 = const [0, 0x4, 0x2, 0x2, currentCredits, 0x3, requiredCredits, 0x2, null]
    //     0x1216690: add             x4, PP, #0x24, lsl #12  ; [pp+0x24100] List(9) [0, 0x4, 0x2, 0x2, "currentCredits", 0x3, "requiredCredits", 0x2, Null]
    //     0x1216694: ldr             x4, [x4, #0x100]
    // 0x1216698: r0 = show()
    //     0x1216698: bl              #0xaf1a10  ; [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] LlmInsufficientCreditsSheet::show
    // 0x121669c: mov             x1, x0
    // 0x12166a0: stur            x1, [fp, #-0xd0]
    // 0x12166a4: r0 = Await()
    //     0x12166a4: bl              #0xac22d8  ; AwaitStub
    // 0x12166a8: ldur            x1, [fp, #-0xc8]
    // 0x12166ac: LoadField: r0 = r1->field_13
    //     0x12166ac: ldur            w0, [x1, #0x13]
    // 0x12166b0: DecompressPointer r0
    //     0x12166b0: add             x0, x0, HEAP, lsl #32
    // 0x12166b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12166b8: cmp             w0, w16
    // 0x12166bc: b.ne            #0x12166cc
    // 0x12166c0: r2 = ref
    //     0x12166c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12166c4: ldr             x2, [x2, #0x768]
    // 0x12166c8: r0 = InitLateFinalInstanceField()
    //     0x12166c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12166cc: stur            x0, [fp, #-0xd0]
    // 0x12166d0: r0 = LoadStaticField(0x1e3c)
    //     0x12166d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12166d4: ldr             x0, [x0, #0x3c78]
    // 0x12166d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12166dc: cmp             w0, w16
    // 0x12166e0: b.ne            #0x12166f0
    // 0x12166e4: r2 = giftCatalogProvider
    //     0x12166e4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x12166e8: ldr             x2, [x2, #0xcb8]
    // 0x12166ec: r0 = InitLateFinalStaticField()
    //     0x12166ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12166f0: ldur            x1, [fp, #-0xd0]
    // 0x12166f4: mov             x2, x0
    // 0x12166f8: r0 = invalidate()
    //     0x12166f8: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12166fc: r0 = Null
    //     0x12166fc: mov             x0, NULL
    // 0x1216700: r0 = ReturnAsyncNotFuture()
    //     0x1216700: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1216704: ldur            x1, [fp, #-0xc8]
    // 0x1216708: mov             x2, x0
    // 0x121670c: mov             x3, x5
    // 0x1216710: r0 = _confirmPayment()
    //     0x1216710: bl              #0x121712c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_confirmPayment
    // 0x1216714: mov             x1, x0
    // 0x1216718: stur            x1, [fp, #-0xd0]
    // 0x121671c: r0 = Await()
    //     0x121671c: bl              #0xac22d8  ; AwaitStub
    // 0x1216720: r16 = true
    //     0x1216720: add             x16, NULL, #0x20  ; true
    // 0x1216724: cmp             w0, w16
    // 0x1216728: b.eq            #0x1216734
    // 0x121672c: r0 = Null
    //     0x121672c: mov             x0, NULL
    // 0x1216730: r0 = ReturnAsyncNotFuture()
    //     0x1216730: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1216734: ldur            x0, [fp, #-0xc8]
    // 0x1216738: LoadField: r1 = r0->field_f
    //     0x1216738: ldur            w1, [x0, #0xf]
    // 0x121673c: DecompressPointer r1
    //     0x121673c: add             x1, x1, HEAP, lsl #32
    // 0x1216740: cmp             w1, NULL
    // 0x1216744: b.ne            #0x1216750
    // 0x1216748: r0 = Null
    //     0x1216748: mov             x0, NULL
    // 0x121674c: r0 = ReturnAsyncNotFuture()
    //     0x121674c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1216750: ldur            x2, [fp, #-0xe0]
    // 0x1216754: r1 = Function '<anonymous closure>':.
    //     0x1216754: add             x1, PP, #0x62, lsl #12  ; [pp+0x623c0] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0x1216758: ldr             x1, [x1, #0x3c0]
    // 0x121675c: r0 = AllocateClosure()
    //     0x121675c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1216760: ldur            x1, [fp, #-0xc8]
    // 0x1216764: mov             x2, x0
    // 0x1216768: r0 = setState()
    //     0x1216768: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121676c: ldur            x0, [fp, #-0xc8]
    // 0x1216770: ldur            x2, [fp, #-0xd8]
    // 0x1216774: mov             x1, x0
    // 0x1216778: LoadField: r0 = r1->field_13
    //     0x1216778: ldur            w0, [x1, #0x13]
    // 0x121677c: DecompressPointer r0
    //     0x121677c: add             x0, x0, HEAP, lsl #32
    // 0x1216780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1216784: cmp             w0, w16
    // 0x1216788: b.ne            #0x1216798
    // 0x121678c: r2 = ref
    //     0x121678c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1216790: ldr             x2, [x2, #0x768]
    // 0x1216794: r0 = InitLateFinalInstanceField()
    //     0x1216794: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1216798: stur            x0, [fp, #-0xd0]
    // 0x121679c: r0 = LoadStaticField(0x1e34)
    //     0x121679c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12167a0: ldr             x0, [x0, #0x3c68]
    // 0x12167a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12167a8: cmp             w0, w16
    // 0x12167ac: b.ne            #0x12167bc
    // 0x12167b0: r2 = guardRepositoryProvider
    //     0x12167b0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e00] Field <::.guardRepositoryProvider>: static late final (offset: 0x1e34)
    //     0x12167b4: ldr             x2, [x2, #0xe00]
    // 0x12167b8: r0 = InitLateFinalStaticField()
    //     0x12167b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12167bc: r16 = <GuardRepository>
    //     0x12167bc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0x12167c0: ldr             x16, [x16, #0xe08]
    // 0x12167c4: ldur            lr, [fp, #-0xd0]
    // 0x12167c8: stp             lr, x16, [SP, #8]
    // 0x12167cc: str             x0, [SP]
    // 0x12167d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12167d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12167d4: r0 = read()
    //     0x12167d4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12167d8: mov             x4, x0
    // 0x12167dc: ldur            x3, [fp, #-0xc8]
    // 0x12167e0: stur            x4, [fp, #-0xf8]
    // 0x12167e4: LoadField: r0 = r3->field_b
    //     0x12167e4: ldur            w0, [x3, #0xb]
    // 0x12167e8: DecompressPointer r0
    //     0x12167e8: add             x0, x0, HEAP, lsl #32
    // 0x12167ec: cmp             w0, NULL
    // 0x12167f0: b.eq            #0x1216dfc
    // 0x12167f4: LoadField: r1 = r0->field_b
    //     0x12167f4: ldur            w1, [x0, #0xb]
    // 0x12167f8: DecompressPointer r1
    //     0x12167f8: add             x1, x1, HEAP, lsl #32
    // 0x12167fc: LoadField: r5 = r1->field_7
    //     0x12167fc: ldur            w5, [x1, #7]
    // 0x1216800: DecompressPointer r5
    //     0x1216800: add             x5, x5, HEAP, lsl #32
    // 0x1216804: ldur            x6, [fp, #-0xd8]
    // 0x1216808: stur            x5, [fp, #-0xf0]
    // 0x121680c: LoadField: r7 = r6->field_7
    //     0x121680c: ldur            w7, [x6, #7]
    // 0x1216810: DecompressPointer r7
    //     0x1216810: add             x7, x7, HEAP, lsl #32
    // 0x1216814: stur            x7, [fp, #-0xd0]
    // 0x1216818: LoadField: r8 = r3->field_2b
    //     0x1216818: ldur            x8, [x3, #0x2b]
    // 0x121681c: stur            x8, [fp, #-0xe8]
    // 0x1216820: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1216820: ldur            w2, [x3, #0x17]
    // 0x1216824: DecompressPointer r2
    //     0x1216824: add             x2, x2, HEAP, lsl #32
    // 0x1216828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121682c: cmp             w2, w16
    // 0x1216830: b.eq            #0x1216e00
    // 0x1216834: LoadField: r0 = r2->field_b
    //     0x1216834: ldur            w0, [x2, #0xb]
    // 0x1216838: r1 = LoadInt32Instr(r0)
    //     0x1216838: sbfx            x1, x0, #1, #0x1f
    // 0x121683c: cbnz            w0, #0x121684c
    // 0x1216840: mov             x0, x3
    // 0x1216844: r2 = Null
    //     0x1216844: mov             x2, NULL
    // 0x1216848: b               #0x12168e8
    // 0x121684c: LoadField: r9 = r3->field_1f
    //     0x121684c: ldur            w9, [x3, #0x1f]
    // 0x1216850: DecompressPointer r9
    //     0x1216850: add             x9, x9, HEAP, lsl #32
    // 0x1216854: cmp             w9, NULL
    // 0x1216858: b.eq            #0x1216e0c
    // 0x121685c: r10 = LoadInt32Instr(r9)
    //     0x121685c: sbfx            x10, x9, #1, #0x1f
    //     0x1216860: tbz             w9, #0, #0x1216868
    //     0x1216864: ldur            x10, [x9, #7]
    // 0x1216868: mov             x0, x1
    // 0x121686c: mov             x1, x10
    // 0x1216870: cmp             x1, x0
    // 0x1216874: b.hs            #0x1216e10
    // 0x1216878: LoadField: r0 = r2->field_f
    //     0x1216878: ldur            w0, [x2, #0xf]
    // 0x121687c: DecompressPointer r0
    //     0x121687c: add             x0, x0, HEAP, lsl #32
    // 0x1216880: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x1216880: add             x16, x0, x10, lsl #2
    //     0x1216884: ldur            w1, [x16, #0xf]
    // 0x1216888: DecompressPointer r1
    //     0x1216888: add             x1, x1, HEAP, lsl #32
    // 0x121688c: r0 = LoadClassIdInstr(r1)
    //     0x121688c: ldur            x0, [x1, #-1]
    //     0x1216890: ubfx            x0, x0, #0xc, #0x14
    // 0x1216894: r2 = "id"
    //     0x1216894: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1216898: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1216898: add             lr, x0, #0x7a0
    //     0x121689c: ldr             lr, [x21, lr, lsl #3]
    //     0x12168a0: blr             lr
    // 0x12168a4: mov             x3, x0
    // 0x12168a8: r2 = Null
    //     0x12168a8: mov             x2, NULL
    // 0x12168ac: r1 = Null
    //     0x12168ac: mov             x1, NULL
    // 0x12168b0: stur            x3, [fp, #-0x100]
    // 0x12168b4: r4 = 60
    //     0x12168b4: movz            x4, #0x3c
    // 0x12168b8: branchIfSmi(r0, 0x12168c4)
    //     0x12168b8: tbz             w0, #0, #0x12168c4
    // 0x12168bc: r4 = LoadClassIdInstr(r0)
    //     0x12168bc: ldur            x4, [x0, #-1]
    //     0x12168c0: ubfx            x4, x4, #0xc, #0x14
    // 0x12168c4: sub             x4, x4, #0x5e
    // 0x12168c8: cmp             x4, #1
    // 0x12168cc: b.ls            #0x12168e0
    // 0x12168d0: r8 = String?
    //     0x12168d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12168d4: r3 = Null
    //     0x12168d4: add             x3, PP, #0x62, lsl #12  ; [pp+0x623c8] Null
    //     0x12168d8: ldr             x3, [x3, #0x3c8]
    // 0x12168dc: r0 = String?()
    //     0x12168dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12168e0: ldur            x2, [fp, #-0x100]
    // 0x12168e4: ldur            x0, [fp, #-0xc8]
    // 0x12168e8: stur            x2, [fp, #-0x100]
    // 0x12168ec: LoadField: r1 = r0->field_1b
    //     0x12168ec: ldur            w1, [x0, #0x1b]
    // 0x12168f0: DecompressPointer r1
    //     0x12168f0: add             x1, x1, HEAP, lsl #32
    // 0x12168f4: LoadField: r3 = r1->field_27
    //     0x12168f4: ldur            w3, [x1, #0x27]
    // 0x12168f8: DecompressPointer r3
    //     0x12168f8: add             x3, x3, HEAP, lsl #32
    // 0x12168fc: LoadField: r1 = r3->field_7
    //     0x12168fc: ldur            w1, [x3, #7]
    // 0x1216900: DecompressPointer r1
    //     0x1216900: add             x1, x1, HEAP, lsl #32
    // 0x1216904: r0 = trim()
    //     0x1216904: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1216908: ldur            x1, [fp, #-0xf8]
    // 0x121690c: ldur            x2, [fp, #-0x100]
    // 0x1216910: ldur            x3, [fp, #-0xf0]
    // 0x1216914: ldur            x5, [fp, #-0xe8]
    // 0x1216918: ldur            x6, [fp, #-0xd0]
    // 0x121691c: mov             x7, x0
    // 0x1216920: r17 = -264
    //     0x1216920: movn            x17, #0x107
    // 0x1216924: str             x0, [fp, x17]
    // 0x1216928: r0 = sendGift()
    //     0x1216928: bl              #0x1216f74  ; [package:yi_shan/features/guard/data/guard_repository.dart] GuardRepository::sendGift
    // 0x121692c: mov             x1, x0
    // 0x1216930: r17 = -272
    //     0x1216930: movn            x17, #0x10f
    // 0x1216934: str             x1, [fp, x17]
    // 0x1216938: r0 = Await()
    //     0x1216938: bl              #0xac22d8  ; AwaitStub
    // 0x121693c: ldur            x1, [fp, #-0xc8]
    // 0x1216940: LoadField: r0 = r1->field_f
    //     0x1216940: ldur            w0, [x1, #0xf]
    // 0x1216944: DecompressPointer r0
    //     0x1216944: add             x0, x0, HEAP, lsl #32
    // 0x1216948: cmp             w0, NULL
    // 0x121694c: b.ne            #0x1216958
    // 0x1216950: r0 = Null
    //     0x1216950: mov             x0, NULL
    // 0x1216954: r0 = ReturnAsyncNotFuture()
    //     0x1216954: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1216958: ldur            x0, [fp, #-0xd8]
    // 0x121695c: LoadField: r2 = r1->field_13
    //     0x121695c: ldur            w2, [x1, #0x13]
    // 0x1216960: DecompressPointer r2
    //     0x1216960: add             x2, x2, HEAP, lsl #32
    // 0x1216964: stur            x2, [fp, #-0xd0]
    // 0x1216968: r0 = LoadStaticField(0x1e38)
    //     0x1216968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121696c: ldr             x0, [x0, #0x3c70]
    // 0x1216970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1216974: cmp             w0, w16
    // 0x1216978: b.ne            #0x1216988
    // 0x121697c: r2 = guardTabDataProvider
    //     0x121697c: add             x2, PP, #0x62, lsl #12  ; [pp+0x623d8] Field <::.guardTabDataProvider>: static late final (offset: 0x1e38)
    //     0x1216980: ldr             x2, [x2, #0x3d8]
    // 0x1216984: r0 = InitLateFinalStaticField()
    //     0x1216984: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1216988: mov             x1, x0
    // 0x121698c: ldur            x0, [fp, #-0xc8]
    // 0x1216990: LoadField: r2 = r0->field_b
    //     0x1216990: ldur            w2, [x0, #0xb]
    // 0x1216994: DecompressPointer r2
    //     0x1216994: add             x2, x2, HEAP, lsl #32
    // 0x1216998: cmp             w2, NULL
    // 0x121699c: b.eq            #0x1216e14
    // 0x12169a0: LoadField: r3 = r2->field_b
    //     0x12169a0: ldur            w3, [x2, #0xb]
    // 0x12169a4: DecompressPointer r3
    //     0x12169a4: add             x3, x3, HEAP, lsl #32
    // 0x12169a8: LoadField: r2 = r3->field_7
    //     0x12169a8: ldur            w2, [x3, #7]
    // 0x12169ac: DecompressPointer r2
    //     0x12169ac: add             x2, x2, HEAP, lsl #32
    // 0x12169b0: r0 = call()
    //     0x12169b0: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x12169b4: ldur            x1, [fp, #-0xd0]
    // 0x12169b8: mov             x2, x0
    // 0x12169bc: r0 = invalidate()
    //     0x12169bc: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12169c0: ldur            x1, [fp, #-0xc8]
    // 0x12169c4: LoadField: r0 = r1->field_13
    //     0x12169c4: ldur            w0, [x1, #0x13]
    // 0x12169c8: DecompressPointer r0
    //     0x12169c8: add             x0, x0, HEAP, lsl #32
    // 0x12169cc: stur            x0, [fp, #-0xd0]
    // 0x12169d0: r0 = LoadStaticField(0x1e40)
    //     0x12169d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12169d4: ldr             x0, [x0, #0x3c80]
    // 0x12169d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12169dc: cmp             w0, w16
    // 0x12169e0: b.ne            #0x12169f0
    // 0x12169e4: r2 = heartRankBoardProvider
    //     0x12169e4: add             x2, PP, #0x62, lsl #12  ; [pp+0x623e0] Field <::.heartRankBoardProvider>: static late final (offset: 0x1e40)
    //     0x12169e8: ldr             x2, [x2, #0x3e0]
    // 0x12169ec: r0 = InitLateFinalStaticField()
    //     0x12169ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12169f0: mov             x3, x0
    // 0x12169f4: ldur            x0, [fp, #-0xc8]
    // 0x12169f8: stur            x3, [fp, #-0xf0]
    // 0x12169fc: LoadField: r1 = r0->field_b
    //     0x12169fc: ldur            w1, [x0, #0xb]
    // 0x1216a00: DecompressPointer r1
    //     0x1216a00: add             x1, x1, HEAP, lsl #32
    // 0x1216a04: cmp             w1, NULL
    // 0x1216a08: b.eq            #0x1216e18
    // 0x1216a0c: LoadField: r2 = r1->field_b
    //     0x1216a0c: ldur            w2, [x1, #0xb]
    // 0x1216a10: DecompressPointer r2
    //     0x1216a10: add             x2, x2, HEAP, lsl #32
    // 0x1216a14: LoadField: r1 = r2->field_7
    //     0x1216a14: ldur            w1, [x2, #7]
    // 0x1216a18: DecompressPointer r1
    //     0x1216a18: add             x1, x1, HEAP, lsl #32
    // 0x1216a1c: mov             x2, x1
    // 0x1216a20: mov             x1, x3
    // 0x1216a24: r0 = call()
    //     0x1216a24: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x1216a28: ldur            x1, [fp, #-0xd0]
    // 0x1216a2c: mov             x2, x0
    // 0x1216a30: r0 = invalidate()
    //     0x1216a30: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1216a34: ldur            x0, [fp, #-0xc8]
    // 0x1216a38: LoadField: r3 = r0->field_13
    //     0x1216a38: ldur            w3, [x0, #0x13]
    // 0x1216a3c: DecompressPointer r3
    //     0x1216a3c: add             x3, x3, HEAP, lsl #32
    // 0x1216a40: ldur            x1, [fp, #-0xf0]
    // 0x1216a44: stur            x3, [fp, #-0xd0]
    // 0x1216a48: r2 = Null
    //     0x1216a48: mov             x2, NULL
    // 0x1216a4c: r0 = call()
    //     0x1216a4c: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x1216a50: ldur            x1, [fp, #-0xd0]
    // 0x1216a54: mov             x2, x0
    // 0x1216a58: r0 = invalidate()
    //     0x1216a58: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1216a5c: ldur            x1, [fp, #-0xc8]
    // 0x1216a60: LoadField: r0 = r1->field_13
    //     0x1216a60: ldur            w0, [x1, #0x13]
    // 0x1216a64: DecompressPointer r0
    //     0x1216a64: add             x0, x0, HEAP, lsl #32
    // 0x1216a68: stur            x0, [fp, #-0xd0]
    // 0x1216a6c: r0 = LoadStaticField(0x1e3c)
    //     0x1216a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1216a70: ldr             x0, [x0, #0x3c78]
    // 0x1216a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1216a78: cmp             w0, w16
    // 0x1216a7c: b.ne            #0x1216a8c
    // 0x1216a80: r2 = giftCatalogProvider
    //     0x1216a80: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x1216a84: ldr             x2, [x2, #0xcb8]
    // 0x1216a88: r0 = InitLateFinalStaticField()
    //     0x1216a88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1216a8c: ldur            x1, [fp, #-0xd0]
    // 0x1216a90: mov             x2, x0
    // 0x1216a94: r0 = invalidate()
    //     0x1216a94: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1216a98: ldur            x0, [fp, #-0xd8]
    // 0x1216a9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1216a9c: ldur            x1, [x0, #0x17]
    // 0x1216aa0: ldur            x2, [fp, #-0xc8]
    // 0x1216aa4: LoadField: r3 = r2->field_2b
    //     0x1216aa4: ldur            x3, [x2, #0x2b]
    // 0x1216aa8: mul             x4, x1, x3
    // 0x1216aac: stur            x4, [fp, #-0xe8]
    // 0x1216ab0: LoadField: r1 = r2->field_f
    //     0x1216ab0: ldur            w1, [x2, #0xf]
    // 0x1216ab4: DecompressPointer r1
    //     0x1216ab4: add             x1, x1, HEAP, lsl #32
    // 0x1216ab8: cmp             w1, NULL
    // 0x1216abc: b.eq            #0x1216e1c
    // 0x1216ac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1216ac0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1216ac4: r0 = of()
    //     0x1216ac4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1216ac8: r16 = <Object?>
    //     0x1216ac8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1216acc: stp             x0, x16, [SP]
    // 0x1216ad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1216ad0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1216ad4: r0 = maybePop()
    //     0x1216ad4: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x1216ad8: ldur            x0, [fp, #-0xc8]
    // 0x1216adc: LoadField: r3 = r0->field_f
    //     0x1216adc: ldur            w3, [x0, #0xf]
    // 0x1216ae0: DecompressPointer r3
    //     0x1216ae0: add             x3, x3, HEAP, lsl #32
    // 0x1216ae4: stur            x3, [fp, #-0xd0]
    // 0x1216ae8: cmp             w3, NULL
    // 0x1216aec: b.eq            #0x1216e20
    // 0x1216af0: r1 = Null
    //     0x1216af0: mov             x1, NULL
    // 0x1216af4: r2 = 14
    //     0x1216af4: movz            x2, #0xe
    // 0x1216af8: r0 = AllocateArray()
    //     0x1216af8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1216afc: ldur            x1, [fp, #-0xc8]
    // 0x1216b00: stur            x0, [fp, #-0xf0]
    // 0x1216b04: r0 = _actorName()
    //     0x1216b04: bl              #0x1216e2c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_actorName
    // 0x1216b08: ldur            x1, [fp, #-0xf0]
    // 0x1216b0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1216b0c: add             x25, x1, #0xf
    //     0x1216b10: str             w0, [x25]
    //     0x1216b14: tbz             w0, #0, #0x1216b30
    //     0x1216b18: ldurb           w16, [x1, #-1]
    //     0x1216b1c: ldurb           w17, [x0, #-1]
    //     0x1216b20: and             x16, x17, x16, lsr #2
    //     0x1216b24: tst             x16, HEAP, lsr #32
    //     0x1216b28: b.eq            #0x1216b30
    //     0x1216b2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1216b30: ldur            x2, [fp, #-0xf0]
    // 0x1216b34: r16 = " 收到了你的"
    //     0x1216b34: add             x16, PP, #0x62, lsl #12  ; [pp+0x623e8] " 收到了你的"
    //     0x1216b38: ldr             x16, [x16, #0x3e8]
    // 0x1216b3c: StoreField: r2->field_13 = r16
    //     0x1216b3c: stur            w16, [x2, #0x13]
    // 0x1216b40: ldur            x3, [fp, #-0xd8]
    // 0x1216b44: LoadField: r0 = r3->field_b
    //     0x1216b44: ldur            w0, [x3, #0xb]
    // 0x1216b48: DecompressPointer r0
    //     0x1216b48: add             x0, x0, HEAP, lsl #32
    // 0x1216b4c: mov             x1, x2
    // 0x1216b50: ArrayStore: r1[2] = r0  ; List_4
    //     0x1216b50: add             x25, x1, #0x17
    //     0x1216b54: str             w0, [x25]
    //     0x1216b58: tbz             w0, #0, #0x1216b74
    //     0x1216b5c: ldurb           w16, [x1, #-1]
    //     0x1216b60: ldurb           w17, [x0, #-1]
    //     0x1216b64: and             x16, x17, x16, lsr #2
    //     0x1216b68: tst             x16, HEAP, lsr #32
    //     0x1216b6c: b.eq            #0x1216b74
    //     0x1216b70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1216b74: r16 = "×"
    //     0x1216b74: add             x16, PP, #0x41, lsl #12  ; [pp+0x41880] "×"
    //     0x1216b78: ldr             x16, [x16, #0x880]
    // 0x1216b7c: StoreField: r2->field_1b = r16
    //     0x1216b7c: stur            w16, [x2, #0x1b]
    // 0x1216b80: ldur            x4, [fp, #-0xc8]
    // 0x1216b84: LoadField: r5 = r4->field_2b
    //     0x1216b84: ldur            x5, [x4, #0x2b]
    // 0x1216b88: r0 = BoxInt64Instr(r5)
    //     0x1216b88: sbfiz           x0, x5, #1, #0x1f
    //     0x1216b8c: cmp             x5, x0, asr #1
    //     0x1216b90: b.eq            #0x1216b9c
    //     0x1216b94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1216b98: stur            x5, [x0, #7]
    // 0x1216b9c: mov             x1, x2
    // 0x1216ba0: ArrayStore: r1[4] = r0  ; List_4
    //     0x1216ba0: add             x25, x1, #0x1f
    //     0x1216ba4: str             w0, [x25]
    //     0x1216ba8: tbz             w0, #0, #0x1216bc4
    //     0x1216bac: ldurb           w16, [x1, #-1]
    //     0x1216bb0: ldurb           w17, [x0, #-1]
    //     0x1216bb4: and             x16, x17, x16, lsr #2
    //     0x1216bb8: tst             x16, HEAP, lsr #32
    //     0x1216bbc: b.eq            #0x1216bc4
    //     0x1216bc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1216bc4: r16 = "，心动值+"
    //     0x1216bc4: add             x16, PP, #0x62, lsl #12  ; [pp+0x623f0] "，心动值+"
    //     0x1216bc8: ldr             x16, [x16, #0x3f0]
    // 0x1216bcc: StoreField: r2->field_23 = r16
    //     0x1216bcc: stur            w16, [x2, #0x23]
    // 0x1216bd0: ldur            x5, [fp, #-0xe8]
    // 0x1216bd4: r0 = BoxInt64Instr(r5)
    //     0x1216bd4: sbfiz           x0, x5, #1, #0x1f
    //     0x1216bd8: cmp             x5, x0, asr #1
    //     0x1216bdc: b.eq            #0x1216be8
    //     0x1216be0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1216be4: stur            x5, [x0, #7]
    // 0x1216be8: mov             x1, x2
    // 0x1216bec: ArrayStore: r1[6] = r0  ; List_4
    //     0x1216bec: add             x25, x1, #0x27
    //     0x1216bf0: str             w0, [x25]
    //     0x1216bf4: tbz             w0, #0, #0x1216c10
    //     0x1216bf8: ldurb           w16, [x1, #-1]
    //     0x1216bfc: ldurb           w17, [x0, #-1]
    //     0x1216c00: and             x16, x17, x16, lsr #2
    //     0x1216c04: tst             x16, HEAP, lsr #32
    //     0x1216c08: b.eq            #0x1216c10
    //     0x1216c0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1216c10: str             x2, [SP]
    // 0x1216c14: r0 = _interpolate()
    //     0x1216c14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1216c18: r16 = Instance_TopNotificationType
    //     0x1216c18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1216c1c: ldr             x16, [x16, #0x688]
    // 0x1216c20: stp             x16, x0, [SP]
    // 0x1216c24: ldur            x1, [fp, #-0xd0]
    // 0x1216c28: r2 = "表白成功"
    //     0x1216c28: add             x2, PP, #0x62, lsl #12  ; [pp+0x623f8] "表白成功"
    //     0x1216c2c: ldr             x2, [x2, #0x3f8]
    // 0x1216c30: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1216c30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1216c34: ldr             x4, [x4, #0xe50]
    // 0x1216c38: r0 = show()
    //     0x1216c38: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1216c3c: b               #0x1216d64
    // 0x1216c40: sub             SP, fp, #0x128
    // 0x1216c44: ldur            x2, [fp, #-0xc8]
    // 0x1216c48: mov             x3, x0
    // 0x1216c4c: stur            x0, [fp, #-0xd0]
    // 0x1216c50: mov             x0, x1
    // 0x1216c54: stur            x1, [fp, #-0xd8]
    // 0x1216c58: LoadField: r1 = r2->field_f
    //     0x1216c58: ldur            w1, [x2, #0xf]
    // 0x1216c5c: DecompressPointer r1
    //     0x1216c5c: add             x1, x1, HEAP, lsl #32
    // 0x1216c60: cmp             w1, NULL
    // 0x1216c64: b.ne            #0x1216c70
    // 0x1216c68: r0 = Null
    //     0x1216c68: mov             x0, NULL
    // 0x1216c6c: r0 = ReturnAsyncNotFuture()
    //     0x1216c6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1216c70: mov             x1, x3
    // 0x1216c74: r0 = isInsufficientCredits()
    //     0x1216c74: bl              #0xaf22f4  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::isInsufficientCredits
    // 0x1216c78: tbnz            w0, #4, #0x1216d10
    // 0x1216c7c: ldur            x0, [fp, #-0xc8]
    // 0x1216c80: mov             x1, x0
    // 0x1216c84: LoadField: r0 = r1->field_13
    //     0x1216c84: ldur            w0, [x1, #0x13]
    // 0x1216c88: DecompressPointer r0
    //     0x1216c88: add             x0, x0, HEAP, lsl #32
    // 0x1216c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1216c90: cmp             w0, w16
    // 0x1216c94: b.ne            #0x1216ca4
    // 0x1216c98: r2 = ref
    //     0x1216c98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1216c9c: ldr             x2, [x2, #0x768]
    // 0x1216ca0: r0 = InitLateFinalInstanceField()
    //     0x1216ca0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1216ca4: stur            x0, [fp, #-0xf0]
    // 0x1216ca8: r0 = LoadStaticField(0x1e3c)
    //     0x1216ca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1216cac: ldr             x0, [x0, #0x3c78]
    // 0x1216cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1216cb4: cmp             w0, w16
    // 0x1216cb8: b.ne            #0x1216cc8
    // 0x1216cbc: r2 = giftCatalogProvider
    //     0x1216cbc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x1216cc0: ldr             x2, [x2, #0xcb8]
    // 0x1216cc4: r0 = InitLateFinalStaticField()
    //     0x1216cc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1216cc8: ldur            x1, [fp, #-0xf0]
    // 0x1216ccc: mov             x2, x0
    // 0x1216cd0: r0 = invalidate()
    //     0x1216cd0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1216cd4: ldur            x0, [fp, #-0xc8]
    // 0x1216cd8: LoadField: r1 = r0->field_f
    //     0x1216cd8: ldur            w1, [x0, #0xf]
    // 0x1216cdc: DecompressPointer r1
    //     0x1216cdc: add             x1, x1, HEAP, lsl #32
    // 0x1216ce0: cmp             w1, NULL
    // 0x1216ce4: b.eq            #0x1216e24
    // 0x1216ce8: r16 = "永久星辰不够啦，快去补充吧"
    //     0x1216ce8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d50] "永久星辰不够啦，快去补充吧"
    //     0x1216cec: ldr             x16, [x16, #0xd50]
    // 0x1216cf0: str             x16, [SP]
    // 0x1216cf4: r4 = const [0, 0x2, 0x1, 0x1, promotionHint, 0x1, null]
    //     0x1216cf4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21338] List(7) [0, 0x2, 0x1, 0x1, "promotionHint", 0x1, Null]
    //     0x1216cf8: ldr             x4, [x4, #0x338]
    // 0x1216cfc: r0 = show()
    //     0x1216cfc: bl              #0xaf197c  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::show
    // 0x1216d00: mov             x1, x0
    // 0x1216d04: stur            x1, [fp, #-0xf0]
    // 0x1216d08: r0 = Await()
    //     0x1216d08: bl              #0xac22d8  ; AwaitStub
    // 0x1216d0c: b               #0x1216d64
    // 0x1216d10: ldur            x0, [fp, #-0xc8]
    // 0x1216d14: LoadField: r2 = r0->field_f
    //     0x1216d14: ldur            w2, [x0, #0xf]
    // 0x1216d18: DecompressPointer r2
    //     0x1216d18: add             x2, x2, HEAP, lsl #32
    // 0x1216d1c: stur            x2, [fp, #-0xf0]
    // 0x1216d20: cmp             w2, NULL
    // 0x1216d24: b.eq            #0x1216e28
    // 0x1216d28: r16 = "请稍后重试"
    //     0x1216d28: add             x16, PP, #0x24, lsl #12  ; [pp+0x24078] "请稍后重试"
    //     0x1216d2c: ldr             x16, [x16, #0x78]
    // 0x1216d30: str             x16, [SP]
    // 0x1216d34: ldur            x1, [fp, #-0xd0]
    // 0x1216d38: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1216d38: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1216d3c: r0 = apiErrorDetailMessage()
    //     0x1216d3c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1216d40: r16 = Instance_TopNotificationType
    //     0x1216d40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1216d44: ldr             x16, [x16, #0x680]
    // 0x1216d48: stp             x16, x0, [SP]
    // 0x1216d4c: ldur            x1, [fp, #-0xf0]
    // 0x1216d50: r2 = "投喂失败"
    //     0x1216d50: add             x2, PP, #0x62, lsl #12  ; [pp+0x62400] "投喂失败"
    //     0x1216d54: ldr             x2, [x2, #0x400]
    // 0x1216d58: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1216d58: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1216d5c: ldr             x4, [x4, #0xe50]
    // 0x1216d60: r0 = show()
    //     0x1216d60: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1216d64: ldur            x0, [fp, #-0xc8]
    // 0x1216d68: LoadField: r1 = r0->field_f
    //     0x1216d68: ldur            w1, [x0, #0xf]
    // 0x1216d6c: DecompressPointer r1
    //     0x1216d6c: add             x1, x1, HEAP, lsl #32
    // 0x1216d70: cmp             w1, NULL
    // 0x1216d74: b.eq            #0x1216d94
    // 0x1216d78: ldur            x2, [fp, #-0xe0]
    // 0x1216d7c: r1 = Function '<anonymous closure>':.
    //     0x1216d7c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62408] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x1216d80: ldr             x1, [x1, #0x408]
    // 0x1216d84: r0 = AllocateClosure()
    //     0x1216d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1216d88: ldur            x1, [fp, #-0xc8]
    // 0x1216d8c: mov             x2, x0
    // 0x1216d90: r0 = setState()
    //     0x1216d90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1216d94: r0 = Null
    //     0x1216d94: mov             x0, NULL
    // 0x1216d98: r0 = ReturnAsyncNotFuture()
    //     0x1216d98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1216d9c: sub             SP, fp, #0x128
    // 0x1216da0: ldur            x3, [fp, #-0xc8]
    // 0x1216da4: mov             x4, x0
    // 0x1216da8: stur            x0, [fp, #-0xd0]
    // 0x1216dac: mov             x0, x1
    // 0x1216db0: stur            x1, [fp, #-0xd8]
    // 0x1216db4: LoadField: r1 = r3->field_f
    //     0x1216db4: ldur            w1, [x3, #0xf]
    // 0x1216db8: DecompressPointer r1
    //     0x1216db8: add             x1, x1, HEAP, lsl #32
    // 0x1216dbc: cmp             w1, NULL
    // 0x1216dc0: b.eq            #0x1216de0
    // 0x1216dc4: ldur            x2, [fp, #-0xe0]
    // 0x1216dc8: r1 = Function '<anonymous closure>':.
    //     0x1216dc8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62408] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x1216dcc: ldr             x1, [x1, #0x408]
    // 0x1216dd0: r0 = AllocateClosure()
    //     0x1216dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1216dd4: ldur            x1, [fp, #-0xc8]
    // 0x1216dd8: mov             x2, x0
    // 0x1216ddc: r0 = setState()
    //     0x1216ddc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1216de0: ldur            x0, [fp, #-0xd0]
    // 0x1216de4: ldur            x1, [fp, #-0xd8]
    // 0x1216de8: r0 = ReThrow()
    //     0x1216de8: bl              #0x1a64e90  ; ReThrowStub
    // 0x1216dec: brk             #0
    // 0x1216df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1216df4: b               #0x12165ec
    // 0x1216df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216dfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216e00: r9 = _actors
    //     0x1216e00: add             x9, PP, #0x62, lsl #12  ; [pp+0x62368] Field <_GiftFeedSheetState@2893346736._actors@2893346736>: late final (offset: 0x18)
    //     0x1216e04: ldr             x9, [x9, #0x368]
    // 0x1216e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1216e08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1216e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1216e10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1216e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216e1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _actorName(/* No info */) {
    // ** addr: 0x1216e2c, size: 0x148
    // 0x1216e2c: EnterFrame
    //     0x1216e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1216e30: mov             fp, SP
    // 0x1216e34: AllocStack(0x8)
    //     0x1216e34: sub             SP, SP, #8
    // 0x1216e38: CheckStackOverflow
    //     0x1216e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1216e3c: cmp             SP, x16
    //     0x1216e40: b.ls            #0x1216f58
    // 0x1216e44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1216e44: ldur            w2, [x1, #0x17]
    // 0x1216e48: DecompressPointer r2
    //     0x1216e48: add             x2, x2, HEAP, lsl #32
    // 0x1216e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1216e50: cmp             w2, w16
    // 0x1216e54: b.eq            #0x1216f60
    // 0x1216e58: LoadField: r0 = r2->field_b
    //     0x1216e58: ldur            w0, [x2, #0xb]
    // 0x1216e5c: r3 = LoadInt32Instr(r0)
    //     0x1216e5c: sbfx            x3, x0, #1, #0x1f
    // 0x1216e60: cbnz            w0, #0x1216e90
    // 0x1216e64: LoadField: r0 = r1->field_b
    //     0x1216e64: ldur            w0, [x1, #0xb]
    // 0x1216e68: DecompressPointer r0
    //     0x1216e68: add             x0, x0, HEAP, lsl #32
    // 0x1216e6c: cmp             w0, NULL
    // 0x1216e70: b.eq            #0x1216f6c
    // 0x1216e74: LoadField: r1 = r0->field_b
    //     0x1216e74: ldur            w1, [x0, #0xb]
    // 0x1216e78: DecompressPointer r1
    //     0x1216e78: add             x1, x1, HEAP, lsl #32
    // 0x1216e7c: LoadField: r0 = r1->field_b
    //     0x1216e7c: ldur            w0, [x1, #0xb]
    // 0x1216e80: DecompressPointer r0
    //     0x1216e80: add             x0, x0, HEAP, lsl #32
    // 0x1216e84: LeaveFrame
    //     0x1216e84: mov             SP, fp
    //     0x1216e88: ldp             fp, lr, [SP], #0x10
    // 0x1216e8c: ret
    //     0x1216e8c: ret             
    // 0x1216e90: LoadField: r0 = r1->field_1f
    //     0x1216e90: ldur            w0, [x1, #0x1f]
    // 0x1216e94: DecompressPointer r0
    //     0x1216e94: add             x0, x0, HEAP, lsl #32
    // 0x1216e98: cmp             w0, NULL
    // 0x1216e9c: b.ne            #0x1216eb0
    // 0x1216ea0: r0 = ""
    //     0x1216ea0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1216ea4: LeaveFrame
    //     0x1216ea4: mov             SP, fp
    //     0x1216ea8: ldp             fp, lr, [SP], #0x10
    // 0x1216eac: ret
    //     0x1216eac: ret             
    // 0x1216eb0: r4 = LoadInt32Instr(r0)
    //     0x1216eb0: sbfx            x4, x0, #1, #0x1f
    //     0x1216eb4: tbz             w0, #0, #0x1216ebc
    //     0x1216eb8: ldur            x4, [x0, #7]
    // 0x1216ebc: mov             x0, x3
    // 0x1216ec0: mov             x1, x4
    // 0x1216ec4: cmp             x1, x0
    // 0x1216ec8: b.hs            #0x1216f70
    // 0x1216ecc: LoadField: r0 = r2->field_f
    //     0x1216ecc: ldur            w0, [x2, #0xf]
    // 0x1216ed0: DecompressPointer r0
    //     0x1216ed0: add             x0, x0, HEAP, lsl #32
    // 0x1216ed4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1216ed4: add             x16, x0, x4, lsl #2
    //     0x1216ed8: ldur            w1, [x16, #0xf]
    // 0x1216edc: DecompressPointer r1
    //     0x1216edc: add             x1, x1, HEAP, lsl #32
    // 0x1216ee0: r0 = LoadClassIdInstr(r1)
    //     0x1216ee0: ldur            x0, [x1, #-1]
    //     0x1216ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1216ee8: r2 = "name"
    //     0x1216ee8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1216eec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1216eec: add             lr, x0, #0x7a0
    //     0x1216ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1216ef4: blr             lr
    // 0x1216ef8: mov             x3, x0
    // 0x1216efc: r2 = Null
    //     0x1216efc: mov             x2, NULL
    // 0x1216f00: r1 = Null
    //     0x1216f00: mov             x1, NULL
    // 0x1216f04: stur            x3, [fp, #-8]
    // 0x1216f08: r4 = 60
    //     0x1216f08: movz            x4, #0x3c
    // 0x1216f0c: branchIfSmi(r0, 0x1216f18)
    //     0x1216f0c: tbz             w0, #0, #0x1216f18
    // 0x1216f10: r4 = LoadClassIdInstr(r0)
    //     0x1216f10: ldur            x4, [x0, #-1]
    //     0x1216f14: ubfx            x4, x4, #0xc, #0x14
    // 0x1216f18: sub             x4, x4, #0x5e
    // 0x1216f1c: cmp             x4, #1
    // 0x1216f20: b.ls            #0x1216f34
    // 0x1216f24: r8 = String?
    //     0x1216f24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1216f28: r3 = Null
    //     0x1216f28: add             x3, PP, #0x62, lsl #12  ; [pp+0x62410] Null
    //     0x1216f2c: ldr             x3, [x3, #0x410]
    // 0x1216f30: r0 = String?()
    //     0x1216f30: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1216f34: ldur            x1, [fp, #-8]
    // 0x1216f38: cmp             w1, NULL
    // 0x1216f3c: b.ne            #0x1216f48
    // 0x1216f40: r0 = ""
    //     0x1216f40: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1216f44: b               #0x1216f4c
    // 0x1216f48: mov             x0, x1
    // 0x1216f4c: LeaveFrame
    //     0x1216f4c: mov             SP, fp
    //     0x1216f50: ldp             fp, lr, [SP], #0x10
    // 0x1216f54: ret
    //     0x1216f54: ret             
    // 0x1216f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1216f5c: b               #0x1216e44
    // 0x1216f60: r9 = _actors
    //     0x1216f60: add             x9, PP, #0x62, lsl #12  ; [pp+0x62368] Field <_GiftFeedSheetState@2893346736._actors@2893346736>: late final (offset: 0x18)
    //     0x1216f64: ldr             x9, [x9, #0x368]
    // 0x1216f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1216f68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1216f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216f6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1216f70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _confirmPayment(/* No info */) async {
    // ** addr: 0x121712c, size: 0xd4
    // 0x121712c: EnterFrame
    //     0x121712c: stp             fp, lr, [SP, #-0x10]!
    //     0x1217130: mov             fp, SP
    // 0x1217134: AllocStack(0x40)
    //     0x1217134: sub             SP, SP, #0x40
    // 0x1217138: SetupParameters(_GiftFeedSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1217138: stur            NULL, [fp, #-8]
    //     0x121713c: stur            x1, [fp, #-0x10]
    //     0x1217140: stur            x2, [fp, #-0x18]
    //     0x1217144: stur            x3, [fp, #-0x20]
    // 0x1217148: CheckStackOverflow
    //     0x1217148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121714c: cmp             SP, x16
    //     0x1217150: b.ls            #0x12171f4
    // 0x1217154: r1 = 3
    //     0x1217154: movz            x1, #0x3
    // 0x1217158: r0 = AllocateContext()
    //     0x1217158: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121715c: mov             x3, x0
    // 0x1217160: ldur            x2, [fp, #-0x10]
    // 0x1217164: stur            x3, [fp, #-0x28]
    // 0x1217168: StoreField: r3->field_f = r2
    //     0x1217168: stur            w2, [x3, #0xf]
    // 0x121716c: ldur            x0, [fp, #-0x18]
    // 0x1217170: StoreField: r3->field_13 = r0
    //     0x1217170: stur            w0, [x3, #0x13]
    // 0x1217174: ldur            x4, [fp, #-0x20]
    // 0x1217178: r0 = BoxInt64Instr(r4)
    //     0x1217178: sbfiz           x0, x4, #1, #0x1f
    //     0x121717c: cmp             x4, x0, asr #1
    //     0x1217180: b.eq            #0x121718c
    //     0x1217184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1217188: stur            x4, [x0, #7]
    // 0x121718c: ArrayStore: r3[0] = r0  ; List_4
    //     0x121718c: stur            w0, [x3, #0x17]
    // 0x1217190: InitAsync() -> Future<bool>
    //     0x1217190: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1217194: bl              #0xac251c  ; InitAsyncStub
    // 0x1217198: ldur            x0, [fp, #-0x10]
    // 0x121719c: LoadField: r3 = r0->field_f
    //     0x121719c: ldur            w3, [x0, #0xf]
    // 0x12171a0: DecompressPointer r3
    //     0x12171a0: add             x3, x3, HEAP, lsl #32
    // 0x12171a4: stur            x3, [fp, #-0x18]
    // 0x12171a8: cmp             w3, NULL
    // 0x12171ac: b.eq            #0x12171fc
    // 0x12171b0: ldur            x2, [fp, #-0x28]
    // 0x12171b4: r1 = Function '<anonymous closure>':.
    //     0x12171b4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62428] AnonymousClosure: (0x1217200), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_confirmPayment (0x121712c)
    //     0x12171b8: ldr             x1, [x1, #0x428]
    // 0x12171bc: r0 = AllocateClosure()
    //     0x12171bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12171c0: r16 = <bool>
    //     0x12171c0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12171c4: stp             x0, x16, [SP, #8]
    // 0x12171c8: ldur            x16, [fp, #-0x18]
    // 0x12171cc: str             x16, [SP]
    // 0x12171d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12171d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12171d4: r0 = showDialog()
    //     0x12171d4: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x12171d8: mov             x1, x0
    // 0x12171dc: stur            x1, [fp, #-0x10]
    // 0x12171e0: r0 = Await()
    //     0x12171e0: bl              #0xac22d8  ; AwaitStub
    // 0x12171e4: cmp             w0, NULL
    // 0x12171e8: b.ne            #0x12171f0
    // 0x12171ec: r0 = false
    //     0x12171ec: add             x0, NULL, #0x30  ; false
    // 0x12171f0: r0 = ReturnAsync()
    //     0x12171f0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12171f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12171f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12171f8: b               #0x1217154
    // 0x12171fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12171fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1217200, size: 0x6c4
    // 0x1217200: EnterFrame
    //     0x1217200: stp             fp, lr, [SP, #-0x10]!
    //     0x1217204: mov             fp, SP
    // 0x1217208: AllocStack(0x50)
    //     0x1217208: sub             SP, SP, #0x50
    // 0x121720c: SetupParameters([dynamic _ /* r0 */])
    //     0x121720c: ldr             x0, [fp, #0x18]
    //     0x1217210: ldur            w1, [x0, #0x17]
    //     0x1217214: add             x1, x1, HEAP, lsl #32
    //     0x1217218: stur            x1, [fp, #-8]
    // 0x121721c: CheckStackOverflow
    //     0x121721c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217220: cmp             SP, x16
    //     0x1217224: b.ls            #0x12178bc
    // 0x1217228: r1 = 1
    //     0x1217228: movz            x1, #0x1
    // 0x121722c: r0 = AllocateContext()
    //     0x121722c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1217230: mov             x1, x0
    // 0x1217234: ldur            x0, [fp, #-8]
    // 0x1217238: stur            x1, [fp, #-0x10]
    // 0x121723c: StoreField: r1->field_b = r0
    //     0x121723c: stur            w0, [x1, #0xb]
    // 0x1217240: ldr             x2, [fp, #0x10]
    // 0x1217244: StoreField: r1->field_f = r2
    //     0x1217244: stur            w2, [x1, #0xf]
    // 0x1217248: r0 = Radius()
    //     0x1217248: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x121724c: d0 = 16.000000
    //     0x121724c: fmov            d0, #16.00000000
    // 0x1217250: stur            x0, [fp, #-0x18]
    // 0x1217254: StoreField: r0->field_7 = d0
    //     0x1217254: stur            d0, [x0, #7]
    // 0x1217258: StoreField: r0->field_f = d0
    //     0x1217258: stur            d0, [x0, #0xf]
    // 0x121725c: r0 = BorderRadius()
    //     0x121725c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1217260: mov             x1, x0
    // 0x1217264: ldur            x0, [fp, #-0x18]
    // 0x1217268: stur            x1, [fp, #-0x20]
    // 0x121726c: StoreField: r1->field_7 = r0
    //     0x121726c: stur            w0, [x1, #7]
    // 0x1217270: StoreField: r1->field_b = r0
    //     0x1217270: stur            w0, [x1, #0xb]
    // 0x1217274: StoreField: r1->field_f = r0
    //     0x1217274: stur            w0, [x1, #0xf]
    // 0x1217278: StoreField: r1->field_13 = r0
    //     0x1217278: stur            w0, [x1, #0x13]
    // 0x121727c: r0 = RoundedRectangleBorder()
    //     0x121727c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1217280: mov             x2, x0
    // 0x1217284: ldur            x0, [fp, #-0x20]
    // 0x1217288: stur            x2, [fp, #-0x18]
    // 0x121728c: StoreField: r2->field_b = r0
    //     0x121728c: stur            w0, [x2, #0xb]
    // 0x1217290: r0 = Instance_BorderSide
    //     0x1217290: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1217294: ldr             x0, [x0, #0xb20]
    // 0x1217298: StoreField: r2->field_7 = r0
    //     0x1217298: stur            w0, [x2, #7]
    // 0x121729c: ldur            x0, [fp, #-8]
    // 0x12172a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12172a0: ldur            w1, [x0, #0x17]
    // 0x12172a4: DecompressPointer r1
    //     0x12172a4: add             x1, x1, HEAP, lsl #32
    // 0x12172a8: r3 = LoadInt32Instr(r1)
    //     0x12172a8: sbfx            x3, x1, #1, #0x1f
    //     0x12172ac: tbz             w1, #0, #0x12172b4
    //     0x12172b0: ldur            x3, [x1, #7]
    // 0x12172b4: mov             x1, x3
    // 0x12172b8: r0 = formatWithComma()
    //     0x12172b8: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x12172bc: r1 = Null
    //     0x12172bc: mov             x1, NULL
    // 0x12172c0: r2 = 4
    //     0x12172c0: movz            x2, #0x4
    // 0x12172c4: stur            x0, [fp, #-0x20]
    // 0x12172c8: r0 = AllocateArray()
    //     0x12172c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12172cc: mov             x1, x0
    // 0x12172d0: ldur            x0, [fp, #-0x20]
    // 0x12172d4: StoreField: r1->field_f = r0
    //     0x12172d4: stur            w0, [x1, #0xf]
    // 0x12172d8: r16 = " 永久星辰"
    //     0x12172d8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62430] " 永久星辰"
    //     0x12172dc: ldr             x16, [x16, #0x430]
    // 0x12172e0: StoreField: r1->field_13 = r16
    //     0x12172e0: stur            w16, [x1, #0x13]
    // 0x12172e4: str             x1, [SP]
    // 0x12172e8: r0 = _interpolate()
    //     0x12172e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12172ec: stur            x0, [fp, #-0x20]
    // 0x12172f0: r0 = TextSpan()
    //     0x12172f0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x12172f4: mov             x3, x0
    // 0x12172f8: ldur            x0, [fp, #-0x20]
    // 0x12172fc: stur            x3, [fp, #-0x28]
    // 0x1217300: StoreField: r3->field_b = r0
    //     0x1217300: stur            w0, [x3, #0xb]
    // 0x1217304: r0 = Instance__DeferringMouseCursor
    //     0x1217304: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1217308: ArrayStore: r3[0] = r0  ; List_4
    //     0x1217308: stur            w0, [x3, #0x17]
    // 0x121730c: r1 = Instance_TextStyle
    //     0x121730c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62438] Obj!TextStyle@1559ce1
    //     0x1217310: ldr             x1, [x1, #0x438]
    // 0x1217314: StoreField: r3->field_7 = r1
    //     0x1217314: stur            w1, [x3, #7]
    // 0x1217318: r1 = Null
    //     0x1217318: mov             x1, NULL
    // 0x121731c: r2 = 14
    //     0x121731c: movz            x2, #0xe
    // 0x1217320: r0 = AllocateArray()
    //     0x1217320: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1217324: stur            x0, [fp, #-0x20]
    // 0x1217328: r16 = "，送给 "
    //     0x1217328: add             x16, PP, #0x62, lsl #12  ; [pp+0x62440] "，送给 "
    //     0x121732c: ldr             x16, [x16, #0x440]
    // 0x1217330: StoreField: r0->field_f = r16
    //     0x1217330: stur            w16, [x0, #0xf]
    // 0x1217334: ldur            x2, [fp, #-8]
    // 0x1217338: LoadField: r1 = r2->field_f
    //     0x1217338: ldur            w1, [x2, #0xf]
    // 0x121733c: DecompressPointer r1
    //     0x121733c: add             x1, x1, HEAP, lsl #32
    // 0x1217340: r0 = _actorName()
    //     0x1217340: bl              #0x1216e2c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_actorName
    // 0x1217344: ldur            x1, [fp, #-0x20]
    // 0x1217348: ArrayStore: r1[1] = r0  ; List_4
    //     0x1217348: add             x25, x1, #0x13
    //     0x121734c: str             w0, [x25]
    //     0x1217350: tbz             w0, #0, #0x121736c
    //     0x1217354: ldurb           w16, [x1, #-1]
    //     0x1217358: ldurb           w17, [x0, #-1]
    //     0x121735c: and             x16, x17, x16, lsr #2
    //     0x1217360: tst             x16, HEAP, lsr #32
    //     0x1217364: b.eq            #0x121736c
    //     0x1217368: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121736c: ldur            x2, [fp, #-0x20]
    // 0x1217370: r16 = " "
    //     0x1217370: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1217374: ArrayStore: r2[0] = r16  ; List_4
    //     0x1217374: stur            w16, [x2, #0x17]
    // 0x1217378: ldur            x3, [fp, #-8]
    // 0x121737c: LoadField: r0 = r3->field_13
    //     0x121737c: ldur            w0, [x3, #0x13]
    // 0x1217380: DecompressPointer r0
    //     0x1217380: add             x0, x0, HEAP, lsl #32
    // 0x1217384: LoadField: r1 = r0->field_b
    //     0x1217384: ldur            w1, [x0, #0xb]
    // 0x1217388: DecompressPointer r1
    //     0x1217388: add             x1, x1, HEAP, lsl #32
    // 0x121738c: mov             x0, x1
    // 0x1217390: mov             x1, x2
    // 0x1217394: ArrayStore: r1[3] = r0  ; List_4
    //     0x1217394: add             x25, x1, #0x1b
    //     0x1217398: str             w0, [x25]
    //     0x121739c: tbz             w0, #0, #0x12173b8
    //     0x12173a0: ldurb           w16, [x1, #-1]
    //     0x12173a4: ldurb           w17, [x0, #-1]
    //     0x12173a8: and             x16, x17, x16, lsr #2
    //     0x12173ac: tst             x16, HEAP, lsr #32
    //     0x12173b0: b.eq            #0x12173b8
    //     0x12173b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12173b8: r16 = "×"
    //     0x12173b8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41880] "×"
    //     0x12173bc: ldr             x16, [x16, #0x880]
    // 0x12173c0: StoreField: r2->field_1f = r16
    //     0x12173c0: stur            w16, [x2, #0x1f]
    // 0x12173c4: LoadField: r0 = r3->field_f
    //     0x12173c4: ldur            w0, [x3, #0xf]
    // 0x12173c8: DecompressPointer r0
    //     0x12173c8: add             x0, x0, HEAP, lsl #32
    // 0x12173cc: LoadField: r3 = r0->field_2b
    //     0x12173cc: ldur            x3, [x0, #0x2b]
    // 0x12173d0: r0 = BoxInt64Instr(r3)
    //     0x12173d0: sbfiz           x0, x3, #1, #0x1f
    //     0x12173d4: cmp             x3, x0, asr #1
    //     0x12173d8: b.eq            #0x12173e4
    //     0x12173dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12173e0: stur            x3, [x0, #7]
    // 0x12173e4: mov             x1, x2
    // 0x12173e8: ArrayStore: r1[5] = r0  ; List_4
    //     0x12173e8: add             x25, x1, #0x23
    //     0x12173ec: str             w0, [x25]
    //     0x12173f0: tbz             w0, #0, #0x121740c
    //     0x12173f4: ldurb           w16, [x1, #-1]
    //     0x12173f8: ldurb           w17, [x0, #-1]
    //     0x12173fc: and             x16, x17, x16, lsr #2
    //     0x1217400: tst             x16, HEAP, lsr #32
    //     0x1217404: b.eq            #0x121740c
    //     0x1217408: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121740c: r16 = "。"
    //     0x121740c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62448] "。"
    //     0x1217410: ldr             x16, [x16, #0x448]
    // 0x1217414: StoreField: r2->field_27 = r16
    //     0x1217414: stur            w16, [x2, #0x27]
    // 0x1217418: str             x2, [SP]
    // 0x121741c: r0 = _interpolate()
    //     0x121741c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1217420: stur            x0, [fp, #-8]
    // 0x1217424: r0 = TextSpan()
    //     0x1217424: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1217428: mov             x3, x0
    // 0x121742c: ldur            x0, [fp, #-8]
    // 0x1217430: stur            x3, [fp, #-0x20]
    // 0x1217434: StoreField: r3->field_b = r0
    //     0x1217434: stur            w0, [x3, #0xb]
    // 0x1217438: r0 = Instance__DeferringMouseCursor
    //     0x1217438: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x121743c: ArrayStore: r3[0] = r0  ; List_4
    //     0x121743c: stur            w0, [x3, #0x17]
    // 0x1217440: r1 = Null
    //     0x1217440: mov             x1, NULL
    // 0x1217444: r2 = 4
    //     0x1217444: movz            x2, #0x4
    // 0x1217448: r0 = AllocateArray()
    //     0x1217448: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121744c: mov             x2, x0
    // 0x1217450: ldur            x0, [fp, #-0x28]
    // 0x1217454: stur            x2, [fp, #-8]
    // 0x1217458: StoreField: r2->field_f = r0
    //     0x1217458: stur            w0, [x2, #0xf]
    // 0x121745c: ldur            x0, [fp, #-0x20]
    // 0x1217460: StoreField: r2->field_13 = r0
    //     0x1217460: stur            w0, [x2, #0x13]
    // 0x1217464: r1 = <InlineSpan>
    //     0x1217464: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1217468: r0 = AllocateGrowableArray()
    //     0x1217468: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121746c: mov             x1, x0
    // 0x1217470: ldur            x0, [fp, #-8]
    // 0x1217474: stur            x1, [fp, #-0x20]
    // 0x1217478: StoreField: r1->field_f = r0
    //     0x1217478: stur            w0, [x1, #0xf]
    // 0x121747c: r0 = 4
    //     0x121747c: movz            x0, #0x4
    // 0x1217480: StoreField: r1->field_b = r0
    //     0x1217480: stur            w0, [x1, #0xb]
    // 0x1217484: r0 = TextSpan()
    //     0x1217484: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1217488: mov             x1, x0
    // 0x121748c: r0 = "将消耗 "
    //     0x121748c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62450] "将消耗 "
    //     0x1217490: ldr             x0, [x0, #0x450]
    // 0x1217494: stur            x1, [fp, #-8]
    // 0x1217498: StoreField: r1->field_b = r0
    //     0x1217498: stur            w0, [x1, #0xb]
    // 0x121749c: ldur            x0, [fp, #-0x20]
    // 0x12174a0: StoreField: r1->field_f = r0
    //     0x12174a0: stur            w0, [x1, #0xf]
    // 0x12174a4: r0 = Instance__DeferringMouseCursor
    //     0x12174a4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x12174a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12174a8: stur            w0, [x1, #0x17]
    // 0x12174ac: r0 = Instance_TextStyle
    //     0x12174ac: add             x0, PP, #0x62, lsl #12  ; [pp+0x62458] Obj!TextStyle@1559c71
    //     0x12174b0: ldr             x0, [x0, #0x458]
    // 0x12174b4: StoreField: r1->field_7 = r0
    //     0x12174b4: stur            w0, [x1, #7]
    // 0x12174b8: r0 = Text()
    //     0x12174b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12174bc: mov             x1, x0
    // 0x12174c0: ldur            x0, [fp, #-8]
    // 0x12174c4: stur            x1, [fp, #-0x20]
    // 0x12174c8: StoreField: r1->field_f = r0
    //     0x12174c8: stur            w0, [x1, #0xf]
    // 0x12174cc: r0 = Instance_TextAlign
    //     0x12174cc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12174d0: StoreField: r1->field_1b = r0
    //     0x12174d0: stur            w0, [x1, #0x1b]
    // 0x12174d4: r0 = Radius()
    //     0x12174d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12174d8: d0 = 21.000000
    //     0x12174d8: fmov            d0, #21.00000000
    // 0x12174dc: stur            x0, [fp, #-8]
    // 0x12174e0: StoreField: r0->field_7 = d0
    //     0x12174e0: stur            d0, [x0, #7]
    // 0x12174e4: StoreField: r0->field_f = d0
    //     0x12174e4: stur            d0, [x0, #0xf]
    // 0x12174e8: r0 = BorderRadius()
    //     0x12174e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12174ec: mov             x1, x0
    // 0x12174f0: ldur            x0, [fp, #-8]
    // 0x12174f4: stur            x1, [fp, #-0x28]
    // 0x12174f8: StoreField: r1->field_7 = r0
    //     0x12174f8: stur            w0, [x1, #7]
    // 0x12174fc: StoreField: r1->field_b = r0
    //     0x12174fc: stur            w0, [x1, #0xb]
    // 0x1217500: StoreField: r1->field_f = r0
    //     0x1217500: stur            w0, [x1, #0xf]
    // 0x1217504: StoreField: r1->field_13 = r0
    //     0x1217504: stur            w0, [x1, #0x13]
    // 0x1217508: r0 = BoxDecoration()
    //     0x1217508: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x121750c: mov             x1, x0
    // 0x1217510: r0 = Instance_Color
    //     0x1217510: add             x0, PP, #0x62, lsl #12  ; [pp+0x62370] Obj!Color@15442c1
    //     0x1217514: ldr             x0, [x0, #0x370]
    // 0x1217518: stur            x1, [fp, #-8]
    // 0x121751c: StoreField: r1->field_7 = r0
    //     0x121751c: stur            w0, [x1, #7]
    // 0x1217520: ldur            x0, [fp, #-0x28]
    // 0x1217524: StoreField: r1->field_13 = r0
    //     0x1217524: stur            w0, [x1, #0x13]
    // 0x1217528: r0 = Instance_BoxShape
    //     0x1217528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x121752c: ldr             x0, [x0, #0x6a0]
    // 0x1217530: StoreField: r1->field_23 = r0
    //     0x1217530: stur            w0, [x1, #0x23]
    // 0x1217534: r0 = Container()
    //     0x1217534: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1217538: stur            x0, [fp, #-0x28]
    // 0x121753c: r16 = 42.000000
    //     0x121753c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1217540: ldr             x16, [x16, #0xf30]
    // 0x1217544: r30 = Instance_Alignment
    //     0x1217544: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1217548: ldr             lr, [lr, #0x6c0]
    // 0x121754c: stp             lr, x16, [SP, #0x10]
    // 0x1217550: ldur            x16, [fp, #-8]
    // 0x1217554: r30 = Instance_Text
    //     0x1217554: add             lr, PP, #0x62, lsl #12  ; [pp+0x62460] Obj!Text@1574651
    //     0x1217558: ldr             lr, [lr, #0x460]
    // 0x121755c: stp             lr, x16, [SP]
    // 0x1217560: mov             x1, x0
    // 0x1217564: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x1217564: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x1217568: ldr             x4, [x4, #0xd18]
    // 0x121756c: r0 = Container()
    //     0x121756c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1217570: r0 = GestureDetector()
    //     0x1217570: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1217574: ldur            x2, [fp, #-0x10]
    // 0x1217578: r1 = Function '<anonymous closure>':.
    //     0x1217578: add             x1, PP, #0x62, lsl #12  ; [pp+0x62468] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x121757c: ldr             x1, [x1, #0x468]
    // 0x1217580: stur            x0, [fp, #-8]
    // 0x1217584: r0 = AllocateClosure()
    //     0x1217584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1217588: ldur            x16, [fp, #-0x28]
    // 0x121758c: stp             x16, x0, [SP]
    // 0x1217590: ldur            x1, [fp, #-8]
    // 0x1217594: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1217594: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1217598: ldr             x4, [x4, #0x448]
    // 0x121759c: r0 = GestureDetector()
    //     0x121759c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12175a0: r1 = <FlexParentData>
    //     0x12175a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12175a4: ldr             x1, [x1, #0xbe0]
    // 0x12175a8: r0 = Expanded()
    //     0x12175a8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12175ac: mov             x1, x0
    // 0x12175b0: r0 = 1
    //     0x12175b0: movz            x0, #0x1
    // 0x12175b4: stur            x1, [fp, #-0x28]
    // 0x12175b8: StoreField: r1->field_13 = r0
    //     0x12175b8: stur            x0, [x1, #0x13]
    // 0x12175bc: r2 = Instance_FlexFit
    //     0x12175bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12175c0: ldr             x2, [x2, #0x2b0]
    // 0x12175c4: StoreField: r1->field_1b = r2
    //     0x12175c4: stur            w2, [x1, #0x1b]
    // 0x12175c8: ldur            x3, [fp, #-8]
    // 0x12175cc: StoreField: r1->field_b = r3
    //     0x12175cc: stur            w3, [x1, #0xb]
    // 0x12175d0: r0 = Radius()
    //     0x12175d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12175d4: d0 = 21.000000
    //     0x12175d4: fmov            d0, #21.00000000
    // 0x12175d8: stur            x0, [fp, #-8]
    // 0x12175dc: StoreField: r0->field_7 = d0
    //     0x12175dc: stur            d0, [x0, #7]
    // 0x12175e0: StoreField: r0->field_f = d0
    //     0x12175e0: stur            d0, [x0, #0xf]
    // 0x12175e4: r0 = BorderRadius()
    //     0x12175e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12175e8: mov             x1, x0
    // 0x12175ec: ldur            x0, [fp, #-8]
    // 0x12175f0: stur            x1, [fp, #-0x30]
    // 0x12175f4: StoreField: r1->field_7 = r0
    //     0x12175f4: stur            w0, [x1, #7]
    // 0x12175f8: StoreField: r1->field_b = r0
    //     0x12175f8: stur            w0, [x1, #0xb]
    // 0x12175fc: StoreField: r1->field_f = r0
    //     0x12175fc: stur            w0, [x1, #0xf]
    // 0x1217600: StoreField: r1->field_13 = r0
    //     0x1217600: stur            w0, [x1, #0x13]
    // 0x1217604: r0 = BoxDecoration()
    //     0x1217604: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1217608: mov             x1, x0
    // 0x121760c: r0 = Instance_Color
    //     0x121760c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1217610: ldr             x0, [x0, #0x968]
    // 0x1217614: stur            x1, [fp, #-8]
    // 0x1217618: StoreField: r1->field_7 = r0
    //     0x1217618: stur            w0, [x1, #7]
    // 0x121761c: ldur            x0, [fp, #-0x30]
    // 0x1217620: StoreField: r1->field_13 = r0
    //     0x1217620: stur            w0, [x1, #0x13]
    // 0x1217624: r0 = Instance_BoxShape
    //     0x1217624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1217628: ldr             x0, [x0, #0x6a0]
    // 0x121762c: StoreField: r1->field_23 = r0
    //     0x121762c: stur            w0, [x1, #0x23]
    // 0x1217630: r0 = Container()
    //     0x1217630: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1217634: stur            x0, [fp, #-0x30]
    // 0x1217638: r16 = 42.000000
    //     0x1217638: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x121763c: ldr             x16, [x16, #0xf30]
    // 0x1217640: r30 = Instance_Alignment
    //     0x1217640: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1217644: ldr             lr, [lr, #0x6c0]
    // 0x1217648: stp             lr, x16, [SP, #0x10]
    // 0x121764c: ldur            x16, [fp, #-8]
    // 0x1217650: r30 = Instance_Text
    //     0x1217650: add             lr, PP, #0x62, lsl #12  ; [pp+0x62470] Obj!Text@1574601
    //     0x1217654: ldr             lr, [lr, #0x470]
    // 0x1217658: stp             lr, x16, [SP]
    // 0x121765c: mov             x1, x0
    // 0x1217660: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x1217660: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x1217664: ldr             x4, [x4, #0xd18]
    // 0x1217668: r0 = Container()
    //     0x1217668: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x121766c: r0 = GestureDetector()
    //     0x121766c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1217670: ldur            x2, [fp, #-0x10]
    // 0x1217674: r1 = Function '<anonymous closure>':.
    //     0x1217674: add             x1, PP, #0x62, lsl #12  ; [pp+0x62478] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1217678: ldr             x1, [x1, #0x478]
    // 0x121767c: stur            x0, [fp, #-8]
    // 0x1217680: r0 = AllocateClosure()
    //     0x1217680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1217684: ldur            x16, [fp, #-0x30]
    // 0x1217688: stp             x16, x0, [SP]
    // 0x121768c: ldur            x1, [fp, #-8]
    // 0x1217690: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1217690: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1217694: ldr             x4, [x4, #0x448]
    // 0x1217698: r0 = GestureDetector()
    //     0x1217698: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x121769c: r1 = <FlexParentData>
    //     0x121769c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12176a0: ldr             x1, [x1, #0xbe0]
    // 0x12176a4: r0 = Expanded()
    //     0x12176a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12176a8: mov             x3, x0
    // 0x12176ac: r0 = 1
    //     0x12176ac: movz            x0, #0x1
    // 0x12176b0: stur            x3, [fp, #-0x10]
    // 0x12176b4: StoreField: r3->field_13 = r0
    //     0x12176b4: stur            x0, [x3, #0x13]
    // 0x12176b8: r0 = Instance_FlexFit
    //     0x12176b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12176bc: ldr             x0, [x0, #0x2b0]
    // 0x12176c0: StoreField: r3->field_1b = r0
    //     0x12176c0: stur            w0, [x3, #0x1b]
    // 0x12176c4: ldur            x0, [fp, #-8]
    // 0x12176c8: StoreField: r3->field_b = r0
    //     0x12176c8: stur            w0, [x3, #0xb]
    // 0x12176cc: r1 = Null
    //     0x12176cc: mov             x1, NULL
    // 0x12176d0: r2 = 6
    //     0x12176d0: movz            x2, #0x6
    // 0x12176d4: r0 = AllocateArray()
    //     0x12176d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12176d8: mov             x2, x0
    // 0x12176dc: ldur            x0, [fp, #-0x28]
    // 0x12176e0: stur            x2, [fp, #-8]
    // 0x12176e4: StoreField: r2->field_f = r0
    //     0x12176e4: stur            w0, [x2, #0xf]
    // 0x12176e8: r16 = Instance_SizedBox
    //     0x12176e8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x12176ec: ldr             x16, [x16, #0x6e0]
    // 0x12176f0: StoreField: r2->field_13 = r16
    //     0x12176f0: stur            w16, [x2, #0x13]
    // 0x12176f4: ldur            x0, [fp, #-0x10]
    // 0x12176f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12176f8: stur            w0, [x2, #0x17]
    // 0x12176fc: r1 = <Widget>
    //     0x12176fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1217700: ldr             x1, [x1, #0x640]
    // 0x1217704: r0 = AllocateGrowableArray()
    //     0x1217704: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1217708: mov             x1, x0
    // 0x121770c: ldur            x0, [fp, #-8]
    // 0x1217710: stur            x1, [fp, #-0x10]
    // 0x1217714: StoreField: r1->field_f = r0
    //     0x1217714: stur            w0, [x1, #0xf]
    // 0x1217718: r0 = 6
    //     0x1217718: movz            x0, #0x6
    // 0x121771c: StoreField: r1->field_b = r0
    //     0x121771c: stur            w0, [x1, #0xb]
    // 0x1217720: r0 = Row()
    //     0x1217720: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1217724: mov             x3, x0
    // 0x1217728: r0 = Instance_Axis
    //     0x1217728: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x121772c: stur            x3, [fp, #-8]
    // 0x1217730: StoreField: r3->field_f = r0
    //     0x1217730: stur            w0, [x3, #0xf]
    // 0x1217734: r0 = Instance_MainAxisAlignment
    //     0x1217734: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1217738: ldr             x0, [x0, #0x648]
    // 0x121773c: StoreField: r3->field_13 = r0
    //     0x121773c: stur            w0, [x3, #0x13]
    // 0x1217740: r1 = Instance_MainAxisSize
    //     0x1217740: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1217744: ldr             x1, [x1, #0x298]
    // 0x1217748: ArrayStore: r3[0] = r1  ; List_4
    //     0x1217748: stur            w1, [x3, #0x17]
    // 0x121774c: r1 = Instance_CrossAxisAlignment
    //     0x121774c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1217750: ldr             x1, [x1, #0x980]
    // 0x1217754: StoreField: r3->field_1b = r1
    //     0x1217754: stur            w1, [x3, #0x1b]
    // 0x1217758: r4 = Instance_VerticalDirection
    //     0x1217758: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121775c: ldr             x4, [x4, #0x660]
    // 0x1217760: StoreField: r3->field_23 = r4
    //     0x1217760: stur            w4, [x3, #0x23]
    // 0x1217764: r5 = Instance_Clip
    //     0x1217764: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1217768: ldr             x5, [x5, #0x660]
    // 0x121776c: StoreField: r3->field_2b = r5
    //     0x121776c: stur            w5, [x3, #0x2b]
    // 0x1217770: StoreField: r3->field_2f = rZR
    //     0x1217770: stur            xzr, [x3, #0x2f]
    // 0x1217774: ldur            x1, [fp, #-0x10]
    // 0x1217778: StoreField: r3->field_b = r1
    //     0x1217778: stur            w1, [x3, #0xb]
    // 0x121777c: r1 = Null
    //     0x121777c: mov             x1, NULL
    // 0x1217780: r2 = 10
    //     0x1217780: movz            x2, #0xa
    // 0x1217784: r0 = AllocateArray()
    //     0x1217784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1217788: stur            x0, [fp, #-0x10]
    // 0x121778c: r16 = Instance_Text
    //     0x121778c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62480] Obj!Text@15745b1
    //     0x1217790: ldr             x16, [x16, #0x480]
    // 0x1217794: StoreField: r0->field_f = r16
    //     0x1217794: stur            w16, [x0, #0xf]
    // 0x1217798: r16 = Instance_SizedBox
    //     0x1217798: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x121779c: ldr             x16, [x16, #0x970]
    // 0x12177a0: StoreField: r0->field_13 = r16
    //     0x12177a0: stur            w16, [x0, #0x13]
    // 0x12177a4: ldur            x1, [fp, #-0x20]
    // 0x12177a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12177a8: stur            w1, [x0, #0x17]
    // 0x12177ac: r16 = Instance_SizedBox
    //     0x12177ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x12177b0: ldr             x16, [x16, #0x618]
    // 0x12177b4: StoreField: r0->field_1b = r16
    //     0x12177b4: stur            w16, [x0, #0x1b]
    // 0x12177b8: ldur            x1, [fp, #-8]
    // 0x12177bc: StoreField: r0->field_1f = r1
    //     0x12177bc: stur            w1, [x0, #0x1f]
    // 0x12177c0: r1 = <Widget>
    //     0x12177c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12177c4: ldr             x1, [x1, #0x640]
    // 0x12177c8: r0 = AllocateGrowableArray()
    //     0x12177c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12177cc: mov             x1, x0
    // 0x12177d0: ldur            x0, [fp, #-0x10]
    // 0x12177d4: stur            x1, [fp, #-8]
    // 0x12177d8: StoreField: r1->field_f = r0
    //     0x12177d8: stur            w0, [x1, #0xf]
    // 0x12177dc: r0 = 10
    //     0x12177dc: movz            x0, #0xa
    // 0x12177e0: StoreField: r1->field_b = r0
    //     0x12177e0: stur            w0, [x1, #0xb]
    // 0x12177e4: r0 = Column()
    //     0x12177e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12177e8: mov             x1, x0
    // 0x12177ec: r0 = Instance_Axis
    //     0x12177ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12177f0: stur            x1, [fp, #-0x10]
    // 0x12177f4: StoreField: r1->field_f = r0
    //     0x12177f4: stur            w0, [x1, #0xf]
    // 0x12177f8: r0 = Instance_MainAxisAlignment
    //     0x12177f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12177fc: ldr             x0, [x0, #0x648]
    // 0x1217800: StoreField: r1->field_13 = r0
    //     0x1217800: stur            w0, [x1, #0x13]
    // 0x1217804: r0 = Instance_MainAxisSize
    //     0x1217804: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1217808: ldr             x0, [x0, #0x650]
    // 0x121780c: ArrayStore: r1[0] = r0  ; List_4
    //     0x121780c: stur            w0, [x1, #0x17]
    // 0x1217810: r0 = Instance_CrossAxisAlignment
    //     0x1217810: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1217814: ldr             x0, [x0, #0x658]
    // 0x1217818: StoreField: r1->field_1b = r0
    //     0x1217818: stur            w0, [x1, #0x1b]
    // 0x121781c: r0 = Instance_VerticalDirection
    //     0x121781c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1217820: ldr             x0, [x0, #0x660]
    // 0x1217824: StoreField: r1->field_23 = r0
    //     0x1217824: stur            w0, [x1, #0x23]
    // 0x1217828: r0 = Instance_Clip
    //     0x1217828: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121782c: ldr             x0, [x0, #0x660]
    // 0x1217830: StoreField: r1->field_2b = r0
    //     0x1217830: stur            w0, [x1, #0x2b]
    // 0x1217834: StoreField: r1->field_2f = rZR
    //     0x1217834: stur            xzr, [x1, #0x2f]
    // 0x1217838: ldur            x0, [fp, #-8]
    // 0x121783c: StoreField: r1->field_b = r0
    //     0x121783c: stur            w0, [x1, #0xb]
    // 0x1217840: r0 = Padding()
    //     0x1217840: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1217844: mov             x1, x0
    // 0x1217848: r0 = Instance_EdgeInsets
    //     0x1217848: add             x0, PP, #0x62, lsl #12  ; [pp+0x62488] Obj!EdgeInsets@152d531
    //     0x121784c: ldr             x0, [x0, #0x488]
    // 0x1217850: stur            x1, [fp, #-8]
    // 0x1217854: StoreField: r1->field_f = r0
    //     0x1217854: stur            w0, [x1, #0xf]
    // 0x1217858: ldur            x0, [fp, #-0x10]
    // 0x121785c: StoreField: r1->field_b = r0
    //     0x121785c: stur            w0, [x1, #0xb]
    // 0x1217860: r0 = Dialog()
    //     0x1217860: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1217864: r1 = Instance_Color
    //     0x1217864: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1217868: ldr             x1, [x1, #0x698]
    // 0x121786c: StoreField: r0->field_b = r1
    //     0x121786c: stur            w1, [x0, #0xb]
    // 0x1217870: r1 = Instance_Duration
    //     0x1217870: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1217874: StoreField: r0->field_1b = r1
    //     0x1217874: stur            w1, [x0, #0x1b]
    // 0x1217878: r1 = Instance__DecelerateCurve
    //     0x1217878: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x121787c: StoreField: r0->field_1f = r1
    //     0x121787c: stur            w1, [x0, #0x1f]
    // 0x1217880: r1 = Instance_EdgeInsets
    //     0x1217880: add             x1, PP, #0x55, lsl #12  ; [pp+0x55508] Obj!EdgeInsets@152d561
    //     0x1217884: ldr             x1, [x1, #0x508]
    // 0x1217888: StoreField: r0->field_23 = r1
    //     0x1217888: stur            w1, [x0, #0x23]
    // 0x121788c: ldur            x1, [fp, #-0x18]
    // 0x1217890: StoreField: r0->field_2b = r1
    //     0x1217890: stur            w1, [x0, #0x2b]
    // 0x1217894: ldur            x1, [fp, #-8]
    // 0x1217898: StoreField: r0->field_33 = r1
    //     0x1217898: stur            w1, [x0, #0x33]
    // 0x121789c: r1 = Instance_SemanticsRole
    //     0x121789c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x12178a0: ldr             x1, [x1, #0x630]
    // 0x12178a4: StoreField: r0->field_3b = r1
    //     0x12178a4: stur            w1, [x0, #0x3b]
    // 0x12178a8: r1 = false
    //     0x12178a8: add             x1, NULL, #0x30  ; false
    // 0x12178ac: StoreField: r0->field_37 = r1
    //     0x12178ac: stur            w1, [x0, #0x37]
    // 0x12178b0: LeaveFrame
    //     0x12178b0: mov             SP, fp
    //     0x12178b4: ldp             fp, lr, [SP], #0x10
    // 0x12178b8: ret
    //     0x12178b8: ret             
    // 0x12178bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12178bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12178c0: b               #0x1217228
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1217a28, size: 0x60
    // 0x1217a28: EnterFrame
    //     0x1217a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1217a2c: mov             fp, SP
    // 0x1217a30: AllocStack(0x8)
    //     0x1217a30: sub             SP, SP, #8
    // 0x1217a34: SetupParameters([dynamic _ /* r0 */])
    //     0x1217a34: ldr             x0, [fp, #0x10]
    //     0x1217a38: ldur            w2, [x0, #0x17]
    //     0x1217a3c: add             x2, x2, HEAP, lsl #32
    // 0x1217a40: CheckStackOverflow
    //     0x1217a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217a44: cmp             SP, x16
    //     0x1217a48: b.ls            #0x1217a80
    // 0x1217a4c: LoadField: r0 = r2->field_f
    //     0x1217a4c: ldur            w0, [x2, #0xf]
    // 0x1217a50: DecompressPointer r0
    //     0x1217a50: add             x0, x0, HEAP, lsl #32
    // 0x1217a54: stur            x0, [fp, #-8]
    // 0x1217a58: r1 = Function '<anonymous closure>':.
    //     0x1217a58: add             x1, PP, #0x62, lsl #12  ; [pp+0x628e0] AnonymousClosure: (0x1217a88), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildBottomBar (0x1215e3c)
    //     0x1217a5c: ldr             x1, [x1, #0x8e0]
    // 0x1217a60: r0 = AllocateClosure()
    //     0x1217a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1217a64: ldur            x1, [fp, #-8]
    // 0x1217a68: mov             x2, x0
    // 0x1217a6c: r0 = setState()
    //     0x1217a6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1217a70: r0 = Null
    //     0x1217a70: mov             x0, NULL
    // 0x1217a74: LeaveFrame
    //     0x1217a74: mov             SP, fp
    //     0x1217a78: ldp             fp, lr, [SP], #0x10
    // 0x1217a7c: ret
    //     0x1217a7c: ret             
    // 0x1217a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217a84: b               #0x1217a4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1217a88, size: 0x48
    // 0x1217a88: ldr             x2, [SP]
    // 0x1217a8c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1217a8c: ldur            w3, [x2, #0x17]
    // 0x1217a90: DecompressPointer r3
    //     0x1217a90: add             x3, x3, HEAP, lsl #32
    // 0x1217a94: LoadField: r2 = r3->field_f
    //     0x1217a94: ldur            w2, [x3, #0xf]
    // 0x1217a98: DecompressPointer r2
    //     0x1217a98: add             x2, x2, HEAP, lsl #32
    // 0x1217a9c: LoadField: r3 = r2->field_2b
    //     0x1217a9c: ldur            x3, [x2, #0x2b]
    // 0x1217aa0: add             x4, x3, #1
    // 0x1217aa4: StoreField: r2->field_2b = r4
    //     0x1217aa4: stur            x4, [x2, #0x2b]
    // 0x1217aa8: r0 = BoxInt64Instr(r3)
    //     0x1217aa8: sbfiz           x0, x3, #1, #0x1f
    //     0x1217aac: cmp             x3, x0, asr #1
    //     0x1217ab0: b.eq            #0x1217acc
    //     0x1217ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1217ab8: mov             fp, SP
    //     0x1217abc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1217ac0: mov             SP, fp
    //     0x1217ac4: ldp             fp, lr, [SP], #0x10
    //     0x1217ac8: stur            x3, [x0, #7]
    // 0x1217acc: ret
    //     0x1217acc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1217ad0, size: 0x60
    // 0x1217ad0: EnterFrame
    //     0x1217ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1217ad4: mov             fp, SP
    // 0x1217ad8: AllocStack(0x8)
    //     0x1217ad8: sub             SP, SP, #8
    // 0x1217adc: SetupParameters([dynamic _ /* r0 */])
    //     0x1217adc: ldr             x0, [fp, #0x10]
    //     0x1217ae0: ldur            w2, [x0, #0x17]
    //     0x1217ae4: add             x2, x2, HEAP, lsl #32
    // 0x1217ae8: CheckStackOverflow
    //     0x1217ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217aec: cmp             SP, x16
    //     0x1217af0: b.ls            #0x1217b28
    // 0x1217af4: LoadField: r0 = r2->field_f
    //     0x1217af4: ldur            w0, [x2, #0xf]
    // 0x1217af8: DecompressPointer r0
    //     0x1217af8: add             x0, x0, HEAP, lsl #32
    // 0x1217afc: stur            x0, [fp, #-8]
    // 0x1217b00: r1 = Function '<anonymous closure>':.
    //     0x1217b00: add             x1, PP, #0x62, lsl #12  ; [pp+0x628e8] AnonymousClosure: (0x1217b30), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildBottomBar (0x1215e3c)
    //     0x1217b04: ldr             x1, [x1, #0x8e8]
    // 0x1217b08: r0 = AllocateClosure()
    //     0x1217b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1217b0c: ldur            x1, [fp, #-8]
    // 0x1217b10: mov             x2, x0
    // 0x1217b14: r0 = setState()
    //     0x1217b14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1217b18: r0 = Null
    //     0x1217b18: mov             x0, NULL
    // 0x1217b1c: LeaveFrame
    //     0x1217b1c: mov             SP, fp
    //     0x1217b20: ldp             fp, lr, [SP], #0x10
    // 0x1217b24: ret
    //     0x1217b24: ret             
    // 0x1217b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217b2c: b               #0x1217af4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1217b30, size: 0x48
    // 0x1217b30: ldr             x2, [SP]
    // 0x1217b34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1217b34: ldur            w3, [x2, #0x17]
    // 0x1217b38: DecompressPointer r3
    //     0x1217b38: add             x3, x3, HEAP, lsl #32
    // 0x1217b3c: LoadField: r2 = r3->field_f
    //     0x1217b3c: ldur            w2, [x3, #0xf]
    // 0x1217b40: DecompressPointer r2
    //     0x1217b40: add             x2, x2, HEAP, lsl #32
    // 0x1217b44: LoadField: r3 = r2->field_2b
    //     0x1217b44: ldur            x3, [x2, #0x2b]
    // 0x1217b48: sub             x4, x3, #1
    // 0x1217b4c: StoreField: r2->field_2b = r4
    //     0x1217b4c: stur            x4, [x2, #0x2b]
    // 0x1217b50: r0 = BoxInt64Instr(r3)
    //     0x1217b50: sbfiz           x0, x3, #1, #0x1f
    //     0x1217b54: cmp             x3, x0, asr #1
    //     0x1217b58: b.eq            #0x1217b74
    //     0x1217b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1217b60: mov             fp, SP
    //     0x1217b64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1217b68: mov             SP, fp
    //     0x1217b6c: ldp             fp, lr, [SP], #0x10
    //     0x1217b70: stur            x3, [x0, #7]
    // 0x1217b74: ret
    //     0x1217b74: ret             
  }
  _ _buildSummary(/* No info */) {
    // ** addr: 0x1217b78, size: 0x2ac
    // 0x1217b78: EnterFrame
    //     0x1217b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1217b7c: mov             fp, SP
    // 0x1217b80: AllocStack(0x30)
    //     0x1217b80: sub             SP, SP, #0x30
    // 0x1217b84: SetupParameters(_GiftFeedSheetState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1217b84: mov             x3, x1
    //     0x1217b88: mov             x0, x2
    //     0x1217b8c: stur            x1, [fp, #-0x10]
    //     0x1217b90: stur            x2, [fp, #-0x18]
    // 0x1217b94: CheckStackOverflow
    //     0x1217b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217b98: cmp             SP, x16
    //     0x1217b9c: b.ls            #0x1217e1c
    // 0x1217ba0: LoadField: r4 = r0->field_b
    //     0x1217ba0: ldur            w4, [x0, #0xb]
    // 0x1217ba4: DecompressPointer r4
    //     0x1217ba4: add             x4, x4, HEAP, lsl #32
    // 0x1217ba8: stur            x4, [fp, #-8]
    // 0x1217bac: r1 = Null
    //     0x1217bac: mov             x1, NULL
    // 0x1217bb0: r2 = 12
    //     0x1217bb0: movz            x2, #0xc
    // 0x1217bb4: r0 = AllocateArray()
    //     0x1217bb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1217bb8: mov             x2, x0
    // 0x1217bbc: ldur            x0, [fp, #-8]
    // 0x1217bc0: StoreField: r2->field_f = r0
    //     0x1217bc0: stur            w0, [x2, #0xf]
    // 0x1217bc4: r16 = "*"
    //     0x1217bc4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35020] "*"
    //     0x1217bc8: ldr             x16, [x16, #0x20]
    // 0x1217bcc: StoreField: r2->field_13 = r16
    //     0x1217bcc: stur            w16, [x2, #0x13]
    // 0x1217bd0: ldur            x3, [fp, #-0x10]
    // 0x1217bd4: LoadField: r4 = r3->field_2b
    //     0x1217bd4: ldur            x4, [x3, #0x2b]
    // 0x1217bd8: r0 = BoxInt64Instr(r4)
    //     0x1217bd8: sbfiz           x0, x4, #1, #0x1f
    //     0x1217bdc: cmp             x4, x0, asr #1
    //     0x1217be0: b.eq            #0x1217bec
    //     0x1217be4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1217be8: stur            x4, [x0, #7]
    // 0x1217bec: ArrayStore: r2[0] = r0  ; List_4
    //     0x1217bec: stur            w0, [x2, #0x17]
    // 0x1217bf0: r16 = "  （获得心动值+"
    //     0x1217bf0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62900] "  （获得心动值+"
    //     0x1217bf4: ldr             x16, [x16, #0x900]
    // 0x1217bf8: StoreField: r2->field_1b = r16
    //     0x1217bf8: stur            w16, [x2, #0x1b]
    // 0x1217bfc: ldur            x0, [fp, #-0x18]
    // 0x1217c00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1217c00: ldur            x1, [x0, #0x17]
    // 0x1217c04: mul             x5, x1, x4
    // 0x1217c08: r0 = BoxInt64Instr(r5)
    //     0x1217c08: sbfiz           x0, x5, #1, #0x1f
    //     0x1217c0c: cmp             x5, x0, asr #1
    //     0x1217c10: b.eq            #0x1217c1c
    //     0x1217c14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1217c18: stur            x5, [x0, #7]
    // 0x1217c1c: StoreField: r2->field_1f = r0
    //     0x1217c1c: stur            w0, [x2, #0x1f]
    // 0x1217c20: r16 = "）"
    //     0x1217c20: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x1217c24: ldr             x16, [x16, #0x588]
    // 0x1217c28: StoreField: r2->field_23 = r16
    //     0x1217c28: stur            w16, [x2, #0x23]
    // 0x1217c2c: str             x2, [SP]
    // 0x1217c30: r0 = _interpolate()
    //     0x1217c30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1217c34: stur            x0, [fp, #-8]
    // 0x1217c38: r0 = TextSpan()
    //     0x1217c38: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1217c3c: mov             x3, x0
    // 0x1217c40: ldur            x0, [fp, #-8]
    // 0x1217c44: stur            x3, [fp, #-0x18]
    // 0x1217c48: StoreField: r3->field_b = r0
    //     0x1217c48: stur            w0, [x3, #0xb]
    // 0x1217c4c: r0 = Instance__DeferringMouseCursor
    //     0x1217c4c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1217c50: ArrayStore: r3[0] = r0  ; List_4
    //     0x1217c50: stur            w0, [x3, #0x17]
    // 0x1217c54: r1 = Instance_TextStyle
    //     0x1217c54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f258] Obj!TextStyle@1559ea1
    //     0x1217c58: ldr             x1, [x1, #0x258]
    // 0x1217c5c: StoreField: r3->field_7 = r1
    //     0x1217c5c: stur            w1, [x3, #7]
    // 0x1217c60: r1 = Null
    //     0x1217c60: mov             x1, NULL
    // 0x1217c64: r2 = 2
    //     0x1217c64: movz            x2, #0x2
    // 0x1217c68: r0 = AllocateArray()
    //     0x1217c68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1217c6c: mov             x2, x0
    // 0x1217c70: ldur            x0, [fp, #-0x18]
    // 0x1217c74: stur            x2, [fp, #-8]
    // 0x1217c78: StoreField: r2->field_f = r0
    //     0x1217c78: stur            w0, [x2, #0xf]
    // 0x1217c7c: r1 = <InlineSpan>
    //     0x1217c7c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1217c80: r0 = AllocateGrowableArray()
    //     0x1217c80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1217c84: mov             x1, x0
    // 0x1217c88: ldur            x0, [fp, #-8]
    // 0x1217c8c: stur            x1, [fp, #-0x18]
    // 0x1217c90: StoreField: r1->field_f = r0
    //     0x1217c90: stur            w0, [x1, #0xf]
    // 0x1217c94: r0 = 2
    //     0x1217c94: movz            x0, #0x2
    // 0x1217c98: StoreField: r1->field_b = r0
    //     0x1217c98: stur            w0, [x1, #0xb]
    // 0x1217c9c: r0 = TextSpan()
    //     0x1217c9c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1217ca0: mov             x1, x0
    // 0x1217ca4: r0 = "送给TA:  "
    //     0x1217ca4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62908] "送给TA:  "
    //     0x1217ca8: ldr             x0, [x0, #0x908]
    // 0x1217cac: stur            x1, [fp, #-8]
    // 0x1217cb0: StoreField: r1->field_b = r0
    //     0x1217cb0: stur            w0, [x1, #0xb]
    // 0x1217cb4: ldur            x0, [fp, #-0x18]
    // 0x1217cb8: StoreField: r1->field_f = r0
    //     0x1217cb8: stur            w0, [x1, #0xf]
    // 0x1217cbc: r0 = Instance__DeferringMouseCursor
    //     0x1217cbc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1217cc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1217cc0: stur            w0, [x1, #0x17]
    // 0x1217cc4: r0 = Instance_TextStyle
    //     0x1217cc4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62910] Obj!TextStyle@1559e31
    //     0x1217cc8: ldr             x0, [x0, #0x910]
    // 0x1217ccc: StoreField: r1->field_7 = r0
    //     0x1217ccc: stur            w0, [x1, #7]
    // 0x1217cd0: r0 = Text()
    //     0x1217cd0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1217cd4: mov             x2, x0
    // 0x1217cd8: ldur            x0, [fp, #-8]
    // 0x1217cdc: stur            x2, [fp, #-0x18]
    // 0x1217ce0: StoreField: r2->field_f = r0
    //     0x1217ce0: stur            w0, [x2, #0xf]
    // 0x1217ce4: r1 = <FlexParentData>
    //     0x1217ce4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1217ce8: ldr             x1, [x1, #0xbe0]
    // 0x1217cec: r0 = Expanded()
    //     0x1217cec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1217cf0: mov             x1, x0
    // 0x1217cf4: r0 = 1
    //     0x1217cf4: movz            x0, #0x1
    // 0x1217cf8: stur            x1, [fp, #-8]
    // 0x1217cfc: StoreField: r1->field_13 = r0
    //     0x1217cfc: stur            x0, [x1, #0x13]
    // 0x1217d00: r0 = Instance_FlexFit
    //     0x1217d00: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1217d04: ldr             x0, [x0, #0x2b0]
    // 0x1217d08: StoreField: r1->field_1b = r0
    //     0x1217d08: stur            w0, [x1, #0x1b]
    // 0x1217d0c: ldur            x0, [fp, #-0x18]
    // 0x1217d10: StoreField: r1->field_b = r0
    //     0x1217d10: stur            w0, [x1, #0xb]
    // 0x1217d14: r0 = GestureDetector()
    //     0x1217d14: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1217d18: ldur            x2, [fp, #-0x10]
    // 0x1217d1c: r1 = Function '_showTipNoticeDialog@2893346736':.
    //     0x1217d1c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62918] AnonymousClosure: (0x1217e24), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_showTipNoticeDialog (0x1217e5c)
    //     0x1217d20: ldr             x1, [x1, #0x918]
    // 0x1217d24: stur            x0, [fp, #-0x10]
    // 0x1217d28: r0 = AllocateClosure()
    //     0x1217d28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1217d2c: r16 = Instance_HitTestBehavior
    //     0x1217d2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1217d30: ldr             x16, [x16, #0x5e0]
    // 0x1217d34: stp             x16, x0, [SP, #8]
    // 0x1217d38: r16 = Instance_Padding
    //     0x1217d38: add             x16, PP, #0x62, lsl #12  ; [pp+0x62920] Obj!Padding@158af11
    //     0x1217d3c: ldr             x16, [x16, #0x920]
    // 0x1217d40: str             x16, [SP]
    // 0x1217d44: ldur            x1, [fp, #-0x10]
    // 0x1217d48: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1217d48: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1217d4c: ldr             x4, [x4, #0x468]
    // 0x1217d50: r0 = GestureDetector()
    //     0x1217d50: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1217d54: r1 = Null
    //     0x1217d54: mov             x1, NULL
    // 0x1217d58: r2 = 4
    //     0x1217d58: movz            x2, #0x4
    // 0x1217d5c: r0 = AllocateArray()
    //     0x1217d5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1217d60: mov             x2, x0
    // 0x1217d64: ldur            x0, [fp, #-8]
    // 0x1217d68: stur            x2, [fp, #-0x18]
    // 0x1217d6c: StoreField: r2->field_f = r0
    //     0x1217d6c: stur            w0, [x2, #0xf]
    // 0x1217d70: ldur            x0, [fp, #-0x10]
    // 0x1217d74: StoreField: r2->field_13 = r0
    //     0x1217d74: stur            w0, [x2, #0x13]
    // 0x1217d78: r1 = <Widget>
    //     0x1217d78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1217d7c: ldr             x1, [x1, #0x640]
    // 0x1217d80: r0 = AllocateGrowableArray()
    //     0x1217d80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1217d84: mov             x1, x0
    // 0x1217d88: ldur            x0, [fp, #-0x18]
    // 0x1217d8c: stur            x1, [fp, #-8]
    // 0x1217d90: StoreField: r1->field_f = r0
    //     0x1217d90: stur            w0, [x1, #0xf]
    // 0x1217d94: r0 = 4
    //     0x1217d94: movz            x0, #0x4
    // 0x1217d98: StoreField: r1->field_b = r0
    //     0x1217d98: stur            w0, [x1, #0xb]
    // 0x1217d9c: r0 = Row()
    //     0x1217d9c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1217da0: mov             x1, x0
    // 0x1217da4: r0 = Instance_Axis
    //     0x1217da4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1217da8: stur            x1, [fp, #-0x10]
    // 0x1217dac: StoreField: r1->field_f = r0
    //     0x1217dac: stur            w0, [x1, #0xf]
    // 0x1217db0: r0 = Instance_MainAxisAlignment
    //     0x1217db0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1217db4: ldr             x0, [x0, #0x648]
    // 0x1217db8: StoreField: r1->field_13 = r0
    //     0x1217db8: stur            w0, [x1, #0x13]
    // 0x1217dbc: r0 = Instance_MainAxisSize
    //     0x1217dbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1217dc0: ldr             x0, [x0, #0x298]
    // 0x1217dc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1217dc4: stur            w0, [x1, #0x17]
    // 0x1217dc8: r0 = Instance_CrossAxisAlignment
    //     0x1217dc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1217dcc: ldr             x0, [x0, #0x980]
    // 0x1217dd0: StoreField: r1->field_1b = r0
    //     0x1217dd0: stur            w0, [x1, #0x1b]
    // 0x1217dd4: r0 = Instance_VerticalDirection
    //     0x1217dd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1217dd8: ldr             x0, [x0, #0x660]
    // 0x1217ddc: StoreField: r1->field_23 = r0
    //     0x1217ddc: stur            w0, [x1, #0x23]
    // 0x1217de0: r0 = Instance_Clip
    //     0x1217de0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1217de4: ldr             x0, [x0, #0x660]
    // 0x1217de8: StoreField: r1->field_2b = r0
    //     0x1217de8: stur            w0, [x1, #0x2b]
    // 0x1217dec: StoreField: r1->field_2f = rZR
    //     0x1217dec: stur            xzr, [x1, #0x2f]
    // 0x1217df0: ldur            x0, [fp, #-8]
    // 0x1217df4: StoreField: r1->field_b = r0
    //     0x1217df4: stur            w0, [x1, #0xb]
    // 0x1217df8: r0 = Padding()
    //     0x1217df8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1217dfc: r1 = Instance_EdgeInsets
    //     0x1217dfc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62158] Obj!EdgeInsets@152d591
    //     0x1217e00: ldr             x1, [x1, #0x158]
    // 0x1217e04: StoreField: r0->field_f = r1
    //     0x1217e04: stur            w1, [x0, #0xf]
    // 0x1217e08: ldur            x1, [fp, #-0x10]
    // 0x1217e0c: StoreField: r0->field_b = r1
    //     0x1217e0c: stur            w1, [x0, #0xb]
    // 0x1217e10: LeaveFrame
    //     0x1217e10: mov             SP, fp
    //     0x1217e14: ldp             fp, lr, [SP], #0x10
    // 0x1217e18: ret
    //     0x1217e18: ret             
    // 0x1217e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217e20: b               #0x1217ba0
  }
  [closure] Future<void> _showTipNoticeDialog(dynamic) {
    // ** addr: 0x1217e24, size: 0x38
    // 0x1217e24: EnterFrame
    //     0x1217e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1217e28: mov             fp, SP
    // 0x1217e2c: ldr             x0, [fp, #0x10]
    // 0x1217e30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1217e30: ldur            w1, [x0, #0x17]
    // 0x1217e34: DecompressPointer r1
    //     0x1217e34: add             x1, x1, HEAP, lsl #32
    // 0x1217e38: CheckStackOverflow
    //     0x1217e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217e3c: cmp             SP, x16
    //     0x1217e40: b.ls            #0x1217e54
    // 0x1217e44: r0 = _showTipNoticeDialog()
    //     0x1217e44: bl              #0x1217e5c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_showTipNoticeDialog
    // 0x1217e48: LeaveFrame
    //     0x1217e48: mov             SP, fp
    //     0x1217e4c: ldp             fp, lr, [SP], #0x10
    // 0x1217e50: ret
    //     0x1217e50: ret             
    // 0x1217e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217e58: b               #0x1217e44
  }
  _ _showTipNoticeDialog(/* No info */) {
    // ** addr: 0x1217e5c, size: 0x6c
    // 0x1217e5c: EnterFrame
    //     0x1217e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1217e60: mov             fp, SP
    // 0x1217e64: AllocStack(0x20)
    //     0x1217e64: sub             SP, SP, #0x20
    // 0x1217e68: CheckStackOverflow
    //     0x1217e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217e6c: cmp             SP, x16
    //     0x1217e70: b.ls            #0x1217ebc
    // 0x1217e74: LoadField: r0 = r1->field_f
    //     0x1217e74: ldur            w0, [x1, #0xf]
    // 0x1217e78: DecompressPointer r0
    //     0x1217e78: add             x0, x0, HEAP, lsl #32
    // 0x1217e7c: stur            x0, [fp, #-8]
    // 0x1217e80: cmp             w0, NULL
    // 0x1217e84: b.eq            #0x1217ec4
    // 0x1217e88: r1 = Function '<anonymous closure>':.
    //     0x1217e88: add             x1, PP, #0x62, lsl #12  ; [pp+0x62928] AnonymousClosure: (0x1217ec8), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_showTipNoticeDialog (0x1217e5c)
    //     0x1217e8c: ldr             x1, [x1, #0x928]
    // 0x1217e90: r2 = Null
    //     0x1217e90: mov             x2, NULL
    // 0x1217e94: r0 = AllocateClosure()
    //     0x1217e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1217e98: r16 = <void?>
    //     0x1217e98: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1217e9c: stp             x0, x16, [SP, #8]
    // 0x1217ea0: ldur            x16, [fp, #-8]
    // 0x1217ea4: str             x16, [SP]
    // 0x1217ea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1217ea8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1217eac: r0 = showDialog()
    //     0x1217eac: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1217eb0: LeaveFrame
    //     0x1217eb0: mov             SP, fp
    //     0x1217eb4: ldp             fp, lr, [SP], #0x10
    // 0x1217eb8: ret
    //     0x1217eb8: ret             
    // 0x1217ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217ec0: b               #0x1217e74
    // 0x1217ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1217ec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1217ec8, size: 0x2b4
    // 0x1217ec8: EnterFrame
    //     0x1217ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1217ecc: mov             fp, SP
    // 0x1217ed0: AllocStack(0x40)
    //     0x1217ed0: sub             SP, SP, #0x40
    // 0x1217ed4: SetupParameters([dynamic _ /* r0 */])
    //     0x1217ed4: ldr             x0, [fp, #0x18]
    //     0x1217ed8: ldur            w1, [x0, #0x17]
    //     0x1217edc: add             x1, x1, HEAP, lsl #32
    //     0x1217ee0: stur            x1, [fp, #-8]
    // 0x1217ee4: CheckStackOverflow
    //     0x1217ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217ee8: cmp             SP, x16
    //     0x1217eec: b.ls            #0x1218174
    // 0x1217ef0: r1 = 1
    //     0x1217ef0: movz            x1, #0x1
    // 0x1217ef4: r0 = AllocateContext()
    //     0x1217ef4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1217ef8: mov             x1, x0
    // 0x1217efc: ldur            x0, [fp, #-8]
    // 0x1217f00: stur            x1, [fp, #-0x10]
    // 0x1217f04: StoreField: r1->field_b = r0
    //     0x1217f04: stur            w0, [x1, #0xb]
    // 0x1217f08: ldr             x0, [fp, #0x10]
    // 0x1217f0c: StoreField: r1->field_f = r0
    //     0x1217f0c: stur            w0, [x1, #0xf]
    // 0x1217f10: r0 = Radius()
    //     0x1217f10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1217f14: d0 = 16.000000
    //     0x1217f14: fmov            d0, #16.00000000
    // 0x1217f18: stur            x0, [fp, #-8]
    // 0x1217f1c: StoreField: r0->field_7 = d0
    //     0x1217f1c: stur            d0, [x0, #7]
    // 0x1217f20: StoreField: r0->field_f = d0
    //     0x1217f20: stur            d0, [x0, #0xf]
    // 0x1217f24: r0 = BorderRadius()
    //     0x1217f24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1217f28: mov             x1, x0
    // 0x1217f2c: ldur            x0, [fp, #-8]
    // 0x1217f30: stur            x1, [fp, #-0x18]
    // 0x1217f34: StoreField: r1->field_7 = r0
    //     0x1217f34: stur            w0, [x1, #7]
    // 0x1217f38: StoreField: r1->field_b = r0
    //     0x1217f38: stur            w0, [x1, #0xb]
    // 0x1217f3c: StoreField: r1->field_f = r0
    //     0x1217f3c: stur            w0, [x1, #0xf]
    // 0x1217f40: StoreField: r1->field_13 = r0
    //     0x1217f40: stur            w0, [x1, #0x13]
    // 0x1217f44: r0 = RoundedRectangleBorder()
    //     0x1217f44: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1217f48: mov             x1, x0
    // 0x1217f4c: ldur            x0, [fp, #-0x18]
    // 0x1217f50: stur            x1, [fp, #-8]
    // 0x1217f54: StoreField: r1->field_b = r0
    //     0x1217f54: stur            w0, [x1, #0xb]
    // 0x1217f58: r0 = Instance_BorderSide
    //     0x1217f58: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1217f5c: ldr             x0, [x0, #0xb20]
    // 0x1217f60: StoreField: r1->field_7 = r0
    //     0x1217f60: stur            w0, [x1, #7]
    // 0x1217f64: r0 = Radius()
    //     0x1217f64: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1217f68: d0 = 21.000000
    //     0x1217f68: fmov            d0, #21.00000000
    // 0x1217f6c: stur            x0, [fp, #-0x18]
    // 0x1217f70: StoreField: r0->field_7 = d0
    //     0x1217f70: stur            d0, [x0, #7]
    // 0x1217f74: StoreField: r0->field_f = d0
    //     0x1217f74: stur            d0, [x0, #0xf]
    // 0x1217f78: r0 = BorderRadius()
    //     0x1217f78: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1217f7c: mov             x1, x0
    // 0x1217f80: ldur            x0, [fp, #-0x18]
    // 0x1217f84: stur            x1, [fp, #-0x20]
    // 0x1217f88: StoreField: r1->field_7 = r0
    //     0x1217f88: stur            w0, [x1, #7]
    // 0x1217f8c: StoreField: r1->field_b = r0
    //     0x1217f8c: stur            w0, [x1, #0xb]
    // 0x1217f90: StoreField: r1->field_f = r0
    //     0x1217f90: stur            w0, [x1, #0xf]
    // 0x1217f94: StoreField: r1->field_13 = r0
    //     0x1217f94: stur            w0, [x1, #0x13]
    // 0x1217f98: r0 = BoxDecoration()
    //     0x1217f98: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1217f9c: mov             x1, x0
    // 0x1217fa0: r0 = Instance_Color
    //     0x1217fa0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1217fa4: ldr             x0, [x0, #0x968]
    // 0x1217fa8: stur            x1, [fp, #-0x18]
    // 0x1217fac: StoreField: r1->field_7 = r0
    //     0x1217fac: stur            w0, [x1, #7]
    // 0x1217fb0: ldur            x0, [fp, #-0x20]
    // 0x1217fb4: StoreField: r1->field_13 = r0
    //     0x1217fb4: stur            w0, [x1, #0x13]
    // 0x1217fb8: r0 = Instance_BoxShape
    //     0x1217fb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1217fbc: ldr             x0, [x0, #0x6a0]
    // 0x1217fc0: StoreField: r1->field_23 = r0
    //     0x1217fc0: stur            w0, [x1, #0x23]
    // 0x1217fc4: r0 = Container()
    //     0x1217fc4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1217fc8: stur            x0, [fp, #-0x20]
    // 0x1217fcc: r16 = 42.000000
    //     0x1217fcc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x1217fd0: ldr             x16, [x16, #0xf30]
    // 0x1217fd4: r30 = Instance_Alignment
    //     0x1217fd4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1217fd8: ldr             lr, [lr, #0x6c0]
    // 0x1217fdc: stp             lr, x16, [SP, #0x10]
    // 0x1217fe0: ldur            x16, [fp, #-0x18]
    // 0x1217fe4: r30 = Instance_Text
    //     0x1217fe4: add             lr, PP, #0x62, lsl #12  ; [pp+0x62930] Obj!Text@1574791
    //     0x1217fe8: ldr             lr, [lr, #0x930]
    // 0x1217fec: stp             lr, x16, [SP]
    // 0x1217ff0: mov             x1, x0
    // 0x1217ff4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x1217ff4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x1217ff8: ldr             x4, [x4, #0xd18]
    // 0x1217ffc: r0 = Container()
    //     0x1217ffc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1218000: r0 = GestureDetector()
    //     0x1218000: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1218004: ldur            x2, [fp, #-0x10]
    // 0x1218008: r1 = Function '<anonymous closure>':.
    //     0x1218008: add             x1, PP, #0x62, lsl #12  ; [pp+0x62938] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x121800c: ldr             x1, [x1, #0x938]
    // 0x1218010: stur            x0, [fp, #-0x10]
    // 0x1218014: r0 = AllocateClosure()
    //     0x1218014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1218018: ldur            x16, [fp, #-0x20]
    // 0x121801c: stp             x16, x0, [SP]
    // 0x1218020: ldur            x1, [fp, #-0x10]
    // 0x1218024: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1218024: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1218028: ldr             x4, [x4, #0x448]
    // 0x121802c: r0 = GestureDetector()
    //     0x121802c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1218030: r1 = Null
    //     0x1218030: mov             x1, NULL
    // 0x1218034: r2 = 10
    //     0x1218034: movz            x2, #0xa
    // 0x1218038: r0 = AllocateArray()
    //     0x1218038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121803c: stur            x0, [fp, #-0x18]
    // 0x1218040: r16 = Instance_Text
    //     0x1218040: add             x16, PP, #0x62, lsl #12  ; [pp+0x62940] Obj!Text@1574741
    //     0x1218044: ldr             x16, [x16, #0x940]
    // 0x1218048: StoreField: r0->field_f = r16
    //     0x1218048: stur            w16, [x0, #0xf]
    // 0x121804c: r16 = Instance_SizedBox
    //     0x121804c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1218050: ldr             x16, [x16, #0x970]
    // 0x1218054: StoreField: r0->field_13 = r16
    //     0x1218054: stur            w16, [x0, #0x13]
    // 0x1218058: r16 = Instance_Text
    //     0x1218058: add             x16, PP, #0x62, lsl #12  ; [pp+0x62948] Obj!Text@15746f1
    //     0x121805c: ldr             x16, [x16, #0x948]
    // 0x1218060: ArrayStore: r0[0] = r16  ; List_4
    //     0x1218060: stur            w16, [x0, #0x17]
    // 0x1218064: r16 = Instance_SizedBox
    //     0x1218064: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1218068: ldr             x16, [x16, #0x618]
    // 0x121806c: StoreField: r0->field_1b = r16
    //     0x121806c: stur            w16, [x0, #0x1b]
    // 0x1218070: ldur            x1, [fp, #-0x10]
    // 0x1218074: StoreField: r0->field_1f = r1
    //     0x1218074: stur            w1, [x0, #0x1f]
    // 0x1218078: r1 = <Widget>
    //     0x1218078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121807c: ldr             x1, [x1, #0x640]
    // 0x1218080: r0 = AllocateGrowableArray()
    //     0x1218080: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1218084: mov             x1, x0
    // 0x1218088: ldur            x0, [fp, #-0x18]
    // 0x121808c: stur            x1, [fp, #-0x10]
    // 0x1218090: StoreField: r1->field_f = r0
    //     0x1218090: stur            w0, [x1, #0xf]
    // 0x1218094: r0 = 10
    //     0x1218094: movz            x0, #0xa
    // 0x1218098: StoreField: r1->field_b = r0
    //     0x1218098: stur            w0, [x1, #0xb]
    // 0x121809c: r0 = Column()
    //     0x121809c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12180a0: mov             x1, x0
    // 0x12180a4: r0 = Instance_Axis
    //     0x12180a4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12180a8: stur            x1, [fp, #-0x18]
    // 0x12180ac: StoreField: r1->field_f = r0
    //     0x12180ac: stur            w0, [x1, #0xf]
    // 0x12180b0: r0 = Instance_MainAxisAlignment
    //     0x12180b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12180b4: ldr             x0, [x0, #0x648]
    // 0x12180b8: StoreField: r1->field_13 = r0
    //     0x12180b8: stur            w0, [x1, #0x13]
    // 0x12180bc: r0 = Instance_MainAxisSize
    //     0x12180bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12180c0: ldr             x0, [x0, #0x650]
    // 0x12180c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12180c4: stur            w0, [x1, #0x17]
    // 0x12180c8: r0 = Instance_CrossAxisAlignment
    //     0x12180c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x12180cc: ldr             x0, [x0, #0x658]
    // 0x12180d0: StoreField: r1->field_1b = r0
    //     0x12180d0: stur            w0, [x1, #0x1b]
    // 0x12180d4: r0 = Instance_VerticalDirection
    //     0x12180d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12180d8: ldr             x0, [x0, #0x660]
    // 0x12180dc: StoreField: r1->field_23 = r0
    //     0x12180dc: stur            w0, [x1, #0x23]
    // 0x12180e0: r0 = Instance_Clip
    //     0x12180e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12180e4: ldr             x0, [x0, #0x660]
    // 0x12180e8: StoreField: r1->field_2b = r0
    //     0x12180e8: stur            w0, [x1, #0x2b]
    // 0x12180ec: StoreField: r1->field_2f = rZR
    //     0x12180ec: stur            xzr, [x1, #0x2f]
    // 0x12180f0: ldur            x0, [fp, #-0x10]
    // 0x12180f4: StoreField: r1->field_b = r0
    //     0x12180f4: stur            w0, [x1, #0xb]
    // 0x12180f8: r0 = Padding()
    //     0x12180f8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12180fc: mov             x1, x0
    // 0x1218100: r0 = Instance_EdgeInsets
    //     0x1218100: add             x0, PP, #0x62, lsl #12  ; [pp+0x62488] Obj!EdgeInsets@152d531
    //     0x1218104: ldr             x0, [x0, #0x488]
    // 0x1218108: stur            x1, [fp, #-0x10]
    // 0x121810c: StoreField: r1->field_f = r0
    //     0x121810c: stur            w0, [x1, #0xf]
    // 0x1218110: ldur            x0, [fp, #-0x18]
    // 0x1218114: StoreField: r1->field_b = r0
    //     0x1218114: stur            w0, [x1, #0xb]
    // 0x1218118: r0 = Dialog()
    //     0x1218118: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x121811c: r1 = Instance_Color
    //     0x121811c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1218120: ldr             x1, [x1, #0x698]
    // 0x1218124: StoreField: r0->field_b = r1
    //     0x1218124: stur            w1, [x0, #0xb]
    // 0x1218128: r1 = Instance_Duration
    //     0x1218128: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x121812c: StoreField: r0->field_1b = r1
    //     0x121812c: stur            w1, [x0, #0x1b]
    // 0x1218130: r1 = Instance__DecelerateCurve
    //     0x1218130: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1218134: StoreField: r0->field_1f = r1
    //     0x1218134: stur            w1, [x0, #0x1f]
    // 0x1218138: r1 = Instance_EdgeInsets
    //     0x1218138: add             x1, PP, #0x55, lsl #12  ; [pp+0x55508] Obj!EdgeInsets@152d561
    //     0x121813c: ldr             x1, [x1, #0x508]
    // 0x1218140: StoreField: r0->field_23 = r1
    //     0x1218140: stur            w1, [x0, #0x23]
    // 0x1218144: ldur            x1, [fp, #-8]
    // 0x1218148: StoreField: r0->field_2b = r1
    //     0x1218148: stur            w1, [x0, #0x2b]
    // 0x121814c: ldur            x1, [fp, #-0x10]
    // 0x1218150: StoreField: r0->field_33 = r1
    //     0x1218150: stur            w1, [x0, #0x33]
    // 0x1218154: r1 = Instance_SemanticsRole
    //     0x1218154: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x1218158: ldr             x1, [x1, #0x630]
    // 0x121815c: StoreField: r0->field_3b = r1
    //     0x121815c: stur            w1, [x0, #0x3b]
    // 0x1218160: r1 = false
    //     0x1218160: add             x1, NULL, #0x30  ; false
    // 0x1218164: StoreField: r0->field_37 = r1
    //     0x1218164: stur            w1, [x0, #0x37]
    // 0x1218168: LeaveFrame
    //     0x1218168: mov             SP, fp
    //     0x121816c: ldp             fp, lr, [SP], #0x10
    // 0x1218170: ret
    //     0x1218170: ret             
    // 0x1218174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1218174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218178: b               #0x1217ef0
  }
  _ _buildMessageInput(/* No info */) {
    // ** addr: 0x121817c, size: 0x27c
    // 0x121817c: EnterFrame
    //     0x121817c: stp             fp, lr, [SP, #-0x10]!
    //     0x1218180: mov             fp, SP
    // 0x1218184: AllocStack(0x20)
    //     0x1218184: sub             SP, SP, #0x20
    // 0x1218188: LoadField: r0 = r1->field_1b
    //     0x1218188: ldur            w0, [x1, #0x1b]
    // 0x121818c: DecompressPointer r0
    //     0x121818c: add             x0, x0, HEAP, lsl #32
    // 0x1218190: stur            x0, [fp, #-8]
    // 0x1218194: r0 = Radius()
    //     0x1218194: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1218198: d0 = 10.000000
    //     0x1218198: fmov            d0, #10.00000000
    // 0x121819c: stur            x0, [fp, #-0x10]
    // 0x12181a0: StoreField: r0->field_7 = d0
    //     0x12181a0: stur            d0, [x0, #7]
    // 0x12181a4: StoreField: r0->field_f = d0
    //     0x12181a4: stur            d0, [x0, #0xf]
    // 0x12181a8: r0 = BorderRadius()
    //     0x12181a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12181ac: mov             x1, x0
    // 0x12181b0: ldur            x0, [fp, #-0x10]
    // 0x12181b4: stur            x1, [fp, #-0x18]
    // 0x12181b8: StoreField: r1->field_7 = r0
    //     0x12181b8: stur            w0, [x1, #7]
    // 0x12181bc: StoreField: r1->field_b = r0
    //     0x12181bc: stur            w0, [x1, #0xb]
    // 0x12181c0: StoreField: r1->field_f = r0
    //     0x12181c0: stur            w0, [x1, #0xf]
    // 0x12181c4: StoreField: r1->field_13 = r0
    //     0x12181c4: stur            w0, [x1, #0x13]
    // 0x12181c8: r0 = OutlineInputBorder()
    //     0x12181c8: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x12181cc: mov             x1, x0
    // 0x12181d0: ldur            x0, [fp, #-0x18]
    // 0x12181d4: stur            x1, [fp, #-0x10]
    // 0x12181d8: StoreField: r1->field_13 = r0
    //     0x12181d8: stur            w0, [x1, #0x13]
    // 0x12181dc: d0 = 4.000000
    //     0x12181dc: fmov            d0, #4.00000000
    // 0x12181e0: StoreField: r1->field_b = d0
    //     0x12181e0: stur            d0, [x1, #0xb]
    // 0x12181e4: r0 = Instance_BorderSide
    //     0x12181e4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62950] Obj!BorderSide@1569fd1
    //     0x12181e8: ldr             x0, [x0, #0x950]
    // 0x12181ec: StoreField: r1->field_7 = r0
    //     0x12181ec: stur            w0, [x1, #7]
    // 0x12181f0: r0 = Radius()
    //     0x12181f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12181f4: d0 = 10.000000
    //     0x12181f4: fmov            d0, #10.00000000
    // 0x12181f8: stur            x0, [fp, #-0x18]
    // 0x12181fc: StoreField: r0->field_7 = d0
    //     0x12181fc: stur            d0, [x0, #7]
    // 0x1218200: StoreField: r0->field_f = d0
    //     0x1218200: stur            d0, [x0, #0xf]
    // 0x1218204: r0 = BorderRadius()
    //     0x1218204: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1218208: mov             x1, x0
    // 0x121820c: ldur            x0, [fp, #-0x18]
    // 0x1218210: stur            x1, [fp, #-0x20]
    // 0x1218214: StoreField: r1->field_7 = r0
    //     0x1218214: stur            w0, [x1, #7]
    // 0x1218218: StoreField: r1->field_b = r0
    //     0x1218218: stur            w0, [x1, #0xb]
    // 0x121821c: StoreField: r1->field_f = r0
    //     0x121821c: stur            w0, [x1, #0xf]
    // 0x1218220: StoreField: r1->field_13 = r0
    //     0x1218220: stur            w0, [x1, #0x13]
    // 0x1218224: r0 = OutlineInputBorder()
    //     0x1218224: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x1218228: mov             x1, x0
    // 0x121822c: ldur            x0, [fp, #-0x20]
    // 0x1218230: stur            x1, [fp, #-0x18]
    // 0x1218234: StoreField: r1->field_13 = r0
    //     0x1218234: stur            w0, [x1, #0x13]
    // 0x1218238: d0 = 4.000000
    //     0x1218238: fmov            d0, #4.00000000
    // 0x121823c: StoreField: r1->field_b = d0
    //     0x121823c: stur            d0, [x1, #0xb]
    // 0x1218240: r0 = Instance_BorderSide
    //     0x1218240: add             x0, PP, #0x62, lsl #12  ; [pp+0x62958] Obj!BorderSide@1569fb1
    //     0x1218244: ldr             x0, [x0, #0x958]
    // 0x1218248: StoreField: r1->field_7 = r0
    //     0x1218248: stur            w0, [x1, #7]
    // 0x121824c: r0 = InputDecoration()
    //     0x121824c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1218250: mov             x1, x0
    // 0x1218254: r0 = "输入你想说的话，就可以展示在表白墙上哦"
    //     0x1218254: add             x0, PP, #0x62, lsl #12  ; [pp+0x62960] "输入你想说的话，就可以展示在表白墙上哦"
    //     0x1218258: ldr             x0, [x0, #0x960]
    // 0x121825c: stur            x1, [fp, #-0x20]
    // 0x1218260: StoreField: r1->field_2f = r0
    //     0x1218260: stur            w0, [x1, #0x2f]
    // 0x1218264: r0 = Instance_TextStyle
    //     0x1218264: add             x0, PP, #0x62, lsl #12  ; [pp+0x62968] Obj!TextStyle@1559f81
    //     0x1218268: ldr             x0, [x0, #0x968]
    // 0x121826c: StoreField: r1->field_37 = r0
    //     0x121826c: stur            w0, [x1, #0x37]
    // 0x1218270: r0 = true
    //     0x1218270: add             x0, NULL, #0x20  ; true
    // 0x1218274: StoreField: r1->field_47 = r0
    //     0x1218274: stur            w0, [x1, #0x47]
    // 0x1218278: StoreField: r1->field_4b = r0
    //     0x1218278: stur            w0, [x1, #0x4b]
    // 0x121827c: r2 = false
    //     0x121827c: add             x2, NULL, #0x30  ; false
    // 0x1218280: StoreField: r1->field_4f = r2
    //     0x1218280: stur            w2, [x1, #0x4f]
    // 0x1218284: StoreField: r1->field_6b = r0
    //     0x1218284: stur            w0, [x1, #0x6b]
    // 0x1218288: r3 = Instance_EdgeInsets
    //     0x1218288: add             x3, PP, #0x53, lsl #12  ; [pp+0x53260] Obj!EdgeInsets@152d5f1
    //     0x121828c: ldr             x3, [x3, #0x260]
    // 0x1218290: StoreField: r1->field_6f = r3
    //     0x1218290: stur            w3, [x1, #0x6f]
    // 0x1218294: StoreField: r1->field_b3 = r0
    //     0x1218294: stur            w0, [x1, #0xb3]
    // 0x1218298: r3 = Instance_Color
    //     0x1218298: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x121829c: ldr             x3, [x3, #0x698]
    // 0x12182a0: StoreField: r1->field_b7 = r3
    //     0x12182a0: stur            w3, [x1, #0xb7]
    // 0x12182a4: ldur            x3, [fp, #-0x18]
    // 0x12182a8: StoreField: r1->field_c7 = r3
    //     0x12182a8: stur            w3, [x1, #0xc7]
    // 0x12182ac: ldur            x3, [fp, #-0x10]
    // 0x12182b0: StoreField: r1->field_d3 = r3
    //     0x12182b0: stur            w3, [x1, #0xd3]
    // 0x12182b4: StoreField: r1->field_db = r0
    //     0x12182b4: stur            w0, [x1, #0xdb]
    // 0x12182b8: r0 = TextField()
    //     0x12182b8: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x12182bc: mov             x1, x0
    // 0x12182c0: r0 = EditableText
    //     0x12182c0: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12182c4: stur            x1, [fp, #-0x10]
    // 0x12182c8: StoreField: r1->field_f = r0
    //     0x12182c8: stur            w0, [x1, #0xf]
    // 0x12182cc: ldur            x0, [fp, #-8]
    // 0x12182d0: StoreField: r1->field_13 = r0
    //     0x12182d0: stur            w0, [x1, #0x13]
    // 0x12182d4: ldur            x0, [fp, #-0x20]
    // 0x12182d8: StoreField: r1->field_1b = r0
    //     0x12182d8: stur            w0, [x1, #0x1b]
    // 0x12182dc: r0 = Instance_TextCapitalization
    //     0x12182dc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x12182e0: ldr             x0, [x0, #0xee0]
    // 0x12182e4: StoreField: r1->field_27 = r0
    //     0x12182e4: stur            w0, [x1, #0x27]
    // 0x12182e8: r0 = Instance_TextStyle
    //     0x12182e8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62970] Obj!TextStyle@1559f11
    //     0x12182ec: ldr             x0, [x0, #0x970]
    // 0x12182f0: StoreField: r1->field_2b = r0
    //     0x12182f0: stur            w0, [x1, #0x2b]
    // 0x12182f4: r0 = Instance_TextAlign
    //     0x12182f4: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x12182f8: StoreField: r1->field_33 = r0
    //     0x12182f8: stur            w0, [x1, #0x33]
    // 0x12182fc: r0 = Instance_TextAlignVertical
    //     0x12182fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f348] Obj!TextAlignVertical@1532501
    //     0x1218300: ldr             x0, [x0, #0x348]
    // 0x1218304: StoreField: r1->field_37 = r0
    //     0x1218304: stur            w0, [x1, #0x37]
    // 0x1218308: r0 = false
    //     0x1218308: add             x0, NULL, #0x30  ; false
    // 0x121830c: StoreField: r1->field_6b = r0
    //     0x121830c: stur            w0, [x1, #0x6b]
    // 0x1218310: StoreField: r1->field_3f = r0
    //     0x1218310: stur            w0, [x1, #0x3f]
    // 0x1218314: r2 = "•"
    //     0x1218314: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1218318: ldr             x2, [x2, #0xee8]
    // 0x121831c: StoreField: r1->field_47 = r2
    //     0x121831c: stur            w2, [x1, #0x47]
    // 0x1218320: StoreField: r1->field_4b = r0
    //     0x1218320: stur            w0, [x1, #0x4b]
    // 0x1218324: r2 = true
    //     0x1218324: add             x2, NULL, #0x20  ; true
    // 0x1218328: StoreField: r1->field_5b = r2
    //     0x1218328: stur            w2, [x1, #0x5b]
    // 0x121832c: r3 = 10
    //     0x121832c: movz            x3, #0xa
    // 0x1218330: StoreField: r1->field_5f = r3
    //     0x1218330: stur            w3, [x1, #0x5f]
    // 0x1218334: r3 = 2
    //     0x1218334: movz            x3, #0x2
    // 0x1218338: StoreField: r1->field_63 = r3
    //     0x1218338: stur            w3, [x1, #0x63]
    // 0x121833c: StoreField: r1->field_67 = r0
    //     0x121833c: stur            w0, [x1, #0x67]
    // 0x1218340: r3 = 400
    //     0x1218340: movz            x3, #0x190
    // 0x1218344: StoreField: r1->field_77 = r3
    //     0x1218344: stur            w3, [x1, #0x77]
    // 0x1218348: d0 = 2.000000
    //     0x1218348: fmov            d0, #2.00000000
    // 0x121834c: StoreField: r1->field_9b = d0
    //     0x121834c: stur            d0, [x1, #0x9b]
    // 0x1218350: r3 = Instance_EdgeInsets
    //     0x1218350: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1218354: ldr             x3, [x3, #0xef8]
    // 0x1218358: StoreField: r1->field_c3 = r3
    //     0x1218358: stur            w3, [x1, #0xc3]
    // 0x121835c: r3 = Instance_DragStartBehavior
    //     0x121835c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1218360: StoreField: r1->field_d3 = r3
    //     0x1218360: stur            w3, [x1, #0xd3]
    // 0x1218364: StoreField: r1->field_db = r0
    //     0x1218364: stur            w0, [x1, #0xdb]
    // 0x1218368: r0 = const []
    //     0x1218368: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x121836c: StoreField: r1->field_f7 = r0
    //     0x121836c: stur            w0, [x1, #0xf7]
    // 0x1218370: r0 = Instance_Clip
    //     0x1218370: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1218374: ldr             x0, [x0, #0xf48]
    // 0x1218378: StoreField: r1->field_fb = r0
    //     0x1218378: stur            w0, [x1, #0xfb]
    // 0x121837c: r17 = 259
    //     0x121837c: movz            x17, #0x103
    // 0x1218380: str             w2, [x1, x17]
    // 0x1218384: r17 = 263
    //     0x1218384: movz            x17, #0x107
    // 0x1218388: str             w2, [x1, x17]
    // 0x121838c: r17 = 267
    //     0x121838c: movz            x17, #0x10b
    // 0x1218390: str             w2, [x1, x17]
    // 0x1218394: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1218394: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1218398: ldr             x0, [x0, #0xf00]
    // 0x121839c: r17 = 275
    //     0x121839c: movz            x17, #0x113
    // 0x12183a0: str             w0, [x1, x17]
    // 0x12183a4: r17 = 279
    //     0x12183a4: movz            x17, #0x117
    // 0x12183a8: str             w2, [x1, x17]
    // 0x12183ac: r0 = Instance_SmartDashesType
    //     0x12183ac: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x12183b0: ldr             x0, [x0, #0x3c0]
    // 0x12183b4: StoreField: r1->field_53 = r0
    //     0x12183b4: stur            w0, [x1, #0x53]
    // 0x12183b8: r0 = Instance_SmartQuotesType
    //     0x12183b8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12183bc: ldr             x0, [x0, #0x3c8]
    // 0x12183c0: StoreField: r1->field_57 = r0
    //     0x12183c0: stur            w0, [x1, #0x57]
    // 0x12183c4: r0 = Instance_TextInputType
    //     0x12183c4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x12183c8: ldr             x0, [x0, #0x230]
    // 0x12183cc: StoreField: r1->field_1f = r0
    //     0x12183cc: stur            w0, [x1, #0x1f]
    // 0x12183d0: StoreField: r1->field_c7 = r2
    //     0x12183d0: stur            w2, [x1, #0xc7]
    // 0x12183d4: r0 = Padding()
    //     0x12183d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12183d8: r1 = Instance_EdgeInsets
    //     0x12183d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50028] Obj!EdgeInsets@152d5c1
    //     0x12183dc: ldr             x1, [x1, #0x28]
    // 0x12183e0: StoreField: r0->field_f = r1
    //     0x12183e0: stur            w1, [x0, #0xf]
    // 0x12183e4: ldur            x1, [fp, #-0x10]
    // 0x12183e8: StoreField: r0->field_b = r1
    //     0x12183e8: stur            w1, [x0, #0xb]
    // 0x12183ec: LeaveFrame
    //     0x12183ec: mov             SP, fp
    //     0x12183f0: ldp             fp, lr, [SP], #0x10
    // 0x12183f4: ret
    //     0x12183f4: ret             
  }
  _ _buildGiftGrid(/* No info */) {
    // ** addr: 0x12183f8, size: 0xec
    // 0x12183f8: EnterFrame
    //     0x12183f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12183fc: mov             fp, SP
    // 0x1218400: AllocStack(0x38)
    //     0x1218400: sub             SP, SP, #0x38
    // 0x1218404: SetupParameters(_GiftFeedSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1218404: stur            x1, [fp, #-8]
    //     0x1218408: stur            x2, [fp, #-0x10]
    // 0x121840c: CheckStackOverflow
    //     0x121840c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1218410: cmp             SP, x16
    //     0x1218414: b.ls            #0x12184dc
    // 0x1218418: r1 = 2
    //     0x1218418: movz            x1, #0x2
    // 0x121841c: r0 = AllocateContext()
    //     0x121841c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1218420: mov             x1, x0
    // 0x1218424: ldur            x0, [fp, #-8]
    // 0x1218428: stur            x1, [fp, #-0x18]
    // 0x121842c: StoreField: r1->field_f = r0
    //     0x121842c: stur            w0, [x1, #0xf]
    // 0x1218430: ldur            x0, [fp, #-0x10]
    // 0x1218434: StoreField: r1->field_13 = r0
    //     0x1218434: stur            w0, [x1, #0x13]
    // 0x1218438: r2 = LoadClassIdInstr(r0)
    //     0x1218438: ldur            x2, [x0, #-1]
    //     0x121843c: ubfx            x2, x2, #0xc, #0x14
    // 0x1218440: str             x0, [SP]
    // 0x1218444: mov             x0, x2
    // 0x1218448: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1218448: movz            x17, #0x66a6
    //     0x121844c: movk            x17, #0x1, lsl #16
    //     0x1218450: add             lr, x0, x17
    //     0x1218454: ldr             lr, [x21, lr, lsl #3]
    //     0x1218458: blr             lr
    // 0x121845c: r5 = LoadInt32Instr(r0)
    //     0x121845c: sbfx            x5, x0, #1, #0x1f
    // 0x1218460: ldur            x2, [fp, #-0x18]
    // 0x1218464: stur            x5, [fp, #-0x20]
    // 0x1218468: r1 = Function '<anonymous closure>':.
    //     0x1218468: add             x1, PP, #0x62, lsl #12  ; [pp+0x62978] AnonymousClosure: (0x12184e4), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildGiftGrid (0x12183f8)
    //     0x121846c: ldr             x1, [x1, #0x978]
    // 0x1218470: r0 = AllocateClosure()
    //     0x1218470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1218474: stur            x0, [fp, #-8]
    // 0x1218478: r0 = GridView()
    //     0x1218478: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x121847c: stur            x0, [fp, #-0x10]
    // 0x1218480: r16 = true
    //     0x1218480: add             x16, NULL, #0x20  ; true
    // 0x1218484: r30 = Instance_NeverScrollableScrollPhysics
    //     0x1218484: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x1218488: ldr             lr, [lr, #0xf88]
    // 0x121848c: stp             lr, x16, [SP, #8]
    // 0x1218490: r16 = Instance_EdgeInsets
    //     0x1218490: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1218494: str             x16, [SP]
    // 0x1218498: mov             x1, x0
    // 0x121849c: ldur            x3, [fp, #-8]
    // 0x12184a0: ldur            x5, [fp, #-0x20]
    // 0x12184a4: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x12184a4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62980] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534cf1
    //     0x12184a8: ldr             x2, [x2, #0x980]
    // 0x12184ac: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x12184ac: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x12184b0: ldr             x4, [x4, #0xc60]
    // 0x12184b4: r0 = GridView.builder()
    //     0x12184b4: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x12184b8: r0 = Padding()
    //     0x12184b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12184bc: r1 = Instance_EdgeInsets
    //     0x12184bc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x12184c0: ldr             x1, [x1, #0x718]
    // 0x12184c4: StoreField: r0->field_f = r1
    //     0x12184c4: stur            w1, [x0, #0xf]
    // 0x12184c8: ldur            x1, [fp, #-0x10]
    // 0x12184cc: StoreField: r0->field_b = r1
    //     0x12184cc: stur            w1, [x0, #0xb]
    // 0x12184d0: LeaveFrame
    //     0x12184d0: mov             SP, fp
    //     0x12184d4: ldp             fp, lr, [SP], #0x10
    // 0x12184d8: ret
    //     0x12184d8: ret             
    // 0x12184dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12184dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12184e0: b               #0x1218418
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12184e4, size: 0x3d0
    // 0x12184e4: EnterFrame
    //     0x12184e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12184e8: mov             fp, SP
    // 0x12184ec: AllocStack(0x50)
    //     0x12184ec: sub             SP, SP, #0x50
    // 0x12184f0: SetupParameters([dynamic _ /* r0 */])
    //     0x12184f0: ldr             x0, [fp, #0x20]
    //     0x12184f4: ldur            w1, [x0, #0x17]
    //     0x12184f8: add             x1, x1, HEAP, lsl #32
    //     0x12184fc: stur            x1, [fp, #-8]
    // 0x1218500: CheckStackOverflow
    //     0x1218500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1218504: cmp             SP, x16
    //     0x1218508: b.ls            #0x12188ac
    // 0x121850c: r1 = 1
    //     0x121850c: movz            x1, #0x1
    // 0x1218510: r0 = AllocateContext()
    //     0x1218510: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1218514: mov             x2, x0
    // 0x1218518: ldur            x1, [fp, #-8]
    // 0x121851c: stur            x2, [fp, #-0x10]
    // 0x1218520: StoreField: r2->field_b = r1
    //     0x1218520: stur            w1, [x2, #0xb]
    // 0x1218524: ldr             x0, [fp, #0x10]
    // 0x1218528: StoreField: r2->field_f = r0
    //     0x1218528: stur            w0, [x2, #0xf]
    // 0x121852c: LoadField: r3 = r1->field_13
    //     0x121852c: ldur            w3, [x1, #0x13]
    // 0x1218530: DecompressPointer r3
    //     0x1218530: add             x3, x3, HEAP, lsl #32
    // 0x1218534: r4 = LoadClassIdInstr(r3)
    //     0x1218534: ldur            x4, [x3, #-1]
    //     0x1218538: ubfx            x4, x4, #0xc, #0x14
    // 0x121853c: stp             x0, x3, [SP]
    // 0x1218540: mov             x0, x4
    // 0x1218544: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1218544: movz            x17, #0xd7a2
    //     0x1218548: movk            x17, #0x1, lsl #16
    //     0x121854c: add             lr, x0, x17
    //     0x1218550: ldr             lr, [x21, lr, lsl #3]
    //     0x1218554: blr             lr
    // 0x1218558: ldur            x2, [fp, #-0x10]
    // 0x121855c: stur            x0, [fp, #-0x28]
    // 0x1218560: LoadField: r1 = r2->field_f
    //     0x1218560: ldur            w1, [x2, #0xf]
    // 0x1218564: DecompressPointer r1
    //     0x1218564: add             x1, x1, HEAP, lsl #32
    // 0x1218568: ldur            x3, [fp, #-8]
    // 0x121856c: LoadField: r4 = r3->field_f
    //     0x121856c: ldur            w4, [x3, #0xf]
    // 0x1218570: DecompressPointer r4
    //     0x1218570: add             x4, x4, HEAP, lsl #32
    // 0x1218574: stur            x4, [fp, #-0x20]
    // 0x1218578: LoadField: r3 = r4->field_23
    //     0x1218578: ldur            x3, [x4, #0x23]
    // 0x121857c: r5 = LoadInt32Instr(r1)
    //     0x121857c: sbfx            x5, x1, #1, #0x1f
    //     0x1218580: tbz             w1, #0, #0x1218588
    //     0x1218584: ldur            x5, [x1, #7]
    // 0x1218588: cmp             x5, x3
    // 0x121858c: r16 = true
    //     0x121858c: add             x16, NULL, #0x20  ; true
    // 0x1218590: r17 = false
    //     0x1218590: add             x17, NULL, #0x30  ; false
    // 0x1218594: csel            x1, x16, x17, eq
    // 0x1218598: stur            x1, [fp, #-0x18]
    // 0x121859c: tbnz            w1, #4, #0x12185ac
    // 0x12185a0: r3 = Instance_Color
    //     0x12185a0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f178] Obj!Color@1544321
    //     0x12185a4: ldr             x3, [x3, #0x178]
    // 0x12185a8: b               #0x12185b4
    // 0x12185ac: r3 = Instance_Color
    //     0x12185ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12185b0: ldr             x3, [x3, #0x8b0]
    // 0x12185b4: stur            x3, [fp, #-8]
    // 0x12185b8: r0 = Radius()
    //     0x12185b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12185bc: d0 = 18.000000
    //     0x12185bc: fmov            d0, #18.00000000
    // 0x12185c0: stur            x0, [fp, #-0x30]
    // 0x12185c4: StoreField: r0->field_7 = d0
    //     0x12185c4: stur            d0, [x0, #7]
    // 0x12185c8: StoreField: r0->field_f = d0
    //     0x12185c8: stur            d0, [x0, #0xf]
    // 0x12185cc: r0 = BorderRadius()
    //     0x12185cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12185d0: mov             x1, x0
    // 0x12185d4: ldur            x0, [fp, #-0x30]
    // 0x12185d8: stur            x1, [fp, #-0x38]
    // 0x12185dc: StoreField: r1->field_7 = r0
    //     0x12185dc: stur            w0, [x1, #7]
    // 0x12185e0: StoreField: r1->field_b = r0
    //     0x12185e0: stur            w0, [x1, #0xb]
    // 0x12185e4: StoreField: r1->field_f = r0
    //     0x12185e4: stur            w0, [x1, #0xf]
    // 0x12185e8: StoreField: r1->field_13 = r0
    //     0x12185e8: stur            w0, [x1, #0x13]
    // 0x12185ec: r0 = BoxDecoration()
    //     0x12185ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12185f0: mov             x3, x0
    // 0x12185f4: ldur            x0, [fp, #-8]
    // 0x12185f8: stur            x3, [fp, #-0x30]
    // 0x12185fc: StoreField: r3->field_7 = r0
    //     0x12185fc: stur            w0, [x3, #7]
    // 0x1218600: ldur            x0, [fp, #-0x38]
    // 0x1218604: StoreField: r3->field_13 = r0
    //     0x1218604: stur            w0, [x3, #0x13]
    // 0x1218608: r0 = Instance_BoxShape
    //     0x1218608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x121860c: ldr             x0, [x0, #0x6a0]
    // 0x1218610: StoreField: r3->field_23 = r0
    //     0x1218610: stur            w0, [x3, #0x23]
    // 0x1218614: ldur            x1, [fp, #-0x20]
    // 0x1218618: ldur            x2, [fp, #-0x28]
    // 0x121861c: r0 = _buildGiftIcon()
    //     0x121861c: bl              #0x12188b4  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildGiftIcon
    // 0x1218620: stur            x0, [fp, #-8]
    // 0x1218624: r0 = SizedBox()
    //     0x1218624: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1218628: mov             x1, x0
    // 0x121862c: r0 = 72.000000
    //     0x121862c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x1218630: ldr             x0, [x0, #0x490]
    // 0x1218634: stur            x1, [fp, #-0x20]
    // 0x1218638: StoreField: r1->field_f = r0
    //     0x1218638: stur            w0, [x1, #0xf]
    // 0x121863c: StoreField: r1->field_13 = r0
    //     0x121863c: stur            w0, [x1, #0x13]
    // 0x1218640: ldur            x0, [fp, #-8]
    // 0x1218644: StoreField: r1->field_b = r0
    //     0x1218644: stur            w0, [x1, #0xb]
    // 0x1218648: ldur            x0, [fp, #-0x28]
    // 0x121864c: LoadField: r2 = r0->field_b
    //     0x121864c: ldur            w2, [x0, #0xb]
    // 0x1218650: DecompressPointer r2
    //     0x1218650: add             x2, x2, HEAP, lsl #32
    // 0x1218654: stur            x2, [fp, #-8]
    // 0x1218658: r0 = Text()
    //     0x1218658: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x121865c: mov             x3, x0
    // 0x1218660: ldur            x0, [fp, #-8]
    // 0x1218664: stur            x3, [fp, #-0x38]
    // 0x1218668: StoreField: r3->field_b = r0
    //     0x1218668: stur            w0, [x3, #0xb]
    // 0x121866c: r0 = Instance_TextStyle
    //     0x121866c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62988] Obj!TextStyle@1559ff1
    //     0x1218670: ldr             x0, [x0, #0x988]
    // 0x1218674: StoreField: r3->field_13 = r0
    //     0x1218674: stur            w0, [x3, #0x13]
    // 0x1218678: r0 = Instance_TextOverflow
    //     0x1218678: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x121867c: ldr             x0, [x0, #0xdd0]
    // 0x1218680: StoreField: r3->field_2b = r0
    //     0x1218680: stur            w0, [x3, #0x2b]
    // 0x1218684: r4 = 2
    //     0x1218684: movz            x4, #0x2
    // 0x1218688: StoreField: r3->field_37 = r4
    //     0x1218688: stur            w4, [x3, #0x37]
    // 0x121868c: ldur            x0, [fp, #-0x28]
    // 0x1218690: LoadField: r2 = r0->field_f
    //     0x1218690: ldur            x2, [x0, #0xf]
    // 0x1218694: r0 = BoxInt64Instr(r2)
    //     0x1218694: sbfiz           x0, x2, #1, #0x1f
    //     0x1218698: cmp             x2, x0, asr #1
    //     0x121869c: b.eq            #0x12186a8
    //     0x12186a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12186a4: stur            x2, [x0, #7]
    // 0x12186a8: r1 = Null
    //     0x12186a8: mov             x1, NULL
    // 0x12186ac: r2 = 4
    //     0x12186ac: movz            x2, #0x4
    // 0x12186b0: stur            x0, [fp, #-8]
    // 0x12186b4: r0 = AllocateArray()
    //     0x12186b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12186b8: mov             x1, x0
    // 0x12186bc: ldur            x0, [fp, #-8]
    // 0x12186c0: StoreField: r1->field_f = r0
    //     0x12186c0: stur            w0, [x1, #0xf]
    // 0x12186c4: r16 = "永久星辰"
    //     0x12186c4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bf8] "永久星辰"
    //     0x12186c8: ldr             x16, [x16, #0xbf8]
    // 0x12186cc: StoreField: r1->field_13 = r16
    //     0x12186cc: stur            w16, [x1, #0x13]
    // 0x12186d0: str             x1, [SP]
    // 0x12186d4: r0 = _interpolate()
    //     0x12186d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12186d8: mov             x1, x0
    // 0x12186dc: ldur            x0, [fp, #-0x18]
    // 0x12186e0: stur            x1, [fp, #-0x28]
    // 0x12186e4: tbnz            w0, #4, #0x12186f4
    // 0x12186e8: r3 = Instance_Color
    //     0x12186e8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x12186ec: ldr             x3, [x3, #0x968]
    // 0x12186f0: b               #0x12186fc
    // 0x12186f4: r3 = Instance_Color
    //     0x12186f4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62990] Obj!Color@153f281
    //     0x12186f8: ldr             x3, [x3, #0x990]
    // 0x12186fc: ldur            x2, [fp, #-0x20]
    // 0x1218700: ldur            x0, [fp, #-0x38]
    // 0x1218704: stur            x3, [fp, #-8]
    // 0x1218708: r0 = TextStyle()
    //     0x1218708: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x121870c: mov             x1, x0
    // 0x1218710: r0 = true
    //     0x1218710: add             x0, NULL, #0x20  ; true
    // 0x1218714: stur            x1, [fp, #-0x18]
    // 0x1218718: StoreField: r1->field_7 = r0
    //     0x1218718: stur            w0, [x1, #7]
    // 0x121871c: ldur            x0, [fp, #-8]
    // 0x1218720: StoreField: r1->field_b = r0
    //     0x1218720: stur            w0, [x1, #0xb]
    // 0x1218724: r0 = 11.000000
    //     0x1218724: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1218728: ldr             x0, [x0, #0x730]
    // 0x121872c: StoreField: r1->field_1f = r0
    //     0x121872c: stur            w0, [x1, #0x1f]
    // 0x1218730: r0 = Instance_FontWeight
    //     0x1218730: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1218734: ldr             x0, [x0, #0x370]
    // 0x1218738: StoreField: r1->field_23 = r0
    //     0x1218738: stur            w0, [x1, #0x23]
    // 0x121873c: r0 = 1.200000
    //     0x121873c: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1218740: ldr             x0, [x0, #0x3b0]
    // 0x1218744: StoreField: r1->field_37 = r0
    //     0x1218744: stur            w0, [x1, #0x37]
    // 0x1218748: r0 = Text()
    //     0x1218748: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x121874c: mov             x3, x0
    // 0x1218750: ldur            x0, [fp, #-0x28]
    // 0x1218754: stur            x3, [fp, #-8]
    // 0x1218758: StoreField: r3->field_b = r0
    //     0x1218758: stur            w0, [x3, #0xb]
    // 0x121875c: ldur            x0, [fp, #-0x18]
    // 0x1218760: StoreField: r3->field_13 = r0
    //     0x1218760: stur            w0, [x3, #0x13]
    // 0x1218764: r0 = 2
    //     0x1218764: movz            x0, #0x2
    // 0x1218768: StoreField: r3->field_37 = r0
    //     0x1218768: stur            w0, [x3, #0x37]
    // 0x121876c: r1 = Null
    //     0x121876c: mov             x1, NULL
    // 0x1218770: r2 = 10
    //     0x1218770: movz            x2, #0xa
    // 0x1218774: r0 = AllocateArray()
    //     0x1218774: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1218778: mov             x2, x0
    // 0x121877c: ldur            x0, [fp, #-0x20]
    // 0x1218780: stur            x2, [fp, #-0x18]
    // 0x1218784: StoreField: r2->field_f = r0
    //     0x1218784: stur            w0, [x2, #0xf]
    // 0x1218788: r16 = Instance_SizedBox
    //     0x1218788: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x121878c: ldr             x16, [x16, #0x640]
    // 0x1218790: StoreField: r2->field_13 = r16
    //     0x1218790: stur            w16, [x2, #0x13]
    // 0x1218794: ldur            x0, [fp, #-0x38]
    // 0x1218798: ArrayStore: r2[0] = r0  ; List_4
    //     0x1218798: stur            w0, [x2, #0x17]
    // 0x121879c: r16 = Instance_SizedBox
    //     0x121879c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x12187a0: ldr             x16, [x16]
    // 0x12187a4: StoreField: r2->field_1b = r16
    //     0x12187a4: stur            w16, [x2, #0x1b]
    // 0x12187a8: ldur            x0, [fp, #-8]
    // 0x12187ac: StoreField: r2->field_1f = r0
    //     0x12187ac: stur            w0, [x2, #0x1f]
    // 0x12187b0: r1 = <Widget>
    //     0x12187b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12187b4: ldr             x1, [x1, #0x640]
    // 0x12187b8: r0 = AllocateGrowableArray()
    //     0x12187b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12187bc: mov             x1, x0
    // 0x12187c0: ldur            x0, [fp, #-0x18]
    // 0x12187c4: stur            x1, [fp, #-8]
    // 0x12187c8: StoreField: r1->field_f = r0
    //     0x12187c8: stur            w0, [x1, #0xf]
    // 0x12187cc: r0 = 10
    //     0x12187cc: movz            x0, #0xa
    // 0x12187d0: StoreField: r1->field_b = r0
    //     0x12187d0: stur            w0, [x1, #0xb]
    // 0x12187d4: r0 = Column()
    //     0x12187d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12187d8: mov             x1, x0
    // 0x12187dc: r0 = Instance_Axis
    //     0x12187dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12187e0: stur            x1, [fp, #-0x18]
    // 0x12187e4: StoreField: r1->field_f = r0
    //     0x12187e4: stur            w0, [x1, #0xf]
    // 0x12187e8: r0 = Instance_MainAxisAlignment
    //     0x12187e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12187ec: ldr             x0, [x0, #0x648]
    // 0x12187f0: StoreField: r1->field_13 = r0
    //     0x12187f0: stur            w0, [x1, #0x13]
    // 0x12187f4: r0 = Instance_MainAxisSize
    //     0x12187f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12187f8: ldr             x0, [x0, #0x298]
    // 0x12187fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12187fc: stur            w0, [x1, #0x17]
    // 0x1218800: r0 = Instance_CrossAxisAlignment
    //     0x1218800: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1218804: ldr             x0, [x0, #0x980]
    // 0x1218808: StoreField: r1->field_1b = r0
    //     0x1218808: stur            w0, [x1, #0x1b]
    // 0x121880c: r0 = Instance_VerticalDirection
    //     0x121880c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1218810: ldr             x0, [x0, #0x660]
    // 0x1218814: StoreField: r1->field_23 = r0
    //     0x1218814: stur            w0, [x1, #0x23]
    // 0x1218818: r0 = Instance_Clip
    //     0x1218818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121881c: ldr             x0, [x0, #0x660]
    // 0x1218820: StoreField: r1->field_2b = r0
    //     0x1218820: stur            w0, [x1, #0x2b]
    // 0x1218824: StoreField: r1->field_2f = rZR
    //     0x1218824: stur            xzr, [x1, #0x2f]
    // 0x1218828: ldur            x0, [fp, #-8]
    // 0x121882c: StoreField: r1->field_b = r0
    //     0x121882c: stur            w0, [x1, #0xb]
    // 0x1218830: r0 = Container()
    //     0x1218830: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1218834: stur            x0, [fp, #-8]
    // 0x1218838: ldur            x16, [fp, #-0x30]
    // 0x121883c: r30 = Instance_EdgeInsets
    //     0x121883c: add             lr, PP, #0x62, lsl #12  ; [pp+0x62998] Obj!EdgeInsets@152d621
    //     0x1218840: ldr             lr, [lr, #0x998]
    // 0x1218844: stp             lr, x16, [SP, #8]
    // 0x1218848: ldur            x16, [fp, #-0x18]
    // 0x121884c: str             x16, [SP]
    // 0x1218850: mov             x1, x0
    // 0x1218854: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x1218854: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1218858: ldr             x4, [x4, #0x6c8]
    // 0x121885c: r0 = Container()
    //     0x121885c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1218860: r0 = GestureDetector()
    //     0x1218860: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1218864: ldur            x2, [fp, #-0x10]
    // 0x1218868: r1 = Function '<anonymous closure>':.
    //     0x1218868: add             x1, PP, #0x62, lsl #12  ; [pp+0x629a0] AnonymousClosure: (0x1218960), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildGiftGrid (0x12183f8)
    //     0x121886c: ldr             x1, [x1, #0x9a0]
    // 0x1218870: stur            x0, [fp, #-0x10]
    // 0x1218874: r0 = AllocateClosure()
    //     0x1218874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1218878: r16 = Instance_HitTestBehavior
    //     0x1218878: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x121887c: ldr             x16, [x16, #0x5e0]
    // 0x1218880: stp             x16, x0, [SP, #8]
    // 0x1218884: ldur            x16, [fp, #-8]
    // 0x1218888: str             x16, [SP]
    // 0x121888c: ldur            x1, [fp, #-0x10]
    // 0x1218890: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1218890: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1218894: ldr             x4, [x4, #0x468]
    // 0x1218898: r0 = GestureDetector()
    //     0x1218898: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x121889c: ldur            x0, [fp, #-0x10]
    // 0x12188a0: LeaveFrame
    //     0x12188a0: mov             SP, fp
    //     0x12188a4: ldp             fp, lr, [SP], #0x10
    // 0x12188a8: ret
    //     0x12188a8: ret             
    // 0x12188ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12188ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12188b0: b               #0x121850c
  }
  _ _buildGiftIcon(/* No info */) {
    // ** addr: 0x12188b4, size: 0xa0
    // 0x12188b4: EnterFrame
    //     0x12188b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12188b8: mov             fp, SP
    // 0x12188bc: AllocStack(0x28)
    //     0x12188bc: sub             SP, SP, #0x28
    // 0x12188c0: CheckStackOverflow
    //     0x12188c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12188c4: cmp             SP, x16
    //     0x12188c8: b.ls            #0x121894c
    // 0x12188cc: LoadField: r0 = r2->field_1f
    //     0x12188cc: ldur            w0, [x2, #0x1f]
    // 0x12188d0: DecompressPointer r0
    //     0x12188d0: add             x0, x0, HEAP, lsl #32
    // 0x12188d4: stur            x0, [fp, #-8]
    // 0x12188d8: cmp             w0, NULL
    // 0x12188dc: b.eq            #0x1218938
    // 0x12188e0: LoadField: r1 = r0->field_7
    //     0x12188e0: ldur            w1, [x0, #7]
    // 0x12188e4: cbz             w1, #0x1218938
    // 0x12188e8: r1 = Function '<anonymous closure>':.
    //     0x12188e8: add             x1, PP, #0x62, lsl #12  ; [pp+0x629b0] AnonymousClosure: (0x1218954), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildGiftIcon (0x12188b4)
    //     0x12188ec: ldr             x1, [x1, #0x9b0]
    // 0x12188f0: r2 = Null
    //     0x12188f0: mov             x2, NULL
    // 0x12188f4: r0 = AllocateClosure()
    //     0x12188f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12188f8: stur            x0, [fp, #-0x10]
    // 0x12188fc: r0 = CachedNetworkImage()
    //     0x12188fc: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1218900: stur            x0, [fp, #-0x18]
    // 0x1218904: r16 = Instance_BoxFit
    //     0x1218904: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1218908: ldr             x16, [x16, #0x518]
    // 0x121890c: ldur            lr, [fp, #-0x10]
    // 0x1218910: stp             lr, x16, [SP]
    // 0x1218914: mov             x1, x0
    // 0x1218918: ldur            x2, [fp, #-8]
    // 0x121891c: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x121891c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x1218920: ldr             x4, [x4, #0xe38]
    // 0x1218924: r0 = CachedNetworkImage()
    //     0x1218924: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1218928: ldur            x0, [fp, #-0x18]
    // 0x121892c: LeaveFrame
    //     0x121892c: mov             SP, fp
    //     0x1218930: ldp             fp, lr, [SP], #0x10
    // 0x1218934: ret
    //     0x1218934: ret             
    // 0x1218938: r0 = Instance_Icon
    //     0x1218938: add             x0, PP, #0x62, lsl #12  ; [pp+0x629b8] Obj!Icon@1580f81
    //     0x121893c: ldr             x0, [x0, #0x9b8]
    // 0x1218940: LeaveFrame
    //     0x1218940: mov             SP, fp
    //     0x1218944: ldp             fp, lr, [SP], #0x10
    // 0x1218948: ret
    //     0x1218948: ret             
    // 0x121894c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121894c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218950: b               #0x12188cc
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1218954, size: 0xc
    // 0x1218954: r0 = Instance_Icon
    //     0x1218954: add             x0, PP, #0x62, lsl #12  ; [pp+0x629b8] Obj!Icon@1580f81
    //     0x1218958: ldr             x0, [x0, #0x9b8]
    // 0x121895c: ret
    //     0x121895c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1218960, size: 0x68
    // 0x1218960: EnterFrame
    //     0x1218960: stp             fp, lr, [SP, #-0x10]!
    //     0x1218964: mov             fp, SP
    // 0x1218968: AllocStack(0x8)
    //     0x1218968: sub             SP, SP, #8
    // 0x121896c: SetupParameters([dynamic _ /* r0 */])
    //     0x121896c: ldr             x0, [fp, #0x10]
    //     0x1218970: ldur            w2, [x0, #0x17]
    //     0x1218974: add             x2, x2, HEAP, lsl #32
    // 0x1218978: CheckStackOverflow
    //     0x1218978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121897c: cmp             SP, x16
    //     0x1218980: b.ls            #0x12189c0
    // 0x1218984: LoadField: r0 = r2->field_b
    //     0x1218984: ldur            w0, [x2, #0xb]
    // 0x1218988: DecompressPointer r0
    //     0x1218988: add             x0, x0, HEAP, lsl #32
    // 0x121898c: LoadField: r3 = r0->field_f
    //     0x121898c: ldur            w3, [x0, #0xf]
    // 0x1218990: DecompressPointer r3
    //     0x1218990: add             x3, x3, HEAP, lsl #32
    // 0x1218994: stur            x3, [fp, #-8]
    // 0x1218998: r1 = Function '<anonymous closure>':.
    //     0x1218998: add             x1, PP, #0x62, lsl #12  ; [pp+0x629a8] AnonymousClosure: (0x12189c8), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildGiftGrid (0x12183f8)
    //     0x121899c: ldr             x1, [x1, #0x9a8]
    // 0x12189a0: r0 = AllocateClosure()
    //     0x12189a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12189a4: ldur            x1, [fp, #-8]
    // 0x12189a8: mov             x2, x0
    // 0x12189ac: r0 = setState()
    //     0x12189ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12189b0: r0 = Null
    //     0x12189b0: mov             x0, NULL
    // 0x12189b4: LeaveFrame
    //     0x12189b4: mov             SP, fp
    //     0x12189b8: ldp             fp, lr, [SP], #0x10
    // 0x12189bc: ret
    //     0x12189bc: ret             
    // 0x12189c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12189c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12189c4: b               #0x1218984
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12189c8, size: 0x38
    // 0x12189c8: ldr             x1, [SP]
    // 0x12189cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12189cc: ldur            w2, [x1, #0x17]
    // 0x12189d0: DecompressPointer r2
    //     0x12189d0: add             x2, x2, HEAP, lsl #32
    // 0x12189d4: LoadField: r1 = r2->field_b
    //     0x12189d4: ldur            w1, [x2, #0xb]
    // 0x12189d8: DecompressPointer r1
    //     0x12189d8: add             x1, x1, HEAP, lsl #32
    // 0x12189dc: LoadField: r3 = r1->field_f
    //     0x12189dc: ldur            w3, [x1, #0xf]
    // 0x12189e0: DecompressPointer r3
    //     0x12189e0: add             x3, x3, HEAP, lsl #32
    // 0x12189e4: LoadField: r0 = r2->field_f
    //     0x12189e4: ldur            w0, [x2, #0xf]
    // 0x12189e8: DecompressPointer r0
    //     0x12189e8: add             x0, x0, HEAP, lsl #32
    // 0x12189ec: r1 = LoadInt32Instr(r0)
    //     0x12189ec: sbfx            x1, x0, #1, #0x1f
    //     0x12189f0: tbz             w0, #0, #0x12189f8
    //     0x12189f4: ldur            x1, [x0, #7]
    // 0x12189f8: StoreField: r3->field_23 = r1
    //     0x12189f8: stur            x1, [x3, #0x23]
    // 0x12189fc: ret
    //     0x12189fc: ret             
  }
  _ _buildHint(/* No info */) {
    // ** addr: 0x1218a00, size: 0x90
    // 0x1218a00: EnterFrame
    //     0x1218a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1218a04: mov             fp, SP
    // 0x1218a08: AllocStack(0x8)
    //     0x1218a08: sub             SP, SP, #8
    // 0x1218a0c: SetupParameters(_GiftFeedSheetState this /* r1 => r0, fp-0x8 */)
    //     0x1218a0c: mov             x0, x1
    //     0x1218a10: stur            x1, [fp, #-8]
    // 0x1218a14: CheckStackOverflow
    //     0x1218a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1218a18: cmp             SP, x16
    //     0x1218a1c: b.ls            #0x1218a88
    // 0x1218a20: LoadField: r1 = r0->field_37
    //     0x1218a20: ldur            w1, [x0, #0x37]
    // 0x1218a24: DecompressPointer r1
    //     0x1218a24: add             x1, x1, HEAP, lsl #32
    // 0x1218a28: tbnz            w1, #4, #0x1218a40
    // 0x1218a2c: r0 = Instance_Padding
    //     0x1218a2c: add             x0, PP, #0x62, lsl #12  ; [pp+0x629c0] Obj!Padding@158af71
    //     0x1218a30: ldr             x0, [x0, #0x9c0]
    // 0x1218a34: LeaveFrame
    //     0x1218a34: mov             SP, fp
    //     0x1218a38: ldp             fp, lr, [SP], #0x10
    // 0x1218a3c: ret
    //     0x1218a3c: ret             
    // 0x1218a40: mov             x1, x0
    // 0x1218a44: r0 = _needsActorPick()
    //     0x1218a44: bl              #0x121640c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_needsActorPick
    // 0x1218a48: tbnz            w0, #4, #0x1218a74
    // 0x1218a4c: ldur            x1, [fp, #-8]
    // 0x1218a50: LoadField: r2 = r1->field_1f
    //     0x1218a50: ldur            w2, [x1, #0x1f]
    // 0x1218a54: DecompressPointer r2
    //     0x1218a54: add             x2, x2, HEAP, lsl #32
    // 0x1218a58: cmp             w2, NULL
    // 0x1218a5c: b.ne            #0x1218a74
    // 0x1218a60: r0 = Instance_Padding
    //     0x1218a60: add             x0, PP, #0x62, lsl #12  ; [pp+0x629c8] Obj!Padding@158af51
    //     0x1218a64: ldr             x0, [x0, #0x9c8]
    // 0x1218a68: LeaveFrame
    //     0x1218a68: mov             SP, fp
    //     0x1218a6c: ldp             fp, lr, [SP], #0x10
    // 0x1218a70: ret
    //     0x1218a70: ret             
    // 0x1218a74: r0 = Instance_Padding
    //     0x1218a74: add             x0, PP, #0x62, lsl #12  ; [pp+0x629d0] Obj!Padding@158af31
    //     0x1218a78: ldr             x0, [x0, #0x9d0]
    // 0x1218a7c: LeaveFrame
    //     0x1218a7c: mov             SP, fp
    //     0x1218a80: ldp             fp, lr, [SP], #0x10
    // 0x1218a84: ret
    //     0x1218a84: ret             
    // 0x1218a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1218a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218a8c: b               #0x1218a20
  }
  _ _buildBalance(/* No info */) {
    // ** addr: 0x1218a90, size: 0x100
    // 0x1218a90: EnterFrame
    //     0x1218a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1218a94: mov             fp, SP
    // 0x1218a98: AllocStack(0x10)
    //     0x1218a98: sub             SP, SP, #0x10
    // 0x1218a9c: SetupParameters(_GiftFeedSheetState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1218a9c: mov             x0, x1
    //     0x1218aa0: mov             x1, x2
    // 0x1218aa4: CheckStackOverflow
    //     0x1218aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1218aa8: cmp             SP, x16
    //     0x1218aac: b.ls            #0x1218b88
    // 0x1218ab0: r0 = formatWithComma()
    //     0x1218ab0: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x1218ab4: stur            x0, [fp, #-8]
    // 0x1218ab8: r0 = TextSpan()
    //     0x1218ab8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1218abc: mov             x3, x0
    // 0x1218ac0: ldur            x0, [fp, #-8]
    // 0x1218ac4: stur            x3, [fp, #-0x10]
    // 0x1218ac8: StoreField: r3->field_b = r0
    //     0x1218ac8: stur            w0, [x3, #0xb]
    // 0x1218acc: r0 = Instance__DeferringMouseCursor
    //     0x1218acc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1218ad0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1218ad0: stur            w0, [x3, #0x17]
    // 0x1218ad4: r1 = Instance_TextStyle
    //     0x1218ad4: add             x1, PP, #0x62, lsl #12  ; [pp+0x629d8] Obj!TextStyle@155a221
    //     0x1218ad8: ldr             x1, [x1, #0x9d8]
    // 0x1218adc: StoreField: r3->field_7 = r1
    //     0x1218adc: stur            w1, [x3, #7]
    // 0x1218ae0: r1 = Null
    //     0x1218ae0: mov             x1, NULL
    // 0x1218ae4: r2 = 2
    //     0x1218ae4: movz            x2, #0x2
    // 0x1218ae8: r0 = AllocateArray()
    //     0x1218ae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1218aec: mov             x2, x0
    // 0x1218af0: ldur            x0, [fp, #-0x10]
    // 0x1218af4: stur            x2, [fp, #-8]
    // 0x1218af8: StoreField: r2->field_f = r0
    //     0x1218af8: stur            w0, [x2, #0xf]
    // 0x1218afc: r1 = <InlineSpan>
    //     0x1218afc: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1218b00: r0 = AllocateGrowableArray()
    //     0x1218b00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1218b04: mov             x1, x0
    // 0x1218b08: ldur            x0, [fp, #-8]
    // 0x1218b0c: stur            x1, [fp, #-0x10]
    // 0x1218b10: StoreField: r1->field_f = r0
    //     0x1218b10: stur            w0, [x1, #0xf]
    // 0x1218b14: r0 = 2
    //     0x1218b14: movz            x0, #0x2
    // 0x1218b18: StoreField: r1->field_b = r0
    //     0x1218b18: stur            w0, [x1, #0xb]
    // 0x1218b1c: r0 = TextSpan()
    //     0x1218b1c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1218b20: mov             x1, x0
    // 0x1218b24: r0 = "永久星辰余额： "
    //     0x1218b24: add             x0, PP, #0x62, lsl #12  ; [pp+0x629e0] "永久星辰余额： "
    //     0x1218b28: ldr             x0, [x0, #0x9e0]
    // 0x1218b2c: stur            x1, [fp, #-8]
    // 0x1218b30: StoreField: r1->field_b = r0
    //     0x1218b30: stur            w0, [x1, #0xb]
    // 0x1218b34: ldur            x0, [fp, #-0x10]
    // 0x1218b38: StoreField: r1->field_f = r0
    //     0x1218b38: stur            w0, [x1, #0xf]
    // 0x1218b3c: r0 = Instance__DeferringMouseCursor
    //     0x1218b3c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1218b40: ArrayStore: r1[0] = r0  ; List_4
    //     0x1218b40: stur            w0, [x1, #0x17]
    // 0x1218b44: r0 = Instance_TextStyle
    //     0x1218b44: add             x0, PP, #0x62, lsl #12  ; [pp+0x629e8] Obj!TextStyle@155a1b1
    //     0x1218b48: ldr             x0, [x0, #0x9e8]
    // 0x1218b4c: StoreField: r1->field_7 = r0
    //     0x1218b4c: stur            w0, [x1, #7]
    // 0x1218b50: r0 = Text()
    //     0x1218b50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1218b54: mov             x1, x0
    // 0x1218b58: ldur            x0, [fp, #-8]
    // 0x1218b5c: stur            x1, [fp, #-0x10]
    // 0x1218b60: StoreField: r1->field_f = r0
    //     0x1218b60: stur            w0, [x1, #0xf]
    // 0x1218b64: r0 = Padding()
    //     0x1218b64: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1218b68: r1 = Instance_EdgeInsets
    //     0x1218b68: add             x1, PP, #0x62, lsl #12  ; [pp+0x62158] Obj!EdgeInsets@152d591
    //     0x1218b6c: ldr             x1, [x1, #0x158]
    // 0x1218b70: StoreField: r0->field_f = r1
    //     0x1218b70: stur            w1, [x0, #0xf]
    // 0x1218b74: ldur            x1, [fp, #-0x10]
    // 0x1218b78: StoreField: r0->field_b = r1
    //     0x1218b78: stur            w1, [x0, #0xb]
    // 0x1218b7c: LeaveFrame
    //     0x1218b7c: mov             SP, fp
    //     0x1218b80: ldp             fp, lr, [SP], #0x10
    // 0x1218b84: ret
    //     0x1218b84: ret             
    // 0x1218b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1218b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218b8c: b               #0x1218ab0
  }
  _ _buildActorSelector(/* No info */) {
    // ** addr: 0x1218b90, size: 0xf4
    // 0x1218b90: EnterFrame
    //     0x1218b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1218b94: mov             fp, SP
    // 0x1218b98: AllocStack(0x38)
    //     0x1218b98: sub             SP, SP, #0x38
    // 0x1218b9c: SetupParameters(_GiftFeedSheetState this /* r1 => r1, fp-0x8 */)
    //     0x1218b9c: stur            x1, [fp, #-8]
    // 0x1218ba0: CheckStackOverflow
    //     0x1218ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1218ba4: cmp             SP, x16
    //     0x1218ba8: b.ls            #0x1218c70
    // 0x1218bac: r1 = 1
    //     0x1218bac: movz            x1, #0x1
    // 0x1218bb0: r0 = AllocateContext()
    //     0x1218bb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1218bb4: mov             x3, x0
    // 0x1218bb8: ldur            x0, [fp, #-8]
    // 0x1218bbc: stur            x3, [fp, #-0x18]
    // 0x1218bc0: StoreField: r3->field_f = r0
    //     0x1218bc0: stur            w0, [x3, #0xf]
    // 0x1218bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1218bc4: ldur            w1, [x0, #0x17]
    // 0x1218bc8: DecompressPointer r1
    //     0x1218bc8: add             x1, x1, HEAP, lsl #32
    // 0x1218bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1218bd0: cmp             w1, w16
    // 0x1218bd4: b.eq            #0x1218c78
    // 0x1218bd8: LoadField: r0 = r1->field_b
    //     0x1218bd8: ldur            w0, [x1, #0xb]
    // 0x1218bdc: r4 = LoadInt32Instr(r0)
    //     0x1218bdc: sbfx            x4, x0, #1, #0x1f
    // 0x1218be0: stur            x4, [fp, #-0x10]
    // 0x1218be4: r1 = Function '<anonymous closure>':.
    //     0x1218be4: add             x1, PP, #0x62, lsl #12  ; [pp+0x629f0] AnonymousClosure: (0x121927c), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildActorSelector (0x1218b90)
    //     0x1218be8: ldr             x1, [x1, #0x9f0]
    // 0x1218bec: r2 = Null
    //     0x1218bec: mov             x2, NULL
    // 0x1218bf0: r0 = AllocateClosure()
    //     0x1218bf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1218bf4: ldur            x2, [fp, #-0x18]
    // 0x1218bf8: r1 = Function '<anonymous closure>':.
    //     0x1218bf8: add             x1, PP, #0x62, lsl #12  ; [pp+0x629f8] AnonymousClosure: (0x1218c84), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildActorSelector (0x1218b90)
    //     0x1218bfc: ldr             x1, [x1, #0x9f8]
    // 0x1218c00: stur            x0, [fp, #-8]
    // 0x1218c04: r0 = AllocateClosure()
    //     0x1218c04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1218c08: stur            x0, [fp, #-0x18]
    // 0x1218c0c: r0 = ListView()
    //     0x1218c0c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1218c10: stur            x0, [fp, #-0x20]
    // 0x1218c14: r16 = Instance_Axis
    //     0x1218c14: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1218c18: r30 = Instance_EdgeInsets
    //     0x1218c18: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c630] Obj!EdgeInsets@152ada1
    //     0x1218c1c: ldr             lr, [lr, #0x630]
    // 0x1218c20: stp             lr, x16, [SP, #8]
    // 0x1218c24: r16 = Instance_BouncingScrollPhysics
    //     0x1218c24: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x1218c28: ldr             x16, [x16, #0xf90]
    // 0x1218c2c: str             x16, [SP]
    // 0x1218c30: mov             x1, x0
    // 0x1218c34: ldur            x2, [fp, #-0x18]
    // 0x1218c38: ldur            x3, [fp, #-0x10]
    // 0x1218c3c: ldur            x5, [fp, #-8]
    // 0x1218c40: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x5, physics, 0x6, scrollDirection, 0x4, null]
    //     0x1218c40: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a00] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x5, "physics", 0x6, "scrollDirection", 0x4, Null]
    //     0x1218c44: ldr             x4, [x4, #0xa00]
    // 0x1218c48: r0 = ListView.separated()
    //     0x1218c48: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1218c4c: r0 = SizedBox()
    //     0x1218c4c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1218c50: r1 = 104.000000
    //     0x1218c50: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a08] 104
    //     0x1218c54: ldr             x1, [x1, #0xa08]
    // 0x1218c58: StoreField: r0->field_13 = r1
    //     0x1218c58: stur            w1, [x0, #0x13]
    // 0x1218c5c: ldur            x1, [fp, #-0x20]
    // 0x1218c60: StoreField: r0->field_b = r1
    //     0x1218c60: stur            w1, [x0, #0xb]
    // 0x1218c64: LeaveFrame
    //     0x1218c64: mov             SP, fp
    //     0x1218c68: ldp             fp, lr, [SP], #0x10
    // 0x1218c6c: ret
    //     0x1218c6c: ret             
    // 0x1218c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1218c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218c74: b               #0x1218bac
    // 0x1218c78: r9 = _actors
    //     0x1218c78: add             x9, PP, #0x62, lsl #12  ; [pp+0x62368] Field <_GiftFeedSheetState@2893346736._actors@2893346736>: late final (offset: 0x18)
    //     0x1218c7c: ldr             x9, [x9, #0x368]
    // 0x1218c80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1218c80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1218c84, size: 0x4dc
    // 0x1218c84: EnterFrame
    //     0x1218c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1218c88: mov             fp, SP
    // 0x1218c8c: AllocStack(0x50)
    //     0x1218c8c: sub             SP, SP, #0x50
    // 0x1218c90: SetupParameters([dynamic _ /* r0 */])
    //     0x1218c90: ldr             x0, [fp, #0x20]
    //     0x1218c94: ldur            w1, [x0, #0x17]
    //     0x1218c98: add             x1, x1, HEAP, lsl #32
    //     0x1218c9c: stur            x1, [fp, #-8]
    // 0x1218ca0: CheckStackOverflow
    //     0x1218ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1218ca4: cmp             SP, x16
    //     0x1218ca8: b.ls            #0x1219148
    // 0x1218cac: r1 = 1
    //     0x1218cac: movz            x1, #0x1
    // 0x1218cb0: r0 = AllocateContext()
    //     0x1218cb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1218cb4: mov             x3, x0
    // 0x1218cb8: ldur            x0, [fp, #-8]
    // 0x1218cbc: stur            x3, [fp, #-0x18]
    // 0x1218cc0: StoreField: r3->field_b = r0
    //     0x1218cc0: stur            w0, [x3, #0xb]
    // 0x1218cc4: ldr             x4, [fp, #0x10]
    // 0x1218cc8: StoreField: r3->field_f = r4
    //     0x1218cc8: stur            w4, [x3, #0xf]
    // 0x1218ccc: LoadField: r2 = r0->field_f
    //     0x1218ccc: ldur            w2, [x0, #0xf]
    // 0x1218cd0: DecompressPointer r2
    //     0x1218cd0: add             x2, x2, HEAP, lsl #32
    // 0x1218cd4: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x1218cd4: ldur            w5, [x2, #0x17]
    // 0x1218cd8: DecompressPointer r5
    //     0x1218cd8: add             x5, x5, HEAP, lsl #32
    // 0x1218cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1218ce0: cmp             w5, w16
    // 0x1218ce4: b.eq            #0x1219150
    // 0x1218ce8: LoadField: r0 = r5->field_b
    //     0x1218ce8: ldur            w0, [x5, #0xb]
    // 0x1218cec: r6 = LoadInt32Instr(r4)
    //     0x1218cec: sbfx            x6, x4, #1, #0x1f
    //     0x1218cf0: tbz             w4, #0, #0x1218cf8
    //     0x1218cf4: ldur            x6, [x4, #7]
    // 0x1218cf8: r1 = LoadInt32Instr(r0)
    //     0x1218cf8: sbfx            x1, x0, #1, #0x1f
    // 0x1218cfc: mov             x0, x1
    // 0x1218d00: mov             x1, x6
    // 0x1218d04: cmp             x1, x0
    // 0x1218d08: b.hs            #0x121915c
    // 0x1218d0c: LoadField: r0 = r5->field_f
    //     0x1218d0c: ldur            w0, [x5, #0xf]
    // 0x1218d10: DecompressPointer r0
    //     0x1218d10: add             x0, x0, HEAP, lsl #32
    // 0x1218d14: ArrayLoad: r5 = r0[r6]  ; Unknown_4
    //     0x1218d14: add             x16, x0, x6, lsl #2
    //     0x1218d18: ldur            w5, [x16, #0xf]
    // 0x1218d1c: DecompressPointer r5
    //     0x1218d1c: add             x5, x5, HEAP, lsl #32
    // 0x1218d20: stur            x5, [fp, #-0x10]
    // 0x1218d24: LoadField: r6 = r2->field_1f
    //     0x1218d24: ldur            w6, [x2, #0x1f]
    // 0x1218d28: DecompressPointer r6
    //     0x1218d28: add             x6, x6, HEAP, lsl #32
    // 0x1218d2c: stur            x6, [fp, #-8]
    // 0x1218d30: r0 = LoadClassIdInstr(r5)
    //     0x1218d30: ldur            x0, [x5, #-1]
    //     0x1218d34: ubfx            x0, x0, #0xc, #0x14
    // 0x1218d38: mov             x1, x5
    // 0x1218d3c: r2 = "avatar_url"
    //     0x1218d3c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1218d40: ldr             x2, [x2, #0xae8]
    // 0x1218d44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1218d44: add             lr, x0, #0x7a0
    //     0x1218d48: ldr             lr, [x21, lr, lsl #3]
    //     0x1218d4c: blr             lr
    // 0x1218d50: cmp             w0, NULL
    // 0x1218d54: b.ne            #0x1218d84
    // 0x1218d58: ldur            x3, [fp, #-0x10]
    // 0x1218d5c: r0 = LoadClassIdInstr(r3)
    //     0x1218d5c: ldur            x0, [x3, #-1]
    //     0x1218d60: ubfx            x0, x0, #0xc, #0x14
    // 0x1218d64: mov             x1, x3
    // 0x1218d68: r2 = "portrait_url"
    //     0x1218d68: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x1218d6c: ldr             x2, [x2, #0x218]
    // 0x1218d70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1218d70: add             lr, x0, #0x7a0
    //     0x1218d74: ldr             lr, [x21, lr, lsl #3]
    //     0x1218d78: blr             lr
    // 0x1218d7c: mov             x5, x0
    // 0x1218d80: b               #0x1218d88
    // 0x1218d84: mov             x5, x0
    // 0x1218d88: ldr             x3, [fp, #0x10]
    // 0x1218d8c: ldur            x4, [fp, #-8]
    // 0x1218d90: mov             x0, x5
    // 0x1218d94: stur            x5, [fp, #-0x20]
    // 0x1218d98: r2 = Null
    //     0x1218d98: mov             x2, NULL
    // 0x1218d9c: r1 = Null
    //     0x1218d9c: mov             x1, NULL
    // 0x1218da0: r4 = 60
    //     0x1218da0: movz            x4, #0x3c
    // 0x1218da4: branchIfSmi(r0, 0x1218db0)
    //     0x1218da4: tbz             w0, #0, #0x1218db0
    // 0x1218da8: r4 = LoadClassIdInstr(r0)
    //     0x1218da8: ldur            x4, [x0, #-1]
    //     0x1218dac: ubfx            x4, x4, #0xc, #0x14
    // 0x1218db0: sub             x4, x4, #0x5e
    // 0x1218db4: cmp             x4, #1
    // 0x1218db8: b.ls            #0x1218dcc
    // 0x1218dbc: r8 = String?
    //     0x1218dbc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1218dc0: r3 = Null
    //     0x1218dc0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62a10] Null
    //     0x1218dc4: ldr             x3, [x3, #0xa10]
    // 0x1218dc8: r0 = String?()
    //     0x1218dc8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1218dcc: ldr             x0, [fp, #0x10]
    // 0x1218dd0: ldur            x1, [fp, #-8]
    // 0x1218dd4: cmp             w0, w1
    // 0x1218dd8: b.eq            #0x1218e14
    // 0x1218ddc: and             w16, w0, w1
    // 0x1218de0: branchIfSmi(r16, 0x1218e20)
    //     0x1218de0: tbz             w16, #0, #0x1218e20
    // 0x1218de4: r16 = LoadClassIdInstr(r0)
    //     0x1218de4: ldur            x16, [x0, #-1]
    //     0x1218de8: ubfx            x16, x16, #0xc, #0x14
    // 0x1218dec: cmp             x16, #0x3d
    // 0x1218df0: b.ne            #0x1218e20
    // 0x1218df4: r16 = LoadClassIdInstr(r1)
    //     0x1218df4: ldur            x16, [x1, #-1]
    //     0x1218df8: ubfx            x16, x16, #0xc, #0x14
    // 0x1218dfc: cmp             x16, #0x3d
    // 0x1218e00: b.ne            #0x1218e20
    // 0x1218e04: LoadField: r16 = r0->field_7
    //     0x1218e04: ldur            x16, [x0, #7]
    // 0x1218e08: LoadField: r17 = r1->field_7
    //     0x1218e08: ldur            x17, [x1, #7]
    // 0x1218e0c: cmp             x16, x17
    // 0x1218e10: b.ne            #0x1218e20
    // 0x1218e14: r0 = Instance_Color
    //     0x1218e14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f178] Obj!Color@1544321
    //     0x1218e18: ldr             x0, [x0, #0x178]
    // 0x1218e1c: b               #0x1218e28
    // 0x1218e20: r0 = Instance_Color
    //     0x1218e20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1218e24: ldr             x0, [x0, #0x8b0]
    // 0x1218e28: ldur            x2, [fp, #-0x20]
    // 0x1218e2c: stur            x0, [fp, #-8]
    // 0x1218e30: r0 = Radius()
    //     0x1218e30: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1218e34: d0 = 18.000000
    //     0x1218e34: fmov            d0, #18.00000000
    // 0x1218e38: stur            x0, [fp, #-0x28]
    // 0x1218e3c: StoreField: r0->field_7 = d0
    //     0x1218e3c: stur            d0, [x0, #7]
    // 0x1218e40: StoreField: r0->field_f = d0
    //     0x1218e40: stur            d0, [x0, #0xf]
    // 0x1218e44: r0 = BorderRadius()
    //     0x1218e44: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1218e48: mov             x1, x0
    // 0x1218e4c: ldur            x0, [fp, #-0x28]
    // 0x1218e50: stur            x1, [fp, #-0x30]
    // 0x1218e54: StoreField: r1->field_7 = r0
    //     0x1218e54: stur            w0, [x1, #7]
    // 0x1218e58: StoreField: r1->field_b = r0
    //     0x1218e58: stur            w0, [x1, #0xb]
    // 0x1218e5c: StoreField: r1->field_f = r0
    //     0x1218e5c: stur            w0, [x1, #0xf]
    // 0x1218e60: StoreField: r1->field_13 = r0
    //     0x1218e60: stur            w0, [x1, #0x13]
    // 0x1218e64: r0 = BoxDecoration()
    //     0x1218e64: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1218e68: mov             x1, x0
    // 0x1218e6c: ldur            x0, [fp, #-8]
    // 0x1218e70: stur            x1, [fp, #-0x28]
    // 0x1218e74: StoreField: r1->field_7 = r0
    //     0x1218e74: stur            w0, [x1, #7]
    // 0x1218e78: ldur            x0, [fp, #-0x30]
    // 0x1218e7c: StoreField: r1->field_13 = r0
    //     0x1218e7c: stur            w0, [x1, #0x13]
    // 0x1218e80: r0 = Instance_BoxShape
    //     0x1218e80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1218e84: ldr             x0, [x0, #0x6a0]
    // 0x1218e88: StoreField: r1->field_23 = r0
    //     0x1218e88: stur            w0, [x1, #0x23]
    // 0x1218e8c: ldur            x2, [fp, #-0x20]
    // 0x1218e90: cmp             w2, NULL
    // 0x1218e94: b.eq            #0x1218ea0
    // 0x1218e98: LoadField: r0 = r2->field_7
    //     0x1218e98: ldur            w0, [x2, #7]
    // 0x1218e9c: cbnz            w0, #0x1218ed4
    // 0x1218ea0: r0 = Container()
    //     0x1218ea0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1218ea4: stur            x0, [fp, #-8]
    // 0x1218ea8: r16 = Instance_Color
    //     0x1218ea8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a20] Obj!Color@1544381
    //     0x1218eac: ldr             x16, [x16, #0xa20]
    // 0x1218eb0: r30 = Instance_Icon
    //     0x1218eb0: add             lr, PP, #0x62, lsl #12  ; [pp+0x62a28] Obj!Icon@1580fc1
    //     0x1218eb4: ldr             lr, [lr, #0xa28]
    // 0x1218eb8: stp             lr, x16, [SP]
    // 0x1218ebc: mov             x1, x0
    // 0x1218ec0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1218ec0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1218ec4: ldr             x4, [x4, #0xcf0]
    // 0x1218ec8: r0 = Container()
    //     0x1218ec8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1218ecc: ldur            x0, [fp, #-8]
    // 0x1218ed0: b               #0x1218f1c
    // 0x1218ed4: r0 = CachedNetworkImage()
    //     0x1218ed4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1218ed8: r1 = Function '<anonymous closure>':.
    //     0x1218ed8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a30] AnonymousClosure: (0x1219220), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildActorSelector (0x1218b90)
    //     0x1218edc: ldr             x1, [x1, #0xa30]
    // 0x1218ee0: r2 = Null
    //     0x1218ee0: mov             x2, NULL
    // 0x1218ee4: stur            x0, [fp, #-8]
    // 0x1218ee8: r0 = AllocateClosure()
    //     0x1218ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1218eec: r16 = Instance_BoxFit
    //     0x1218eec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1218ef0: ldr             x16, [x16, #0xaf0]
    // 0x1218ef4: r30 = Instance_Alignment
    //     0x1218ef4: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1218ef8: ldr             lr, [lr, #0xaf8]
    // 0x1218efc: stp             lr, x16, [SP, #8]
    // 0x1218f00: str             x0, [SP]
    // 0x1218f04: ldur            x1, [fp, #-8]
    // 0x1218f08: ldur            x2, [fp, #-0x20]
    // 0x1218f0c: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x3, errorWidget, 0x4, fit, 0x2, null]
    //     0x1218f0c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b088] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x3, "errorWidget", 0x4, "fit", 0x2, Null]
    //     0x1218f10: ldr             x4, [x4, #0x88]
    // 0x1218f14: r0 = CachedNetworkImage()
    //     0x1218f14: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1218f18: ldur            x0, [fp, #-8]
    // 0x1218f1c: ldur            x1, [fp, #-0x10]
    // 0x1218f20: stur            x0, [fp, #-8]
    // 0x1218f24: r0 = SizedBox()
    //     0x1218f24: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1218f28: mov             x1, x0
    // 0x1218f2c: r0 = 50.000000
    //     0x1218f2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1218f30: ldr             x0, [x0, #0x1f0]
    // 0x1218f34: stur            x1, [fp, #-0x20]
    // 0x1218f38: StoreField: r1->field_f = r0
    //     0x1218f38: stur            w0, [x1, #0xf]
    // 0x1218f3c: StoreField: r1->field_13 = r0
    //     0x1218f3c: stur            w0, [x1, #0x13]
    // 0x1218f40: ldur            x0, [fp, #-8]
    // 0x1218f44: StoreField: r1->field_b = r0
    //     0x1218f44: stur            w0, [x1, #0xb]
    // 0x1218f48: r0 = ClipOval()
    //     0x1218f48: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1218f4c: mov             x3, x0
    // 0x1218f50: r0 = Instance_Clip
    //     0x1218f50: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1218f54: ldr             x0, [x0, #0x2e0]
    // 0x1218f58: stur            x3, [fp, #-8]
    // 0x1218f5c: StoreField: r3->field_13 = r0
    //     0x1218f5c: stur            w0, [x3, #0x13]
    // 0x1218f60: ldur            x0, [fp, #-0x20]
    // 0x1218f64: StoreField: r3->field_b = r0
    //     0x1218f64: stur            w0, [x3, #0xb]
    // 0x1218f68: ldur            x1, [fp, #-0x10]
    // 0x1218f6c: r0 = LoadClassIdInstr(r1)
    //     0x1218f6c: ldur            x0, [x1, #-1]
    //     0x1218f70: ubfx            x0, x0, #0xc, #0x14
    // 0x1218f74: r2 = "name"
    //     0x1218f74: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1218f78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1218f78: add             lr, x0, #0x7a0
    //     0x1218f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1218f80: blr             lr
    // 0x1218f84: mov             x3, x0
    // 0x1218f88: r2 = Null
    //     0x1218f88: mov             x2, NULL
    // 0x1218f8c: r1 = Null
    //     0x1218f8c: mov             x1, NULL
    // 0x1218f90: stur            x3, [fp, #-0x10]
    // 0x1218f94: r4 = 60
    //     0x1218f94: movz            x4, #0x3c
    // 0x1218f98: branchIfSmi(r0, 0x1218fa4)
    //     0x1218f98: tbz             w0, #0, #0x1218fa4
    // 0x1218f9c: r4 = LoadClassIdInstr(r0)
    //     0x1218f9c: ldur            x4, [x0, #-1]
    //     0x1218fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x1218fa4: sub             x4, x4, #0x5e
    // 0x1218fa8: cmp             x4, #1
    // 0x1218fac: b.ls            #0x1218fc0
    // 0x1218fb0: r8 = String?
    //     0x1218fb0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1218fb4: r3 = Null
    //     0x1218fb4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62a38] Null
    //     0x1218fb8: ldr             x3, [x3, #0xa38]
    // 0x1218fbc: r0 = String?()
    //     0x1218fbc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1218fc0: ldur            x0, [fp, #-0x10]
    // 0x1218fc4: cmp             w0, NULL
    // 0x1218fc8: b.ne            #0x1218fd4
    // 0x1218fcc: r1 = ""
    //     0x1218fcc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1218fd0: b               #0x1218fd8
    // 0x1218fd4: mov             x1, x0
    // 0x1218fd8: ldur            x0, [fp, #-8]
    // 0x1218fdc: stur            x1, [fp, #-0x10]
    // 0x1218fe0: r0 = Text()
    //     0x1218fe0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1218fe4: mov             x3, x0
    // 0x1218fe8: ldur            x0, [fp, #-0x10]
    // 0x1218fec: stur            x3, [fp, #-0x20]
    // 0x1218ff0: StoreField: r3->field_b = r0
    //     0x1218ff0: stur            w0, [x3, #0xb]
    // 0x1218ff4: r0 = Instance_TextStyle
    //     0x1218ff4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62a48] Obj!TextStyle@155a291
    //     0x1218ff8: ldr             x0, [x0, #0xa48]
    // 0x1218ffc: StoreField: r3->field_13 = r0
    //     0x1218ffc: stur            w0, [x3, #0x13]
    // 0x1219000: r0 = Instance_TextOverflow
    //     0x1219000: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1219004: ldr             x0, [x0, #0xdd0]
    // 0x1219008: StoreField: r3->field_2b = r0
    //     0x1219008: stur            w0, [x3, #0x2b]
    // 0x121900c: r0 = 2
    //     0x121900c: movz            x0, #0x2
    // 0x1219010: StoreField: r3->field_37 = r0
    //     0x1219010: stur            w0, [x3, #0x37]
    // 0x1219014: r1 = Null
    //     0x1219014: mov             x1, NULL
    // 0x1219018: r2 = 6
    //     0x1219018: movz            x2, #0x6
    // 0x121901c: r0 = AllocateArray()
    //     0x121901c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1219020: mov             x2, x0
    // 0x1219024: ldur            x0, [fp, #-8]
    // 0x1219028: stur            x2, [fp, #-0x10]
    // 0x121902c: StoreField: r2->field_f = r0
    //     0x121902c: stur            w0, [x2, #0xf]
    // 0x1219030: r16 = Instance_SizedBox
    //     0x1219030: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1219034: ldr             x16, [x16, #0x610]
    // 0x1219038: StoreField: r2->field_13 = r16
    //     0x1219038: stur            w16, [x2, #0x13]
    // 0x121903c: ldur            x0, [fp, #-0x20]
    // 0x1219040: ArrayStore: r2[0] = r0  ; List_4
    //     0x1219040: stur            w0, [x2, #0x17]
    // 0x1219044: r1 = <Widget>
    //     0x1219044: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1219048: ldr             x1, [x1, #0x640]
    // 0x121904c: r0 = AllocateGrowableArray()
    //     0x121904c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1219050: mov             x1, x0
    // 0x1219054: ldur            x0, [fp, #-0x10]
    // 0x1219058: stur            x1, [fp, #-8]
    // 0x121905c: StoreField: r1->field_f = r0
    //     0x121905c: stur            w0, [x1, #0xf]
    // 0x1219060: r0 = 6
    //     0x1219060: movz            x0, #0x6
    // 0x1219064: StoreField: r1->field_b = r0
    //     0x1219064: stur            w0, [x1, #0xb]
    // 0x1219068: r0 = Column()
    //     0x1219068: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x121906c: mov             x1, x0
    // 0x1219070: r0 = Instance_Axis
    //     0x1219070: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1219074: stur            x1, [fp, #-0x10]
    // 0x1219078: StoreField: r1->field_f = r0
    //     0x1219078: stur            w0, [x1, #0xf]
    // 0x121907c: r0 = Instance_MainAxisAlignment
    //     0x121907c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1219080: ldr             x0, [x0, #0x648]
    // 0x1219084: StoreField: r1->field_13 = r0
    //     0x1219084: stur            w0, [x1, #0x13]
    // 0x1219088: r0 = Instance_MainAxisSize
    //     0x1219088: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121908c: ldr             x0, [x0, #0x298]
    // 0x1219090: ArrayStore: r1[0] = r0  ; List_4
    //     0x1219090: stur            w0, [x1, #0x17]
    // 0x1219094: r0 = Instance_CrossAxisAlignment
    //     0x1219094: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1219098: ldr             x0, [x0, #0x980]
    // 0x121909c: StoreField: r1->field_1b = r0
    //     0x121909c: stur            w0, [x1, #0x1b]
    // 0x12190a0: r0 = Instance_VerticalDirection
    //     0x12190a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12190a4: ldr             x0, [x0, #0x660]
    // 0x12190a8: StoreField: r1->field_23 = r0
    //     0x12190a8: stur            w0, [x1, #0x23]
    // 0x12190ac: r0 = Instance_Clip
    //     0x12190ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12190b0: ldr             x0, [x0, #0x660]
    // 0x12190b4: StoreField: r1->field_2b = r0
    //     0x12190b4: stur            w0, [x1, #0x2b]
    // 0x12190b8: StoreField: r1->field_2f = rZR
    //     0x12190b8: stur            xzr, [x1, #0x2f]
    // 0x12190bc: ldur            x0, [fp, #-8]
    // 0x12190c0: StoreField: r1->field_b = r0
    //     0x12190c0: stur            w0, [x1, #0xb]
    // 0x12190c4: r0 = Container()
    //     0x12190c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12190c8: stur            x0, [fp, #-8]
    // 0x12190cc: r16 = 85.000000
    //     0x12190cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56df0] 85
    //     0x12190d0: ldr             x16, [x16, #0xdf0]
    // 0x12190d4: ldur            lr, [fp, #-0x28]
    // 0x12190d8: stp             lr, x16, [SP, #0x10]
    // 0x12190dc: r16 = Instance_EdgeInsets
    //     0x12190dc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x12190e0: ldr             x16, [x16, #0xda8]
    // 0x12190e4: ldur            lr, [fp, #-0x10]
    // 0x12190e8: stp             lr, x16, [SP]
    // 0x12190ec: mov             x1, x0
    // 0x12190f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, padding, 0x3, width, 0x1, null]
    //     0x12190f0: add             x4, PP, #0x56, lsl #12  ; [pp+0x56a68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x12190f4: ldr             x4, [x4, #0xa68]
    // 0x12190f8: r0 = Container()
    //     0x12190f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12190fc: r0 = GestureDetector()
    //     0x12190fc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1219100: ldur            x2, [fp, #-0x18]
    // 0x1219104: r1 = Function '<anonymous closure>':.
    //     0x1219104: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a50] AnonymousClosure: (0x1219160), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildActorSelector (0x1218b90)
    //     0x1219108: ldr             x1, [x1, #0xa50]
    // 0x121910c: stur            x0, [fp, #-0x10]
    // 0x1219110: r0 = AllocateClosure()
    //     0x1219110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1219114: r16 = Instance_HitTestBehavior
    //     0x1219114: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1219118: ldr             x16, [x16, #0x5e0]
    // 0x121911c: stp             x16, x0, [SP, #8]
    // 0x1219120: ldur            x16, [fp, #-8]
    // 0x1219124: str             x16, [SP]
    // 0x1219128: ldur            x1, [fp, #-0x10]
    // 0x121912c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x121912c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1219130: ldr             x4, [x4, #0x468]
    // 0x1219134: r0 = GestureDetector()
    //     0x1219134: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1219138: ldur            x0, [fp, #-0x10]
    // 0x121913c: LeaveFrame
    //     0x121913c: mov             SP, fp
    //     0x1219140: ldp             fp, lr, [SP], #0x10
    // 0x1219144: ret
    //     0x1219144: ret             
    // 0x1219148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121914c: b               #0x1218cac
    // 0x1219150: r9 = _actors
    //     0x1219150: add             x9, PP, #0x62, lsl #12  ; [pp+0x62368] Field <_GiftFeedSheetState@2893346736._actors@2893346736>: late final (offset: 0x18)
    //     0x1219154: ldr             x9, [x9, #0x368]
    // 0x1219158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1219158: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x121915c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121915c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1219160, size: 0x68
    // 0x1219160: EnterFrame
    //     0x1219160: stp             fp, lr, [SP, #-0x10]!
    //     0x1219164: mov             fp, SP
    // 0x1219168: AllocStack(0x8)
    //     0x1219168: sub             SP, SP, #8
    // 0x121916c: SetupParameters([dynamic _ /* r0 */])
    //     0x121916c: ldr             x0, [fp, #0x10]
    //     0x1219170: ldur            w2, [x0, #0x17]
    //     0x1219174: add             x2, x2, HEAP, lsl #32
    // 0x1219178: CheckStackOverflow
    //     0x1219178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121917c: cmp             SP, x16
    //     0x1219180: b.ls            #0x12191c0
    // 0x1219184: LoadField: r0 = r2->field_b
    //     0x1219184: ldur            w0, [x2, #0xb]
    // 0x1219188: DecompressPointer r0
    //     0x1219188: add             x0, x0, HEAP, lsl #32
    // 0x121918c: LoadField: r3 = r0->field_f
    //     0x121918c: ldur            w3, [x0, #0xf]
    // 0x1219190: DecompressPointer r3
    //     0x1219190: add             x3, x3, HEAP, lsl #32
    // 0x1219194: stur            x3, [fp, #-8]
    // 0x1219198: r1 = Function '<anonymous closure>':.
    //     0x1219198: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a58] AnonymousClosure: (0x12191c8), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildActorSelector (0x1218b90)
    //     0x121919c: ldr             x1, [x1, #0xa58]
    // 0x12191a0: r0 = AllocateClosure()
    //     0x12191a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12191a4: ldur            x1, [fp, #-8]
    // 0x12191a8: mov             x2, x0
    // 0x12191ac: r0 = setState()
    //     0x12191ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12191b0: r0 = Null
    //     0x12191b0: mov             x0, NULL
    // 0x12191b4: LeaveFrame
    //     0x12191b4: mov             SP, fp
    //     0x12191b8: ldp             fp, lr, [SP], #0x10
    // 0x12191bc: ret
    //     0x12191bc: ret             
    // 0x12191c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12191c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12191c4: b               #0x1219184
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12191c8, size: 0x58
    // 0x12191c8: ldr             x1, [SP]
    // 0x12191cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12191cc: ldur            w2, [x1, #0x17]
    // 0x12191d0: DecompressPointer r2
    //     0x12191d0: add             x2, x2, HEAP, lsl #32
    // 0x12191d4: LoadField: r1 = r2->field_b
    //     0x12191d4: ldur            w1, [x2, #0xb]
    // 0x12191d8: DecompressPointer r1
    //     0x12191d8: add             x1, x1, HEAP, lsl #32
    // 0x12191dc: LoadField: r3 = r1->field_f
    //     0x12191dc: ldur            w3, [x1, #0xf]
    // 0x12191e0: DecompressPointer r3
    //     0x12191e0: add             x3, x3, HEAP, lsl #32
    // 0x12191e4: LoadField: r1 = r2->field_f
    //     0x12191e4: ldur            w1, [x2, #0xf]
    // 0x12191e8: DecompressPointer r1
    //     0x12191e8: add             x1, x1, HEAP, lsl #32
    // 0x12191ec: mov             x0, x1
    // 0x12191f0: StoreField: r3->field_1f = r0
    //     0x12191f0: stur            w0, [x3, #0x1f]
    //     0x12191f4: tbz             w0, #0, #0x1219218
    //     0x12191f8: ldurb           w16, [x3, #-1]
    //     0x12191fc: ldurb           w17, [x0, #-1]
    //     0x1219200: and             x16, x17, x16, lsr #2
    //     0x1219204: tst             x16, HEAP, lsr #32
    //     0x1219208: b.eq            #0x1219218
    //     0x121920c: str             lr, [SP, #-8]!
    //     0x1219210: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x1219214: ldr             lr, [SP], #8
    // 0x1219218: mov             x0, x1
    // 0x121921c: ret
    //     0x121921c: ret             
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1219220, size: 0x5c
    // 0x1219220: EnterFrame
    //     0x1219220: stp             fp, lr, [SP, #-0x10]!
    //     0x1219224: mov             fp, SP
    // 0x1219228: AllocStack(0x18)
    //     0x1219228: sub             SP, SP, #0x18
    // 0x121922c: CheckStackOverflow
    //     0x121922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219230: cmp             SP, x16
    //     0x1219234: b.ls            #0x1219274
    // 0x1219238: r0 = Container()
    //     0x1219238: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x121923c: stur            x0, [fp, #-8]
    // 0x1219240: r16 = Instance_Color
    //     0x1219240: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a20] Obj!Color@1544381
    //     0x1219244: ldr             x16, [x16, #0xa20]
    // 0x1219248: r30 = Instance_Icon
    //     0x1219248: add             lr, PP, #0x62, lsl #12  ; [pp+0x62a28] Obj!Icon@1580fc1
    //     0x121924c: ldr             lr, [lr, #0xa28]
    // 0x1219250: stp             lr, x16, [SP]
    // 0x1219254: mov             x1, x0
    // 0x1219258: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1219258: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x121925c: ldr             x4, [x4, #0xcf0]
    // 0x1219260: r0 = Container()
    //     0x1219260: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1219264: ldur            x0, [fp, #-8]
    // 0x1219268: LeaveFrame
    //     0x1219268: mov             SP, fp
    //     0x121926c: ldp             fp, lr, [SP], #0x10
    // 0x1219270: ret
    //     0x1219270: ret             
    // 0x1219274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219278: b               #0x1219238
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x121927c, size: 0xc
    // 0x121927c: r0 = Instance_SizedBox
    //     0x121927c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62a60] Obj!SizedBox@1588f31
    //     0x1219280: ldr             x0, [x0, #0xa60]
    // 0x1219284: ret
    //     0x1219284: ret             
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x1219288, size: 0x25c
    // 0x1219288: EnterFrame
    //     0x1219288: stp             fp, lr, [SP, #-0x10]!
    //     0x121928c: mov             fp, SP
    // 0x1219290: AllocStack(0x30)
    //     0x1219290: sub             SP, SP, #0x30
    // 0x1219294: SetupParameters(_GiftFeedSheetState this /* r1 => r1, fp-0x8 */)
    //     0x1219294: stur            x1, [fp, #-8]
    // 0x1219298: CheckStackOverflow
    //     0x1219298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121929c: cmp             SP, x16
    //     0x12192a0: b.ls            #0x12194dc
    // 0x12192a4: r1 = 1
    //     0x12192a4: movz            x1, #0x1
    // 0x12192a8: r0 = AllocateContext()
    //     0x12192a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12192ac: mov             x2, x0
    // 0x12192b0: ldur            x0, [fp, #-8]
    // 0x12192b4: stur            x2, [fp, #-0x10]
    // 0x12192b8: StoreField: r2->field_f = r0
    //     0x12192b8: stur            w0, [x2, #0xf]
    // 0x12192bc: mov             x1, x0
    // 0x12192c0: r0 = _actorName()
    //     0x12192c0: bl              #0x1216e2c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_actorName
    // 0x12192c4: LoadField: r1 = r0->field_7
    //     0x12192c4: ldur            w1, [x0, #7]
    // 0x12192c8: cbnz            w1, #0x12192d8
    // 0x12192cc: r0 = "请选择角色"
    //     0x12192cc: add             x0, PP, #0x62, lsl #12  ; [pp+0x62a68] "请选择角色"
    //     0x12192d0: ldr             x0, [x0, #0xa68]
    // 0x12192d4: b               #0x12192e0
    // 0x12192d8: ldur            x1, [fp, #-8]
    // 0x12192dc: r0 = _actorName()
    //     0x12192dc: bl              #0x1216e2c  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_actorName
    // 0x12192e0: stur            x0, [fp, #-8]
    // 0x12192e4: r0 = TextSpan()
    //     0x12192e4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x12192e8: mov             x3, x0
    // 0x12192ec: ldur            x0, [fp, #-8]
    // 0x12192f0: stur            x3, [fp, #-0x18]
    // 0x12192f4: StoreField: r3->field_b = r0
    //     0x12192f4: stur            w0, [x3, #0xb]
    // 0x12192f8: r0 = Instance__DeferringMouseCursor
    //     0x12192f8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x12192fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x12192fc: stur            w0, [x3, #0x17]
    // 0x1219300: r1 = Instance_TextStyle
    //     0x1219300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f258] Obj!TextStyle@1559ea1
    //     0x1219304: ldr             x1, [x1, #0x258]
    // 0x1219308: StoreField: r3->field_7 = r1
    //     0x1219308: stur            w1, [x3, #7]
    // 0x121930c: r1 = Null
    //     0x121930c: mov             x1, NULL
    // 0x1219310: r2 = 2
    //     0x1219310: movz            x2, #0x2
    // 0x1219314: r0 = AllocateArray()
    //     0x1219314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1219318: mov             x2, x0
    // 0x121931c: ldur            x0, [fp, #-0x18]
    // 0x1219320: stur            x2, [fp, #-8]
    // 0x1219324: StoreField: r2->field_f = r0
    //     0x1219324: stur            w0, [x2, #0xf]
    // 0x1219328: r1 = <InlineSpan>
    //     0x1219328: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x121932c: r0 = AllocateGrowableArray()
    //     0x121932c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1219330: mov             x1, x0
    // 0x1219334: ldur            x0, [fp, #-8]
    // 0x1219338: stur            x1, [fp, #-0x18]
    // 0x121933c: StoreField: r1->field_f = r0
    //     0x121933c: stur            w0, [x1, #0xf]
    // 0x1219340: r0 = 2
    //     0x1219340: movz            x0, #0x2
    // 0x1219344: StoreField: r1->field_b = r0
    //     0x1219344: stur            w0, [x1, #0xb]
    // 0x1219348: r0 = TextSpan()
    //     0x1219348: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x121934c: mov             x1, x0
    // 0x1219350: r0 = "投喂礼物给 "
    //     0x1219350: add             x0, PP, #0x62, lsl #12  ; [pp+0x62a70] "投喂礼物给 "
    //     0x1219354: ldr             x0, [x0, #0xa70]
    // 0x1219358: stur            x1, [fp, #-8]
    // 0x121935c: StoreField: r1->field_b = r0
    //     0x121935c: stur            w0, [x1, #0xb]
    // 0x1219360: ldur            x0, [fp, #-0x18]
    // 0x1219364: StoreField: r1->field_f = r0
    //     0x1219364: stur            w0, [x1, #0xf]
    // 0x1219368: r0 = Instance__DeferringMouseCursor
    //     0x1219368: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x121936c: ArrayStore: r1[0] = r0  ; List_4
    //     0x121936c: stur            w0, [x1, #0x17]
    // 0x1219370: r0 = Instance_TextStyle
    //     0x1219370: add             x0, PP, #0x62, lsl #12  ; [pp+0x62a78] Obj!TextStyle@155a301
    //     0x1219374: ldr             x0, [x0, #0xa78]
    // 0x1219378: StoreField: r1->field_7 = r0
    //     0x1219378: stur            w0, [x1, #7]
    // 0x121937c: r0 = Text()
    //     0x121937c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1219380: mov             x2, x0
    // 0x1219384: ldur            x0, [fp, #-8]
    // 0x1219388: stur            x2, [fp, #-0x18]
    // 0x121938c: StoreField: r2->field_f = r0
    //     0x121938c: stur            w0, [x2, #0xf]
    // 0x1219390: r0 = Instance_TextOverflow
    //     0x1219390: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1219394: ldr             x0, [x0, #0xdd0]
    // 0x1219398: StoreField: r2->field_2b = r0
    //     0x1219398: stur            w0, [x2, #0x2b]
    // 0x121939c: r0 = 2
    //     0x121939c: movz            x0, #0x2
    // 0x12193a0: StoreField: r2->field_37 = r0
    //     0x12193a0: stur            w0, [x2, #0x37]
    // 0x12193a4: r1 = <FlexParentData>
    //     0x12193a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12193a8: ldr             x1, [x1, #0xbe0]
    // 0x12193ac: r0 = Expanded()
    //     0x12193ac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12193b0: mov             x1, x0
    // 0x12193b4: r0 = 1
    //     0x12193b4: movz            x0, #0x1
    // 0x12193b8: stur            x1, [fp, #-8]
    // 0x12193bc: StoreField: r1->field_13 = r0
    //     0x12193bc: stur            x0, [x1, #0x13]
    // 0x12193c0: r0 = Instance_FlexFit
    //     0x12193c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12193c4: ldr             x0, [x0, #0x2b0]
    // 0x12193c8: StoreField: r1->field_1b = r0
    //     0x12193c8: stur            w0, [x1, #0x1b]
    // 0x12193cc: ldur            x0, [fp, #-0x18]
    // 0x12193d0: StoreField: r1->field_b = r0
    //     0x12193d0: stur            w0, [x1, #0xb]
    // 0x12193d4: r0 = GestureDetector()
    //     0x12193d4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12193d8: ldur            x2, [fp, #-0x10]
    // 0x12193dc: r1 = Function '<anonymous closure>':.
    //     0x12193dc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a80] AnonymousClosure: (0xf43e7c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0x12193e0: ldr             x1, [x1, #0xa80]
    // 0x12193e4: stur            x0, [fp, #-0x10]
    // 0x12193e8: r0 = AllocateClosure()
    //     0x12193e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12193ec: r16 = Instance_HitTestBehavior
    //     0x12193ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12193f0: ldr             x16, [x16, #0x5e0]
    // 0x12193f4: stp             x16, x0, [SP, #8]
    // 0x12193f8: r16 = Instance_Padding
    //     0x12193f8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a88] Obj!Padding@158af91
    //     0x12193fc: ldr             x16, [x16, #0xa88]
    // 0x1219400: str             x16, [SP]
    // 0x1219404: ldur            x1, [fp, #-0x10]
    // 0x1219408: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1219408: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x121940c: ldr             x4, [x4, #0x468]
    // 0x1219410: r0 = GestureDetector()
    //     0x1219410: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1219414: r1 = Null
    //     0x1219414: mov             x1, NULL
    // 0x1219418: r2 = 4
    //     0x1219418: movz            x2, #0x4
    // 0x121941c: r0 = AllocateArray()
    //     0x121941c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1219420: mov             x2, x0
    // 0x1219424: ldur            x0, [fp, #-8]
    // 0x1219428: stur            x2, [fp, #-0x18]
    // 0x121942c: StoreField: r2->field_f = r0
    //     0x121942c: stur            w0, [x2, #0xf]
    // 0x1219430: ldur            x0, [fp, #-0x10]
    // 0x1219434: StoreField: r2->field_13 = r0
    //     0x1219434: stur            w0, [x2, #0x13]
    // 0x1219438: r1 = <Widget>
    //     0x1219438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121943c: ldr             x1, [x1, #0x640]
    // 0x1219440: r0 = AllocateGrowableArray()
    //     0x1219440: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1219444: mov             x1, x0
    // 0x1219448: ldur            x0, [fp, #-0x18]
    // 0x121944c: stur            x1, [fp, #-8]
    // 0x1219450: StoreField: r1->field_f = r0
    //     0x1219450: stur            w0, [x1, #0xf]
    // 0x1219454: r0 = 4
    //     0x1219454: movz            x0, #0x4
    // 0x1219458: StoreField: r1->field_b = r0
    //     0x1219458: stur            w0, [x1, #0xb]
    // 0x121945c: r0 = Row()
    //     0x121945c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1219460: mov             x1, x0
    // 0x1219464: r0 = Instance_Axis
    //     0x1219464: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1219468: stur            x1, [fp, #-0x10]
    // 0x121946c: StoreField: r1->field_f = r0
    //     0x121946c: stur            w0, [x1, #0xf]
    // 0x1219470: r0 = Instance_MainAxisAlignment
    //     0x1219470: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1219474: ldr             x0, [x0, #0x648]
    // 0x1219478: StoreField: r1->field_13 = r0
    //     0x1219478: stur            w0, [x1, #0x13]
    // 0x121947c: r0 = Instance_MainAxisSize
    //     0x121947c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1219480: ldr             x0, [x0, #0x298]
    // 0x1219484: ArrayStore: r1[0] = r0  ; List_4
    //     0x1219484: stur            w0, [x1, #0x17]
    // 0x1219488: r0 = Instance_CrossAxisAlignment
    //     0x1219488: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x121948c: ldr             x0, [x0, #0x980]
    // 0x1219490: StoreField: r1->field_1b = r0
    //     0x1219490: stur            w0, [x1, #0x1b]
    // 0x1219494: r0 = Instance_VerticalDirection
    //     0x1219494: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1219498: ldr             x0, [x0, #0x660]
    // 0x121949c: StoreField: r1->field_23 = r0
    //     0x121949c: stur            w0, [x1, #0x23]
    // 0x12194a0: r0 = Instance_Clip
    //     0x12194a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12194a4: ldr             x0, [x0, #0x660]
    // 0x12194a8: StoreField: r1->field_2b = r0
    //     0x12194a8: stur            w0, [x1, #0x2b]
    // 0x12194ac: StoreField: r1->field_2f = rZR
    //     0x12194ac: stur            xzr, [x1, #0x2f]
    // 0x12194b0: ldur            x0, [fp, #-8]
    // 0x12194b4: StoreField: r1->field_b = r0
    //     0x12194b4: stur            w0, [x1, #0xb]
    // 0x12194b8: r0 = Padding()
    //     0x12194b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12194bc: r1 = Instance_EdgeInsets
    //     0x12194bc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a90] Obj!EdgeInsets@152d651
    //     0x12194c0: ldr             x1, [x1, #0xa90]
    // 0x12194c4: StoreField: r0->field_f = r1
    //     0x12194c4: stur            w1, [x0, #0xf]
    // 0x12194c8: ldur            x1, [fp, #-0x10]
    // 0x12194cc: StoreField: r0->field_b = r1
    //     0x12194cc: stur            w1, [x0, #0xb]
    // 0x12194d0: LeaveFrame
    //     0x12194d0: mov             SP, fp
    //     0x12194d4: ldp             fp, lr, [SP], #0x10
    // 0x12194d8: ret
    //     0x12194d8: ret             
    // 0x12194dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12194dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12194e0: b               #0x12192a4
  }
  [closure] SizedBox <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x12194e4, size: 0x15c
    // 0x12194e4: EnterFrame
    //     0x12194e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12194e8: mov             fp, SP
    // 0x12194ec: AllocStack(0x10)
    //     0x12194ec: sub             SP, SP, #0x10
    // 0x12194f0: SetupParameters([dynamic _ /* r0 */])
    //     0x12194f0: ldr             x0, [fp, #0x20]
    //     0x12194f4: ldur            w2, [x0, #0x17]
    //     0x12194f8: add             x2, x2, HEAP, lsl #32
    //     0x12194fc: stur            x2, [fp, #-8]
    // 0x1219500: r0 = TextButton()
    //     0x1219500: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1219504: mov             x3, x0
    // 0x1219508: r0 = false
    //     0x1219508: add             x0, NULL, #0x30  ; false
    // 0x121950c: stur            x3, [fp, #-0x10]
    // 0x1219510: StoreField: r3->field_3f = r0
    //     0x1219510: stur            w0, [x3, #0x3f]
    // 0x1219514: ldur            x2, [fp, #-8]
    // 0x1219518: r1 = Function '<anonymous closure>':.
    //     0x1219518: add             x1, PP, #0x62, lsl #12  ; [pp+0x62a98] AnonymousClosure: (0x1219640), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::build (0x123a31c)
    //     0x121951c: ldr             x1, [x1, #0xa98]
    // 0x1219520: r0 = AllocateClosure()
    //     0x1219520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1219524: mov             x1, x0
    // 0x1219528: ldur            x0, [fp, #-0x10]
    // 0x121952c: StoreField: r0->field_b = r1
    //     0x121952c: stur            w1, [x0, #0xb]
    // 0x1219530: r1 = false
    //     0x1219530: add             x1, NULL, #0x30  ; false
    // 0x1219534: StoreField: r0->field_27 = r1
    //     0x1219534: stur            w1, [x0, #0x27]
    // 0x1219538: r1 = true
    //     0x1219538: add             x1, NULL, #0x20  ; true
    // 0x121953c: StoreField: r0->field_2f = r1
    //     0x121953c: stur            w1, [x0, #0x2f]
    // 0x1219540: r1 = Instance_Text
    //     0x1219540: add             x1, PP, #0x62, lsl #12  ; [pp+0x62aa0] Obj!Text@1574511
    //     0x1219544: ldr             x1, [x1, #0xaa0]
    // 0x1219548: StoreField: r0->field_3b = r1
    //     0x1219548: stur            w1, [x0, #0x3b]
    // 0x121954c: r1 = Null
    //     0x121954c: mov             x1, NULL
    // 0x1219550: r2 = 6
    //     0x1219550: movz            x2, #0x6
    // 0x1219554: r0 = AllocateArray()
    //     0x1219554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1219558: stur            x0, [fp, #-8]
    // 0x121955c: r16 = Instance_Text
    //     0x121955c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62aa8] Obj!Text@15748d1
    //     0x1219560: ldr             x16, [x16, #0xaa8]
    // 0x1219564: StoreField: r0->field_f = r16
    //     0x1219564: stur            w16, [x0, #0xf]
    // 0x1219568: r16 = Instance_SizedBox
    //     0x1219568: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x121956c: ldr             x16, [x16, #0x610]
    // 0x1219570: StoreField: r0->field_13 = r16
    //     0x1219570: stur            w16, [x0, #0x13]
    // 0x1219574: ldur            x1, [fp, #-0x10]
    // 0x1219578: ArrayStore: r0[0] = r1  ; List_4
    //     0x1219578: stur            w1, [x0, #0x17]
    // 0x121957c: r1 = <Widget>
    //     0x121957c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1219580: ldr             x1, [x1, #0x640]
    // 0x1219584: r0 = AllocateGrowableArray()
    //     0x1219584: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1219588: mov             x1, x0
    // 0x121958c: ldur            x0, [fp, #-8]
    // 0x1219590: stur            x1, [fp, #-0x10]
    // 0x1219594: StoreField: r1->field_f = r0
    //     0x1219594: stur            w0, [x1, #0xf]
    // 0x1219598: r0 = 6
    //     0x1219598: movz            x0, #0x6
    // 0x121959c: StoreField: r1->field_b = r0
    //     0x121959c: stur            w0, [x1, #0xb]
    // 0x12195a0: r0 = Column()
    //     0x12195a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12195a4: mov             x1, x0
    // 0x12195a8: r0 = Instance_Axis
    //     0x12195a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12195ac: stur            x1, [fp, #-8]
    // 0x12195b0: StoreField: r1->field_f = r0
    //     0x12195b0: stur            w0, [x1, #0xf]
    // 0x12195b4: r0 = Instance_MainAxisAlignment
    //     0x12195b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12195b8: ldr             x0, [x0, #0x648]
    // 0x12195bc: StoreField: r1->field_13 = r0
    //     0x12195bc: stur            w0, [x1, #0x13]
    // 0x12195c0: r0 = Instance_MainAxisSize
    //     0x12195c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12195c4: ldr             x0, [x0, #0x650]
    // 0x12195c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12195c8: stur            w0, [x1, #0x17]
    // 0x12195cc: r0 = Instance_CrossAxisAlignment
    //     0x12195cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12195d0: ldr             x0, [x0, #0x980]
    // 0x12195d4: StoreField: r1->field_1b = r0
    //     0x12195d4: stur            w0, [x1, #0x1b]
    // 0x12195d8: r0 = Instance_VerticalDirection
    //     0x12195d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12195dc: ldr             x0, [x0, #0x660]
    // 0x12195e0: StoreField: r1->field_23 = r0
    //     0x12195e0: stur            w0, [x1, #0x23]
    // 0x12195e4: r0 = Instance_Clip
    //     0x12195e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12195e8: ldr             x0, [x0, #0x660]
    // 0x12195ec: StoreField: r1->field_2b = r0
    //     0x12195ec: stur            w0, [x1, #0x2b]
    // 0x12195f0: StoreField: r1->field_2f = rZR
    //     0x12195f0: stur            xzr, [x1, #0x2f]
    // 0x12195f4: ldur            x0, [fp, #-0x10]
    // 0x12195f8: StoreField: r1->field_b = r0
    //     0x12195f8: stur            w0, [x1, #0xb]
    // 0x12195fc: r0 = Center()
    //     0x12195fc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1219600: mov             x1, x0
    // 0x1219604: r0 = Instance_Alignment
    //     0x1219604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1219608: ldr             x0, [x0, #0x6c0]
    // 0x121960c: stur            x1, [fp, #-0x10]
    // 0x1219610: StoreField: r1->field_f = r0
    //     0x1219610: stur            w0, [x1, #0xf]
    // 0x1219614: ldur            x0, [fp, #-8]
    // 0x1219618: StoreField: r1->field_b = r0
    //     0x1219618: stur            w0, [x1, #0xb]
    // 0x121961c: r0 = SizedBox()
    //     0x121961c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1219620: r1 = 320.000000
    //     0x1219620: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdd0] 320
    //     0x1219624: ldr             x1, [x1, #0xdd0]
    // 0x1219628: StoreField: r0->field_13 = r1
    //     0x1219628: stur            w1, [x0, #0x13]
    // 0x121962c: ldur            x1, [fp, #-0x10]
    // 0x1219630: StoreField: r0->field_b = r1
    //     0x1219630: stur            w1, [x0, #0xb]
    // 0x1219634: LeaveFrame
    //     0x1219634: mov             SP, fp
    //     0x1219638: ldp             fp, lr, [SP], #0x10
    // 0x121963c: ret
    //     0x121963c: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic) {
    // ** addr: 0x12197a8, size: 0xc
    // 0x12197a8: r0 = Instance_SizedBox
    //     0x12197a8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62ab0] Obj!SizedBox@1588f51
    //     0x12197ac: ldr             x0, [x0, #0xab0]
    // 0x12197b0: ret
    //     0x12197b0: ret             
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d305c, size: 0x24
    // 0x15d305c: EnterFrame
    //     0x15d305c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3060: mov             fp, SP
    // 0x15d3064: ldr             x2, [fp, #0x10]
    // 0x15d3068: r1 = Function 'dispose':.
    //     0x15d3068: add             x1, PP, #0x62, lsl #12  ; [pp+0x62338] AnonymousClosure: (0x15d3080), in [package:yi_shan/features/phone/presentation/screens/shopping/my_shop_tab.dart] _OpenShopGuideState::dispose (0x15b56e4)
    //     0x15d306c: ldr             x1, [x1, #0x338]
    // 0x15d3070: r0 = AllocateClosure()
    //     0x15d3070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3074: LeaveFrame
    //     0x15d3074: mov             SP, fp
    //     0x15d3078: ldp             fp, lr, [SP], #0x10
    // 0x15d307c: ret
    //     0x15d307c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d3080, size: 0x38
    // 0x15d3080: EnterFrame
    //     0x15d3080: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3084: mov             fp, SP
    // 0x15d3088: ldr             x0, [fp, #0x10]
    // 0x15d308c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d308c: ldur            w1, [x0, #0x17]
    // 0x15d3090: DecompressPointer r1
    //     0x15d3090: add             x1, x1, HEAP, lsl #32
    // 0x15d3094: CheckStackOverflow
    //     0x15d3094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d3098: cmp             SP, x16
    //     0x15d309c: b.ls            #0x15d30b0
    // 0x15d30a0: r0 = dispose()
    //     0x15d30a0: bl              #0x15b56e4  ; [package:yi_shan/features/phone/presentation/screens/shopping/my_shop_tab.dart] _OpenShopGuideState::dispose
    // 0x15d30a4: LeaveFrame
    //     0x15d30a4: mov             SP, fp
    //     0x15d30a8: ldp             fp, lr, [SP], #0x10
    // 0x15d30ac: ret
    //     0x15d30ac: ret             
    // 0x15d30b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d30b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d30b4: b               #0x15d30a0
  }
  _ _GiftFeedSheetState(/* No info */) {
    // ** addr: 0x16690b0, size: 0x9c
    // 0x16690b0: EnterFrame
    //     0x16690b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16690b4: mov             fp, SP
    // 0x16690b8: AllocStack(0x10)
    //     0x16690b8: sub             SP, SP, #0x10
    // 0x16690bc: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x16690c0: r2 = false
    //     0x16690c0: add             x2, NULL, #0x30  ; false
    // 0x16690c4: r0 = 1
    //     0x16690c4: movz            x0, #0x1
    // 0x16690c8: mov             x4, x1
    // 0x16690cc: stur            x1, [fp, #-8]
    // 0x16690d0: CheckStackOverflow
    //     0x16690d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16690d4: cmp             SP, x16
    //     0x16690d8: b.ls            #0x1669144
    // 0x16690dc: ArrayStore: r4[0] = r3  ; List_4
    //     0x16690dc: stur            w3, [x4, #0x17]
    // 0x16690e0: StoreField: r4->field_23 = rZR
    //     0x16690e0: stur            xzr, [x4, #0x23]
    // 0x16690e4: StoreField: r4->field_2b = r0
    //     0x16690e4: stur            x0, [x4, #0x2b]
    // 0x16690e8: StoreField: r4->field_33 = r2
    //     0x16690e8: stur            w2, [x4, #0x33]
    // 0x16690ec: StoreField: r4->field_37 = r2
    //     0x16690ec: stur            w2, [x4, #0x37]
    // 0x16690f0: r1 = <TextEditingValue>
    //     0x16690f0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16690f4: r0 = TextEditingController()
    //     0x16690f4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16690f8: mov             x1, x0
    // 0x16690fc: stur            x0, [fp, #-0x10]
    // 0x1669100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1669100: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1669104: r0 = TextEditingController()
    //     0x1669104: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1669108: ldur            x0, [fp, #-0x10]
    // 0x166910c: ldur            x1, [fp, #-8]
    // 0x1669110: StoreField: r1->field_1b = r0
    //     0x1669110: stur            w0, [x1, #0x1b]
    //     0x1669114: ldurb           w16, [x1, #-1]
    //     0x1669118: ldurb           w17, [x0, #-1]
    //     0x166911c: and             x16, x17, x16, lsr #2
    //     0x1669120: tst             x16, HEAP, lsr #32
    //     0x1669124: b.eq            #0x166912c
    //     0x1669128: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166912c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669130: StoreField: r1->field_13 = r2
    //     0x1669130: stur            w2, [x1, #0x13]
    // 0x1669134: r0 = Null
    //     0x1669134: mov             x0, NULL
    // 0x1669138: LeaveFrame
    //     0x1669138: mov             SP, fp
    //     0x166913c: ldp             fp, lr, [SP], #0x10
    // 0x1669140: ret
    //     0x1669140: ret             
    // 0x1669144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669148: b               #0x16690dc
  }
}
