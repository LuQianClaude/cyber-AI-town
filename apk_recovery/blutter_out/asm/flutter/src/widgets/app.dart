// lib: , url: package:flutter/src/widgets/app.dart

// class id: 1049203, size: 0x8
class :: {
}

// class id: 8968, size: 0x74, field offset: 0xc
class WidgetsApp extends StatefulWidget {

  static late Map<Type, Action<Intent>> defaultActions; // offset: 0x954

  static Map<Type, Action<Intent>> defaultActions() {
    // ** addr: 0x13d36dc, size: 0x654
    // 0x13d36dc: EnterFrame
    //     0x13d36dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13d36e0: mov             fp, SP
    // 0x13d36e4: AllocStack(0x28)
    //     0x13d36e4: sub             SP, SP, #0x28
    // 0x13d36e8: CheckStackOverflow
    //     0x13d36e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d36ec: cmp             SP, x16
    //     0x13d36f0: b.ls            #0x13d3d28
    // 0x13d36f4: r1 = Null
    //     0x13d36f4: mov             x1, NULL
    // 0x13d36f8: r2 = 36
    //     0x13d36f8: movz            x2, #0x24
    // 0x13d36fc: r0 = AllocateArray()
    //     0x13d36fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13d3700: stur            x0, [fp, #-8]
    // 0x13d3704: r16 = DoNothingIntent
    //     0x13d3704: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba98] Type: DoNothingIntent
    //     0x13d3708: ldr             x16, [x16, #0xa98]
    // 0x13d370c: StoreField: r0->field_f = r16
    //     0x13d370c: stur            w16, [x0, #0xf]
    // 0x13d3710: r1 = <Intent>
    //     0x13d3710: ldr             x1, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13d3714: r0 = DoNothingAction()
    //     0x13d3714: bl              #0x13d3e30  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x18)
    // 0x13d3718: mov             x2, x0
    // 0x13d371c: r0 = true
    //     0x13d371c: add             x0, NULL, #0x20  ; true
    // 0x13d3720: stur            x2, [fp, #-0x10]
    // 0x13d3724: StoreField: r2->field_13 = r0
    //     0x13d3724: stur            w0, [x2, #0x13]
    // 0x13d3728: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3728: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d372c: ldr             x1, [x1, #0x50]
    // 0x13d3730: r0 = ObserverList()
    //     0x13d3730: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d3734: mov             x3, x0
    // 0x13d3738: r0 = false
    //     0x13d3738: add             x0, NULL, #0x30  ; false
    // 0x13d373c: stur            x3, [fp, #-0x18]
    // 0x13d3740: StoreField: r3->field_f = r0
    //     0x13d3740: stur            w0, [x3, #0xf]
    // 0x13d3744: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3748: StoreField: r3->field_13 = r4
    //     0x13d3748: stur            w4, [x3, #0x13]
    // 0x13d374c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d374c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3750: ldr             x1, [x1, #0x50]
    // 0x13d3754: r2 = 0
    //     0x13d3754: movz            x2, #0
    // 0x13d3758: r0 = _GrowableList()
    //     0x13d3758: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d375c: ldur            x1, [fp, #-0x18]
    // 0x13d3760: StoreField: r1->field_b = r0
    //     0x13d3760: stur            w0, [x1, #0xb]
    //     0x13d3764: ldurb           w16, [x1, #-1]
    //     0x13d3768: ldurb           w17, [x0, #-1]
    //     0x13d376c: and             x16, x17, x16, lsr #2
    //     0x13d3770: tst             x16, HEAP, lsr #32
    //     0x13d3774: b.eq            #0x13d377c
    //     0x13d3778: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d377c: mov             x0, x1
    // 0x13d3780: ldur            x1, [fp, #-0x10]
    // 0x13d3784: StoreField: r1->field_b = r0
    //     0x13d3784: stur            w0, [x1, #0xb]
    //     0x13d3788: ldurb           w16, [x1, #-1]
    //     0x13d378c: ldurb           w17, [x0, #-1]
    //     0x13d3790: and             x16, x17, x16, lsr #2
    //     0x13d3794: tst             x16, HEAP, lsr #32
    //     0x13d3798: b.eq            #0x13d37a0
    //     0x13d379c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d37a0: mov             x0, x1
    // 0x13d37a4: ldur            x1, [fp, #-8]
    // 0x13d37a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x13d37a8: add             x25, x1, #0x13
    //     0x13d37ac: str             w0, [x25]
    //     0x13d37b0: tbz             w0, #0, #0x13d37cc
    //     0x13d37b4: ldurb           w16, [x1, #-1]
    //     0x13d37b8: ldurb           w17, [x0, #-1]
    //     0x13d37bc: and             x16, x17, x16, lsr #2
    //     0x13d37c0: tst             x16, HEAP, lsr #32
    //     0x13d37c4: b.eq            #0x13d37cc
    //     0x13d37c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d37cc: ldur            x0, [fp, #-8]
    // 0x13d37d0: r16 = DoNothingAndStopPropagationIntent
    //     0x13d37d0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baa0] Type: DoNothingAndStopPropagationIntent
    //     0x13d37d4: ldr             x16, [x16, #0xaa0]
    // 0x13d37d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x13d37d8: stur            w16, [x0, #0x17]
    // 0x13d37dc: r1 = <Intent>
    //     0x13d37dc: ldr             x1, [PP, #0x4120]  ; [pp+0x4120] TypeArguments: <Intent>
    // 0x13d37e0: r0 = DoNothingAction()
    //     0x13d37e0: bl              #0x13d3e30  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x18)
    // 0x13d37e4: mov             x2, x0
    // 0x13d37e8: r0 = false
    //     0x13d37e8: add             x0, NULL, #0x30  ; false
    // 0x13d37ec: stur            x2, [fp, #-0x10]
    // 0x13d37f0: StoreField: r2->field_13 = r0
    //     0x13d37f0: stur            w0, [x2, #0x13]
    // 0x13d37f4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d37f4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d37f8: ldr             x1, [x1, #0x50]
    // 0x13d37fc: r0 = ObserverList()
    //     0x13d37fc: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d3800: mov             x3, x0
    // 0x13d3804: r0 = false
    //     0x13d3804: add             x0, NULL, #0x30  ; false
    // 0x13d3808: stur            x3, [fp, #-0x18]
    // 0x13d380c: StoreField: r3->field_f = r0
    //     0x13d380c: stur            w0, [x3, #0xf]
    // 0x13d3810: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3814: StoreField: r3->field_13 = r4
    //     0x13d3814: stur            w4, [x3, #0x13]
    // 0x13d3818: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3818: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d381c: ldr             x1, [x1, #0x50]
    // 0x13d3820: r2 = 0
    //     0x13d3820: movz            x2, #0
    // 0x13d3824: r0 = _GrowableList()
    //     0x13d3824: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d3828: ldur            x1, [fp, #-0x18]
    // 0x13d382c: StoreField: r1->field_b = r0
    //     0x13d382c: stur            w0, [x1, #0xb]
    //     0x13d3830: ldurb           w16, [x1, #-1]
    //     0x13d3834: ldurb           w17, [x0, #-1]
    //     0x13d3838: and             x16, x17, x16, lsr #2
    //     0x13d383c: tst             x16, HEAP, lsr #32
    //     0x13d3840: b.eq            #0x13d3848
    //     0x13d3844: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d3848: mov             x0, x1
    // 0x13d384c: ldur            x1, [fp, #-0x10]
    // 0x13d3850: StoreField: r1->field_b = r0
    //     0x13d3850: stur            w0, [x1, #0xb]
    //     0x13d3854: ldurb           w16, [x1, #-1]
    //     0x13d3858: ldurb           w17, [x0, #-1]
    //     0x13d385c: and             x16, x17, x16, lsr #2
    //     0x13d3860: tst             x16, HEAP, lsr #32
    //     0x13d3864: b.eq            #0x13d386c
    //     0x13d3868: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d386c: mov             x0, x1
    // 0x13d3870: ldur            x1, [fp, #-8]
    // 0x13d3874: ArrayStore: r1[3] = r0  ; List_4
    //     0x13d3874: add             x25, x1, #0x1b
    //     0x13d3878: str             w0, [x25]
    //     0x13d387c: tbz             w0, #0, #0x13d3898
    //     0x13d3880: ldurb           w16, [x1, #-1]
    //     0x13d3884: ldurb           w17, [x0, #-1]
    //     0x13d3888: and             x16, x17, x16, lsr #2
    //     0x13d388c: tst             x16, HEAP, lsr #32
    //     0x13d3890: b.eq            #0x13d3898
    //     0x13d3894: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d3898: ldur            x0, [fp, #-8]
    // 0x13d389c: r16 = RequestFocusIntent
    //     0x13d389c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baa8] Type: RequestFocusIntent
    //     0x13d38a0: ldr             x16, [x16, #0xaa8]
    // 0x13d38a4: StoreField: r0->field_1f = r16
    //     0x13d38a4: stur            w16, [x0, #0x1f]
    // 0x13d38a8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d38a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d38ac: ldr             x1, [x1, #0x50]
    // 0x13d38b0: r0 = ObserverList()
    //     0x13d38b0: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d38b4: mov             x3, x0
    // 0x13d38b8: r0 = false
    //     0x13d38b8: add             x0, NULL, #0x30  ; false
    // 0x13d38bc: stur            x3, [fp, #-0x10]
    // 0x13d38c0: StoreField: r3->field_f = r0
    //     0x13d38c0: stur            w0, [x3, #0xf]
    // 0x13d38c4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d38c8: StoreField: r3->field_13 = r4
    //     0x13d38c8: stur            w4, [x3, #0x13]
    // 0x13d38cc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d38cc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d38d0: ldr             x1, [x1, #0x50]
    // 0x13d38d4: r2 = 0
    //     0x13d38d4: movz            x2, #0
    // 0x13d38d8: r0 = _GrowableList()
    //     0x13d38d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d38dc: ldur            x2, [fp, #-0x10]
    // 0x13d38e0: StoreField: r2->field_b = r0
    //     0x13d38e0: stur            w0, [x2, #0xb]
    //     0x13d38e4: ldurb           w16, [x2, #-1]
    //     0x13d38e8: ldurb           w17, [x0, #-1]
    //     0x13d38ec: and             x16, x17, x16, lsr #2
    //     0x13d38f0: tst             x16, HEAP, lsr #32
    //     0x13d38f4: b.eq            #0x13d38fc
    //     0x13d38f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d38fc: r1 = <RequestFocusIntent>
    //     0x13d38fc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bab0] TypeArguments: <RequestFocusIntent>
    //     0x13d3900: ldr             x1, [x1, #0xab0]
    // 0x13d3904: r0 = RequestFocusAction()
    //     0x13d3904: bl              #0x13d3e24  ; AllocateRequestFocusActionStub -> RequestFocusAction (size=0x14)
    // 0x13d3908: mov             x1, x0
    // 0x13d390c: ldur            x0, [fp, #-0x10]
    // 0x13d3910: StoreField: r1->field_b = r0
    //     0x13d3910: stur            w0, [x1, #0xb]
    // 0x13d3914: mov             x0, x1
    // 0x13d3918: ldur            x1, [fp, #-8]
    // 0x13d391c: ArrayStore: r1[5] = r0  ; List_4
    //     0x13d391c: add             x25, x1, #0x23
    //     0x13d3920: str             w0, [x25]
    //     0x13d3924: tbz             w0, #0, #0x13d3940
    //     0x13d3928: ldurb           w16, [x1, #-1]
    //     0x13d392c: ldurb           w17, [x0, #-1]
    //     0x13d3930: and             x16, x17, x16, lsr #2
    //     0x13d3934: tst             x16, HEAP, lsr #32
    //     0x13d3938: b.eq            #0x13d3940
    //     0x13d393c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d3940: ldur            x0, [fp, #-8]
    // 0x13d3944: r16 = NextFocusIntent
    //     0x13d3944: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bab8] Type: NextFocusIntent
    //     0x13d3948: ldr             x16, [x16, #0xab8]
    // 0x13d394c: StoreField: r0->field_27 = r16
    //     0x13d394c: stur            w16, [x0, #0x27]
    // 0x13d3950: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3950: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3954: ldr             x1, [x1, #0x50]
    // 0x13d3958: r0 = ObserverList()
    //     0x13d3958: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d395c: mov             x3, x0
    // 0x13d3960: r0 = false
    //     0x13d3960: add             x0, NULL, #0x30  ; false
    // 0x13d3964: stur            x3, [fp, #-0x10]
    // 0x13d3968: StoreField: r3->field_f = r0
    //     0x13d3968: stur            w0, [x3, #0xf]
    // 0x13d396c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3970: StoreField: r3->field_13 = r4
    //     0x13d3970: stur            w4, [x3, #0x13]
    // 0x13d3974: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3974: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3978: ldr             x1, [x1, #0x50]
    // 0x13d397c: r2 = 0
    //     0x13d397c: movz            x2, #0
    // 0x13d3980: r0 = _GrowableList()
    //     0x13d3980: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d3984: ldur            x2, [fp, #-0x10]
    // 0x13d3988: StoreField: r2->field_b = r0
    //     0x13d3988: stur            w0, [x2, #0xb]
    //     0x13d398c: ldurb           w16, [x2, #-1]
    //     0x13d3990: ldurb           w17, [x0, #-1]
    //     0x13d3994: and             x16, x17, x16, lsr #2
    //     0x13d3998: tst             x16, HEAP, lsr #32
    //     0x13d399c: b.eq            #0x13d39a4
    //     0x13d39a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d39a4: r1 = <NextFocusIntent>
    //     0x13d39a4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bac0] TypeArguments: <NextFocusIntent>
    //     0x13d39a8: ldr             x1, [x1, #0xac0]
    // 0x13d39ac: r0 = NextFocusAction()
    //     0x13d39ac: bl              #0x13d3e18  ; AllocateNextFocusActionStub -> NextFocusAction (size=0x14)
    // 0x13d39b0: mov             x1, x0
    // 0x13d39b4: ldur            x0, [fp, #-0x10]
    // 0x13d39b8: StoreField: r1->field_b = r0
    //     0x13d39b8: stur            w0, [x1, #0xb]
    // 0x13d39bc: mov             x0, x1
    // 0x13d39c0: ldur            x1, [fp, #-8]
    // 0x13d39c4: ArrayStore: r1[7] = r0  ; List_4
    //     0x13d39c4: add             x25, x1, #0x2b
    //     0x13d39c8: str             w0, [x25]
    //     0x13d39cc: tbz             w0, #0, #0x13d39e8
    //     0x13d39d0: ldurb           w16, [x1, #-1]
    //     0x13d39d4: ldurb           w17, [x0, #-1]
    //     0x13d39d8: and             x16, x17, x16, lsr #2
    //     0x13d39dc: tst             x16, HEAP, lsr #32
    //     0x13d39e0: b.eq            #0x13d39e8
    //     0x13d39e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d39e8: ldur            x0, [fp, #-8]
    // 0x13d39ec: r16 = PreviousFocusIntent
    //     0x13d39ec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bac8] Type: PreviousFocusIntent
    //     0x13d39f0: ldr             x16, [x16, #0xac8]
    // 0x13d39f4: StoreField: r0->field_2f = r16
    //     0x13d39f4: stur            w16, [x0, #0x2f]
    // 0x13d39f8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d39f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d39fc: ldr             x1, [x1, #0x50]
    // 0x13d3a00: r0 = ObserverList()
    //     0x13d3a00: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d3a04: mov             x3, x0
    // 0x13d3a08: r0 = false
    //     0x13d3a08: add             x0, NULL, #0x30  ; false
    // 0x13d3a0c: stur            x3, [fp, #-0x10]
    // 0x13d3a10: StoreField: r3->field_f = r0
    //     0x13d3a10: stur            w0, [x3, #0xf]
    // 0x13d3a14: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3a18: StoreField: r3->field_13 = r4
    //     0x13d3a18: stur            w4, [x3, #0x13]
    // 0x13d3a1c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3a1c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3a20: ldr             x1, [x1, #0x50]
    // 0x13d3a24: r2 = 0
    //     0x13d3a24: movz            x2, #0
    // 0x13d3a28: r0 = _GrowableList()
    //     0x13d3a28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d3a2c: ldur            x2, [fp, #-0x10]
    // 0x13d3a30: StoreField: r2->field_b = r0
    //     0x13d3a30: stur            w0, [x2, #0xb]
    //     0x13d3a34: ldurb           w16, [x2, #-1]
    //     0x13d3a38: ldurb           w17, [x0, #-1]
    //     0x13d3a3c: and             x16, x17, x16, lsr #2
    //     0x13d3a40: tst             x16, HEAP, lsr #32
    //     0x13d3a44: b.eq            #0x13d3a4c
    //     0x13d3a48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d3a4c: r1 = <PreviousFocusIntent>
    //     0x13d3a4c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bad0] TypeArguments: <PreviousFocusIntent>
    //     0x13d3a50: ldr             x1, [x1, #0xad0]
    // 0x13d3a54: r0 = PreviousFocusAction()
    //     0x13d3a54: bl              #0x13d3e0c  ; AllocatePreviousFocusActionStub -> PreviousFocusAction (size=0x14)
    // 0x13d3a58: mov             x1, x0
    // 0x13d3a5c: ldur            x0, [fp, #-0x10]
    // 0x13d3a60: StoreField: r1->field_b = r0
    //     0x13d3a60: stur            w0, [x1, #0xb]
    // 0x13d3a64: mov             x0, x1
    // 0x13d3a68: ldur            x1, [fp, #-8]
    // 0x13d3a6c: ArrayStore: r1[9] = r0  ; List_4
    //     0x13d3a6c: add             x25, x1, #0x33
    //     0x13d3a70: str             w0, [x25]
    //     0x13d3a74: tbz             w0, #0, #0x13d3a90
    //     0x13d3a78: ldurb           w16, [x1, #-1]
    //     0x13d3a7c: ldurb           w17, [x0, #-1]
    //     0x13d3a80: and             x16, x17, x16, lsr #2
    //     0x13d3a84: tst             x16, HEAP, lsr #32
    //     0x13d3a88: b.eq            #0x13d3a90
    //     0x13d3a8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d3a90: ldur            x0, [fp, #-8]
    // 0x13d3a94: r16 = DirectionalFocusIntent
    //     0x13d3a94: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bad8] Type: DirectionalFocusIntent
    //     0x13d3a98: ldr             x16, [x16, #0xad8]
    // 0x13d3a9c: StoreField: r0->field_37 = r16
    //     0x13d3a9c: stur            w16, [x0, #0x37]
    // 0x13d3aa0: r1 = <DirectionalFocusIntent>
    //     0x13d3aa0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bae0] TypeArguments: <DirectionalFocusIntent>
    //     0x13d3aa4: ldr             x1, [x1, #0xae0]
    // 0x13d3aa8: r0 = DirectionalFocusAction()
    //     0x13d3aa8: bl              #0x13d3e00  ; AllocateDirectionalFocusActionStub -> DirectionalFocusAction (size=0x18)
    // 0x13d3aac: mov             x1, x0
    // 0x13d3ab0: stur            x0, [fp, #-0x10]
    // 0x13d3ab4: r0 = DirectionalFocusAction()
    //     0x13d3ab4: bl              #0x13d3d48  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusAction::DirectionalFocusAction
    // 0x13d3ab8: ldur            x1, [fp, #-8]
    // 0x13d3abc: ldur            x0, [fp, #-0x10]
    // 0x13d3ac0: ArrayStore: r1[11] = r0  ; List_4
    //     0x13d3ac0: add             x25, x1, #0x3b
    //     0x13d3ac4: str             w0, [x25]
    //     0x13d3ac8: tbz             w0, #0, #0x13d3ae4
    //     0x13d3acc: ldurb           w16, [x1, #-1]
    //     0x13d3ad0: ldurb           w17, [x0, #-1]
    //     0x13d3ad4: and             x16, x17, x16, lsr #2
    //     0x13d3ad8: tst             x16, HEAP, lsr #32
    //     0x13d3adc: b.eq            #0x13d3ae4
    //     0x13d3ae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d3ae4: ldur            x0, [fp, #-8]
    // 0x13d3ae8: r16 = ScrollIntent
    //     0x13d3ae8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9f8] Type: ScrollIntent
    //     0x13d3aec: ldr             x16, [x16, #0x9f8]
    // 0x13d3af0: StoreField: r0->field_3f = r16
    //     0x13d3af0: stur            w16, [x0, #0x3f]
    // 0x13d3af4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3af4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3af8: ldr             x1, [x1, #0x50]
    // 0x13d3afc: r0 = ObserverList()
    //     0x13d3afc: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d3b00: mov             x3, x0
    // 0x13d3b04: r0 = false
    //     0x13d3b04: add             x0, NULL, #0x30  ; false
    // 0x13d3b08: stur            x3, [fp, #-0x10]
    // 0x13d3b0c: StoreField: r3->field_f = r0
    //     0x13d3b0c: stur            w0, [x3, #0xf]
    // 0x13d3b10: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3b14: StoreField: r3->field_13 = r4
    //     0x13d3b14: stur            w4, [x3, #0x13]
    // 0x13d3b18: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3b18: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3b1c: ldr             x1, [x1, #0x50]
    // 0x13d3b20: r2 = 0
    //     0x13d3b20: movz            x2, #0
    // 0x13d3b24: r0 = _GrowableList()
    //     0x13d3b24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d3b28: ldur            x2, [fp, #-0x10]
    // 0x13d3b2c: StoreField: r2->field_b = r0
    //     0x13d3b2c: stur            w0, [x2, #0xb]
    //     0x13d3b30: ldurb           w16, [x2, #-1]
    //     0x13d3b34: ldurb           w17, [x0, #-1]
    //     0x13d3b38: and             x16, x17, x16, lsr #2
    //     0x13d3b3c: tst             x16, HEAP, lsr #32
    //     0x13d3b40: b.eq            #0x13d3b48
    //     0x13d3b44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d3b48: r1 = <ScrollIntent>
    //     0x13d3b48: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9f0] TypeArguments: <ScrollIntent>
    //     0x13d3b4c: ldr             x1, [x1, #0x9f0]
    // 0x13d3b50: r0 = ScrollAction()
    //     0x13d3b50: bl              #0x13d2eb0  ; AllocateScrollActionStub -> ScrollAction (size=0x14)
    // 0x13d3b54: mov             x1, x0
    // 0x13d3b58: ldur            x0, [fp, #-0x10]
    // 0x13d3b5c: StoreField: r1->field_b = r0
    //     0x13d3b5c: stur            w0, [x1, #0xb]
    // 0x13d3b60: mov             x0, x1
    // 0x13d3b64: ldur            x1, [fp, #-8]
    // 0x13d3b68: ArrayStore: r1[13] = r0  ; List_4
    //     0x13d3b68: add             x25, x1, #0x43
    //     0x13d3b6c: str             w0, [x25]
    //     0x13d3b70: tbz             w0, #0, #0x13d3b8c
    //     0x13d3b74: ldurb           w16, [x1, #-1]
    //     0x13d3b78: ldurb           w17, [x0, #-1]
    //     0x13d3b7c: and             x16, x17, x16, lsr #2
    //     0x13d3b80: tst             x16, HEAP, lsr #32
    //     0x13d3b84: b.eq            #0x13d3b8c
    //     0x13d3b88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d3b8c: ldur            x0, [fp, #-8]
    // 0x13d3b90: r16 = PrioritizedIntents
    //     0x13d3b90: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bae8] Type: PrioritizedIntents
    //     0x13d3b94: ldr             x16, [x16, #0xae8]
    // 0x13d3b98: StoreField: r0->field_47 = r16
    //     0x13d3b98: stur            w16, [x0, #0x47]
    // 0x13d3b9c: r1 = <PrioritizedIntents>
    //     0x13d3b9c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4baf0] TypeArguments: <PrioritizedIntents>
    //     0x13d3ba0: ldr             x1, [x1, #0xaf0]
    // 0x13d3ba4: r0 = PrioritizedAction()
    //     0x13d3ba4: bl              #0x13d3d3c  ; AllocatePrioritizedActionStub -> PrioritizedAction (size=0x1c)
    // 0x13d3ba8: mov             x2, x0
    // 0x13d3bac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3bb0: stur            x2, [fp, #-0x10]
    // 0x13d3bb4: StoreField: r2->field_13 = r0
    //     0x13d3bb4: stur            w0, [x2, #0x13]
    // 0x13d3bb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d3bb8: stur            w0, [x2, #0x17]
    // 0x13d3bbc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3bbc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3bc0: ldr             x1, [x1, #0x50]
    // 0x13d3bc4: r0 = ObserverList()
    //     0x13d3bc4: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d3bc8: mov             x3, x0
    // 0x13d3bcc: r0 = false
    //     0x13d3bcc: add             x0, NULL, #0x30  ; false
    // 0x13d3bd0: stur            x3, [fp, #-0x18]
    // 0x13d3bd4: StoreField: r3->field_f = r0
    //     0x13d3bd4: stur            w0, [x3, #0xf]
    // 0x13d3bd8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3bdc: StoreField: r3->field_13 = r4
    //     0x13d3bdc: stur            w4, [x3, #0x13]
    // 0x13d3be0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3be0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3be4: ldr             x1, [x1, #0x50]
    // 0x13d3be8: r2 = 0
    //     0x13d3be8: movz            x2, #0
    // 0x13d3bec: r0 = _GrowableList()
    //     0x13d3bec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d3bf0: ldur            x1, [fp, #-0x18]
    // 0x13d3bf4: StoreField: r1->field_b = r0
    //     0x13d3bf4: stur            w0, [x1, #0xb]
    //     0x13d3bf8: ldurb           w16, [x1, #-1]
    //     0x13d3bfc: ldurb           w17, [x0, #-1]
    //     0x13d3c00: and             x16, x17, x16, lsr #2
    //     0x13d3c04: tst             x16, HEAP, lsr #32
    //     0x13d3c08: b.eq            #0x13d3c10
    //     0x13d3c0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d3c10: mov             x0, x1
    // 0x13d3c14: ldur            x1, [fp, #-0x10]
    // 0x13d3c18: StoreField: r1->field_b = r0
    //     0x13d3c18: stur            w0, [x1, #0xb]
    //     0x13d3c1c: ldurb           w16, [x1, #-1]
    //     0x13d3c20: ldurb           w17, [x0, #-1]
    //     0x13d3c24: and             x16, x17, x16, lsr #2
    //     0x13d3c28: tst             x16, HEAP, lsr #32
    //     0x13d3c2c: b.eq            #0x13d3c34
    //     0x13d3c30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d3c34: mov             x0, x1
    // 0x13d3c38: ldur            x1, [fp, #-8]
    // 0x13d3c3c: ArrayStore: r1[15] = r0  ; List_4
    //     0x13d3c3c: add             x25, x1, #0x4b
    //     0x13d3c40: str             w0, [x25]
    //     0x13d3c44: tbz             w0, #0, #0x13d3c60
    //     0x13d3c48: ldurb           w16, [x1, #-1]
    //     0x13d3c4c: ldurb           w17, [x0, #-1]
    //     0x13d3c50: and             x16, x17, x16, lsr #2
    //     0x13d3c54: tst             x16, HEAP, lsr #32
    //     0x13d3c58: b.eq            #0x13d3c60
    //     0x13d3c5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d3c60: ldur            x0, [fp, #-8]
    // 0x13d3c64: r16 = VoidCallbackIntent
    //     0x13d3c64: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baf8] Type: VoidCallbackIntent
    //     0x13d3c68: ldr             x16, [x16, #0xaf8]
    // 0x13d3c6c: StoreField: r0->field_4f = r16
    //     0x13d3c6c: stur            w16, [x0, #0x4f]
    // 0x13d3c70: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3c70: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3c74: ldr             x1, [x1, #0x50]
    // 0x13d3c78: r0 = ObserverList()
    //     0x13d3c78: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d3c7c: mov             x3, x0
    // 0x13d3c80: r0 = false
    //     0x13d3c80: add             x0, NULL, #0x30  ; false
    // 0x13d3c84: stur            x3, [fp, #-0x10]
    // 0x13d3c88: StoreField: r3->field_f = r0
    //     0x13d3c88: stur            w0, [x3, #0xf]
    // 0x13d3c8c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3c90: StoreField: r3->field_13 = r0
    //     0x13d3c90: stur            w0, [x3, #0x13]
    // 0x13d3c94: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d3c94: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d3c98: ldr             x1, [x1, #0x50]
    // 0x13d3c9c: r2 = 0
    //     0x13d3c9c: movz            x2, #0
    // 0x13d3ca0: r0 = _GrowableList()
    //     0x13d3ca0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d3ca4: ldur            x2, [fp, #-0x10]
    // 0x13d3ca8: StoreField: r2->field_b = r0
    //     0x13d3ca8: stur            w0, [x2, #0xb]
    //     0x13d3cac: ldurb           w16, [x2, #-1]
    //     0x13d3cb0: ldurb           w17, [x0, #-1]
    //     0x13d3cb4: and             x16, x17, x16, lsr #2
    //     0x13d3cb8: tst             x16, HEAP, lsr #32
    //     0x13d3cbc: b.eq            #0x13d3cc4
    //     0x13d3cc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d3cc4: r1 = <VoidCallbackIntent>
    //     0x13d3cc4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb00] TypeArguments: <VoidCallbackIntent>
    //     0x13d3cc8: ldr             x1, [x1, #0xb00]
    // 0x13d3ccc: r0 = VoidCallbackAction()
    //     0x13d3ccc: bl              #0x13d3d30  ; AllocateVoidCallbackActionStub -> VoidCallbackAction (size=0x14)
    // 0x13d3cd0: mov             x1, x0
    // 0x13d3cd4: ldur            x0, [fp, #-0x10]
    // 0x13d3cd8: StoreField: r1->field_b = r0
    //     0x13d3cd8: stur            w0, [x1, #0xb]
    // 0x13d3cdc: mov             x0, x1
    // 0x13d3ce0: ldur            x1, [fp, #-8]
    // 0x13d3ce4: ArrayStore: r1[17] = r0  ; List_4
    //     0x13d3ce4: add             x25, x1, #0x53
    //     0x13d3ce8: str             w0, [x25]
    //     0x13d3cec: tbz             w0, #0, #0x13d3d08
    //     0x13d3cf0: ldurb           w16, [x1, #-1]
    //     0x13d3cf4: ldurb           w17, [x0, #-1]
    //     0x13d3cf8: and             x16, x17, x16, lsr #2
    //     0x13d3cfc: tst             x16, HEAP, lsr #32
    //     0x13d3d00: b.eq            #0x13d3d08
    //     0x13d3d04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13d3d08: r16 = <Type, Action<Intent>>
    //     0x13d3d08: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x13d3d0c: ldr             x16, [x16, #0x610]
    // 0x13d3d10: ldur            lr, [fp, #-8]
    // 0x13d3d14: stp             lr, x16, [SP]
    // 0x13d3d18: r0 = Map._fromLiteral()
    //     0x13d3d18: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13d3d1c: LeaveFrame
    //     0x13d3d1c: mov             SP, fp
    //     0x13d3d20: ldp             fp, lr, [SP], #0x10
    // 0x13d3d24: ret
    //     0x13d3d24: ret             
    // 0x13d3d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d3d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d3d2c: b               #0x13d36f4
  }
  _ WidgetsApp(/* No info */) {
    // ** addr: 0x1459bc8, size: 0x198
    // 0x1459bc8: EnterFrame
    //     0x1459bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1459bcc: mov             fp, SP
    // 0x1459bd0: r11 = _ConstMap len:0
    //     0x1459bd0: add             x11, PP, #0xc, lsl #12  ; [pp+0xc840] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x1459bd4: ldr             x11, [x11, #0x840]
    // 0x1459bd8: r10 = "Shine"
    //     0x1459bd8: add             x10, PP, #0xc, lsl #12  ; [pp+0xc850] "Shine"
    //     0x1459bdc: ldr             x10, [x10, #0x850]
    // 0x1459be0: r9 = Instance_TextStyle
    //     0x1459be0: add             x9, PP, #0x18, lsl #12  ; [pp+0x189f8] Obj!TextStyle@155eba1
    //     0x1459be4: ldr             x9, [x9, #0x9f8]
    // 0x1459be8: r8 = const [Instance of 'Locale', Instance of 'Locale', Instance of 'Locale', Instance of 'Locale']
    //     0x1459be8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc870] List<Locale>(4)
    //     0x1459bec: ldr             x8, [x8, #0x870]
    // 0x1459bf0: r4 = false
    //     0x1459bf0: add             x4, NULL, #0x30  ; false
    // 0x1459bf4: ldr             x0, [fp, #0x20]
    // 0x1459bf8: mov             x16, x7
    // 0x1459bfc: mov             x7, x1
    // 0x1459c00: mov             x1, x16
    // 0x1459c04: mov             x16, x6
    // 0x1459c08: mov             x6, x2
    // 0x1459c0c: mov             x2, x16
    // 0x1459c10: mov             x16, x5
    // 0x1459c14: mov             x5, x3
    // 0x1459c18: mov             x3, x16
    // 0x1459c1c: StoreField: r7->field_b = r0
    //     0x1459c1c: stur            w0, [x7, #0xb]
    //     0x1459c20: ldurb           w16, [x7, #-1]
    //     0x1459c24: ldurb           w17, [x0, #-1]
    //     0x1459c28: and             x16, x17, x16, lsr #2
    //     0x1459c2c: tst             x16, HEAP, lsr #32
    //     0x1459c30: b.eq            #0x1459c38
    //     0x1459c34: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459c38: ldr             x0, [fp, #0x18]
    // 0x1459c3c: StoreField: r7->field_33 = r0
    //     0x1459c3c: stur            w0, [x7, #0x33]
    //     0x1459c40: ldurb           w16, [x7, #-1]
    //     0x1459c44: ldurb           w17, [x0, #-1]
    //     0x1459c48: and             x16, x17, x16, lsr #2
    //     0x1459c4c: tst             x16, HEAP, lsr #32
    //     0x1459c50: b.eq            #0x1459c58
    //     0x1459c54: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459c58: ldr             x0, [fp, #0x10]
    // 0x1459c5c: ArrayStore: r7[0] = r0  ; List_4
    //     0x1459c5c: stur            w0, [x7, #0x17]
    //     0x1459c60: ldurb           w16, [x7, #-1]
    //     0x1459c64: ldurb           w17, [x0, #-1]
    //     0x1459c68: and             x16, x17, x16, lsr #2
    //     0x1459c6c: tst             x16, HEAP, lsr #32
    //     0x1459c70: b.eq            #0x1459c78
    //     0x1459c74: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459c78: mov             x0, x3
    // 0x1459c7c: StoreField: r7->field_1f = r0
    //     0x1459c7c: stur            w0, [x7, #0x1f]
    //     0x1459c80: ldurb           w16, [x7, #-1]
    //     0x1459c84: ldurb           w17, [x0, #-1]
    //     0x1459c88: and             x16, x17, x16, lsr #2
    //     0x1459c8c: tst             x16, HEAP, lsr #32
    //     0x1459c90: b.eq            #0x1459c98
    //     0x1459c94: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459c98: StoreField: r7->field_23 = r11
    //     0x1459c98: stur            w11, [x7, #0x23]
    // 0x1459c9c: mov             x0, x6
    // 0x1459ca0: StoreField: r7->field_37 = r0
    //     0x1459ca0: stur            w0, [x7, #0x37]
    //     0x1459ca4: ldurb           w16, [x7, #-1]
    //     0x1459ca8: ldurb           w17, [x0, #-1]
    //     0x1459cac: and             x16, x17, x16, lsr #2
    //     0x1459cb0: tst             x16, HEAP, lsr #32
    //     0x1459cb4: b.eq            #0x1459cbc
    //     0x1459cb8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459cbc: StoreField: r7->field_3b = r10
    //     0x1459cbc: stur            w10, [x7, #0x3b]
    // 0x1459cc0: StoreField: r7->field_43 = r9
    //     0x1459cc0: stur            w9, [x7, #0x43]
    // 0x1459cc4: mov             x0, x5
    // 0x1459cc8: StoreField: r7->field_47 = r0
    //     0x1459cc8: stur            w0, [x7, #0x47]
    //     0x1459ccc: ldurb           w16, [x7, #-1]
    //     0x1459cd0: ldurb           w17, [x0, #-1]
    //     0x1459cd4: and             x16, x17, x16, lsr #2
    //     0x1459cd8: tst             x16, HEAP, lsr #32
    //     0x1459cdc: b.eq            #0x1459ce4
    //     0x1459ce0: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459ce4: ldr             x0, [fp, #0x28]
    // 0x1459ce8: StoreField: r7->field_4f = r0
    //     0x1459ce8: stur            w0, [x7, #0x4f]
    //     0x1459cec: ldurb           w16, [x7, #-1]
    //     0x1459cf0: ldurb           w17, [x0, #-1]
    //     0x1459cf4: and             x16, x17, x16, lsr #2
    //     0x1459cf8: tst             x16, HEAP, lsr #32
    //     0x1459cfc: b.eq            #0x1459d04
    //     0x1459d00: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459d04: mov             x0, x1
    // 0x1459d08: StoreField: r7->field_57 = r0
    //     0x1459d08: stur            w0, [x7, #0x57]
    //     0x1459d0c: ldurb           w16, [x7, #-1]
    //     0x1459d10: ldurb           w17, [x0, #-1]
    //     0x1459d14: and             x16, x17, x16, lsr #2
    //     0x1459d18: tst             x16, HEAP, lsr #32
    //     0x1459d1c: b.eq            #0x1459d24
    //     0x1459d20: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459d24: StoreField: r7->field_5b = r8
    //     0x1459d24: stur            w8, [x7, #0x5b]
    // 0x1459d28: StoreField: r7->field_5f = r4
    //     0x1459d28: stur            w4, [x7, #0x5f]
    // 0x1459d2c: StoreField: r7->field_63 = r4
    //     0x1459d2c: stur            w4, [x7, #0x63]
    // 0x1459d30: mov             x0, x2
    // 0x1459d34: StoreField: r7->field_7 = r0
    //     0x1459d34: stur            w0, [x7, #7]
    //     0x1459d38: ldurb           w16, [x7, #-1]
    //     0x1459d3c: ldurb           w17, [x0, #-1]
    //     0x1459d40: and             x16, x17, x16, lsr #2
    //     0x1459d44: tst             x16, HEAP, lsr #32
    //     0x1459d48: b.eq            #0x1459d50
    //     0x1459d4c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x1459d50: r0 = Null
    //     0x1459d50: mov             x0, NULL
    // 0x1459d54: LeaveFrame
    //     0x1459d54: mov             SP, fp
    //     0x1459d58: ldp             fp, lr, [SP], #0x10
    // 0x1459d5c: ret
    //     0x1459d5c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1661748, size: 0x2c
    // 0x1661748: EnterFrame
    //     0x1661748: stp             fp, lr, [SP, #-0x10]!
    //     0x166174c: mov             fp, SP
    // 0x1661750: mov             x0, x1
    // 0x1661754: r1 = <WidgetsApp>
    //     0x1661754: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ad8] TypeArguments: <WidgetsApp>
    //     0x1661758: ldr             x1, [x1, #0xad8]
    // 0x166175c: r0 = _WidgetsAppState()
    //     0x166175c: bl              #0x1661774  ; Allocate_WidgetsAppStateStub -> _WidgetsAppState (size=0x24)
    // 0x1661760: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1661764: StoreField: r0->field_1f = r1
    //     0x1661764: stur            w1, [x0, #0x1f]
    // 0x1661768: LeaveFrame
    //     0x1661768: mov             SP, fp
    //     0x166176c: ldp             fp, lr, [SP], #0x10
    // 0x1661770: ret
    //     0x1661770: ret             
  }
}

// class id: 9919, size: 0x24, field offset: 0x14
class _WidgetsAppState extends _MixinApplication247&State&WidgetsBindingObserver {

  late final LocalizationsResolver _localizationsResolver; // offset: 0x20

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xb7f614, size: 0x30
    // 0xb7f614: mov             x0, x2
    // 0xb7f618: StoreField: r1->field_13 = r0
    //     0xb7f618: stur            w0, [x1, #0x13]
    //     0xb7f61c: ldurb           w16, [x1, #-1]
    //     0xb7f620: ldurb           w17, [x0, #-1]
    //     0xb7f624: and             x16, x17, x16, lsr #2
    //     0xb7f628: tst             x16, HEAP, lsr #32
    //     0xb7f62c: b.eq            #0xb7f63c
    //     0xb7f630: str             lr, [SP, #-8]!
    //     0xb7f634: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xb7f638: ldr             lr, [SP], #8
    // 0xb7f63c: r0 = Null
    //     0xb7f63c: mov             x0, NULL
    // 0xb7f640: ret
    //     0xb7f640: ret             
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0xbae4a4, size: 0x88
    // 0xbae4a4: EnterFrame
    //     0xbae4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbae4a8: mov             fp, SP
    // 0xbae4ac: AllocStack(0x20)
    //     0xbae4ac: sub             SP, SP, #0x20
    // 0xbae4b0: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */)
    //     0xbae4b0: stur            NULL, [fp, #-8]
    //     0xbae4b4: stur            x1, [fp, #-0x10]
    // 0xbae4b8: CheckStackOverflow
    //     0xbae4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae4bc: cmp             SP, x16
    //     0xbae4c0: b.ls            #0xbae520
    // 0xbae4c4: InitAsync() -> Future<bool>
    //     0xbae4c4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xbae4c8: bl              #0xac251c  ; InitAsyncStub
    // 0xbae4cc: ldur            x0, [fp, #-0x10]
    // 0xbae4d0: LoadField: r1 = r0->field_b
    //     0xbae4d0: ldur            w1, [x0, #0xb]
    // 0xbae4d4: DecompressPointer r1
    //     0xbae4d4: add             x1, x1, HEAP, lsl #32
    // 0xbae4d8: cmp             w1, NULL
    // 0xbae4dc: b.eq            #0xbae528
    // 0xbae4e0: LoadField: r1 = r0->field_1b
    //     0xbae4e0: ldur            w1, [x0, #0x1b]
    // 0xbae4e4: DecompressPointer r1
    //     0xbae4e4: add             x1, x1, HEAP, lsl #32
    // 0xbae4e8: cmp             w1, NULL
    // 0xbae4ec: b.ne            #0xbae4f8
    // 0xbae4f0: r0 = Null
    //     0xbae4f0: mov             x0, NULL
    // 0xbae4f4: b               #0xbae4fc
    // 0xbae4f8: r0 = currentState()
    //     0xbae4f8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xbae4fc: cmp             w0, NULL
    // 0xbae500: b.ne            #0xbae50c
    // 0xbae504: r0 = false
    //     0xbae504: add             x0, NULL, #0x30  ; false
    // 0xbae508: r0 = ReturnAsyncNotFuture()
    //     0xbae508: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbae50c: r16 = <Object?>
    //     0xbae50c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbae510: stp             x0, x16, [SP]
    // 0xbae514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbae514: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbae518: r0 = maybePop()
    //     0xbae518: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xbae51c: r0 = ReturnAsync()
    //     0xbae51c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbae520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae524: b               #0xbae4c4
    // 0xbae528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPushRouteInformation(/* No info */) async {
    // ** addr: 0xbcd050, size: 0x1f8
    // 0xbcd050: EnterFrame
    //     0xbcd050: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd054: mov             fp, SP
    // 0xbcd058: AllocStack(0x40)
    //     0xbcd058: sub             SP, SP, #0x40
    // 0xbcd05c: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbcd05c: stur            NULL, [fp, #-8]
    //     0xbcd060: stur            x1, [fp, #-0x10]
    //     0xbcd064: stur            x2, [fp, #-0x18]
    // 0xbcd068: CheckStackOverflow
    //     0xbcd068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd06c: cmp             SP, x16
    //     0xbcd070: b.ls            #0xbcd23c
    // 0xbcd074: InitAsync() -> Future<bool>
    //     0xbcd074: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xbcd078: bl              #0xac251c  ; InitAsyncStub
    // 0xbcd07c: ldur            x0, [fp, #-0x10]
    // 0xbcd080: LoadField: r1 = r0->field_b
    //     0xbcd080: ldur            w1, [x0, #0xb]
    // 0xbcd084: DecompressPointer r1
    //     0xbcd084: add             x1, x1, HEAP, lsl #32
    // 0xbcd088: cmp             w1, NULL
    // 0xbcd08c: b.eq            #0xbcd244
    // 0xbcd090: LoadField: r1 = r0->field_1b
    //     0xbcd090: ldur            w1, [x0, #0x1b]
    // 0xbcd094: DecompressPointer r1
    //     0xbcd094: add             x1, x1, HEAP, lsl #32
    // 0xbcd098: cmp             w1, NULL
    // 0xbcd09c: b.ne            #0xbcd0a8
    // 0xbcd0a0: r2 = Null
    //     0xbcd0a0: mov             x2, NULL
    // 0xbcd0a4: b               #0xbcd0b0
    // 0xbcd0a8: r0 = currentState()
    //     0xbcd0a8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xbcd0ac: mov             x2, x0
    // 0xbcd0b0: stur            x2, [fp, #-0x20]
    // 0xbcd0b4: cmp             w2, NULL
    // 0xbcd0b8: b.ne            #0xbcd0c4
    // 0xbcd0bc: r0 = false
    //     0xbcd0bc: add             x0, NULL, #0x30  ; false
    // 0xbcd0c0: r0 = ReturnAsyncNotFuture()
    //     0xbcd0c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbcd0c4: ldur            x0, [fp, #-0x18]
    // 0xbcd0c8: LoadField: r3 = r0->field_7
    //     0xbcd0c8: ldur            w3, [x0, #7]
    // 0xbcd0cc: DecompressPointer r3
    //     0xbcd0cc: add             x3, x3, HEAP, lsl #32
    // 0xbcd0d0: stur            x3, [fp, #-0x10]
    // 0xbcd0d4: r0 = LoadClassIdInstr(r3)
    //     0xbcd0d4: ldur            x0, [x3, #-1]
    //     0xbcd0d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd0dc: mov             x1, x3
    // 0xbcd0e0: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xbcd0e0: sub             lr, x0, #0xfb8
    //     0xbcd0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd0e8: blr             lr
    // 0xbcd0ec: LoadField: r1 = r0->field_7
    //     0xbcd0ec: ldur            w1, [x0, #7]
    // 0xbcd0f0: cbnz            w1, #0xbcd0fc
    // 0xbcd0f4: r3 = "/"
    //     0xbcd0f4: ldr             x3, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xbcd0f8: b               #0xbcd11c
    // 0xbcd0fc: ldur            x2, [fp, #-0x10]
    // 0xbcd100: r0 = LoadClassIdInstr(r2)
    //     0xbcd100: ldur            x0, [x2, #-1]
    //     0xbcd104: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd108: mov             x1, x2
    // 0xbcd10c: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xbcd10c: sub             lr, x0, #0xfb8
    //     0xbcd110: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd114: blr             lr
    // 0xbcd118: mov             x3, x0
    // 0xbcd11c: ldur            x2, [fp, #-0x10]
    // 0xbcd120: stur            x3, [fp, #-0x18]
    // 0xbcd124: r0 = LoadClassIdInstr(r2)
    //     0xbcd124: ldur            x0, [x2, #-1]
    //     0xbcd128: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd12c: mov             x1, x2
    // 0xbcd130: r0 = GDT[cid_x0 + -0xfb0]()
    //     0xbcd130: sub             lr, x0, #0xfb0
    //     0xbcd134: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd138: blr             lr
    // 0xbcd13c: r1 = LoadClassIdInstr(r0)
    //     0xbcd13c: ldur            x1, [x0, #-1]
    //     0xbcd140: ubfx            x1, x1, #0xc, #0x14
    // 0xbcd144: mov             x16, x0
    // 0xbcd148: mov             x0, x1
    // 0xbcd14c: mov             x1, x16
    // 0xbcd150: r0 = GDT[cid_x0 + 0x730]()
    //     0xbcd150: add             lr, x0, #0x730
    //     0xbcd154: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd158: blr             lr
    // 0xbcd15c: tbnz            w0, #4, #0xbcd168
    // 0xbcd160: r3 = Null
    //     0xbcd160: mov             x3, NULL
    // 0xbcd164: b               #0xbcd188
    // 0xbcd168: ldur            x2, [fp, #-0x10]
    // 0xbcd16c: r0 = LoadClassIdInstr(r2)
    //     0xbcd16c: ldur            x0, [x2, #-1]
    //     0xbcd170: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd174: mov             x1, x2
    // 0xbcd178: r0 = GDT[cid_x0 + -0xfb0]()
    //     0xbcd178: sub             lr, x0, #0xfb0
    //     0xbcd17c: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd180: blr             lr
    // 0xbcd184: mov             x3, x0
    // 0xbcd188: ldur            x2, [fp, #-0x10]
    // 0xbcd18c: stur            x3, [fp, #-0x28]
    // 0xbcd190: r0 = LoadClassIdInstr(r2)
    //     0xbcd190: ldur            x0, [x2, #-1]
    //     0xbcd194: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd198: mov             x1, x2
    // 0xbcd19c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xbcd19c: sub             lr, x0, #0xfb4
    //     0xbcd1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd1a4: blr             lr
    // 0xbcd1a8: LoadField: r1 = r0->field_7
    //     0xbcd1a8: ldur            w1, [x0, #7]
    // 0xbcd1ac: cbnz            w1, #0xbcd1b8
    // 0xbcd1b0: r0 = Null
    //     0xbcd1b0: mov             x0, NULL
    // 0xbcd1b4: b               #0xbcd1d0
    // 0xbcd1b8: ldur            x1, [fp, #-0x10]
    // 0xbcd1bc: r0 = LoadClassIdInstr(r1)
    //     0xbcd1bc: ldur            x0, [x1, #-1]
    //     0xbcd1c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbcd1c4: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xbcd1c4: sub             lr, x0, #0xfb4
    //     0xbcd1c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd1cc: blr             lr
    // 0xbcd1d0: ldur            x16, [fp, #-0x18]
    // 0xbcd1d4: ldur            lr, [fp, #-0x28]
    // 0xbcd1d8: stp             lr, x16, [SP, #8]
    // 0xbcd1dc: str             x0, [SP]
    // 0xbcd1e0: r1 = Null
    //     0xbcd1e0: mov             x1, NULL
    // 0xbcd1e4: r4 = const [0, 0x4, 0x3, 0x1, fragment, 0x3, path, 0x1, queryParameters, 0x2, null]
    //     0xbcd1e4: add             x4, PP, #8, lsl #12  ; [pp+0x8ac8] List(11) [0, 0x4, 0x3, 0x1, "fragment", 0x3, "path", 0x1, "queryParameters", 0x2, Null]
    //     0xbcd1e8: ldr             x4, [x4, #0xac8]
    // 0xbcd1ec: r0 = _Uri()
    //     0xbcd1ec: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xbcd1f0: mov             x1, x0
    // 0xbcd1f4: LoadField: r0 = r1->field_23
    //     0xbcd1f4: ldur            w0, [x1, #0x23]
    // 0xbcd1f8: DecompressPointer r0
    //     0xbcd1f8: add             x0, x0, HEAP, lsl #32
    // 0xbcd1fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd200: cmp             w0, w16
    // 0xbcd204: b.ne            #0xbcd214
    // 0xbcd208: r2 = _text
    //     0xbcd208: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0xbcd20c: ldr             x2, [x2, #0xad0]
    // 0xbcd210: r0 = InitLateFinalInstanceField()
    //     0xbcd210: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbcd214: mov             x1, x0
    // 0xbcd218: r0 = decodeComponent()
    //     0xbcd218: bl              #0xb06190  ; [dart:core] Uri::decodeComponent
    // 0xbcd21c: r16 = <Object?>
    //     0xbcd21c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xbcd220: ldur            lr, [fp, #-0x20]
    // 0xbcd224: stp             lr, x16, [SP, #8]
    // 0xbcd228: str             x0, [SP]
    // 0xbcd22c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbcd22c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbcd230: r0 = pushNamed()
    //     0xbcd230: bl              #0xbcd248  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xbcd234: r0 = true
    //     0xbcd234: add             x0, NULL, #0x20  ; true
    // 0xbcd238: r0 = ReturnAsyncNotFuture()
    //     0xbcd238: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbcd23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd240: b               #0xbcd074
    // 0xbcd244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic> _onUnknownRoute(dynamic, RouteSettings) {
    // ** addr: 0xbcd4bc, size: 0x3c
    // 0xbcd4bc: EnterFrame
    //     0xbcd4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd4c0: mov             fp, SP
    // 0xbcd4c4: ldr             x0, [fp, #0x18]
    // 0xbcd4c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbcd4c8: ldur            w1, [x0, #0x17]
    // 0xbcd4cc: DecompressPointer r1
    //     0xbcd4cc: add             x1, x1, HEAP, lsl #32
    // 0xbcd4d0: CheckStackOverflow
    //     0xbcd4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd4d4: cmp             SP, x16
    //     0xbcd4d8: b.ls            #0xbcd4f0
    // 0xbcd4dc: ldr             x2, [fp, #0x10]
    // 0xbcd4e0: r0 = _onUnknownRoute()
    //     0xbcd4e0: bl              #0xbcd4f8  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0xbcd4e4: LeaveFrame
    //     0xbcd4e4: mov             SP, fp
    //     0xbcd4e8: ldp             fp, lr, [SP], #0x10
    // 0xbcd4ec: ret
    //     0xbcd4ec: ret             
    // 0xbcd4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd4f4: b               #0xbcd4dc
  }
  _ _onUnknownRoute(/* No info */) {
    // ** addr: 0xbcd4f8, size: 0x38
    // 0xbcd4f8: EnterFrame
    //     0xbcd4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd4fc: mov             fp, SP
    // 0xbcd500: r0 = Null
    //     0xbcd500: mov             x0, NULL
    // 0xbcd504: LoadField: r2 = r1->field_b
    //     0xbcd504: ldur            w2, [x1, #0xb]
    // 0xbcd508: DecompressPointer r2
    //     0xbcd508: add             x2, x2, HEAP, lsl #32
    // 0xbcd50c: cmp             w2, NULL
    // 0xbcd510: b.eq            #0xbcd528
    // 0xbcd514: cmp             w0, NULL
    // 0xbcd518: b.eq            #0xbcd52c
    // 0xbcd51c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbcd51c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbcd520: r0 = Throw()
    //     0xbcd520: bl              #0x1a64ebc  ; ThrowStub
    // 0xbcd524: brk             #0
    // 0xbcd528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcd52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcd52c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfcc1e0, size: 0x114
    // 0xfcc1e0: EnterFrame
    //     0xfcc1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc1e4: mov             fp, SP
    // 0xfcc1e8: AllocStack(0x18)
    //     0xfcc1e8: sub             SP, SP, #0x18
    // 0xfcc1ec: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0xfcc1ec: mov             x0, x1
    //     0xfcc1f0: stur            x1, [fp, #-8]
    // 0xfcc1f4: CheckStackOverflow
    //     0xfcc1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc1f8: cmp             SP, x16
    //     0xfcc1fc: b.ls            #0xfcc2e4
    // 0xfcc200: mov             x1, x0
    // 0xfcc204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcc204: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcc208: r0 = _updateRouting()
    //     0xfcc208: bl              #0xfcc2f4  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0xfcc20c: r0 = LoadStaticField(0x4e0)
    //     0xfcc20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc210: ldr             x0, [x0, #0x9c0]
    // 0xfcc214: cmp             w0, NULL
    // 0xfcc218: b.eq            #0xfcc2ec
    // 0xfcc21c: LoadField: r2 = r0->field_f3
    //     0xfcc21c: ldur            w2, [x0, #0xf3]
    // 0xfcc220: DecompressPointer r2
    //     0xfcc220: add             x2, x2, HEAP, lsl #32
    // 0xfcc224: stur            x2, [fp, #-0x18]
    // 0xfcc228: LoadField: r0 = r2->field_b
    //     0xfcc228: ldur            w0, [x2, #0xb]
    // 0xfcc22c: LoadField: r1 = r2->field_f
    //     0xfcc22c: ldur            w1, [x2, #0xf]
    // 0xfcc230: DecompressPointer r1
    //     0xfcc230: add             x1, x1, HEAP, lsl #32
    // 0xfcc234: LoadField: r3 = r1->field_b
    //     0xfcc234: ldur            w3, [x1, #0xb]
    // 0xfcc238: r4 = LoadInt32Instr(r0)
    //     0xfcc238: sbfx            x4, x0, #1, #0x1f
    // 0xfcc23c: stur            x4, [fp, #-0x10]
    // 0xfcc240: r0 = LoadInt32Instr(r3)
    //     0xfcc240: sbfx            x0, x3, #1, #0x1f
    // 0xfcc244: cmp             x4, x0
    // 0xfcc248: b.ne            #0xfcc254
    // 0xfcc24c: mov             x1, x2
    // 0xfcc250: r0 = _growToNextCapacity()
    //     0xfcc250: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfcc254: ldur            x4, [fp, #-8]
    // 0xfcc258: ldur            x2, [fp, #-0x18]
    // 0xfcc25c: ldur            x3, [fp, #-0x10]
    // 0xfcc260: add             x5, x3, #1
    // 0xfcc264: lsl             x6, x5, #1
    // 0xfcc268: StoreField: r2->field_b = r6
    //     0xfcc268: stur            w6, [x2, #0xb]
    // 0xfcc26c: LoadField: r1 = r2->field_f
    //     0xfcc26c: ldur            w1, [x2, #0xf]
    // 0xfcc270: DecompressPointer r1
    //     0xfcc270: add             x1, x1, HEAP, lsl #32
    // 0xfcc274: mov             x0, x4
    // 0xfcc278: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfcc278: add             x25, x1, x3, lsl #2
    //     0xfcc27c: add             x25, x25, #0xf
    //     0xfcc280: str             w0, [x25]
    //     0xfcc284: tbz             w0, #0, #0xfcc2a0
    //     0xfcc288: ldurb           w16, [x1, #-1]
    //     0xfcc28c: ldurb           w17, [x0, #-1]
    //     0xfcc290: and             x16, x17, x16, lsr #2
    //     0xfcc294: tst             x16, HEAP, lsr #32
    //     0xfcc298: b.eq            #0xfcc2a0
    //     0xfcc29c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfcc2a0: r1 = LoadStaticField(0x4e0)
    //     0xfcc2a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfcc2a4: ldr             x1, [x1, #0x9c0]
    // 0xfcc2a8: cmp             w1, NULL
    // 0xfcc2ac: b.eq            #0xfcc2f0
    // 0xfcc2b0: LoadField: r0 = r1->field_2f
    //     0xfcc2b0: ldur            w0, [x1, #0x2f]
    // 0xfcc2b4: DecompressPointer r0
    //     0xfcc2b4: add             x0, x0, HEAP, lsl #32
    // 0xfcc2b8: StoreField: r4->field_13 = r0
    //     0xfcc2b8: stur            w0, [x4, #0x13]
    //     0xfcc2bc: ldurb           w16, [x4, #-1]
    //     0xfcc2c0: ldurb           w17, [x0, #-1]
    //     0xfcc2c4: and             x16, x17, x16, lsr #2
    //     0xfcc2c8: tst             x16, HEAP, lsr #32
    //     0xfcc2cc: b.eq            #0xfcc2d4
    //     0xfcc2d0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfcc2d4: r0 = Null
    //     0xfcc2d4: mov             x0, NULL
    // 0xfcc2d8: LeaveFrame
    //     0xfcc2d8: mov             SP, fp
    //     0xfcc2dc: ldp             fp, lr, [SP], #0x10
    // 0xfcc2e0: ret
    //     0xfcc2e0: ret             
    // 0xfcc2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc2e8: b               #0xfcc200
    // 0xfcc2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcc2ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcc2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcc2f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRouting(/* No info */) {
    // ** addr: 0xfcc2f4, size: 0x11c
    // 0xfcc2f4: EnterFrame
    //     0xfcc2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc2f8: mov             fp, SP
    // 0xfcc2fc: AllocStack(0x10)
    //     0xfcc2fc: sub             SP, SP, #0x10
    // 0xfcc300: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x10 */, {dynamic oldWidget = Null /* r2, fp-0x8 */})
    //     0xfcc300: mov             x0, x1
    //     0xfcc304: stur            x1, [fp, #-0x10]
    //     0xfcc308: ldur            w1, [x4, #0x13]
    //     0xfcc30c: ldur            w2, [x4, #0x1f]
    //     0xfcc310: add             x2, x2, HEAP, lsl #32
    //     0xfcc314: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb40] "oldWidget"
    //     0xfcc318: ldr             x16, [x16, #0xb40]
    //     0xfcc31c: cmp             w2, w16
    //     0xfcc320: b.ne            #0xfcc340
    //     0xfcc324: ldur            w2, [x4, #0x23]
    //     0xfcc328: add             x2, x2, HEAP, lsl #32
    //     0xfcc32c: sub             w3, w1, w2
    //     0xfcc330: add             x1, fp, w3, sxtw #2
    //     0xfcc334: ldr             x1, [x1, #8]
    //     0xfcc338: mov             x2, x1
    //     0xfcc33c: b               #0xfcc344
    //     0xfcc340: mov             x2, NULL
    //     0xfcc344: stur            x2, [fp, #-8]
    // 0xfcc348: CheckStackOverflow
    //     0xfcc348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc34c: cmp             SP, x16
    //     0xfcc350: b.ls            #0xfcc3f8
    // 0xfcc354: LoadField: r1 = r0->field_b
    //     0xfcc354: ldur            w1, [x0, #0xb]
    // 0xfcc358: DecompressPointer r1
    //     0xfcc358: add             x1, x1, HEAP, lsl #32
    // 0xfcc35c: cmp             w1, NULL
    // 0xfcc360: b.eq            #0xfcc400
    // 0xfcc364: mov             x1, x0
    // 0xfcc368: r0 = detach()
    //     0xfcc368: bl              #0xcbe75c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0xfcc36c: ldur            x1, [fp, #-0x10]
    // 0xfcc370: LoadField: r2 = r1->field_1b
    //     0xfcc370: ldur            w2, [x1, #0x1b]
    // 0xfcc374: DecompressPointer r2
    //     0xfcc374: add             x2, x2, HEAP, lsl #32
    // 0xfcc378: cmp             w2, NULL
    // 0xfcc37c: b.eq            #0xfcc3b4
    // 0xfcc380: ldur            x2, [fp, #-8]
    // 0xfcc384: LoadField: r3 = r1->field_b
    //     0xfcc384: ldur            w3, [x1, #0xb]
    // 0xfcc388: DecompressPointer r3
    //     0xfcc388: add             x3, x3, HEAP, lsl #32
    // 0xfcc38c: cmp             w3, NULL
    // 0xfcc390: b.eq            #0xfcc404
    // 0xfcc394: LoadField: r4 = r3->field_b
    //     0xfcc394: ldur            w4, [x3, #0xb]
    // 0xfcc398: DecompressPointer r4
    //     0xfcc398: add             x4, x4, HEAP, lsl #32
    // 0xfcc39c: cmp             w2, NULL
    // 0xfcc3a0: b.eq            #0xfcc408
    // 0xfcc3a4: LoadField: r3 = r2->field_b
    //     0xfcc3a4: ldur            w3, [x2, #0xb]
    // 0xfcc3a8: DecompressPointer r3
    //     0xfcc3a8: add             x3, x3, HEAP, lsl #32
    // 0xfcc3ac: cmp             w4, w3
    // 0xfcc3b0: b.eq            #0xfcc3e8
    // 0xfcc3b4: LoadField: r2 = r1->field_b
    //     0xfcc3b4: ldur            w2, [x1, #0xb]
    // 0xfcc3b8: DecompressPointer r2
    //     0xfcc3b8: add             x2, x2, HEAP, lsl #32
    // 0xfcc3bc: cmp             w2, NULL
    // 0xfcc3c0: b.eq            #0xfcc40c
    // 0xfcc3c4: LoadField: r0 = r2->field_b
    //     0xfcc3c4: ldur            w0, [x2, #0xb]
    // 0xfcc3c8: DecompressPointer r0
    //     0xfcc3c8: add             x0, x0, HEAP, lsl #32
    // 0xfcc3cc: StoreField: r1->field_1b = r0
    //     0xfcc3cc: stur            w0, [x1, #0x1b]
    //     0xfcc3d0: ldurb           w16, [x1, #-1]
    //     0xfcc3d4: ldurb           w17, [x0, #-1]
    //     0xfcc3d8: and             x16, x17, x16, lsr #2
    //     0xfcc3dc: tst             x16, HEAP, lsr #32
    //     0xfcc3e0: b.eq            #0xfcc3e8
    //     0xfcc3e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcc3e8: r0 = Null
    //     0xfcc3e8: mov             x0, NULL
    // 0xfcc3ec: LeaveFrame
    //     0xfcc3ec: mov             SP, fp
    //     0xfcc3f0: ldp             fp, lr, [SP], #0x10
    // 0xfcc3f4: ret
    //     0xfcc3f4: ret             
    // 0xfcc3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc3fc: b               #0xfcc354
    // 0xfcc400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcc400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcc404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcc404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcc408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcc408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcc40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcc40c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13d27ac, size: 0x588
    // 0x13d27ac: EnterFrame
    //     0x13d27ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13d27b0: mov             fp, SP
    // 0x13d27b4: AllocStack(0x50)
    //     0x13d27b4: sub             SP, SP, #0x50
    // 0x13d27b8: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13d27b8: stur            x1, [fp, #-8]
    //     0x13d27bc: stur            x2, [fp, #-0x10]
    // 0x13d27c0: CheckStackOverflow
    //     0x13d27c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d27c4: cmp             SP, x16
    //     0x13d27c8: b.ls            #0x13d2d20
    // 0x13d27cc: r1 = 4
    //     0x13d27cc: movz            x1, #0x4
    // 0x13d27d0: r0 = AllocateContext()
    //     0x13d27d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d27d4: mov             x2, x0
    // 0x13d27d8: ldur            x0, [fp, #-8]
    // 0x13d27dc: stur            x2, [fp, #-0x20]
    // 0x13d27e0: StoreField: r2->field_f = r0
    //     0x13d27e0: stur            w0, [x2, #0xf]
    // 0x13d27e4: LoadField: r1 = r0->field_b
    //     0x13d27e4: ldur            w1, [x0, #0xb]
    // 0x13d27e8: DecompressPointer r1
    //     0x13d27e8: add             x1, x1, HEAP, lsl #32
    // 0x13d27ec: cmp             w1, NULL
    // 0x13d27f0: b.eq            #0x13d2d28
    // 0x13d27f4: LoadField: r3 = r0->field_1b
    //     0x13d27f4: ldur            w3, [x0, #0x1b]
    // 0x13d27f8: DecompressPointer r3
    //     0x13d27f8: add             x3, x3, HEAP, lsl #32
    // 0x13d27fc: mov             x1, x0
    // 0x13d2800: stur            x3, [fp, #-0x18]
    // 0x13d2804: r0 = _initialRouteName()
    //     0x13d2804: bl              #0x13d2ec8  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_initialRouteName
    // 0x13d2808: ldur            x2, [fp, #-8]
    // 0x13d280c: stur            x0, [fp, #-0x38]
    // 0x13d2810: LoadField: r1 = r2->field_b
    //     0x13d2810: ldur            w1, [x2, #0xb]
    // 0x13d2814: DecompressPointer r1
    //     0x13d2814: add             x1, x1, HEAP, lsl #32
    // 0x13d2818: stur            x1, [fp, #-0x30]
    // 0x13d281c: cmp             w1, NULL
    // 0x13d2820: b.eq            #0x13d2d2c
    // 0x13d2824: LoadField: r3 = r1->field_33
    //     0x13d2824: ldur            w3, [x1, #0x33]
    // 0x13d2828: DecompressPointer r3
    //     0x13d2828: add             x3, x3, HEAP, lsl #32
    // 0x13d282c: stur            x3, [fp, #-0x28]
    // 0x13d2830: r0 = Navigator()
    //     0x13d2830: bl              #0xe796f8  ; AllocateNavigatorStub -> Navigator (size=0x40)
    // 0x13d2834: mov             x3, x0
    // 0x13d2838: r0 = const []
    //     0x13d2838: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f88] List<Page>(0)
    //     0x13d283c: ldr             x0, [x0, #0xf88]
    // 0x13d2840: stur            x3, [fp, #-0x40]
    // 0x13d2844: StoreField: r3->field_b = r0
    //     0x13d2844: stur            w0, [x3, #0xb]
    // 0x13d2848: ldur            x0, [fp, #-0x38]
    // 0x13d284c: StoreField: r3->field_13 = r0
    //     0x13d284c: stur            w0, [x3, #0x13]
    // 0x13d2850: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x13d2850: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f90] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x7fc431d5986c)
    //     0x13d2854: ldr             x0, [x0, #0xf90]
    // 0x13d2858: StoreField: r3->field_2f = r0
    //     0x13d2858: stur            w0, [x3, #0x2f]
    // 0x13d285c: ldur            x2, [fp, #-8]
    // 0x13d2860: r1 = Function '_onGenerateRoute@203236006':.
    //     0x13d2860: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9b8] AnonymousClosure: (0x13d4558), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x13d4594)
    //     0x13d2864: ldr             x1, [x1, #0x9b8]
    // 0x13d2868: r0 = AllocateClosure()
    //     0x13d2868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d286c: mov             x1, x0
    // 0x13d2870: ldur            x0, [fp, #-0x40]
    // 0x13d2874: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d2874: stur            w1, [x0, #0x17]
    // 0x13d2878: ldur            x2, [fp, #-8]
    // 0x13d287c: r1 = Function '_onUnknownRoute@203236006':.
    //     0x13d287c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9c0] AnonymousClosure: (0xbcd4bc), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute (0xbcd4f8)
    //     0x13d2880: ldr             x1, [x1, #0x9c0]
    // 0x13d2884: r0 = AllocateClosure()
    //     0x13d2884: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d2888: mov             x1, x0
    // 0x13d288c: ldur            x0, [fp, #-0x40]
    // 0x13d2890: StoreField: r0->field_1b = r1
    //     0x13d2890: stur            w1, [x0, #0x1b]
    // 0x13d2894: r1 = Instance_DefaultTransitionDelegate
    //     0x13d2894: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fa0] Obj!DefaultTransitionDelegate@1524441
    //     0x13d2898: ldr             x1, [x1, #0xfa0]
    // 0x13d289c: StoreField: r0->field_f = r1
    //     0x13d289c: stur            w1, [x0, #0xf]
    // 0x13d28a0: r1 = true
    //     0x13d28a0: add             x1, NULL, #0x20  ; true
    // 0x13d28a4: StoreField: r0->field_33 = r1
    //     0x13d28a4: stur            w1, [x0, #0x33]
    // 0x13d28a8: r2 = Instance_Clip
    //     0x13d28a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13d28ac: ldr             x2, [x2, #0x660]
    // 0x13d28b0: StoreField: r0->field_37 = r2
    //     0x13d28b0: stur            w2, [x0, #0x37]
    // 0x13d28b4: ldur            x2, [fp, #-0x28]
    // 0x13d28b8: StoreField: r0->field_1f = r2
    //     0x13d28b8: stur            w2, [x0, #0x1f]
    // 0x13d28bc: StoreField: r0->field_3b = r1
    //     0x13d28bc: stur            w1, [x0, #0x3b]
    // 0x13d28c0: r2 = "nav"
    //     0x13d28c0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b9c8] "nav"
    //     0x13d28c4: ldr             x2, [x2, #0x9c8]
    // 0x13d28c8: StoreField: r0->field_23 = r2
    //     0x13d28c8: stur            w2, [x0, #0x23]
    // 0x13d28cc: r2 = Instance_TraversalEdgeBehavior
    //     0x13d28cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25640] Obj!TraversalEdgeBehavior@15986a1
    //     0x13d28d0: ldr             x2, [x2, #0x640]
    // 0x13d28d4: StoreField: r0->field_27 = r2
    //     0x13d28d4: stur            w2, [x0, #0x27]
    // 0x13d28d8: r2 = Instance_TraversalEdgeBehavior
    //     0x13d28d8: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] Obj!TraversalEdgeBehavior@1598681
    // 0x13d28dc: StoreField: r0->field_2b = r2
    //     0x13d28dc: stur            w2, [x0, #0x2b]
    // 0x13d28e0: ldur            x2, [fp, #-0x18]
    // 0x13d28e4: StoreField: r0->field_7 = r2
    //     0x13d28e4: stur            w2, [x0, #7]
    // 0x13d28e8: r0 = FocusScope()
    //     0x13d28e8: bl              #0x13a51b4  ; AllocateFocusScopeStub -> FocusScope (size=0x40)
    // 0x13d28ec: mov             x1, x0
    // 0x13d28f0: ldur            x0, [fp, #-0x40]
    // 0x13d28f4: StoreField: r1->field_f = r0
    //     0x13d28f4: stur            w0, [x1, #0xf]
    // 0x13d28f8: r3 = true
    //     0x13d28f8: add             x3, NULL, #0x20  ; true
    // 0x13d28fc: ArrayStore: r1[0] = r3  ; List_4
    //     0x13d28fc: stur            w3, [x1, #0x17]
    // 0x13d2900: StoreField: r1->field_37 = r3
    //     0x13d2900: stur            w3, [x1, #0x37]
    // 0x13d2904: r0 = "Navigator Scope"
    //     0x13d2904: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b9d0] "Navigator Scope"
    //     0x13d2908: ldr             x0, [x0, #0x9d0]
    // 0x13d290c: StoreField: r1->field_3b = r0
    //     0x13d290c: stur            w0, [x1, #0x3b]
    // 0x13d2910: mov             x0, x1
    // 0x13d2914: ldur            x4, [fp, #-0x20]
    // 0x13d2918: StoreField: r4->field_13 = r0
    //     0x13d2918: stur            w0, [x4, #0x13]
    //     0x13d291c: ldurb           w16, [x4, #-1]
    //     0x13d2920: ldurb           w17, [x0, #-1]
    //     0x13d2924: and             x16, x17, x16, lsr #2
    //     0x13d2928: tst             x16, HEAP, lsr #32
    //     0x13d292c: b.eq            #0x13d2934
    //     0x13d2930: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x13d2934: ArrayStore: r4[0] = rNULL  ; List_4
    //     0x13d2934: stur            NULL, [x4, #0x17]
    // 0x13d2938: mov             x2, x4
    // 0x13d293c: r1 = Function '<anonymous closure>':.
    //     0x13d293c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9d8] AnonymousClosure: (0x13d4098), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x13d27ac)
    //     0x13d2940: ldr             x1, [x1, #0x9d8]
    // 0x13d2944: r0 = AllocateClosure()
    //     0x13d2944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d2948: stur            x0, [fp, #-0x18]
    // 0x13d294c: r0 = Builder()
    //     0x13d294c: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x13d2950: mov             x1, x0
    // 0x13d2954: ldur            x0, [fp, #-0x18]
    // 0x13d2958: stur            x1, [fp, #-0x28]
    // 0x13d295c: StoreField: r1->field_b = r0
    //     0x13d295c: stur            w0, [x1, #0xb]
    // 0x13d2960: mov             x0, x1
    // 0x13d2964: ldur            x2, [fp, #-0x20]
    // 0x13d2968: ArrayStore: r2[0] = r0  ; List_4
    //     0x13d2968: stur            w0, [x2, #0x17]
    //     0x13d296c: ldurb           w16, [x2, #-1]
    //     0x13d2970: ldurb           w17, [x0, #-1]
    //     0x13d2974: and             x16, x17, x16, lsr #2
    //     0x13d2978: tst             x16, HEAP, lsr #32
    //     0x13d297c: b.eq            #0x13d2984
    //     0x13d2980: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d2984: r0 = DefaultTextStyle()
    //     0x13d2984: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x13d2988: mov             x1, x0
    // 0x13d298c: r0 = Instance_TextStyle
    //     0x13d298c: add             x0, PP, #0x18, lsl #12  ; [pp+0x189f8] Obj!TextStyle@155eba1
    //     0x13d2990: ldr             x0, [x0, #0x9f8]
    // 0x13d2994: stur            x1, [fp, #-0x18]
    // 0x13d2998: StoreField: r1->field_f = r0
    //     0x13d2998: stur            w0, [x1, #0xf]
    // 0x13d299c: r2 = true
    //     0x13d299c: add             x2, NULL, #0x20  ; true
    // 0x13d29a0: ArrayStore: r1[0] = r2  ; List_4
    //     0x13d29a0: stur            w2, [x1, #0x17]
    // 0x13d29a4: r0 = Instance_TextOverflow
    //     0x13d29a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x13d29a8: ldr             x0, [x0, #0x318]
    // 0x13d29ac: StoreField: r1->field_1b = r0
    //     0x13d29ac: stur            w0, [x1, #0x1b]
    // 0x13d29b0: r0 = Instance_TextWidthBasis
    //     0x13d29b0: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x13d29b4: StoreField: r1->field_23 = r0
    //     0x13d29b4: stur            w0, [x1, #0x23]
    // 0x13d29b8: ldur            x0, [fp, #-0x28]
    // 0x13d29bc: StoreField: r1->field_b = r0
    //     0x13d29bc: stur            w0, [x1, #0xb]
    // 0x13d29c0: mov             x0, x1
    // 0x13d29c4: ldur            x3, [fp, #-0x20]
    // 0x13d29c8: ArrayStore: r3[0] = r0  ; List_4
    //     0x13d29c8: stur            w0, [x3, #0x17]
    //     0x13d29cc: ldurb           w16, [x3, #-1]
    //     0x13d29d0: ldurb           w17, [x0, #-1]
    //     0x13d29d4: and             x16, x17, x16, lsr #2
    //     0x13d29d8: tst             x16, HEAP, lsr #32
    //     0x13d29dc: b.eq            #0x13d29e4
    //     0x13d29e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13d29e4: r0 = Focus()
    //     0x13d29e4: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x13d29e8: mov             x3, x0
    // 0x13d29ec: ldur            x0, [fp, #-0x18]
    // 0x13d29f0: stur            x3, [fp, #-0x28]
    // 0x13d29f4: StoreField: r3->field_f = r0
    //     0x13d29f4: stur            w0, [x3, #0xf]
    // 0x13d29f8: r0 = false
    //     0x13d29f8: add             x0, NULL, #0x30  ; false
    // 0x13d29fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x13d29fc: stur            w0, [x3, #0x17]
    // 0x13d2a00: r4 = true
    //     0x13d2a00: add             x4, NULL, #0x20  ; true
    // 0x13d2a04: StoreField: r3->field_37 = r4
    //     0x13d2a04: stur            w4, [x3, #0x37]
    // 0x13d2a08: r1 = Function '<anonymous closure>':.
    //     0x13d2a08: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9e0] AnonymousClosure: (0x13d3e74), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x13d27ac)
    //     0x13d2a0c: ldr             x1, [x1, #0x9e0]
    // 0x13d2a10: r2 = Null
    //     0x13d2a10: mov             x2, NULL
    // 0x13d2a14: r0 = AllocateClosure()
    //     0x13d2a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d2a18: mov             x1, x0
    // 0x13d2a1c: ldur            x0, [fp, #-0x28]
    // 0x13d2a20: StoreField: r0->field_1f = r1
    //     0x13d2a20: stur            w1, [x0, #0x1f]
    // 0x13d2a24: r2 = false
    //     0x13d2a24: add             x2, NULL, #0x30  ; false
    // 0x13d2a28: StoreField: r0->field_27 = r2
    //     0x13d2a28: stur            w2, [x0, #0x27]
    // 0x13d2a2c: ldur            x3, [fp, #-0x20]
    // 0x13d2a30: ArrayStore: r3[0] = r0  ; List_4
    //     0x13d2a30: stur            w0, [x3, #0x17]
    //     0x13d2a34: ldurb           w16, [x3, #-1]
    //     0x13d2a38: ldurb           w17, [x0, #-1]
    //     0x13d2a3c: and             x16, x17, x16, lsr #2
    //     0x13d2a40: tst             x16, HEAP, lsr #32
    //     0x13d2a44: b.eq            #0x13d2a4c
    //     0x13d2a48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13d2a4c: ldur            x0, [fp, #-0x30]
    // 0x13d2a50: LoadField: r1 = r0->field_47
    //     0x13d2a50: ldur            w1, [x0, #0x47]
    // 0x13d2a54: DecompressPointer r1
    //     0x13d2a54: add             x1, x1, HEAP, lsl #32
    // 0x13d2a58: r0 = LoadClassIdInstr(r1)
    //     0x13d2a58: ldur            x0, [x1, #-1]
    //     0x13d2a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x13d2a60: d0 = 1.000000
    //     0x13d2a60: fmov            d0, #1.00000000
    // 0x13d2a64: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13d2a64: sub             lr, x0, #0xc5d
    //     0x13d2a68: ldr             lr, [x21, lr, lsl #3]
    //     0x13d2a6c: blr             lr
    // 0x13d2a70: ldur            x2, [fp, #-0x20]
    // 0x13d2a74: stur            x0, [fp, #-0x28]
    // 0x13d2a78: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13d2a78: ldur            w1, [x2, #0x17]
    // 0x13d2a7c: DecompressPointer r1
    //     0x13d2a7c: add             x1, x1, HEAP, lsl #32
    // 0x13d2a80: stur            x1, [fp, #-0x18]
    // 0x13d2a84: r0 = Title()
    //     0x13d2a84: bl              #0x13d2ebc  ; AllocateTitleStub -> Title (size=0x18)
    // 0x13d2a88: mov             x1, x0
    // 0x13d2a8c: r0 = "Shine"
    //     0x13d2a8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc850] "Shine"
    //     0x13d2a90: ldr             x0, [x0, #0x850]
    // 0x13d2a94: StoreField: r1->field_b = r0
    //     0x13d2a94: stur            w0, [x1, #0xb]
    // 0x13d2a98: ldur            x0, [fp, #-0x28]
    // 0x13d2a9c: StoreField: r1->field_f = r0
    //     0x13d2a9c: stur            w0, [x1, #0xf]
    // 0x13d2aa0: ldur            x0, [fp, #-0x18]
    // 0x13d2aa4: StoreField: r1->field_13 = r0
    //     0x13d2aa4: stur            w0, [x1, #0x13]
    // 0x13d2aa8: mov             x0, x1
    // 0x13d2aac: ldur            x2, [fp, #-0x20]
    // 0x13d2ab0: StoreField: r2->field_1b = r0
    //     0x13d2ab0: stur            w0, [x2, #0x1b]
    //     0x13d2ab4: ldurb           w16, [x2, #-1]
    //     0x13d2ab8: ldurb           w17, [x0, #-1]
    //     0x13d2abc: and             x16, x17, x16, lsr #2
    //     0x13d2ac0: tst             x16, HEAP, lsr #32
    //     0x13d2ac4: b.eq            #0x13d2acc
    //     0x13d2ac8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d2acc: ldur            x1, [fp, #-8]
    // 0x13d2ad0: LoadField: r0 = r1->field_b
    //     0x13d2ad0: ldur            w0, [x1, #0xb]
    // 0x13d2ad4: DecompressPointer r0
    //     0x13d2ad4: add             x0, x0, HEAP, lsl #32
    // 0x13d2ad8: cmp             w0, NULL
    // 0x13d2adc: b.eq            #0x13d2d30
    // 0x13d2ae0: r0 = LoadStaticField(0x954)
    //     0x13d2ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d2ae4: ldr             x0, [x0, #0x12a8]
    // 0x13d2ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d2aec: cmp             w0, w16
    // 0x13d2af0: b.ne            #0x13d2b00
    // 0x13d2af4: r2 = defaultActions
    //     0x13d2af4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b9e8] Field <WidgetsApp.defaultActions>: static late (offset: 0x954)
    //     0x13d2af8: ldr             x2, [x2, #0x9e8]
    // 0x13d2afc: r0 = InitLateStaticField()
    //     0x13d2afc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x13d2b00: mov             x2, x0
    // 0x13d2b04: r1 = <Type, Action<Intent>>
    //     0x13d2b04: add             x1, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x13d2b08: ldr             x1, [x1, #0x610]
    // 0x13d2b0c: r0 = LinkedHashMap.of()
    //     0x13d2b0c: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x13d2b10: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d2b10: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d2b14: ldr             x1, [x1, #0x50]
    // 0x13d2b18: stur            x0, [fp, #-0x18]
    // 0x13d2b1c: r0 = ObserverList()
    //     0x13d2b1c: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13d2b20: mov             x3, x0
    // 0x13d2b24: r0 = false
    //     0x13d2b24: add             x0, NULL, #0x30  ; false
    // 0x13d2b28: stur            x3, [fp, #-0x28]
    // 0x13d2b2c: StoreField: r3->field_f = r0
    //     0x13d2b2c: stur            w0, [x3, #0xf]
    // 0x13d2b30: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d2b34: StoreField: r3->field_13 = r0
    //     0x13d2b34: stur            w0, [x3, #0x13]
    // 0x13d2b38: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13d2b38: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13d2b3c: ldr             x1, [x1, #0x50]
    // 0x13d2b40: r2 = 0
    //     0x13d2b40: movz            x2, #0
    // 0x13d2b44: r0 = _GrowableList()
    //     0x13d2b44: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13d2b48: ldur            x2, [fp, #-0x28]
    // 0x13d2b4c: StoreField: r2->field_b = r0
    //     0x13d2b4c: stur            w0, [x2, #0xb]
    //     0x13d2b50: ldurb           w16, [x2, #-1]
    //     0x13d2b54: ldurb           w17, [x0, #-1]
    //     0x13d2b58: and             x16, x17, x16, lsr #2
    //     0x13d2b5c: tst             x16, HEAP, lsr #32
    //     0x13d2b60: b.eq            #0x13d2b68
    //     0x13d2b64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13d2b68: r1 = <ScrollIntent>
    //     0x13d2b68: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9f0] TypeArguments: <ScrollIntent>
    //     0x13d2b6c: ldr             x1, [x1, #0x9f0]
    // 0x13d2b70: r0 = ScrollAction()
    //     0x13d2b70: bl              #0x13d2eb0  ; AllocateScrollActionStub -> ScrollAction (size=0x14)
    // 0x13d2b74: mov             x1, x0
    // 0x13d2b78: ldur            x0, [fp, #-0x28]
    // 0x13d2b7c: StoreField: r1->field_b = r0
    //     0x13d2b7c: stur            w0, [x1, #0xb]
    // 0x13d2b80: ldur            x2, [fp, #-0x10]
    // 0x13d2b84: r0 = _makeOverridableAction()
    //     0x13d2b84: bl              #0x15f02e4  ; [package:flutter/src/widgets/actions.dart] ContextAction::_makeOverridableAction
    // 0x13d2b88: ldur            x1, [fp, #-0x18]
    // 0x13d2b8c: mov             x3, x0
    // 0x13d2b90: r2 = ScrollIntent
    //     0x13d2b90: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b9f8] Type: ScrollIntent
    //     0x13d2b94: ldr             x2, [x2, #0x9f8]
    // 0x13d2b98: r0 = []=()
    //     0x13d2b98: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13d2b9c: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x13d2b9c: ldr             x16, [PP, #0x5538]  ; [pp+0x5538] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0x13d2ba0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x13d2ba4: stp             lr, x16, [SP]
    // 0x13d2ba8: r0 = Map._fromLiteral()
    //     0x13d2ba8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13d2bac: stur            x0, [fp, #-0x10]
    // 0x13d2bb0: r0 = ReadingOrderTraversalPolicy()
    //     0x13d2bb0: bl              #0xb4eddc  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x13d2bb4: mov             x2, x0
    // 0x13d2bb8: ldur            x0, [fp, #-0x10]
    // 0x13d2bbc: stur            x2, [fp, #-0x28]
    // 0x13d2bc0: StoreField: r2->field_b = r0
    //     0x13d2bc0: stur            w0, [x2, #0xb]
    // 0x13d2bc4: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x13d2bc4: ldr             x0, [PP, #0x5540]  ; [pp+0x5540] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x7fc431a12de8)
    // 0x13d2bc8: StoreField: r2->field_7 = r0
    //     0x13d2bc8: stur            w0, [x2, #7]
    // 0x13d2bcc: ldur            x1, [fp, #-8]
    // 0x13d2bd0: LoadField: r0 = r1->field_1f
    //     0x13d2bd0: ldur            w0, [x1, #0x1f]
    // 0x13d2bd4: DecompressPointer r0
    //     0x13d2bd4: add             x0, x0, HEAP, lsl #32
    // 0x13d2bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d2bdc: cmp             w0, w16
    // 0x13d2be0: b.ne            #0x13d2bf0
    // 0x13d2be4: r2 = _localizationsResolver
    //     0x13d2be4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba00] Field <_WidgetsAppState@203236006._localizationsResolver@203236006>: late final (offset: 0x20)
    //     0x13d2be8: ldr             x2, [x2, #0xa00]
    // 0x13d2bec: r0 = InitLateFinalInstanceField()
    //     0x13d2bec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13d2bf0: ldur            x2, [fp, #-0x20]
    // 0x13d2bf4: r1 = Function '<anonymous closure>':.
    //     0x13d2bf4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba08] AnonymousClosure: (0x13d3290), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x13d27ac)
    //     0x13d2bf8: ldr             x1, [x1, #0xa08]
    // 0x13d2bfc: stur            x0, [fp, #-0x10]
    // 0x13d2c00: r0 = AllocateClosure()
    //     0x13d2c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d2c04: stur            x0, [fp, #-0x20]
    // 0x13d2c08: r0 = ListenableBuilder()
    //     0x13d2c08: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x13d2c0c: mov             x1, x0
    // 0x13d2c10: ldur            x0, [fp, #-0x20]
    // 0x13d2c14: stur            x1, [fp, #-0x30]
    // 0x13d2c18: StoreField: r1->field_f = r0
    //     0x13d2c18: stur            w0, [x1, #0xf]
    // 0x13d2c1c: ldur            x0, [fp, #-0x10]
    // 0x13d2c20: StoreField: r1->field_b = r0
    //     0x13d2c20: stur            w0, [x1, #0xb]
    // 0x13d2c24: r0 = ShortcutRegistrar()
    //     0x13d2c24: bl              #0x13d2ea4  ; AllocateShortcutRegistrarStub -> ShortcutRegistrar (size=0x10)
    // 0x13d2c28: mov             x1, x0
    // 0x13d2c2c: ldur            x0, [fp, #-0x30]
    // 0x13d2c30: stur            x1, [fp, #-0x10]
    // 0x13d2c34: StoreField: r1->field_b = r0
    //     0x13d2c34: stur            w0, [x1, #0xb]
    // 0x13d2c38: r0 = TapRegionSurface()
    //     0x13d2c38: bl              #0x13d2e98  ; AllocateTapRegionSurfaceStub -> TapRegionSurface (size=0x10)
    // 0x13d2c3c: mov             x1, x0
    // 0x13d2c40: ldur            x0, [fp, #-0x10]
    // 0x13d2c44: stur            x1, [fp, #-0x20]
    // 0x13d2c48: StoreField: r1->field_b = r0
    //     0x13d2c48: stur            w0, [x1, #0xb]
    // 0x13d2c4c: r0 = FocusTraversalGroup()
    //     0x13d2c4c: bl              #0x13d2e8c  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x13d2c50: mov             x1, x0
    // 0x13d2c54: ldur            x2, [fp, #-0x20]
    // 0x13d2c58: ldur            x3, [fp, #-0x28]
    // 0x13d2c5c: stur            x0, [fp, #-0x10]
    // 0x13d2c60: r0 = FocusTraversalGroup()
    //     0x13d2c60: bl              #0x13d2dc8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x13d2c64: r0 = Actions()
    //     0x13d2c64: bl              #0x13a6950  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x13d2c68: mov             x1, x0
    // 0x13d2c6c: ldur            x0, [fp, #-0x18]
    // 0x13d2c70: stur            x1, [fp, #-0x20]
    // 0x13d2c74: StoreField: r1->field_f = r0
    //     0x13d2c74: stur            w0, [x1, #0xf]
    // 0x13d2c78: ldur            x0, [fp, #-0x10]
    // 0x13d2c7c: StoreField: r1->field_13 = r0
    //     0x13d2c7c: stur            w0, [x1, #0x13]
    // 0x13d2c80: r0 = DefaultTextEditingShortcuts()
    //     0x13d2c80: bl              #0x13d2dbc  ; AllocateDefaultTextEditingShortcutsStub -> DefaultTextEditingShortcuts (size=0x10)
    // 0x13d2c84: mov             x1, x0
    // 0x13d2c88: ldur            x0, [fp, #-0x20]
    // 0x13d2c8c: stur            x1, [fp, #-0x10]
    // 0x13d2c90: StoreField: r1->field_b = r0
    //     0x13d2c90: stur            w0, [x1, #0xb]
    // 0x13d2c94: r0 = Shortcuts()
    //     0x13d2c94: bl              #0x13a35f0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x13d2c98: mov             x3, x0
    // 0x13d2c9c: ldur            x0, [fp, #-0x10]
    // 0x13d2ca0: stur            x3, [fp, #-0x18]
    // 0x13d2ca4: StoreField: r3->field_13 = r0
    //     0x13d2ca4: stur            w0, [x3, #0x13]
    // 0x13d2ca8: r0 = true
    //     0x13d2ca8: add             x0, NULL, #0x20  ; true
    // 0x13d2cac: ArrayStore: r3[0] = r0  ; List_4
    //     0x13d2cac: stur            w0, [x3, #0x17]
    // 0x13d2cb0: r0 = _ConstMap len:18
    //     0x13d2cb0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4ba10] Map<ShortcutActivator, Intent>(18)
    //     0x13d2cb4: ldr             x0, [x0, #0xa10]
    // 0x13d2cb8: StoreField: r3->field_f = r0
    //     0x13d2cb8: stur            w0, [x3, #0xf]
    // 0x13d2cbc: ldur            x2, [fp, #-8]
    // 0x13d2cc0: r1 = Function '_defaultOnNavigationNotification@203236006':.
    //     0x13d2cc0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba18] AnonymousClosure: (0x13d3158), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification (0x13d3194)
    //     0x13d2cc4: ldr             x1, [x1, #0xa18]
    // 0x13d2cc8: r0 = AllocateClosure()
    //     0x13d2cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d2ccc: r1 = <NavigationNotification>
    //     0x13d2ccc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba20] TypeArguments: <NavigationNotification>
    //     0x13d2cd0: ldr             x1, [x1, #0xa20]
    // 0x13d2cd4: stur            x0, [fp, #-8]
    // 0x13d2cd8: r0 = NotificationListener()
    //     0x13d2cd8: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13d2cdc: mov             x1, x0
    // 0x13d2ce0: ldur            x0, [fp, #-8]
    // 0x13d2ce4: stur            x1, [fp, #-0x10]
    // 0x13d2ce8: StoreField: r1->field_13 = r0
    //     0x13d2ce8: stur            w0, [x1, #0x13]
    // 0x13d2cec: ldur            x0, [fp, #-0x18]
    // 0x13d2cf0: StoreField: r1->field_b = r0
    //     0x13d2cf0: stur            w0, [x1, #0xb]
    // 0x13d2cf4: r0 = SharedAppData()
    //     0x13d2cf4: bl              #0x13d2d8c  ; AllocateSharedAppDataStub -> SharedAppData (size=0x10)
    // 0x13d2cf8: mov             x1, x0
    // 0x13d2cfc: ldur            x0, [fp, #-0x10]
    // 0x13d2d00: stur            x1, [fp, #-8]
    // 0x13d2d04: StoreField: r1->field_b = r0
    //     0x13d2d04: stur            w0, [x1, #0xb]
    // 0x13d2d08: r0 = RootRestorationScope()
    //     0x13d2d08: bl              #0x13d2d80  ; AllocateRootRestorationScopeStub -> RootRestorationScope (size=0x14)
    // 0x13d2d0c: ldur            x1, [fp, #-8]
    // 0x13d2d10: StoreField: r0->field_b = r1
    //     0x13d2d10: stur            w1, [x0, #0xb]
    // 0x13d2d14: LeaveFrame
    //     0x13d2d14: mov             SP, fp
    //     0x13d2d18: ldp             fp, lr, [SP], #0x10
    // 0x13d2d1c: ret
    //     0x13d2d1c: ret             
    // 0x13d2d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d2d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d2d24: b               #0x13d27cc
    // 0x13d2d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2d28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d2d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2d2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d2d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2d30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _initialRouteName(/* No info */) {
    // ** addr: 0x13d2ec8, size: 0xd4
    // 0x13d2ec8: EnterFrame
    //     0x13d2ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x13d2ecc: mov             fp, SP
    // 0x13d2ed0: AllocStack(0x18)
    //     0x13d2ed0: sub             SP, SP, #0x18
    // 0x13d2ed4: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */)
    //     0x13d2ed4: stur            x1, [fp, #-8]
    // 0x13d2ed8: CheckStackOverflow
    //     0x13d2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d2edc: cmp             SP, x16
    //     0x13d2ee0: b.ls            #0x13d2f84
    // 0x13d2ee4: r0 = LoadStaticField(0x4e0)
    //     0x13d2ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d2ee8: ldr             x0, [x0, #0x9c0]
    // 0x13d2eec: cmp             w0, NULL
    // 0x13d2ef0: b.eq            #0x13d2f8c
    // 0x13d2ef4: r0 = LoadStaticField(0x5c4)
    //     0x13d2ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d2ef8: ldr             x0, [x0, #0xb88]
    // 0x13d2efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d2f00: cmp             w0, w16
    // 0x13d2f04: b.ne            #0x13d2f10
    // 0x13d2f08: r2 = _instance
    //     0x13d2f08: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0x13d2f0c: r0 = InitLateFinalStaticField()
    //     0x13d2f0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13d2f10: r0 = __defaultRouteName$Method$FfiNative()
    //     0x13d2f10: bl              #0x13d2f9c  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x13d2f14: r1 = LoadClassIdInstr(r0)
    //     0x13d2f14: ldur            x1, [x0, #-1]
    //     0x13d2f18: ubfx            x1, x1, #0xc, #0x14
    // 0x13d2f1c: r16 = "/"
    //     0x13d2f1c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x13d2f20: stp             x16, x0, [SP]
    // 0x13d2f24: mov             x0, x1
    // 0x13d2f28: mov             lr, x0
    // 0x13d2f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x13d2f30: blr             lr
    // 0x13d2f34: tbz             w0, #4, #0x13d2f50
    // 0x13d2f38: r0 = LoadStaticField(0x4e0)
    //     0x13d2f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d2f3c: ldr             x0, [x0, #0x9c0]
    // 0x13d2f40: cmp             w0, NULL
    // 0x13d2f44: b.eq            #0x13d2f90
    // 0x13d2f48: r0 = __defaultRouteName$Method$FfiNative()
    //     0x13d2f48: bl              #0x13d2f9c  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x13d2f4c: b               #0x13d2f78
    // 0x13d2f50: ldur            x0, [fp, #-8]
    // 0x13d2f54: LoadField: r1 = r0->field_b
    //     0x13d2f54: ldur            w1, [x0, #0xb]
    // 0x13d2f58: DecompressPointer r1
    //     0x13d2f58: add             x1, x1, HEAP, lsl #32
    // 0x13d2f5c: cmp             w1, NULL
    // 0x13d2f60: b.eq            #0x13d2f94
    // 0x13d2f64: r0 = LoadStaticField(0x4e0)
    //     0x13d2f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d2f68: ldr             x0, [x0, #0x9c0]
    // 0x13d2f6c: cmp             w0, NULL
    // 0x13d2f70: b.eq            #0x13d2f98
    // 0x13d2f74: r0 = __defaultRouteName$Method$FfiNative()
    //     0x13d2f74: bl              #0x13d2f9c  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x13d2f78: LeaveFrame
    //     0x13d2f78: mov             SP, fp
    //     0x13d2f7c: ldp             fp, lr, [SP], #0x10
    // 0x13d2f80: ret
    //     0x13d2f80: ret             
    // 0x13d2f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d2f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d2f88: b               #0x13d2ee4
    // 0x13d2f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2f8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d2f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2f90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d2f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2f94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d2f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2f98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _defaultOnNavigationNotification(dynamic, NavigationNotification) {
    // ** addr: 0x13d3158, size: 0x3c
    // 0x13d3158: EnterFrame
    //     0x13d3158: stp             fp, lr, [SP, #-0x10]!
    //     0x13d315c: mov             fp, SP
    // 0x13d3160: ldr             x0, [fp, #0x18]
    // 0x13d3164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d3164: ldur            w1, [x0, #0x17]
    // 0x13d3168: DecompressPointer r1
    //     0x13d3168: add             x1, x1, HEAP, lsl #32
    // 0x13d316c: CheckStackOverflow
    //     0x13d316c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d3170: cmp             SP, x16
    //     0x13d3174: b.ls            #0x13d318c
    // 0x13d3178: ldr             x2, [fp, #0x10]
    // 0x13d317c: r0 = _defaultOnNavigationNotification()
    //     0x13d317c: bl              #0x13d3194  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification
    // 0x13d3180: LeaveFrame
    //     0x13d3180: mov             SP, fp
    //     0x13d3184: ldp             fp, lr, [SP], #0x10
    // 0x13d3188: ret
    //     0x13d3188: ret             
    // 0x13d318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d318c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d3190: b               #0x13d3178
  }
  _ _defaultOnNavigationNotification(/* No info */) {
    // ** addr: 0x13d3194, size: 0xa4
    // 0x13d3194: EnterFrame
    //     0x13d3194: stp             fp, lr, [SP, #-0x10]!
    //     0x13d3198: mov             fp, SP
    // 0x13d319c: CheckStackOverflow
    //     0x13d319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d31a0: cmp             SP, x16
    //     0x13d31a4: b.ls            #0x13d3230
    // 0x13d31a8: LoadField: r0 = r1->field_13
    //     0x13d31a8: ldur            w0, [x1, #0x13]
    // 0x13d31ac: DecompressPointer r0
    //     0x13d31ac: add             x0, x0, HEAP, lsl #32
    // 0x13d31b0: cmp             w0, NULL
    // 0x13d31b4: b.eq            #0x13d31c4
    // 0x13d31b8: r16 = Instance_AppLifecycleState
    //     0x13d31b8: ldr             x16, [PP, #0x2ac8]  ; [pp+0x2ac8] Obj!AppLifecycleState@159e0a1
    // 0x13d31bc: cmp             w0, w16
    // 0x13d31c0: b.ne            #0x13d31d4
    // 0x13d31c4: r0 = true
    //     0x13d31c4: add             x0, NULL, #0x20  ; true
    // 0x13d31c8: LeaveFrame
    //     0x13d31c8: mov             SP, fp
    //     0x13d31cc: ldp             fp, lr, [SP], #0x10
    // 0x13d31d0: ret
    //     0x13d31d0: ret             
    // 0x13d31d4: r16 = Instance_AppLifecycleState
    //     0x13d31d4: ldr             x16, [PP, #0x2b30]  ; [pp+0x2b30] Obj!AppLifecycleState@159e0c1
    // 0x13d31d8: cmp             w0, w16
    // 0x13d31dc: b.eq            #0x13d3204
    // 0x13d31e0: r16 = Instance_AppLifecycleState
    //     0x13d31e0: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0x13d31e4: cmp             w0, w16
    // 0x13d31e8: b.eq            #0x13d3204
    // 0x13d31ec: r16 = Instance_AppLifecycleState
    //     0x13d31ec: ldr             x16, [PP, #0x2b40]  ; [pp+0x2b40] Obj!AppLifecycleState@159e061
    // 0x13d31f0: cmp             w0, w16
    // 0x13d31f4: b.eq            #0x13d3204
    // 0x13d31f8: r16 = Instance_AppLifecycleState
    //     0x13d31f8: ldr             x16, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0x13d31fc: cmp             w0, w16
    // 0x13d3200: b.ne            #0x13d3220
    // 0x13d3204: LoadField: r1 = r2->field_7
    //     0x13d3204: ldur            w1, [x2, #7]
    // 0x13d3208: DecompressPointer r1
    //     0x13d3208: add             x1, x1, HEAP, lsl #32
    // 0x13d320c: r0 = setFrameworkHandlesBack()
    //     0x13d320c: bl              #0x13d3238  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::setFrameworkHandlesBack
    // 0x13d3210: r0 = true
    //     0x13d3210: add             x0, NULL, #0x20  ; true
    // 0x13d3214: LeaveFrame
    //     0x13d3214: mov             SP, fp
    //     0x13d3218: ldp             fp, lr, [SP], #0x10
    // 0x13d321c: ret
    //     0x13d321c: ret             
    // 0x13d3220: r0 = Null
    //     0x13d3220: mov             x0, NULL
    // 0x13d3224: LeaveFrame
    //     0x13d3224: mov             SP, fp
    //     0x13d3228: ldp             fp, lr, [SP], #0x10
    // 0x13d322c: ret
    //     0x13d322c: ret             
    // 0x13d3230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d3230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d3234: b               #0x13d31a8
  }
  [closure] Localizations <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13d3290, size: 0x10c
    // 0x13d3290: EnterFrame
    //     0x13d3290: stp             fp, lr, [SP, #-0x10]!
    //     0x13d3294: mov             fp, SP
    // 0x13d3298: AllocStack(0x18)
    //     0x13d3298: sub             SP, SP, #0x18
    // 0x13d329c: SetupParameters([dynamic _ /* r0 */])
    //     0x13d329c: ldr             x0, [fp, #0x20]
    //     0x13d32a0: ldur            w2, [x0, #0x17]
    //     0x13d32a4: add             x2, x2, HEAP, lsl #32
    //     0x13d32a8: stur            x2, [fp, #-8]
    // 0x13d32ac: CheckStackOverflow
    //     0x13d32ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d32b0: cmp             SP, x16
    //     0x13d32b4: b.ls            #0x13d3390
    // 0x13d32b8: LoadField: r1 = r2->field_f
    //     0x13d32b8: ldur            w1, [x2, #0xf]
    // 0x13d32bc: DecompressPointer r1
    //     0x13d32bc: add             x1, x1, HEAP, lsl #32
    // 0x13d32c0: LoadField: r0 = r1->field_1f
    //     0x13d32c0: ldur            w0, [x1, #0x1f]
    // 0x13d32c4: DecompressPointer r0
    //     0x13d32c4: add             x0, x0, HEAP, lsl #32
    // 0x13d32c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d32cc: cmp             w0, w16
    // 0x13d32d0: b.ne            #0x13d32e0
    // 0x13d32d4: r2 = _localizationsResolver
    //     0x13d32d4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba00] Field <_WidgetsAppState@203236006._localizationsResolver@203236006>: late final (offset: 0x20)
    //     0x13d32d8: ldr             x2, [x2, #0xa00]
    // 0x13d32dc: r0 = InitLateFinalInstanceField()
    //     0x13d32dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13d32e0: LoadField: r2 = r0->field_37
    //     0x13d32e0: ldur            w2, [x0, #0x37]
    // 0x13d32e4: DecompressPointer r2
    //     0x13d32e4: add             x2, x2, HEAP, lsl #32
    // 0x13d32e8: stur            x2, [fp, #-0x10]
    // 0x13d32ec: cmp             w2, NULL
    // 0x13d32f0: b.eq            #0x13d3398
    // 0x13d32f4: ldur            x0, [fp, #-8]
    // 0x13d32f8: LoadField: r1 = r0->field_f
    //     0x13d32f8: ldur            w1, [x0, #0xf]
    // 0x13d32fc: DecompressPointer r1
    //     0x13d32fc: add             x1, x1, HEAP, lsl #32
    // 0x13d3300: LoadField: r0 = r1->field_1f
    //     0x13d3300: ldur            w0, [x1, #0x1f]
    // 0x13d3304: DecompressPointer r0
    //     0x13d3304: add             x0, x0, HEAP, lsl #32
    // 0x13d3308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d330c: cmp             w0, w16
    // 0x13d3310: b.ne            #0x13d3320
    // 0x13d3314: r2 = _localizationsResolver
    //     0x13d3314: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba00] Field <_WidgetsAppState@203236006._localizationsResolver@203236006>: late final (offset: 0x20)
    //     0x13d3318: ldr             x2, [x2, #0xa00]
    // 0x13d331c: r0 = InitLateFinalInstanceField()
    //     0x13d331c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13d3320: mov             x1, x0
    // 0x13d3324: r0 = localizationsDelegates()
    //     0x13d3324: bl              #0x13d33a8  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::localizationsDelegates
    // 0x13d3328: mov             x1, x0
    // 0x13d332c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13d332c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13d3330: r0 = toList()
    //     0x13d3330: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x13d3334: mov             x1, x0
    // 0x13d3338: ldur            x0, [fp, #-8]
    // 0x13d333c: stur            x1, [fp, #-0x18]
    // 0x13d3340: LoadField: r2 = r0->field_1b
    //     0x13d3340: ldur            w2, [x0, #0x1b]
    // 0x13d3344: DecompressPointer r2
    //     0x13d3344: add             x2, x2, HEAP, lsl #32
    // 0x13d3348: cmp             w2, NULL
    // 0x13d334c: b.ne            #0x13d3358
    // 0x13d3350: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13d3350: ldur            w2, [x0, #0x17]
    // 0x13d3354: DecompressPointer r2
    //     0x13d3354: add             x2, x2, HEAP, lsl #32
    // 0x13d3358: ldur            x0, [fp, #-0x10]
    // 0x13d335c: stur            x2, [fp, #-8]
    // 0x13d3360: r0 = Localizations()
    //     0x13d3360: bl              #0x13d339c  ; AllocateLocalizationsStub -> Localizations (size=0x1c)
    // 0x13d3364: ldur            x1, [fp, #-0x10]
    // 0x13d3368: StoreField: r0->field_b = r1
    //     0x13d3368: stur            w1, [x0, #0xb]
    // 0x13d336c: ldur            x1, [fp, #-0x18]
    // 0x13d3370: StoreField: r0->field_f = r1
    //     0x13d3370: stur            w1, [x0, #0xf]
    // 0x13d3374: ldur            x1, [fp, #-8]
    // 0x13d3378: StoreField: r0->field_13 = r1
    //     0x13d3378: stur            w1, [x0, #0x13]
    // 0x13d337c: r1 = true
    //     0x13d337c: add             x1, NULL, #0x20  ; true
    // 0x13d3380: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d3380: stur            w1, [x0, #0x17]
    // 0x13d3384: LeaveFrame
    //     0x13d3384: mov             SP, fp
    //     0x13d3388: ldp             fp, lr, [SP], #0x10
    // 0x13d338c: ret
    //     0x13d338c: ret             
    // 0x13d3390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d3390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d3394: b               #0x13d32b8
    // 0x13d3398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d3398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  LocalizationsResolver _localizationsResolver(_WidgetsAppState) {
    // ** addr: 0x13d348c, size: 0x78
    // 0x13d348c: EnterFrame
    //     0x13d348c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d3490: mov             fp, SP
    // 0x13d3494: AllocStack(0x10)
    //     0x13d3494: sub             SP, SP, #0x10
    // 0x13d3498: CheckStackOverflow
    //     0x13d3498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d349c: cmp             SP, x16
    //     0x13d34a0: b.ls            #0x13d34f8
    // 0x13d34a4: ldr             x0, [fp, #0x10]
    // 0x13d34a8: LoadField: r1 = r0->field_b
    //     0x13d34a8: ldur            w1, [x0, #0xb]
    // 0x13d34ac: DecompressPointer r1
    //     0x13d34ac: add             x1, x1, HEAP, lsl #32
    // 0x13d34b0: cmp             w1, NULL
    // 0x13d34b4: b.eq            #0x13d3500
    // 0x13d34b8: LoadField: r2 = r1->field_57
    //     0x13d34b8: ldur            w2, [x1, #0x57]
    // 0x13d34bc: DecompressPointer r2
    //     0x13d34bc: add             x2, x2, HEAP, lsl #32
    // 0x13d34c0: stur            x2, [fp, #-0x10]
    // 0x13d34c4: LoadField: r3 = r1->field_4f
    //     0x13d34c4: ldur            w3, [x1, #0x4f]
    // 0x13d34c8: DecompressPointer r3
    //     0x13d34c8: add             x3, x3, HEAP, lsl #32
    // 0x13d34cc: stur            x3, [fp, #-8]
    // 0x13d34d0: r0 = LocalizationsResolver()
    //     0x13d34d0: bl              #0x13d36d0  ; AllocateLocalizationsResolverStub -> LocalizationsResolver (size=0x3c)
    // 0x13d34d4: mov             x1, x0
    // 0x13d34d8: ldur            x2, [fp, #-0x10]
    // 0x13d34dc: ldur            x3, [fp, #-8]
    // 0x13d34e0: stur            x0, [fp, #-8]
    // 0x13d34e4: r0 = LocalizationsResolver()
    //     0x13d34e4: bl              #0x13d3504  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::LocalizationsResolver
    // 0x13d34e8: ldur            x0, [fp, #-8]
    // 0x13d34ec: LeaveFrame
    //     0x13d34ec: mov             SP, fp
    //     0x13d34f0: ldp             fp, lr, [SP], #0x10
    // 0x13d34f4: ret
    //     0x13d34f4: ret             
    // 0x13d34f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d34f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d34fc: b               #0x13d34a4
    // 0x13d3500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d3500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] KeyEventResult <anonymous closure>(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x13d3e74, size: 0xc8
    // 0x13d3e74: EnterFrame
    //     0x13d3e74: stp             fp, lr, [SP, #-0x10]!
    //     0x13d3e78: mov             fp, SP
    // 0x13d3e7c: AllocStack(0x18)
    //     0x13d3e7c: sub             SP, SP, #0x18
    // 0x13d3e80: CheckStackOverflow
    //     0x13d3e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d3e84: cmp             SP, x16
    //     0x13d3e88: b.ls            #0x13d3f34
    // 0x13d3e8c: ldr             x0, [fp, #0x10]
    // 0x13d3e90: r1 = LoadClassIdInstr(r0)
    //     0x13d3e90: ldur            x1, [x0, #-1]
    //     0x13d3e94: ubfx            x1, x1, #0xc, #0x14
    // 0x13d3e98: r17 = 6805
    //     0x13d3e98: movz            x17, #0x1a95
    // 0x13d3e9c: cmp             x1, x17
    // 0x13d3ea0: b.eq            #0x13d3eb0
    // 0x13d3ea4: r17 = 6803
    //     0x13d3ea4: movz            x17, #0x1a93
    // 0x13d3ea8: cmp             x1, x17
    // 0x13d3eac: b.ne            #0x13d3f04
    // 0x13d3eb0: LoadField: r1 = r0->field_b
    //     0x13d3eb0: ldur            w1, [x0, #0xb]
    // 0x13d3eb4: DecompressPointer r1
    //     0x13d3eb4: add             x1, x1, HEAP, lsl #32
    // 0x13d3eb8: stur            x1, [fp, #-8]
    // 0x13d3ebc: r16 = Instance_LogicalKeyboardKey
    //     0x13d3ebc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba40] Obj!LogicalKeyboardKey@154f9e1
    //     0x13d3ec0: ldr             x16, [x16, #0xa40]
    // 0x13d3ec4: cmp             w1, w16
    // 0x13d3ec8: b.eq            #0x13d3f14
    // 0x13d3ecc: r16 = LogicalKeyboardKey
    //     0x13d3ecc: add             x16, PP, #8, lsl #12  ; [pp+0x84b8] Type: LogicalKeyboardKey
    //     0x13d3ed0: ldr             x16, [x16, #0x4b8]
    // 0x13d3ed4: r30 = LogicalKeyboardKey
    //     0x13d3ed4: add             lr, PP, #8, lsl #12  ; [pp+0x84b8] Type: LogicalKeyboardKey
    //     0x13d3ed8: ldr             lr, [lr, #0x4b8]
    // 0x13d3edc: stp             lr, x16, [SP]
    // 0x13d3ee0: r0 = ==()
    //     0x13d3ee0: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x13d3ee4: tbnz            w0, #4, #0x13d3f04
    // 0x13d3ee8: ldur            x0, [fp, #-8]
    // 0x13d3eec: r1 = Instance_LogicalKeyboardKey
    //     0x13d3eec: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba40] Obj!LogicalKeyboardKey@154f9e1
    //     0x13d3ef0: ldr             x1, [x1, #0xa40]
    // 0x13d3ef4: LoadField: r2 = r1->field_7
    //     0x13d3ef4: ldur            x2, [x1, #7]
    // 0x13d3ef8: LoadField: r1 = r0->field_7
    //     0x13d3ef8: ldur            x1, [x0, #7]
    // 0x13d3efc: cmp             x2, x1
    // 0x13d3f00: b.eq            #0x13d3f14
    // 0x13d3f04: r0 = Instance_KeyEventResult
    //     0x13d3f04: ldr             x0, [PP, #0x1830]  ; [pp+0x1830] Obj!KeyEventResult@15987e1
    // 0x13d3f08: LeaveFrame
    //     0x13d3f08: mov             SP, fp
    //     0x13d3f0c: ldp             fp, lr, [SP], #0x10
    // 0x13d3f10: ret
    //     0x13d3f10: ret             
    // 0x13d3f14: r0 = dismissAllToolTips()
    //     0x13d3f14: bl              #0x13d3f3c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltip::dismissAllToolTips
    // 0x13d3f18: tbnz            w0, #4, #0x13d3f24
    // 0x13d3f1c: r0 = Instance_KeyEventResult
    //     0x13d3f1c: ldr             x0, [PP, #0x1820]  ; [pp+0x1820] Obj!KeyEventResult@1598821
    // 0x13d3f20: b               #0x13d3f28
    // 0x13d3f24: r0 = Instance_KeyEventResult
    //     0x13d3f24: ldr             x0, [PP, #0x1830]  ; [pp+0x1830] Obj!KeyEventResult@15987e1
    // 0x13d3f28: LeaveFrame
    //     0x13d3f28: mov             SP, fp
    //     0x13d3f2c: ldp             fp, lr, [SP], #0x10
    // 0x13d3f30: ret
    //     0x13d3f30: ret             
    // 0x13d3f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d3f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d3f38: b               #0x13d3e8c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13d4098, size: 0x7c
    // 0x13d4098: EnterFrame
    //     0x13d4098: stp             fp, lr, [SP, #-0x10]!
    //     0x13d409c: mov             fp, SP
    // 0x13d40a0: ldr             x0, [fp, #0x18]
    // 0x13d40a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d40a4: ldur            w1, [x0, #0x17]
    // 0x13d40a8: DecompressPointer r1
    //     0x13d40a8: add             x1, x1, HEAP, lsl #32
    // 0x13d40ac: CheckStackOverflow
    //     0x13d40ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d40b0: cmp             SP, x16
    //     0x13d40b4: b.ls            #0x13d4104
    // 0x13d40b8: LoadField: r0 = r1->field_f
    //     0x13d40b8: ldur            w0, [x1, #0xf]
    // 0x13d40bc: DecompressPointer r0
    //     0x13d40bc: add             x0, x0, HEAP, lsl #32
    // 0x13d40c0: LoadField: r2 = r0->field_b
    //     0x13d40c0: ldur            w2, [x0, #0xb]
    // 0x13d40c4: DecompressPointer r2
    //     0x13d40c4: add             x2, x2, HEAP, lsl #32
    // 0x13d40c8: cmp             w2, NULL
    // 0x13d40cc: b.eq            #0x13d410c
    // 0x13d40d0: LoadField: r0 = r2->field_37
    //     0x13d40d0: ldur            w0, [x2, #0x37]
    // 0x13d40d4: DecompressPointer r0
    //     0x13d40d4: add             x0, x0, HEAP, lsl #32
    // 0x13d40d8: LoadField: r3 = r1->field_13
    //     0x13d40d8: ldur            w3, [x1, #0x13]
    // 0x13d40dc: DecompressPointer r3
    //     0x13d40dc: add             x3, x3, HEAP, lsl #32
    // 0x13d40e0: cmp             w0, NULL
    // 0x13d40e4: b.eq            #0x13d4110
    // 0x13d40e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d40e8: ldur            w1, [x0, #0x17]
    // 0x13d40ec: DecompressPointer r1
    //     0x13d40ec: add             x1, x1, HEAP, lsl #32
    // 0x13d40f0: ldr             x2, [fp, #0x10]
    // 0x13d40f4: r0 = _materialBuilder()
    //     0x13d40f4: bl              #0x13d4154  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0x13d40f8: LeaveFrame
    //     0x13d40f8: mov             SP, fp
    //     0x13d40fc: ldp             fp, lr, [SP], #0x10
    // 0x13d4100: ret
    //     0x13d4100: ret             
    // 0x13d4104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d4104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d4108: b               #0x13d40b8
    // 0x13d410c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d410c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d4110: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13d4110: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x13d4558, size: 0x3c
    // 0x13d4558: EnterFrame
    //     0x13d4558: stp             fp, lr, [SP, #-0x10]!
    //     0x13d455c: mov             fp, SP
    // 0x13d4560: ldr             x0, [fp, #0x18]
    // 0x13d4564: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13d4564: ldur            w1, [x0, #0x17]
    // 0x13d4568: DecompressPointer r1
    //     0x13d4568: add             x1, x1, HEAP, lsl #32
    // 0x13d456c: CheckStackOverflow
    //     0x13d456c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d4570: cmp             SP, x16
    //     0x13d4574: b.ls            #0x13d458c
    // 0x13d4578: ldr             x2, [fp, #0x10]
    // 0x13d457c: r0 = _onGenerateRoute()
    //     0x13d457c: bl              #0x13d4594  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute
    // 0x13d4580: LeaveFrame
    //     0x13d4580: mov             SP, fp
    //     0x13d4584: ldp             fp, lr, [SP], #0x10
    // 0x13d4588: ret
    //     0x13d4588: ret             
    // 0x13d458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d458c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d4590: b               #0x13d4578
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x13d4594, size: 0x148
    // 0x13d4594: EnterFrame
    //     0x13d4594: stp             fp, lr, [SP, #-0x10]!
    //     0x13d4598: mov             fp, SP
    // 0x13d459c: AllocStack(0x40)
    //     0x13d459c: sub             SP, SP, #0x40
    // 0x13d45a0: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13d45a0: stur            x1, [fp, #-8]
    //     0x13d45a4: stur            x2, [fp, #-0x10]
    // 0x13d45a8: CheckStackOverflow
    //     0x13d45a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d45ac: cmp             SP, x16
    //     0x13d45b0: b.ls            #0x13d46c0
    // 0x13d45b4: r1 = 1
    //     0x13d45b4: movz            x1, #0x1
    // 0x13d45b8: r0 = AllocateContext()
    //     0x13d45b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d45bc: mov             x2, x0
    // 0x13d45c0: ldur            x1, [fp, #-8]
    // 0x13d45c4: stur            x2, [fp, #-0x20]
    // 0x13d45c8: StoreField: r2->field_f = r1
    //     0x13d45c8: stur            w1, [x2, #0xf]
    // 0x13d45cc: ldur            x3, [fp, #-0x10]
    // 0x13d45d0: LoadField: r4 = r3->field_7
    //     0x13d45d0: ldur            w4, [x3, #7]
    // 0x13d45d4: DecompressPointer r4
    //     0x13d45d4: add             x4, x4, HEAP, lsl #32
    // 0x13d45d8: stur            x4, [fp, #-0x18]
    // 0x13d45dc: r0 = LoadClassIdInstr(r4)
    //     0x13d45dc: ldur            x0, [x4, #-1]
    //     0x13d45e0: ubfx            x0, x0, #0xc, #0x14
    // 0x13d45e4: r16 = "/"
    //     0x13d45e4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x13d45e8: stp             x16, x4, [SP]
    // 0x13d45ec: mov             lr, x0
    // 0x13d45f0: ldr             lr, [x21, lr, lsl #3]
    // 0x13d45f4: blr             lr
    // 0x13d45f8: tbnz            w0, #4, #0x13d4624
    // 0x13d45fc: ldur            x0, [fp, #-8]
    // 0x13d4600: LoadField: r1 = r0->field_b
    //     0x13d4600: ldur            w1, [x0, #0xb]
    // 0x13d4604: DecompressPointer r1
    //     0x13d4604: add             x1, x1, HEAP, lsl #32
    // 0x13d4608: cmp             w1, NULL
    // 0x13d460c: b.eq            #0x13d46c8
    // 0x13d4610: ldur            x2, [fp, #-0x20]
    // 0x13d4614: r1 = Function '<anonymous closure>':.
    //     0x13d4614: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba80] AnonymousClosure: (0x13d46dc), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x13d4594)
    //     0x13d4618: ldr             x1, [x1, #0xa80]
    // 0x13d461c: r0 = AllocateClosure()
    //     0x13d461c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d4620: b               #0x13d4648
    // 0x13d4624: ldur            x0, [fp, #-8]
    // 0x13d4628: LoadField: r1 = r0->field_b
    //     0x13d4628: ldur            w1, [x0, #0xb]
    // 0x13d462c: DecompressPointer r1
    //     0x13d462c: add             x1, x1, HEAP, lsl #32
    // 0x13d4630: cmp             w1, NULL
    // 0x13d4634: b.eq            #0x13d46cc
    // 0x13d4638: ldur            x2, [fp, #-0x18]
    // 0x13d463c: r1 = _ConstMap len:0
    //     0x13d463c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc840] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x13d4640: ldr             x1, [x1, #0x840]
    // 0x13d4644: r0 = []()
    //     0x13d4644: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13d4648: cmp             w0, NULL
    // 0x13d464c: b.eq            #0x13d469c
    // 0x13d4650: ldur            x1, [fp, #-8]
    // 0x13d4654: LoadField: r2 = r1->field_b
    //     0x13d4654: ldur            w2, [x1, #0xb]
    // 0x13d4658: DecompressPointer r2
    //     0x13d4658: add             x2, x2, HEAP, lsl #32
    // 0x13d465c: cmp             w2, NULL
    // 0x13d4660: b.eq            #0x13d46d0
    // 0x13d4664: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13d4664: ldur            w1, [x2, #0x17]
    // 0x13d4668: DecompressPointer r1
    //     0x13d4668: add             x1, x1, HEAP, lsl #32
    // 0x13d466c: cmp             w1, NULL
    // 0x13d4670: b.eq            #0x13d46d4
    // 0x13d4674: stp             x1, NULL, [SP, #0x10]
    // 0x13d4678: ldur            x16, [fp, #-0x10]
    // 0x13d467c: stp             x0, x16, [SP]
    // 0x13d4680: mov             x0, x1
    // 0x13d4684: ClosureCall
    //     0x13d4684: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x13d4688: ldur            x2, [x0, #0x1f]
    //     0x13d468c: blr             x2
    // 0x13d4690: LeaveFrame
    //     0x13d4690: mov             SP, fp
    //     0x13d4694: ldp             fp, lr, [SP], #0x10
    // 0x13d4698: ret
    //     0x13d4698: ret             
    // 0x13d469c: ldur            x1, [fp, #-8]
    // 0x13d46a0: LoadField: r2 = r1->field_b
    //     0x13d46a0: ldur            w2, [x1, #0xb]
    // 0x13d46a4: DecompressPointer r2
    //     0x13d46a4: add             x2, x2, HEAP, lsl #32
    // 0x13d46a8: cmp             w2, NULL
    // 0x13d46ac: b.eq            #0x13d46d8
    // 0x13d46b0: r0 = Null
    //     0x13d46b0: mov             x0, NULL
    // 0x13d46b4: LeaveFrame
    //     0x13d46b4: mov             SP, fp
    //     0x13d46b8: ldp             fp, lr, [SP], #0x10
    // 0x13d46bc: ret
    //     0x13d46bc: ret             
    // 0x13d46c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d46c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d46c4: b               #0x13d45b4
    // 0x13d46c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d46c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d46cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d46cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d46d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d46d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d46d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13d46d4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x13d46d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d46d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13d46dc, size: 0x3c
    // 0x13d46dc: ldr             x1, [SP, #8]
    // 0x13d46e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13d46e0: ldur            w2, [x1, #0x17]
    // 0x13d46e4: DecompressPointer r2
    //     0x13d46e4: add             x2, x2, HEAP, lsl #32
    // 0x13d46e8: LoadField: r1 = r2->field_f
    //     0x13d46e8: ldur            w1, [x2, #0xf]
    // 0x13d46ec: DecompressPointer r1
    //     0x13d46ec: add             x1, x1, HEAP, lsl #32
    // 0x13d46f0: LoadField: r2 = r1->field_b
    //     0x13d46f0: ldur            w2, [x1, #0xb]
    // 0x13d46f4: DecompressPointer r2
    //     0x13d46f4: add             x2, x2, HEAP, lsl #32
    // 0x13d46f8: cmp             w2, NULL
    // 0x13d46fc: b.eq            #0x13d470c
    // 0x13d4700: LoadField: r0 = r2->field_1f
    //     0x13d4700: ldur            w0, [x2, #0x1f]
    // 0x13d4704: DecompressPointer r0
    //     0x13d4704: add             x0, x0, HEAP, lsl #32
    // 0x13d4708: ret
    //     0x13d4708: ret             
    // 0x13d470c: EnterFrame
    //     0x13d470c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d4710: mov             fp, SP
    // 0x13d4714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d4714: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159b6b0, size: 0xdc
    // 0x159b6b0: EnterFrame
    //     0x159b6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x159b6b4: mov             fp, SP
    // 0x159b6b8: AllocStack(0x18)
    //     0x159b6b8: sub             SP, SP, #0x18
    // 0x159b6bc: SetupParameters(_WidgetsAppState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159b6bc: mov             x4, x1
    //     0x159b6c0: mov             x3, x2
    //     0x159b6c4: stur            x1, [fp, #-8]
    //     0x159b6c8: stur            x2, [fp, #-0x10]
    // 0x159b6cc: CheckStackOverflow
    //     0x159b6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159b6d0: cmp             SP, x16
    //     0x159b6d4: b.ls            #0x159b784
    // 0x159b6d8: mov             x0, x3
    // 0x159b6dc: r2 = Null
    //     0x159b6dc: mov             x2, NULL
    // 0x159b6e0: r1 = Null
    //     0x159b6e0: mov             x1, NULL
    // 0x159b6e4: r4 = 60
    //     0x159b6e4: movz            x4, #0x3c
    // 0x159b6e8: branchIfSmi(r0, 0x159b6f4)
    //     0x159b6e8: tbz             w0, #0, #0x159b6f4
    // 0x159b6ec: r4 = LoadClassIdInstr(r0)
    //     0x159b6ec: ldur            x4, [x0, #-1]
    //     0x159b6f0: ubfx            x4, x4, #0xc, #0x14
    // 0x159b6f4: r17 = 8968
    //     0x159b6f4: movz            x17, #0x2308
    // 0x159b6f8: cmp             x4, x17
    // 0x159b6fc: b.eq            #0x159b714
    // 0x159b700: r8 = WidgetsApp
    //     0x159b700: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb10] Type: WidgetsApp
    //     0x159b704: ldr             x8, [x8, #0xb10]
    // 0x159b708: r3 = Null
    //     0x159b708: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb18] Null
    //     0x159b70c: ldr             x3, [x3, #0xb18]
    // 0x159b710: r0 = WidgetsApp()
    //     0x159b710: bl              #0xb7f644  ; IsType_WidgetsApp_Stub
    // 0x159b714: ldur            x3, [fp, #-8]
    // 0x159b718: LoadField: r2 = r3->field_7
    //     0x159b718: ldur            w2, [x3, #7]
    // 0x159b71c: DecompressPointer r2
    //     0x159b71c: add             x2, x2, HEAP, lsl #32
    // 0x159b720: ldur            x0, [fp, #-0x10]
    // 0x159b724: r1 = Null
    //     0x159b724: mov             x1, NULL
    // 0x159b728: cmp             w2, NULL
    // 0x159b72c: b.eq            #0x159b750
    // 0x159b730: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159b730: ldur            w4, [x2, #0x17]
    // 0x159b734: DecompressPointer r4
    //     0x159b734: add             x4, x4, HEAP, lsl #32
    // 0x159b738: r8 = X0 bound StatefulWidget
    //     0x159b738: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159b73c: ldr             x8, [x8, #0x10]
    // 0x159b740: LoadField: r9 = r4->field_7
    //     0x159b740: ldur            x9, [x4, #7]
    // 0x159b744: r3 = Null
    //     0x159b744: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb28] Null
    //     0x159b748: ldr             x3, [x3, #0xb28]
    // 0x159b74c: blr             x9
    // 0x159b750: ldur            x16, [fp, #-0x10]
    // 0x159b754: str             x16, [SP]
    // 0x159b758: ldur            x1, [fp, #-8]
    // 0x159b75c: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0x159b75c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bb38] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0x159b760: ldr             x4, [x4, #0xb38]
    // 0x159b764: r0 = _updateRouting()
    //     0x159b764: bl              #0xfcc2f4  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0x159b768: ldur            x1, [fp, #-8]
    // 0x159b76c: ldur            x2, [fp, #-0x10]
    // 0x159b770: r0 = _updateLocalizations()
    //     0x159b770: bl              #0x159b78c  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateLocalizations
    // 0x159b774: r0 = Null
    //     0x159b774: mov             x0, NULL
    // 0x159b778: LeaveFrame
    //     0x159b778: mov             SP, fp
    //     0x159b77c: ldp             fp, lr, [SP], #0x10
    // 0x159b780: ret
    //     0x159b780: ret             
    // 0x159b784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159b784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159b788: b               #0x159b6d8
  }
  _ _updateLocalizations(/* No info */) {
    // ** addr: 0x159b78c, size: 0xa0
    // 0x159b78c: EnterFrame
    //     0x159b78c: stp             fp, lr, [SP, #-0x10]!
    //     0x159b790: mov             fp, SP
    // 0x159b794: AllocStack(0x8)
    //     0x159b794: sub             SP, SP, #8
    // 0x159b798: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x159b798: mov             x0, x1
    //     0x159b79c: stur            x1, [fp, #-8]
    // 0x159b7a0: CheckStackOverflow
    //     0x159b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159b7a4: cmp             SP, x16
    //     0x159b7a8: b.ls            #0x159b820
    // 0x159b7ac: mov             x1, x0
    // 0x159b7b0: r0 = _shouldUpdateLocalizations()
    //     0x159b7b0: bl              #0x159b894  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_shouldUpdateLocalizations
    // 0x159b7b4: tbnz            w0, #4, #0x159b810
    // 0x159b7b8: ldur            x0, [fp, #-8]
    // 0x159b7bc: mov             x1, x0
    // 0x159b7c0: LoadField: r0 = r1->field_1f
    //     0x159b7c0: ldur            w0, [x1, #0x1f]
    // 0x159b7c4: DecompressPointer r0
    //     0x159b7c4: add             x0, x0, HEAP, lsl #32
    // 0x159b7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159b7cc: cmp             w0, w16
    // 0x159b7d0: b.ne            #0x159b7e0
    // 0x159b7d4: r2 = _localizationsResolver
    //     0x159b7d4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba00] Field <_WidgetsAppState@203236006._localizationsResolver@203236006>: late final (offset: 0x20)
    //     0x159b7d8: ldr             x2, [x2, #0xa00]
    // 0x159b7dc: r0 = InitLateFinalInstanceField()
    //     0x159b7dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x159b7e0: mov             x1, x0
    // 0x159b7e4: ldur            x0, [fp, #-8]
    // 0x159b7e8: LoadField: r2 = r0->field_b
    //     0x159b7e8: ldur            w2, [x0, #0xb]
    // 0x159b7ec: DecompressPointer r2
    //     0x159b7ec: add             x2, x2, HEAP, lsl #32
    // 0x159b7f0: cmp             w2, NULL
    // 0x159b7f4: b.eq            #0x159b828
    // 0x159b7f8: LoadField: r0 = r2->field_57
    //     0x159b7f8: ldur            w0, [x2, #0x57]
    // 0x159b7fc: DecompressPointer r0
    //     0x159b7fc: add             x0, x0, HEAP, lsl #32
    // 0x159b800: LoadField: r3 = r2->field_4f
    //     0x159b800: ldur            w3, [x2, #0x4f]
    // 0x159b804: DecompressPointer r3
    //     0x159b804: add             x3, x3, HEAP, lsl #32
    // 0x159b808: mov             x2, x0
    // 0x159b80c: r0 = update()
    //     0x159b80c: bl              #0x159b82c  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::update
    // 0x159b810: r0 = Null
    //     0x159b810: mov             x0, NULL
    // 0x159b814: LeaveFrame
    //     0x159b814: mov             SP, fp
    //     0x159b818: ldp             fp, lr, [SP], #0x10
    // 0x159b81c: ret
    //     0x159b81c: ret             
    // 0x159b820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159b820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159b824: b               #0x159b7ac
    // 0x159b828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdateLocalizations(/* No info */) {
    // ** addr: 0x159b894, size: 0xc0
    // 0x159b894: EnterFrame
    //     0x159b894: stp             fp, lr, [SP, #-0x10]!
    //     0x159b898: mov             fp, SP
    // 0x159b89c: AllocStack(0x20)
    //     0x159b89c: sub             SP, SP, #0x20
    // 0x159b8a0: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x159b8a0: stur            x1, [fp, #-8]
    //     0x159b8a4: stur            x2, [fp, #-0x10]
    // 0x159b8a8: CheckStackOverflow
    //     0x159b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159b8ac: cmp             SP, x16
    //     0x159b8b0: b.ls            #0x159b944
    // 0x159b8b4: LoadField: r0 = r1->field_b
    //     0x159b8b4: ldur            w0, [x1, #0xb]
    // 0x159b8b8: DecompressPointer r0
    //     0x159b8b8: add             x0, x0, HEAP, lsl #32
    // 0x159b8bc: cmp             w0, NULL
    // 0x159b8c0: b.eq            #0x159b94c
    // 0x159b8c4: LoadField: r3 = r0->field_57
    //     0x159b8c4: ldur            w3, [x0, #0x57]
    // 0x159b8c8: DecompressPointer r3
    //     0x159b8c8: add             x3, x3, HEAP, lsl #32
    // 0x159b8cc: LoadField: r0 = r2->field_57
    //     0x159b8cc: ldur            w0, [x2, #0x57]
    // 0x159b8d0: DecompressPointer r0
    //     0x159b8d0: add             x0, x0, HEAP, lsl #32
    // 0x159b8d4: r4 = LoadClassIdInstr(r3)
    //     0x159b8d4: ldur            x4, [x3, #-1]
    //     0x159b8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x159b8dc: stp             x0, x3, [SP]
    // 0x159b8e0: mov             x0, x4
    // 0x159b8e4: mov             lr, x0
    // 0x159b8e8: ldr             lr, [x21, lr, lsl #3]
    // 0x159b8ec: blr             lr
    // 0x159b8f0: tbz             w0, #4, #0x159b8fc
    // 0x159b8f4: r0 = true
    //     0x159b8f4: add             x0, NULL, #0x20  ; true
    // 0x159b8f8: b               #0x159b938
    // 0x159b8fc: ldur            x2, [fp, #-8]
    // 0x159b900: ldur            x1, [fp, #-0x10]
    // 0x159b904: LoadField: r3 = r2->field_b
    //     0x159b904: ldur            w3, [x2, #0xb]
    // 0x159b908: DecompressPointer r3
    //     0x159b908: add             x3, x3, HEAP, lsl #32
    // 0x159b90c: cmp             w3, NULL
    // 0x159b910: b.eq            #0x159b950
    // 0x159b914: LoadField: r2 = r3->field_4f
    //     0x159b914: ldur            w2, [x3, #0x4f]
    // 0x159b918: DecompressPointer r2
    //     0x159b918: add             x2, x2, HEAP, lsl #32
    // 0x159b91c: LoadField: r3 = r1->field_4f
    //     0x159b91c: ldur            w3, [x1, #0x4f]
    // 0x159b920: DecompressPointer r3
    //     0x159b920: add             x3, x3, HEAP, lsl #32
    // 0x159b924: cmp             w2, w3
    // 0x159b928: r16 = true
    //     0x159b928: add             x16, NULL, #0x20  ; true
    // 0x159b92c: r17 = false
    //     0x159b92c: add             x17, NULL, #0x30  ; false
    // 0x159b930: csel            x1, x16, x17, ne
    // 0x159b934: mov             x0, x1
    // 0x159b938: LeaveFrame
    //     0x159b938: mov             SP, fp
    //     0x159b93c: ldp             fp, lr, [SP], #0x10
    // 0x159b940: ret
    //     0x159b940: ret             
    // 0x159b944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159b944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159b948: b               #0x159b8b4
    // 0x159b94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b94c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159b950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bbaec, size: 0x80
    // 0x15bbaec: EnterFrame
    //     0x15bbaec: stp             fp, lr, [SP, #-0x10]!
    //     0x15bbaf0: mov             fp, SP
    // 0x15bbaf4: AllocStack(0x8)
    //     0x15bbaf4: sub             SP, SP, #8
    // 0x15bbaf8: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x15bbaf8: mov             x0, x1
    //     0x15bbafc: stur            x1, [fp, #-8]
    // 0x15bbb00: CheckStackOverflow
    //     0x15bbb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bbb04: cmp             SP, x16
    //     0x15bbb08: b.ls            #0x15bbb60
    // 0x15bbb0c: r1 = LoadStaticField(0x4e0)
    //     0x15bbb0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15bbb10: ldr             x1, [x1, #0x9c0]
    // 0x15bbb14: cmp             w1, NULL
    // 0x15bbb18: b.eq            #0x15bbb68
    // 0x15bbb1c: mov             x2, x0
    // 0x15bbb20: r0 = removeObserver()
    //     0x15bbb20: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15bbb24: ldur            x1, [fp, #-8]
    // 0x15bbb28: LoadField: r0 = r1->field_1f
    //     0x15bbb28: ldur            w0, [x1, #0x1f]
    // 0x15bbb2c: DecompressPointer r0
    //     0x15bbb2c: add             x0, x0, HEAP, lsl #32
    // 0x15bbb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bbb34: cmp             w0, w16
    // 0x15bbb38: b.ne            #0x15bbb48
    // 0x15bbb3c: r2 = _localizationsResolver
    //     0x15bbb3c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba00] Field <_WidgetsAppState@203236006._localizationsResolver@203236006>: late final (offset: 0x20)
    //     0x15bbb40: ldr             x2, [x2, #0xa00]
    // 0x15bbb44: r0 = InitLateFinalInstanceField()
    //     0x15bbb44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15bbb48: mov             x1, x0
    // 0x15bbb4c: r0 = dispose()
    //     0x15bbb4c: bl              #0x15ee1c4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::dispose
    // 0x15bbb50: r0 = Null
    //     0x15bbb50: mov             x0, NULL
    // 0x15bbb54: LeaveFrame
    //     0x15bbb54: mov             SP, fp
    //     0x15bbb58: ldp             fp, lr, [SP], #0x10
    // 0x15bbb5c: ret
    //     0x15bbb5c: ret             
    // 0x15bbb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bbb60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bbb64: b               #0x15bbb0c
    // 0x15bbb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bbb68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bbb6c, size: 0x38
    // 0x15bbb6c: EnterFrame
    //     0x15bbb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bbb70: mov             fp, SP
    // 0x15bbb74: ldr             x0, [fp, #0x10]
    // 0x15bbb78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bbb78: ldur            w1, [x0, #0x17]
    // 0x15bbb7c: DecompressPointer r1
    //     0x15bbb7c: add             x1, x1, HEAP, lsl #32
    // 0x15bbb80: CheckStackOverflow
    //     0x15bbb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bbb84: cmp             SP, x16
    //     0x15bbb88: b.ls            #0x15bbb9c
    // 0x15bbb8c: r0 = dispose()
    //     0x15bbb8c: bl              #0x15bbaec  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::dispose
    // 0x15bbb90: LeaveFrame
    //     0x15bbb90: mov             SP, fp
    //     0x15bbb94: ldp             fp, lr, [SP], #0x10
    // 0x15bbb98: ret
    //     0x15bbb98: ret             
    // 0x15bbb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bbb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bbba0: b               #0x15bbb8c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d42dc, size: 0x24
    // 0x15d42dc: EnterFrame
    //     0x15d42dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d42e0: mov             fp, SP
    // 0x15d42e4: ldr             x2, [fp, #0x10]
    // 0x15d42e8: r1 = Function 'dispose':.
    //     0x15d42e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d220] AnonymousClosure: (0x15bbb6c), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::dispose (0x15bbaec)
    //     0x15d42ec: ldr             x1, [x1, #0x220]
    // 0x15d42f0: r0 = AllocateClosure()
    //     0x15d42f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d42f4: LeaveFrame
    //     0x15d42f4: mov             SP, fp
    //     0x15d42f8: ldp             fp, lr, [SP], #0x10
    // 0x15d42fc: ret
    //     0x15d42fc: ret             
  }
}
