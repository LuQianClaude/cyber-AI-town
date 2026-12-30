// lib: , url: package:yi_shan/shared/widgets/honor_titles_scroll_strip.dart

// class id: 1051965, size: 0x8
class :: {
}

// class id: 7192, size: 0x20, field offset: 0xc
//   const constructor, 
class HonorTitlesScrollStrip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b3308, size: 0x244
    // 0x17b3308: EnterFrame
    //     0x17b3308: stp             fp, lr, [SP, #-0x10]!
    //     0x17b330c: mov             fp, SP
    // 0x17b3310: AllocStack(0x38)
    //     0x17b3310: sub             SP, SP, #0x38
    // 0x17b3314: SetupParameters(HonorTitlesScrollStrip this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x17b3314: mov             x3, x1
    //     0x17b3318: stur            x1, [fp, #-0x10]
    //     0x17b331c: stur            x2, [fp, #-0x18]
    // 0x17b3320: CheckStackOverflow
    //     0x17b3320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b3324: cmp             SP, x16
    //     0x17b3328: b.ls            #0x17b3510
    // 0x17b332c: LoadField: r4 = r3->field_b
    //     0x17b332c: ldur            w4, [x3, #0xb]
    // 0x17b3330: DecompressPointer r4
    //     0x17b3330: add             x4, x4, HEAP, lsl #32
    // 0x17b3334: stur            x4, [fp, #-8]
    // 0x17b3338: r0 = LoadClassIdInstr(r4)
    //     0x17b3338: ldur            x0, [x4, #-1]
    //     0x17b333c: ubfx            x0, x0, #0xc, #0x14
    // 0x17b3340: mov             x1, x4
    // 0x17b3344: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x17b3344: movz            x17, #0x6a87
    //     0x17b3348: movk            x17, #0x1, lsl #16
    //     0x17b334c: add             lr, x0, x17
    //     0x17b3350: ldr             lr, [x21, lr, lsl #3]
    //     0x17b3354: blr             lr
    // 0x17b3358: tbnz            w0, #4, #0x17b336c
    // 0x17b335c: r0 = Instance_SizedBox
    //     0x17b335c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17b3360: LeaveFrame
    //     0x17b3360: mov             SP, fp
    //     0x17b3364: ldp             fp, lr, [SP], #0x10
    // 0x17b3368: ret
    //     0x17b3368: ret             
    // 0x17b336c: ldur            x0, [fp, #-0x10]
    // 0x17b3370: ldur            x2, [fp, #-8]
    // 0x17b3374: ldur            x1, [fp, #-0x18]
    // 0x17b3378: r0 = of()
    //     0x17b3378: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x17b337c: r1 = LoadClassIdInstr(r0)
    //     0x17b337c: ldur            x1, [x0, #-1]
    //     0x17b3380: ubfx            x1, x1, #0xc, #0x14
    // 0x17b3384: r16 = false
    //     0x17b3384: add             x16, NULL, #0x30  ; false
    // 0x17b3388: str             x16, [SP]
    // 0x17b338c: mov             x16, x0
    // 0x17b3390: mov             x0, x1
    // 0x17b3394: mov             x1, x16
    // 0x17b3398: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x17b3398: add             x4, PP, #0x56, lsl #12  ; [pp+0x56718] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x17b339c: ldr             x4, [x4, #0x718]
    // 0x17b33a0: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x17b33a0: sub             lr, x0, #0xf8e
    //     0x17b33a4: ldr             lr, [x21, lr, lsl #3]
    //     0x17b33a8: blr             lr
    // 0x17b33ac: mov             x1, x0
    // 0x17b33b0: ldur            x0, [fp, #-0x10]
    // 0x17b33b4: stur            x1, [fp, #-0x20]
    // 0x17b33b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17b33b8: ldur            w2, [x0, #0x17]
    // 0x17b33bc: DecompressPointer r2
    //     0x17b33bc: add             x2, x2, HEAP, lsl #32
    // 0x17b33c0: stur            x2, [fp, #-0x18]
    // 0x17b33c4: r0 = ProfileHonorTitleChips()
    //     0x17b33c4: bl              #0x16fae18  ; AllocateProfileHonorTitleChipsStub -> ProfileHonorTitleChips (size=0x14)
    // 0x17b33c8: mov             x1, x0
    // 0x17b33cc: ldur            x0, [fp, #-8]
    // 0x17b33d0: stur            x1, [fp, #-0x28]
    // 0x17b33d4: StoreField: r1->field_b = r0
    //     0x17b33d4: stur            w0, [x1, #0xb]
    // 0x17b33d8: ldur            x0, [fp, #-0x18]
    // 0x17b33dc: StoreField: r1->field_f = r0
    //     0x17b33dc: stur            w0, [x1, #0xf]
    // 0x17b33e0: r0 = SingleChildScrollView()
    //     0x17b33e0: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x17b33e4: mov             x1, x0
    // 0x17b33e8: r0 = Instance_Axis
    //     0x17b33e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17b33ec: stur            x1, [fp, #-8]
    // 0x17b33f0: StoreField: r1->field_b = r0
    //     0x17b33f0: stur            w0, [x1, #0xb]
    // 0x17b33f4: r0 = false
    //     0x17b33f4: add             x0, NULL, #0x30  ; false
    // 0x17b33f8: StoreField: r1->field_f = r0
    //     0x17b33f8: stur            w0, [x1, #0xf]
    // 0x17b33fc: ldur            x0, [fp, #-0x28]
    // 0x17b3400: StoreField: r1->field_23 = r0
    //     0x17b3400: stur            w0, [x1, #0x23]
    // 0x17b3404: r0 = Instance_DragStartBehavior
    //     0x17b3404: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17b3408: StoreField: r1->field_27 = r0
    //     0x17b3408: stur            w0, [x1, #0x27]
    // 0x17b340c: r0 = Instance_Clip
    //     0x17b340c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17b3410: ldr             x0, [x0, #0xf48]
    // 0x17b3414: StoreField: r1->field_2b = r0
    //     0x17b3414: stur            w0, [x1, #0x2b]
    // 0x17b3418: r0 = Instance_HitTestBehavior
    //     0x17b3418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17b341c: ldr             x0, [x0, #0x5e0]
    // 0x17b3420: StoreField: r1->field_2f = r0
    //     0x17b3420: stur            w0, [x1, #0x2f]
    // 0x17b3424: r0 = ScrollConfiguration()
    //     0x17b3424: bl              #0x1459a6c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x17b3428: mov             x1, x0
    // 0x17b342c: ldur            x0, [fp, #-0x20]
    // 0x17b3430: stur            x1, [fp, #-0x18]
    // 0x17b3434: StoreField: r1->field_f = r0
    //     0x17b3434: stur            w0, [x1, #0xf]
    // 0x17b3438: ldur            x0, [fp, #-8]
    // 0x17b343c: StoreField: r1->field_b = r0
    //     0x17b343c: stur            w0, [x1, #0xb]
    // 0x17b3440: ldur            x0, [fp, #-0x10]
    // 0x17b3444: LoadField: r2 = r0->field_1b
    //     0x17b3444: ldur            w2, [x0, #0x1b]
    // 0x17b3448: DecompressPointer r2
    //     0x17b3448: add             x2, x2, HEAP, lsl #32
    // 0x17b344c: tbz             w2, #4, #0x17b34ac
    // 0x17b3450: LoadField: d0 = r0->field_f
    //     0x17b3450: ldur            d0, [x0, #0xf]
    // 0x17b3454: r0 = inline_Allocate_Double()
    //     0x17b3454: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17b3458: add             x0, x0, #0x10
    //     0x17b345c: cmp             x2, x0
    //     0x17b3460: b.ls            #0x17b3518
    //     0x17b3464: str             x0, [THR, #0x60]  ; THR::top
    //     0x17b3468: sub             x0, x0, #0xf
    //     0x17b346c: movz            x2, #0xe15c
    //     0x17b3470: movk            x2, #0x3, lsl #16
    //     0x17b3474: stur            x2, [x0, #-1]
    // 0x17b3478: dmb             ishst
    // 0x17b347c: StoreField: r0->field_7 = d0
    //     0x17b347c: stur            d0, [x0, #7]
    // 0x17b3480: stur            x0, [fp, #-8]
    // 0x17b3484: r0 = SizedBox()
    //     0x17b3484: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17b3488: mov             x1, x0
    // 0x17b348c: ldur            x0, [fp, #-8]
    // 0x17b3490: StoreField: r1->field_13 = r0
    //     0x17b3490: stur            w0, [x1, #0x13]
    // 0x17b3494: ldur            x2, [fp, #-0x18]
    // 0x17b3498: StoreField: r1->field_b = r2
    //     0x17b3498: stur            w2, [x1, #0xb]
    // 0x17b349c: mov             x0, x1
    // 0x17b34a0: LeaveFrame
    //     0x17b34a0: mov             SP, fp
    //     0x17b34a4: ldp             fp, lr, [SP], #0x10
    // 0x17b34a8: ret
    //     0x17b34a8: ret             
    // 0x17b34ac: mov             x2, x1
    // 0x17b34b0: LoadField: d0 = r0->field_f
    //     0x17b34b0: ldur            d0, [x0, #0xf]
    // 0x17b34b4: stur            d0, [fp, #-0x30]
    // 0x17b34b8: r0 = SizedBox()
    //     0x17b34b8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17b34bc: r1 = inf
    //     0x17b34bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17b34c0: ldr             x1, [x1, #0x2a0]
    // 0x17b34c4: StoreField: r0->field_f = r1
    //     0x17b34c4: stur            w1, [x0, #0xf]
    // 0x17b34c8: ldur            d0, [fp, #-0x30]
    // 0x17b34cc: r1 = inline_Allocate_Double()
    //     0x17b34cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17b34d0: add             x1, x1, #0x10
    //     0x17b34d4: cmp             x2, x1
    //     0x17b34d8: b.ls            #0x17b3530
    //     0x17b34dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x17b34e0: sub             x1, x1, #0xf
    //     0x17b34e4: movz            x2, #0xe15c
    //     0x17b34e8: movk            x2, #0x3, lsl #16
    //     0x17b34ec: stur            x2, [x1, #-1]
    // 0x17b34f0: dmb             ishst
    // 0x17b34f4: StoreField: r1->field_7 = d0
    //     0x17b34f4: stur            d0, [x1, #7]
    // 0x17b34f8: StoreField: r0->field_13 = r1
    //     0x17b34f8: stur            w1, [x0, #0x13]
    // 0x17b34fc: ldur            x1, [fp, #-0x18]
    // 0x17b3500: StoreField: r0->field_b = r1
    //     0x17b3500: stur            w1, [x0, #0xb]
    // 0x17b3504: LeaveFrame
    //     0x17b3504: mov             SP, fp
    //     0x17b3508: ldp             fp, lr, [SP], #0x10
    // 0x17b350c: ret
    //     0x17b350c: ret             
    // 0x17b3510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b3510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b3514: b               #0x17b332c
    // 0x17b3518: SaveReg d0
    //     0x17b3518: str             q0, [SP, #-0x10]!
    // 0x17b351c: SaveReg r1
    //     0x17b351c: str             x1, [SP, #-8]!
    // 0x17b3520: r0 = AllocateDouble()
    //     0x17b3520: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b3524: RestoreReg r1
    //     0x17b3524: ldr             x1, [SP], #8
    // 0x17b3528: RestoreReg d0
    //     0x17b3528: ldr             q0, [SP], #0x10
    // 0x17b352c: b               #0x17b347c
    // 0x17b3530: SaveReg d0
    //     0x17b3530: str             q0, [SP, #-0x10]!
    // 0x17b3534: SaveReg r0
    //     0x17b3534: str             x0, [SP, #-8]!
    // 0x17b3538: r0 = AllocateDouble()
    //     0x17b3538: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b353c: mov             x1, x0
    // 0x17b3540: RestoreReg r0
    //     0x17b3540: ldr             x0, [SP], #8
    // 0x17b3544: RestoreReg d0
    //     0x17b3544: ldr             q0, [SP], #0x10
    // 0x17b3548: b               #0x17b34f4
  }
}
