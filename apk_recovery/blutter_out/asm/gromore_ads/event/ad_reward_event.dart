// lib: , url: package:gromore_ads/event/ad_reward_event.dart

// class id: 1049455, size: 0x8
class :: {

  static _ _rewardAsBool(/* No info */) {
    // ** addr: 0x1183490, size: 0x150
    // 0x1183490: EnterFrame
    //     0x1183490: stp             fp, lr, [SP, #-0x10]!
    //     0x1183494: mov             fp, SP
    // 0x1183498: AllocStack(0x18)
    //     0x1183498: sub             SP, SP, #0x18
    // 0x118349c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x118349c: mov             x0, x1
    // 0x11834a0: CheckStackOverflow
    //     0x11834a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11834a4: cmp             SP, x16
    //     0x11834a8: b.ls            #0x11835d8
    // 0x11834ac: cmp             w0, NULL
    // 0x11834b0: b.ne            #0x11834c4
    // 0x11834b4: r0 = false
    //     0x11834b4: add             x0, NULL, #0x30  ; false
    // 0x11834b8: LeaveFrame
    //     0x11834b8: mov             SP, fp
    //     0x11834bc: ldp             fp, lr, [SP], #0x10
    // 0x11834c0: ret
    //     0x11834c0: ret             
    // 0x11834c4: r1 = 60
    //     0x11834c4: movz            x1, #0x3c
    // 0x11834c8: branchIfSmi(r0, 0x11834d4)
    //     0x11834c8: tbz             w0, #0, #0x11834d4
    // 0x11834cc: r1 = LoadClassIdInstr(r0)
    //     0x11834cc: ldur            x1, [x0, #-1]
    //     0x11834d0: ubfx            x1, x1, #0xc, #0x14
    // 0x11834d4: cmp             x1, #0x3f
    // 0x11834d8: b.ne            #0x11834e8
    // 0x11834dc: LeaveFrame
    //     0x11834dc: mov             SP, fp
    //     0x11834e0: ldp             fp, lr, [SP], #0x10
    // 0x11834e4: ret
    //     0x11834e4: ret             
    // 0x11834e8: sub             x16, x1, #0x3c
    // 0x11834ec: cmp             x16, #2
    // 0x11834f0: b.hi            #0x118352c
    // 0x11834f4: r1 = 60
    //     0x11834f4: movz            x1, #0x3c
    // 0x11834f8: branchIfSmi(r0, 0x1183504)
    //     0x11834f8: tbz             w0, #0, #0x1183504
    // 0x11834fc: r1 = LoadClassIdInstr(r0)
    //     0x11834fc: ldur            x1, [x0, #-1]
    //     0x1183500: ubfx            x1, x1, #0xc, #0x14
    // 0x1183504: stp             xzr, x0, [SP]
    // 0x1183508: mov             x0, x1
    // 0x118350c: mov             lr, x0
    // 0x1183510: ldr             lr, [x21, lr, lsl #3]
    // 0x1183514: blr             lr
    // 0x1183518: eor             x1, x0, #0x10
    // 0x118351c: mov             x0, x1
    // 0x1183520: LeaveFrame
    //     0x1183520: mov             SP, fp
    //     0x1183524: ldp             fp, lr, [SP], #0x10
    // 0x1183528: ret
    //     0x1183528: ret             
    // 0x118352c: r1 = 60
    //     0x118352c: movz            x1, #0x3c
    // 0x1183530: branchIfSmi(r0, 0x118353c)
    //     0x1183530: tbz             w0, #0, #0x118353c
    // 0x1183534: r1 = LoadClassIdInstr(r0)
    //     0x1183534: ldur            x1, [x0, #-1]
    //     0x1183538: ubfx            x1, x1, #0xc, #0x14
    // 0x118353c: str             x0, [SP]
    // 0x1183540: mov             x0, x1
    // 0x1183544: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1183544: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1183548: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1183548: movz            x17, #0xc770
    //     0x118354c: add             lr, x0, x17
    //     0x1183550: ldr             lr, [x21, lr, lsl #3]
    //     0x1183554: blr             lr
    // 0x1183558: r1 = LoadClassIdInstr(r0)
    //     0x1183558: ldur            x1, [x0, #-1]
    //     0x118355c: ubfx            x1, x1, #0xc, #0x14
    // 0x1183560: str             x0, [SP]
    // 0x1183564: mov             x0, x1
    // 0x1183568: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1183568: sub             lr, x0, #0xffe
    //     0x118356c: ldr             lr, [x21, lr, lsl #3]
    //     0x1183570: blr             lr
    // 0x1183574: mov             x1, x0
    // 0x1183578: stur            x1, [fp, #-8]
    // 0x118357c: r0 = LoadClassIdInstr(r1)
    //     0x118357c: ldur            x0, [x1, #-1]
    //     0x1183580: ubfx            x0, x0, #0xc, #0x14
    // 0x1183584: r16 = "true"
    //     0x1183584: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0x1183588: stp             x16, x1, [SP]
    // 0x118358c: mov             lr, x0
    // 0x1183590: ldr             lr, [x21, lr, lsl #3]
    // 0x1183594: blr             lr
    // 0x1183598: tbnz            w0, #4, #0x11835a4
    // 0x118359c: r0 = true
    //     0x118359c: add             x0, NULL, #0x20  ; true
    // 0x11835a0: b               #0x11835cc
    // 0x11835a4: ldur            x0, [fp, #-8]
    // 0x11835a8: r1 = LoadClassIdInstr(r0)
    //     0x11835a8: ldur            x1, [x0, #-1]
    //     0x11835ac: ubfx            x1, x1, #0xc, #0x14
    // 0x11835b0: r16 = "1"
    //     0x11835b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x11835b4: ldr             x16, [x16, #0x970]
    // 0x11835b8: stp             x16, x0, [SP]
    // 0x11835bc: mov             x0, x1
    // 0x11835c0: mov             lr, x0
    // 0x11835c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11835c8: blr             lr
    // 0x11835cc: LeaveFrame
    //     0x11835cc: mov             SP, fp
    //     0x11835d0: ldp             fp, lr, [SP], #0x10
    // 0x11835d4: ret
    //     0x11835d4: ret             
    // 0x11835d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11835d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11835dc: b               #0x11834ac
  }
  static _ _rewardAsString(/* No info */) {
    // ** addr: 0x11836c4, size: 0x90
    // 0x11836c4: EnterFrame
    //     0x11836c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11836c8: mov             fp, SP
    // 0x11836cc: AllocStack(0x8)
    //     0x11836cc: sub             SP, SP, #8
    // 0x11836d0: CheckStackOverflow
    //     0x11836d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11836d4: cmp             SP, x16
    //     0x11836d8: b.ls            #0x118374c
    // 0x11836dc: r0 = 60
    //     0x11836dc: movz            x0, #0x3c
    // 0x11836e0: branchIfSmi(r1, 0x11836ec)
    //     0x11836e0: tbz             w1, #0, #0x11836ec
    // 0x11836e4: r0 = LoadClassIdInstr(r1)
    //     0x11836e4: ldur            x0, [x1, #-1]
    //     0x11836e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11836ec: sub             x16, x0, #0x5e
    // 0x11836f0: cmp             x16, #1
    // 0x11836f4: b.hi            #0x1183700
    // 0x11836f8: mov             x0, x1
    // 0x11836fc: b               #0x1183740
    // 0x1183700: cmp             w1, NULL
    // 0x1183704: b.ne            #0x1183710
    // 0x1183708: r1 = Null
    //     0x1183708: mov             x1, NULL
    // 0x118370c: b               #0x118373c
    // 0x1183710: r0 = 60
    //     0x1183710: movz            x0, #0x3c
    // 0x1183714: branchIfSmi(r1, 0x1183720)
    //     0x1183714: tbz             w1, #0, #0x1183720
    // 0x1183718: r0 = LoadClassIdInstr(r1)
    //     0x1183718: ldur            x0, [x1, #-1]
    //     0x118371c: ubfx            x0, x0, #0xc, #0x14
    // 0x1183720: str             x1, [SP]
    // 0x1183724: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1183724: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1183728: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1183728: movz            x17, #0xc770
    //     0x118372c: add             lr, x0, x17
    //     0x1183730: ldr             lr, [x21, lr, lsl #3]
    //     0x1183734: blr             lr
    // 0x1183738: mov             x1, x0
    // 0x118373c: mov             x0, x1
    // 0x1183740: LeaveFrame
    //     0x1183740: mov             SP, fp
    //     0x1183744: ldp             fp, lr, [SP], #0x10
    // 0x1183748: ret
    //     0x1183748: ret             
    // 0x118374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118374c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183750: b               #0x11836dc
  }
}

// class id: 3170, size: 0x28, field offset: 0x1c
//   const constructor, 
class AdRewardEvent extends AdEvent {

  factory _ AdRewardEvent.fromMap(/* No info */) {
    // ** addr: 0x1183264, size: 0x220
    // 0x1183264: EnterFrame
    //     0x1183264: stp             fp, lr, [SP, #-0x10]!
    //     0x1183268: mov             fp, SP
    // 0x118326c: AllocStack(0x40)
    //     0x118326c: sub             SP, SP, #0x40
    // 0x1183270: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1183270: mov             x0, x2
    //     0x1183274: stur            x2, [fp, #-8]
    // 0x1183278: CheckStackOverflow
    //     0x1183278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118327c: cmp             SP, x16
    //     0x1183280: b.ls            #0x118347c
    // 0x1183284: mov             x2, x0
    // 0x1183288: r1 = Null
    //     0x1183288: mov             x1, NULL
    // 0x118328c: r0 = AdEvent.fromMap()
    //     0x118328c: bl              #0x1182c48  ; [package:gromore_ads/event/ad_event.dart] AdEvent::AdEvent.fromMap
    // 0x1183290: mov             x3, x0
    // 0x1183294: stur            x3, [fp, #-0x20]
    // 0x1183298: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1183298: ldur            w4, [x3, #0x17]
    // 0x118329c: DecompressPointer r4
    //     0x118329c: add             x4, x4, HEAP, lsl #32
    // 0x11832a0: stur            x4, [fp, #-0x18]
    // 0x11832a4: cmp             w4, NULL
    // 0x11832a8: b.ne            #0x11832b8
    // 0x11832ac: r6 = _ConstMap len:0
    //     0x11832ac: add             x6, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x11832b0: ldr             x6, [x6, #0x3c0]
    // 0x11832b4: b               #0x11832bc
    // 0x11832b8: mov             x6, x4
    // 0x11832bc: ldur            x5, [fp, #-8]
    // 0x11832c0: stur            x6, [fp, #-0x10]
    // 0x11832c4: r0 = LoadClassIdInstr(r5)
    //     0x11832c4: ldur            x0, [x5, #-1]
    //     0x11832c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11832cc: mov             x1, x5
    // 0x11832d0: r2 = "rewardType"
    //     0x11832d0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43ee0] "rewardType"
    //     0x11832d4: ldr             x2, [x2, #0xee0]
    // 0x11832d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11832d8: add             lr, x0, #0x7a0
    //     0x11832dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11832e0: blr             lr
    // 0x11832e4: mov             x1, x0
    // 0x11832e8: r0 = _rewardAsString()
    //     0x11832e8: bl              #0x11836c4  ; [package:gromore_ads/event/ad_reward_event.dart] ::_rewardAsString
    // 0x11832ec: cmp             w0, NULL
    // 0x11832f0: b.ne            #0x1183328
    // 0x11832f4: ldur            x3, [fp, #-0x10]
    // 0x11832f8: r0 = LoadClassIdInstr(r3)
    //     0x11832f8: ldur            x0, [x3, #-1]
    //     0x11832fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1183300: mov             x1, x3
    // 0x1183304: r2 = "rewardType"
    //     0x1183304: add             x2, PP, #0x43, lsl #12  ; [pp+0x43ee0] "rewardType"
    //     0x1183308: ldr             x2, [x2, #0xee0]
    // 0x118330c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x118330c: add             lr, x0, #0x7a0
    //     0x1183310: ldr             lr, [x21, lr, lsl #3]
    //     0x1183314: blr             lr
    // 0x1183318: mov             x1, x0
    // 0x118331c: r0 = _rewardAsString()
    //     0x118331c: bl              #0x11836c4  ; [package:gromore_ads/event/ad_reward_event.dart] ::_rewardAsString
    // 0x1183320: mov             x4, x0
    // 0x1183324: b               #0x118332c
    // 0x1183328: mov             x4, x0
    // 0x118332c: ldur            x3, [fp, #-8]
    // 0x1183330: stur            x4, [fp, #-0x28]
    // 0x1183334: r0 = LoadClassIdInstr(r3)
    //     0x1183334: ldur            x0, [x3, #-1]
    //     0x1183338: ubfx            x0, x0, #0xc, #0x14
    // 0x118333c: mov             x1, x3
    // 0x1183340: r2 = "rewardAmount"
    //     0x1183340: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d88] "rewardAmount"
    //     0x1183344: ldr             x2, [x2, #0xd88]
    // 0x1183348: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1183348: add             lr, x0, #0x7a0
    //     0x118334c: ldr             lr, [x21, lr, lsl #3]
    //     0x1183350: blr             lr
    // 0x1183354: mov             x1, x0
    // 0x1183358: r0 = _asInt()
    //     0x1183358: bl              #0x11835e0  ; [package:gromore_ads/event/ad_error_event.dart] ::_asInt
    // 0x118335c: cmp             w0, NULL
    // 0x1183360: b.ne            #0x1183398
    // 0x1183364: ldur            x3, [fp, #-0x10]
    // 0x1183368: r0 = LoadClassIdInstr(r3)
    //     0x1183368: ldur            x0, [x3, #-1]
    //     0x118336c: ubfx            x0, x0, #0xc, #0x14
    // 0x1183370: mov             x1, x3
    // 0x1183374: r2 = "rewardAmount"
    //     0x1183374: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d88] "rewardAmount"
    //     0x1183378: ldr             x2, [x2, #0xd88]
    // 0x118337c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x118337c: add             lr, x0, #0x7a0
    //     0x1183380: ldr             lr, [x21, lr, lsl #3]
    //     0x1183384: blr             lr
    // 0x1183388: mov             x1, x0
    // 0x118338c: r0 = _asInt()
    //     0x118338c: bl              #0x11835e0  ; [package:gromore_ads/event/ad_error_event.dart] ::_asInt
    // 0x1183390: mov             x3, x0
    // 0x1183394: b               #0x118339c
    // 0x1183398: mov             x3, x0
    // 0x118339c: ldur            x1, [fp, #-8]
    // 0x11833a0: stur            x3, [fp, #-0x30]
    // 0x11833a4: r0 = LoadClassIdInstr(r1)
    //     0x11833a4: ldur            x0, [x1, #-1]
    //     0x11833a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11833ac: r2 = "verified"
    //     0x11833ac: add             x2, PP, #0x43, lsl #12  ; [pp+0x43ee8] "verified"
    //     0x11833b0: ldr             x2, [x2, #0xee8]
    // 0x11833b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11833b4: add             lr, x0, #0x7a0
    //     0x11833b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11833bc: blr             lr
    // 0x11833c0: mov             x1, x0
    // 0x11833c4: r0 = _rewardAsBool()
    //     0x11833c4: bl              #0x1183490  ; [package:gromore_ads/event/ad_reward_event.dart] ::_rewardAsBool
    // 0x11833c8: tbnz            w0, #4, #0x11833d4
    // 0x11833cc: r4 = true
    //     0x11833cc: add             x4, NULL, #0x20  ; true
    // 0x11833d0: b               #0x1183400
    // 0x11833d4: ldur            x1, [fp, #-0x10]
    // 0x11833d8: r0 = LoadClassIdInstr(r1)
    //     0x11833d8: ldur            x0, [x1, #-1]
    //     0x11833dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11833e0: r2 = "verified"
    //     0x11833e0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43ee8] "verified"
    //     0x11833e4: ldr             x2, [x2, #0xee8]
    // 0x11833e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11833e8: add             lr, x0, #0x7a0
    //     0x11833ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11833f0: blr             lr
    // 0x11833f4: mov             x1, x0
    // 0x11833f8: r0 = _rewardAsBool()
    //     0x11833f8: bl              #0x1183490  ; [package:gromore_ads/event/ad_reward_event.dart] ::_rewardAsBool
    // 0x11833fc: mov             x4, x0
    // 0x1183400: ldur            x2, [fp, #-0x20]
    // 0x1183404: ldur            x3, [fp, #-0x18]
    // 0x1183408: ldur            x1, [fp, #-0x28]
    // 0x118340c: ldur            x0, [fp, #-0x30]
    // 0x1183410: stur            x4, [fp, #-0x40]
    // 0x1183414: LoadField: r5 = r2->field_7
    //     0x1183414: ldur            w5, [x2, #7]
    // 0x1183418: DecompressPointer r5
    //     0x1183418: add             x5, x5, HEAP, lsl #32
    // 0x118341c: stur            x5, [fp, #-0x10]
    // 0x1183420: LoadField: r6 = r2->field_b
    //     0x1183420: ldur            w6, [x2, #0xb]
    // 0x1183424: DecompressPointer r6
    //     0x1183424: add             x6, x6, HEAP, lsl #32
    // 0x1183428: stur            x6, [fp, #-8]
    // 0x118342c: LoadField: r7 = r2->field_f
    //     0x118342c: ldur            x7, [x2, #0xf]
    // 0x1183430: stur            x7, [fp, #-0x38]
    // 0x1183434: r0 = AdRewardEvent()
    //     0x1183434: bl              #0x1183484  ; AllocateAdRewardEventStub -> AdRewardEvent (size=0x28)
    // 0x1183438: ldur            x1, [fp, #-0x28]
    // 0x118343c: StoreField: r0->field_1b = r1
    //     0x118343c: stur            w1, [x0, #0x1b]
    // 0x1183440: ldur            x1, [fp, #-0x30]
    // 0x1183444: StoreField: r0->field_1f = r1
    //     0x1183444: stur            w1, [x0, #0x1f]
    // 0x1183448: ldur            x1, [fp, #-0x40]
    // 0x118344c: StoreField: r0->field_23 = r1
    //     0x118344c: stur            w1, [x0, #0x23]
    // 0x1183450: ldur            x1, [fp, #-0x10]
    // 0x1183454: StoreField: r0->field_7 = r1
    //     0x1183454: stur            w1, [x0, #7]
    // 0x1183458: ldur            x1, [fp, #-8]
    // 0x118345c: StoreField: r0->field_b = r1
    //     0x118345c: stur            w1, [x0, #0xb]
    // 0x1183460: ldur            x1, [fp, #-0x38]
    // 0x1183464: StoreField: r0->field_f = r1
    //     0x1183464: stur            x1, [x0, #0xf]
    // 0x1183468: ldur            x1, [fp, #-0x18]
    // 0x118346c: ArrayStore: r0[0] = r1  ; List_4
    //     0x118346c: stur            w1, [x0, #0x17]
    // 0x1183470: LeaveFrame
    //     0x1183470: mov             SP, fp
    //     0x1183474: ldp             fp, lr, [SP], #0x10
    // 0x1183478: ret
    //     0x1183478: ret             
    // 0x118347c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118347c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183480: b               #0x1183284
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e4b1c, size: 0x114
    // 0x17e4b1c: EnterFrame
    //     0x17e4b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4b20: mov             fp, SP
    // 0x17e4b24: AllocStack(0x8)
    //     0x17e4b24: sub             SP, SP, #8
    // 0x17e4b28: CheckStackOverflow
    //     0x17e4b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4b2c: cmp             SP, x16
    //     0x17e4b30: b.ls            #0x17e4c28
    // 0x17e4b34: r1 = Null
    //     0x17e4b34: mov             x1, NULL
    // 0x17e4b38: r2 = 26
    //     0x17e4b38: movz            x2, #0x1a
    // 0x17e4b3c: r0 = AllocateArray()
    //     0x17e4b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4b40: mov             x2, x0
    // 0x17e4b44: r16 = "AdRewardEvent(action: "
    //     0x17e4b44: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b78] "AdRewardEvent(action: "
    //     0x17e4b48: ldr             x16, [x16, #0xb78]
    // 0x17e4b4c: StoreField: r2->field_f = r16
    //     0x17e4b4c: stur            w16, [x2, #0xf]
    // 0x17e4b50: ldr             x0, [fp, #0x10]
    // 0x17e4b54: LoadField: r1 = r0->field_7
    //     0x17e4b54: ldur            w1, [x0, #7]
    // 0x17e4b58: DecompressPointer r1
    //     0x17e4b58: add             x1, x1, HEAP, lsl #32
    // 0x17e4b5c: StoreField: r2->field_13 = r1
    //     0x17e4b5c: stur            w1, [x2, #0x13]
    // 0x17e4b60: r16 = ", posId: "
    //     0x17e4b60: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b80] ", posId: "
    //     0x17e4b64: ldr             x16, [x16, #0xb80]
    // 0x17e4b68: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e4b68: stur            w16, [x2, #0x17]
    // 0x17e4b6c: LoadField: r1 = r0->field_b
    //     0x17e4b6c: ldur            w1, [x0, #0xb]
    // 0x17e4b70: DecompressPointer r1
    //     0x17e4b70: add             x1, x1, HEAP, lsl #32
    // 0x17e4b74: StoreField: r2->field_1b = r1
    //     0x17e4b74: stur            w1, [x2, #0x1b]
    // 0x17e4b78: r16 = ", rewardType: "
    //     0x17e4b78: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b88] ", rewardType: "
    //     0x17e4b7c: ldr             x16, [x16, #0xb88]
    // 0x17e4b80: StoreField: r2->field_1f = r16
    //     0x17e4b80: stur            w16, [x2, #0x1f]
    // 0x17e4b84: LoadField: r1 = r0->field_1b
    //     0x17e4b84: ldur            w1, [x0, #0x1b]
    // 0x17e4b88: DecompressPointer r1
    //     0x17e4b88: add             x1, x1, HEAP, lsl #32
    // 0x17e4b8c: StoreField: r2->field_23 = r1
    //     0x17e4b8c: stur            w1, [x2, #0x23]
    // 0x17e4b90: r16 = ", rewardAmount: "
    //     0x17e4b90: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b90] ", rewardAmount: "
    //     0x17e4b94: ldr             x16, [x16, #0xb90]
    // 0x17e4b98: StoreField: r2->field_27 = r16
    //     0x17e4b98: stur            w16, [x2, #0x27]
    // 0x17e4b9c: LoadField: r1 = r0->field_1f
    //     0x17e4b9c: ldur            w1, [x0, #0x1f]
    // 0x17e4ba0: DecompressPointer r1
    //     0x17e4ba0: add             x1, x1, HEAP, lsl #32
    // 0x17e4ba4: StoreField: r2->field_2b = r1
    //     0x17e4ba4: stur            w1, [x2, #0x2b]
    // 0x17e4ba8: r16 = ", verified: "
    //     0x17e4ba8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b98] ", verified: "
    //     0x17e4bac: ldr             x16, [x16, #0xb98]
    // 0x17e4bb0: StoreField: r2->field_2f = r16
    //     0x17e4bb0: stur            w16, [x2, #0x2f]
    // 0x17e4bb4: LoadField: r1 = r0->field_23
    //     0x17e4bb4: ldur            w1, [x0, #0x23]
    // 0x17e4bb8: DecompressPointer r1
    //     0x17e4bb8: add             x1, x1, HEAP, lsl #32
    // 0x17e4bbc: StoreField: r2->field_33 = r1
    //     0x17e4bbc: stur            w1, [x2, #0x33]
    // 0x17e4bc0: r16 = ", timestamp: "
    //     0x17e4bc0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ba0] ", timestamp: "
    //     0x17e4bc4: ldr             x16, [x16, #0xba0]
    // 0x17e4bc8: StoreField: r2->field_37 = r16
    //     0x17e4bc8: stur            w16, [x2, #0x37]
    // 0x17e4bcc: LoadField: r3 = r0->field_f
    //     0x17e4bcc: ldur            x3, [x0, #0xf]
    // 0x17e4bd0: r0 = BoxInt64Instr(r3)
    //     0x17e4bd0: sbfiz           x0, x3, #1, #0x1f
    //     0x17e4bd4: cmp             x3, x0, asr #1
    //     0x17e4bd8: b.eq            #0x17e4be4
    //     0x17e4bdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e4be0: stur            x3, [x0, #7]
    // 0x17e4be4: mov             x1, x2
    // 0x17e4be8: ArrayStore: r1[11] = r0  ; List_4
    //     0x17e4be8: add             x25, x1, #0x3b
    //     0x17e4bec: str             w0, [x25]
    //     0x17e4bf0: tbz             w0, #0, #0x17e4c0c
    //     0x17e4bf4: ldurb           w16, [x1, #-1]
    //     0x17e4bf8: ldurb           w17, [x0, #-1]
    //     0x17e4bfc: and             x16, x17, x16, lsr #2
    //     0x17e4c00: tst             x16, HEAP, lsr #32
    //     0x17e4c04: b.eq            #0x17e4c0c
    //     0x17e4c08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4c0c: r16 = ")"
    //     0x17e4c0c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e4c10: StoreField: r2->field_3f = r16
    //     0x17e4c10: stur            w16, [x2, #0x3f]
    // 0x17e4c14: str             x2, [SP]
    // 0x17e4c18: r0 = _interpolate()
    //     0x17e4c18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4c1c: LeaveFrame
    //     0x17e4c1c: mov             SP, fp
    //     0x17e4c20: ldp             fp, lr, [SP], #0x10
    // 0x17e4c24: ret
    //     0x17e4c24: ret             
    // 0x17e4c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4c2c: b               #0x17e4b34
  }
}
