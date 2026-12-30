// lib: , url: package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart

// class id: 1051338, size: 0x8
class :: {
}

// class id: 3709, size: 0x1c, field offset: 0x8
class _FilterBarHeaderDelegate extends SliverPersistentHeaderDelegate {

  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1845d1c, size: 0xe8
    // 0x1845d1c: EnterFrame
    //     0x1845d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1845d20: mov             fp, SP
    // 0x1845d24: AllocStack(0x20)
    //     0x1845d24: sub             SP, SP, #0x20
    // 0x1845d28: SetupParameters(_FilterBarHeaderDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1845d28: mov             x4, x1
    //     0x1845d2c: mov             x3, x2
    //     0x1845d30: stur            x1, [fp, #-8]
    //     0x1845d34: stur            x2, [fp, #-0x10]
    // 0x1845d38: CheckStackOverflow
    //     0x1845d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1845d3c: cmp             SP, x16
    //     0x1845d40: b.ls            #0x1845dfc
    // 0x1845d44: mov             x0, x3
    // 0x1845d48: r2 = Null
    //     0x1845d48: mov             x2, NULL
    // 0x1845d4c: r1 = Null
    //     0x1845d4c: mov             x1, NULL
    // 0x1845d50: r4 = 60
    //     0x1845d50: movz            x4, #0x3c
    // 0x1845d54: branchIfSmi(r0, 0x1845d60)
    //     0x1845d54: tbz             w0, #0, #0x1845d60
    // 0x1845d58: r4 = LoadClassIdInstr(r0)
    //     0x1845d58: ldur            x4, [x0, #-1]
    //     0x1845d5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1845d60: cmp             x4, #0xe7d
    // 0x1845d64: b.eq            #0x1845d7c
    // 0x1845d68: r8 = _FilterBarHeaderDelegate
    //     0x1845d68: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0620] Type: _FilterBarHeaderDelegate
    //     0x1845d6c: ldr             x8, [x8, #0x620]
    // 0x1845d70: r3 = Null
    //     0x1845d70: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0628] Null
    //     0x1845d74: ldr             x3, [x3, #0x628]
    // 0x1845d78: r0 = DefaultTypeTest()
    //     0x1845d78: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1845d7c: d0 = 98.000000
    //     0x1845d7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd500] IMM: double(98) from 0x4058800000000000
    //     0x1845d80: ldr             d0, [x17, #0x500]
    // 0x1845d84: fcmp            d0, d0
    // 0x1845d88: b.ne            #0x1845db0
    // 0x1845d8c: ldur            x1, [fp, #-8]
    // 0x1845d90: ldur            x0, [fp, #-0x10]
    // 0x1845d94: LoadField: r2 = r1->field_f
    //     0x1845d94: ldur            w2, [x1, #0xf]
    // 0x1845d98: DecompressPointer r2
    //     0x1845d98: add             x2, x2, HEAP, lsl #32
    // 0x1845d9c: LoadField: r3 = r0->field_f
    //     0x1845d9c: ldur            w3, [x0, #0xf]
    // 0x1845da0: DecompressPointer r3
    //     0x1845da0: add             x3, x3, HEAP, lsl #32
    // 0x1845da4: stp             x3, x2, [SP]
    // 0x1845da8: r0 = ==()
    //     0x1845da8: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1845dac: tbz             w0, #4, #0x1845db8
    // 0x1845db0: r0 = true
    //     0x1845db0: add             x0, NULL, #0x20  ; true
    // 0x1845db4: b               #0x1845df0
    // 0x1845db8: ldur            x1, [fp, #-8]
    // 0x1845dbc: ldur            x0, [fp, #-0x10]
    // 0x1845dc0: LoadField: r2 = r1->field_13
    //     0x1845dc0: ldur            w2, [x1, #0x13]
    // 0x1845dc4: DecompressPointer r2
    //     0x1845dc4: add             x2, x2, HEAP, lsl #32
    // 0x1845dc8: LoadField: r1 = r0->field_13
    //     0x1845dc8: ldur            w1, [x0, #0x13]
    // 0x1845dcc: DecompressPointer r1
    //     0x1845dcc: add             x1, x1, HEAP, lsl #32
    // 0x1845dd0: r0 = LoadClassIdInstr(r2)
    //     0x1845dd0: ldur            x0, [x2, #-1]
    //     0x1845dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1845dd8: stp             x1, x2, [SP]
    // 0x1845ddc: mov             lr, x0
    // 0x1845de0: ldr             lr, [x21, lr, lsl #3]
    // 0x1845de4: blr             lr
    // 0x1845de8: eor             x1, x0, #0x10
    // 0x1845dec: mov             x0, x1
    // 0x1845df0: LeaveFrame
    //     0x1845df0: mov             SP, fp
    //     0x1845df4: ldp             fp, lr, [SP], #0x10
    // 0x1845df8: ret
    //     0x1845df8: ret             
    // 0x1845dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845e00: b               #0x1845d44
  }
  _ build(/* No info */) {
    // ** addr: 0x1908530, size: 0xb4
    // 0x1908530: EnterFrame
    //     0x1908530: stp             fp, lr, [SP, #-0x10]!
    //     0x1908534: mov             fp, SP
    // 0x1908538: AllocStack(0x20)
    //     0x1908538: sub             SP, SP, #0x20
    // 0x190853c: LoadField: r0 = r1->field_f
    //     0x190853c: ldur            w0, [x1, #0xf]
    // 0x1908540: DecompressPointer r0
    //     0x1908540: add             x0, x0, HEAP, lsl #32
    // 0x1908544: stur            x0, [fp, #-0x10]
    // 0x1908548: tbnz            w3, #4, #0x1908554
    // 0x190854c: d0 = 0.500000
    //     0x190854c: fmov            d0, #0.50000000
    // 0x1908550: b               #0x1908558
    // 0x1908554: d0 = 0.000000
    //     0x1908554: eor             v0.16b, v0.16b, v0.16b
    // 0x1908558: stur            d0, [fp, #-0x20]
    // 0x190855c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x190855c: ldur            w2, [x1, #0x17]
    // 0x1908560: DecompressPointer r2
    //     0x1908560: add             x2, x2, HEAP, lsl #32
    // 0x1908564: stur            x2, [fp, #-8]
    // 0x1908568: r0 = SizedBox()
    //     0x1908568: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x190856c: mov             x1, x0
    // 0x1908570: r0 = 98.000000
    //     0x1908570: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0638] 98
    //     0x1908574: ldr             x0, [x0, #0x638]
    // 0x1908578: stur            x1, [fp, #-0x18]
    // 0x190857c: StoreField: r1->field_13 = r0
    //     0x190857c: stur            w0, [x1, #0x13]
    // 0x1908580: ldur            x0, [fp, #-8]
    // 0x1908584: StoreField: r1->field_b = r0
    //     0x1908584: stur            w0, [x1, #0xb]
    // 0x1908588: r0 = Material()
    //     0x1908588: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x190858c: r1 = Instance_MaterialType
    //     0x190858c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1908590: ldr             x1, [x1, #0x318]
    // 0x1908594: StoreField: r0->field_f = r1
    //     0x1908594: stur            w1, [x0, #0xf]
    // 0x1908598: ldur            d0, [fp, #-0x20]
    // 0x190859c: ArrayStore: r0[0] = d0  ; List_8
    //     0x190859c: stur            d0, [x0, #0x17]
    // 0x19085a0: ldur            x1, [fp, #-0x10]
    // 0x19085a4: StoreField: r0->field_1f = r1
    //     0x19085a4: stur            w1, [x0, #0x1f]
    // 0x19085a8: r1 = true
    //     0x19085a8: add             x1, NULL, #0x20  ; true
    // 0x19085ac: StoreField: r0->field_33 = r1
    //     0x19085ac: stur            w1, [x0, #0x33]
    // 0x19085b0: r1 = Instance_Clip
    //     0x19085b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x19085b4: ldr             x1, [x1, #0x660]
    // 0x19085b8: StoreField: r0->field_37 = r1
    //     0x19085b8: stur            w1, [x0, #0x37]
    // 0x19085bc: r1 = Instance_Duration
    //     0x19085bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x19085c0: ldr             x1, [x1, #0x858]
    // 0x19085c4: StoreField: r0->field_3b = r1
    //     0x19085c4: stur            w1, [x0, #0x3b]
    // 0x19085c8: ldur            x1, [fp, #-0x18]
    // 0x19085cc: StoreField: r0->field_b = r1
    //     0x19085cc: stur            w1, [x0, #0xb]
    // 0x19085d0: r1 = false
    //     0x19085d0: add             x1, NULL, #0x30  ; false
    // 0x19085d4: StoreField: r0->field_13 = r1
    //     0x19085d4: stur            w1, [x0, #0x13]
    // 0x19085d8: LeaveFrame
    //     0x19085d8: mov             SP, fp
    //     0x19085dc: ldp             fp, lr, [SP], #0x10
    // 0x19085e0: ret
    //     0x19085e0: ret             
  }
  get _ minExtent(/* No info */) {
    // ** addr: 0x19c4a84, size: 0xc
    // 0x19c4a84: d0 = 98.000000
    //     0x19c4a84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd500] IMM: double(98) from 0x4058800000000000
    //     0x19c4a88: ldr             d0, [x17, #0x500]
    // 0x19c4a8c: ret
    //     0x19c4a8c: ret             
  }
}

// class id: 7807, size: 0x10, field offset: 0xc
//   const constructor, 
class _CategoryTag extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f340c, size: 0x14c
    // 0x16f340c: EnterFrame
    //     0x16f340c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f3410: mov             fp, SP
    // 0x16f3414: AllocStack(0x40)
    //     0x16f3414: sub             SP, SP, #0x40
    // 0x16f3418: SetupParameters(_CategoryTag this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16f3418: mov             x0, x1
    //     0x16f341c: stur            x1, [fp, #-8]
    //     0x16f3420: mov             x1, x2
    // 0x16f3424: CheckStackOverflow
    //     0x16f3424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f3428: cmp             SP, x16
    //     0x16f342c: b.ls            #0x16f3550
    // 0x16f3430: r0 = ShellColorsX.shellColors()
    //     0x16f3430: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f3434: LoadField: r2 = r0->field_43
    //     0x16f3434: ldur            w2, [x0, #0x43]
    // 0x16f3438: DecompressPointer r2
    //     0x16f3438: add             x2, x2, HEAP, lsl #32
    // 0x16f343c: mov             x1, x2
    // 0x16f3440: stur            x2, [fp, #-0x10]
    // 0x16f3444: d0 = 0.100000
    //     0x16f3444: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x16f3448: ldr             d0, [x17, #0x2a8]
    // 0x16f344c: r0 = withOpacity()
    //     0x16f344c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16f3450: stur            x0, [fp, #-0x18]
    // 0x16f3454: r0 = Radius()
    //     0x16f3454: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f3458: d0 = 6.000000
    //     0x16f3458: fmov            d0, #6.00000000
    // 0x16f345c: stur            x0, [fp, #-0x20]
    // 0x16f3460: StoreField: r0->field_7 = d0
    //     0x16f3460: stur            d0, [x0, #7]
    // 0x16f3464: StoreField: r0->field_f = d0
    //     0x16f3464: stur            d0, [x0, #0xf]
    // 0x16f3468: r0 = BorderRadius()
    //     0x16f3468: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f346c: mov             x1, x0
    // 0x16f3470: ldur            x0, [fp, #-0x20]
    // 0x16f3474: stur            x1, [fp, #-0x28]
    // 0x16f3478: StoreField: r1->field_7 = r0
    //     0x16f3478: stur            w0, [x1, #7]
    // 0x16f347c: StoreField: r1->field_b = r0
    //     0x16f347c: stur            w0, [x1, #0xb]
    // 0x16f3480: StoreField: r1->field_f = r0
    //     0x16f3480: stur            w0, [x1, #0xf]
    // 0x16f3484: StoreField: r1->field_13 = r0
    //     0x16f3484: stur            w0, [x1, #0x13]
    // 0x16f3488: r0 = BoxDecoration()
    //     0x16f3488: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f348c: mov             x1, x0
    // 0x16f3490: ldur            x0, [fp, #-0x18]
    // 0x16f3494: stur            x1, [fp, #-0x20]
    // 0x16f3498: StoreField: r1->field_7 = r0
    //     0x16f3498: stur            w0, [x1, #7]
    // 0x16f349c: ldur            x0, [fp, #-0x28]
    // 0x16f34a0: StoreField: r1->field_13 = r0
    //     0x16f34a0: stur            w0, [x1, #0x13]
    // 0x16f34a4: r0 = Instance_BoxShape
    //     0x16f34a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f34a8: ldr             x0, [x0, #0x6a0]
    // 0x16f34ac: StoreField: r1->field_23 = r0
    //     0x16f34ac: stur            w0, [x1, #0x23]
    // 0x16f34b0: ldur            x0, [fp, #-8]
    // 0x16f34b4: LoadField: r2 = r0->field_b
    //     0x16f34b4: ldur            w2, [x0, #0xb]
    // 0x16f34b8: DecompressPointer r2
    //     0x16f34b8: add             x2, x2, HEAP, lsl #32
    // 0x16f34bc: stur            x2, [fp, #-0x18]
    // 0x16f34c0: r0 = TextStyle()
    //     0x16f34c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f34c4: mov             x1, x0
    // 0x16f34c8: r0 = true
    //     0x16f34c8: add             x0, NULL, #0x20  ; true
    // 0x16f34cc: stur            x1, [fp, #-8]
    // 0x16f34d0: StoreField: r1->field_7 = r0
    //     0x16f34d0: stur            w0, [x1, #7]
    // 0x16f34d4: ldur            x0, [fp, #-0x10]
    // 0x16f34d8: StoreField: r1->field_b = r0
    //     0x16f34d8: stur            w0, [x1, #0xb]
    // 0x16f34dc: r0 = 11.000000
    //     0x16f34dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16f34e0: ldr             x0, [x0, #0x730]
    // 0x16f34e4: StoreField: r1->field_1f = r0
    //     0x16f34e4: stur            w0, [x1, #0x1f]
    // 0x16f34e8: r0 = Instance_FontWeight
    //     0x16f34e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16f34ec: ldr             x0, [x0, #0x280]
    // 0x16f34f0: StoreField: r1->field_23 = r0
    //     0x16f34f0: stur            w0, [x1, #0x23]
    // 0x16f34f4: r0 = Text()
    //     0x16f34f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f34f8: mov             x1, x0
    // 0x16f34fc: ldur            x0, [fp, #-0x18]
    // 0x16f3500: stur            x1, [fp, #-0x10]
    // 0x16f3504: StoreField: r1->field_b = r0
    //     0x16f3504: stur            w0, [x1, #0xb]
    // 0x16f3508: ldur            x0, [fp, #-8]
    // 0x16f350c: StoreField: r1->field_13 = r0
    //     0x16f350c: stur            w0, [x1, #0x13]
    // 0x16f3510: r0 = Container()
    //     0x16f3510: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f3514: stur            x0, [fp, #-8]
    // 0x16f3518: r16 = Instance_EdgeInsets
    //     0x16f3518: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x16f351c: ldr             x16, [x16, #0x3d0]
    // 0x16f3520: ldur            lr, [fp, #-0x20]
    // 0x16f3524: stp             lr, x16, [SP, #8]
    // 0x16f3528: ldur            x16, [fp, #-0x10]
    // 0x16f352c: str             x16, [SP]
    // 0x16f3530: mov             x1, x0
    // 0x16f3534: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16f3534: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16f3538: ldr             x4, [x4, #0xe28]
    // 0x16f353c: r0 = Container()
    //     0x16f353c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f3540: ldur            x0, [fp, #-8]
    // 0x16f3544: LeaveFrame
    //     0x16f3544: mov             SP, fp
    //     0x16f3548: ldp             fp, lr, [SP], #0x10
    // 0x16f354c: ret
    //     0x16f354c: ret             
    // 0x16f3550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f3550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f3554: b               #0x16f3430
  }
}

// class id: 8744, size: 0xc, field offset: 0xc
//   const constructor, 
class FeedbackCenterScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16684f0, size: 0x48
    // 0x16684f0: EnterFrame
    //     0x16684f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16684f4: mov             fp, SP
    // 0x16684f8: AllocStack(0x8)
    //     0x16684f8: sub             SP, SP, #8
    // 0x16684fc: CheckStackOverflow
    //     0x16684fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668500: cmp             SP, x16
    //     0x1668504: b.ls            #0x1668530
    // 0x1668508: r1 = <FeedbackCenterScreen>
    //     0x1668508: add             x1, PP, #0x86, lsl #12  ; [pp+0x86eb0] TypeArguments: <FeedbackCenterScreen>
    //     0x166850c: ldr             x1, [x1, #0xeb0]
    // 0x1668510: r0 = _FeedbackCenterScreenState()
    //     0x1668510: bl              #0x1668640  ; Allocate_FeedbackCenterScreenStateStub -> _FeedbackCenterScreenState (size=0x5c)
    // 0x1668514: mov             x1, x0
    // 0x1668518: stur            x0, [fp, #-8]
    // 0x166851c: r0 = _FeedbackCenterScreenState()
    //     0x166851c: bl              #0x1668538  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_FeedbackCenterScreenState
    // 0x1668520: ldur            x0, [fp, #-8]
    // 0x1668524: LeaveFrame
    //     0x1668524: mov             SP, fp
    //     0x1668528: ldp             fp, lr, [SP], #0x10
    // 0x166852c: ret
    //     0x166852c: ret             
    // 0x1668530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668534: b               #0x1668508
  }
}

// class id: 10182, size: 0x5c, field offset: 0x18
class _FeedbackCenterScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf334fc, size: 0x50
    // 0xf334fc: EnterFrame
    //     0xf334fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf33500: mov             fp, SP
    // 0xf33504: AllocStack(0x8)
    //     0xf33504: sub             SP, SP, #8
    // 0xf33508: SetupParameters(_FeedbackCenterScreenState this /* r1 => r0, fp-0x8 */)
    //     0xf33508: mov             x0, x1
    //     0xf3350c: stur            x1, [fp, #-8]
    // 0xf33510: CheckStackOverflow
    //     0xf33510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33514: cmp             SP, x16
    //     0xf33518: b.ls            #0xf33544
    // 0xf3351c: mov             x1, x0
    // 0xf33520: r0 = _loadCategories()
    //     0xf33520: bl              #0xf34190  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_loadCategories
    // 0xf33524: ldur            x1, [fp, #-8]
    // 0xf33528: r0 = _reload()
    //     0xf33528: bl              #0xf33820  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_reload
    // 0xf3352c: ldur            x1, [fp, #-8]
    // 0xf33530: r0 = _refreshUnreadCount()
    //     0xf33530: bl              #0xf33570  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_refreshUnreadCount
    // 0xf33534: r0 = Null
    //     0xf33534: mov             x0, NULL
    // 0xf33538: LeaveFrame
    //     0xf33538: mov             SP, fp
    //     0xf3353c: ldp             fp, lr, [SP], #0x10
    // 0xf33540: ret
    //     0xf33540: ret             
    // 0xf33544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33548: b               #0xf3351c
  }
  _ _refreshUnreadCount(/* No info */) async {
    // ** addr: 0xf33570, size: 0x12c
    // 0xf33570: EnterFrame
    //     0xf33570: stp             fp, lr, [SP, #-0x10]!
    //     0xf33574: mov             fp, SP
    // 0xf33578: AllocStack(0x88)
    //     0xf33578: sub             SP, SP, #0x88
    // 0xf3357c: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x60 */)
    //     0xf3357c: stur            NULL, [fp, #-8]
    //     0xf33580: stur            x1, [fp, #-0x60]
    // 0xf33584: CheckStackOverflow
    //     0xf33584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33588: cmp             SP, x16
    //     0xf3358c: b.ls            #0xf33694
    // 0xf33590: r1 = 2
    //     0xf33590: movz            x1, #0x2
    // 0xf33594: r0 = AllocateContext()
    //     0xf33594: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf33598: mov             x2, x0
    // 0xf3359c: ldur            x1, [fp, #-0x60]
    // 0xf335a0: stur            x2, [fp, #-0x68]
    // 0xf335a4: StoreField: r2->field_f = r1
    //     0xf335a4: stur            w1, [x2, #0xf]
    // 0xf335a8: InitAsync() -> Future<void?>
    //     0xf335a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf335ac: bl              #0xac251c  ; InitAsyncStub
    // 0xf335b0: ldur            x0, [fp, #-0x60]
    // 0xf335b4: ldur            x2, [fp, #-0x68]
    // 0xf335b8: mov             x1, x0
    // 0xf335bc: LoadField: r0 = r1->field_13
    //     0xf335bc: ldur            w0, [x1, #0x13]
    // 0xf335c0: DecompressPointer r0
    //     0xf335c0: add             x0, x0, HEAP, lsl #32
    // 0xf335c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf335c8: cmp             w0, w16
    // 0xf335cc: b.ne            #0xf335dc
    // 0xf335d0: r2 = ref
    //     0xf335d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf335d4: ldr             x2, [x2, #0x768]
    // 0xf335d8: r0 = InitLateFinalInstanceField()
    //     0xf335d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf335dc: stur            x0, [fp, #-0x70]
    // 0xf335e0: r0 = LoadStaticField(0x1c58)
    //     0xf335e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf335e4: ldr             x0, [x0, #0x38b0]
    // 0xf335e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf335ec: cmp             w0, w16
    // 0xf335f0: b.ne            #0xf33600
    // 0xf335f4: r2 = feedbackRepositoryProvider
    //     0xf335f4: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf335f8: ldr             x2, [x2, #0x9a8]
    // 0xf335fc: r0 = InitLateFinalStaticField()
    //     0xf335fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf33600: r16 = <FeedbackRepository>
    //     0xf33600: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf33604: ldr             x16, [x16, #0x9b0]
    // 0xf33608: ldur            lr, [fp, #-0x70]
    // 0xf3360c: stp             lr, x16, [SP, #8]
    // 0xf33610: str             x0, [SP]
    // 0xf33614: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf33614: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf33618: r0 = read()
    //     0xf33618: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3361c: mov             x1, x0
    // 0xf33620: r0 = getFeedbackUnreadCount()
    //     0xf33620: bl              #0xf3369c  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFeedbackUnreadCount
    // 0xf33624: mov             x1, x0
    // 0xf33628: stur            x1, [fp, #-0x70]
    // 0xf3362c: r0 = Await()
    //     0xf3362c: bl              #0xac22d8  ; AwaitStub
    // 0xf33630: ldur            x3, [fp, #-0x68]
    // 0xf33634: StoreField: r3->field_13 = r0
    //     0xf33634: stur            w0, [x3, #0x13]
    //     0xf33638: tbz             w0, #0, #0xf33654
    //     0xf3363c: ldurb           w16, [x3, #-1]
    //     0xf33640: ldurb           w17, [x0, #-1]
    //     0xf33644: and             x16, x17, x16, lsr #2
    //     0xf33648: tst             x16, HEAP, lsr #32
    //     0xf3364c: b.eq            #0xf33654
    //     0xf33650: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf33654: ldur            x0, [fp, #-0x60]
    // 0xf33658: LoadField: r1 = r0->field_f
    //     0xf33658: ldur            w1, [x0, #0xf]
    // 0xf3365c: DecompressPointer r1
    //     0xf3365c: add             x1, x1, HEAP, lsl #32
    // 0xf33660: cmp             w1, NULL
    // 0xf33664: b.eq            #0xf3368c
    // 0xf33668: mov             x2, x3
    // 0xf3366c: r1 = Function '<anonymous closure>':.
    //     0xf3366c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96cc0] AnonymousClosure: (0xf337f0), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_refreshUnreadCount (0xf33570)
    //     0xf33670: ldr             x1, [x1, #0xcc0]
    // 0xf33674: r0 = AllocateClosure()
    //     0xf33674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf33678: ldur            x1, [fp, #-0x60]
    // 0xf3367c: mov             x2, x0
    // 0xf33680: r0 = setState()
    //     0xf33680: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf33684: b               #0xf3368c
    // 0xf33688: sub             SP, fp, #0x88
    // 0xf3368c: r0 = Null
    //     0xf3368c: mov             x0, NULL
    // 0xf33690: r0 = ReturnAsyncNotFuture()
    //     0xf33690: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf33694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33698: b               #0xf33590
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf337f0, size: 0x30
    // 0xf337f0: ldr             x1, [SP]
    // 0xf337f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf337f4: ldur            w2, [x1, #0x17]
    // 0xf337f8: DecompressPointer r2
    //     0xf337f8: add             x2, x2, HEAP, lsl #32
    // 0xf337fc: LoadField: r1 = r2->field_f
    //     0xf337fc: ldur            w1, [x2, #0xf]
    // 0xf33800: DecompressPointer r1
    //     0xf33800: add             x1, x1, HEAP, lsl #32
    // 0xf33804: LoadField: r0 = r2->field_13
    //     0xf33804: ldur            w0, [x2, #0x13]
    // 0xf33808: DecompressPointer r0
    //     0xf33808: add             x0, x0, HEAP, lsl #32
    // 0xf3380c: r2 = LoadInt32Instr(r0)
    //     0xf3380c: sbfx            x2, x0, #1, #0x1f
    //     0xf33810: tbz             w0, #0, #0xf33818
    //     0xf33814: ldur            x2, [x0, #7]
    // 0xf33818: StoreField: r1->field_4b = r2
    //     0xf33818: stur            x2, [x1, #0x4b]
    // 0xf3381c: ret
    //     0xf3381c: ret             
  }
  _ _reload(/* No info */) async {
    // ** addr: 0xf33820, size: 0x1fc
    // 0xf33820: EnterFrame
    //     0xf33820: stp             fp, lr, [SP, #-0x10]!
    //     0xf33824: mov             fp, SP
    // 0xf33828: AllocStack(0xc8)
    //     0xf33828: sub             SP, SP, #0xc8
    // 0xf3382c: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x80 */)
    //     0xf3382c: stur            NULL, [fp, #-8]
    //     0xf33830: stur            x1, [fp, #-0x80]
    // 0xf33834: CheckStackOverflow
    //     0xf33834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33838: cmp             SP, x16
    //     0xf3383c: b.ls            #0xf33a14
    // 0xf33840: r1 = 2
    //     0xf33840: movz            x1, #0x2
    // 0xf33844: r0 = AllocateContext()
    //     0xf33844: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf33848: mov             x2, x0
    // 0xf3384c: ldur            x1, [fp, #-0x80]
    // 0xf33850: stur            x2, [fp, #-0x88]
    // 0xf33854: StoreField: r2->field_f = r1
    //     0xf33854: stur            w1, [x2, #0xf]
    // 0xf33858: InitAsync() -> Future<void?>
    //     0xf33858: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf3385c: bl              #0xac251c  ; InitAsyncStub
    // 0xf33860: ldur            x0, [fp, #-0x80]
    // 0xf33864: LoadField: r1 = r0->field_53
    //     0xf33864: ldur            x1, [x0, #0x53]
    // 0xf33868: add             x3, x1, #1
    // 0xf3386c: stur            x3, [fp, #-0x90]
    // 0xf33870: StoreField: r0->field_53 = r3
    //     0xf33870: stur            x3, [x0, #0x53]
    // 0xf33874: ldur            x2, [fp, #-0x88]
    // 0xf33878: r1 = Function '<anonymous closure>':.
    //     0xf33878: add             x1, PP, #0x96, lsl #12  ; [pp+0x96df0] AnonymousClosure: (0xf34160), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_reload (0xf33820)
    //     0xf3387c: ldr             x1, [x1, #0xdf0]
    // 0xf33880: r0 = AllocateClosure()
    //     0xf33880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf33884: ldur            x1, [fp, #-0x80]
    // 0xf33888: mov             x2, x0
    // 0xf3388c: r0 = setState()
    //     0xf3388c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf33890: ldur            x0, [fp, #-0x80]
    // 0xf33894: ldur            x2, [fp, #-0x88]
    // 0xf33898: mov             x1, x0
    // 0xf3389c: LoadField: r0 = r1->field_13
    //     0xf3389c: ldur            w0, [x1, #0x13]
    // 0xf338a0: DecompressPointer r0
    //     0xf338a0: add             x0, x0, HEAP, lsl #32
    // 0xf338a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf338a8: cmp             w0, w16
    // 0xf338ac: b.ne            #0xf338bc
    // 0xf338b0: r2 = ref
    //     0xf338b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf338b4: ldr             x2, [x2, #0x768]
    // 0xf338b8: r0 = InitLateFinalInstanceField()
    //     0xf338b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf338bc: stur            x0, [fp, #-0x98]
    // 0xf338c0: r0 = LoadStaticField(0x1c58)
    //     0xf338c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf338c4: ldr             x0, [x0, #0x38b0]
    // 0xf338c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf338cc: cmp             w0, w16
    // 0xf338d0: b.ne            #0xf338e0
    // 0xf338d4: r2 = feedbackRepositoryProvider
    //     0xf338d4: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf338d8: ldr             x2, [x2, #0x9a8]
    // 0xf338dc: r0 = InitLateFinalStaticField()
    //     0xf338dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf338e0: r16 = <FeedbackRepository>
    //     0xf338e0: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf338e4: ldr             x16, [x16, #0x9b0]
    // 0xf338e8: ldur            lr, [fp, #-0x98]
    // 0xf338ec: stp             lr, x16, [SP, #8]
    // 0xf338f0: str             x0, [SP]
    // 0xf338f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf338f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf338f8: r0 = read()
    //     0xf338f8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf338fc: mov             x4, x0
    // 0xf33900: ldur            x0, [fp, #-0x80]
    // 0xf33904: stur            x4, [fp, #-0xa8]
    // 0xf33908: LoadField: r6 = r0->field_23
    //     0xf33908: ldur            w6, [x0, #0x23]
    // 0xf3390c: DecompressPointer r6
    //     0xf3390c: add             x6, x6, HEAP, lsl #32
    // 0xf33910: stur            x6, [fp, #-0xa0]
    // 0xf33914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf33914: ldur            w1, [x0, #0x17]
    // 0xf33918: DecompressPointer r1
    //     0xf33918: add             x1, x1, HEAP, lsl #32
    // 0xf3391c: LoadField: r2 = r1->field_27
    //     0xf3391c: ldur            w2, [x1, #0x27]
    // 0xf33920: DecompressPointer r2
    //     0xf33920: add             x2, x2, HEAP, lsl #32
    // 0xf33924: LoadField: r7 = r2->field_7
    //     0xf33924: ldur            w7, [x2, #7]
    // 0xf33928: DecompressPointer r7
    //     0xf33928: add             x7, x7, HEAP, lsl #32
    // 0xf3392c: mov             x1, x4
    // 0xf33930: mov             x2, x6
    // 0xf33934: mov             x5, x7
    // 0xf33938: stur            x7, [fp, #-0x98]
    // 0xf3393c: r3 = 1
    //     0xf3393c: movz            x3, #0x1
    // 0xf33940: r0 = getFaqList()
    //     0xf33940: bl              #0xf33a54  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFaqList
    // 0xf33944: mov             x1, x0
    // 0xf33948: stur            x1, [fp, #-0xb0]
    // 0xf3394c: r0 = Await()
    //     0xf3394c: bl              #0xac22d8  ; AwaitStub
    // 0xf33950: ldur            x3, [fp, #-0x88]
    // 0xf33954: StoreField: r3->field_13 = r0
    //     0xf33954: stur            w0, [x3, #0x13]
    //     0xf33958: tbz             w0, #0, #0xf33974
    //     0xf3395c: ldurb           w16, [x3, #-1]
    //     0xf33960: ldurb           w17, [x0, #-1]
    //     0xf33964: and             x16, x17, x16, lsr #2
    //     0xf33968: tst             x16, HEAP, lsr #32
    //     0xf3396c: b.eq            #0xf33974
    //     0xf33970: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf33974: ldur            x0, [fp, #-0x80]
    // 0xf33978: LoadField: r1 = r0->field_f
    //     0xf33978: ldur            w1, [x0, #0xf]
    // 0xf3397c: DecompressPointer r1
    //     0xf3397c: add             x1, x1, HEAP, lsl #32
    // 0xf33980: cmp             w1, NULL
    // 0xf33984: b.eq            #0xf33998
    // 0xf33988: ldur            x4, [fp, #-0x90]
    // 0xf3398c: LoadField: r1 = r0->field_53
    //     0xf3398c: ldur            x1, [x0, #0x53]
    // 0xf33990: cmp             x4, x1
    // 0xf33994: b.eq            #0xf339a0
    // 0xf33998: r0 = Null
    //     0xf33998: mov             x0, NULL
    // 0xf3399c: r0 = ReturnAsyncNotFuture()
    //     0xf3399c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf339a0: mov             x2, x3
    // 0xf339a4: r1 = Function '<anonymous closure>':.
    //     0xf339a4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96df8] AnonymousClosure: (0xf340bc), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_reload (0xf33820)
    //     0xf339a8: ldr             x1, [x1, #0xdf8]
    // 0xf339ac: r0 = AllocateClosure()
    //     0xf339ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf339b0: ldur            x1, [fp, #-0x80]
    // 0xf339b4: mov             x2, x0
    // 0xf339b8: r0 = setState()
    //     0xf339b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf339bc: b               #0xf33a0c
    // 0xf339c0: sub             SP, fp, #0xc8
    // 0xf339c4: ldur            x3, [fp, #-0x80]
    // 0xf339c8: LoadField: r0 = r3->field_f
    //     0xf339c8: ldur            w0, [x3, #0xf]
    // 0xf339cc: DecompressPointer r0
    //     0xf339cc: add             x0, x0, HEAP, lsl #32
    // 0xf339d0: cmp             w0, NULL
    // 0xf339d4: b.eq            #0xf339e8
    // 0xf339d8: ldur            x0, [fp, #-0x90]
    // 0xf339dc: LoadField: r1 = r3->field_53
    //     0xf339dc: ldur            x1, [x3, #0x53]
    // 0xf339e0: cmp             x0, x1
    // 0xf339e4: b.eq            #0xf339f0
    // 0xf339e8: r0 = Null
    //     0xf339e8: mov             x0, NULL
    // 0xf339ec: r0 = ReturnAsyncNotFuture()
    //     0xf339ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf339f0: ldur            x2, [fp, #-0x88]
    // 0xf339f4: r1 = Function '<anonymous closure>':.
    //     0xf339f4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e00] AnonymousClosure: (0xf34090), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_reload (0xf33820)
    //     0xf339f8: ldr             x1, [x1, #0xe00]
    // 0xf339fc: r0 = AllocateClosure()
    //     0xf339fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf33a00: ldur            x1, [fp, #-0x80]
    // 0xf33a04: mov             x2, x0
    // 0xf33a08: r0 = setState()
    //     0xf33a08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf33a0c: r0 = Null
    //     0xf33a0c: mov             x0, NULL
    // 0xf33a10: r0 = ReturnAsyncNotFuture()
    //     0xf33a10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf33a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33a18: b               #0xf33840
  }
  [closure] Future<void> _reload(dynamic) {
    // ** addr: 0xf33a1c, size: 0x38
    // 0xf33a1c: EnterFrame
    //     0xf33a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf33a20: mov             fp, SP
    // 0xf33a24: ldr             x0, [fp, #0x10]
    // 0xf33a28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf33a28: ldur            w1, [x0, #0x17]
    // 0xf33a2c: DecompressPointer r1
    //     0xf33a2c: add             x1, x1, HEAP, lsl #32
    // 0xf33a30: CheckStackOverflow
    //     0xf33a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33a34: cmp             SP, x16
    //     0xf33a38: b.ls            #0xf33a4c
    // 0xf33a3c: r0 = _reload()
    //     0xf33a3c: bl              #0xf33820  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_reload
    // 0xf33a40: LeaveFrame
    //     0xf33a40: mov             SP, fp
    //     0xf33a44: ldp             fp, lr, [SP], #0x10
    // 0xf33a48: ret
    //     0xf33a48: ret             
    // 0xf33a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33a50: b               #0xf33a3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf34090, size: 0x2c
    // 0xf34090: r2 = false
    //     0xf34090: add             x2, NULL, #0x30  ; false
    // 0xf34094: r1 = true
    //     0xf34094: add             x1, NULL, #0x20  ; true
    // 0xf34098: ldr             x3, [SP]
    // 0xf3409c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf3409c: ldur            w4, [x3, #0x17]
    // 0xf340a0: DecompressPointer r4
    //     0xf340a0: add             x4, x4, HEAP, lsl #32
    // 0xf340a4: LoadField: r3 = r4->field_f
    //     0xf340a4: ldur            w3, [x4, #0xf]
    // 0xf340a8: DecompressPointer r3
    //     0xf340a8: add             x3, x3, HEAP, lsl #32
    // 0xf340ac: StoreField: r3->field_3b = r2
    //     0xf340ac: stur            w2, [x3, #0x3b]
    // 0xf340b0: StoreField: r3->field_43 = r1
    //     0xf340b0: stur            w1, [x3, #0x43]
    // 0xf340b4: r0 = Null
    //     0xf340b4: mov             x0, NULL
    // 0xf340b8: ret
    //     0xf340b8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf340bc, size: 0xa4
    // 0xf340bc: EnterFrame
    //     0xf340bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf340c0: mov             fp, SP
    // 0xf340c4: AllocStack(0x18)
    //     0xf340c4: sub             SP, SP, #0x18
    // 0xf340c8: SetupParameters([dynamic _ /* r0 */])
    //     0xf340c8: ldr             x0, [fp, #0x10]
    //     0xf340cc: ldur            w2, [x0, #0x17]
    //     0xf340d0: add             x2, x2, HEAP, lsl #32
    //     0xf340d4: stur            x2, [fp, #-0x10]
    // 0xf340d8: CheckStackOverflow
    //     0xf340d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf340dc: cmp             SP, x16
    //     0xf340e0: b.ls            #0xf34158
    // 0xf340e4: LoadField: r0 = r2->field_f
    //     0xf340e4: ldur            w0, [x2, #0xf]
    // 0xf340e8: DecompressPointer r0
    //     0xf340e8: add             x0, x0, HEAP, lsl #32
    // 0xf340ec: LoadField: r3 = r0->field_27
    //     0xf340ec: ldur            w3, [x0, #0x27]
    // 0xf340f0: DecompressPointer r3
    //     0xf340f0: add             x3, x3, HEAP, lsl #32
    // 0xf340f4: mov             x1, x3
    // 0xf340f8: stur            x3, [fp, #-8]
    // 0xf340fc: r0 = clear()
    //     0xf340fc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf34100: ldur            x0, [fp, #-0x10]
    // 0xf34104: LoadField: r3 = r0->field_13
    //     0xf34104: ldur            w3, [x0, #0x13]
    // 0xf34108: DecompressPointer r3
    //     0xf34108: add             x3, x3, HEAP, lsl #32
    // 0xf3410c: stur            x3, [fp, #-0x18]
    // 0xf34110: LoadField: r2 = r3->field_7
    //     0xf34110: ldur            w2, [x3, #7]
    // 0xf34114: DecompressPointer r2
    //     0xf34114: add             x2, x2, HEAP, lsl #32
    // 0xf34118: ldur            x1, [fp, #-8]
    // 0xf3411c: r0 = addAll()
    //     0xf3411c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf34120: ldur            x1, [fp, #-0x10]
    // 0xf34124: LoadField: r2 = r1->field_f
    //     0xf34124: ldur            w2, [x1, #0xf]
    // 0xf34128: DecompressPointer r2
    //     0xf34128: add             x2, x2, HEAP, lsl #32
    // 0xf3412c: ldur            x1, [fp, #-0x18]
    // 0xf34130: LoadField: r3 = r1->field_b
    //     0xf34130: ldur            x3, [x1, #0xb]
    // 0xf34134: StoreField: r2->field_2b = r3
    //     0xf34134: stur            x3, [x2, #0x2b]
    // 0xf34138: r1 = 1
    //     0xf34138: movz            x1, #0x1
    // 0xf3413c: StoreField: r2->field_33 = r1
    //     0xf3413c: stur            x1, [x2, #0x33]
    // 0xf34140: r1 = false
    //     0xf34140: add             x1, NULL, #0x30  ; false
    // 0xf34144: StoreField: r2->field_3b = r1
    //     0xf34144: stur            w1, [x2, #0x3b]
    // 0xf34148: r0 = Null
    //     0xf34148: mov             x0, NULL
    // 0xf3414c: LeaveFrame
    //     0xf3414c: mov             SP, fp
    //     0xf34150: ldp             fp, lr, [SP], #0x10
    // 0xf34154: ret
    //     0xf34154: ret             
    // 0xf34158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3415c: b               #0xf340e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf34160, size: 0x30
    // 0xf34160: r2 = true
    //     0xf34160: add             x2, NULL, #0x20  ; true
    // 0xf34164: r1 = false
    //     0xf34164: add             x1, NULL, #0x30  ; false
    // 0xf34168: ldr             x3, [SP]
    // 0xf3416c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf3416c: ldur            w4, [x3, #0x17]
    // 0xf34170: DecompressPointer r4
    //     0xf34170: add             x4, x4, HEAP, lsl #32
    // 0xf34174: LoadField: r3 = r4->field_f
    //     0xf34174: ldur            w3, [x4, #0xf]
    // 0xf34178: DecompressPointer r3
    //     0xf34178: add             x3, x3, HEAP, lsl #32
    // 0xf3417c: StoreField: r3->field_3b = r2
    //     0xf3417c: stur            w2, [x3, #0x3b]
    // 0xf34180: StoreField: r3->field_43 = r1
    //     0xf34180: stur            w1, [x3, #0x43]
    // 0xf34184: StoreField: r3->field_47 = r1
    //     0xf34184: stur            w1, [x3, #0x47]
    // 0xf34188: r0 = Null
    //     0xf34188: mov             x0, NULL
    // 0xf3418c: ret
    //     0xf3418c: ret             
  }
  _ _loadCategories(/* No info */) async {
    // ** addr: 0xf34190, size: 0x130
    // 0xf34190: EnterFrame
    //     0xf34190: stp             fp, lr, [SP, #-0x10]!
    //     0xf34194: mov             fp, SP
    // 0xf34198: AllocStack(0x88)
    //     0xf34198: sub             SP, SP, #0x88
    // 0xf3419c: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x60 */)
    //     0xf3419c: stur            NULL, [fp, #-8]
    //     0xf341a0: stur            x1, [fp, #-0x60]
    // 0xf341a4: CheckStackOverflow
    //     0xf341a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf341a8: cmp             SP, x16
    //     0xf341ac: b.ls            #0xf342b8
    // 0xf341b0: r1 = 2
    //     0xf341b0: movz            x1, #0x2
    // 0xf341b4: r0 = AllocateContext()
    //     0xf341b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf341b8: mov             x2, x0
    // 0xf341bc: ldur            x1, [fp, #-0x60]
    // 0xf341c0: stur            x2, [fp, #-0x68]
    // 0xf341c4: StoreField: r2->field_f = r1
    //     0xf341c4: stur            w1, [x2, #0xf]
    // 0xf341c8: InitAsync() -> Future<void?>
    //     0xf341c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf341cc: bl              #0xac251c  ; InitAsyncStub
    // 0xf341d0: ldur            x0, [fp, #-0x60]
    // 0xf341d4: ldur            x2, [fp, #-0x68]
    // 0xf341d8: mov             x1, x0
    // 0xf341dc: LoadField: r0 = r1->field_13
    //     0xf341dc: ldur            w0, [x1, #0x13]
    // 0xf341e0: DecompressPointer r0
    //     0xf341e0: add             x0, x0, HEAP, lsl #32
    // 0xf341e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf341e8: cmp             w0, w16
    // 0xf341ec: b.ne            #0xf341fc
    // 0xf341f0: r2 = ref
    //     0xf341f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf341f4: ldr             x2, [x2, #0x768]
    // 0xf341f8: r0 = InitLateFinalInstanceField()
    //     0xf341f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf341fc: stur            x0, [fp, #-0x70]
    // 0xf34200: r0 = LoadStaticField(0x1c58)
    //     0xf34200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf34204: ldr             x0, [x0, #0x38b0]
    // 0xf34208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3420c: cmp             w0, w16
    // 0xf34210: b.ne            #0xf34220
    // 0xf34214: r2 = feedbackRepositoryProvider
    //     0xf34214: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf34218: ldr             x2, [x2, #0x9a8]
    // 0xf3421c: r0 = InitLateFinalStaticField()
    //     0xf3421c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf34220: r16 = <FeedbackRepository>
    //     0xf34220: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf34224: ldr             x16, [x16, #0x9b0]
    // 0xf34228: ldur            lr, [fp, #-0x70]
    // 0xf3422c: stp             lr, x16, [SP, #8]
    // 0xf34230: str             x0, [SP]
    // 0xf34234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf34234: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf34238: r0 = read()
    //     0xf34238: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3423c: mov             x1, x0
    // 0xf34240: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf34240: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf34244: r0 = getFaqCategories()
    //     0xf34244: bl              #0xf16354  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFaqCategories
    // 0xf34248: mov             x1, x0
    // 0xf3424c: stur            x1, [fp, #-0x70]
    // 0xf34250: r0 = Await()
    //     0xf34250: bl              #0xac22d8  ; AwaitStub
    // 0xf34254: ldur            x3, [fp, #-0x68]
    // 0xf34258: StoreField: r3->field_13 = r0
    //     0xf34258: stur            w0, [x3, #0x13]
    //     0xf3425c: tbz             w0, #0, #0xf34278
    //     0xf34260: ldurb           w16, [x3, #-1]
    //     0xf34264: ldurb           w17, [x0, #-1]
    //     0xf34268: and             x16, x17, x16, lsr #2
    //     0xf3426c: tst             x16, HEAP, lsr #32
    //     0xf34270: b.eq            #0xf34278
    //     0xf34274: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf34278: ldur            x0, [fp, #-0x60]
    // 0xf3427c: LoadField: r1 = r0->field_f
    //     0xf3427c: ldur            w1, [x0, #0xf]
    // 0xf34280: DecompressPointer r1
    //     0xf34280: add             x1, x1, HEAP, lsl #32
    // 0xf34284: cmp             w1, NULL
    // 0xf34288: b.eq            #0xf342b0
    // 0xf3428c: mov             x2, x3
    // 0xf34290: r1 = Function '<anonymous closure>':.
    //     0xf34290: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e40] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xf34294: ldr             x1, [x1, #0xe40]
    // 0xf34298: r0 = AllocateClosure()
    //     0xf34298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3429c: ldur            x1, [fp, #-0x60]
    // 0xf342a0: mov             x2, x0
    // 0xf342a4: r0 = setState()
    //     0xf342a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf342a8: b               #0xf342b0
    // 0xf342ac: sub             SP, fp, #0x88
    // 0xf342b0: r0 = Null
    //     0xf342b0: mov             x0, NULL
    // 0xf342b4: r0 = ReturnAsyncNotFuture()
    //     0xf342b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf342b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf342b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf342bc: b               #0xf341b0
  }
  [closure] MyFeedbackScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e1d68, size: 0xc
    // 0x10e1d68: r0 = Instance_MyFeedbackScreen
    //     0x10e1d68: add             x0, PP, #0x96, lsl #12  ; [pp+0x96cb8] Obj!MyFeedbackScreen@1585cd1
    //     0x10e1d6c: ldr             x0, [x0, #0xcb8]
    // 0x10e1d70: ret
    //     0x10e1d70: ret             
  }
  _ _openMyFeedback(/* No info */) async {
    // ** addr: 0x10e1d74, size: 0x100
    // 0x10e1d74: EnterFrame
    //     0x10e1d74: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1d78: mov             fp, SP
    // 0x10e1d7c: AllocStack(0x40)
    //     0x10e1d7c: sub             SP, SP, #0x40
    // 0x10e1d80: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x10 */)
    //     0x10e1d80: stur            NULL, [fp, #-8]
    //     0x10e1d84: stur            x1, [fp, #-0x10]
    // 0x10e1d88: CheckStackOverflow
    //     0x10e1d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1d8c: cmp             SP, x16
    //     0x10e1d90: b.ls            #0x10e1e68
    // 0x10e1d94: r1 = 1
    //     0x10e1d94: movz            x1, #0x1
    // 0x10e1d98: r0 = AllocateContext()
    //     0x10e1d98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e1d9c: mov             x2, x0
    // 0x10e1da0: ldur            x1, [fp, #-0x10]
    // 0x10e1da4: stur            x2, [fp, #-0x18]
    // 0x10e1da8: StoreField: r2->field_f = r1
    //     0x10e1da8: stur            w1, [x2, #0xf]
    // 0x10e1dac: InitAsync() -> Future<void?>
    //     0x10e1dac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e1db0: bl              #0xac251c  ; InitAsyncStub
    // 0x10e1db4: ldur            x0, [fp, #-0x10]
    // 0x10e1db8: LoadField: r1 = r0->field_f
    //     0x10e1db8: ldur            w1, [x0, #0xf]
    // 0x10e1dbc: DecompressPointer r1
    //     0x10e1dbc: add             x1, x1, HEAP, lsl #32
    // 0x10e1dc0: cmp             w1, NULL
    // 0x10e1dc4: b.eq            #0x10e1e70
    // 0x10e1dc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e1dc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e1dcc: r0 = of()
    //     0x10e1dcc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e1dd0: r1 = Function '<anonymous closure>':.
    //     0x10e1dd0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ca8] AnonymousClosure: (0x10e1d68), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openMyFeedback (0x10e1d74)
    //     0x10e1dd4: ldr             x1, [x1, #0xca8]
    // 0x10e1dd8: r2 = Null
    //     0x10e1dd8: mov             x2, NULL
    // 0x10e1ddc: stur            x0, [fp, #-0x20]
    // 0x10e1de0: r0 = AllocateClosure()
    //     0x10e1de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e1de4: r1 = Null
    //     0x10e1de4: mov             x1, NULL
    // 0x10e1de8: stur            x0, [fp, #-0x28]
    // 0x10e1dec: r0 = MaterialPageRoute()
    //     0x10e1dec: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e1df0: mov             x1, x0
    // 0x10e1df4: ldur            x2, [fp, #-0x28]
    // 0x10e1df8: stur            x0, [fp, #-0x28]
    // 0x10e1dfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e1dfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e1e00: r0 = MaterialPageRoute()
    //     0x10e1e00: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e1e04: ldur            x16, [fp, #-0x20]
    // 0x10e1e08: stp             x16, NULL, [SP, #8]
    // 0x10e1e0c: ldur            x16, [fp, #-0x28]
    // 0x10e1e10: str             x16, [SP]
    // 0x10e1e14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e1e14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e1e18: r0 = push()
    //     0x10e1e18: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e1e1c: mov             x1, x0
    // 0x10e1e20: stur            x1, [fp, #-0x20]
    // 0x10e1e24: r0 = Await()
    //     0x10e1e24: bl              #0xac22d8  ; AwaitStub
    // 0x10e1e28: ldur            x0, [fp, #-0x10]
    // 0x10e1e2c: LoadField: r1 = r0->field_f
    //     0x10e1e2c: ldur            w1, [x0, #0xf]
    // 0x10e1e30: DecompressPointer r1
    //     0x10e1e30: add             x1, x1, HEAP, lsl #32
    // 0x10e1e34: cmp             w1, NULL
    // 0x10e1e38: b.eq            #0x10e1e58
    // 0x10e1e3c: ldur            x2, [fp, #-0x18]
    // 0x10e1e40: r1 = Function '<anonymous closure>':.
    //     0x10e1e40: add             x1, PP, #0x96, lsl #12  ; [pp+0x96cb0] AnonymousClosure: (0x10e1e74), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openMyFeedback (0x10e1d74)
    //     0x10e1e44: ldr             x1, [x1, #0xcb0]
    // 0x10e1e48: r0 = AllocateClosure()
    //     0x10e1e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e1e4c: ldur            x1, [fp, #-0x10]
    // 0x10e1e50: mov             x2, x0
    // 0x10e1e54: r0 = setState()
    //     0x10e1e54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10e1e58: ldur            x1, [fp, #-0x10]
    // 0x10e1e5c: r0 = _refreshUnreadCount()
    //     0x10e1e5c: bl              #0xf33570  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_refreshUnreadCount
    // 0x10e1e60: r0 = Null
    //     0x10e1e60: mov             x0, NULL
    // 0x10e1e64: r0 = ReturnAsyncNotFuture()
    //     0x10e1e64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e1e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1e6c: b               #0x10e1d94
    // 0x10e1e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e1e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e1e74, size: 0x20
    // 0x10e1e74: ldr             x1, [SP]
    // 0x10e1e78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10e1e78: ldur            w2, [x1, #0x17]
    // 0x10e1e7c: DecompressPointer r2
    //     0x10e1e7c: add             x2, x2, HEAP, lsl #32
    // 0x10e1e80: LoadField: r1 = r2->field_f
    //     0x10e1e80: ldur            w1, [x2, #0xf]
    // 0x10e1e84: DecompressPointer r1
    //     0x10e1e84: add             x1, x1, HEAP, lsl #32
    // 0x10e1e88: StoreField: r1->field_4b = rZR
    //     0x10e1e88: stur            xzr, [x1, #0x4b]
    // 0x10e1e8c: r0 = 0
    //     0x10e1e8c: movz            x0, #0
    // 0x10e1e90: ret
    //     0x10e1e90: ret             
  }
  [closure] Future<void> _openMyFeedback(dynamic) {
    // ** addr: 0x10e1e94, size: 0x38
    // 0x10e1e94: EnterFrame
    //     0x10e1e94: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1e98: mov             fp, SP
    // 0x10e1e9c: ldr             x0, [fp, #0x10]
    // 0x10e1ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10e1ea0: ldur            w1, [x0, #0x17]
    // 0x10e1ea4: DecompressPointer r1
    //     0x10e1ea4: add             x1, x1, HEAP, lsl #32
    // 0x10e1ea8: CheckStackOverflow
    //     0x10e1ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1eac: cmp             SP, x16
    //     0x10e1eb0: b.ls            #0x10e1ec4
    // 0x10e1eb4: r0 = _openMyFeedback()
    //     0x10e1eb4: bl              #0x10e1d74  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openMyFeedback
    // 0x10e1eb8: LeaveFrame
    //     0x10e1eb8: mov             SP, fp
    //     0x10e1ebc: ldp             fp, lr, [SP], #0x10
    // 0x10e1ec0: ret
    //     0x10e1ec0: ret             
    // 0x10e1ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1ec8: b               #0x10e1eb4
  }
  _ build(/* No info */) {
    // ** addr: 0x11f868c, size: 0x2e8
    // 0x11f868c: EnterFrame
    //     0x11f868c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f8690: mov             fp, SP
    // 0x11f8694: AllocStack(0x48)
    //     0x11f8694: sub             SP, SP, #0x48
    // 0x11f8698: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f8698: stur            x1, [fp, #-8]
    //     0x11f869c: stur            x2, [fp, #-0x10]
    // 0x11f86a0: CheckStackOverflow
    //     0x11f86a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f86a4: cmp             SP, x16
    //     0x11f86a8: b.ls            #0x11f8964
    // 0x11f86ac: r1 = 1
    //     0x11f86ac: movz            x1, #0x1
    // 0x11f86b0: r0 = AllocateContext()
    //     0x11f86b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f86b4: mov             x2, x0
    // 0x11f86b8: ldur            x0, [fp, #-0x10]
    // 0x11f86bc: stur            x2, [fp, #-0x18]
    // 0x11f86c0: StoreField: r2->field_f = r0
    //     0x11f86c0: stur            w0, [x2, #0xf]
    // 0x11f86c4: ldur            x1, [fp, #-8]
    // 0x11f86c8: r0 = _bg()
    //     0x11f86c8: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x11f86cc: mov             x2, x0
    // 0x11f86d0: ldur            x0, [fp, #-8]
    // 0x11f86d4: stur            x2, [fp, #-0x10]
    // 0x11f86d8: LoadField: r1 = r0->field_f
    //     0x11f86d8: ldur            w1, [x0, #0xf]
    // 0x11f86dc: DecompressPointer r1
    //     0x11f86dc: add             x1, x1, HEAP, lsl #32
    // 0x11f86e0: cmp             w1, NULL
    // 0x11f86e4: b.eq            #0x11f896c
    // 0x11f86e8: r0 = ShellColorsX.shellColors()
    //     0x11f86e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f86ec: LoadField: r2 = r0->field_b
    //     0x11f86ec: ldur            w2, [x0, #0xb]
    // 0x11f86f0: DecompressPointer r2
    //     0x11f86f0: add             x2, x2, HEAP, lsl #32
    // 0x11f86f4: ldur            x1, [fp, #-8]
    // 0x11f86f8: stur            x2, [fp, #-0x20]
    // 0x11f86fc: r0 = _textPrimary()
    //     0x11f86fc: bl              #0x118f9b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textPrimary
    // 0x11f8700: stur            x0, [fp, #-0x28]
    // 0x11f8704: r0 = Icon()
    //     0x11f8704: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f8708: mov             x1, x0
    // 0x11f870c: r0 = Instance_IconData
    //     0x11f870c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x11f8710: ldr             x0, [x0, #0x570]
    // 0x11f8714: stur            x1, [fp, #-0x30]
    // 0x11f8718: StoreField: r1->field_b = r0
    //     0x11f8718: stur            w0, [x1, #0xb]
    // 0x11f871c: r0 = 20.000000
    //     0x11f871c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11f8720: StoreField: r1->field_f = r0
    //     0x11f8720: stur            w0, [x1, #0xf]
    // 0x11f8724: ldur            x0, [fp, #-0x28]
    // 0x11f8728: StoreField: r1->field_23 = r0
    //     0x11f8728: stur            w0, [x1, #0x23]
    // 0x11f872c: r0 = GestureDetector()
    //     0x11f872c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f8730: ldur            x2, [fp, #-0x18]
    // 0x11f8734: r1 = Function '<anonymous closure>':.
    //     0x11f8734: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c78] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11f8738: ldr             x1, [x1, #0xc78]
    // 0x11f873c: stur            x0, [fp, #-0x18]
    // 0x11f8740: r0 = AllocateClosure()
    //     0x11f8740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f8744: ldur            x16, [fp, #-0x30]
    // 0x11f8748: stp             x16, x0, [SP]
    // 0x11f874c: ldur            x1, [fp, #-0x18]
    // 0x11f8750: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f8750: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f8754: ldr             x4, [x4, #0x448]
    // 0x11f8758: r0 = GestureDetector()
    //     0x11f8758: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f875c: ldur            x0, [fp, #-8]
    // 0x11f8760: LoadField: r1 = r0->field_f
    //     0x11f8760: ldur            w1, [x0, #0xf]
    // 0x11f8764: DecompressPointer r1
    //     0x11f8764: add             x1, x1, HEAP, lsl #32
    // 0x11f8768: cmp             w1, NULL
    // 0x11f876c: b.eq            #0x11f8970
    // 0x11f8770: r0 = ShellColorsX.shellColors()
    //     0x11f8770: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f8774: LoadField: r1 = r0->field_1f
    //     0x11f8774: ldur            w1, [x0, #0x1f]
    // 0x11f8778: DecompressPointer r1
    //     0x11f8778: add             x1, x1, HEAP, lsl #32
    // 0x11f877c: stur            x1, [fp, #-0x28]
    // 0x11f8780: r0 = TextStyle()
    //     0x11f8780: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f8784: mov             x1, x0
    // 0x11f8788: r0 = true
    //     0x11f8788: add             x0, NULL, #0x20  ; true
    // 0x11f878c: stur            x1, [fp, #-0x30]
    // 0x11f8790: StoreField: r1->field_7 = r0
    //     0x11f8790: stur            w0, [x1, #7]
    // 0x11f8794: ldur            x2, [fp, #-0x28]
    // 0x11f8798: StoreField: r1->field_b = r2
    //     0x11f8798: stur            w2, [x1, #0xb]
    // 0x11f879c: r2 = 17.000000
    //     0x11f879c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x11f87a0: ldr             x2, [x2, #0x9d0]
    // 0x11f87a4: StoreField: r1->field_1f = r2
    //     0x11f87a4: stur            w2, [x1, #0x1f]
    // 0x11f87a8: r2 = Instance_FontWeight
    //     0x11f87a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11f87ac: ldr             x2, [x2, #0x9d8]
    // 0x11f87b0: StoreField: r1->field_23 = r2
    //     0x11f87b0: stur            w2, [x1, #0x23]
    // 0x11f87b4: r2 = "SourceHanSansCN"
    //     0x11f87b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11f87b8: ldr             x2, [x2, #0xb68]
    // 0x11f87bc: StoreField: r1->field_13 = r2
    //     0x11f87bc: stur            w2, [x1, #0x13]
    // 0x11f87c0: r0 = Text()
    //     0x11f87c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f87c4: mov             x1, x0
    // 0x11f87c8: r0 = "反馈中心"
    //     0x11f87c8: add             x0, PP, #0x93, lsl #12  ; [pp+0x93220] "反馈中心"
    //     0x11f87cc: ldr             x0, [x0, #0x220]
    // 0x11f87d0: stur            x1, [fp, #-0x28]
    // 0x11f87d4: StoreField: r1->field_b = r0
    //     0x11f87d4: stur            w0, [x1, #0xb]
    // 0x11f87d8: ldur            x0, [fp, #-0x30]
    // 0x11f87dc: StoreField: r1->field_13 = r0
    //     0x11f87dc: stur            w0, [x1, #0x13]
    // 0x11f87e0: r0 = AppBar()
    //     0x11f87e0: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11f87e4: stur            x0, [fp, #-0x30]
    // 0x11f87e8: r16 = 0.000000
    //     0x11f87e8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11f87ec: ldur            lr, [fp, #-0x18]
    // 0x11f87f0: stp             lr, x16, [SP, #8]
    // 0x11f87f4: ldur            x16, [fp, #-0x28]
    // 0x11f87f8: str             x16, [SP]
    // 0x11f87fc: mov             x1, x0
    // 0x11f8800: ldur            x2, [fp, #-0x20]
    // 0x11f8804: r4 = const [0, 0x5, 0x3, 0x2, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x11f8804: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f2b0] List(11) [0, 0x5, 0x3, 0x2, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x11f8808: ldr             x4, [x4, #0x2b0]
    // 0x11f880c: r0 = AppBar()
    //     0x11f880c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11f8810: ldur            x1, [fp, #-8]
    // 0x11f8814: r0 = _buildContent()
    //     0x11f8814: bl              #0x11f914c  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildContent
    // 0x11f8818: r1 = <FlexParentData>
    //     0x11f8818: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f881c: ldr             x1, [x1, #0xbe0]
    // 0x11f8820: stur            x0, [fp, #-0x18]
    // 0x11f8824: r0 = Expanded()
    //     0x11f8824: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11f8828: mov             x2, x0
    // 0x11f882c: r0 = 1
    //     0x11f882c: movz            x0, #0x1
    // 0x11f8830: stur            x2, [fp, #-0x20]
    // 0x11f8834: StoreField: r2->field_13 = r0
    //     0x11f8834: stur            x0, [x2, #0x13]
    // 0x11f8838: r0 = Instance_FlexFit
    //     0x11f8838: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11f883c: ldr             x0, [x0, #0x2b0]
    // 0x11f8840: StoreField: r2->field_1b = r0
    //     0x11f8840: stur            w0, [x2, #0x1b]
    // 0x11f8844: ldur            x0, [fp, #-0x18]
    // 0x11f8848: StoreField: r2->field_b = r0
    //     0x11f8848: stur            w0, [x2, #0xb]
    // 0x11f884c: ldur            x1, [fp, #-8]
    // 0x11f8850: r0 = _buildBottomBar()
    //     0x11f8850: bl              #0x11f8974  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildBottomBar
    // 0x11f8854: r1 = Null
    //     0x11f8854: mov             x1, NULL
    // 0x11f8858: r2 = 4
    //     0x11f8858: movz            x2, #0x4
    // 0x11f885c: stur            x0, [fp, #-8]
    // 0x11f8860: r0 = AllocateArray()
    //     0x11f8860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f8864: mov             x2, x0
    // 0x11f8868: ldur            x0, [fp, #-0x20]
    // 0x11f886c: stur            x2, [fp, #-0x18]
    // 0x11f8870: StoreField: r2->field_f = r0
    //     0x11f8870: stur            w0, [x2, #0xf]
    // 0x11f8874: ldur            x0, [fp, #-8]
    // 0x11f8878: StoreField: r2->field_13 = r0
    //     0x11f8878: stur            w0, [x2, #0x13]
    // 0x11f887c: r1 = <Widget>
    //     0x11f887c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f8880: ldr             x1, [x1, #0x640]
    // 0x11f8884: r0 = AllocateGrowableArray()
    //     0x11f8884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f8888: mov             x1, x0
    // 0x11f888c: ldur            x0, [fp, #-0x18]
    // 0x11f8890: stur            x1, [fp, #-8]
    // 0x11f8894: StoreField: r1->field_f = r0
    //     0x11f8894: stur            w0, [x1, #0xf]
    // 0x11f8898: r0 = 4
    //     0x11f8898: movz            x0, #0x4
    // 0x11f889c: StoreField: r1->field_b = r0
    //     0x11f889c: stur            w0, [x1, #0xb]
    // 0x11f88a0: r0 = Column()
    //     0x11f88a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f88a4: mov             x1, x0
    // 0x11f88a8: r0 = Instance_Axis
    //     0x11f88a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f88ac: stur            x1, [fp, #-0x18]
    // 0x11f88b0: StoreField: r1->field_f = r0
    //     0x11f88b0: stur            w0, [x1, #0xf]
    // 0x11f88b4: r0 = Instance_MainAxisAlignment
    //     0x11f88b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f88b8: ldr             x0, [x0, #0x648]
    // 0x11f88bc: StoreField: r1->field_13 = r0
    //     0x11f88bc: stur            w0, [x1, #0x13]
    // 0x11f88c0: r0 = Instance_MainAxisSize
    //     0x11f88c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f88c4: ldr             x0, [x0, #0x298]
    // 0x11f88c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f88c8: stur            w0, [x1, #0x17]
    // 0x11f88cc: r0 = Instance_CrossAxisAlignment
    //     0x11f88cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f88d0: ldr             x0, [x0, #0x980]
    // 0x11f88d4: StoreField: r1->field_1b = r0
    //     0x11f88d4: stur            w0, [x1, #0x1b]
    // 0x11f88d8: r0 = Instance_VerticalDirection
    //     0x11f88d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f88dc: ldr             x0, [x0, #0x660]
    // 0x11f88e0: StoreField: r1->field_23 = r0
    //     0x11f88e0: stur            w0, [x1, #0x23]
    // 0x11f88e4: r0 = Instance_Clip
    //     0x11f88e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f88e8: ldr             x0, [x0, #0x660]
    // 0x11f88ec: StoreField: r1->field_2b = r0
    //     0x11f88ec: stur            w0, [x1, #0x2b]
    // 0x11f88f0: StoreField: r1->field_2f = rZR
    //     0x11f88f0: stur            xzr, [x1, #0x2f]
    // 0x11f88f4: ldur            x0, [fp, #-8]
    // 0x11f88f8: StoreField: r1->field_b = r0
    //     0x11f88f8: stur            w0, [x1, #0xb]
    // 0x11f88fc: r0 = Scaffold()
    //     0x11f88fc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11f8900: ldur            x1, [fp, #-0x30]
    // 0x11f8904: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f8904: stur            w1, [x0, #0x17]
    // 0x11f8908: ldur            x1, [fp, #-0x18]
    // 0x11f890c: StoreField: r0->field_1b = r1
    //     0x11f890c: stur            w1, [x0, #0x1b]
    // 0x11f8910: r1 = Instance_AlignmentDirectional
    //     0x11f8910: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11f8914: ldr             x1, [x1, #0x988]
    // 0x11f8918: StoreField: r0->field_2f = r1
    //     0x11f8918: stur            w1, [x0, #0x2f]
    // 0x11f891c: ldur            x1, [fp, #-0x10]
    // 0x11f8920: StoreField: r0->field_4f = r1
    //     0x11f8920: stur            w1, [x0, #0x4f]
    // 0x11f8924: r1 = true
    //     0x11f8924: add             x1, NULL, #0x20  ; true
    // 0x11f8928: StoreField: r0->field_5f = r1
    //     0x11f8928: stur            w1, [x0, #0x5f]
    // 0x11f892c: r2 = Instance_DragStartBehavior
    //     0x11f892c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11f8930: StoreField: r0->field_63 = r2
    //     0x11f8930: stur            w2, [x0, #0x63]
    // 0x11f8934: r2 = false
    //     0x11f8934: add             x2, NULL, #0x30  ; false
    // 0x11f8938: StoreField: r0->field_b = r2
    //     0x11f8938: stur            w2, [x0, #0xb]
    // 0x11f893c: StoreField: r0->field_f = r1
    //     0x11f893c: stur            w1, [x0, #0xf]
    // 0x11f8940: StoreField: r0->field_13 = r2
    //     0x11f8940: stur            w2, [x0, #0x13]
    // 0x11f8944: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11f8944: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11f8948: ldr             x2, [x2, #0x990]
    // 0x11f894c: StoreField: r0->field_4b = r2
    //     0x11f894c: stur            w2, [x0, #0x4b]
    // 0x11f8950: StoreField: r0->field_6b = r1
    //     0x11f8950: stur            w1, [x0, #0x6b]
    // 0x11f8954: StoreField: r0->field_6f = r1
    //     0x11f8954: stur            w1, [x0, #0x6f]
    // 0x11f8958: LeaveFrame
    //     0x11f8958: mov             SP, fp
    //     0x11f895c: ldp             fp, lr, [SP], #0x10
    // 0x11f8960: ret
    //     0x11f8960: ret             
    // 0x11f8964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f8964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f8968: b               #0x11f86ac
    // 0x11f896c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f896c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x11f8974, size: 0x694
    // 0x11f8974: EnterFrame
    //     0x11f8974: stp             fp, lr, [SP, #-0x10]!
    //     0x11f8978: mov             fp, SP
    // 0x11f897c: AllocStack(0x58)
    //     0x11f897c: sub             SP, SP, #0x58
    // 0x11f8980: SetupParameters(_FeedbackCenterScreenState this /* r1 => r0, fp-0x8 */)
    //     0x11f8980: mov             x0, x1
    //     0x11f8984: stur            x1, [fp, #-8]
    // 0x11f8988: CheckStackOverflow
    //     0x11f8988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f898c: cmp             SP, x16
    //     0x11f8990: b.ls            #0x11f8ff0
    // 0x11f8994: LoadField: r1 = r0->field_f
    //     0x11f8994: ldur            w1, [x0, #0xf]
    // 0x11f8998: DecompressPointer r1
    //     0x11f8998: add             x1, x1, HEAP, lsl #32
    // 0x11f899c: cmp             w1, NULL
    // 0x11f89a0: b.eq            #0x11f8ff8
    // 0x11f89a4: r0 = ShellColorsX.shellColors()
    //     0x11f89a4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f89a8: LoadField: r2 = r0->field_f
    //     0x11f89a8: ldur            w2, [x0, #0xf]
    // 0x11f89ac: DecompressPointer r2
    //     0x11f89ac: add             x2, x2, HEAP, lsl #32
    // 0x11f89b0: ldur            x1, [fp, #-8]
    // 0x11f89b4: stur            x2, [fp, #-0x10]
    // 0x11f89b8: r0 = _divider()
    //     0x11f89b8: bl              #0x118cc98  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_divider
    // 0x11f89bc: stur            x0, [fp, #-0x18]
    // 0x11f89c0: r0 = BorderSide()
    //     0x11f89c0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x11f89c4: mov             x1, x0
    // 0x11f89c8: ldur            x0, [fp, #-0x18]
    // 0x11f89cc: stur            x1, [fp, #-0x20]
    // 0x11f89d0: StoreField: r1->field_7 = r0
    //     0x11f89d0: stur            w0, [x1, #7]
    // 0x11f89d4: d0 = 0.500000
    //     0x11f89d4: fmov            d0, #0.50000000
    // 0x11f89d8: StoreField: r1->field_b = d0
    //     0x11f89d8: stur            d0, [x1, #0xb]
    // 0x11f89dc: r0 = Instance_BorderStyle
    //     0x11f89dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x11f89e0: ldr             x0, [x0, #0x708]
    // 0x11f89e4: StoreField: r1->field_13 = r0
    //     0x11f89e4: stur            w0, [x1, #0x13]
    // 0x11f89e8: d0 = -1.000000
    //     0x11f89e8: fmov            d0, #-1.00000000
    // 0x11f89ec: ArrayStore: r1[0] = d0  ; List_8
    //     0x11f89ec: stur            d0, [x1, #0x17]
    // 0x11f89f0: r0 = Border()
    //     0x11f89f0: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x11f89f4: mov             x1, x0
    // 0x11f89f8: ldur            x0, [fp, #-0x20]
    // 0x11f89fc: stur            x1, [fp, #-0x18]
    // 0x11f8a00: StoreField: r1->field_7 = r0
    //     0x11f8a00: stur            w0, [x1, #7]
    // 0x11f8a04: r0 = Instance_BorderSide
    //     0x11f8a04: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11f8a08: ldr             x0, [x0, #0xb20]
    // 0x11f8a0c: StoreField: r1->field_b = r0
    //     0x11f8a0c: stur            w0, [x1, #0xb]
    // 0x11f8a10: StoreField: r1->field_f = r0
    //     0x11f8a10: stur            w0, [x1, #0xf]
    // 0x11f8a14: StoreField: r1->field_13 = r0
    //     0x11f8a14: stur            w0, [x1, #0x13]
    // 0x11f8a18: r0 = BoxDecoration()
    //     0x11f8a18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f8a1c: mov             x2, x0
    // 0x11f8a20: ldur            x0, [fp, #-0x10]
    // 0x11f8a24: stur            x2, [fp, #-0x20]
    // 0x11f8a28: StoreField: r2->field_7 = r0
    //     0x11f8a28: stur            w0, [x2, #7]
    // 0x11f8a2c: ldur            x0, [fp, #-0x18]
    // 0x11f8a30: StoreField: r2->field_f = r0
    //     0x11f8a30: stur            w0, [x2, #0xf]
    // 0x11f8a34: r0 = Instance_BoxShape
    //     0x11f8a34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f8a38: ldr             x0, [x0, #0x6a0]
    // 0x11f8a3c: StoreField: r2->field_23 = r0
    //     0x11f8a3c: stur            w0, [x2, #0x23]
    // 0x11f8a40: ldur            x1, [fp, #-8]
    // 0x11f8a44: r0 = _inputBg()
    //     0x11f8a44: bl              #0x118cce8  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_inputBg
    // 0x11f8a48: stur            x0, [fp, #-0x10]
    // 0x11f8a4c: r0 = Radius()
    //     0x11f8a4c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f8a50: d0 = 14.000000
    //     0x11f8a50: fmov            d0, #14.00000000
    // 0x11f8a54: stur            x0, [fp, #-0x18]
    // 0x11f8a58: StoreField: r0->field_7 = d0
    //     0x11f8a58: stur            d0, [x0, #7]
    // 0x11f8a5c: StoreField: r0->field_f = d0
    //     0x11f8a5c: stur            d0, [x0, #0xf]
    // 0x11f8a60: r0 = BorderRadius()
    //     0x11f8a60: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f8a64: mov             x2, x0
    // 0x11f8a68: ldur            x0, [fp, #-0x18]
    // 0x11f8a6c: stur            x2, [fp, #-0x28]
    // 0x11f8a70: StoreField: r2->field_7 = r0
    //     0x11f8a70: stur            w0, [x2, #7]
    // 0x11f8a74: StoreField: r2->field_b = r0
    //     0x11f8a74: stur            w0, [x2, #0xb]
    // 0x11f8a78: StoreField: r2->field_f = r0
    //     0x11f8a78: stur            w0, [x2, #0xf]
    // 0x11f8a7c: StoreField: r2->field_13 = r0
    //     0x11f8a7c: stur            w0, [x2, #0x13]
    // 0x11f8a80: ldur            x0, [fp, #-8]
    // 0x11f8a84: LoadField: r1 = r0->field_f
    //     0x11f8a84: ldur            w1, [x0, #0xf]
    // 0x11f8a88: DecompressPointer r1
    //     0x11f8a88: add             x1, x1, HEAP, lsl #32
    // 0x11f8a8c: cmp             w1, NULL
    // 0x11f8a90: b.eq            #0x11f8ffc
    // 0x11f8a94: r0 = ShellColorsX.shellColors()
    //     0x11f8a94: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f8a98: LoadField: r2 = r0->field_2f
    //     0x11f8a98: ldur            w2, [x0, #0x2f]
    // 0x11f8a9c: DecompressPointer r2
    //     0x11f8a9c: add             x2, x2, HEAP, lsl #32
    // 0x11f8aa0: r16 = 0.500000
    //     0x11f8aa0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11f8aa4: str             x16, [SP]
    // 0x11f8aa8: r1 = Null
    //     0x11f8aa8: mov             x1, NULL
    // 0x11f8aac: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11f8aac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11f8ab0: ldr             x4, [x4, #0xc48]
    // 0x11f8ab4: r0 = Border.all()
    //     0x11f8ab4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11f8ab8: stur            x0, [fp, #-0x18]
    // 0x11f8abc: r0 = BoxDecoration()
    //     0x11f8abc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f8ac0: mov             x2, x0
    // 0x11f8ac4: ldur            x0, [fp, #-0x10]
    // 0x11f8ac8: stur            x2, [fp, #-0x30]
    // 0x11f8acc: StoreField: r2->field_7 = r0
    //     0x11f8acc: stur            w0, [x2, #7]
    // 0x11f8ad0: ldur            x0, [fp, #-0x18]
    // 0x11f8ad4: StoreField: r2->field_f = r0
    //     0x11f8ad4: stur            w0, [x2, #0xf]
    // 0x11f8ad8: ldur            x0, [fp, #-0x28]
    // 0x11f8adc: StoreField: r2->field_13 = r0
    //     0x11f8adc: stur            w0, [x2, #0x13]
    // 0x11f8ae0: r0 = Instance_BoxShape
    //     0x11f8ae0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f8ae4: ldr             x0, [x0, #0x6a0]
    // 0x11f8ae8: StoreField: r2->field_23 = r0
    //     0x11f8ae8: stur            w0, [x2, #0x23]
    // 0x11f8aec: ldur            x3, [fp, #-8]
    // 0x11f8af0: LoadField: r1 = r3->field_f
    //     0x11f8af0: ldur            w1, [x3, #0xf]
    // 0x11f8af4: DecompressPointer r1
    //     0x11f8af4: add             x1, x1, HEAP, lsl #32
    // 0x11f8af8: cmp             w1, NULL
    // 0x11f8afc: b.eq            #0x11f9000
    // 0x11f8b00: r0 = ShellColorsX.shellColors()
    //     0x11f8b00: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f8b04: LoadField: r1 = r0->field_1f
    //     0x11f8b04: ldur            w1, [x0, #0x1f]
    // 0x11f8b08: DecompressPointer r1
    //     0x11f8b08: add             x1, x1, HEAP, lsl #32
    // 0x11f8b0c: stur            x1, [fp, #-0x10]
    // 0x11f8b10: r0 = TextStyle()
    //     0x11f8b10: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f8b14: mov             x1, x0
    // 0x11f8b18: r0 = true
    //     0x11f8b18: add             x0, NULL, #0x20  ; true
    // 0x11f8b1c: stur            x1, [fp, #-0x18]
    // 0x11f8b20: StoreField: r1->field_7 = r0
    //     0x11f8b20: stur            w0, [x1, #7]
    // 0x11f8b24: ldur            x2, [fp, #-0x10]
    // 0x11f8b28: StoreField: r1->field_b = r2
    //     0x11f8b28: stur            w2, [x1, #0xb]
    // 0x11f8b2c: r2 = 14.000000
    //     0x11f8b2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f8b30: ldr             x2, [x2, #0x338]
    // 0x11f8b34: StoreField: r1->field_1f = r2
    //     0x11f8b34: stur            w2, [x1, #0x1f]
    // 0x11f8b38: r2 = Instance_FontWeight
    //     0x11f8b38: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11f8b3c: ldr             x2, [x2, #0x9d8]
    // 0x11f8b40: StoreField: r1->field_23 = r2
    //     0x11f8b40: stur            w2, [x1, #0x23]
    // 0x11f8b44: r2 = "SourceHanSansCN"
    //     0x11f8b44: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11f8b48: ldr             x2, [x2, #0xb68]
    // 0x11f8b4c: StoreField: r1->field_13 = r2
    //     0x11f8b4c: stur            w2, [x1, #0x13]
    // 0x11f8b50: r0 = Text()
    //     0x11f8b50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f8b54: mov             x1, x0
    // 0x11f8b58: r0 = "我的反馈"
    //     0x11f8b58: add             x0, PP, #0x96, lsl #12  ; [pp+0x96c80] "我的反馈"
    //     0x11f8b5c: ldr             x0, [x0, #0xc80]
    // 0x11f8b60: stur            x1, [fp, #-0x10]
    // 0x11f8b64: StoreField: r1->field_b = r0
    //     0x11f8b64: stur            w0, [x1, #0xb]
    // 0x11f8b68: ldur            x0, [fp, #-0x18]
    // 0x11f8b6c: StoreField: r1->field_13 = r0
    //     0x11f8b6c: stur            w0, [x1, #0x13]
    // 0x11f8b70: r0 = Container()
    //     0x11f8b70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f8b74: stur            x0, [fp, #-0x18]
    // 0x11f8b78: r16 = Instance_EdgeInsets
    //     0x11f8b78: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x11f8b7c: ldr             x16, [x16, #0x5d0]
    // 0x11f8b80: ldur            lr, [fp, #-0x30]
    // 0x11f8b84: stp             lr, x16, [SP, #8]
    // 0x11f8b88: ldur            x16, [fp, #-0x10]
    // 0x11f8b8c: str             x16, [SP]
    // 0x11f8b90: mov             x1, x0
    // 0x11f8b94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11f8b94: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11f8b98: ldr             x4, [x4, #0xe28]
    // 0x11f8b9c: r0 = Container()
    //     0x11f8b9c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f8ba0: r1 = Null
    //     0x11f8ba0: mov             x1, NULL
    // 0x11f8ba4: r2 = 2
    //     0x11f8ba4: movz            x2, #0x2
    // 0x11f8ba8: r0 = AllocateArray()
    //     0x11f8ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f8bac: mov             x2, x0
    // 0x11f8bb0: ldur            x0, [fp, #-0x18]
    // 0x11f8bb4: stur            x2, [fp, #-0x10]
    // 0x11f8bb8: StoreField: r2->field_f = r0
    //     0x11f8bb8: stur            w0, [x2, #0xf]
    // 0x11f8bbc: r1 = <Widget>
    //     0x11f8bbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f8bc0: ldr             x1, [x1, #0x640]
    // 0x11f8bc4: r0 = AllocateGrowableArray()
    //     0x11f8bc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f8bc8: mov             x2, x0
    // 0x11f8bcc: ldur            x0, [fp, #-0x10]
    // 0x11f8bd0: stur            x2, [fp, #-0x18]
    // 0x11f8bd4: StoreField: r2->field_f = r0
    //     0x11f8bd4: stur            w0, [x2, #0xf]
    // 0x11f8bd8: r0 = 2
    //     0x11f8bd8: movz            x0, #0x2
    // 0x11f8bdc: StoreField: r2->field_b = r0
    //     0x11f8bdc: stur            w0, [x2, #0xb]
    // 0x11f8be0: ldur            x0, [fp, #-8]
    // 0x11f8be4: LoadField: r1 = r0->field_4b
    //     0x11f8be4: ldur            x1, [x0, #0x4b]
    // 0x11f8be8: cmp             x1, #0
    // 0x11f8bec: b.le            #0x11f8d3c
    // 0x11f8bf0: LoadField: r1 = r0->field_f
    //     0x11f8bf0: ldur            w1, [x0, #0xf]
    // 0x11f8bf4: DecompressPointer r1
    //     0x11f8bf4: add             x1, x1, HEAP, lsl #32
    // 0x11f8bf8: cmp             w1, NULL
    // 0x11f8bfc: b.eq            #0x11f9004
    // 0x11f8c00: r0 = ShellColorsX.shellColors()
    //     0x11f8c00: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f8c04: LoadField: r2 = r0->field_43
    //     0x11f8c04: ldur            w2, [x0, #0x43]
    // 0x11f8c08: DecompressPointer r2
    //     0x11f8c08: add             x2, x2, HEAP, lsl #32
    // 0x11f8c0c: ldur            x1, [fp, #-8]
    // 0x11f8c10: stur            x2, [fp, #-0x10]
    // 0x11f8c14: r0 = _surface()
    //     0x11f8c14: bl              #0x11f71fc  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_surface
    // 0x11f8c18: r16 = 1.500000
    //     0x11f8c18: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x11f8c1c: ldr             x16, [x16, #0x7b8]
    // 0x11f8c20: str             x16, [SP]
    // 0x11f8c24: mov             x2, x0
    // 0x11f8c28: r1 = Null
    //     0x11f8c28: mov             x1, NULL
    // 0x11f8c2c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11f8c2c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11f8c30: ldr             x4, [x4, #0xc48]
    // 0x11f8c34: r0 = Border.all()
    //     0x11f8c34: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11f8c38: stur            x0, [fp, #-0x28]
    // 0x11f8c3c: r0 = BoxDecoration()
    //     0x11f8c3c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f8c40: mov             x1, x0
    // 0x11f8c44: ldur            x0, [fp, #-0x10]
    // 0x11f8c48: stur            x1, [fp, #-0x30]
    // 0x11f8c4c: StoreField: r1->field_7 = r0
    //     0x11f8c4c: stur            w0, [x1, #7]
    // 0x11f8c50: ldur            x0, [fp, #-0x28]
    // 0x11f8c54: StoreField: r1->field_f = r0
    //     0x11f8c54: stur            w0, [x1, #0xf]
    // 0x11f8c58: r0 = Instance_BoxShape
    //     0x11f8c58: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11f8c5c: ldr             x0, [x0, #0xc50]
    // 0x11f8c60: StoreField: r1->field_23 = r0
    //     0x11f8c60: stur            w0, [x1, #0x23]
    // 0x11f8c64: r0 = Container()
    //     0x11f8c64: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f8c68: stur            x0, [fp, #-0x10]
    // 0x11f8c6c: r16 = 10.000000
    //     0x11f8c6c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x11f8c70: ldr             x16, [x16, #0x920]
    // 0x11f8c74: r30 = 10.000000
    //     0x11f8c74: add             lr, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x11f8c78: ldr             lr, [lr, #0x920]
    // 0x11f8c7c: stp             lr, x16, [SP, #8]
    // 0x11f8c80: ldur            x16, [fp, #-0x30]
    // 0x11f8c84: str             x16, [SP]
    // 0x11f8c88: mov             x1, x0
    // 0x11f8c8c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11f8c8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11f8c90: ldr             x4, [x4, #0x5a8]
    // 0x11f8c94: r0 = Container()
    //     0x11f8c94: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f8c98: r1 = <StackParentData>
    //     0x11f8c98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11f8c9c: ldr             x1, [x1, #0x670]
    // 0x11f8ca0: r0 = Positioned()
    //     0x11f8ca0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11f8ca4: mov             x2, x0
    // 0x11f8ca8: r0 = -3.000000
    //     0x11f8ca8: add             x0, PP, #0x48, lsl #12  ; [pp+0x480c8] -3
    //     0x11f8cac: ldr             x0, [x0, #0xc8]
    // 0x11f8cb0: stur            x2, [fp, #-0x28]
    // 0x11f8cb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f8cb4: stur            w0, [x2, #0x17]
    // 0x11f8cb8: StoreField: r2->field_1b = r0
    //     0x11f8cb8: stur            w0, [x2, #0x1b]
    // 0x11f8cbc: ldur            x0, [fp, #-0x10]
    // 0x11f8cc0: StoreField: r2->field_b = r0
    //     0x11f8cc0: stur            w0, [x2, #0xb]
    // 0x11f8cc4: ldur            x0, [fp, #-0x18]
    // 0x11f8cc8: LoadField: r1 = r0->field_b
    //     0x11f8cc8: ldur            w1, [x0, #0xb]
    // 0x11f8ccc: LoadField: r3 = r0->field_f
    //     0x11f8ccc: ldur            w3, [x0, #0xf]
    // 0x11f8cd0: DecompressPointer r3
    //     0x11f8cd0: add             x3, x3, HEAP, lsl #32
    // 0x11f8cd4: LoadField: r4 = r3->field_b
    //     0x11f8cd4: ldur            w4, [x3, #0xb]
    // 0x11f8cd8: r3 = LoadInt32Instr(r1)
    //     0x11f8cd8: sbfx            x3, x1, #1, #0x1f
    // 0x11f8cdc: stur            x3, [fp, #-0x38]
    // 0x11f8ce0: r1 = LoadInt32Instr(r4)
    //     0x11f8ce0: sbfx            x1, x4, #1, #0x1f
    // 0x11f8ce4: cmp             x3, x1
    // 0x11f8ce8: b.ne            #0x11f8cf4
    // 0x11f8cec: mov             x1, x0
    // 0x11f8cf0: r0 = _growToNextCapacity()
    //     0x11f8cf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f8cf4: ldur            x2, [fp, #-0x18]
    // 0x11f8cf8: ldur            x3, [fp, #-0x38]
    // 0x11f8cfc: add             x0, x3, #1
    // 0x11f8d00: lsl             x1, x0, #1
    // 0x11f8d04: StoreField: r2->field_b = r1
    //     0x11f8d04: stur            w1, [x2, #0xb]
    // 0x11f8d08: LoadField: r1 = r2->field_f
    //     0x11f8d08: ldur            w1, [x2, #0xf]
    // 0x11f8d0c: DecompressPointer r1
    //     0x11f8d0c: add             x1, x1, HEAP, lsl #32
    // 0x11f8d10: ldur            x0, [fp, #-0x28]
    // 0x11f8d14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f8d14: add             x25, x1, x3, lsl #2
    //     0x11f8d18: add             x25, x25, #0xf
    //     0x11f8d1c: str             w0, [x25]
    //     0x11f8d20: tbz             w0, #0, #0x11f8d3c
    //     0x11f8d24: ldurb           w16, [x1, #-1]
    //     0x11f8d28: ldurb           w17, [x0, #-1]
    //     0x11f8d2c: and             x16, x17, x16, lsr #2
    //     0x11f8d30: tst             x16, HEAP, lsr #32
    //     0x11f8d34: b.eq            #0x11f8d3c
    //     0x11f8d38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f8d3c: r0 = Stack()
    //     0x11f8d3c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11f8d40: mov             x1, x0
    // 0x11f8d44: r0 = Instance_AlignmentDirectional
    //     0x11f8d44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11f8d48: ldr             x0, [x0, #0x650]
    // 0x11f8d4c: stur            x1, [fp, #-0x10]
    // 0x11f8d50: StoreField: r1->field_f = r0
    //     0x11f8d50: stur            w0, [x1, #0xf]
    // 0x11f8d54: r0 = Instance_StackFit
    //     0x11f8d54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11f8d58: ldr             x0, [x0, #0x658]
    // 0x11f8d5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f8d5c: stur            w0, [x1, #0x17]
    // 0x11f8d60: r0 = Instance_Clip
    //     0x11f8d60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f8d64: ldr             x0, [x0, #0x660]
    // 0x11f8d68: StoreField: r1->field_1b = r0
    //     0x11f8d68: stur            w0, [x1, #0x1b]
    // 0x11f8d6c: ldur            x2, [fp, #-0x18]
    // 0x11f8d70: StoreField: r1->field_b = r2
    //     0x11f8d70: stur            w2, [x1, #0xb]
    // 0x11f8d74: r0 = GestureDetector()
    //     0x11f8d74: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f8d78: ldur            x2, [fp, #-8]
    // 0x11f8d7c: r1 = Function '_openMyFeedback@2919000796':.
    //     0x11f8d7c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c88] AnonymousClosure: (0x10e1e94), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openMyFeedback (0x10e1d74)
    //     0x11f8d80: ldr             x1, [x1, #0xc88]
    // 0x11f8d84: stur            x0, [fp, #-0x18]
    // 0x11f8d88: r0 = AllocateClosure()
    //     0x11f8d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f8d8c: r16 = Instance_HitTestBehavior
    //     0x11f8d8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11f8d90: ldr             x16, [x16, #0x5e0]
    // 0x11f8d94: stp             x16, x0, [SP, #8]
    // 0x11f8d98: ldur            x16, [fp, #-0x10]
    // 0x11f8d9c: str             x16, [SP]
    // 0x11f8da0: ldur            x1, [fp, #-0x18]
    // 0x11f8da4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11f8da4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11f8da8: ldr             x4, [x4, #0x468]
    // 0x11f8dac: r0 = GestureDetector()
    //     0x11f8dac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f8db0: ldur            x1, [fp, #-8]
    // 0x11f8db4: r0 = _accent()
    //     0x11f8db4: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x11f8db8: stur            x0, [fp, #-0x10]
    // 0x11f8dbc: r0 = Radius()
    //     0x11f8dbc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f8dc0: d0 = 14.000000
    //     0x11f8dc0: fmov            d0, #14.00000000
    // 0x11f8dc4: stur            x0, [fp, #-0x28]
    // 0x11f8dc8: StoreField: r0->field_7 = d0
    //     0x11f8dc8: stur            d0, [x0, #7]
    // 0x11f8dcc: StoreField: r0->field_f = d0
    //     0x11f8dcc: stur            d0, [x0, #0xf]
    // 0x11f8dd0: r0 = BorderRadius()
    //     0x11f8dd0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f8dd4: mov             x1, x0
    // 0x11f8dd8: ldur            x0, [fp, #-0x28]
    // 0x11f8ddc: stur            x1, [fp, #-0x30]
    // 0x11f8de0: StoreField: r1->field_7 = r0
    //     0x11f8de0: stur            w0, [x1, #7]
    // 0x11f8de4: StoreField: r1->field_b = r0
    //     0x11f8de4: stur            w0, [x1, #0xb]
    // 0x11f8de8: StoreField: r1->field_f = r0
    //     0x11f8de8: stur            w0, [x1, #0xf]
    // 0x11f8dec: StoreField: r1->field_13 = r0
    //     0x11f8dec: stur            w0, [x1, #0x13]
    // 0x11f8df0: r0 = BoxDecoration()
    //     0x11f8df0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f8df4: mov             x1, x0
    // 0x11f8df8: ldur            x0, [fp, #-0x10]
    // 0x11f8dfc: stur            x1, [fp, #-0x28]
    // 0x11f8e00: StoreField: r1->field_7 = r0
    //     0x11f8e00: stur            w0, [x1, #7]
    // 0x11f8e04: ldur            x0, [fp, #-0x30]
    // 0x11f8e08: StoreField: r1->field_13 = r0
    //     0x11f8e08: stur            w0, [x1, #0x13]
    // 0x11f8e0c: r0 = Instance_BoxShape
    //     0x11f8e0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f8e10: ldr             x0, [x0, #0x6a0]
    // 0x11f8e14: StoreField: r1->field_23 = r0
    //     0x11f8e14: stur            w0, [x1, #0x23]
    // 0x11f8e18: r0 = Container()
    //     0x11f8e18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f8e1c: stur            x0, [fp, #-0x10]
    // 0x11f8e20: r16 = 46.000000
    //     0x11f8e20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x11f8e24: ldr             x16, [x16, #0x1d0]
    // 0x11f8e28: ldur            lr, [fp, #-0x28]
    // 0x11f8e2c: stp             lr, x16, [SP, #0x10]
    // 0x11f8e30: r16 = Instance_Alignment
    //     0x11f8e30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11f8e34: ldr             x16, [x16, #0x6c0]
    // 0x11f8e38: r30 = Instance_Text
    //     0x11f8e38: add             lr, PP, #0x96, lsl #12  ; [pp+0x96c90] Obj!Text@1574331
    //     0x11f8e3c: ldr             lr, [lr, #0xc90]
    // 0x11f8e40: stp             lr, x16, [SP]
    // 0x11f8e44: mov             x1, x0
    // 0x11f8e48: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x11f8e48: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x11f8e4c: ldr             x4, [x4, #0xbf0]
    // 0x11f8e50: r0 = Container()
    //     0x11f8e50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f8e54: r0 = GestureDetector()
    //     0x11f8e54: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f8e58: ldur            x2, [fp, #-8]
    // 0x11f8e5c: r1 = Function '_openSubmit@2919000796':.
    //     0x11f8e5c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c98] AnonymousClosure: (0x11f9008), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openSubmit (0x11f9040)
    //     0x11f8e60: ldr             x1, [x1, #0xc98]
    // 0x11f8e64: stur            x0, [fp, #-8]
    // 0x11f8e68: r0 = AllocateClosure()
    //     0x11f8e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f8e6c: ldur            x16, [fp, #-0x10]
    // 0x11f8e70: stp             x16, x0, [SP]
    // 0x11f8e74: ldur            x1, [fp, #-8]
    // 0x11f8e78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f8e78: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f8e7c: ldr             x4, [x4, #0x448]
    // 0x11f8e80: r0 = GestureDetector()
    //     0x11f8e80: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f8e84: r1 = <FlexParentData>
    //     0x11f8e84: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f8e88: ldr             x1, [x1, #0xbe0]
    // 0x11f8e8c: r0 = Expanded()
    //     0x11f8e8c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11f8e90: mov             x3, x0
    // 0x11f8e94: r0 = 1
    //     0x11f8e94: movz            x0, #0x1
    // 0x11f8e98: stur            x3, [fp, #-0x10]
    // 0x11f8e9c: StoreField: r3->field_13 = r0
    //     0x11f8e9c: stur            x0, [x3, #0x13]
    // 0x11f8ea0: r0 = Instance_FlexFit
    //     0x11f8ea0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11f8ea4: ldr             x0, [x0, #0x2b0]
    // 0x11f8ea8: StoreField: r3->field_1b = r0
    //     0x11f8ea8: stur            w0, [x3, #0x1b]
    // 0x11f8eac: ldur            x0, [fp, #-8]
    // 0x11f8eb0: StoreField: r3->field_b = r0
    //     0x11f8eb0: stur            w0, [x3, #0xb]
    // 0x11f8eb4: r1 = Null
    //     0x11f8eb4: mov             x1, NULL
    // 0x11f8eb8: r2 = 6
    //     0x11f8eb8: movz            x2, #0x6
    // 0x11f8ebc: r0 = AllocateArray()
    //     0x11f8ebc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f8ec0: mov             x2, x0
    // 0x11f8ec4: ldur            x0, [fp, #-0x18]
    // 0x11f8ec8: stur            x2, [fp, #-8]
    // 0x11f8ecc: StoreField: r2->field_f = r0
    //     0x11f8ecc: stur            w0, [x2, #0xf]
    // 0x11f8ed0: r16 = Instance_SizedBox
    //     0x11f8ed0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11f8ed4: ldr             x16, [x16, #0x6e0]
    // 0x11f8ed8: StoreField: r2->field_13 = r16
    //     0x11f8ed8: stur            w16, [x2, #0x13]
    // 0x11f8edc: ldur            x0, [fp, #-0x10]
    // 0x11f8ee0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f8ee0: stur            w0, [x2, #0x17]
    // 0x11f8ee4: r1 = <Widget>
    //     0x11f8ee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f8ee8: ldr             x1, [x1, #0x640]
    // 0x11f8eec: r0 = AllocateGrowableArray()
    //     0x11f8eec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f8ef0: mov             x1, x0
    // 0x11f8ef4: ldur            x0, [fp, #-8]
    // 0x11f8ef8: stur            x1, [fp, #-0x10]
    // 0x11f8efc: StoreField: r1->field_f = r0
    //     0x11f8efc: stur            w0, [x1, #0xf]
    // 0x11f8f00: r0 = 6
    //     0x11f8f00: movz            x0, #0x6
    // 0x11f8f04: StoreField: r1->field_b = r0
    //     0x11f8f04: stur            w0, [x1, #0xb]
    // 0x11f8f08: r0 = Row()
    //     0x11f8f08: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f8f0c: mov             x1, x0
    // 0x11f8f10: r0 = Instance_Axis
    //     0x11f8f10: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f8f14: stur            x1, [fp, #-8]
    // 0x11f8f18: StoreField: r1->field_f = r0
    //     0x11f8f18: stur            w0, [x1, #0xf]
    // 0x11f8f1c: r0 = Instance_MainAxisAlignment
    //     0x11f8f1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f8f20: ldr             x0, [x0, #0x648]
    // 0x11f8f24: StoreField: r1->field_13 = r0
    //     0x11f8f24: stur            w0, [x1, #0x13]
    // 0x11f8f28: r0 = Instance_MainAxisSize
    //     0x11f8f28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f8f2c: ldr             x0, [x0, #0x298]
    // 0x11f8f30: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f8f30: stur            w0, [x1, #0x17]
    // 0x11f8f34: r0 = Instance_CrossAxisAlignment
    //     0x11f8f34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f8f38: ldr             x0, [x0, #0x980]
    // 0x11f8f3c: StoreField: r1->field_1b = r0
    //     0x11f8f3c: stur            w0, [x1, #0x1b]
    // 0x11f8f40: r0 = Instance_VerticalDirection
    //     0x11f8f40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f8f44: ldr             x0, [x0, #0x660]
    // 0x11f8f48: StoreField: r1->field_23 = r0
    //     0x11f8f48: stur            w0, [x1, #0x23]
    // 0x11f8f4c: r0 = Instance_Clip
    //     0x11f8f4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f8f50: ldr             x0, [x0, #0x660]
    // 0x11f8f54: StoreField: r1->field_2b = r0
    //     0x11f8f54: stur            w0, [x1, #0x2b]
    // 0x11f8f58: StoreField: r1->field_2f = rZR
    //     0x11f8f58: stur            xzr, [x1, #0x2f]
    // 0x11f8f5c: ldur            x0, [fp, #-0x10]
    // 0x11f8f60: StoreField: r1->field_b = r0
    //     0x11f8f60: stur            w0, [x1, #0xb]
    // 0x11f8f64: r0 = Padding()
    //     0x11f8f64: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f8f68: mov             x1, x0
    // 0x11f8f6c: r0 = Instance_EdgeInsets
    //     0x11f8f6c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x11f8f70: ldr             x0, [x0, #0xcb0]
    // 0x11f8f74: stur            x1, [fp, #-0x10]
    // 0x11f8f78: StoreField: r1->field_f = r0
    //     0x11f8f78: stur            w0, [x1, #0xf]
    // 0x11f8f7c: ldur            x0, [fp, #-8]
    // 0x11f8f80: StoreField: r1->field_b = r0
    //     0x11f8f80: stur            w0, [x1, #0xb]
    // 0x11f8f84: r0 = SafeArea()
    //     0x11f8f84: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11f8f88: mov             x1, x0
    // 0x11f8f8c: r0 = true
    //     0x11f8f8c: add             x0, NULL, #0x20  ; true
    // 0x11f8f90: stur            x1, [fp, #-8]
    // 0x11f8f94: StoreField: r1->field_b = r0
    //     0x11f8f94: stur            w0, [x1, #0xb]
    // 0x11f8f98: r2 = false
    //     0x11f8f98: add             x2, NULL, #0x30  ; false
    // 0x11f8f9c: StoreField: r1->field_f = r2
    //     0x11f8f9c: stur            w2, [x1, #0xf]
    // 0x11f8fa0: StoreField: r1->field_13 = r0
    //     0x11f8fa0: stur            w0, [x1, #0x13]
    // 0x11f8fa4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f8fa4: stur            w0, [x1, #0x17]
    // 0x11f8fa8: r0 = Instance_EdgeInsets
    //     0x11f8fa8: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11f8fac: StoreField: r1->field_1b = r0
    //     0x11f8fac: stur            w0, [x1, #0x1b]
    // 0x11f8fb0: StoreField: r1->field_1f = r2
    //     0x11f8fb0: stur            w2, [x1, #0x1f]
    // 0x11f8fb4: ldur            x0, [fp, #-0x10]
    // 0x11f8fb8: StoreField: r1->field_23 = r0
    //     0x11f8fb8: stur            w0, [x1, #0x23]
    // 0x11f8fbc: r0 = Container()
    //     0x11f8fbc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f8fc0: stur            x0, [fp, #-0x10]
    // 0x11f8fc4: ldur            x16, [fp, #-0x20]
    // 0x11f8fc8: ldur            lr, [fp, #-8]
    // 0x11f8fcc: stp             lr, x16, [SP]
    // 0x11f8fd0: mov             x1, x0
    // 0x11f8fd4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11f8fd4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11f8fd8: ldr             x4, [x4, #0x470]
    // 0x11f8fdc: r0 = Container()
    //     0x11f8fdc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f8fe0: ldur            x0, [fp, #-0x10]
    // 0x11f8fe4: LeaveFrame
    //     0x11f8fe4: mov             SP, fp
    //     0x11f8fe8: ldp             fp, lr, [SP], #0x10
    // 0x11f8fec: ret
    //     0x11f8fec: ret             
    // 0x11f8ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f8ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f8ff4: b               #0x11f8994
    // 0x11f8ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8ff8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8ffc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9000: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openSubmit(dynamic) {
    // ** addr: 0x11f9008, size: 0x38
    // 0x11f9008: EnterFrame
    //     0x11f9008: stp             fp, lr, [SP, #-0x10]!
    //     0x11f900c: mov             fp, SP
    // 0x11f9010: ldr             x0, [fp, #0x10]
    // 0x11f9014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f9014: ldur            w1, [x0, #0x17]
    // 0x11f9018: DecompressPointer r1
    //     0x11f9018: add             x1, x1, HEAP, lsl #32
    // 0x11f901c: CheckStackOverflow
    //     0x11f901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f9020: cmp             SP, x16
    //     0x11f9024: b.ls            #0x11f9038
    // 0x11f9028: r0 = _openSubmit()
    //     0x11f9028: bl              #0x11f9040  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openSubmit
    // 0x11f902c: LeaveFrame
    //     0x11f902c: mov             SP, fp
    //     0x11f9030: ldp             fp, lr, [SP], #0x10
    // 0x11f9034: ret
    //     0x11f9034: ret             
    // 0x11f9038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f9038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f903c: b               #0x11f9028
  }
  _ _openSubmit(/* No info */) async {
    // ** addr: 0x11f9040, size: 0xc8
    // 0x11f9040: EnterFrame
    //     0x11f9040: stp             fp, lr, [SP, #-0x10]!
    //     0x11f9044: mov             fp, SP
    // 0x11f9048: AllocStack(0x38)
    //     0x11f9048: sub             SP, SP, #0x38
    // 0x11f904c: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x10 */)
    //     0x11f904c: stur            NULL, [fp, #-8]
    //     0x11f9050: stur            x1, [fp, #-0x10]
    // 0x11f9054: CheckStackOverflow
    //     0x11f9054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f9058: cmp             SP, x16
    //     0x11f905c: b.ls            #0x11f90fc
    // 0x11f9060: r1 = 1
    //     0x11f9060: movz            x1, #0x1
    // 0x11f9064: r0 = AllocateContext()
    //     0x11f9064: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f9068: mov             x2, x0
    // 0x11f906c: ldur            x1, [fp, #-0x10]
    // 0x11f9070: stur            x2, [fp, #-0x18]
    // 0x11f9074: StoreField: r2->field_f = r1
    //     0x11f9074: stur            w1, [x2, #0xf]
    // 0x11f9078: InitAsync() -> Future<void?>
    //     0x11f9078: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11f907c: bl              #0xac251c  ; InitAsyncStub
    // 0x11f9080: ldur            x0, [fp, #-0x10]
    // 0x11f9084: LoadField: r1 = r0->field_f
    //     0x11f9084: ldur            w1, [x0, #0xf]
    // 0x11f9088: DecompressPointer r1
    //     0x11f9088: add             x1, x1, HEAP, lsl #32
    // 0x11f908c: cmp             w1, NULL
    // 0x11f9090: b.eq            #0x11f9104
    // 0x11f9094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f9094: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f9098: r0 = of()
    //     0x11f9098: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11f909c: ldur            x2, [fp, #-0x18]
    // 0x11f90a0: r1 = Function '<anonymous closure>':.
    //     0x11f90a0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ca0] AnonymousClosure: (0x11f9108), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openSubmit (0x11f9040)
    //     0x11f90a4: ldr             x1, [x1, #0xca0]
    // 0x11f90a8: stur            x0, [fp, #-0x10]
    // 0x11f90ac: r0 = AllocateClosure()
    //     0x11f90ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f90b0: r1 = Null
    //     0x11f90b0: mov             x1, NULL
    // 0x11f90b4: stur            x0, [fp, #-0x20]
    // 0x11f90b8: r0 = MaterialPageRoute()
    //     0x11f90b8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11f90bc: mov             x1, x0
    // 0x11f90c0: ldur            x2, [fp, #-0x20]
    // 0x11f90c4: stur            x0, [fp, #-0x20]
    // 0x11f90c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f90c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f90cc: r0 = MaterialPageRoute()
    //     0x11f90cc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11f90d0: ldur            x16, [fp, #-0x10]
    // 0x11f90d4: stp             x16, NULL, [SP, #8]
    // 0x11f90d8: ldur            x16, [fp, #-0x20]
    // 0x11f90dc: str             x16, [SP]
    // 0x11f90e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f90e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f90e4: r0 = push()
    //     0x11f90e4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11f90e8: mov             x1, x0
    // 0x11f90ec: stur            x1, [fp, #-0x10]
    // 0x11f90f0: r0 = Await()
    //     0x11f90f0: bl              #0xac22d8  ; AwaitStub
    // 0x11f90f4: r0 = Null
    //     0x11f90f4: mov             x0, NULL
    // 0x11f90f8: r0 = ReturnAsyncNotFuture()
    //     0x11f90f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f90fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f90fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f9100: b               #0x11f9060
    // 0x11f9104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FeedbackSubmitScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11f9108, size: 0x44
    // 0x11f9108: EnterFrame
    //     0x11f9108: stp             fp, lr, [SP, #-0x10]!
    //     0x11f910c: mov             fp, SP
    // 0x11f9110: AllocStack(0x8)
    //     0x11f9110: sub             SP, SP, #8
    // 0x11f9114: SetupParameters([dynamic _ /* r0 */])
    //     0x11f9114: ldr             x0, [fp, #0x18]
    //     0x11f9118: ldur            w1, [x0, #0x17]
    //     0x11f911c: add             x1, x1, HEAP, lsl #32
    // 0x11f9120: LoadField: r0 = r1->field_f
    //     0x11f9120: ldur            w0, [x1, #0xf]
    // 0x11f9124: DecompressPointer r0
    //     0x11f9124: add             x0, x0, HEAP, lsl #32
    // 0x11f9128: LoadField: r1 = r0->field_23
    //     0x11f9128: ldur            w1, [x0, #0x23]
    // 0x11f912c: DecompressPointer r1
    //     0x11f912c: add             x1, x1, HEAP, lsl #32
    // 0x11f9130: stur            x1, [fp, #-8]
    // 0x11f9134: r0 = FeedbackSubmitScreen()
    //     0x11f9134: bl              #0x11f741c  ; AllocateFeedbackSubmitScreenStub -> FeedbackSubmitScreen (size=0x18)
    // 0x11f9138: ldur            x1, [fp, #-8]
    // 0x11f913c: StoreField: r0->field_b = r1
    //     0x11f913c: stur            w1, [x0, #0xb]
    // 0x11f9140: LeaveFrame
    //     0x11f9140: mov             SP, fp
    //     0x11f9144: ldp             fp, lr, [SP], #0x10
    // 0x11f9148: ret
    //     0x11f9148: ret             
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x11f914c, size: 0xc30
    // 0x11f914c: EnterFrame
    //     0x11f914c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f9150: mov             fp, SP
    // 0x11f9154: AllocStack(0x68)
    //     0x11f9154: sub             SP, SP, #0x68
    // 0x11f9158: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x8 */)
    //     0x11f9158: stur            x1, [fp, #-8]
    // 0x11f915c: CheckStackOverflow
    //     0x11f915c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f9160: cmp             SP, x16
    //     0x11f9164: b.ls            #0x11f9d50
    // 0x11f9168: r1 = 1
    //     0x11f9168: movz            x1, #0x1
    // 0x11f916c: r0 = AllocateContext()
    //     0x11f916c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f9170: mov             x2, x0
    // 0x11f9174: ldur            x0, [fp, #-8]
    // 0x11f9178: stur            x2, [fp, #-0x10]
    // 0x11f917c: StoreField: r2->field_f = r0
    //     0x11f917c: stur            w0, [x2, #0xf]
    // 0x11f9180: LoadField: r1 = r0->field_f
    //     0x11f9180: ldur            w1, [x0, #0xf]
    // 0x11f9184: DecompressPointer r1
    //     0x11f9184: add             x1, x1, HEAP, lsl #32
    // 0x11f9188: cmp             w1, NULL
    // 0x11f918c: b.eq            #0x11f9d58
    // 0x11f9190: r0 = ShellColorsX.shellColors()
    //     0x11f9190: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9194: LoadField: r3 = r0->field_b
    //     0x11f9194: ldur            w3, [x0, #0xb]
    // 0x11f9198: DecompressPointer r3
    //     0x11f9198: add             x3, x3, HEAP, lsl #32
    // 0x11f919c: ldur            x0, [fp, #-8]
    // 0x11f91a0: stur            x3, [fp, #-0x20]
    // 0x11f91a4: LoadField: r1 = r0->field_23
    //     0x11f91a4: ldur            w1, [x0, #0x23]
    // 0x11f91a8: DecompressPointer r1
    //     0x11f91a8: add             x1, x1, HEAP, lsl #32
    // 0x11f91ac: cmp             w1, NULL
    // 0x11f91b0: b.ne            #0x11f91bc
    // 0x11f91b4: r4 = ""
    //     0x11f91b4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11f91b8: b               #0x11f91c0
    // 0x11f91bc: mov             x4, x1
    // 0x11f91c0: stur            x4, [fp, #-0x18]
    // 0x11f91c4: r1 = Null
    //     0x11f91c4: mov             x1, NULL
    // 0x11f91c8: r2 = 6
    //     0x11f91c8: movz            x2, #0x6
    // 0x11f91cc: r0 = AllocateArray()
    //     0x11f91cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f91d0: mov             x3, x0
    // 0x11f91d4: ldur            x0, [fp, #-0x18]
    // 0x11f91d8: stur            x3, [fp, #-0x28]
    // 0x11f91dc: StoreField: r3->field_f = r0
    //     0x11f91dc: stur            w0, [x3, #0xf]
    // 0x11f91e0: r16 = "|"
    //     0x11f91e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x11f91e4: ldr             x16, [x16, #0x130]
    // 0x11f91e8: StoreField: r3->field_13 = r16
    //     0x11f91e8: stur            w16, [x3, #0x13]
    // 0x11f91ec: ldur            x0, [fp, #-8]
    // 0x11f91f0: LoadField: r4 = r0->field_1f
    //     0x11f91f0: ldur            w4, [x0, #0x1f]
    // 0x11f91f4: DecompressPointer r4
    //     0x11f91f4: add             x4, x4, HEAP, lsl #32
    // 0x11f91f8: stur            x4, [fp, #-0x18]
    // 0x11f91fc: r1 = Function '<anonymous closure>':.
    //     0x11f91fc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96cf0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x11f9200: ldr             x1, [x1, #0xcf0]
    // 0x11f9204: r2 = Null
    //     0x11f9204: mov             x2, NULL
    // 0x11f9208: r0 = AllocateClosure()
    //     0x11f9208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f920c: mov             x1, x0
    // 0x11f9210: ldur            x0, [fp, #-0x18]
    // 0x11f9214: r2 = LoadClassIdInstr(r0)
    //     0x11f9214: ldur            x2, [x0, #-1]
    //     0x11f9218: ubfx            x2, x2, #0xc, #0x14
    // 0x11f921c: r16 = <String>
    //     0x11f921c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11f9220: stp             x0, x16, [SP, #8]
    // 0x11f9224: str             x1, [SP]
    // 0x11f9228: mov             x0, x2
    // 0x11f922c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f922c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f9230: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11f9230: movz            x17, #0x6c04
    //     0x11f9234: movk            x17, #0x1, lsl #16
    //     0x11f9238: add             lr, x0, x17
    //     0x11f923c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f9240: blr             lr
    // 0x11f9244: r1 = LoadClassIdInstr(r0)
    //     0x11f9244: ldur            x1, [x0, #-1]
    //     0x11f9248: ubfx            x1, x1, #0xc, #0x14
    // 0x11f924c: r16 = ","
    //     0x11f924c: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x11f9250: ldr             x16, [x16, #0x940]
    // 0x11f9254: str             x16, [SP]
    // 0x11f9258: mov             x16, x0
    // 0x11f925c: mov             x0, x1
    // 0x11f9260: mov             x1, x16
    // 0x11f9264: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11f9264: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11f9268: r0 = GDT[cid_x0 + 0x172e8]()
    //     0x11f9268: movz            x17, #0x72e8
    //     0x11f926c: movk            x17, #0x1, lsl #16
    //     0x11f9270: add             lr, x0, x17
    //     0x11f9274: ldr             lr, [x21, lr, lsl #3]
    //     0x11f9278: blr             lr
    // 0x11f927c: ldur            x1, [fp, #-0x28]
    // 0x11f9280: ArrayStore: r1[2] = r0  ; List_4
    //     0x11f9280: add             x25, x1, #0x17
    //     0x11f9284: str             w0, [x25]
    //     0x11f9288: tbz             w0, #0, #0x11f92a4
    //     0x11f928c: ldurb           w16, [x1, #-1]
    //     0x11f9290: ldurb           w17, [x0, #-1]
    //     0x11f9294: and             x16, x17, x16, lsr #2
    //     0x11f9298: tst             x16, HEAP, lsr #32
    //     0x11f929c: b.eq            #0x11f92a4
    //     0x11f92a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f92a4: ldur            x16, [fp, #-0x28]
    // 0x11f92a8: str             x16, [SP]
    // 0x11f92ac: r0 = _interpolate()
    //     0x11f92ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11f92b0: ldur            x1, [fp, #-8]
    // 0x11f92b4: stur            x0, [fp, #-0x18]
    // 0x11f92b8: r0 = _buildFilterBar()
    //     0x11f92b8: bl              #0x11f9d88  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildFilterBar
    // 0x11f92bc: stur            x0, [fp, #-0x28]
    // 0x11f92c0: r0 = _FilterBarHeaderDelegate()
    //     0x11f92c0: bl              #0x11f9d7c  ; Allocate_FilterBarHeaderDelegateStub -> _FilterBarHeaderDelegate (size=0x1c)
    // 0x11f92c4: d0 = 98.000000
    //     0x11f92c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd500] IMM: double(98) from 0x4058800000000000
    //     0x11f92c8: ldr             d0, [x17, #0x500]
    // 0x11f92cc: stur            x0, [fp, #-0x30]
    // 0x11f92d0: StoreField: r0->field_7 = d0
    //     0x11f92d0: stur            d0, [x0, #7]
    // 0x11f92d4: ldur            x1, [fp, #-0x20]
    // 0x11f92d8: StoreField: r0->field_f = r1
    //     0x11f92d8: stur            w1, [x0, #0xf]
    // 0x11f92dc: ldur            x1, [fp, #-0x18]
    // 0x11f92e0: StoreField: r0->field_13 = r1
    //     0x11f92e0: stur            w1, [x0, #0x13]
    // 0x11f92e4: ldur            x1, [fp, #-0x28]
    // 0x11f92e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f92e8: stur            w1, [x0, #0x17]
    // 0x11f92ec: r0 = SliverPersistentHeader()
    //     0x11f92ec: bl              #0x108bb88  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x18)
    // 0x11f92f0: mov             x3, x0
    // 0x11f92f4: ldur            x0, [fp, #-0x30]
    // 0x11f92f8: stur            x3, [fp, #-0x18]
    // 0x11f92fc: StoreField: r3->field_b = r0
    //     0x11f92fc: stur            w0, [x3, #0xb]
    // 0x11f9300: r0 = true
    //     0x11f9300: add             x0, NULL, #0x20  ; true
    // 0x11f9304: StoreField: r3->field_f = r0
    //     0x11f9304: stur            w0, [x3, #0xf]
    // 0x11f9308: r4 = false
    //     0x11f9308: add             x4, NULL, #0x30  ; false
    // 0x11f930c: StoreField: r3->field_13 = r4
    //     0x11f930c: stur            w4, [x3, #0x13]
    // 0x11f9310: r1 = Null
    //     0x11f9310: mov             x1, NULL
    // 0x11f9314: r2 = 4
    //     0x11f9314: movz            x2, #0x4
    // 0x11f9318: r0 = AllocateArray()
    //     0x11f9318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f931c: stur            x0, [fp, #-0x20]
    // 0x11f9320: r16 = Instance_SliverToBoxAdapter
    //     0x11f9320: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cf8] Obj!SliverToBoxAdapter@1588531
    //     0x11f9324: ldr             x16, [x16, #0xcf8]
    // 0x11f9328: StoreField: r0->field_f = r16
    //     0x11f9328: stur            w16, [x0, #0xf]
    // 0x11f932c: ldur            x1, [fp, #-0x18]
    // 0x11f9330: StoreField: r0->field_13 = r1
    //     0x11f9330: stur            w1, [x0, #0x13]
    // 0x11f9334: r1 = <Widget>
    //     0x11f9334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f9338: ldr             x1, [x1, #0x640]
    // 0x11f933c: r0 = AllocateGrowableArray()
    //     0x11f933c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f9340: mov             x2, x0
    // 0x11f9344: ldur            x0, [fp, #-0x20]
    // 0x11f9348: stur            x2, [fp, #-0x18]
    // 0x11f934c: StoreField: r2->field_f = r0
    //     0x11f934c: stur            w0, [x2, #0xf]
    // 0x11f9350: r0 = 4
    //     0x11f9350: movz            x0, #0x4
    // 0x11f9354: StoreField: r2->field_b = r0
    //     0x11f9354: stur            w0, [x2, #0xb]
    // 0x11f9358: ldur            x0, [fp, #-8]
    // 0x11f935c: LoadField: r1 = r0->field_3b
    //     0x11f935c: ldur            w1, [x0, #0x3b]
    // 0x11f9360: DecompressPointer r1
    //     0x11f9360: add             x1, x1, HEAP, lsl #32
    // 0x11f9364: tbnz            w1, #4, #0x11f9394
    // 0x11f9368: mov             x1, x2
    // 0x11f936c: r0 = _growToNextCapacity()
    //     0x11f936c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f9370: ldur            x2, [fp, #-0x18]
    // 0x11f9374: r3 = 6
    //     0x11f9374: movz            x3, #0x6
    // 0x11f9378: StoreField: r2->field_b = r3
    //     0x11f9378: stur            w3, [x2, #0xb]
    // 0x11f937c: LoadField: r0 = r2->field_f
    //     0x11f937c: ldur            w0, [x2, #0xf]
    // 0x11f9380: DecompressPointer r0
    //     0x11f9380: add             x0, x0, HEAP, lsl #32
    // 0x11f9384: r16 = Instance_SliverFillRemaining
    //     0x11f9384: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d00] Obj!SliverFillRemaining@157d2f1
    //     0x11f9388: ldr             x16, [x16, #0xd00]
    // 0x11f938c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11f938c: stur            w16, [x0, #0x17]
    // 0x11f9390: b               #0x11f9ce8
    // 0x11f9394: r3 = 6
    //     0x11f9394: movz            x3, #0x6
    // 0x11f9398: LoadField: r1 = r0->field_43
    //     0x11f9398: ldur            w1, [x0, #0x43]
    // 0x11f939c: DecompressPointer r1
    //     0x11f939c: add             x1, x1, HEAP, lsl #32
    // 0x11f93a0: tbnz            w1, #4, #0x11f973c
    // 0x11f93a4: LoadField: r1 = r0->field_f
    //     0x11f93a4: ldur            w1, [x0, #0xf]
    // 0x11f93a8: DecompressPointer r1
    //     0x11f93a8: add             x1, x1, HEAP, lsl #32
    // 0x11f93ac: cmp             w1, NULL
    // 0x11f93b0: b.eq            #0x11f9d5c
    // 0x11f93b4: r0 = ShellColorsX.shellColors()
    //     0x11f93b4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f93b8: LoadField: r1 = r0->field_27
    //     0x11f93b8: ldur            w1, [x0, #0x27]
    // 0x11f93bc: DecompressPointer r1
    //     0x11f93bc: add             x1, x1, HEAP, lsl #32
    // 0x11f93c0: stur            x1, [fp, #-0x20]
    // 0x11f93c4: r0 = Icon()
    //     0x11f93c4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f93c8: mov             x2, x0
    // 0x11f93cc: r0 = Instance_IconData
    //     0x11f93cc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b470] Obj!IconData@1524501
    //     0x11f93d0: ldr             x0, [x0, #0x470]
    // 0x11f93d4: stur            x2, [fp, #-0x28]
    // 0x11f93d8: StoreField: r2->field_b = r0
    //     0x11f93d8: stur            w0, [x2, #0xb]
    // 0x11f93dc: r0 = 40.000000
    //     0x11f93dc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x11f93e0: ldr             x0, [x0, #0xa88]
    // 0x11f93e4: StoreField: r2->field_f = r0
    //     0x11f93e4: stur            w0, [x2, #0xf]
    // 0x11f93e8: ldur            x0, [fp, #-0x20]
    // 0x11f93ec: StoreField: r2->field_23 = r0
    //     0x11f93ec: stur            w0, [x2, #0x23]
    // 0x11f93f0: ldur            x0, [fp, #-8]
    // 0x11f93f4: LoadField: r1 = r0->field_f
    //     0x11f93f4: ldur            w1, [x0, #0xf]
    // 0x11f93f8: DecompressPointer r1
    //     0x11f93f8: add             x1, x1, HEAP, lsl #32
    // 0x11f93fc: cmp             w1, NULL
    // 0x11f9400: b.eq            #0x11f9d60
    // 0x11f9404: r0 = ShellColorsX.shellColors()
    //     0x11f9404: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9408: LoadField: r1 = r0->field_27
    //     0x11f9408: ldur            w1, [x0, #0x27]
    // 0x11f940c: DecompressPointer r1
    //     0x11f940c: add             x1, x1, HEAP, lsl #32
    // 0x11f9410: stur            x1, [fp, #-0x20]
    // 0x11f9414: r0 = TextStyle()
    //     0x11f9414: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f9418: mov             x1, x0
    // 0x11f941c: r0 = true
    //     0x11f941c: add             x0, NULL, #0x20  ; true
    // 0x11f9420: stur            x1, [fp, #-0x30]
    // 0x11f9424: StoreField: r1->field_7 = r0
    //     0x11f9424: stur            w0, [x1, #7]
    // 0x11f9428: ldur            x2, [fp, #-0x20]
    // 0x11f942c: StoreField: r1->field_b = r2
    //     0x11f942c: stur            w2, [x1, #0xb]
    // 0x11f9430: r2 = 14.000000
    //     0x11f9430: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f9434: ldr             x2, [x2, #0x338]
    // 0x11f9438: StoreField: r1->field_1f = r2
    //     0x11f9438: stur            w2, [x1, #0x1f]
    // 0x11f943c: r0 = Text()
    //     0x11f943c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f9440: mov             x2, x0
    // 0x11f9444: r0 = "加载失败，请检查网络"
    //     0x11f9444: add             x0, PP, #0x87, lsl #12  ; [pp+0x87030] "加载失败，请检查网络"
    //     0x11f9448: ldr             x0, [x0, #0x30]
    // 0x11f944c: stur            x2, [fp, #-0x20]
    // 0x11f9450: StoreField: r2->field_b = r0
    //     0x11f9450: stur            w0, [x2, #0xb]
    // 0x11f9454: ldur            x0, [fp, #-0x30]
    // 0x11f9458: StoreField: r2->field_13 = r0
    //     0x11f9458: stur            w0, [x2, #0x13]
    // 0x11f945c: ldur            x0, [fp, #-8]
    // 0x11f9460: LoadField: r1 = r0->field_f
    //     0x11f9460: ldur            w1, [x0, #0xf]
    // 0x11f9464: DecompressPointer r1
    //     0x11f9464: add             x1, x1, HEAP, lsl #32
    // 0x11f9468: cmp             w1, NULL
    // 0x11f946c: b.eq            #0x11f9d64
    // 0x11f9470: r0 = ShellColorsX.shellColors()
    //     0x11f9470: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9474: LoadField: r1 = r0->field_43
    //     0x11f9474: ldur            w1, [x0, #0x43]
    // 0x11f9478: DecompressPointer r1
    //     0x11f9478: add             x1, x1, HEAP, lsl #32
    // 0x11f947c: d0 = 0.120000
    //     0x11f947c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x11f9480: ldr             d0, [x17, #0xd20]
    // 0x11f9484: r0 = withOpacity()
    //     0x11f9484: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f9488: stur            x0, [fp, #-0x30]
    // 0x11f948c: r0 = Radius()
    //     0x11f948c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f9490: d0 = 16.000000
    //     0x11f9490: fmov            d0, #16.00000000
    // 0x11f9494: stur            x0, [fp, #-0x38]
    // 0x11f9498: StoreField: r0->field_7 = d0
    //     0x11f9498: stur            d0, [x0, #7]
    // 0x11f949c: StoreField: r0->field_f = d0
    //     0x11f949c: stur            d0, [x0, #0xf]
    // 0x11f94a0: r0 = BorderRadius()
    //     0x11f94a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f94a4: mov             x1, x0
    // 0x11f94a8: ldur            x0, [fp, #-0x38]
    // 0x11f94ac: stur            x1, [fp, #-0x40]
    // 0x11f94b0: StoreField: r1->field_7 = r0
    //     0x11f94b0: stur            w0, [x1, #7]
    // 0x11f94b4: StoreField: r1->field_b = r0
    //     0x11f94b4: stur            w0, [x1, #0xb]
    // 0x11f94b8: StoreField: r1->field_f = r0
    //     0x11f94b8: stur            w0, [x1, #0xf]
    // 0x11f94bc: StoreField: r1->field_13 = r0
    //     0x11f94bc: stur            w0, [x1, #0x13]
    // 0x11f94c0: r0 = BoxDecoration()
    //     0x11f94c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f94c4: mov             x2, x0
    // 0x11f94c8: ldur            x0, [fp, #-0x30]
    // 0x11f94cc: stur            x2, [fp, #-0x38]
    // 0x11f94d0: StoreField: r2->field_7 = r0
    //     0x11f94d0: stur            w0, [x2, #7]
    // 0x11f94d4: ldur            x0, [fp, #-0x40]
    // 0x11f94d8: StoreField: r2->field_13 = r0
    //     0x11f94d8: stur            w0, [x2, #0x13]
    // 0x11f94dc: r0 = Instance_BoxShape
    //     0x11f94dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f94e0: ldr             x0, [x0, #0x6a0]
    // 0x11f94e4: StoreField: r2->field_23 = r0
    //     0x11f94e4: stur            w0, [x2, #0x23]
    // 0x11f94e8: ldur            x0, [fp, #-8]
    // 0x11f94ec: LoadField: r1 = r0->field_f
    //     0x11f94ec: ldur            w1, [x0, #0xf]
    // 0x11f94f0: DecompressPointer r1
    //     0x11f94f0: add             x1, x1, HEAP, lsl #32
    // 0x11f94f4: cmp             w1, NULL
    // 0x11f94f8: b.eq            #0x11f9d68
    // 0x11f94fc: r0 = ShellColorsX.shellColors()
    //     0x11f94fc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9500: LoadField: r1 = r0->field_43
    //     0x11f9500: ldur            w1, [x0, #0x43]
    // 0x11f9504: DecompressPointer r1
    //     0x11f9504: add             x1, x1, HEAP, lsl #32
    // 0x11f9508: stur            x1, [fp, #-0x30]
    // 0x11f950c: r0 = TextStyle()
    //     0x11f950c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f9510: r2 = true
    //     0x11f9510: add             x2, NULL, #0x20  ; true
    // 0x11f9514: stur            x0, [fp, #-0x40]
    // 0x11f9518: StoreField: r0->field_7 = r2
    //     0x11f9518: stur            w2, [x0, #7]
    // 0x11f951c: ldur            x1, [fp, #-0x30]
    // 0x11f9520: StoreField: r0->field_b = r1
    //     0x11f9520: stur            w1, [x0, #0xb]
    // 0x11f9524: r4 = 14.000000
    //     0x11f9524: add             x4, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f9528: ldr             x4, [x4, #0x338]
    // 0x11f952c: StoreField: r0->field_1f = r4
    //     0x11f952c: stur            w4, [x0, #0x1f]
    // 0x11f9530: r5 = Instance_FontWeight
    //     0x11f9530: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11f9534: ldr             x5, [x5, #0x9d8]
    // 0x11f9538: StoreField: r0->field_23 = r5
    //     0x11f9538: stur            w5, [x0, #0x23]
    // 0x11f953c: r0 = Text()
    //     0x11f953c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f9540: mov             x1, x0
    // 0x11f9544: r0 = "重试"
    //     0x11f9544: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x11f9548: ldr             x0, [x0, #0x4f0]
    // 0x11f954c: stur            x1, [fp, #-0x30]
    // 0x11f9550: StoreField: r1->field_b = r0
    //     0x11f9550: stur            w0, [x1, #0xb]
    // 0x11f9554: ldur            x0, [fp, #-0x40]
    // 0x11f9558: StoreField: r1->field_13 = r0
    //     0x11f9558: stur            w0, [x1, #0x13]
    // 0x11f955c: r0 = Container()
    //     0x11f955c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f9560: stur            x0, [fp, #-0x40]
    // 0x11f9564: r16 = Instance_EdgeInsets
    //     0x11f9564: add             x16, PP, #0x87, lsl #12  ; [pp+0x87038] Obj!EdgeInsets@152d291
    //     0x11f9568: ldr             x16, [x16, #0x38]
    // 0x11f956c: ldur            lr, [fp, #-0x38]
    // 0x11f9570: stp             lr, x16, [SP, #8]
    // 0x11f9574: ldur            x16, [fp, #-0x30]
    // 0x11f9578: str             x16, [SP]
    // 0x11f957c: mov             x1, x0
    // 0x11f9580: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11f9580: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11f9584: ldr             x4, [x4, #0xe28]
    // 0x11f9588: r0 = Container()
    //     0x11f9588: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f958c: r0 = GestureDetector()
    //     0x11f958c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f9590: ldur            x2, [fp, #-8]
    // 0x11f9594: r1 = Function '_reload@2919000796':.
    //     0x11f9594: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d08] AnonymousClosure: (0xf33a1c), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_reload (0xf33820)
    //     0x11f9598: ldr             x1, [x1, #0xd08]
    // 0x11f959c: stur            x0, [fp, #-0x30]
    // 0x11f95a0: r0 = AllocateClosure()
    //     0x11f95a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f95a4: ldur            x16, [fp, #-0x40]
    // 0x11f95a8: stp             x16, x0, [SP]
    // 0x11f95ac: ldur            x1, [fp, #-0x30]
    // 0x11f95b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f95b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f95b4: ldr             x4, [x4, #0x448]
    // 0x11f95b8: r0 = GestureDetector()
    //     0x11f95b8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f95bc: r1 = Null
    //     0x11f95bc: mov             x1, NULL
    // 0x11f95c0: r2 = 10
    //     0x11f95c0: movz            x2, #0xa
    // 0x11f95c4: r0 = AllocateArray()
    //     0x11f95c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f95c8: mov             x2, x0
    // 0x11f95cc: ldur            x0, [fp, #-0x28]
    // 0x11f95d0: stur            x2, [fp, #-0x38]
    // 0x11f95d4: StoreField: r2->field_f = r0
    //     0x11f95d4: stur            w0, [x2, #0xf]
    // 0x11f95d8: r16 = Instance_SizedBox
    //     0x11f95d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11f95dc: ldr             x16, [x16, #0x450]
    // 0x11f95e0: StoreField: r2->field_13 = r16
    //     0x11f95e0: stur            w16, [x2, #0x13]
    // 0x11f95e4: ldur            x0, [fp, #-0x20]
    // 0x11f95e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f95e8: stur            w0, [x2, #0x17]
    // 0x11f95ec: r16 = Instance_SizedBox
    //     0x11f95ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11f95f0: ldr             x16, [x16, #0x600]
    // 0x11f95f4: StoreField: r2->field_1b = r16
    //     0x11f95f4: stur            w16, [x2, #0x1b]
    // 0x11f95f8: ldur            x0, [fp, #-0x30]
    // 0x11f95fc: StoreField: r2->field_1f = r0
    //     0x11f95fc: stur            w0, [x2, #0x1f]
    // 0x11f9600: r1 = <Widget>
    //     0x11f9600: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f9604: ldr             x1, [x1, #0x640]
    // 0x11f9608: r0 = AllocateGrowableArray()
    //     0x11f9608: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f960c: mov             x1, x0
    // 0x11f9610: ldur            x0, [fp, #-0x38]
    // 0x11f9614: stur            x1, [fp, #-0x20]
    // 0x11f9618: StoreField: r1->field_f = r0
    //     0x11f9618: stur            w0, [x1, #0xf]
    // 0x11f961c: r6 = 10
    //     0x11f961c: movz            x6, #0xa
    // 0x11f9620: StoreField: r1->field_b = r6
    //     0x11f9620: stur            w6, [x1, #0xb]
    // 0x11f9624: r0 = Column()
    //     0x11f9624: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f9628: mov             x1, x0
    // 0x11f962c: r0 = Instance_Axis
    //     0x11f962c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f9630: stur            x1, [fp, #-0x28]
    // 0x11f9634: StoreField: r1->field_f = r0
    //     0x11f9634: stur            w0, [x1, #0xf]
    // 0x11f9638: r7 = Instance_MainAxisAlignment
    //     0x11f9638: add             x7, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f963c: ldr             x7, [x7, #0x648]
    // 0x11f9640: StoreField: r1->field_13 = r7
    //     0x11f9640: stur            w7, [x1, #0x13]
    // 0x11f9644: r8 = Instance_MainAxisSize
    //     0x11f9644: add             x8, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11f9648: ldr             x8, [x8, #0x650]
    // 0x11f964c: ArrayStore: r1[0] = r8  ; List_4
    //     0x11f964c: stur            w8, [x1, #0x17]
    // 0x11f9650: r9 = Instance_CrossAxisAlignment
    //     0x11f9650: add             x9, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f9654: ldr             x9, [x9, #0x980]
    // 0x11f9658: StoreField: r1->field_1b = r9
    //     0x11f9658: stur            w9, [x1, #0x1b]
    // 0x11f965c: r10 = Instance_VerticalDirection
    //     0x11f965c: add             x10, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f9660: ldr             x10, [x10, #0x660]
    // 0x11f9664: StoreField: r1->field_23 = r10
    //     0x11f9664: stur            w10, [x1, #0x23]
    // 0x11f9668: r11 = Instance_Clip
    //     0x11f9668: add             x11, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f966c: ldr             x11, [x11, #0x660]
    // 0x11f9670: StoreField: r1->field_2b = r11
    //     0x11f9670: stur            w11, [x1, #0x2b]
    // 0x11f9674: StoreField: r1->field_2f = rZR
    //     0x11f9674: stur            xzr, [x1, #0x2f]
    // 0x11f9678: ldur            x2, [fp, #-0x20]
    // 0x11f967c: StoreField: r1->field_b = r2
    //     0x11f967c: stur            w2, [x1, #0xb]
    // 0x11f9680: r0 = Center()
    //     0x11f9680: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11f9684: r12 = Instance_Alignment
    //     0x11f9684: add             x12, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11f9688: ldr             x12, [x12, #0x6c0]
    // 0x11f968c: stur            x0, [fp, #-0x20]
    // 0x11f9690: StoreField: r0->field_f = r12
    //     0x11f9690: stur            w12, [x0, #0xf]
    // 0x11f9694: ldur            x1, [fp, #-0x28]
    // 0x11f9698: StoreField: r0->field_b = r1
    //     0x11f9698: stur            w1, [x0, #0xb]
    // 0x11f969c: r0 = SliverFillRemaining()
    //     0x11f969c: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x11f96a0: mov             x2, x0
    // 0x11f96a4: ldur            x0, [fp, #-0x20]
    // 0x11f96a8: stur            x2, [fp, #-0x28]
    // 0x11f96ac: StoreField: r2->field_b = r0
    //     0x11f96ac: stur            w0, [x2, #0xb]
    // 0x11f96b0: r0 = false
    //     0x11f96b0: add             x0, NULL, #0x30  ; false
    // 0x11f96b4: StoreField: r2->field_f = r0
    //     0x11f96b4: stur            w0, [x2, #0xf]
    // 0x11f96b8: StoreField: r2->field_13 = r0
    //     0x11f96b8: stur            w0, [x2, #0x13]
    // 0x11f96bc: ldur            x3, [fp, #-0x18]
    // 0x11f96c0: LoadField: r1 = r3->field_b
    //     0x11f96c0: ldur            w1, [x3, #0xb]
    // 0x11f96c4: LoadField: r4 = r3->field_f
    //     0x11f96c4: ldur            w4, [x3, #0xf]
    // 0x11f96c8: DecompressPointer r4
    //     0x11f96c8: add             x4, x4, HEAP, lsl #32
    // 0x11f96cc: LoadField: r5 = r4->field_b
    //     0x11f96cc: ldur            w5, [x4, #0xb]
    // 0x11f96d0: r4 = LoadInt32Instr(r1)
    //     0x11f96d0: sbfx            x4, x1, #1, #0x1f
    // 0x11f96d4: stur            x4, [fp, #-0x48]
    // 0x11f96d8: r1 = LoadInt32Instr(r5)
    //     0x11f96d8: sbfx            x1, x5, #1, #0x1f
    // 0x11f96dc: cmp             x4, x1
    // 0x11f96e0: b.ne            #0x11f96ec
    // 0x11f96e4: mov             x1, x3
    // 0x11f96e8: r0 = _growToNextCapacity()
    //     0x11f96e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f96ec: ldur            x13, [fp, #-0x18]
    // 0x11f96f0: ldur            x2, [fp, #-0x48]
    // 0x11f96f4: add             x0, x2, #1
    // 0x11f96f8: lsl             x1, x0, #1
    // 0x11f96fc: StoreField: r13->field_b = r1
    //     0x11f96fc: stur            w1, [x13, #0xb]
    // 0x11f9700: LoadField: r1 = r13->field_f
    //     0x11f9700: ldur            w1, [x13, #0xf]
    // 0x11f9704: DecompressPointer r1
    //     0x11f9704: add             x1, x1, HEAP, lsl #32
    // 0x11f9708: ldur            x0, [fp, #-0x28]
    // 0x11f970c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11f970c: add             x25, x1, x2, lsl #2
    //     0x11f9710: add             x25, x25, #0xf
    //     0x11f9714: str             w0, [x25]
    //     0x11f9718: tbz             w0, #0, #0x11f9734
    //     0x11f971c: ldurb           w16, [x1, #-1]
    //     0x11f9720: ldurb           w17, [x0, #-1]
    //     0x11f9724: and             x16, x17, x16, lsr #2
    //     0x11f9728: tst             x16, HEAP, lsr #32
    //     0x11f972c: b.eq            #0x11f9734
    //     0x11f9730: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f9734: mov             x2, x13
    // 0x11f9738: b               #0x11f9ce8
    // 0x11f973c: mov             x14, x0
    // 0x11f9740: mov             x13, x2
    // 0x11f9744: r2 = true
    //     0x11f9744: add             x2, NULL, #0x20  ; true
    // 0x11f9748: r4 = 14.000000
    //     0x11f9748: add             x4, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f974c: ldr             x4, [x4, #0x338]
    // 0x11f9750: r5 = Instance_FontWeight
    //     0x11f9750: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11f9754: ldr             x5, [x5, #0x9d8]
    // 0x11f9758: r8 = Instance_MainAxisSize
    //     0x11f9758: add             x8, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11f975c: ldr             x8, [x8, #0x650]
    // 0x11f9760: r0 = Instance_BoxShape
    //     0x11f9760: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f9764: ldr             x0, [x0, #0x6a0]
    // 0x11f9768: r6 = 10
    //     0x11f9768: movz            x6, #0xa
    // 0x11f976c: r9 = Instance_CrossAxisAlignment
    //     0x11f976c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f9770: ldr             x9, [x9, #0x980]
    // 0x11f9774: r7 = Instance_MainAxisAlignment
    //     0x11f9774: add             x7, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f9778: ldr             x7, [x7, #0x648]
    // 0x11f977c: r10 = Instance_VerticalDirection
    //     0x11f977c: add             x10, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f9780: ldr             x10, [x10, #0x660]
    // 0x11f9784: r11 = Instance_Clip
    //     0x11f9784: add             x11, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f9788: ldr             x11, [x11, #0x660]
    // 0x11f978c: r12 = Instance_Alignment
    //     0x11f978c: add             x12, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11f9790: ldr             x12, [x12, #0x6c0]
    // 0x11f9794: LoadField: r1 = r14->field_27
    //     0x11f9794: ldur            w1, [x14, #0x27]
    // 0x11f9798: DecompressPointer r1
    //     0x11f9798: add             x1, x1, HEAP, lsl #32
    // 0x11f979c: LoadField: r19 = r1->field_b
    //     0x11f979c: ldur            w19, [x1, #0xb]
    // 0x11f97a0: r1 = LoadInt32Instr(r19)
    //     0x11f97a0: sbfx            x1, x19, #1, #0x1f
    // 0x11f97a4: cbnz            w19, #0x11f9bd8
    // 0x11f97a8: LoadField: r1 = r14->field_f
    //     0x11f97a8: ldur            w1, [x14, #0xf]
    // 0x11f97ac: DecompressPointer r1
    //     0x11f97ac: add             x1, x1, HEAP, lsl #32
    // 0x11f97b0: cmp             w1, NULL
    // 0x11f97b4: b.eq            #0x11f9d6c
    // 0x11f97b8: r0 = ShellColorsX.shellColors()
    //     0x11f97b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f97bc: LoadField: r1 = r0->field_27
    //     0x11f97bc: ldur            w1, [x0, #0x27]
    // 0x11f97c0: DecompressPointer r1
    //     0x11f97c0: add             x1, x1, HEAP, lsl #32
    // 0x11f97c4: stur            x1, [fp, #-0x20]
    // 0x11f97c8: r0 = Icon()
    //     0x11f97c8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f97cc: mov             x2, x0
    // 0x11f97d0: r0 = Instance_IconData
    //     0x11f97d0: add             x0, PP, #0x41, lsl #12  ; [pp+0x411a0] Obj!IconData@1525501
    //     0x11f97d4: ldr             x0, [x0, #0x1a0]
    // 0x11f97d8: stur            x2, [fp, #-0x28]
    // 0x11f97dc: StoreField: r2->field_b = r0
    //     0x11f97dc: stur            w0, [x2, #0xb]
    // 0x11f97e0: r0 = 44.000000
    //     0x11f97e0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x11f97e4: ldr             x0, [x0, #0x428]
    // 0x11f97e8: StoreField: r2->field_f = r0
    //     0x11f97e8: stur            w0, [x2, #0xf]
    // 0x11f97ec: ldur            x0, [fp, #-0x20]
    // 0x11f97f0: StoreField: r2->field_23 = r0
    //     0x11f97f0: stur            w0, [x2, #0x23]
    // 0x11f97f4: ldur            x0, [fp, #-8]
    // 0x11f97f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f97f8: ldur            w1, [x0, #0x17]
    // 0x11f97fc: DecompressPointer r1
    //     0x11f97fc: add             x1, x1, HEAP, lsl #32
    // 0x11f9800: LoadField: r3 = r1->field_27
    //     0x11f9800: ldur            w3, [x1, #0x27]
    // 0x11f9804: DecompressPointer r3
    //     0x11f9804: add             x3, x3, HEAP, lsl #32
    // 0x11f9808: LoadField: r1 = r3->field_7
    //     0x11f9808: ldur            w1, [x3, #7]
    // 0x11f980c: DecompressPointer r1
    //     0x11f980c: add             x1, x1, HEAP, lsl #32
    // 0x11f9810: r0 = trim()
    //     0x11f9810: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11f9814: LoadField: r1 = r0->field_7
    //     0x11f9814: ldur            w1, [x0, #7]
    // 0x11f9818: cbz             w1, #0x11f9828
    // 0x11f981c: r4 = "没有找到相关答疑"
    //     0x11f981c: add             x4, PP, #0x96, lsl #12  ; [pp+0x96d10] "没有找到相关答疑"
    //     0x11f9820: ldr             x4, [x4, #0xd10]
    // 0x11f9824: b               #0x11f9830
    // 0x11f9828: r4 = "该分类下暂时没有答疑"
    //     0x11f9828: add             x4, PP, #0x96, lsl #12  ; [pp+0x96d18] "该分类下暂时没有答疑"
    //     0x11f982c: ldr             x4, [x4, #0xd18]
    // 0x11f9830: ldur            x2, [fp, #-8]
    // 0x11f9834: ldur            x0, [fp, #-0x28]
    // 0x11f9838: ldur            x3, [fp, #-0x18]
    // 0x11f983c: mov             x1, x2
    // 0x11f9840: stur            x4, [fp, #-0x20]
    // 0x11f9844: r0 = _textSecondary()
    //     0x11f9844: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x11f9848: stur            x0, [fp, #-0x30]
    // 0x11f984c: r0 = TextStyle()
    //     0x11f984c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f9850: mov             x1, x0
    // 0x11f9854: r0 = true
    //     0x11f9854: add             x0, NULL, #0x20  ; true
    // 0x11f9858: stur            x1, [fp, #-0x38]
    // 0x11f985c: StoreField: r1->field_7 = r0
    //     0x11f985c: stur            w0, [x1, #7]
    // 0x11f9860: ldur            x2, [fp, #-0x30]
    // 0x11f9864: StoreField: r1->field_b = r2
    //     0x11f9864: stur            w2, [x1, #0xb]
    // 0x11f9868: r2 = 14.000000
    //     0x11f9868: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f986c: ldr             x2, [x2, #0x338]
    // 0x11f9870: StoreField: r1->field_1f = r2
    //     0x11f9870: stur            w2, [x1, #0x1f]
    // 0x11f9874: r0 = Text()
    //     0x11f9874: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f9878: mov             x2, x0
    // 0x11f987c: ldur            x0, [fp, #-0x20]
    // 0x11f9880: stur            x2, [fp, #-0x30]
    // 0x11f9884: StoreField: r2->field_b = r0
    //     0x11f9884: stur            w0, [x2, #0xb]
    // 0x11f9888: ldur            x0, [fp, #-0x38]
    // 0x11f988c: StoreField: r2->field_13 = r0
    //     0x11f988c: stur            w0, [x2, #0x13]
    // 0x11f9890: ldur            x0, [fp, #-8]
    // 0x11f9894: LoadField: r1 = r0->field_f
    //     0x11f9894: ldur            w1, [x0, #0xf]
    // 0x11f9898: DecompressPointer r1
    //     0x11f9898: add             x1, x1, HEAP, lsl #32
    // 0x11f989c: cmp             w1, NULL
    // 0x11f98a0: b.eq            #0x11f9d70
    // 0x11f98a4: r0 = ShellColorsX.shellColors()
    //     0x11f98a4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f98a8: LoadField: r1 = r0->field_43
    //     0x11f98a8: ldur            w1, [x0, #0x43]
    // 0x11f98ac: DecompressPointer r1
    //     0x11f98ac: add             x1, x1, HEAP, lsl #32
    // 0x11f98b0: d0 = 0.120000
    //     0x11f98b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x11f98b4: ldr             d0, [x17, #0xd20]
    // 0x11f98b8: r0 = withOpacity()
    //     0x11f98b8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f98bc: stur            x0, [fp, #-0x20]
    // 0x11f98c0: r0 = Radius()
    //     0x11f98c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f98c4: d0 = 20.000000
    //     0x11f98c4: fmov            d0, #20.00000000
    // 0x11f98c8: stur            x0, [fp, #-0x38]
    // 0x11f98cc: StoreField: r0->field_7 = d0
    //     0x11f98cc: stur            d0, [x0, #7]
    // 0x11f98d0: StoreField: r0->field_f = d0
    //     0x11f98d0: stur            d0, [x0, #0xf]
    // 0x11f98d4: r0 = BorderRadius()
    //     0x11f98d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f98d8: mov             x2, x0
    // 0x11f98dc: ldur            x0, [fp, #-0x38]
    // 0x11f98e0: stur            x2, [fp, #-0x40]
    // 0x11f98e4: StoreField: r2->field_7 = r0
    //     0x11f98e4: stur            w0, [x2, #7]
    // 0x11f98e8: StoreField: r2->field_b = r0
    //     0x11f98e8: stur            w0, [x2, #0xb]
    // 0x11f98ec: StoreField: r2->field_f = r0
    //     0x11f98ec: stur            w0, [x2, #0xf]
    // 0x11f98f0: StoreField: r2->field_13 = r0
    //     0x11f98f0: stur            w0, [x2, #0x13]
    // 0x11f98f4: ldur            x0, [fp, #-8]
    // 0x11f98f8: LoadField: r1 = r0->field_f
    //     0x11f98f8: ldur            w1, [x0, #0xf]
    // 0x11f98fc: DecompressPointer r1
    //     0x11f98fc: add             x1, x1, HEAP, lsl #32
    // 0x11f9900: cmp             w1, NULL
    // 0x11f9904: b.eq            #0x11f9d74
    // 0x11f9908: r0 = ShellColorsX.shellColors()
    //     0x11f9908: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f990c: LoadField: r1 = r0->field_43
    //     0x11f990c: ldur            w1, [x0, #0x43]
    // 0x11f9910: DecompressPointer r1
    //     0x11f9910: add             x1, x1, HEAP, lsl #32
    // 0x11f9914: d0 = 0.400000
    //     0x11f9914: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11f9918: ldr             d0, [x17, #0x438]
    // 0x11f991c: r0 = withOpacity()
    //     0x11f991c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f9920: r16 = 0.500000
    //     0x11f9920: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11f9924: str             x16, [SP]
    // 0x11f9928: mov             x2, x0
    // 0x11f992c: r1 = Null
    //     0x11f992c: mov             x1, NULL
    // 0x11f9930: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11f9930: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11f9934: ldr             x4, [x4, #0xc48]
    // 0x11f9938: r0 = Border.all()
    //     0x11f9938: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11f993c: stur            x0, [fp, #-0x38]
    // 0x11f9940: r0 = BoxDecoration()
    //     0x11f9940: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f9944: mov             x2, x0
    // 0x11f9948: ldur            x0, [fp, #-0x20]
    // 0x11f994c: stur            x2, [fp, #-0x50]
    // 0x11f9950: StoreField: r2->field_7 = r0
    //     0x11f9950: stur            w0, [x2, #7]
    // 0x11f9954: ldur            x0, [fp, #-0x38]
    // 0x11f9958: StoreField: r2->field_f = r0
    //     0x11f9958: stur            w0, [x2, #0xf]
    // 0x11f995c: ldur            x0, [fp, #-0x40]
    // 0x11f9960: StoreField: r2->field_13 = r0
    //     0x11f9960: stur            w0, [x2, #0x13]
    // 0x11f9964: r0 = Instance_BoxShape
    //     0x11f9964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f9968: ldr             x0, [x0, #0x6a0]
    // 0x11f996c: StoreField: r2->field_23 = r0
    //     0x11f996c: stur            w0, [x2, #0x23]
    // 0x11f9970: ldur            x0, [fp, #-8]
    // 0x11f9974: LoadField: r1 = r0->field_f
    //     0x11f9974: ldur            w1, [x0, #0xf]
    // 0x11f9978: DecompressPointer r1
    //     0x11f9978: add             x1, x1, HEAP, lsl #32
    // 0x11f997c: cmp             w1, NULL
    // 0x11f9980: b.eq            #0x11f9d78
    // 0x11f9984: r0 = ShellColorsX.shellColors()
    //     0x11f9984: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9988: LoadField: r1 = r0->field_43
    //     0x11f9988: ldur            w1, [x0, #0x43]
    // 0x11f998c: DecompressPointer r1
    //     0x11f998c: add             x1, x1, HEAP, lsl #32
    // 0x11f9990: stur            x1, [fp, #-0x20]
    // 0x11f9994: r0 = TextStyle()
    //     0x11f9994: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f9998: mov             x1, x0
    // 0x11f999c: r0 = true
    //     0x11f999c: add             x0, NULL, #0x20  ; true
    // 0x11f99a0: stur            x1, [fp, #-0x38]
    // 0x11f99a4: StoreField: r1->field_7 = r0
    //     0x11f99a4: stur            w0, [x1, #7]
    // 0x11f99a8: ldur            x0, [fp, #-0x20]
    // 0x11f99ac: StoreField: r1->field_b = r0
    //     0x11f99ac: stur            w0, [x1, #0xb]
    // 0x11f99b0: r0 = 14.000000
    //     0x11f99b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f99b4: ldr             x0, [x0, #0x338]
    // 0x11f99b8: StoreField: r1->field_1f = r0
    //     0x11f99b8: stur            w0, [x1, #0x1f]
    // 0x11f99bc: r0 = Instance_FontWeight
    //     0x11f99bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11f99c0: ldr             x0, [x0, #0x9d8]
    // 0x11f99c4: StoreField: r1->field_23 = r0
    //     0x11f99c4: stur            w0, [x1, #0x23]
    // 0x11f99c8: r0 = "SourceHanSansCN"
    //     0x11f99c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11f99cc: ldr             x0, [x0, #0xb68]
    // 0x11f99d0: StoreField: r1->field_13 = r0
    //     0x11f99d0: stur            w0, [x1, #0x13]
    // 0x11f99d4: r0 = Text()
    //     0x11f99d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f99d8: mov             x1, x0
    // 0x11f99dc: r0 = "没找到答案？直接反馈 ›"
    //     0x11f99dc: add             x0, PP, #0x96, lsl #12  ; [pp+0x96d20] "没找到答案？直接反馈 ›"
    //     0x11f99e0: ldr             x0, [x0, #0xd20]
    // 0x11f99e4: stur            x1, [fp, #-0x20]
    // 0x11f99e8: StoreField: r1->field_b = r0
    //     0x11f99e8: stur            w0, [x1, #0xb]
    // 0x11f99ec: ldur            x0, [fp, #-0x38]
    // 0x11f99f0: StoreField: r1->field_13 = r0
    //     0x11f99f0: stur            w0, [x1, #0x13]
    // 0x11f99f4: r0 = Container()
    //     0x11f99f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f99f8: stur            x0, [fp, #-0x38]
    // 0x11f99fc: r16 = Instance_EdgeInsets
    //     0x11f99fc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a70] Obj!EdgeInsets@152d351
    //     0x11f9a00: ldr             x16, [x16, #0xa70]
    // 0x11f9a04: ldur            lr, [fp, #-0x50]
    // 0x11f9a08: stp             lr, x16, [SP, #8]
    // 0x11f9a0c: ldur            x16, [fp, #-0x20]
    // 0x11f9a10: str             x16, [SP]
    // 0x11f9a14: mov             x1, x0
    // 0x11f9a18: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11f9a18: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11f9a1c: ldr             x4, [x4, #0xe28]
    // 0x11f9a20: r0 = Container()
    //     0x11f9a20: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f9a24: r0 = GestureDetector()
    //     0x11f9a24: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f9a28: ldur            x2, [fp, #-8]
    // 0x11f9a2c: r1 = Function '_openSubmit@2919000796':.
    //     0x11f9a2c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c98] AnonymousClosure: (0x11f9008), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openSubmit (0x11f9040)
    //     0x11f9a30: ldr             x1, [x1, #0xc98]
    // 0x11f9a34: stur            x0, [fp, #-0x20]
    // 0x11f9a38: r0 = AllocateClosure()
    //     0x11f9a38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f9a3c: ldur            x16, [fp, #-0x38]
    // 0x11f9a40: stp             x16, x0, [SP]
    // 0x11f9a44: ldur            x1, [fp, #-0x20]
    // 0x11f9a48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f9a48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f9a4c: ldr             x4, [x4, #0x448]
    // 0x11f9a50: r0 = GestureDetector()
    //     0x11f9a50: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f9a54: r1 = Null
    //     0x11f9a54: mov             x1, NULL
    // 0x11f9a58: r2 = 10
    //     0x11f9a58: movz            x2, #0xa
    // 0x11f9a5c: r0 = AllocateArray()
    //     0x11f9a5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f9a60: mov             x2, x0
    // 0x11f9a64: ldur            x0, [fp, #-0x28]
    // 0x11f9a68: stur            x2, [fp, #-0x38]
    // 0x11f9a6c: StoreField: r2->field_f = r0
    //     0x11f9a6c: stur            w0, [x2, #0xf]
    // 0x11f9a70: r16 = Instance_SizedBox
    //     0x11f9a70: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11f9a74: ldr             x16, [x16, #0x450]
    // 0x11f9a78: StoreField: r2->field_13 = r16
    //     0x11f9a78: stur            w16, [x2, #0x13]
    // 0x11f9a7c: ldur            x0, [fp, #-0x30]
    // 0x11f9a80: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f9a80: stur            w0, [x2, #0x17]
    // 0x11f9a84: r16 = Instance_SizedBox
    //     0x11f9a84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11f9a88: ldr             x16, [x16, #0x600]
    // 0x11f9a8c: StoreField: r2->field_1b = r16
    //     0x11f9a8c: stur            w16, [x2, #0x1b]
    // 0x11f9a90: ldur            x0, [fp, #-0x20]
    // 0x11f9a94: StoreField: r2->field_1f = r0
    //     0x11f9a94: stur            w0, [x2, #0x1f]
    // 0x11f9a98: r1 = <Widget>
    //     0x11f9a98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f9a9c: ldr             x1, [x1, #0x640]
    // 0x11f9aa0: r0 = AllocateGrowableArray()
    //     0x11f9aa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f9aa4: mov             x1, x0
    // 0x11f9aa8: ldur            x0, [fp, #-0x38]
    // 0x11f9aac: stur            x1, [fp, #-0x20]
    // 0x11f9ab0: StoreField: r1->field_f = r0
    //     0x11f9ab0: stur            w0, [x1, #0xf]
    // 0x11f9ab4: r0 = 10
    //     0x11f9ab4: movz            x0, #0xa
    // 0x11f9ab8: StoreField: r1->field_b = r0
    //     0x11f9ab8: stur            w0, [x1, #0xb]
    // 0x11f9abc: r0 = Column()
    //     0x11f9abc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f9ac0: mov             x1, x0
    // 0x11f9ac4: r0 = Instance_Axis
    //     0x11f9ac4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f9ac8: stur            x1, [fp, #-0x28]
    // 0x11f9acc: StoreField: r1->field_f = r0
    //     0x11f9acc: stur            w0, [x1, #0xf]
    // 0x11f9ad0: r2 = Instance_MainAxisAlignment
    //     0x11f9ad0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f9ad4: ldr             x2, [x2, #0x648]
    // 0x11f9ad8: StoreField: r1->field_13 = r2
    //     0x11f9ad8: stur            w2, [x1, #0x13]
    // 0x11f9adc: r2 = Instance_MainAxisSize
    //     0x11f9adc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11f9ae0: ldr             x2, [x2, #0x650]
    // 0x11f9ae4: ArrayStore: r1[0] = r2  ; List_4
    //     0x11f9ae4: stur            w2, [x1, #0x17]
    // 0x11f9ae8: r2 = Instance_CrossAxisAlignment
    //     0x11f9ae8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f9aec: ldr             x2, [x2, #0x980]
    // 0x11f9af0: StoreField: r1->field_1b = r2
    //     0x11f9af0: stur            w2, [x1, #0x1b]
    // 0x11f9af4: r2 = Instance_VerticalDirection
    //     0x11f9af4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f9af8: ldr             x2, [x2, #0x660]
    // 0x11f9afc: StoreField: r1->field_23 = r2
    //     0x11f9afc: stur            w2, [x1, #0x23]
    // 0x11f9b00: r2 = Instance_Clip
    //     0x11f9b00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f9b04: ldr             x2, [x2, #0x660]
    // 0x11f9b08: StoreField: r1->field_2b = r2
    //     0x11f9b08: stur            w2, [x1, #0x2b]
    // 0x11f9b0c: StoreField: r1->field_2f = rZR
    //     0x11f9b0c: stur            xzr, [x1, #0x2f]
    // 0x11f9b10: ldur            x2, [fp, #-0x20]
    // 0x11f9b14: StoreField: r1->field_b = r2
    //     0x11f9b14: stur            w2, [x1, #0xb]
    // 0x11f9b18: r0 = Center()
    //     0x11f9b18: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11f9b1c: mov             x1, x0
    // 0x11f9b20: r0 = Instance_Alignment
    //     0x11f9b20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11f9b24: ldr             x0, [x0, #0x6c0]
    // 0x11f9b28: stur            x1, [fp, #-0x20]
    // 0x11f9b2c: StoreField: r1->field_f = r0
    //     0x11f9b2c: stur            w0, [x1, #0xf]
    // 0x11f9b30: ldur            x0, [fp, #-0x28]
    // 0x11f9b34: StoreField: r1->field_b = r0
    //     0x11f9b34: stur            w0, [x1, #0xb]
    // 0x11f9b38: r0 = SliverFillRemaining()
    //     0x11f9b38: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x11f9b3c: mov             x2, x0
    // 0x11f9b40: ldur            x0, [fp, #-0x20]
    // 0x11f9b44: stur            x2, [fp, #-0x28]
    // 0x11f9b48: StoreField: r2->field_b = r0
    //     0x11f9b48: stur            w0, [x2, #0xb]
    // 0x11f9b4c: r0 = false
    //     0x11f9b4c: add             x0, NULL, #0x30  ; false
    // 0x11f9b50: StoreField: r2->field_f = r0
    //     0x11f9b50: stur            w0, [x2, #0xf]
    // 0x11f9b54: StoreField: r2->field_13 = r0
    //     0x11f9b54: stur            w0, [x2, #0x13]
    // 0x11f9b58: ldur            x3, [fp, #-0x18]
    // 0x11f9b5c: LoadField: r1 = r3->field_b
    //     0x11f9b5c: ldur            w1, [x3, #0xb]
    // 0x11f9b60: LoadField: r4 = r3->field_f
    //     0x11f9b60: ldur            w4, [x3, #0xf]
    // 0x11f9b64: DecompressPointer r4
    //     0x11f9b64: add             x4, x4, HEAP, lsl #32
    // 0x11f9b68: LoadField: r5 = r4->field_b
    //     0x11f9b68: ldur            w5, [x4, #0xb]
    // 0x11f9b6c: r4 = LoadInt32Instr(r1)
    //     0x11f9b6c: sbfx            x4, x1, #1, #0x1f
    // 0x11f9b70: stur            x4, [fp, #-0x48]
    // 0x11f9b74: r1 = LoadInt32Instr(r5)
    //     0x11f9b74: sbfx            x1, x5, #1, #0x1f
    // 0x11f9b78: cmp             x4, x1
    // 0x11f9b7c: b.ne            #0x11f9b88
    // 0x11f9b80: mov             x1, x3
    // 0x11f9b84: r0 = _growToNextCapacity()
    //     0x11f9b84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f9b88: ldur            x4, [fp, #-0x18]
    // 0x11f9b8c: ldur            x2, [fp, #-0x48]
    // 0x11f9b90: add             x0, x2, #1
    // 0x11f9b94: lsl             x1, x0, #1
    // 0x11f9b98: StoreField: r4->field_b = r1
    //     0x11f9b98: stur            w1, [x4, #0xb]
    // 0x11f9b9c: LoadField: r1 = r4->field_f
    //     0x11f9b9c: ldur            w1, [x4, #0xf]
    // 0x11f9ba0: DecompressPointer r1
    //     0x11f9ba0: add             x1, x1, HEAP, lsl #32
    // 0x11f9ba4: ldur            x0, [fp, #-0x28]
    // 0x11f9ba8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11f9ba8: add             x25, x1, x2, lsl #2
    //     0x11f9bac: add             x25, x25, #0xf
    //     0x11f9bb0: str             w0, [x25]
    //     0x11f9bb4: tbz             w0, #0, #0x11f9bd0
    //     0x11f9bb8: ldurb           w16, [x1, #-1]
    //     0x11f9bbc: ldurb           w17, [x0, #-1]
    //     0x11f9bc0: and             x16, x17, x16, lsr #2
    //     0x11f9bc4: tst             x16, HEAP, lsr #32
    //     0x11f9bc8: b.eq            #0x11f9bd0
    //     0x11f9bcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f9bd0: mov             x2, x4
    // 0x11f9bd4: b               #0x11f9ce8
    // 0x11f9bd8: mov             x0, x2
    // 0x11f9bdc: mov             x2, x14
    // 0x11f9be0: mov             x4, x13
    // 0x11f9be4: LoadField: r5 = r2->field_3f
    //     0x11f9be4: ldur            w5, [x2, #0x3f]
    // 0x11f9be8: DecompressPointer r5
    //     0x11f9be8: add             x5, x5, HEAP, lsl #32
    // 0x11f9bec: tbz             w5, #4, #0x11f9c08
    // 0x11f9bf0: LoadField: r5 = r2->field_47
    //     0x11f9bf0: ldur            w5, [x2, #0x47]
    // 0x11f9bf4: DecompressPointer r5
    //     0x11f9bf4: add             x5, x5, HEAP, lsl #32
    // 0x11f9bf8: tbz             w5, #4, #0x11f9c08
    // 0x11f9bfc: LoadField: r5 = r2->field_2b
    //     0x11f9bfc: ldur            x5, [x2, #0x2b]
    // 0x11f9c00: cmp             x1, x5
    // 0x11f9c04: b.lt            #0x11f9c10
    // 0x11f9c08: r2 = 1
    //     0x11f9c08: movz            x2, #0x1
    // 0x11f9c0c: b               #0x11f9c14
    // 0x11f9c10: r2 = 0
    //     0x11f9c10: movz            x2, #0
    // 0x11f9c14: add             x5, x1, x2
    // 0x11f9c18: ldur            x2, [fp, #-0x10]
    // 0x11f9c1c: stur            x5, [fp, #-0x48]
    // 0x11f9c20: r1 = Function '<anonymous closure>':.
    //     0x11f9c20: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d28] AnonymousClosure: (0x11fa954), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildContent (0x11f914c)
    //     0x11f9c24: ldr             x1, [x1, #0xd28]
    // 0x11f9c28: r0 = AllocateClosure()
    //     0x11f9c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f9c2c: stur            x0, [fp, #-8]
    // 0x11f9c30: r0 = SliverChildBuilderDelegate()
    //     0x11f9c30: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x11f9c34: mov             x1, x0
    // 0x11f9c38: ldur            x0, [fp, #-8]
    // 0x11f9c3c: stur            x1, [fp, #-0x10]
    // 0x11f9c40: StoreField: r1->field_7 = r0
    //     0x11f9c40: stur            w0, [x1, #7]
    // 0x11f9c44: ldur            x0, [fp, #-0x48]
    // 0x11f9c48: lsl             x2, x0, #1
    // 0x11f9c4c: StoreField: r1->field_b = r2
    //     0x11f9c4c: stur            w2, [x1, #0xb]
    // 0x11f9c50: r0 = true
    //     0x11f9c50: add             x0, NULL, #0x20  ; true
    // 0x11f9c54: StoreField: r1->field_f = r0
    //     0x11f9c54: stur            w0, [x1, #0xf]
    // 0x11f9c58: StoreField: r1->field_13 = r0
    //     0x11f9c58: stur            w0, [x1, #0x13]
    // 0x11f9c5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f9c5c: stur            w0, [x1, #0x17]
    // 0x11f9c60: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x11f9c60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x11f9c64: ldr             x0, [x0, #0x380]
    // 0x11f9c68: StoreField: r1->field_23 = r0
    //     0x11f9c68: stur            w0, [x1, #0x23]
    // 0x11f9c6c: StoreField: r1->field_1b = rZR
    //     0x11f9c6c: stur            xzr, [x1, #0x1b]
    // 0x11f9c70: r0 = SliverList()
    //     0x11f9c70: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x11f9c74: mov             x1, x0
    // 0x11f9c78: ldur            x0, [fp, #-0x10]
    // 0x11f9c7c: stur            x1, [fp, #-8]
    // 0x11f9c80: StoreField: r1->field_b = r0
    //     0x11f9c80: stur            w0, [x1, #0xb]
    // 0x11f9c84: r0 = SliverPadding()
    //     0x11f9c84: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x11f9c88: mov             x2, x0
    // 0x11f9c8c: r0 = Instance_EdgeInsets
    //     0x11f9c8c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44238] Obj!EdgeInsets@152d321
    //     0x11f9c90: ldr             x0, [x0, #0x238]
    // 0x11f9c94: stur            x2, [fp, #-0x10]
    // 0x11f9c98: StoreField: r2->field_f = r0
    //     0x11f9c98: stur            w0, [x2, #0xf]
    // 0x11f9c9c: ldur            x0, [fp, #-8]
    // 0x11f9ca0: StoreField: r2->field_b = r0
    //     0x11f9ca0: stur            w0, [x2, #0xb]
    // 0x11f9ca4: ldur            x1, [fp, #-0x18]
    // 0x11f9ca8: r0 = _growToNextCapacity()
    //     0x11f9ca8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f9cac: ldur            x2, [fp, #-0x18]
    // 0x11f9cb0: r0 = 6
    //     0x11f9cb0: movz            x0, #0x6
    // 0x11f9cb4: StoreField: r2->field_b = r0
    //     0x11f9cb4: stur            w0, [x2, #0xb]
    // 0x11f9cb8: LoadField: r1 = r2->field_f
    //     0x11f9cb8: ldur            w1, [x2, #0xf]
    // 0x11f9cbc: DecompressPointer r1
    //     0x11f9cbc: add             x1, x1, HEAP, lsl #32
    // 0x11f9cc0: ldur            x0, [fp, #-0x10]
    // 0x11f9cc4: ArrayStore: r1[2] = r0  ; List_4
    //     0x11f9cc4: add             x25, x1, #0x17
    //     0x11f9cc8: str             w0, [x25]
    //     0x11f9ccc: tbz             w0, #0, #0x11f9ce8
    //     0x11f9cd0: ldurb           w16, [x1, #-1]
    //     0x11f9cd4: ldurb           w17, [x0, #-1]
    //     0x11f9cd8: and             x16, x17, x16, lsr #2
    //     0x11f9cdc: tst             x16, HEAP, lsr #32
    //     0x11f9ce0: b.eq            #0x11f9ce8
    //     0x11f9ce4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f9ce8: r0 = CustomScrollView()
    //     0x11f9ce8: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x11f9cec: ldur            x1, [fp, #-0x18]
    // 0x11f9cf0: StoreField: r0->field_53 = r1
    //     0x11f9cf0: stur            w1, [x0, #0x53]
    // 0x11f9cf4: r1 = Instance_Axis
    //     0x11f9cf4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f9cf8: StoreField: r0->field_b = r1
    //     0x11f9cf8: stur            w1, [x0, #0xb]
    // 0x11f9cfc: r1 = false
    //     0x11f9cfc: add             x1, NULL, #0x30  ; false
    // 0x11f9d00: StoreField: r0->field_f = r1
    //     0x11f9d00: stur            w1, [x0, #0xf]
    // 0x11f9d04: StoreField: r0->field_23 = r1
    //     0x11f9d04: stur            w1, [x0, #0x23]
    // 0x11f9d08: StoreField: r0->field_2b = rZR
    //     0x11f9d08: stur            xzr, [x0, #0x2b]
    // 0x11f9d0c: r1 = Instance_SliverPaintOrder
    //     0x11f9d0c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x11f9d10: ldr             x1, [x1, #0x388]
    // 0x11f9d14: StoreField: r0->field_3b = r1
    //     0x11f9d14: stur            w1, [x0, #0x3b]
    // 0x11f9d18: r1 = Instance_DragStartBehavior
    //     0x11f9d18: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11f9d1c: StoreField: r0->field_3f = r1
    //     0x11f9d1c: stur            w1, [x0, #0x3f]
    // 0x11f9d20: r1 = Instance_Clip
    //     0x11f9d20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11f9d24: ldr             x1, [x1, #0xf48]
    // 0x11f9d28: StoreField: r0->field_4b = r1
    //     0x11f9d28: stur            w1, [x0, #0x4b]
    // 0x11f9d2c: r1 = Instance_HitTestBehavior
    //     0x11f9d2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11f9d30: ldr             x1, [x1, #0x5e0]
    // 0x11f9d34: StoreField: r0->field_4f = r1
    //     0x11f9d34: stur            w1, [x0, #0x4f]
    // 0x11f9d38: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x11f9d38: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x11f9d3c: ldr             x1, [x1, #0x390]
    // 0x11f9d40: StoreField: r0->field_1b = r1
    //     0x11f9d40: stur            w1, [x0, #0x1b]
    // 0x11f9d44: LeaveFrame
    //     0x11f9d44: mov             SP, fp
    //     0x11f9d48: ldp             fp, lr, [SP], #0x10
    // 0x11f9d4c: ret
    //     0x11f9d4c: ret             
    // 0x11f9d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f9d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f9d54: b               #0x11f9168
    // 0x11f9d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f9d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f9d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFilterBar(/* No info */) {
    // ** addr: 0x11f9d88, size: 0x69c
    // 0x11f9d88: EnterFrame
    //     0x11f9d88: stp             fp, lr, [SP, #-0x10]!
    //     0x11f9d8c: mov             fp, SP
    // 0x11f9d90: AllocStack(0x60)
    //     0x11f9d90: sub             SP, SP, #0x60
    // 0x11f9d94: SetupParameters(_FeedbackCenterScreenState this /* r1 => r2, fp-0x8 */)
    //     0x11f9d94: mov             x2, x1
    //     0x11f9d98: stur            x1, [fp, #-8]
    // 0x11f9d9c: CheckStackOverflow
    //     0x11f9d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f9da0: cmp             SP, x16
    //     0x11f9da4: b.ls            #0x11fa3fc
    // 0x11f9da8: LoadField: r1 = r2->field_f
    //     0x11f9da8: ldur            w1, [x2, #0xf]
    // 0x11f9dac: DecompressPointer r1
    //     0x11f9dac: add             x1, x1, HEAP, lsl #32
    // 0x11f9db0: cmp             w1, NULL
    // 0x11f9db4: b.eq            #0x11fa404
    // 0x11f9db8: r0 = ShellColorsX.shellColors()
    //     0x11f9db8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9dbc: LoadField: r2 = r0->field_b
    //     0x11f9dbc: ldur            w2, [x0, #0xb]
    // 0x11f9dc0: DecompressPointer r2
    //     0x11f9dc0: add             x2, x2, HEAP, lsl #32
    // 0x11f9dc4: ldur            x0, [fp, #-8]
    // 0x11f9dc8: stur            x2, [fp, #-0x10]
    // 0x11f9dcc: LoadField: r1 = r0->field_f
    //     0x11f9dcc: ldur            w1, [x0, #0xf]
    // 0x11f9dd0: DecompressPointer r1
    //     0x11f9dd0: add             x1, x1, HEAP, lsl #32
    // 0x11f9dd4: cmp             w1, NULL
    // 0x11f9dd8: b.eq            #0x11fa408
    // 0x11f9ddc: r0 = ShellColorsX.shellColors()
    //     0x11f9ddc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9de0: LoadField: r1 = r0->field_13
    //     0x11f9de0: ldur            w1, [x0, #0x13]
    // 0x11f9de4: DecompressPointer r1
    //     0x11f9de4: add             x1, x1, HEAP, lsl #32
    // 0x11f9de8: stur            x1, [fp, #-0x18]
    // 0x11f9dec: r0 = Radius()
    //     0x11f9dec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f9df0: d0 = 20.000000
    //     0x11f9df0: fmov            d0, #20.00000000
    // 0x11f9df4: stur            x0, [fp, #-0x20]
    // 0x11f9df8: StoreField: r0->field_7 = d0
    //     0x11f9df8: stur            d0, [x0, #7]
    // 0x11f9dfc: StoreField: r0->field_f = d0
    //     0x11f9dfc: stur            d0, [x0, #0xf]
    // 0x11f9e00: r0 = BorderRadius()
    //     0x11f9e00: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f9e04: mov             x2, x0
    // 0x11f9e08: ldur            x0, [fp, #-0x20]
    // 0x11f9e0c: stur            x2, [fp, #-0x28]
    // 0x11f9e10: StoreField: r2->field_7 = r0
    //     0x11f9e10: stur            w0, [x2, #7]
    // 0x11f9e14: StoreField: r2->field_b = r0
    //     0x11f9e14: stur            w0, [x2, #0xb]
    // 0x11f9e18: StoreField: r2->field_f = r0
    //     0x11f9e18: stur            w0, [x2, #0xf]
    // 0x11f9e1c: StoreField: r2->field_13 = r0
    //     0x11f9e1c: stur            w0, [x2, #0x13]
    // 0x11f9e20: ldur            x0, [fp, #-8]
    // 0x11f9e24: LoadField: r1 = r0->field_f
    //     0x11f9e24: ldur            w1, [x0, #0xf]
    // 0x11f9e28: DecompressPointer r1
    //     0x11f9e28: add             x1, x1, HEAP, lsl #32
    // 0x11f9e2c: cmp             w1, NULL
    // 0x11f9e30: b.eq            #0x11fa40c
    // 0x11f9e34: r0 = ShellColorsX.shellColors()
    //     0x11f9e34: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9e38: LoadField: r2 = r0->field_2f
    //     0x11f9e38: ldur            w2, [x0, #0x2f]
    // 0x11f9e3c: DecompressPointer r2
    //     0x11f9e3c: add             x2, x2, HEAP, lsl #32
    // 0x11f9e40: r16 = 0.500000
    //     0x11f9e40: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11f9e44: str             x16, [SP]
    // 0x11f9e48: r1 = Null
    //     0x11f9e48: mov             x1, NULL
    // 0x11f9e4c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11f9e4c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11f9e50: ldr             x4, [x4, #0xc48]
    // 0x11f9e54: r0 = Border.all()
    //     0x11f9e54: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11f9e58: stur            x0, [fp, #-0x20]
    // 0x11f9e5c: r0 = BoxDecoration()
    //     0x11f9e5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f9e60: mov             x2, x0
    // 0x11f9e64: ldur            x0, [fp, #-0x18]
    // 0x11f9e68: stur            x2, [fp, #-0x30]
    // 0x11f9e6c: StoreField: r2->field_7 = r0
    //     0x11f9e6c: stur            w0, [x2, #7]
    // 0x11f9e70: ldur            x0, [fp, #-0x20]
    // 0x11f9e74: StoreField: r2->field_f = r0
    //     0x11f9e74: stur            w0, [x2, #0xf]
    // 0x11f9e78: ldur            x0, [fp, #-0x28]
    // 0x11f9e7c: StoreField: r2->field_13 = r0
    //     0x11f9e7c: stur            w0, [x2, #0x13]
    // 0x11f9e80: r0 = Instance_BoxShape
    //     0x11f9e80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f9e84: ldr             x0, [x0, #0x6a0]
    // 0x11f9e88: StoreField: r2->field_23 = r0
    //     0x11f9e88: stur            w0, [x2, #0x23]
    // 0x11f9e8c: ldur            x0, [fp, #-8]
    // 0x11f9e90: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11f9e90: ldur            w3, [x0, #0x17]
    // 0x11f9e94: DecompressPointer r3
    //     0x11f9e94: add             x3, x3, HEAP, lsl #32
    // 0x11f9e98: stur            x3, [fp, #-0x18]
    // 0x11f9e9c: LoadField: r1 = r0->field_f
    //     0x11f9e9c: ldur            w1, [x0, #0xf]
    // 0x11f9ea0: DecompressPointer r1
    //     0x11f9ea0: add             x1, x1, HEAP, lsl #32
    // 0x11f9ea4: cmp             w1, NULL
    // 0x11f9ea8: b.eq            #0x11fa410
    // 0x11f9eac: r0 = ShellColorsX.shellColors()
    //     0x11f9eac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9eb0: LoadField: r1 = r0->field_1f
    //     0x11f9eb0: ldur            w1, [x0, #0x1f]
    // 0x11f9eb4: DecompressPointer r1
    //     0x11f9eb4: add             x1, x1, HEAP, lsl #32
    // 0x11f9eb8: stur            x1, [fp, #-0x20]
    // 0x11f9ebc: r0 = TextStyle()
    //     0x11f9ebc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f9ec0: mov             x2, x0
    // 0x11f9ec4: r0 = true
    //     0x11f9ec4: add             x0, NULL, #0x20  ; true
    // 0x11f9ec8: stur            x2, [fp, #-0x28]
    // 0x11f9ecc: StoreField: r2->field_7 = r0
    //     0x11f9ecc: stur            w0, [x2, #7]
    // 0x11f9ed0: ldur            x1, [fp, #-0x20]
    // 0x11f9ed4: StoreField: r2->field_b = r1
    //     0x11f9ed4: stur            w1, [x2, #0xb]
    // 0x11f9ed8: r1 = 14.000000
    //     0x11f9ed8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11f9edc: ldr             x1, [x1, #0x338]
    // 0x11f9ee0: StoreField: r2->field_1f = r1
    //     0x11f9ee0: stur            w1, [x2, #0x1f]
    // 0x11f9ee4: ldur            x3, [fp, #-8]
    // 0x11f9ee8: LoadField: r1 = r3->field_f
    //     0x11f9ee8: ldur            w1, [x3, #0xf]
    // 0x11f9eec: DecompressPointer r1
    //     0x11f9eec: add             x1, x1, HEAP, lsl #32
    // 0x11f9ef0: cmp             w1, NULL
    // 0x11f9ef4: b.eq            #0x11fa414
    // 0x11f9ef8: r0 = ShellColorsX.shellColors()
    //     0x11f9ef8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9efc: LoadField: r1 = r0->field_27
    //     0x11f9efc: ldur            w1, [x0, #0x27]
    // 0x11f9f00: DecompressPointer r1
    //     0x11f9f00: add             x1, x1, HEAP, lsl #32
    // 0x11f9f04: stur            x1, [fp, #-0x20]
    // 0x11f9f08: r0 = TextStyle()
    //     0x11f9f08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f9f0c: mov             x2, x0
    // 0x11f9f10: r0 = true
    //     0x11f9f10: add             x0, NULL, #0x20  ; true
    // 0x11f9f14: stur            x2, [fp, #-0x38]
    // 0x11f9f18: StoreField: r2->field_7 = r0
    //     0x11f9f18: stur            w0, [x2, #7]
    // 0x11f9f1c: ldur            x1, [fp, #-0x20]
    // 0x11f9f20: StoreField: r2->field_b = r1
    //     0x11f9f20: stur            w1, [x2, #0xb]
    // 0x11f9f24: r1 = 13.000000
    //     0x11f9f24: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11f9f28: ldr             x1, [x1, #0x5c8]
    // 0x11f9f2c: StoreField: r2->field_1f = r1
    //     0x11f9f2c: stur            w1, [x2, #0x1f]
    // 0x11f9f30: ldur            x3, [fp, #-8]
    // 0x11f9f34: LoadField: r1 = r3->field_f
    //     0x11f9f34: ldur            w1, [x3, #0xf]
    // 0x11f9f38: DecompressPointer r1
    //     0x11f9f38: add             x1, x1, HEAP, lsl #32
    // 0x11f9f3c: cmp             w1, NULL
    // 0x11f9f40: b.eq            #0x11fa418
    // 0x11f9f44: r0 = ShellColorsX.shellColors()
    //     0x11f9f44: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f9f48: LoadField: r1 = r0->field_27
    //     0x11f9f48: ldur            w1, [x0, #0x27]
    // 0x11f9f4c: DecompressPointer r1
    //     0x11f9f4c: add             x1, x1, HEAP, lsl #32
    // 0x11f9f50: stur            x1, [fp, #-0x20]
    // 0x11f9f54: r0 = Icon()
    //     0x11f9f54: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f9f58: mov             x1, x0
    // 0x11f9f5c: r0 = Instance_IconData
    //     0x11f9f5c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x11f9f60: ldr             x0, [x0, #0x3a0]
    // 0x11f9f64: stur            x1, [fp, #-0x40]
    // 0x11f9f68: StoreField: r1->field_b = r0
    //     0x11f9f68: stur            w0, [x1, #0xb]
    // 0x11f9f6c: r0 = 20.000000
    //     0x11f9f6c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11f9f70: StoreField: r1->field_f = r0
    //     0x11f9f70: stur            w0, [x1, #0xf]
    // 0x11f9f74: ldur            x0, [fp, #-0x20]
    // 0x11f9f78: StoreField: r1->field_23 = r0
    //     0x11f9f78: stur            w0, [x1, #0x23]
    // 0x11f9f7c: r0 = InputDecoration()
    //     0x11f9f7c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11f9f80: mov             x1, x0
    // 0x11f9f84: r0 = "搜索问题关键词"
    //     0x11f9f84: add             x0, PP, #0x96, lsl #12  ; [pp+0x96e08] "搜索问题关键词"
    //     0x11f9f88: ldr             x0, [x0, #0xe08]
    // 0x11f9f8c: stur            x1, [fp, #-0x20]
    // 0x11f9f90: StoreField: r1->field_2f = r0
    //     0x11f9f90: stur            w0, [x1, #0x2f]
    // 0x11f9f94: ldur            x0, [fp, #-0x38]
    // 0x11f9f98: StoreField: r1->field_37 = r0
    //     0x11f9f98: stur            w0, [x1, #0x37]
    // 0x11f9f9c: r0 = true
    //     0x11f9f9c: add             x0, NULL, #0x20  ; true
    // 0x11f9fa0: StoreField: r1->field_47 = r0
    //     0x11f9fa0: stur            w0, [x1, #0x47]
    // 0x11f9fa4: StoreField: r1->field_4b = r0
    //     0x11f9fa4: stur            w0, [x1, #0x4b]
    // 0x11f9fa8: r2 = false
    //     0x11f9fa8: add             x2, NULL, #0x30  ; false
    // 0x11f9fac: StoreField: r1->field_4f = r2
    //     0x11f9fac: stur            w2, [x1, #0x4f]
    // 0x11f9fb0: StoreField: r1->field_6b = r0
    //     0x11f9fb0: stur            w0, [x1, #0x6b]
    // 0x11f9fb4: r3 = Instance_EdgeInsets
    //     0x11f9fb4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x11f9fb8: ldr             x3, [x3, #0x550]
    // 0x11f9fbc: StoreField: r1->field_6f = r3
    //     0x11f9fbc: stur            w3, [x1, #0x6f]
    // 0x11f9fc0: ldur            x3, [fp, #-0x40]
    // 0x11f9fc4: StoreField: r1->field_77 = r3
    //     0x11f9fc4: stur            w3, [x1, #0x77]
    // 0x11f9fc8: r3 = Instance__NoInputBorder
    //     0x11f9fc8: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x11f9fcc: ldr             x3, [x3, #0x3b0]
    // 0x11f9fd0: StoreField: r1->field_d7 = r3
    //     0x11f9fd0: stur            w3, [x1, #0xd7]
    // 0x11f9fd4: StoreField: r1->field_db = r0
    //     0x11f9fd4: stur            w0, [x1, #0xdb]
    // 0x11f9fd8: r0 = TextField()
    //     0x11f9fd8: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11f9fdc: mov             x3, x0
    // 0x11f9fe0: r0 = EditableText
    //     0x11f9fe0: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11f9fe4: stur            x3, [fp, #-0x38]
    // 0x11f9fe8: StoreField: r3->field_f = r0
    //     0x11f9fe8: stur            w0, [x3, #0xf]
    // 0x11f9fec: ldur            x0, [fp, #-0x18]
    // 0x11f9ff0: StoreField: r3->field_13 = r0
    //     0x11f9ff0: stur            w0, [x3, #0x13]
    // 0x11f9ff4: ldur            x0, [fp, #-0x20]
    // 0x11f9ff8: StoreField: r3->field_1b = r0
    //     0x11f9ff8: stur            w0, [x3, #0x1b]
    // 0x11f9ffc: r0 = Instance_TextInputAction
    //     0x11f9ffc: ldr             x0, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0x11fa000: StoreField: r3->field_23 = r0
    //     0x11fa000: stur            w0, [x3, #0x23]
    // 0x11fa004: r0 = Instance_TextCapitalization
    //     0x11fa004: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11fa008: ldr             x0, [x0, #0xee0]
    // 0x11fa00c: StoreField: r3->field_27 = r0
    //     0x11fa00c: stur            w0, [x3, #0x27]
    // 0x11fa010: ldur            x0, [fp, #-0x28]
    // 0x11fa014: StoreField: r3->field_2b = r0
    //     0x11fa014: stur            w0, [x3, #0x2b]
    // 0x11fa018: r0 = Instance_TextAlign
    //     0x11fa018: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11fa01c: StoreField: r3->field_33 = r0
    //     0x11fa01c: stur            w0, [x3, #0x33]
    // 0x11fa020: r0 = false
    //     0x11fa020: add             x0, NULL, #0x30  ; false
    // 0x11fa024: StoreField: r3->field_6b = r0
    //     0x11fa024: stur            w0, [x3, #0x6b]
    // 0x11fa028: StoreField: r3->field_3f = r0
    //     0x11fa028: stur            w0, [x3, #0x3f]
    // 0x11fa02c: r1 = "•"
    //     0x11fa02c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11fa030: ldr             x1, [x1, #0xee8]
    // 0x11fa034: StoreField: r3->field_47 = r1
    //     0x11fa034: stur            w1, [x3, #0x47]
    // 0x11fa038: StoreField: r3->field_4b = r0
    //     0x11fa038: stur            w0, [x3, #0x4b]
    // 0x11fa03c: r4 = true
    //     0x11fa03c: add             x4, NULL, #0x20  ; true
    // 0x11fa040: StoreField: r3->field_5b = r4
    //     0x11fa040: stur            w4, [x3, #0x5b]
    // 0x11fa044: r5 = 2
    //     0x11fa044: movz            x5, #0x2
    // 0x11fa048: StoreField: r3->field_5f = r5
    //     0x11fa048: stur            w5, [x3, #0x5f]
    // 0x11fa04c: StoreField: r3->field_67 = r0
    //     0x11fa04c: stur            w0, [x3, #0x67]
    // 0x11fa050: ldur            x2, [fp, #-8]
    // 0x11fa054: r1 = Function '_onSearchChanged@2919000796':.
    //     0x11fa054: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e10] AnonymousClosure: (0x11fa818), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_onSearchChanged (0x11fa854)
    //     0x11fa058: ldr             x1, [x1, #0xe10]
    // 0x11fa05c: r0 = AllocateClosure()
    //     0x11fa05c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fa060: mov             x1, x0
    // 0x11fa064: ldur            x0, [fp, #-0x38]
    // 0x11fa068: StoreField: r0->field_7f = r1
    //     0x11fa068: stur            w1, [x0, #0x7f]
    // 0x11fa06c: d0 = 2.000000
    //     0x11fa06c: fmov            d0, #2.00000000
    // 0x11fa070: StoreField: r0->field_9b = d0
    //     0x11fa070: stur            d0, [x0, #0x9b]
    // 0x11fa074: r1 = Instance_EdgeInsets
    //     0x11fa074: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11fa078: ldr             x1, [x1, #0xef8]
    // 0x11fa07c: StoreField: r0->field_c3 = r1
    //     0x11fa07c: stur            w1, [x0, #0xc3]
    // 0x11fa080: r1 = Instance_DragStartBehavior
    //     0x11fa080: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11fa084: StoreField: r0->field_d3 = r1
    //     0x11fa084: stur            w1, [x0, #0xd3]
    // 0x11fa088: r1 = false
    //     0x11fa088: add             x1, NULL, #0x30  ; false
    // 0x11fa08c: StoreField: r0->field_db = r1
    //     0x11fa08c: stur            w1, [x0, #0xdb]
    // 0x11fa090: r1 = const []
    //     0x11fa090: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11fa094: StoreField: r0->field_f7 = r1
    //     0x11fa094: stur            w1, [x0, #0xf7]
    // 0x11fa098: r1 = Instance_Clip
    //     0x11fa098: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11fa09c: ldr             x1, [x1, #0xf48]
    // 0x11fa0a0: StoreField: r0->field_fb = r1
    //     0x11fa0a0: stur            w1, [x0, #0xfb]
    // 0x11fa0a4: r1 = true
    //     0x11fa0a4: add             x1, NULL, #0x20  ; true
    // 0x11fa0a8: r17 = 259
    //     0x11fa0a8: movz            x17, #0x103
    // 0x11fa0ac: str             w1, [x0, x17]
    // 0x11fa0b0: r17 = 263
    //     0x11fa0b0: movz            x17, #0x107
    // 0x11fa0b4: str             w1, [x0, x17]
    // 0x11fa0b8: r17 = 267
    //     0x11fa0b8: movz            x17, #0x10b
    // 0x11fa0bc: str             w1, [x0, x17]
    // 0x11fa0c0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11fa0c0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11fa0c4: ldr             x2, [x2, #0xf00]
    // 0x11fa0c8: r17 = 275
    //     0x11fa0c8: movz            x17, #0x113
    // 0x11fa0cc: str             w2, [x0, x17]
    // 0x11fa0d0: r17 = 279
    //     0x11fa0d0: movz            x17, #0x117
    // 0x11fa0d4: str             w1, [x0, x17]
    // 0x11fa0d8: r2 = Instance_SmartDashesType
    //     0x11fa0d8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11fa0dc: ldr             x2, [x2, #0x3c0]
    // 0x11fa0e0: StoreField: r0->field_53 = r2
    //     0x11fa0e0: stur            w2, [x0, #0x53]
    // 0x11fa0e4: r2 = Instance_SmartQuotesType
    //     0x11fa0e4: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11fa0e8: ldr             x2, [x2, #0x3c8]
    // 0x11fa0ec: StoreField: r0->field_57 = r2
    //     0x11fa0ec: stur            w2, [x0, #0x57]
    // 0x11fa0f0: r2 = Instance_TextInputType
    //     0x11fa0f0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11fa0f4: ldr             x2, [x2, #0xf18]
    // 0x11fa0f8: StoreField: r0->field_1f = r2
    //     0x11fa0f8: stur            w2, [x0, #0x1f]
    // 0x11fa0fc: StoreField: r0->field_c7 = r1
    //     0x11fa0fc: stur            w1, [x0, #0xc7]
    // 0x11fa100: r0 = Container()
    //     0x11fa100: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11fa104: stur            x0, [fp, #-0x18]
    // 0x11fa108: r16 = 40.000000
    //     0x11fa108: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x11fa10c: ldr             x16, [x16, #0xa88]
    // 0x11fa110: ldur            lr, [fp, #-0x30]
    // 0x11fa114: stp             lr, x16, [SP, #8]
    // 0x11fa118: ldur            x16, [fp, #-0x38]
    // 0x11fa11c: str             x16, [SP]
    // 0x11fa120: mov             x1, x0
    // 0x11fa124: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x11fa124: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x11fa128: ldr             x4, [x4, #0xba0]
    // 0x11fa12c: r0 = Container()
    //     0x11fa12c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11fa130: ldur            x1, [fp, #-8]
    // 0x11fa134: r2 = Null
    //     0x11fa134: mov             x2, NULL
    // 0x11fa138: r3 = "全部"
    //     0x11fa138: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x11fa13c: ldr             x3, [x3, #0xee0]
    // 0x11fa140: r0 = _buildCategoryChip()
    //     0x11fa140: bl              #0x11fa424  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildCategoryChip
    // 0x11fa144: r1 = Null
    //     0x11fa144: mov             x1, NULL
    // 0x11fa148: r2 = 2
    //     0x11fa148: movz            x2, #0x2
    // 0x11fa14c: stur            x0, [fp, #-0x20]
    // 0x11fa150: r0 = AllocateArray()
    //     0x11fa150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fa154: mov             x2, x0
    // 0x11fa158: ldur            x0, [fp, #-0x20]
    // 0x11fa15c: stur            x2, [fp, #-0x28]
    // 0x11fa160: StoreField: r2->field_f = r0
    //     0x11fa160: stur            w0, [x2, #0xf]
    // 0x11fa164: r1 = <Widget>
    //     0x11fa164: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fa168: ldr             x1, [x1, #0x640]
    // 0x11fa16c: r0 = AllocateGrowableArray()
    //     0x11fa16c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11fa170: mov             x2, x0
    // 0x11fa174: ldur            x0, [fp, #-0x28]
    // 0x11fa178: stur            x2, [fp, #-0x20]
    // 0x11fa17c: StoreField: r2->field_f = r0
    //     0x11fa17c: stur            w0, [x2, #0xf]
    // 0x11fa180: r0 = 2
    //     0x11fa180: movz            x0, #0x2
    // 0x11fa184: StoreField: r2->field_b = r0
    //     0x11fa184: stur            w0, [x2, #0xb]
    // 0x11fa188: ldur            x3, [fp, #-8]
    // 0x11fa18c: LoadField: r1 = r3->field_1f
    //     0x11fa18c: ldur            w1, [x3, #0x1f]
    // 0x11fa190: DecompressPointer r1
    //     0x11fa190: add             x1, x1, HEAP, lsl #32
    // 0x11fa194: r0 = LoadClassIdInstr(r1)
    //     0x11fa194: ldur            x0, [x1, #-1]
    //     0x11fa198: ubfx            x0, x0, #0xc, #0x14
    // 0x11fa19c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11fa19c: movz            x17, #0x6864
    //     0x11fa1a0: movk            x17, #0x1, lsl #16
    //     0x11fa1a4: add             lr, x0, x17
    //     0x11fa1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x11fa1ac: blr             lr
    // 0x11fa1b0: mov             x2, x0
    // 0x11fa1b4: stur            x2, [fp, #-0x28]
    // 0x11fa1b8: ldur            x3, [fp, #-0x20]
    // 0x11fa1bc: CheckStackOverflow
    //     0x11fa1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fa1c0: cmp             SP, x16
    //     0x11fa1c4: b.ls            #0x11fa41c
    // 0x11fa1c8: r0 = LoadClassIdInstr(r2)
    //     0x11fa1c8: ldur            x0, [x2, #-1]
    //     0x11fa1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x11fa1d0: mov             x1, x2
    // 0x11fa1d4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11fa1d4: movz            x17, #0xed8e
    //     0x11fa1d8: movk            x17, #0x1, lsl #16
    //     0x11fa1dc: add             lr, x0, x17
    //     0x11fa1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11fa1e4: blr             lr
    // 0x11fa1e8: tbnz            w0, #4, #0x11fa2b8
    // 0x11fa1ec: ldur            x2, [fp, #-0x28]
    // 0x11fa1f0: ldur            x3, [fp, #-0x20]
    // 0x11fa1f4: r0 = LoadClassIdInstr(r2)
    //     0x11fa1f4: ldur            x0, [x2, #-1]
    //     0x11fa1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x11fa1fc: mov             x1, x2
    // 0x11fa200: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11fa200: movz            x17, #0xea8e
    //     0x11fa204: movk            x17, #0x1, lsl #16
    //     0x11fa208: add             lr, x0, x17
    //     0x11fa20c: ldr             lr, [x21, lr, lsl #3]
    //     0x11fa210: blr             lr
    // 0x11fa214: LoadField: r3 = r0->field_b
    //     0x11fa214: ldur            w3, [x0, #0xb]
    // 0x11fa218: DecompressPointer r3
    //     0x11fa218: add             x3, x3, HEAP, lsl #32
    // 0x11fa21c: LoadField: r2 = r0->field_7
    //     0x11fa21c: ldur            w2, [x0, #7]
    // 0x11fa220: DecompressPointer r2
    //     0x11fa220: add             x2, x2, HEAP, lsl #32
    // 0x11fa224: ldur            x1, [fp, #-8]
    // 0x11fa228: r0 = _buildCategoryChip()
    //     0x11fa228: bl              #0x11fa424  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildCategoryChip
    // 0x11fa22c: mov             x2, x0
    // 0x11fa230: ldur            x0, [fp, #-0x20]
    // 0x11fa234: stur            x2, [fp, #-0x30]
    // 0x11fa238: LoadField: r1 = r0->field_b
    //     0x11fa238: ldur            w1, [x0, #0xb]
    // 0x11fa23c: LoadField: r3 = r0->field_f
    //     0x11fa23c: ldur            w3, [x0, #0xf]
    // 0x11fa240: DecompressPointer r3
    //     0x11fa240: add             x3, x3, HEAP, lsl #32
    // 0x11fa244: LoadField: r4 = r3->field_b
    //     0x11fa244: ldur            w4, [x3, #0xb]
    // 0x11fa248: r3 = LoadInt32Instr(r1)
    //     0x11fa248: sbfx            x3, x1, #1, #0x1f
    // 0x11fa24c: stur            x3, [fp, #-0x48]
    // 0x11fa250: r1 = LoadInt32Instr(r4)
    //     0x11fa250: sbfx            x1, x4, #1, #0x1f
    // 0x11fa254: cmp             x3, x1
    // 0x11fa258: b.ne            #0x11fa264
    // 0x11fa25c: mov             x1, x0
    // 0x11fa260: r0 = _growToNextCapacity()
    //     0x11fa260: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11fa264: ldur            x2, [fp, #-0x20]
    // 0x11fa268: ldur            x3, [fp, #-0x48]
    // 0x11fa26c: add             x0, x3, #1
    // 0x11fa270: lsl             x1, x0, #1
    // 0x11fa274: StoreField: r2->field_b = r1
    //     0x11fa274: stur            w1, [x2, #0xb]
    // 0x11fa278: LoadField: r1 = r2->field_f
    //     0x11fa278: ldur            w1, [x2, #0xf]
    // 0x11fa27c: DecompressPointer r1
    //     0x11fa27c: add             x1, x1, HEAP, lsl #32
    // 0x11fa280: ldur            x0, [fp, #-0x30]
    // 0x11fa284: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11fa284: add             x25, x1, x3, lsl #2
    //     0x11fa288: add             x25, x25, #0xf
    //     0x11fa28c: str             w0, [x25]
    //     0x11fa290: tbz             w0, #0, #0x11fa2ac
    //     0x11fa294: ldurb           w16, [x1, #-1]
    //     0x11fa298: ldurb           w17, [x0, #-1]
    //     0x11fa29c: and             x16, x17, x16, lsr #2
    //     0x11fa2a0: tst             x16, HEAP, lsr #32
    //     0x11fa2a4: b.eq            #0x11fa2ac
    //     0x11fa2a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11fa2ac: mov             x3, x2
    // 0x11fa2b0: ldur            x2, [fp, #-0x28]
    // 0x11fa2b4: b               #0x11fa1bc
    // 0x11fa2b8: ldur            x0, [fp, #-0x18]
    // 0x11fa2bc: ldur            x2, [fp, #-0x20]
    // 0x11fa2c0: r0 = ListView()
    //     0x11fa2c0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11fa2c4: stur            x0, [fp, #-8]
    // 0x11fa2c8: r16 = Instance_Axis
    //     0x11fa2c8: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11fa2cc: r30 = Instance_ClampingScrollPhysics
    //     0x11fa2cc: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x11fa2d0: ldr             lr, [lr, #0x4b0]
    // 0x11fa2d4: stp             lr, x16, [SP]
    // 0x11fa2d8: mov             x1, x0
    // 0x11fa2dc: ldur            x2, [fp, #-0x20]
    // 0x11fa2e0: r4 = const [0, 0x4, 0x2, 0x2, physics, 0x3, scrollDirection, 0x2, null]
    //     0x11fa2e0: add             x4, PP, #0x96, lsl #12  ; [pp+0x96e18] List(9) [0, 0x4, 0x2, 0x2, "physics", 0x3, "scrollDirection", 0x2, Null]
    //     0x11fa2e4: ldr             x4, [x4, #0xe18]
    // 0x11fa2e8: r0 = ListView()
    //     0x11fa2e8: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x11fa2ec: r0 = SizedBox()
    //     0x11fa2ec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11fa2f0: mov             x3, x0
    // 0x11fa2f4: r0 = 32.000000
    //     0x11fa2f4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x11fa2f8: ldr             x0, [x0, #0xc38]
    // 0x11fa2fc: stur            x3, [fp, #-0x20]
    // 0x11fa300: StoreField: r3->field_13 = r0
    //     0x11fa300: stur            w0, [x3, #0x13]
    // 0x11fa304: ldur            x0, [fp, #-8]
    // 0x11fa308: StoreField: r3->field_b = r0
    //     0x11fa308: stur            w0, [x3, #0xb]
    // 0x11fa30c: r1 = Null
    //     0x11fa30c: mov             x1, NULL
    // 0x11fa310: r2 = 6
    //     0x11fa310: movz            x2, #0x6
    // 0x11fa314: r0 = AllocateArray()
    //     0x11fa314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fa318: mov             x2, x0
    // 0x11fa31c: ldur            x0, [fp, #-0x18]
    // 0x11fa320: stur            x2, [fp, #-8]
    // 0x11fa324: StoreField: r2->field_f = r0
    //     0x11fa324: stur            w0, [x2, #0xf]
    // 0x11fa328: r16 = Instance_SizedBox
    //     0x11fa328: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11fa32c: ldr             x16, [x16, #0x640]
    // 0x11fa330: StoreField: r2->field_13 = r16
    //     0x11fa330: stur            w16, [x2, #0x13]
    // 0x11fa334: ldur            x0, [fp, #-0x20]
    // 0x11fa338: ArrayStore: r2[0] = r0  ; List_4
    //     0x11fa338: stur            w0, [x2, #0x17]
    // 0x11fa33c: r1 = <Widget>
    //     0x11fa33c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fa340: ldr             x1, [x1, #0x640]
    // 0x11fa344: r0 = AllocateGrowableArray()
    //     0x11fa344: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11fa348: mov             x1, x0
    // 0x11fa34c: ldur            x0, [fp, #-8]
    // 0x11fa350: stur            x1, [fp, #-0x18]
    // 0x11fa354: StoreField: r1->field_f = r0
    //     0x11fa354: stur            w0, [x1, #0xf]
    // 0x11fa358: r0 = 6
    //     0x11fa358: movz            x0, #0x6
    // 0x11fa35c: StoreField: r1->field_b = r0
    //     0x11fa35c: stur            w0, [x1, #0xb]
    // 0x11fa360: r0 = Column()
    //     0x11fa360: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11fa364: mov             x1, x0
    // 0x11fa368: r0 = Instance_Axis
    //     0x11fa368: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11fa36c: stur            x1, [fp, #-8]
    // 0x11fa370: StoreField: r1->field_f = r0
    //     0x11fa370: stur            w0, [x1, #0xf]
    // 0x11fa374: r0 = Instance_MainAxisAlignment
    //     0x11fa374: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11fa378: ldr             x0, [x0, #0x648]
    // 0x11fa37c: StoreField: r1->field_13 = r0
    //     0x11fa37c: stur            w0, [x1, #0x13]
    // 0x11fa380: r0 = Instance_MainAxisSize
    //     0x11fa380: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11fa384: ldr             x0, [x0, #0x298]
    // 0x11fa388: ArrayStore: r1[0] = r0  ; List_4
    //     0x11fa388: stur            w0, [x1, #0x17]
    // 0x11fa38c: r0 = Instance_CrossAxisAlignment
    //     0x11fa38c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11fa390: ldr             x0, [x0, #0x300]
    // 0x11fa394: StoreField: r1->field_1b = r0
    //     0x11fa394: stur            w0, [x1, #0x1b]
    // 0x11fa398: r0 = Instance_VerticalDirection
    //     0x11fa398: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11fa39c: ldr             x0, [x0, #0x660]
    // 0x11fa3a0: StoreField: r1->field_23 = r0
    //     0x11fa3a0: stur            w0, [x1, #0x23]
    // 0x11fa3a4: r0 = Instance_Clip
    //     0x11fa3a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11fa3a8: ldr             x0, [x0, #0x660]
    // 0x11fa3ac: StoreField: r1->field_2b = r0
    //     0x11fa3ac: stur            w0, [x1, #0x2b]
    // 0x11fa3b0: StoreField: r1->field_2f = rZR
    //     0x11fa3b0: stur            xzr, [x1, #0x2f]
    // 0x11fa3b4: ldur            x0, [fp, #-0x18]
    // 0x11fa3b8: StoreField: r1->field_b = r0
    //     0x11fa3b8: stur            w0, [x1, #0xb]
    // 0x11fa3bc: r0 = Container()
    //     0x11fa3bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11fa3c0: stur            x0, [fp, #-0x18]
    // 0x11fa3c4: ldur            x16, [fp, #-0x10]
    // 0x11fa3c8: r30 = Instance_EdgeInsets
    //     0x11fa3c8: add             lr, PP, #0x96, lsl #12  ; [pp+0x96e20] Obj!EdgeInsets@152d2c1
    //     0x11fa3cc: ldr             lr, [lr, #0xe20]
    // 0x11fa3d0: stp             lr, x16, [SP, #8]
    // 0x11fa3d4: ldur            x16, [fp, #-8]
    // 0x11fa3d8: str             x16, [SP]
    // 0x11fa3dc: mov             x1, x0
    // 0x11fa3e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x11fa3e0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x11fa3e4: ldr             x4, [x4, #0x38]
    // 0x11fa3e8: r0 = Container()
    //     0x11fa3e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11fa3ec: ldur            x0, [fp, #-0x18]
    // 0x11fa3f0: LeaveFrame
    //     0x11fa3f0: mov             SP, fp
    //     0x11fa3f4: ldp             fp, lr, [SP], #0x10
    // 0x11fa3f8: ret
    //     0x11fa3f8: ret             
    // 0x11fa3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa400: b               #0x11f9da8
    // 0x11fa404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa40c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa414: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa418: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa420: b               #0x11fa1c8
  }
  _ _buildCategoryChip(/* No info */) {
    // ** addr: 0x11fa424, size: 0x2f0
    // 0x11fa424: EnterFrame
    //     0x11fa424: stp             fp, lr, [SP, #-0x10]!
    //     0x11fa428: mov             fp, SP
    // 0x11fa42c: AllocStack(0x60)
    //     0x11fa42c: sub             SP, SP, #0x60
    // 0x11fa430: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11fa430: stur            x1, [fp, #-8]
    //     0x11fa434: stur            x2, [fp, #-0x10]
    //     0x11fa438: stur            x3, [fp, #-0x18]
    // 0x11fa43c: CheckStackOverflow
    //     0x11fa43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fa440: cmp             SP, x16
    //     0x11fa444: b.ls            #0x11fa6f8
    // 0x11fa448: r1 = 2
    //     0x11fa448: movz            x1, #0x2
    // 0x11fa44c: r0 = AllocateContext()
    //     0x11fa44c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fa450: mov             x2, x0
    // 0x11fa454: ldur            x1, [fp, #-8]
    // 0x11fa458: stur            x2, [fp, #-0x20]
    // 0x11fa45c: StoreField: r2->field_f = r1
    //     0x11fa45c: stur            w1, [x2, #0xf]
    // 0x11fa460: ldur            x0, [fp, #-0x10]
    // 0x11fa464: StoreField: r2->field_13 = r0
    //     0x11fa464: stur            w0, [x2, #0x13]
    // 0x11fa468: LoadField: r3 = r1->field_23
    //     0x11fa468: ldur            w3, [x1, #0x23]
    // 0x11fa46c: DecompressPointer r3
    //     0x11fa46c: add             x3, x3, HEAP, lsl #32
    // 0x11fa470: r4 = LoadClassIdInstr(r3)
    //     0x11fa470: ldur            x4, [x3, #-1]
    //     0x11fa474: ubfx            x4, x4, #0xc, #0x14
    // 0x11fa478: stp             x0, x3, [SP]
    // 0x11fa47c: mov             x0, x4
    // 0x11fa480: mov             lr, x0
    // 0x11fa484: ldr             lr, [x21, lr, lsl #3]
    // 0x11fa488: blr             lr
    // 0x11fa48c: stur            x0, [fp, #-0x10]
    // 0x11fa490: tbnz            w0, #4, #0x11fa4b8
    // 0x11fa494: ldur            x2, [fp, #-8]
    // 0x11fa498: LoadField: r1 = r2->field_f
    //     0x11fa498: ldur            w1, [x2, #0xf]
    // 0x11fa49c: DecompressPointer r1
    //     0x11fa49c: add             x1, x1, HEAP, lsl #32
    // 0x11fa4a0: cmp             w1, NULL
    // 0x11fa4a4: b.eq            #0x11fa700
    // 0x11fa4a8: r0 = ShellColorsX.shellColors()
    //     0x11fa4a8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fa4ac: LoadField: r1 = r0->field_43
    //     0x11fa4ac: ldur            w1, [x0, #0x43]
    // 0x11fa4b0: DecompressPointer r1
    //     0x11fa4b0: add             x1, x1, HEAP, lsl #32
    // 0x11fa4b4: b               #0x11fa4d8
    // 0x11fa4b8: ldur            x0, [fp, #-8]
    // 0x11fa4bc: LoadField: r1 = r0->field_f
    //     0x11fa4bc: ldur            w1, [x0, #0xf]
    // 0x11fa4c0: DecompressPointer r1
    //     0x11fa4c0: add             x1, x1, HEAP, lsl #32
    // 0x11fa4c4: cmp             w1, NULL
    // 0x11fa4c8: b.eq            #0x11fa704
    // 0x11fa4cc: r0 = ShellColorsX.shellColors()
    //     0x11fa4cc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fa4d0: LoadField: r1 = r0->field_13
    //     0x11fa4d0: ldur            w1, [x0, #0x13]
    // 0x11fa4d4: DecompressPointer r1
    //     0x11fa4d4: add             x1, x1, HEAP, lsl #32
    // 0x11fa4d8: ldur            x0, [fp, #-0x10]
    // 0x11fa4dc: stur            x1, [fp, #-0x28]
    // 0x11fa4e0: r0 = Radius()
    //     0x11fa4e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11fa4e4: d0 = 16.000000
    //     0x11fa4e4: fmov            d0, #16.00000000
    // 0x11fa4e8: stur            x0, [fp, #-0x30]
    // 0x11fa4ec: StoreField: r0->field_7 = d0
    //     0x11fa4ec: stur            d0, [x0, #7]
    // 0x11fa4f0: StoreField: r0->field_f = d0
    //     0x11fa4f0: stur            d0, [x0, #0xf]
    // 0x11fa4f4: r0 = BorderRadius()
    //     0x11fa4f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11fa4f8: mov             x2, x0
    // 0x11fa4fc: ldur            x0, [fp, #-0x30]
    // 0x11fa500: stur            x2, [fp, #-0x38]
    // 0x11fa504: StoreField: r2->field_7 = r0
    //     0x11fa504: stur            w0, [x2, #7]
    // 0x11fa508: StoreField: r2->field_b = r0
    //     0x11fa508: stur            w0, [x2, #0xb]
    // 0x11fa50c: StoreField: r2->field_f = r0
    //     0x11fa50c: stur            w0, [x2, #0xf]
    // 0x11fa510: StoreField: r2->field_13 = r0
    //     0x11fa510: stur            w0, [x2, #0x13]
    // 0x11fa514: ldur            x0, [fp, #-0x10]
    // 0x11fa518: tbnz            w0, #4, #0x11fa544
    // 0x11fa51c: ldur            x3, [fp, #-8]
    // 0x11fa520: LoadField: r1 = r3->field_f
    //     0x11fa520: ldur            w1, [x3, #0xf]
    // 0x11fa524: DecompressPointer r1
    //     0x11fa524: add             x1, x1, HEAP, lsl #32
    // 0x11fa528: cmp             w1, NULL
    // 0x11fa52c: b.eq            #0x11fa708
    // 0x11fa530: r0 = ShellColorsX.shellColors()
    //     0x11fa530: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fa534: LoadField: r1 = r0->field_43
    //     0x11fa534: ldur            w1, [x0, #0x43]
    // 0x11fa538: DecompressPointer r1
    //     0x11fa538: add             x1, x1, HEAP, lsl #32
    // 0x11fa53c: mov             x2, x1
    // 0x11fa540: b               #0x11fa568
    // 0x11fa544: ldur            x0, [fp, #-8]
    // 0x11fa548: LoadField: r1 = r0->field_f
    //     0x11fa548: ldur            w1, [x0, #0xf]
    // 0x11fa54c: DecompressPointer r1
    //     0x11fa54c: add             x1, x1, HEAP, lsl #32
    // 0x11fa550: cmp             w1, NULL
    // 0x11fa554: b.eq            #0x11fa70c
    // 0x11fa558: r0 = ShellColorsX.shellColors()
    //     0x11fa558: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fa55c: LoadField: r1 = r0->field_2f
    //     0x11fa55c: ldur            w1, [x0, #0x2f]
    // 0x11fa560: DecompressPointer r1
    //     0x11fa560: add             x1, x1, HEAP, lsl #32
    // 0x11fa564: mov             x2, x1
    // 0x11fa568: ldur            x3, [fp, #-0x10]
    // 0x11fa56c: ldur            x4, [fp, #-0x28]
    // 0x11fa570: ldur            x0, [fp, #-0x38]
    // 0x11fa574: r16 = 0.500000
    //     0x11fa574: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11fa578: str             x16, [SP]
    // 0x11fa57c: r1 = Null
    //     0x11fa57c: mov             x1, NULL
    // 0x11fa580: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11fa580: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11fa584: ldr             x4, [x4, #0xc48]
    // 0x11fa588: r0 = Border.all()
    //     0x11fa588: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11fa58c: stur            x0, [fp, #-0x30]
    // 0x11fa590: r0 = BoxDecoration()
    //     0x11fa590: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11fa594: mov             x2, x0
    // 0x11fa598: ldur            x0, [fp, #-0x28]
    // 0x11fa59c: stur            x2, [fp, #-0x40]
    // 0x11fa5a0: StoreField: r2->field_7 = r0
    //     0x11fa5a0: stur            w0, [x2, #7]
    // 0x11fa5a4: ldur            x0, [fp, #-0x30]
    // 0x11fa5a8: StoreField: r2->field_f = r0
    //     0x11fa5a8: stur            w0, [x2, #0xf]
    // 0x11fa5ac: ldur            x0, [fp, #-0x38]
    // 0x11fa5b0: StoreField: r2->field_13 = r0
    //     0x11fa5b0: stur            w0, [x2, #0x13]
    // 0x11fa5b4: r0 = Instance_BoxShape
    //     0x11fa5b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11fa5b8: ldr             x0, [x0, #0x6a0]
    // 0x11fa5bc: StoreField: r2->field_23 = r0
    //     0x11fa5bc: stur            w0, [x2, #0x23]
    // 0x11fa5c0: ldur            x0, [fp, #-0x10]
    // 0x11fa5c4: tbnz            w0, #4, #0x11fa5d4
    // 0x11fa5c8: r1 = Instance_Color
    //     0x11fa5c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11fa5cc: ldr             x1, [x1, #0x698]
    // 0x11fa5d0: b               #0x11fa5fc
    // 0x11fa5d4: ldur            x1, [fp, #-8]
    // 0x11fa5d8: LoadField: r3 = r1->field_f
    //     0x11fa5d8: ldur            w3, [x1, #0xf]
    // 0x11fa5dc: DecompressPointer r3
    //     0x11fa5dc: add             x3, x3, HEAP, lsl #32
    // 0x11fa5e0: cmp             w3, NULL
    // 0x11fa5e4: b.eq            #0x11fa710
    // 0x11fa5e8: mov             x1, x3
    // 0x11fa5ec: r0 = ShellColorsX.shellColors()
    //     0x11fa5ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fa5f0: LoadField: r1 = r0->field_27
    //     0x11fa5f0: ldur            w1, [x0, #0x27]
    // 0x11fa5f4: DecompressPointer r1
    //     0x11fa5f4: add             x1, x1, HEAP, lsl #32
    // 0x11fa5f8: ldur            x0, [fp, #-0x10]
    // 0x11fa5fc: stur            x1, [fp, #-0x28]
    // 0x11fa600: tbnz            w0, #4, #0x11fa610
    // 0x11fa604: r2 = Instance_FontWeight
    //     0x11fa604: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11fa608: ldr             x2, [x2, #0x9d8]
    // 0x11fa60c: b               #0x11fa618
    // 0x11fa610: r2 = Instance_FontWeight
    //     0x11fa610: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x11fa614: ldr             x2, [x2, #0x278]
    // 0x11fa618: ldur            x0, [fp, #-0x18]
    // 0x11fa61c: stur            x2, [fp, #-8]
    // 0x11fa620: r0 = TextStyle()
    //     0x11fa620: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11fa624: mov             x1, x0
    // 0x11fa628: r0 = true
    //     0x11fa628: add             x0, NULL, #0x20  ; true
    // 0x11fa62c: stur            x1, [fp, #-0x10]
    // 0x11fa630: StoreField: r1->field_7 = r0
    //     0x11fa630: stur            w0, [x1, #7]
    // 0x11fa634: ldur            x0, [fp, #-0x28]
    // 0x11fa638: StoreField: r1->field_b = r0
    //     0x11fa638: stur            w0, [x1, #0xb]
    // 0x11fa63c: r0 = 13.000000
    //     0x11fa63c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11fa640: ldr             x0, [x0, #0x5c8]
    // 0x11fa644: StoreField: r1->field_1f = r0
    //     0x11fa644: stur            w0, [x1, #0x1f]
    // 0x11fa648: ldur            x0, [fp, #-8]
    // 0x11fa64c: StoreField: r1->field_23 = r0
    //     0x11fa64c: stur            w0, [x1, #0x23]
    // 0x11fa650: r0 = Text()
    //     0x11fa650: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11fa654: mov             x1, x0
    // 0x11fa658: ldur            x0, [fp, #-0x18]
    // 0x11fa65c: stur            x1, [fp, #-8]
    // 0x11fa660: StoreField: r1->field_b = r0
    //     0x11fa660: stur            w0, [x1, #0xb]
    // 0x11fa664: ldur            x0, [fp, #-0x10]
    // 0x11fa668: StoreField: r1->field_13 = r0
    //     0x11fa668: stur            w0, [x1, #0x13]
    // 0x11fa66c: r0 = Container()
    //     0x11fa66c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11fa670: stur            x0, [fp, #-0x10]
    // 0x11fa674: r16 = Instance_EdgeInsets
    //     0x11fa674: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x11fa678: ldr             x16, [x16, #0x718]
    // 0x11fa67c: r30 = Instance_Alignment
    //     0x11fa67c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11fa680: ldr             lr, [lr, #0x6c0]
    // 0x11fa684: stp             lr, x16, [SP, #0x10]
    // 0x11fa688: ldur            x16, [fp, #-0x40]
    // 0x11fa68c: ldur            lr, [fp, #-8]
    // 0x11fa690: stp             lr, x16, [SP]
    // 0x11fa694: mov             x1, x0
    // 0x11fa698: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, padding, 0x1, null]
    //     0x11fa698: add             x4, PP, #0x62, lsl #12  ; [pp+0x62330] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x1, Null]
    //     0x11fa69c: ldr             x4, [x4, #0x330]
    // 0x11fa6a0: r0 = Container()
    //     0x11fa6a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11fa6a4: r0 = GestureDetector()
    //     0x11fa6a4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11fa6a8: ldur            x2, [fp, #-0x20]
    // 0x11fa6ac: r1 = Function '<anonymous closure>':.
    //     0x11fa6ac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e30] AnonymousClosure: (0x11fa714), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildCategoryChip (0x11fa424)
    //     0x11fa6b0: ldr             x1, [x1, #0xe30]
    // 0x11fa6b4: stur            x0, [fp, #-8]
    // 0x11fa6b8: r0 = AllocateClosure()
    //     0x11fa6b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fa6bc: ldur            x16, [fp, #-0x10]
    // 0x11fa6c0: stp             x16, x0, [SP]
    // 0x11fa6c4: ldur            x1, [fp, #-8]
    // 0x11fa6c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11fa6c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11fa6cc: ldr             x4, [x4, #0x448]
    // 0x11fa6d0: r0 = GestureDetector()
    //     0x11fa6d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11fa6d4: r0 = Padding()
    //     0x11fa6d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11fa6d8: r1 = Instance_EdgeInsets
    //     0x11fa6d8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x11fa6dc: ldr             x1, [x1, #0x340]
    // 0x11fa6e0: StoreField: r0->field_f = r1
    //     0x11fa6e0: stur            w1, [x0, #0xf]
    // 0x11fa6e4: ldur            x1, [fp, #-8]
    // 0x11fa6e8: StoreField: r0->field_b = r1
    //     0x11fa6e8: stur            w1, [x0, #0xb]
    // 0x11fa6ec: LeaveFrame
    //     0x11fa6ec: mov             SP, fp
    //     0x11fa6f0: ldp             fp, lr, [SP], #0x10
    // 0x11fa6f4: ret
    //     0x11fa6f4: ret             
    // 0x11fa6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa6fc: b               #0x11fa448
    // 0x11fa700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa708: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa70c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fa710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fa710: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fa714, size: 0x50
    // 0x11fa714: EnterFrame
    //     0x11fa714: stp             fp, lr, [SP, #-0x10]!
    //     0x11fa718: mov             fp, SP
    // 0x11fa71c: ldr             x0, [fp, #0x10]
    // 0x11fa720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fa720: ldur            w1, [x0, #0x17]
    // 0x11fa724: DecompressPointer r1
    //     0x11fa724: add             x1, x1, HEAP, lsl #32
    // 0x11fa728: CheckStackOverflow
    //     0x11fa728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fa72c: cmp             SP, x16
    //     0x11fa730: b.ls            #0x11fa75c
    // 0x11fa734: LoadField: r0 = r1->field_f
    //     0x11fa734: ldur            w0, [x1, #0xf]
    // 0x11fa738: DecompressPointer r0
    //     0x11fa738: add             x0, x0, HEAP, lsl #32
    // 0x11fa73c: LoadField: r2 = r1->field_13
    //     0x11fa73c: ldur            w2, [x1, #0x13]
    // 0x11fa740: DecompressPointer r2
    //     0x11fa740: add             x2, x2, HEAP, lsl #32
    // 0x11fa744: mov             x1, x0
    // 0x11fa748: r0 = _onCategoryTap()
    //     0x11fa748: bl              #0x11fa764  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_onCategoryTap
    // 0x11fa74c: r0 = Null
    //     0x11fa74c: mov             x0, NULL
    // 0x11fa750: LeaveFrame
    //     0x11fa750: mov             SP, fp
    //     0x11fa754: ldp             fp, lr, [SP], #0x10
    // 0x11fa758: ret
    //     0x11fa758: ret             
    // 0x11fa75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa760: b               #0x11fa734
  }
  _ _onCategoryTap(/* No info */) {
    // ** addr: 0x11fa764, size: 0xb4
    // 0x11fa764: EnterFrame
    //     0x11fa764: stp             fp, lr, [SP, #-0x10]!
    //     0x11fa768: mov             fp, SP
    // 0x11fa76c: AllocStack(0x28)
    //     0x11fa76c: sub             SP, SP, #0x28
    // 0x11fa770: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11fa770: stur            x1, [fp, #-8]
    //     0x11fa774: stur            x2, [fp, #-0x10]
    // 0x11fa778: CheckStackOverflow
    //     0x11fa778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fa77c: cmp             SP, x16
    //     0x11fa780: b.ls            #0x11fa810
    // 0x11fa784: r1 = 2
    //     0x11fa784: movz            x1, #0x2
    // 0x11fa788: r0 = AllocateContext()
    //     0x11fa788: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fa78c: mov             x2, x0
    // 0x11fa790: ldur            x1, [fp, #-8]
    // 0x11fa794: stur            x2, [fp, #-0x18]
    // 0x11fa798: StoreField: r2->field_f = r1
    //     0x11fa798: stur            w1, [x2, #0xf]
    // 0x11fa79c: ldur            x0, [fp, #-0x10]
    // 0x11fa7a0: StoreField: r2->field_13 = r0
    //     0x11fa7a0: stur            w0, [x2, #0x13]
    // 0x11fa7a4: LoadField: r3 = r1->field_23
    //     0x11fa7a4: ldur            w3, [x1, #0x23]
    // 0x11fa7a8: DecompressPointer r3
    //     0x11fa7a8: add             x3, x3, HEAP, lsl #32
    // 0x11fa7ac: r4 = LoadClassIdInstr(r3)
    //     0x11fa7ac: ldur            x4, [x3, #-1]
    //     0x11fa7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11fa7b4: stp             x0, x3, [SP]
    // 0x11fa7b8: mov             x0, x4
    // 0x11fa7bc: mov             lr, x0
    // 0x11fa7c0: ldr             lr, [x21, lr, lsl #3]
    // 0x11fa7c4: blr             lr
    // 0x11fa7c8: tbnz            w0, #4, #0x11fa7dc
    // 0x11fa7cc: r0 = Null
    //     0x11fa7cc: mov             x0, NULL
    // 0x11fa7d0: LeaveFrame
    //     0x11fa7d0: mov             SP, fp
    //     0x11fa7d4: ldp             fp, lr, [SP], #0x10
    // 0x11fa7d8: ret
    //     0x11fa7d8: ret             
    // 0x11fa7dc: ldur            x2, [fp, #-0x18]
    // 0x11fa7e0: r1 = Function '<anonymous closure>':.
    //     0x11fa7e0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e38] AnonymousClosure: (0xf161c0), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_loadCategories (0xf1620c)
    //     0x11fa7e4: ldr             x1, [x1, #0xe38]
    // 0x11fa7e8: r0 = AllocateClosure()
    //     0x11fa7e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fa7ec: ldur            x1, [fp, #-8]
    // 0x11fa7f0: mov             x2, x0
    // 0x11fa7f4: r0 = setState()
    //     0x11fa7f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fa7f8: ldur            x1, [fp, #-8]
    // 0x11fa7fc: r0 = _reload()
    //     0x11fa7fc: bl              #0xf33820  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_reload
    // 0x11fa800: r0 = Null
    //     0x11fa800: mov             x0, NULL
    // 0x11fa804: LeaveFrame
    //     0x11fa804: mov             SP, fp
    //     0x11fa808: ldp             fp, lr, [SP], #0x10
    // 0x11fa80c: ret
    //     0x11fa80c: ret             
    // 0x11fa810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa814: b               #0x11fa784
  }
  [closure] void _onSearchChanged(dynamic, String) {
    // ** addr: 0x11fa818, size: 0x3c
    // 0x11fa818: EnterFrame
    //     0x11fa818: stp             fp, lr, [SP, #-0x10]!
    //     0x11fa81c: mov             fp, SP
    // 0x11fa820: ldr             x0, [fp, #0x18]
    // 0x11fa824: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fa824: ldur            w1, [x0, #0x17]
    // 0x11fa828: DecompressPointer r1
    //     0x11fa828: add             x1, x1, HEAP, lsl #32
    // 0x11fa82c: CheckStackOverflow
    //     0x11fa82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fa830: cmp             SP, x16
    //     0x11fa834: b.ls            #0x11fa84c
    // 0x11fa838: ldr             x2, [fp, #0x10]
    // 0x11fa83c: r0 = _onSearchChanged()
    //     0x11fa83c: bl              #0x11fa854  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_onSearchChanged
    // 0x11fa840: LeaveFrame
    //     0x11fa840: mov             SP, fp
    //     0x11fa844: ldp             fp, lr, [SP], #0x10
    // 0x11fa848: ret
    //     0x11fa848: ret             
    // 0x11fa84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa850: b               #0x11fa838
  }
  _ _onSearchChanged(/* No info */) {
    // ** addr: 0x11fa854, size: 0xa8
    // 0x11fa854: EnterFrame
    //     0x11fa854: stp             fp, lr, [SP, #-0x10]!
    //     0x11fa858: mov             fp, SP
    // 0x11fa85c: AllocStack(0x10)
    //     0x11fa85c: sub             SP, SP, #0x10
    // 0x11fa860: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x8 */)
    //     0x11fa860: stur            x1, [fp, #-8]
    // 0x11fa864: CheckStackOverflow
    //     0x11fa864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fa868: cmp             SP, x16
    //     0x11fa86c: b.ls            #0x11fa8f4
    // 0x11fa870: r1 = 1
    //     0x11fa870: movz            x1, #0x1
    // 0x11fa874: r0 = AllocateContext()
    //     0x11fa874: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fa878: mov             x2, x0
    // 0x11fa87c: ldur            x0, [fp, #-8]
    // 0x11fa880: stur            x2, [fp, #-0x10]
    // 0x11fa884: StoreField: r2->field_f = r0
    //     0x11fa884: stur            w0, [x2, #0xf]
    // 0x11fa888: LoadField: r1 = r0->field_1b
    //     0x11fa888: ldur            w1, [x0, #0x1b]
    // 0x11fa88c: DecompressPointer r1
    //     0x11fa88c: add             x1, x1, HEAP, lsl #32
    // 0x11fa890: cmp             w1, NULL
    // 0x11fa894: b.eq            #0x11fa8a0
    // 0x11fa898: r0 = cancel()
    //     0x11fa898: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11fa89c: ldur            x0, [fp, #-8]
    // 0x11fa8a0: ldur            x2, [fp, #-0x10]
    // 0x11fa8a4: r1 = Function '<anonymous closure>':.
    //     0x11fa8a4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e28] AnonymousClosure: (0x11fa8fc), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_onSearchChanged (0x11fa854)
    //     0x11fa8a8: ldr             x1, [x1, #0xe28]
    // 0x11fa8ac: r0 = AllocateClosure()
    //     0x11fa8ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fa8b0: mov             x3, x0
    // 0x11fa8b4: r1 = Null
    //     0x11fa8b4: mov             x1, NULL
    // 0x11fa8b8: r2 = Instance_Duration
    //     0x11fa8b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x11fa8bc: ldr             x2, [x2, #0x750]
    // 0x11fa8c0: r0 = Timer()
    //     0x11fa8c0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x11fa8c4: ldur            x1, [fp, #-8]
    // 0x11fa8c8: StoreField: r1->field_1b = r0
    //     0x11fa8c8: stur            w0, [x1, #0x1b]
    //     0x11fa8cc: ldurb           w16, [x1, #-1]
    //     0x11fa8d0: ldurb           w17, [x0, #-1]
    //     0x11fa8d4: and             x16, x17, x16, lsr #2
    //     0x11fa8d8: tst             x16, HEAP, lsr #32
    //     0x11fa8dc: b.eq            #0x11fa8e4
    //     0x11fa8e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11fa8e4: r0 = Null
    //     0x11fa8e4: mov             x0, NULL
    // 0x11fa8e8: LeaveFrame
    //     0x11fa8e8: mov             SP, fp
    //     0x11fa8ec: ldp             fp, lr, [SP], #0x10
    // 0x11fa8f0: ret
    //     0x11fa8f0: ret             
    // 0x11fa8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa8f8: b               #0x11fa870
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fa8fc, size: 0x58
    // 0x11fa8fc: EnterFrame
    //     0x11fa8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fa900: mov             fp, SP
    // 0x11fa904: ldr             x0, [fp, #0x10]
    // 0x11fa908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fa908: ldur            w1, [x0, #0x17]
    // 0x11fa90c: DecompressPointer r1
    //     0x11fa90c: add             x1, x1, HEAP, lsl #32
    // 0x11fa910: CheckStackOverflow
    //     0x11fa910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fa914: cmp             SP, x16
    //     0x11fa918: b.ls            #0x11fa94c
    // 0x11fa91c: LoadField: r0 = r1->field_f
    //     0x11fa91c: ldur            w0, [x1, #0xf]
    // 0x11fa920: DecompressPointer r0
    //     0x11fa920: add             x0, x0, HEAP, lsl #32
    // 0x11fa924: LoadField: r1 = r0->field_f
    //     0x11fa924: ldur            w1, [x0, #0xf]
    // 0x11fa928: DecompressPointer r1
    //     0x11fa928: add             x1, x1, HEAP, lsl #32
    // 0x11fa92c: cmp             w1, NULL
    // 0x11fa930: b.eq            #0x11fa93c
    // 0x11fa934: mov             x1, x0
    // 0x11fa938: r0 = _reload()
    //     0x11fa938: bl              #0xf33820  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_reload
    // 0x11fa93c: r0 = Null
    //     0x11fa93c: mov             x0, NULL
    // 0x11fa940: LeaveFrame
    //     0x11fa940: mov             SP, fp
    //     0x11fa944: ldp             fp, lr, [SP], #0x10
    // 0x11fa948: ret
    //     0x11fa948: ret             
    // 0x11fa94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa950: b               #0x11fa91c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11fa954, size: 0x2e4
    // 0x11fa954: EnterFrame
    //     0x11fa954: stp             fp, lr, [SP, #-0x10]!
    //     0x11fa958: mov             fp, SP
    // 0x11fa95c: AllocStack(0x40)
    //     0x11fa95c: sub             SP, SP, #0x40
    // 0x11fa960: SetupParameters([dynamic _ /* r0 */])
    //     0x11fa960: ldr             x0, [fp, #0x20]
    //     0x11fa964: ldur            w3, [x0, #0x17]
    //     0x11fa968: add             x3, x3, HEAP, lsl #32
    //     0x11fa96c: stur            x3, [fp, #-0x28]
    // 0x11fa970: CheckStackOverflow
    //     0x11fa970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fa974: cmp             SP, x16
    //     0x11fa978: b.ls            #0x11fac24
    // 0x11fa97c: LoadField: r2 = r3->field_f
    //     0x11fa97c: ldur            w2, [x3, #0xf]
    // 0x11fa980: DecompressPointer r2
    //     0x11fa980: add             x2, x2, HEAP, lsl #32
    // 0x11fa984: stur            x2, [fp, #-8]
    // 0x11fa988: LoadField: r0 = r2->field_27
    //     0x11fa988: ldur            w0, [x2, #0x27]
    // 0x11fa98c: DecompressPointer r0
    //     0x11fa98c: add             x0, x0, HEAP, lsl #32
    // 0x11fa990: LoadField: r1 = r0->field_b
    //     0x11fa990: ldur            w1, [x0, #0xb]
    // 0x11fa994: ldr             x0, [fp, #0x10]
    // 0x11fa998: r4 = LoadInt32Instr(r0)
    //     0x11fa998: sbfx            x4, x0, #1, #0x1f
    //     0x11fa99c: tbz             w0, #0, #0x11fa9a4
    //     0x11fa9a0: ldur            x4, [x0, #7]
    // 0x11fa9a4: stur            x4, [fp, #-0x20]
    // 0x11fa9a8: r0 = LoadInt32Instr(r1)
    //     0x11fa9a8: sbfx            x0, x1, #1, #0x1f
    // 0x11fa9ac: cmp             x4, x0
    // 0x11fa9b0: b.lt            #0x11fab9c
    // 0x11fa9b4: LoadField: r0 = r2->field_3f
    //     0x11fa9b4: ldur            w0, [x2, #0x3f]
    // 0x11fa9b8: DecompressPointer r0
    //     0x11fa9b8: add             x0, x0, HEAP, lsl #32
    // 0x11fa9bc: tbnz            w0, #4, #0x11fa9d4
    // 0x11fa9c0: r0 = Instance_Padding
    //     0x11fa9c0: add             x0, PP, #0x96, lsl #12  ; [pp+0x96d30] Obj!Padding@158ae91
    //     0x11fa9c4: ldr             x0, [x0, #0xd30]
    // 0x11fa9c8: LeaveFrame
    //     0x11fa9c8: mov             SP, fp
    //     0x11fa9cc: ldp             fp, lr, [SP], #0x10
    // 0x11fa9d0: ret
    //     0x11fa9d0: ret             
    // 0x11fa9d4: LoadField: r0 = r2->field_47
    //     0x11fa9d4: ldur            w0, [x2, #0x47]
    // 0x11fa9d8: DecompressPointer r0
    //     0x11fa9d8: add             x0, x0, HEAP, lsl #32
    // 0x11fa9dc: tbnz            w0, #4, #0x11faac4
    // 0x11fa9e0: LoadField: r1 = r2->field_f
    //     0x11fa9e0: ldur            w1, [x2, #0xf]
    // 0x11fa9e4: DecompressPointer r1
    //     0x11fa9e4: add             x1, x1, HEAP, lsl #32
    // 0x11fa9e8: cmp             w1, NULL
    // 0x11fa9ec: b.eq            #0x11fac2c
    // 0x11fa9f0: r0 = ShellColorsX.shellColors()
    //     0x11fa9f0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fa9f4: LoadField: r1 = r0->field_43
    //     0x11fa9f4: ldur            w1, [x0, #0x43]
    // 0x11fa9f8: DecompressPointer r1
    //     0x11fa9f8: add             x1, x1, HEAP, lsl #32
    // 0x11fa9fc: stur            x1, [fp, #-0x10]
    // 0x11faa00: r0 = TextStyle()
    //     0x11faa00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11faa04: mov             x1, x0
    // 0x11faa08: r0 = true
    //     0x11faa08: add             x0, NULL, #0x20  ; true
    // 0x11faa0c: stur            x1, [fp, #-0x18]
    // 0x11faa10: StoreField: r1->field_7 = r0
    //     0x11faa10: stur            w0, [x1, #7]
    // 0x11faa14: ldur            x0, [fp, #-0x10]
    // 0x11faa18: StoreField: r1->field_b = r0
    //     0x11faa18: stur            w0, [x1, #0xb]
    // 0x11faa1c: r2 = 12.000000
    //     0x11faa1c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11faa20: ldr             x2, [x2, #0x278]
    // 0x11faa24: StoreField: r1->field_1f = r2
    //     0x11faa24: stur            w2, [x1, #0x1f]
    // 0x11faa28: r0 = Text()
    //     0x11faa28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11faa2c: mov             x1, x0
    // 0x11faa30: r0 = "加载失败，点击重试"
    //     0x11faa30: add             x0, PP, #0x96, lsl #12  ; [pp+0x96d38] "加载失败，点击重试"
    //     0x11faa34: ldr             x0, [x0, #0xd38]
    // 0x11faa38: stur            x1, [fp, #-0x10]
    // 0x11faa3c: StoreField: r1->field_b = r0
    //     0x11faa3c: stur            w0, [x1, #0xb]
    // 0x11faa40: ldur            x0, [fp, #-0x18]
    // 0x11faa44: StoreField: r1->field_13 = r0
    //     0x11faa44: stur            w0, [x1, #0x13]
    // 0x11faa48: r0 = GestureDetector()
    //     0x11faa48: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11faa4c: ldur            x2, [fp, #-8]
    // 0x11faa50: r1 = Function '_retryLoadMore@2919000796':.
    //     0x11faa50: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d40] AnonymousClosure: (0x11fb7e0), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_retryLoadMore (0x11fb818)
    //     0x11faa54: ldr             x1, [x1, #0xd40]
    // 0x11faa58: stur            x0, [fp, #-0x18]
    // 0x11faa5c: r0 = AllocateClosure()
    //     0x11faa5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11faa60: r16 = Instance_HitTestBehavior
    //     0x11faa60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11faa64: ldr             x16, [x16, #0x5e0]
    // 0x11faa68: stp             x16, x0, [SP, #8]
    // 0x11faa6c: ldur            x16, [fp, #-0x10]
    // 0x11faa70: str             x16, [SP]
    // 0x11faa74: ldur            x1, [fp, #-0x18]
    // 0x11faa78: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11faa78: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11faa7c: ldr             x4, [x4, #0x468]
    // 0x11faa80: r0 = GestureDetector()
    //     0x11faa80: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11faa84: r0 = Center()
    //     0x11faa84: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11faa88: r3 = Instance_Alignment
    //     0x11faa88: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11faa8c: ldr             x3, [x3, #0x6c0]
    // 0x11faa90: stur            x0, [fp, #-0x10]
    // 0x11faa94: StoreField: r0->field_f = r3
    //     0x11faa94: stur            w3, [x0, #0xf]
    // 0x11faa98: ldur            x1, [fp, #-0x18]
    // 0x11faa9c: StoreField: r0->field_b = r1
    //     0x11faa9c: stur            w1, [x0, #0xb]
    // 0x11faaa0: r0 = Padding()
    //     0x11faaa0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11faaa4: r4 = Instance_EdgeInsets
    //     0x11faaa4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x11faaa8: ldr             x4, [x4, #0x5d8]
    // 0x11faaac: StoreField: r0->field_f = r4
    //     0x11faaac: stur            w4, [x0, #0xf]
    // 0x11faab0: ldur            x1, [fp, #-0x10]
    // 0x11faab4: StoreField: r0->field_b = r1
    //     0x11faab4: stur            w1, [x0, #0xb]
    // 0x11faab8: LeaveFrame
    //     0x11faab8: mov             SP, fp
    //     0x11faabc: ldp             fp, lr, [SP], #0x10
    // 0x11faac0: ret
    //     0x11faac0: ret             
    // 0x11faac4: mov             x1, x2
    // 0x11faac8: r0 = true
    //     0x11faac8: add             x0, NULL, #0x20  ; true
    // 0x11faacc: r2 = 12.000000
    //     0x11faacc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11faad0: ldr             x2, [x2, #0x278]
    // 0x11faad4: r4 = Instance_EdgeInsets
    //     0x11faad4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x11faad8: ldr             x4, [x4, #0x5d8]
    // 0x11faadc: r3 = Instance_Alignment
    //     0x11faadc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11faae0: ldr             x3, [x3, #0x6c0]
    // 0x11faae4: LoadField: r5 = r1->field_f
    //     0x11faae4: ldur            w5, [x1, #0xf]
    // 0x11faae8: DecompressPointer r5
    //     0x11faae8: add             x5, x5, HEAP, lsl #32
    // 0x11faaec: cmp             w5, NULL
    // 0x11faaf0: b.eq            #0x11fac30
    // 0x11faaf4: mov             x1, x5
    // 0x11faaf8: r0 = ShellColorsX.shellColors()
    //     0x11faaf8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11faafc: LoadField: r1 = r0->field_27
    //     0x11faafc: ldur            w1, [x0, #0x27]
    // 0x11fab00: DecompressPointer r1
    //     0x11fab00: add             x1, x1, HEAP, lsl #32
    // 0x11fab04: stur            x1, [fp, #-0x10]
    // 0x11fab08: r0 = TextStyle()
    //     0x11fab08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11fab0c: mov             x1, x0
    // 0x11fab10: r0 = true
    //     0x11fab10: add             x0, NULL, #0x20  ; true
    // 0x11fab14: stur            x1, [fp, #-0x18]
    // 0x11fab18: StoreField: r1->field_7 = r0
    //     0x11fab18: stur            w0, [x1, #7]
    // 0x11fab1c: ldur            x0, [fp, #-0x10]
    // 0x11fab20: StoreField: r1->field_b = r0
    //     0x11fab20: stur            w0, [x1, #0xb]
    // 0x11fab24: r0 = 12.000000
    //     0x11fab24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11fab28: ldr             x0, [x0, #0x278]
    // 0x11fab2c: StoreField: r1->field_1f = r0
    //     0x11fab2c: stur            w0, [x1, #0x1f]
    // 0x11fab30: r0 = Text()
    //     0x11fab30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11fab34: mov             x1, x0
    // 0x11fab38: r0 = "没有更多了"
    //     0x11fab38: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e50] "没有更多了"
    //     0x11fab3c: ldr             x0, [x0, #0xe50]
    // 0x11fab40: stur            x1, [fp, #-0x10]
    // 0x11fab44: StoreField: r1->field_b = r0
    //     0x11fab44: stur            w0, [x1, #0xb]
    // 0x11fab48: ldur            x0, [fp, #-0x18]
    // 0x11fab4c: StoreField: r1->field_13 = r0
    //     0x11fab4c: stur            w0, [x1, #0x13]
    // 0x11fab50: r0 = Center()
    //     0x11fab50: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11fab54: mov             x1, x0
    // 0x11fab58: r0 = Instance_Alignment
    //     0x11fab58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11fab5c: ldr             x0, [x0, #0x6c0]
    // 0x11fab60: stur            x1, [fp, #-0x18]
    // 0x11fab64: StoreField: r1->field_f = r0
    //     0x11fab64: stur            w0, [x1, #0xf]
    // 0x11fab68: ldur            x0, [fp, #-0x10]
    // 0x11fab6c: StoreField: r1->field_b = r0
    //     0x11fab6c: stur            w0, [x1, #0xb]
    // 0x11fab70: r0 = Padding()
    //     0x11fab70: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11fab74: mov             x1, x0
    // 0x11fab78: r0 = Instance_EdgeInsets
    //     0x11fab78: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x11fab7c: ldr             x0, [x0, #0x5d8]
    // 0x11fab80: StoreField: r1->field_f = r0
    //     0x11fab80: stur            w0, [x1, #0xf]
    // 0x11fab84: ldur            x0, [fp, #-0x18]
    // 0x11fab88: StoreField: r1->field_b = r0
    //     0x11fab88: stur            w0, [x1, #0xb]
    // 0x11fab8c: mov             x0, x1
    // 0x11fab90: LeaveFrame
    //     0x11fab90: mov             SP, fp
    //     0x11fab94: ldp             fp, lr, [SP], #0x10
    // 0x11fab98: ret
    //     0x11fab98: ret             
    // 0x11fab9c: mov             x1, x2
    // 0x11faba0: sub             x2, x0, #3
    // 0x11faba4: cmp             x4, x2
    // 0x11faba8: b.lt            #0x11fabc8
    // 0x11fabac: mov             x2, x1
    // 0x11fabb0: r1 = Function '_loadMore@2919000796':.
    //     0x11fabb0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d48] AnonymousClosure: (0x11fb424), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_loadMore (0x11fb45c)
    //     0x11fabb4: ldr             x1, [x1, #0xd48]
    // 0x11fabb8: r0 = AllocateClosure()
    //     0x11fabb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fabbc: mov             x2, x0
    // 0x11fabc0: r1 = <void?>
    //     0x11fabc0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11fabc4: r0 = Future.microtask()
    //     0x11fabc4: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x11fabc8: ldur            x0, [fp, #-0x28]
    // 0x11fabcc: ldur            x2, [fp, #-0x20]
    // 0x11fabd0: LoadField: r3 = r0->field_f
    //     0x11fabd0: ldur            w3, [x0, #0xf]
    // 0x11fabd4: DecompressPointer r3
    //     0x11fabd4: add             x3, x3, HEAP, lsl #32
    // 0x11fabd8: LoadField: r4 = r3->field_27
    //     0x11fabd8: ldur            w4, [x3, #0x27]
    // 0x11fabdc: DecompressPointer r4
    //     0x11fabdc: add             x4, x4, HEAP, lsl #32
    // 0x11fabe0: LoadField: r0 = r4->field_b
    //     0x11fabe0: ldur            w0, [x4, #0xb]
    // 0x11fabe4: r1 = LoadInt32Instr(r0)
    //     0x11fabe4: sbfx            x1, x0, #1, #0x1f
    // 0x11fabe8: mov             x0, x1
    // 0x11fabec: mov             x1, x2
    // 0x11fabf0: cmp             x1, x0
    // 0x11fabf4: b.hs            #0x11fac34
    // 0x11fabf8: LoadField: r0 = r4->field_f
    //     0x11fabf8: ldur            w0, [x4, #0xf]
    // 0x11fabfc: DecompressPointer r0
    //     0x11fabfc: add             x0, x0, HEAP, lsl #32
    // 0x11fac00: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x11fac00: add             x16, x0, x2, lsl #2
    //     0x11fac04: ldur            w1, [x16, #0xf]
    // 0x11fac08: DecompressPointer r1
    //     0x11fac08: add             x1, x1, HEAP, lsl #32
    // 0x11fac0c: mov             x2, x1
    // 0x11fac10: mov             x1, x3
    // 0x11fac14: r0 = _buildFaqCard()
    //     0x11fac14: bl              #0x11fac38  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildFaqCard
    // 0x11fac18: LeaveFrame
    //     0x11fac18: mov             SP, fp
    //     0x11fac1c: ldp             fp, lr, [SP], #0x10
    // 0x11fac20: ret
    //     0x11fac20: ret             
    // 0x11fac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fac24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fac28: b               #0x11fa97c
    // 0x11fac2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fac2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fac30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fac30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fac34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fac34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildFaqCard(/* No info */) {
    // ** addr: 0x11fac38, size: 0x66c
    // 0x11fac38: EnterFrame
    //     0x11fac38: stp             fp, lr, [SP, #-0x10]!
    //     0x11fac3c: mov             fp, SP
    // 0x11fac40: AllocStack(0x68)
    //     0x11fac40: sub             SP, SP, #0x68
    // 0x11fac44: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11fac44: stur            x1, [fp, #-8]
    //     0x11fac48: stur            x2, [fp, #-0x10]
    // 0x11fac4c: CheckStackOverflow
    //     0x11fac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fac50: cmp             SP, x16
    //     0x11fac54: b.ls            #0x11fb284
    // 0x11fac58: r1 = 2
    //     0x11fac58: movz            x1, #0x2
    // 0x11fac5c: r0 = AllocateContext()
    //     0x11fac5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fac60: mov             x2, x0
    // 0x11fac64: ldur            x0, [fp, #-8]
    // 0x11fac68: stur            x2, [fp, #-0x18]
    // 0x11fac6c: StoreField: r2->field_f = r0
    //     0x11fac6c: stur            w0, [x2, #0xf]
    // 0x11fac70: ldur            x1, [fp, #-0x10]
    // 0x11fac74: StoreField: r2->field_13 = r1
    //     0x11fac74: stur            w1, [x2, #0x13]
    // 0x11fac78: LoadField: r1 = r0->field_f
    //     0x11fac78: ldur            w1, [x0, #0xf]
    // 0x11fac7c: DecompressPointer r1
    //     0x11fac7c: add             x1, x1, HEAP, lsl #32
    // 0x11fac80: cmp             w1, NULL
    // 0x11fac84: b.eq            #0x11fb28c
    // 0x11fac88: r0 = ShellColorsX.shellColors()
    //     0x11fac88: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fac8c: LoadField: r1 = r0->field_f
    //     0x11fac8c: ldur            w1, [x0, #0xf]
    // 0x11fac90: DecompressPointer r1
    //     0x11fac90: add             x1, x1, HEAP, lsl #32
    // 0x11fac94: stur            x1, [fp, #-0x10]
    // 0x11fac98: r0 = Radius()
    //     0x11fac98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11fac9c: d0 = 14.000000
    //     0x11fac9c: fmov            d0, #14.00000000
    // 0x11faca0: stur            x0, [fp, #-0x20]
    // 0x11faca4: StoreField: r0->field_7 = d0
    //     0x11faca4: stur            d0, [x0, #7]
    // 0x11faca8: StoreField: r0->field_f = d0
    //     0x11faca8: stur            d0, [x0, #0xf]
    // 0x11facac: r0 = BorderRadius()
    //     0x11facac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11facb0: mov             x2, x0
    // 0x11facb4: ldur            x0, [fp, #-0x20]
    // 0x11facb8: stur            x2, [fp, #-0x28]
    // 0x11facbc: StoreField: r2->field_7 = r0
    //     0x11facbc: stur            w0, [x2, #7]
    // 0x11facc0: StoreField: r2->field_b = r0
    //     0x11facc0: stur            w0, [x2, #0xb]
    // 0x11facc4: StoreField: r2->field_f = r0
    //     0x11facc4: stur            w0, [x2, #0xf]
    // 0x11facc8: StoreField: r2->field_13 = r0
    //     0x11facc8: stur            w0, [x2, #0x13]
    // 0x11faccc: ldur            x0, [fp, #-8]
    // 0x11facd0: LoadField: r1 = r0->field_f
    //     0x11facd0: ldur            w1, [x0, #0xf]
    // 0x11facd4: DecompressPointer r1
    //     0x11facd4: add             x1, x1, HEAP, lsl #32
    // 0x11facd8: cmp             w1, NULL
    // 0x11facdc: b.eq            #0x11fb290
    // 0x11face0: r0 = ShellColorsX.shellColors()
    //     0x11face0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11face4: LoadField: r2 = r0->field_2f
    //     0x11face4: ldur            w2, [x0, #0x2f]
    // 0x11face8: DecompressPointer r2
    //     0x11face8: add             x2, x2, HEAP, lsl #32
    // 0x11facec: r16 = 0.500000
    //     0x11facec: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11facf0: str             x16, [SP]
    // 0x11facf4: r1 = Null
    //     0x11facf4: mov             x1, NULL
    // 0x11facf8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11facf8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11facfc: ldr             x4, [x4, #0xc48]
    // 0x11fad00: r0 = Border.all()
    //     0x11fad00: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11fad04: stur            x0, [fp, #-0x20]
    // 0x11fad08: r0 = BoxDecoration()
    //     0x11fad08: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11fad0c: mov             x2, x0
    // 0x11fad10: ldur            x0, [fp, #-0x10]
    // 0x11fad14: stur            x2, [fp, #-0x30]
    // 0x11fad18: StoreField: r2->field_7 = r0
    //     0x11fad18: stur            w0, [x2, #7]
    // 0x11fad1c: ldur            x0, [fp, #-0x20]
    // 0x11fad20: StoreField: r2->field_f = r0
    //     0x11fad20: stur            w0, [x2, #0xf]
    // 0x11fad24: ldur            x0, [fp, #-0x28]
    // 0x11fad28: StoreField: r2->field_13 = r0
    //     0x11fad28: stur            w0, [x2, #0x13]
    // 0x11fad2c: r0 = Instance_BoxShape
    //     0x11fad2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11fad30: ldr             x0, [x0, #0x6a0]
    // 0x11fad34: StoreField: r2->field_23 = r0
    //     0x11fad34: stur            w0, [x2, #0x23]
    // 0x11fad38: ldur            x3, [fp, #-8]
    // 0x11fad3c: LoadField: r1 = r3->field_f
    //     0x11fad3c: ldur            w1, [x3, #0xf]
    // 0x11fad40: DecompressPointer r1
    //     0x11fad40: add             x1, x1, HEAP, lsl #32
    // 0x11fad44: cmp             w1, NULL
    // 0x11fad48: b.eq            #0x11fb294
    // 0x11fad4c: r0 = ShellColorsX.shellColors()
    //     0x11fad4c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fad50: LoadField: r1 = r0->field_43
    //     0x11fad50: ldur            w1, [x0, #0x43]
    // 0x11fad54: DecompressPointer r1
    //     0x11fad54: add             x1, x1, HEAP, lsl #32
    // 0x11fad58: stur            x1, [fp, #-0x10]
    // 0x11fad5c: r0 = Radius()
    //     0x11fad5c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11fad60: d0 = 6.000000
    //     0x11fad60: fmov            d0, #6.00000000
    // 0x11fad64: stur            x0, [fp, #-0x20]
    // 0x11fad68: StoreField: r0->field_7 = d0
    //     0x11fad68: stur            d0, [x0, #7]
    // 0x11fad6c: StoreField: r0->field_f = d0
    //     0x11fad6c: stur            d0, [x0, #0xf]
    // 0x11fad70: r0 = BorderRadius()
    //     0x11fad70: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11fad74: mov             x1, x0
    // 0x11fad78: ldur            x0, [fp, #-0x20]
    // 0x11fad7c: stur            x1, [fp, #-0x28]
    // 0x11fad80: StoreField: r1->field_7 = r0
    //     0x11fad80: stur            w0, [x1, #7]
    // 0x11fad84: StoreField: r1->field_b = r0
    //     0x11fad84: stur            w0, [x1, #0xb]
    // 0x11fad88: StoreField: r1->field_f = r0
    //     0x11fad88: stur            w0, [x1, #0xf]
    // 0x11fad8c: StoreField: r1->field_13 = r0
    //     0x11fad8c: stur            w0, [x1, #0x13]
    // 0x11fad90: r0 = BoxDecoration()
    //     0x11fad90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11fad94: mov             x1, x0
    // 0x11fad98: ldur            x0, [fp, #-0x10]
    // 0x11fad9c: stur            x1, [fp, #-0x20]
    // 0x11fada0: StoreField: r1->field_7 = r0
    //     0x11fada0: stur            w0, [x1, #7]
    // 0x11fada4: ldur            x0, [fp, #-0x28]
    // 0x11fada8: StoreField: r1->field_13 = r0
    //     0x11fada8: stur            w0, [x1, #0x13]
    // 0x11fadac: r0 = Instance_BoxShape
    //     0x11fadac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11fadb0: ldr             x0, [x0, #0x6a0]
    // 0x11fadb4: StoreField: r1->field_23 = r0
    //     0x11fadb4: stur            w0, [x1, #0x23]
    // 0x11fadb8: r0 = Container()
    //     0x11fadb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11fadbc: stur            x0, [fp, #-0x10]
    // 0x11fadc0: r16 = 20.000000
    //     0x11fadc0: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11fadc4: r30 = 20.000000
    //     0x11fadc4: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11fadc8: stp             lr, x16, [SP, #0x20]
    // 0x11fadcc: r16 = Instance_EdgeInsets
    //     0x11fadcc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85350] Obj!EdgeInsets@152ca81
    //     0x11fadd0: ldr             x16, [x16, #0x350]
    // 0x11fadd4: ldur            lr, [fp, #-0x20]
    // 0x11fadd8: stp             lr, x16, [SP, #0x10]
    // 0x11faddc: r16 = Instance_Alignment
    //     0x11faddc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11fade0: ldr             x16, [x16, #0x6c0]
    // 0x11fade4: r30 = Instance_Text
    //     0x11fade4: add             lr, PP, #0x96, lsl #12  ; [pp+0x96dd0] Obj!Text@1574381
    //     0x11fade8: ldr             lr, [lr, #0xdd0]
    // 0x11fadec: stp             lr, x16, [SP]
    // 0x11fadf0: mov             x1, x0
    // 0x11fadf4: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x11fadf4: add             x4, PP, #0x87, lsl #12  ; [pp+0x87058] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x11fadf8: ldr             x4, [x4, #0x58]
    // 0x11fadfc: r0 = Container()
    //     0x11fadfc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11fae00: ldur            x2, [fp, #-0x18]
    // 0x11fae04: LoadField: r0 = r2->field_13
    //     0x11fae04: ldur            w0, [x2, #0x13]
    // 0x11fae08: DecompressPointer r0
    //     0x11fae08: add             x0, x0, HEAP, lsl #32
    // 0x11fae0c: LoadField: r3 = r0->field_f
    //     0x11fae0c: ldur            w3, [x0, #0xf]
    // 0x11fae10: DecompressPointer r3
    //     0x11fae10: add             x3, x3, HEAP, lsl #32
    // 0x11fae14: ldur            x0, [fp, #-8]
    // 0x11fae18: stur            x3, [fp, #-0x20]
    // 0x11fae1c: LoadField: r1 = r0->field_f
    //     0x11fae1c: ldur            w1, [x0, #0xf]
    // 0x11fae20: DecompressPointer r1
    //     0x11fae20: add             x1, x1, HEAP, lsl #32
    // 0x11fae24: cmp             w1, NULL
    // 0x11fae28: b.eq            #0x11fb298
    // 0x11fae2c: r0 = ShellColorsX.shellColors()
    //     0x11fae2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fae30: LoadField: r1 = r0->field_1f
    //     0x11fae30: ldur            w1, [x0, #0x1f]
    // 0x11fae34: DecompressPointer r1
    //     0x11fae34: add             x1, x1, HEAP, lsl #32
    // 0x11fae38: stur            x1, [fp, #-0x28]
    // 0x11fae3c: r0 = TextStyle()
    //     0x11fae3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11fae40: mov             x1, x0
    // 0x11fae44: r0 = true
    //     0x11fae44: add             x0, NULL, #0x20  ; true
    // 0x11fae48: stur            x1, [fp, #-0x38]
    // 0x11fae4c: StoreField: r1->field_7 = r0
    //     0x11fae4c: stur            w0, [x1, #7]
    // 0x11fae50: ldur            x2, [fp, #-0x28]
    // 0x11fae54: StoreField: r1->field_b = r2
    //     0x11fae54: stur            w2, [x1, #0xb]
    // 0x11fae58: r2 = 15.000000
    //     0x11fae58: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11fae5c: ldr             x2, [x2, #0x378]
    // 0x11fae60: StoreField: r1->field_1f = r2
    //     0x11fae60: stur            w2, [x1, #0x1f]
    // 0x11fae64: r2 = Instance_FontWeight
    //     0x11fae64: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11fae68: ldr             x2, [x2, #0x9d8]
    // 0x11fae6c: StoreField: r1->field_23 = r2
    //     0x11fae6c: stur            w2, [x1, #0x23]
    // 0x11fae70: r2 = 1.400000
    //     0x11fae70: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x11fae74: ldr             x2, [x2, #0x1e8]
    // 0x11fae78: StoreField: r1->field_37 = r2
    //     0x11fae78: stur            w2, [x1, #0x37]
    // 0x11fae7c: r3 = "SourceHanSansCN"
    //     0x11fae7c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x11fae80: ldr             x3, [x3, #0xb68]
    // 0x11fae84: StoreField: r1->field_13 = r3
    //     0x11fae84: stur            w3, [x1, #0x13]
    // 0x11fae88: r0 = Text()
    //     0x11fae88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11fae8c: mov             x2, x0
    // 0x11fae90: ldur            x0, [fp, #-0x20]
    // 0x11fae94: stur            x2, [fp, #-0x28]
    // 0x11fae98: StoreField: r2->field_b = r0
    //     0x11fae98: stur            w0, [x2, #0xb]
    // 0x11fae9c: ldur            x0, [fp, #-0x38]
    // 0x11faea0: StoreField: r2->field_13 = r0
    //     0x11faea0: stur            w0, [x2, #0x13]
    // 0x11faea4: r0 = Instance_TextOverflow
    //     0x11faea4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11faea8: ldr             x0, [x0, #0xdd0]
    // 0x11faeac: StoreField: r2->field_2b = r0
    //     0x11faeac: stur            w0, [x2, #0x2b]
    // 0x11faeb0: r3 = 4
    //     0x11faeb0: movz            x3, #0x4
    // 0x11faeb4: StoreField: r2->field_37 = r3
    //     0x11faeb4: stur            w3, [x2, #0x37]
    // 0x11faeb8: r1 = <FlexParentData>
    //     0x11faeb8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11faebc: ldr             x1, [x1, #0xbe0]
    // 0x11faec0: r0 = Expanded()
    //     0x11faec0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11faec4: mov             x2, x0
    // 0x11faec8: r0 = 1
    //     0x11faec8: movz            x0, #0x1
    // 0x11faecc: stur            x2, [fp, #-0x20]
    // 0x11faed0: StoreField: r2->field_13 = r0
    //     0x11faed0: stur            x0, [x2, #0x13]
    // 0x11faed4: r0 = Instance_FlexFit
    //     0x11faed4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11faed8: ldr             x0, [x0, #0x2b0]
    // 0x11faedc: StoreField: r2->field_1b = r0
    //     0x11faedc: stur            w0, [x2, #0x1b]
    // 0x11faee0: ldur            x0, [fp, #-0x28]
    // 0x11faee4: StoreField: r2->field_b = r0
    //     0x11faee4: stur            w0, [x2, #0xb]
    // 0x11faee8: ldur            x0, [fp, #-8]
    // 0x11faeec: LoadField: r1 = r0->field_f
    //     0x11faeec: ldur            w1, [x0, #0xf]
    // 0x11faef0: DecompressPointer r1
    //     0x11faef0: add             x1, x1, HEAP, lsl #32
    // 0x11faef4: cmp             w1, NULL
    // 0x11faef8: b.eq            #0x11fb29c
    // 0x11faefc: r0 = ShellColorsX.shellColors()
    //     0x11faefc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11faf00: LoadField: r1 = r0->field_27
    //     0x11faf00: ldur            w1, [x0, #0x27]
    // 0x11faf04: DecompressPointer r1
    //     0x11faf04: add             x1, x1, HEAP, lsl #32
    // 0x11faf08: stur            x1, [fp, #-0x28]
    // 0x11faf0c: r0 = Icon()
    //     0x11faf0c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11faf10: mov             x3, x0
    // 0x11faf14: r0 = Instance_IconData
    //     0x11faf14: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x11faf18: ldr             x0, [x0, #0xc08]
    // 0x11faf1c: stur            x3, [fp, #-0x38]
    // 0x11faf20: StoreField: r3->field_b = r0
    //     0x11faf20: stur            w0, [x3, #0xb]
    // 0x11faf24: r0 = 18.000000
    //     0x11faf24: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11faf28: ldr             x0, [x0, #0x520]
    // 0x11faf2c: StoreField: r3->field_f = r0
    //     0x11faf2c: stur            w0, [x3, #0xf]
    // 0x11faf30: ldur            x0, [fp, #-0x28]
    // 0x11faf34: StoreField: r3->field_23 = r0
    //     0x11faf34: stur            w0, [x3, #0x23]
    // 0x11faf38: r1 = Null
    //     0x11faf38: mov             x1, NULL
    // 0x11faf3c: r2 = 8
    //     0x11faf3c: movz            x2, #0x8
    // 0x11faf40: r0 = AllocateArray()
    //     0x11faf40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11faf44: mov             x2, x0
    // 0x11faf48: ldur            x0, [fp, #-0x10]
    // 0x11faf4c: stur            x2, [fp, #-0x28]
    // 0x11faf50: StoreField: r2->field_f = r0
    //     0x11faf50: stur            w0, [x2, #0xf]
    // 0x11faf54: r16 = Instance_SizedBox
    //     0x11faf54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11faf58: ldr             x16, [x16, #0x210]
    // 0x11faf5c: StoreField: r2->field_13 = r16
    //     0x11faf5c: stur            w16, [x2, #0x13]
    // 0x11faf60: ldur            x0, [fp, #-0x20]
    // 0x11faf64: ArrayStore: r2[0] = r0  ; List_4
    //     0x11faf64: stur            w0, [x2, #0x17]
    // 0x11faf68: ldur            x0, [fp, #-0x38]
    // 0x11faf6c: StoreField: r2->field_1b = r0
    //     0x11faf6c: stur            w0, [x2, #0x1b]
    // 0x11faf70: r1 = <Widget>
    //     0x11faf70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11faf74: ldr             x1, [x1, #0x640]
    // 0x11faf78: r0 = AllocateGrowableArray()
    //     0x11faf78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11faf7c: mov             x1, x0
    // 0x11faf80: ldur            x0, [fp, #-0x28]
    // 0x11faf84: stur            x1, [fp, #-0x10]
    // 0x11faf88: StoreField: r1->field_f = r0
    //     0x11faf88: stur            w0, [x1, #0xf]
    // 0x11faf8c: r0 = 8
    //     0x11faf8c: movz            x0, #0x8
    // 0x11faf90: StoreField: r1->field_b = r0
    //     0x11faf90: stur            w0, [x1, #0xb]
    // 0x11faf94: r0 = Row()
    //     0x11faf94: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11faf98: mov             x2, x0
    // 0x11faf9c: r0 = Instance_Axis
    //     0x11faf9c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11fafa0: stur            x2, [fp, #-0x20]
    // 0x11fafa4: StoreField: r2->field_f = r0
    //     0x11fafa4: stur            w0, [x2, #0xf]
    // 0x11fafa8: r0 = Instance_MainAxisAlignment
    //     0x11fafa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11fafac: ldr             x0, [x0, #0x648]
    // 0x11fafb0: StoreField: r2->field_13 = r0
    //     0x11fafb0: stur            w0, [x2, #0x13]
    // 0x11fafb4: r3 = Instance_MainAxisSize
    //     0x11fafb4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11fafb8: ldr             x3, [x3, #0x298]
    // 0x11fafbc: ArrayStore: r2[0] = r3  ; List_4
    //     0x11fafbc: stur            w3, [x2, #0x17]
    // 0x11fafc0: r4 = Instance_CrossAxisAlignment
    //     0x11fafc0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11fafc4: ldr             x4, [x4, #0x300]
    // 0x11fafc8: StoreField: r2->field_1b = r4
    //     0x11fafc8: stur            w4, [x2, #0x1b]
    // 0x11fafcc: r5 = Instance_VerticalDirection
    //     0x11fafcc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11fafd0: ldr             x5, [x5, #0x660]
    // 0x11fafd4: StoreField: r2->field_23 = r5
    //     0x11fafd4: stur            w5, [x2, #0x23]
    // 0x11fafd8: r6 = Instance_Clip
    //     0x11fafd8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11fafdc: ldr             x6, [x6, #0x660]
    // 0x11fafe0: StoreField: r2->field_2b = r6
    //     0x11fafe0: stur            w6, [x2, #0x2b]
    // 0x11fafe4: StoreField: r2->field_2f = rZR
    //     0x11fafe4: stur            xzr, [x2, #0x2f]
    // 0x11fafe8: ldur            x1, [fp, #-0x10]
    // 0x11fafec: StoreField: r2->field_b = r1
    //     0x11fafec: stur            w1, [x2, #0xb]
    // 0x11faff0: ldur            x7, [fp, #-0x18]
    // 0x11faff4: LoadField: r1 = r7->field_13
    //     0x11faff4: ldur            w1, [x7, #0x13]
    // 0x11faff8: DecompressPointer r1
    //     0x11faff8: add             x1, x1, HEAP, lsl #32
    // 0x11faffc: LoadField: r8 = r1->field_13
    //     0x11faffc: ldur            w8, [x1, #0x13]
    // 0x11fb000: DecompressPointer r8
    //     0x11fb000: add             x8, x8, HEAP, lsl #32
    // 0x11fb004: ldur            x1, [fp, #-8]
    // 0x11fb008: stur            x8, [fp, #-0x10]
    // 0x11fb00c: LoadField: r9 = r1->field_f
    //     0x11fb00c: ldur            w9, [x1, #0xf]
    // 0x11fb010: DecompressPointer r9
    //     0x11fb010: add             x9, x9, HEAP, lsl #32
    // 0x11fb014: cmp             w9, NULL
    // 0x11fb018: b.eq            #0x11fb2a0
    // 0x11fb01c: mov             x1, x9
    // 0x11fb020: r0 = ShellColorsX.shellColors()
    //     0x11fb020: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11fb024: LoadField: r1 = r0->field_27
    //     0x11fb024: ldur            w1, [x0, #0x27]
    // 0x11fb028: DecompressPointer r1
    //     0x11fb028: add             x1, x1, HEAP, lsl #32
    // 0x11fb02c: stur            x1, [fp, #-8]
    // 0x11fb030: r0 = TextStyle()
    //     0x11fb030: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11fb034: mov             x1, x0
    // 0x11fb038: r0 = true
    //     0x11fb038: add             x0, NULL, #0x20  ; true
    // 0x11fb03c: stur            x1, [fp, #-0x28]
    // 0x11fb040: StoreField: r1->field_7 = r0
    //     0x11fb040: stur            w0, [x1, #7]
    // 0x11fb044: ldur            x0, [fp, #-8]
    // 0x11fb048: StoreField: r1->field_b = r0
    //     0x11fb048: stur            w0, [x1, #0xb]
    // 0x11fb04c: r0 = 13.000000
    //     0x11fb04c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11fb050: ldr             x0, [x0, #0x5c8]
    // 0x11fb054: StoreField: r1->field_1f = r0
    //     0x11fb054: stur            w0, [x1, #0x1f]
    // 0x11fb058: r0 = 1.400000
    //     0x11fb058: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x11fb05c: ldr             x0, [x0, #0x1e8]
    // 0x11fb060: StoreField: r1->field_37 = r0
    //     0x11fb060: stur            w0, [x1, #0x37]
    // 0x11fb064: r0 = Text()
    //     0x11fb064: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11fb068: mov             x1, x0
    // 0x11fb06c: ldur            x0, [fp, #-0x10]
    // 0x11fb070: stur            x1, [fp, #-8]
    // 0x11fb074: StoreField: r1->field_b = r0
    //     0x11fb074: stur            w0, [x1, #0xb]
    // 0x11fb078: ldur            x0, [fp, #-0x28]
    // 0x11fb07c: StoreField: r1->field_13 = r0
    //     0x11fb07c: stur            w0, [x1, #0x13]
    // 0x11fb080: r0 = Instance_TextOverflow
    //     0x11fb080: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11fb084: ldr             x0, [x0, #0xdd0]
    // 0x11fb088: StoreField: r1->field_2b = r0
    //     0x11fb088: stur            w0, [x1, #0x2b]
    // 0x11fb08c: r0 = 2
    //     0x11fb08c: movz            x0, #0x2
    // 0x11fb090: StoreField: r1->field_37 = r0
    //     0x11fb090: stur            w0, [x1, #0x37]
    // 0x11fb094: r0 = Padding()
    //     0x11fb094: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11fb098: mov             x3, x0
    // 0x11fb09c: r0 = Instance_EdgeInsets
    //     0x11fb09c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96dd8] Obj!EdgeInsets@152d2f1
    //     0x11fb0a0: ldr             x0, [x0, #0xdd8]
    // 0x11fb0a4: stur            x3, [fp, #-0x10]
    // 0x11fb0a8: StoreField: r3->field_f = r0
    //     0x11fb0a8: stur            w0, [x3, #0xf]
    // 0x11fb0ac: ldur            x1, [fp, #-8]
    // 0x11fb0b0: StoreField: r3->field_b = r1
    //     0x11fb0b0: stur            w1, [x3, #0xb]
    // 0x11fb0b4: r1 = Null
    //     0x11fb0b4: mov             x1, NULL
    // 0x11fb0b8: r2 = 6
    //     0x11fb0b8: movz            x2, #0x6
    // 0x11fb0bc: r0 = AllocateArray()
    //     0x11fb0bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fb0c0: mov             x2, x0
    // 0x11fb0c4: ldur            x0, [fp, #-0x20]
    // 0x11fb0c8: stur            x2, [fp, #-8]
    // 0x11fb0cc: StoreField: r2->field_f = r0
    //     0x11fb0cc: stur            w0, [x2, #0xf]
    // 0x11fb0d0: r16 = Instance_SizedBox
    //     0x11fb0d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11fb0d4: ldr             x16, [x16, #0x610]
    // 0x11fb0d8: StoreField: r2->field_13 = r16
    //     0x11fb0d8: stur            w16, [x2, #0x13]
    // 0x11fb0dc: ldur            x0, [fp, #-0x10]
    // 0x11fb0e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11fb0e0: stur            w0, [x2, #0x17]
    // 0x11fb0e4: r1 = <Widget>
    //     0x11fb0e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fb0e8: ldr             x1, [x1, #0x640]
    // 0x11fb0ec: r0 = AllocateGrowableArray()
    //     0x11fb0ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11fb0f0: mov             x1, x0
    // 0x11fb0f4: ldur            x0, [fp, #-8]
    // 0x11fb0f8: stur            x1, [fp, #-0x10]
    // 0x11fb0fc: StoreField: r1->field_f = r0
    //     0x11fb0fc: stur            w0, [x1, #0xf]
    // 0x11fb100: r0 = 6
    //     0x11fb100: movz            x0, #0x6
    // 0x11fb104: StoreField: r1->field_b = r0
    //     0x11fb104: stur            w0, [x1, #0xb]
    // 0x11fb108: ldur            x2, [fp, #-0x18]
    // 0x11fb10c: LoadField: r0 = r2->field_13
    //     0x11fb10c: ldur            w0, [x2, #0x13]
    // 0x11fb110: DecompressPointer r0
    //     0x11fb110: add             x0, x0, HEAP, lsl #32
    // 0x11fb114: LoadField: r3 = r0->field_b
    //     0x11fb114: ldur            w3, [x0, #0xb]
    // 0x11fb118: DecompressPointer r3
    //     0x11fb118: add             x3, x3, HEAP, lsl #32
    // 0x11fb11c: stur            x3, [fp, #-8]
    // 0x11fb120: LoadField: r0 = r3->field_7
    //     0x11fb120: ldur            w0, [x3, #7]
    // 0x11fb124: cbz             w0, #0x11fb1ac
    // 0x11fb128: r0 = _CategoryTag()
    //     0x11fb128: bl              #0x11fb2a4  ; Allocate_CategoryTagStub -> _CategoryTag (size=0x10)
    // 0x11fb12c: mov             x1, x0
    // 0x11fb130: ldur            x0, [fp, #-8]
    // 0x11fb134: stur            x1, [fp, #-0x20]
    // 0x11fb138: StoreField: r1->field_b = r0
    //     0x11fb138: stur            w0, [x1, #0xb]
    // 0x11fb13c: r0 = Padding()
    //     0x11fb13c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11fb140: mov             x3, x0
    // 0x11fb144: r0 = Instance_EdgeInsets
    //     0x11fb144: add             x0, PP, #0x96, lsl #12  ; [pp+0x96dd8] Obj!EdgeInsets@152d2f1
    //     0x11fb148: ldr             x0, [x0, #0xdd8]
    // 0x11fb14c: stur            x3, [fp, #-8]
    // 0x11fb150: StoreField: r3->field_f = r0
    //     0x11fb150: stur            w0, [x3, #0xf]
    // 0x11fb154: ldur            x0, [fp, #-0x20]
    // 0x11fb158: StoreField: r3->field_b = r0
    //     0x11fb158: stur            w0, [x3, #0xb]
    // 0x11fb15c: r1 = Null
    //     0x11fb15c: mov             x1, NULL
    // 0x11fb160: r2 = 4
    //     0x11fb160: movz            x2, #0x4
    // 0x11fb164: r0 = AllocateArray()
    //     0x11fb164: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11fb168: stur            x0, [fp, #-0x20]
    // 0x11fb16c: r16 = Instance_SizedBox
    //     0x11fb16c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11fb170: ldr             x16, [x16, #0x610]
    // 0x11fb174: StoreField: r0->field_f = r16
    //     0x11fb174: stur            w16, [x0, #0xf]
    // 0x11fb178: ldur            x1, [fp, #-8]
    // 0x11fb17c: StoreField: r0->field_13 = r1
    //     0x11fb17c: stur            w1, [x0, #0x13]
    // 0x11fb180: r1 = <Widget>
    //     0x11fb180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11fb184: ldr             x1, [x1, #0x640]
    // 0x11fb188: r0 = AllocateGrowableArray()
    //     0x11fb188: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11fb18c: mov             x1, x0
    // 0x11fb190: ldur            x0, [fp, #-0x20]
    // 0x11fb194: StoreField: r1->field_f = r0
    //     0x11fb194: stur            w0, [x1, #0xf]
    // 0x11fb198: r0 = 4
    //     0x11fb198: movz            x0, #0x4
    // 0x11fb19c: StoreField: r1->field_b = r0
    //     0x11fb19c: stur            w0, [x1, #0xb]
    // 0x11fb1a0: mov             x2, x1
    // 0x11fb1a4: ldur            x1, [fp, #-0x10]
    // 0x11fb1a8: r0 = addAll()
    //     0x11fb1a8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11fb1ac: ldur            x0, [fp, #-0x10]
    // 0x11fb1b0: r0 = Column()
    //     0x11fb1b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11fb1b4: mov             x1, x0
    // 0x11fb1b8: r0 = Instance_Axis
    //     0x11fb1b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11fb1bc: stur            x1, [fp, #-8]
    // 0x11fb1c0: StoreField: r1->field_f = r0
    //     0x11fb1c0: stur            w0, [x1, #0xf]
    // 0x11fb1c4: r0 = Instance_MainAxisAlignment
    //     0x11fb1c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11fb1c8: ldr             x0, [x0, #0x648]
    // 0x11fb1cc: StoreField: r1->field_13 = r0
    //     0x11fb1cc: stur            w0, [x1, #0x13]
    // 0x11fb1d0: r0 = Instance_MainAxisSize
    //     0x11fb1d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11fb1d4: ldr             x0, [x0, #0x298]
    // 0x11fb1d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11fb1d8: stur            w0, [x1, #0x17]
    // 0x11fb1dc: r0 = Instance_CrossAxisAlignment
    //     0x11fb1dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11fb1e0: ldr             x0, [x0, #0x300]
    // 0x11fb1e4: StoreField: r1->field_1b = r0
    //     0x11fb1e4: stur            w0, [x1, #0x1b]
    // 0x11fb1e8: r0 = Instance_VerticalDirection
    //     0x11fb1e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11fb1ec: ldr             x0, [x0, #0x660]
    // 0x11fb1f0: StoreField: r1->field_23 = r0
    //     0x11fb1f0: stur            w0, [x1, #0x23]
    // 0x11fb1f4: r0 = Instance_Clip
    //     0x11fb1f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11fb1f8: ldr             x0, [x0, #0x660]
    // 0x11fb1fc: StoreField: r1->field_2b = r0
    //     0x11fb1fc: stur            w0, [x1, #0x2b]
    // 0x11fb200: StoreField: r1->field_2f = rZR
    //     0x11fb200: stur            xzr, [x1, #0x2f]
    // 0x11fb204: ldur            x0, [fp, #-0x10]
    // 0x11fb208: StoreField: r1->field_b = r0
    //     0x11fb208: stur            w0, [x1, #0xb]
    // 0x11fb20c: r0 = Container()
    //     0x11fb20c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11fb210: stur            x0, [fp, #-0x10]
    // 0x11fb214: r16 = Instance_EdgeInsets
    //     0x11fb214: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x11fb218: ldr             x16, [x16, #0x180]
    // 0x11fb21c: r30 = Instance_EdgeInsets
    //     0x11fb21c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x11fb220: ldr             lr, [lr, #0x548]
    // 0x11fb224: stp             lr, x16, [SP, #0x10]
    // 0x11fb228: ldur            x16, [fp, #-0x30]
    // 0x11fb22c: ldur            lr, [fp, #-8]
    // 0x11fb230: stp             lr, x16, [SP]
    // 0x11fb234: mov             x1, x0
    // 0x11fb238: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x11fb238: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x11fb23c: ldr             x4, [x4, #0xbe8]
    // 0x11fb240: r0 = Container()
    //     0x11fb240: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11fb244: r0 = GestureDetector()
    //     0x11fb244: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11fb248: ldur            x2, [fp, #-0x18]
    // 0x11fb24c: r1 = Function '<anonymous closure>':.
    //     0x11fb24c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96de0] AnonymousClosure: (0x11fb2b0), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_buildFaqCard (0x11fac38)
    //     0x11fb250: ldr             x1, [x1, #0xde0]
    // 0x11fb254: stur            x0, [fp, #-8]
    // 0x11fb258: r0 = AllocateClosure()
    //     0x11fb258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb25c: ldur            x16, [fp, #-0x10]
    // 0x11fb260: stp             x16, x0, [SP]
    // 0x11fb264: ldur            x1, [fp, #-8]
    // 0x11fb268: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11fb268: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11fb26c: ldr             x4, [x4, #0x448]
    // 0x11fb270: r0 = GestureDetector()
    //     0x11fb270: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11fb274: ldur            x0, [fp, #-8]
    // 0x11fb278: LeaveFrame
    //     0x11fb278: mov             SP, fp
    //     0x11fb27c: ldp             fp, lr, [SP], #0x10
    // 0x11fb280: ret
    //     0x11fb280: ret             
    // 0x11fb284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb288: b               #0x11fac58
    // 0x11fb28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fb28c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fb290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fb290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fb294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fb294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fb298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fb298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fb29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fb29c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11fb2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fb2a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fb2b0, size: 0x58
    // 0x11fb2b0: EnterFrame
    //     0x11fb2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb2b4: mov             fp, SP
    // 0x11fb2b8: ldr             x0, [fp, #0x10]
    // 0x11fb2bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fb2bc: ldur            w1, [x0, #0x17]
    // 0x11fb2c0: DecompressPointer r1
    //     0x11fb2c0: add             x1, x1, HEAP, lsl #32
    // 0x11fb2c4: CheckStackOverflow
    //     0x11fb2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb2c8: cmp             SP, x16
    //     0x11fb2cc: b.ls            #0x11fb300
    // 0x11fb2d0: LoadField: r0 = r1->field_f
    //     0x11fb2d0: ldur            w0, [x1, #0xf]
    // 0x11fb2d4: DecompressPointer r0
    //     0x11fb2d4: add             x0, x0, HEAP, lsl #32
    // 0x11fb2d8: LoadField: r2 = r1->field_13
    //     0x11fb2d8: ldur            w2, [x1, #0x13]
    // 0x11fb2dc: DecompressPointer r2
    //     0x11fb2dc: add             x2, x2, HEAP, lsl #32
    // 0x11fb2e0: LoadField: r1 = r2->field_7
    //     0x11fb2e0: ldur            w1, [x2, #7]
    // 0x11fb2e4: DecompressPointer r1
    //     0x11fb2e4: add             x1, x1, HEAP, lsl #32
    // 0x11fb2e8: mov             x2, x1
    // 0x11fb2ec: mov             x1, x0
    // 0x11fb2f0: r0 = _openDetail()
    //     0x11fb2f0: bl              #0x11fb308  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openDetail
    // 0x11fb2f4: LeaveFrame
    //     0x11fb2f4: mov             SP, fp
    //     0x11fb2f8: ldp             fp, lr, [SP], #0x10
    // 0x11fb2fc: ret
    //     0x11fb2fc: ret             
    // 0x11fb300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb304: b               #0x11fb2d0
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x11fb308, size: 0xcc
    // 0x11fb308: EnterFrame
    //     0x11fb308: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb30c: mov             fp, SP
    // 0x11fb310: AllocStack(0x38)
    //     0x11fb310: sub             SP, SP, #0x38
    // 0x11fb314: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11fb314: stur            NULL, [fp, #-8]
    //     0x11fb318: stur            x1, [fp, #-0x10]
    //     0x11fb31c: stur            x2, [fp, #-0x18]
    // 0x11fb320: CheckStackOverflow
    //     0x11fb320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb324: cmp             SP, x16
    //     0x11fb328: b.ls            #0x11fb3c8
    // 0x11fb32c: r1 = 1
    //     0x11fb32c: movz            x1, #0x1
    // 0x11fb330: r0 = AllocateContext()
    //     0x11fb330: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fb334: mov             x1, x0
    // 0x11fb338: ldur            x0, [fp, #-0x18]
    // 0x11fb33c: stur            x1, [fp, #-0x20]
    // 0x11fb340: StoreField: r1->field_f = r0
    //     0x11fb340: stur            w0, [x1, #0xf]
    // 0x11fb344: InitAsync() -> Future<void?>
    //     0x11fb344: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11fb348: bl              #0xac251c  ; InitAsyncStub
    // 0x11fb34c: ldur            x0, [fp, #-0x10]
    // 0x11fb350: LoadField: r1 = r0->field_f
    //     0x11fb350: ldur            w1, [x0, #0xf]
    // 0x11fb354: DecompressPointer r1
    //     0x11fb354: add             x1, x1, HEAP, lsl #32
    // 0x11fb358: cmp             w1, NULL
    // 0x11fb35c: b.eq            #0x11fb3d0
    // 0x11fb360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11fb360: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11fb364: r0 = of()
    //     0x11fb364: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11fb368: ldur            x2, [fp, #-0x20]
    // 0x11fb36c: r1 = Function '<anonymous closure>':.
    //     0x11fb36c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96de8] AnonymousClosure: (0x11fb3d4), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openDetail (0x11fb308)
    //     0x11fb370: ldr             x1, [x1, #0xde8]
    // 0x11fb374: stur            x0, [fp, #-0x10]
    // 0x11fb378: r0 = AllocateClosure()
    //     0x11fb378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb37c: r1 = Null
    //     0x11fb37c: mov             x1, NULL
    // 0x11fb380: stur            x0, [fp, #-0x18]
    // 0x11fb384: r0 = MaterialPageRoute()
    //     0x11fb384: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11fb388: mov             x1, x0
    // 0x11fb38c: ldur            x2, [fp, #-0x18]
    // 0x11fb390: stur            x0, [fp, #-0x18]
    // 0x11fb394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11fb394: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11fb398: r0 = MaterialPageRoute()
    //     0x11fb398: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11fb39c: ldur            x16, [fp, #-0x10]
    // 0x11fb3a0: stp             x16, NULL, [SP, #8]
    // 0x11fb3a4: ldur            x16, [fp, #-0x18]
    // 0x11fb3a8: str             x16, [SP]
    // 0x11fb3ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11fb3ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11fb3b0: r0 = push()
    //     0x11fb3b0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11fb3b4: mov             x1, x0
    // 0x11fb3b8: stur            x1, [fp, #-0x10]
    // 0x11fb3bc: r0 = Await()
    //     0x11fb3bc: bl              #0xac22d8  ; AwaitStub
    // 0x11fb3c0: r0 = Null
    //     0x11fb3c0: mov             x0, NULL
    // 0x11fb3c4: r0 = ReturnAsyncNotFuture()
    //     0x11fb3c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11fb3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb3cc: b               #0x11fb32c
    // 0x11fb3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fb3d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FaqDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11fb3d4, size: 0x44
    // 0x11fb3d4: EnterFrame
    //     0x11fb3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb3d8: mov             fp, SP
    // 0x11fb3dc: AllocStack(0x8)
    //     0x11fb3dc: sub             SP, SP, #8
    // 0x11fb3e0: SetupParameters([dynamic _ /* r0 */])
    //     0x11fb3e0: ldr             x0, [fp, #0x18]
    //     0x11fb3e4: ldur            w1, [x0, #0x17]
    //     0x11fb3e8: add             x1, x1, HEAP, lsl #32
    // 0x11fb3ec: LoadField: r0 = r1->field_f
    //     0x11fb3ec: ldur            w0, [x1, #0xf]
    // 0x11fb3f0: DecompressPointer r0
    //     0x11fb3f0: add             x0, x0, HEAP, lsl #32
    // 0x11fb3f4: stur            x0, [fp, #-8]
    // 0x11fb3f8: r0 = FaqDetailScreen()
    //     0x11fb3f8: bl              #0x11fb418  ; AllocateFaqDetailScreenStub -> FaqDetailScreen (size=0x14)
    // 0x11fb3fc: ldur            x1, [fp, #-8]
    // 0x11fb400: StoreField: r0->field_b = r1
    //     0x11fb400: stur            w1, [x0, #0xb]
    // 0x11fb404: r1 = false
    //     0x11fb404: add             x1, NULL, #0x30  ; false
    // 0x11fb408: StoreField: r0->field_f = r1
    //     0x11fb408: stur            w1, [x0, #0xf]
    // 0x11fb40c: LeaveFrame
    //     0x11fb40c: mov             SP, fp
    //     0x11fb410: ldp             fp, lr, [SP], #0x10
    // 0x11fb414: ret
    //     0x11fb414: ret             
  }
  [closure] Future<void> _loadMore(dynamic) {
    // ** addr: 0x11fb424, size: 0x38
    // 0x11fb424: EnterFrame
    //     0x11fb424: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb428: mov             fp, SP
    // 0x11fb42c: ldr             x0, [fp, #0x10]
    // 0x11fb430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fb430: ldur            w1, [x0, #0x17]
    // 0x11fb434: DecompressPointer r1
    //     0x11fb434: add             x1, x1, HEAP, lsl #32
    // 0x11fb438: CheckStackOverflow
    //     0x11fb438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb43c: cmp             SP, x16
    //     0x11fb440: b.ls            #0x11fb454
    // 0x11fb444: r0 = _loadMore()
    //     0x11fb444: bl              #0x11fb45c  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_loadMore
    // 0x11fb448: LeaveFrame
    //     0x11fb448: mov             SP, fp
    //     0x11fb44c: ldp             fp, lr, [SP], #0x10
    // 0x11fb450: ret
    //     0x11fb450: ret             
    // 0x11fb454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb458: b               #0x11fb444
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x11fb45c, size: 0x2f8
    // 0x11fb45c: EnterFrame
    //     0x11fb45c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb460: mov             fp, SP
    // 0x11fb464: AllocStack(0xf0)
    //     0x11fb464: sub             SP, SP, #0xf0
    // 0x11fb468: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0xa0 */)
    //     0x11fb468: stur            NULL, [fp, #-8]
    //     0x11fb46c: stur            x1, [fp, #-0xa0]
    // 0x11fb470: CheckStackOverflow
    //     0x11fb470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb474: cmp             SP, x16
    //     0x11fb478: b.ls            #0x11fb74c
    // 0x11fb47c: r1 = 2
    //     0x11fb47c: movz            x1, #0x2
    // 0x11fb480: r0 = AllocateContext()
    //     0x11fb480: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fb484: mov             x2, x0
    // 0x11fb488: ldur            x1, [fp, #-0xa0]
    // 0x11fb48c: stur            x2, [fp, #-0xa8]
    // 0x11fb490: StoreField: r2->field_f = r1
    //     0x11fb490: stur            w1, [x2, #0xf]
    // 0x11fb494: InitAsync() -> Future<void?>
    //     0x11fb494: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11fb498: bl              #0xac251c  ; InitAsyncStub
    // 0x11fb49c: ldur            x0, [fp, #-0xa0]
    // 0x11fb4a0: LoadField: r1 = r0->field_3f
    //     0x11fb4a0: ldur            w1, [x0, #0x3f]
    // 0x11fb4a4: DecompressPointer r1
    //     0x11fb4a4: add             x1, x1, HEAP, lsl #32
    // 0x11fb4a8: tbz             w1, #4, #0x11fb4e0
    // 0x11fb4ac: LoadField: r1 = r0->field_3b
    //     0x11fb4ac: ldur            w1, [x0, #0x3b]
    // 0x11fb4b0: DecompressPointer r1
    //     0x11fb4b0: add             x1, x1, HEAP, lsl #32
    // 0x11fb4b4: tbz             w1, #4, #0x11fb4e0
    // 0x11fb4b8: LoadField: r1 = r0->field_47
    //     0x11fb4b8: ldur            w1, [x0, #0x47]
    // 0x11fb4bc: DecompressPointer r1
    //     0x11fb4bc: add             x1, x1, HEAP, lsl #32
    // 0x11fb4c0: tbz             w1, #4, #0x11fb4e0
    // 0x11fb4c4: LoadField: r1 = r0->field_27
    //     0x11fb4c4: ldur            w1, [x0, #0x27]
    // 0x11fb4c8: DecompressPointer r1
    //     0x11fb4c8: add             x1, x1, HEAP, lsl #32
    // 0x11fb4cc: LoadField: r2 = r1->field_b
    //     0x11fb4cc: ldur            w2, [x1, #0xb]
    // 0x11fb4d0: LoadField: r1 = r0->field_2b
    //     0x11fb4d0: ldur            x1, [x0, #0x2b]
    // 0x11fb4d4: r3 = LoadInt32Instr(r2)
    //     0x11fb4d4: sbfx            x3, x2, #1, #0x1f
    // 0x11fb4d8: cmp             x3, x1
    // 0x11fb4dc: b.lt            #0x11fb4e8
    // 0x11fb4e0: r0 = Null
    //     0x11fb4e0: mov             x0, NULL
    // 0x11fb4e4: r0 = ReturnAsyncNotFuture()
    //     0x11fb4e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11fb4e8: LoadField: r3 = r0->field_53
    //     0x11fb4e8: ldur            x3, [x0, #0x53]
    // 0x11fb4ec: ldur            x2, [fp, #-0xa8]
    // 0x11fb4f0: stur            x3, [fp, #-0xb0]
    // 0x11fb4f4: r1 = Function '<anonymous closure>':.
    //     0x11fb4f4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d50] AnonymousClosure: (0xef3ae0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters (0xef3b00)
    //     0x11fb4f8: ldr             x1, [x1, #0xd50]
    // 0x11fb4fc: r0 = AllocateClosure()
    //     0x11fb4fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb500: ldur            x1, [fp, #-0xa0]
    // 0x11fb504: mov             x2, x0
    // 0x11fb508: r0 = setState()
    //     0x11fb508: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fb50c: ldur            x0, [fp, #-0xa0]
    // 0x11fb510: ldur            x2, [fp, #-0xa8]
    // 0x11fb514: mov             x1, x0
    // 0x11fb518: LoadField: r0 = r1->field_13
    //     0x11fb518: ldur            w0, [x1, #0x13]
    // 0x11fb51c: DecompressPointer r0
    //     0x11fb51c: add             x0, x0, HEAP, lsl #32
    // 0x11fb520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11fb524: cmp             w0, w16
    // 0x11fb528: b.ne            #0x11fb538
    // 0x11fb52c: r2 = ref
    //     0x11fb52c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11fb530: ldr             x2, [x2, #0x768]
    // 0x11fb534: r0 = InitLateFinalInstanceField()
    //     0x11fb534: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11fb538: stur            x0, [fp, #-0xb8]
    // 0x11fb53c: r0 = LoadStaticField(0x1c58)
    //     0x11fb53c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11fb540: ldr             x0, [x0, #0x38b0]
    // 0x11fb544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11fb548: cmp             w0, w16
    // 0x11fb54c: b.ne            #0x11fb55c
    // 0x11fb550: r2 = feedbackRepositoryProvider
    //     0x11fb550: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0x11fb554: ldr             x2, [x2, #0x9a8]
    // 0x11fb558: r0 = InitLateFinalStaticField()
    //     0x11fb558: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11fb55c: r16 = <FeedbackRepository>
    //     0x11fb55c: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0x11fb560: ldr             x16, [x16, #0x9b0]
    // 0x11fb564: ldur            lr, [fp, #-0xb8]
    // 0x11fb568: stp             lr, x16, [SP, #8]
    // 0x11fb56c: str             x0, [SP]
    // 0x11fb570: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11fb570: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11fb574: r0 = read()
    //     0x11fb574: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11fb578: mov             x4, x0
    // 0x11fb57c: ldur            x0, [fp, #-0xa0]
    // 0x11fb580: stur            x4, [fp, #-0xd0]
    // 0x11fb584: LoadField: r6 = r0->field_23
    //     0x11fb584: ldur            w6, [x0, #0x23]
    // 0x11fb588: DecompressPointer r6
    //     0x11fb588: add             x6, x6, HEAP, lsl #32
    // 0x11fb58c: stur            x6, [fp, #-0xc8]
    // 0x11fb590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fb590: ldur            w1, [x0, #0x17]
    // 0x11fb594: DecompressPointer r1
    //     0x11fb594: add             x1, x1, HEAP, lsl #32
    // 0x11fb598: LoadField: r2 = r1->field_27
    //     0x11fb598: ldur            w2, [x1, #0x27]
    // 0x11fb59c: DecompressPointer r2
    //     0x11fb59c: add             x2, x2, HEAP, lsl #32
    // 0x11fb5a0: LoadField: r7 = r2->field_7
    //     0x11fb5a0: ldur            w7, [x2, #7]
    // 0x11fb5a4: DecompressPointer r7
    //     0x11fb5a4: add             x7, x7, HEAP, lsl #32
    // 0x11fb5a8: stur            x7, [fp, #-0xb8]
    // 0x11fb5ac: LoadField: r1 = r0->field_33
    //     0x11fb5ac: ldur            x1, [x0, #0x33]
    // 0x11fb5b0: add             x8, x1, #1
    // 0x11fb5b4: mov             x1, x4
    // 0x11fb5b8: mov             x2, x6
    // 0x11fb5bc: mov             x3, x8
    // 0x11fb5c0: mov             x5, x7
    // 0x11fb5c4: stur            x8, [fp, #-0xc0]
    // 0x11fb5c8: r0 = getFaqList()
    //     0x11fb5c8: bl              #0xf33a54  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFaqList
    // 0x11fb5cc: mov             x1, x0
    // 0x11fb5d0: stur            x1, [fp, #-0xd8]
    // 0x11fb5d4: r0 = Await()
    //     0x11fb5d4: bl              #0xac22d8  ; AwaitStub
    // 0x11fb5d8: ldur            x3, [fp, #-0xa8]
    // 0x11fb5dc: StoreField: r3->field_13 = r0
    //     0x11fb5dc: stur            w0, [x3, #0x13]
    //     0x11fb5e0: tbz             w0, #0, #0x11fb5fc
    //     0x11fb5e4: ldurb           w16, [x3, #-1]
    //     0x11fb5e8: ldurb           w17, [x0, #-1]
    //     0x11fb5ec: and             x16, x17, x16, lsr #2
    //     0x11fb5f0: tst             x16, HEAP, lsr #32
    //     0x11fb5f4: b.eq            #0x11fb5fc
    //     0x11fb5f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11fb5fc: ldur            x0, [fp, #-0xa0]
    // 0x11fb600: LoadField: r1 = r0->field_f
    //     0x11fb600: ldur            w1, [x0, #0xf]
    // 0x11fb604: DecompressPointer r1
    //     0x11fb604: add             x1, x1, HEAP, lsl #32
    // 0x11fb608: cmp             w1, NULL
    // 0x11fb60c: b.eq            #0x11fb620
    // 0x11fb610: ldur            x4, [fp, #-0xb0]
    // 0x11fb614: LoadField: r2 = r0->field_53
    //     0x11fb614: ldur            x2, [x0, #0x53]
    // 0x11fb618: cmp             x4, x2
    // 0x11fb61c: b.eq            #0x11fb64c
    // 0x11fb620: cmp             w1, NULL
    // 0x11fb624: b.eq            #0x11fb644
    // 0x11fb628: mov             x2, x3
    // 0x11fb62c: r1 = Function '<anonymous closure>':.
    //     0x11fb62c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d58] AnonymousClosure: (0xef42b0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters (0xef3b00)
    //     0x11fb630: ldr             x1, [x1, #0xd58]
    // 0x11fb634: r0 = AllocateClosure()
    //     0x11fb634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb638: ldur            x1, [fp, #-0xa0]
    // 0x11fb63c: mov             x2, x0
    // 0x11fb640: r0 = setState()
    //     0x11fb640: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fb644: r0 = Null
    //     0x11fb644: mov             x0, NULL
    // 0x11fb648: r0 = ReturnAsyncNotFuture()
    //     0x11fb648: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11fb64c: mov             x2, x3
    // 0x11fb650: r1 = Function '<anonymous closure>':.
    //     0x11fb650: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d60] AnonymousClosure: (0x11fb754), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_loadMore (0x11fb45c)
    //     0x11fb654: ldr             x1, [x1, #0xd60]
    // 0x11fb658: r0 = AllocateClosure()
    //     0x11fb658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb65c: ldur            x1, [fp, #-0xa0]
    // 0x11fb660: mov             x2, x0
    // 0x11fb664: r0 = setState()
    //     0x11fb664: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fb668: b               #0x11fb6c0
    // 0x11fb66c: sub             SP, fp, #0xf0
    // 0x11fb670: ldur            x3, [fp, #-0xa0]
    // 0x11fb674: mov             x4, x0
    // 0x11fb678: stur            x0, [fp, #-0xb8]
    // 0x11fb67c: mov             x0, x1
    // 0x11fb680: stur            x1, [fp, #-0xc8]
    // 0x11fb684: LoadField: r1 = r3->field_f
    //     0x11fb684: ldur            w1, [x3, #0xf]
    // 0x11fb688: DecompressPointer r1
    //     0x11fb688: add             x1, x1, HEAP, lsl #32
    // 0x11fb68c: cmp             w1, NULL
    // 0x11fb690: b.eq            #0x11fb6c0
    // 0x11fb694: ldur            x1, [fp, #-0xb0]
    // 0x11fb698: LoadField: r2 = r3->field_53
    //     0x11fb698: ldur            x2, [x3, #0x53]
    // 0x11fb69c: cmp             x1, x2
    // 0x11fb6a0: b.ne            #0x11fb6c0
    // 0x11fb6a4: ldur            x2, [fp, #-0xa8]
    // 0x11fb6a8: r1 = Function '<anonymous closure>':.
    //     0x11fb6a8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d68] AnonymousClosure: (0xebd5d0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x11fb6ac: ldr             x1, [x1, #0xd68]
    // 0x11fb6b0: r0 = AllocateClosure()
    //     0x11fb6b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb6b4: ldur            x1, [fp, #-0xa0]
    // 0x11fb6b8: mov             x2, x0
    // 0x11fb6bc: r0 = setState()
    //     0x11fb6bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fb6c0: ldur            x0, [fp, #-0xa0]
    // 0x11fb6c4: LoadField: r1 = r0->field_f
    //     0x11fb6c4: ldur            w1, [x0, #0xf]
    // 0x11fb6c8: DecompressPointer r1
    //     0x11fb6c8: add             x1, x1, HEAP, lsl #32
    // 0x11fb6cc: cmp             w1, NULL
    // 0x11fb6d0: b.eq            #0x11fb6f0
    // 0x11fb6d4: ldur            x2, [fp, #-0xa8]
    // 0x11fb6d8: r1 = Function '<anonymous closure>':.
    //     0x11fb6d8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d58] AnonymousClosure: (0xef42b0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters (0xef3b00)
    //     0x11fb6dc: ldr             x1, [x1, #0xd58]
    // 0x11fb6e0: r0 = AllocateClosure()
    //     0x11fb6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb6e4: ldur            x1, [fp, #-0xa0]
    // 0x11fb6e8: mov             x2, x0
    // 0x11fb6ec: r0 = setState()
    //     0x11fb6ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fb6f0: r0 = Null
    //     0x11fb6f0: mov             x0, NULL
    // 0x11fb6f4: r0 = ReturnAsyncNotFuture()
    //     0x11fb6f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11fb6f8: sub             SP, fp, #0xf0
    // 0x11fb6fc: ldur            x3, [fp, #-0xa0]
    // 0x11fb700: mov             x4, x0
    // 0x11fb704: stur            x0, [fp, #-0xb8]
    // 0x11fb708: mov             x0, x1
    // 0x11fb70c: stur            x1, [fp, #-0xc8]
    // 0x11fb710: LoadField: r1 = r3->field_f
    //     0x11fb710: ldur            w1, [x3, #0xf]
    // 0x11fb714: DecompressPointer r1
    //     0x11fb714: add             x1, x1, HEAP, lsl #32
    // 0x11fb718: cmp             w1, NULL
    // 0x11fb71c: b.eq            #0x11fb73c
    // 0x11fb720: ldur            x2, [fp, #-0xa8]
    // 0x11fb724: r1 = Function '<anonymous closure>':.
    //     0x11fb724: add             x1, PP, #0x96, lsl #12  ; [pp+0x96d58] AnonymousClosure: (0xef42b0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters (0xef3b00)
    //     0x11fb728: ldr             x1, [x1, #0xd58]
    // 0x11fb72c: r0 = AllocateClosure()
    //     0x11fb72c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb730: ldur            x1, [fp, #-0xa0]
    // 0x11fb734: mov             x2, x0
    // 0x11fb738: r0 = setState()
    //     0x11fb738: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fb73c: ldur            x0, [fp, #-0xb8]
    // 0x11fb740: ldur            x1, [fp, #-0xc8]
    // 0x11fb744: r0 = ReThrow()
    //     0x11fb744: bl              #0x1a64e90  ; ReThrowStub
    // 0x11fb748: brk             #0
    // 0x11fb74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb750: b               #0x11fb47c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fb754, size: 0x8c
    // 0x11fb754: EnterFrame
    //     0x11fb754: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb758: mov             fp, SP
    // 0x11fb75c: AllocStack(0x10)
    //     0x11fb75c: sub             SP, SP, #0x10
    // 0x11fb760: SetupParameters([dynamic _ /* r0 */])
    //     0x11fb760: ldr             x0, [fp, #0x10]
    //     0x11fb764: ldur            w3, [x0, #0x17]
    //     0x11fb768: add             x3, x3, HEAP, lsl #32
    //     0x11fb76c: stur            x3, [fp, #-0x10]
    // 0x11fb770: CheckStackOverflow
    //     0x11fb770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb774: cmp             SP, x16
    //     0x11fb778: b.ls            #0x11fb7d8
    // 0x11fb77c: LoadField: r0 = r3->field_f
    //     0x11fb77c: ldur            w0, [x3, #0xf]
    // 0x11fb780: DecompressPointer r0
    //     0x11fb780: add             x0, x0, HEAP, lsl #32
    // 0x11fb784: LoadField: r1 = r0->field_27
    //     0x11fb784: ldur            w1, [x0, #0x27]
    // 0x11fb788: DecompressPointer r1
    //     0x11fb788: add             x1, x1, HEAP, lsl #32
    // 0x11fb78c: LoadField: r0 = r3->field_13
    //     0x11fb78c: ldur            w0, [x3, #0x13]
    // 0x11fb790: DecompressPointer r0
    //     0x11fb790: add             x0, x0, HEAP, lsl #32
    // 0x11fb794: stur            x0, [fp, #-8]
    // 0x11fb798: LoadField: r2 = r0->field_7
    //     0x11fb798: ldur            w2, [x0, #7]
    // 0x11fb79c: DecompressPointer r2
    //     0x11fb79c: add             x2, x2, HEAP, lsl #32
    // 0x11fb7a0: r0 = addAll()
    //     0x11fb7a0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11fb7a4: ldur            x1, [fp, #-0x10]
    // 0x11fb7a8: LoadField: r2 = r1->field_f
    //     0x11fb7a8: ldur            w2, [x1, #0xf]
    // 0x11fb7ac: DecompressPointer r2
    //     0x11fb7ac: add             x2, x2, HEAP, lsl #32
    // 0x11fb7b0: ldur            x1, [fp, #-8]
    // 0x11fb7b4: LoadField: r3 = r1->field_b
    //     0x11fb7b4: ldur            x3, [x1, #0xb]
    // 0x11fb7b8: StoreField: r2->field_2b = r3
    //     0x11fb7b8: stur            x3, [x2, #0x2b]
    // 0x11fb7bc: LoadField: r1 = r2->field_33
    //     0x11fb7bc: ldur            x1, [x2, #0x33]
    // 0x11fb7c0: add             x3, x1, #1
    // 0x11fb7c4: StoreField: r2->field_33 = r3
    //     0x11fb7c4: stur            x3, [x2, #0x33]
    // 0x11fb7c8: r0 = Null
    //     0x11fb7c8: mov             x0, NULL
    // 0x11fb7cc: LeaveFrame
    //     0x11fb7cc: mov             SP, fp
    //     0x11fb7d0: ldp             fp, lr, [SP], #0x10
    // 0x11fb7d4: ret
    //     0x11fb7d4: ret             
    // 0x11fb7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb7dc: b               #0x11fb77c
  }
  [closure] void _retryLoadMore(dynamic) {
    // ** addr: 0x11fb7e0, size: 0x38
    // 0x11fb7e0: EnterFrame
    //     0x11fb7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb7e4: mov             fp, SP
    // 0x11fb7e8: ldr             x0, [fp, #0x10]
    // 0x11fb7ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11fb7ec: ldur            w1, [x0, #0x17]
    // 0x11fb7f0: DecompressPointer r1
    //     0x11fb7f0: add             x1, x1, HEAP, lsl #32
    // 0x11fb7f4: CheckStackOverflow
    //     0x11fb7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb7f8: cmp             SP, x16
    //     0x11fb7fc: b.ls            #0x11fb810
    // 0x11fb800: r0 = _retryLoadMore()
    //     0x11fb800: bl              #0x11fb818  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_retryLoadMore
    // 0x11fb804: LeaveFrame
    //     0x11fb804: mov             SP, fp
    //     0x11fb808: ldp             fp, lr, [SP], #0x10
    // 0x11fb80c: ret
    //     0x11fb80c: ret             
    // 0x11fb810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb814: b               #0x11fb800
  }
  _ _retryLoadMore(/* No info */) {
    // ** addr: 0x11fb818, size: 0x6c
    // 0x11fb818: EnterFrame
    //     0x11fb818: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb81c: mov             fp, SP
    // 0x11fb820: AllocStack(0x8)
    //     0x11fb820: sub             SP, SP, #8
    // 0x11fb824: SetupParameters(_FeedbackCenterScreenState this /* r1 => r1, fp-0x8 */)
    //     0x11fb824: stur            x1, [fp, #-8]
    // 0x11fb828: CheckStackOverflow
    //     0x11fb828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb82c: cmp             SP, x16
    //     0x11fb830: b.ls            #0x11fb87c
    // 0x11fb834: r1 = 1
    //     0x11fb834: movz            x1, #0x1
    // 0x11fb838: r0 = AllocateContext()
    //     0x11fb838: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11fb83c: mov             x1, x0
    // 0x11fb840: ldur            x0, [fp, #-8]
    // 0x11fb844: StoreField: r1->field_f = r0
    //     0x11fb844: stur            w0, [x1, #0xf]
    // 0x11fb848: mov             x2, x1
    // 0x11fb84c: r1 = Function '<anonymous closure>':.
    //     0x11fb84c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96dc8] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x11fb850: ldr             x1, [x1, #0xdc8]
    // 0x11fb854: r0 = AllocateClosure()
    //     0x11fb854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11fb858: ldur            x1, [fp, #-8]
    // 0x11fb85c: mov             x2, x0
    // 0x11fb860: r0 = setState()
    //     0x11fb860: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11fb864: ldur            x1, [fp, #-8]
    // 0x11fb868: r0 = _loadMore()
    //     0x11fb868: bl              #0x11fb45c  ; [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_loadMore
    // 0x11fb86c: r0 = Null
    //     0x11fb86c: mov             x0, NULL
    // 0x11fb870: LeaveFrame
    //     0x11fb870: mov             SP, fp
    //     0x11fb874: ldp             fp, lr, [SP], #0x10
    // 0x11fb878: ret
    //     0x11fb878: ret             
    // 0x11fb87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb880: b               #0x11fb834
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2eb8, size: 0x24
    // 0x15d2eb8: EnterFrame
    //     0x15d2eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2ebc: mov             fp, SP
    // 0x15d2ec0: ldr             x2, [fp, #0x10]
    // 0x15d2ec4: r1 = Function 'dispose':.
    //     0x15d2ec4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96c70] AnonymousClosure: (0x15d2edc), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::dispose (0x15b6d04)
    //     0x15d2ec8: ldr             x1, [x1, #0xc70]
    // 0x15d2ecc: r0 = AllocateClosure()
    //     0x15d2ecc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2ed0: LeaveFrame
    //     0x15d2ed0: mov             SP, fp
    //     0x15d2ed4: ldp             fp, lr, [SP], #0x10
    // 0x15d2ed8: ret
    //     0x15d2ed8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2edc, size: 0x38
    // 0x15d2edc: EnterFrame
    //     0x15d2edc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2ee0: mov             fp, SP
    // 0x15d2ee4: ldr             x0, [fp, #0x10]
    // 0x15d2ee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2ee8: ldur            w1, [x0, #0x17]
    // 0x15d2eec: DecompressPointer r1
    //     0x15d2eec: add             x1, x1, HEAP, lsl #32
    // 0x15d2ef0: CheckStackOverflow
    //     0x15d2ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2ef4: cmp             SP, x16
    //     0x15d2ef8: b.ls            #0x15d2f0c
    // 0x15d2efc: r0 = dispose()
    //     0x15d2efc: bl              #0x15b6d04  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::dispose
    // 0x15d2f00: LeaveFrame
    //     0x15d2f00: mov             SP, fp
    //     0x15d2f04: ldp             fp, lr, [SP], #0x10
    // 0x15d2f08: ret
    //     0x15d2f08: ret             
    // 0x15d2f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2f10: b               #0x15d2efc
  }
  _ _FeedbackCenterScreenState(/* No info */) {
    // ** addr: 0x1668538, size: 0x108
    // 0x1668538: EnterFrame
    //     0x1668538: stp             fp, lr, [SP, #-0x10]!
    //     0x166853c: mov             fp, SP
    // 0x1668540: AllocStack(0x10)
    //     0x1668540: sub             SP, SP, #0x10
    // 0x1668544: r3 = true
    //     0x1668544: add             x3, NULL, #0x20  ; true
    // 0x1668548: r2 = false
    //     0x1668548: add             x2, NULL, #0x30  ; false
    // 0x166854c: r0 = 1
    //     0x166854c: movz            x0, #0x1
    // 0x1668550: mov             x4, x1
    // 0x1668554: stur            x1, [fp, #-8]
    // 0x1668558: CheckStackOverflow
    //     0x1668558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166855c: cmp             SP, x16
    //     0x1668560: b.ls            #0x1668638
    // 0x1668564: StoreField: r4->field_2b = rZR
    //     0x1668564: stur            xzr, [x4, #0x2b]
    // 0x1668568: StoreField: r4->field_33 = r0
    //     0x1668568: stur            x0, [x4, #0x33]
    // 0x166856c: StoreField: r4->field_3b = r3
    //     0x166856c: stur            w3, [x4, #0x3b]
    // 0x1668570: StoreField: r4->field_3f = r2
    //     0x1668570: stur            w2, [x4, #0x3f]
    // 0x1668574: StoreField: r4->field_43 = r2
    //     0x1668574: stur            w2, [x4, #0x43]
    // 0x1668578: StoreField: r4->field_47 = r2
    //     0x1668578: stur            w2, [x4, #0x47]
    // 0x166857c: StoreField: r4->field_4b = rZR
    //     0x166857c: stur            xzr, [x4, #0x4b]
    // 0x1668580: StoreField: r4->field_53 = rZR
    //     0x1668580: stur            xzr, [x4, #0x53]
    // 0x1668584: r1 = <TextEditingValue>
    //     0x1668584: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1668588: r0 = TextEditingController()
    //     0x1668588: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166858c: mov             x1, x0
    // 0x1668590: stur            x0, [fp, #-0x10]
    // 0x1668594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1668594: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1668598: r0 = TextEditingController()
    //     0x1668598: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166859c: ldur            x0, [fp, #-0x10]
    // 0x16685a0: ldur            x3, [fp, #-8]
    // 0x16685a4: ArrayStore: r3[0] = r0  ; List_4
    //     0x16685a4: stur            w0, [x3, #0x17]
    //     0x16685a8: ldurb           w16, [x3, #-1]
    //     0x16685ac: ldurb           w17, [x0, #-1]
    //     0x16685b0: and             x16, x17, x16, lsr #2
    //     0x16685b4: tst             x16, HEAP, lsr #32
    //     0x16685b8: b.eq            #0x16685c0
    //     0x16685bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16685c0: r1 = <FaqCategory>
    //     0x16685c0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57298] TypeArguments: <FaqCategory>
    //     0x16685c4: ldr             x1, [x1, #0x298]
    // 0x16685c8: r2 = 0
    //     0x16685c8: movz            x2, #0
    // 0x16685cc: r0 = _GrowableList()
    //     0x16685cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16685d0: ldur            x3, [fp, #-8]
    // 0x16685d4: StoreField: r3->field_1f = r0
    //     0x16685d4: stur            w0, [x3, #0x1f]
    //     0x16685d8: ldurb           w16, [x3, #-1]
    //     0x16685dc: ldurb           w17, [x0, #-1]
    //     0x16685e0: and             x16, x17, x16, lsr #2
    //     0x16685e4: tst             x16, HEAP, lsr #32
    //     0x16685e8: b.eq            #0x16685f0
    //     0x16685ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16685f0: r1 = <FaqListItem>
    //     0x16685f0: add             x1, PP, #0x57, lsl #12  ; [pp+0x572a0] TypeArguments: <FaqListItem>
    //     0x16685f4: ldr             x1, [x1, #0x2a0]
    // 0x16685f8: r2 = 0
    //     0x16685f8: movz            x2, #0
    // 0x16685fc: r0 = _GrowableList()
    //     0x16685fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1668600: ldur            x1, [fp, #-8]
    // 0x1668604: StoreField: r1->field_27 = r0
    //     0x1668604: stur            w0, [x1, #0x27]
    //     0x1668608: ldurb           w16, [x1, #-1]
    //     0x166860c: ldurb           w17, [x0, #-1]
    //     0x1668610: and             x16, x17, x16, lsr #2
    //     0x1668614: tst             x16, HEAP, lsr #32
    //     0x1668618: b.eq            #0x1668620
    //     0x166861c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1668620: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668624: StoreField: r1->field_13 = r2
    //     0x1668624: stur            w2, [x1, #0x13]
    // 0x1668628: r0 = Null
    //     0x1668628: mov             x0, NULL
    // 0x166862c: LeaveFrame
    //     0x166862c: mov             SP, fp
    //     0x1668630: ldp             fp, lr, [SP], #0x10
    // 0x1668634: ret
    //     0x1668634: ret             
    // 0x1668638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166863c: b               #0x1668564
  }
}
