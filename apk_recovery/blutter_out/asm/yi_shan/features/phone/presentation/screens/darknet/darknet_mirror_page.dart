// lib: , url: package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart

// class id: 1051549, size: 0x8
class :: {

  static String _fee(int) {
    // ** addr: 0x14e26e4, size: 0x88
    // 0x14e26e4: EnterFrame
    //     0x14e26e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e26e8: mov             fp, SP
    // 0x14e26ec: AllocStack(0x10)
    //     0x14e26ec: sub             SP, SP, #0x10
    // 0x14e26f0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x14e26f0: mov             x2, x1
    // 0x14e26f4: CheckStackOverflow
    //     0x14e26f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e26f8: cmp             SP, x16
    //     0x14e26fc: b.ls            #0x14e2764
    // 0x14e2700: cmp             x2, #0
    // 0x14e2704: b.le            #0x14e2750
    // 0x14e2708: r0 = BoxInt64Instr(r2)
    //     0x14e2708: sbfiz           x0, x2, #1, #0x1f
    //     0x14e270c: cmp             x2, x0, asr #1
    //     0x14e2710: b.eq            #0x14e271c
    //     0x14e2714: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14e2718: stur            x2, [x0, #7]
    // 0x14e271c: r1 = Null
    //     0x14e271c: mov             x1, NULL
    // 0x14e2720: r2 = 4
    //     0x14e2720: movz            x2, #0x4
    // 0x14e2724: stur            x0, [fp, #-8]
    // 0x14e2728: r0 = AllocateArray()
    //     0x14e2728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e272c: mov             x1, x0
    // 0x14e2730: ldur            x0, [fp, #-8]
    // 0x14e2734: StoreField: r1->field_f = r0
    //     0x14e2734: stur            w0, [x1, #0xf]
    // 0x14e2738: r16 = " 星辰"
    //     0x14e2738: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x14e273c: ldr             x16, [x16, #0xb48]
    // 0x14e2740: StoreField: r1->field_13 = r16
    //     0x14e2740: stur            w16, [x1, #0x13]
    // 0x14e2744: str             x1, [SP]
    // 0x14e2748: r0 = _interpolate()
    //     0x14e2748: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e274c: b               #0x14e2758
    // 0x14e2750: r0 = "免费"
    //     0x14e2750: add             x0, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x14e2754: ldr             x0, [x0, #0x868]
    // 0x14e2758: LeaveFrame
    //     0x14e2758: mov             SP, fp
    //     0x14e275c: ldp             fp, lr, [SP], #0x10
    // 0x14e2760: ret
    //     0x14e2760: ret             
    // 0x14e2764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e2764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e2768: b               #0x14e2700
  }
}

// class id: 8413, size: 0x10, field offset: 0xc
//   const constructor, 
class DarknetMirrorListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16746e4, size: 0x24
    // 0x16746e4: EnterFrame
    //     0x16746e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16746e8: mov             fp, SP
    // 0x16746ec: mov             x0, x1
    // 0x16746f0: r1 = <DarknetMirrorListPage>
    //     0x16746f0: add             x1, PP, #0x78, lsl #12  ; [pp+0x780b0] TypeArguments: <DarknetMirrorListPage>
    //     0x16746f4: ldr             x1, [x1, #0xb0]
    // 0x16746f8: r0 = _DarknetMirrorListPageState()
    //     0x16746f8: bl              #0x1674708  ; Allocate_DarknetMirrorListPageStateStub -> _DarknetMirrorListPageState (size=0x14)
    // 0x16746fc: LeaveFrame
    //     0x16746fc: mov             SP, fp
    //     0x1674700: ldp             fp, lr, [SP], #0x10
    // 0x1674704: ret
    //     0x1674704: ret             
  }
}

// class id: 9458, size: 0x14, field offset: 0x14
class _DarknetMirrorListPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1044bf4, size: 0x4c
    // 0x1044bf4: EnterFrame
    //     0x1044bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1044bf8: mov             fp, SP
    // 0x1044bfc: CheckStackOverflow
    //     0x1044bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044c00: cmp             SP, x16
    //     0x1044c04: b.ls            #0x1044c34
    // 0x1044c08: LoadField: r0 = r1->field_b
    //     0x1044c08: ldur            w0, [x1, #0xb]
    // 0x1044c0c: DecompressPointer r0
    //     0x1044c0c: add             x0, x0, HEAP, lsl #32
    // 0x1044c10: cmp             w0, NULL
    // 0x1044c14: b.eq            #0x1044c3c
    // 0x1044c18: LoadField: r1 = r0->field_b
    //     0x1044c18: ldur            w1, [x0, #0xb]
    // 0x1044c1c: DecompressPointer r1
    //     0x1044c1c: add             x1, x1, HEAP, lsl #32
    // 0x1044c20: r0 = refreshTargets()
    //     0x1044c20: bl              #0xe5e6dc  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshTargets
    // 0x1044c24: r0 = Null
    //     0x1044c24: mov             x0, NULL
    // 0x1044c28: LeaveFrame
    //     0x1044c28: mov             SP, fp
    //     0x1044c2c: ldp             fp, lr, [SP], #0x10
    // 0x1044c30: ret
    //     0x1044c30: ret             
    // 0x1044c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044c38: b               #0x1044c08
    // 0x1044c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14e030c, size: 0x2a4
    // 0x14e030c: EnterFrame
    //     0x14e030c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e0310: mov             fp, SP
    // 0x14e0314: AllocStack(0x28)
    //     0x14e0314: sub             SP, SP, #0x28
    // 0x14e0318: SetupParameters(_DarknetMirrorListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14e0318: stur            x1, [fp, #-8]
    //     0x14e031c: stur            x2, [fp, #-0x10]
    // 0x14e0320: CheckStackOverflow
    //     0x14e0320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e0324: cmp             SP, x16
    //     0x14e0328: b.ls            #0x14e05a4
    // 0x14e032c: r1 = 2
    //     0x14e032c: movz            x1, #0x2
    // 0x14e0330: r0 = AllocateContext()
    //     0x14e0330: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e0334: mov             x1, x0
    // 0x14e0338: ldur            x0, [fp, #-8]
    // 0x14e033c: stur            x1, [fp, #-0x18]
    // 0x14e0340: StoreField: r1->field_f = r0
    //     0x14e0340: stur            w0, [x1, #0xf]
    // 0x14e0344: ldur            x2, [fp, #-0x10]
    // 0x14e0348: StoreField: r1->field_13 = r2
    //     0x14e0348: stur            w2, [x1, #0x13]
    // 0x14e034c: r16 = 1.200000
    //     0x14e034c: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x14e0350: ldr             x16, [x16, #0x3b0]
    // 0x14e0354: str             x16, [SP]
    // 0x14e0358: d0 = 15.000000
    //     0x14e0358: fmov            d0, #15.00000000
    // 0x14e035c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x14e035c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x14e0360: ldr             x4, [x4, #0x9c0]
    // 0x14e0364: r0 = dnMono()
    //     0x14e0364: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14e0368: stur            x0, [fp, #-0x10]
    // 0x14e036c: r0 = Text()
    //     0x14e036c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e0370: mov             x1, x0
    // 0x14e0374: r0 = "调查档案"
    //     0x14e0374: add             x0, PP, #0x61, lsl #12  ; [pp+0x61428] "调查档案"
    //     0x14e0378: ldr             x0, [x0, #0x428]
    // 0x14e037c: stur            x1, [fp, #-0x20]
    // 0x14e0380: StoreField: r1->field_b = r0
    //     0x14e0380: stur            w0, [x1, #0xb]
    // 0x14e0384: ldur            x0, [fp, #-0x10]
    // 0x14e0388: StoreField: r1->field_13 = r0
    //     0x14e0388: stur            w0, [x1, #0x13]
    // 0x14e038c: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14e038c: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14e0390: mov             x3, x0
    // 0x14e0394: ldur            x0, [fp, #-0x20]
    // 0x14e0398: stur            x3, [fp, #-0x10]
    // 0x14e039c: StoreField: r3->field_b = r0
    //     0x14e039c: stur            w0, [x3, #0xb]
    // 0x14e03a0: ldur            x2, [fp, #-0x18]
    // 0x14e03a4: r1 = Function '<anonymous closure>':.
    //     0x14e03a4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85da8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14e03a8: ldr             x1, [x1, #0xda8]
    // 0x14e03ac: r0 = AllocateClosure()
    //     0x14e03ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e03b0: mov             x1, x0
    // 0x14e03b4: ldur            x0, [fp, #-0x10]
    // 0x14e03b8: StoreField: r0->field_f = r1
    //     0x14e03b8: stur            w1, [x0, #0xf]
    // 0x14e03bc: r1 = Instance_Color
    //     0x14e03bc: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14e03c0: ldr             x1, [x1, #0x3c8]
    // 0x14e03c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e03c4: stur            w1, [x0, #0x17]
    // 0x14e03c8: r1 = Instance_IconData
    //     0x14e03c8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14e03cc: ldr             x1, [x1]
    // 0x14e03d0: StoreField: r0->field_1b = r1
    //     0x14e03d0: stur            w1, [x0, #0x1b]
    // 0x14e03d4: d0 = 18.000000
    //     0x14e03d4: fmov            d0, #18.00000000
    // 0x14e03d8: StoreField: r0->field_1f = d0
    //     0x14e03d8: stur            d0, [x0, #0x1f]
    // 0x14e03dc: r0 = PhoneSubAppTopBar()
    //     0x14e03dc: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14e03e0: mov             x3, x0
    // 0x14e03e4: ldur            x0, [fp, #-0x10]
    // 0x14e03e8: stur            x3, [fp, #-0x20]
    // 0x14e03ec: StoreField: r3->field_b = r0
    //     0x14e03ec: stur            w0, [x3, #0xb]
    // 0x14e03f0: r0 = Instance_Color
    //     0x14e03f0: add             x0, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14e03f4: ldr             x0, [x0, #0x3d0]
    // 0x14e03f8: StoreField: r3->field_f = r0
    //     0x14e03f8: stur            w0, [x3, #0xf]
    // 0x14e03fc: r4 = true
    //     0x14e03fc: add             x4, NULL, #0x20  ; true
    // 0x14e0400: StoreField: r3->field_13 = r4
    //     0x14e0400: stur            w4, [x3, #0x13]
    // 0x14e0404: r1 = Instance_Color
    //     0x14e0404: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x14e0408: ldr             x1, [x1, #0x3d8]
    // 0x14e040c: ArrayStore: r3[0] = r1  ; List_4
    //     0x14e040c: stur            w1, [x3, #0x17]
    // 0x14e0410: ldur            x1, [fp, #-8]
    // 0x14e0414: LoadField: r2 = r1->field_b
    //     0x14e0414: ldur            w2, [x1, #0xb]
    // 0x14e0418: DecompressPointer r2
    //     0x14e0418: add             x2, x2, HEAP, lsl #32
    // 0x14e041c: cmp             w2, NULL
    // 0x14e0420: b.eq            #0x14e05ac
    // 0x14e0424: LoadField: r5 = r2->field_b
    //     0x14e0424: ldur            w5, [x2, #0xb]
    // 0x14e0428: DecompressPointer r5
    //     0x14e0428: add             x5, x5, HEAP, lsl #32
    // 0x14e042c: ldur            x2, [fp, #-0x18]
    // 0x14e0430: stur            x5, [fp, #-8]
    // 0x14e0434: r1 = Function '<anonymous closure>':.
    //     0x14e0434: add             x1, PP, #0x85, lsl #12  ; [pp+0x85db0] AnonymousClosure: (0x14e05b0), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::build (0x14e030c)
    //     0x14e0438: ldr             x1, [x1, #0xdb0]
    // 0x14e043c: r0 = AllocateClosure()
    //     0x14e043c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e0440: stur            x0, [fp, #-0x10]
    // 0x14e0444: r0 = AnimatedBuilder()
    //     0x14e0444: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14e0448: mov             x2, x0
    // 0x14e044c: ldur            x0, [fp, #-0x10]
    // 0x14e0450: stur            x2, [fp, #-0x18]
    // 0x14e0454: StoreField: r2->field_f = r0
    //     0x14e0454: stur            w0, [x2, #0xf]
    // 0x14e0458: ldur            x0, [fp, #-8]
    // 0x14e045c: StoreField: r2->field_b = r0
    //     0x14e045c: stur            w0, [x2, #0xb]
    // 0x14e0460: r1 = <FlexParentData>
    //     0x14e0460: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14e0464: ldr             x1, [x1, #0xbe0]
    // 0x14e0468: r0 = Expanded()
    //     0x14e0468: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14e046c: mov             x3, x0
    // 0x14e0470: r0 = 1
    //     0x14e0470: movz            x0, #0x1
    // 0x14e0474: stur            x3, [fp, #-8]
    // 0x14e0478: StoreField: r3->field_13 = r0
    //     0x14e0478: stur            x0, [x3, #0x13]
    // 0x14e047c: r0 = Instance_FlexFit
    //     0x14e047c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14e0480: ldr             x0, [x0, #0x2b0]
    // 0x14e0484: StoreField: r3->field_1b = r0
    //     0x14e0484: stur            w0, [x3, #0x1b]
    // 0x14e0488: ldur            x0, [fp, #-0x18]
    // 0x14e048c: StoreField: r3->field_b = r0
    //     0x14e048c: stur            w0, [x3, #0xb]
    // 0x14e0490: r1 = Null
    //     0x14e0490: mov             x1, NULL
    // 0x14e0494: r2 = 6
    //     0x14e0494: movz            x2, #0x6
    // 0x14e0498: r0 = AllocateArray()
    //     0x14e0498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e049c: mov             x2, x0
    // 0x14e04a0: ldur            x0, [fp, #-0x20]
    // 0x14e04a4: stur            x2, [fp, #-0x10]
    // 0x14e04a8: StoreField: r2->field_f = r0
    //     0x14e04a8: stur            w0, [x2, #0xf]
    // 0x14e04ac: r16 = Instance_DnAiNotice
    //     0x14e04ac: add             x16, PP, #0x55, lsl #12  ; [pp+0x553e8] Obj!DnAiNotice@156ec11
    //     0x14e04b0: ldr             x16, [x16, #0x3e8]
    // 0x14e04b4: StoreField: r2->field_13 = r16
    //     0x14e04b4: stur            w16, [x2, #0x13]
    // 0x14e04b8: ldur            x0, [fp, #-8]
    // 0x14e04bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e04bc: stur            w0, [x2, #0x17]
    // 0x14e04c0: r1 = <Widget>
    //     0x14e04c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e04c4: ldr             x1, [x1, #0x640]
    // 0x14e04c8: r0 = AllocateGrowableArray()
    //     0x14e04c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e04cc: mov             x1, x0
    // 0x14e04d0: ldur            x0, [fp, #-0x10]
    // 0x14e04d4: stur            x1, [fp, #-8]
    // 0x14e04d8: StoreField: r1->field_f = r0
    //     0x14e04d8: stur            w0, [x1, #0xf]
    // 0x14e04dc: r0 = 6
    //     0x14e04dc: movz            x0, #0x6
    // 0x14e04e0: StoreField: r1->field_b = r0
    //     0x14e04e0: stur            w0, [x1, #0xb]
    // 0x14e04e4: r0 = Column()
    //     0x14e04e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e04e8: mov             x1, x0
    // 0x14e04ec: r0 = Instance_Axis
    //     0x14e04ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e04f0: stur            x1, [fp, #-0x10]
    // 0x14e04f4: StoreField: r1->field_f = r0
    //     0x14e04f4: stur            w0, [x1, #0xf]
    // 0x14e04f8: r0 = Instance_MainAxisAlignment
    //     0x14e04f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e04fc: ldr             x0, [x0, #0x648]
    // 0x14e0500: StoreField: r1->field_13 = r0
    //     0x14e0500: stur            w0, [x1, #0x13]
    // 0x14e0504: r0 = Instance_MainAxisSize
    //     0x14e0504: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e0508: ldr             x0, [x0, #0x298]
    // 0x14e050c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e050c: stur            w0, [x1, #0x17]
    // 0x14e0510: r0 = Instance_CrossAxisAlignment
    //     0x14e0510: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e0514: ldr             x0, [x0, #0x980]
    // 0x14e0518: StoreField: r1->field_1b = r0
    //     0x14e0518: stur            w0, [x1, #0x1b]
    // 0x14e051c: r0 = Instance_VerticalDirection
    //     0x14e051c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e0520: ldr             x0, [x0, #0x660]
    // 0x14e0524: StoreField: r1->field_23 = r0
    //     0x14e0524: stur            w0, [x1, #0x23]
    // 0x14e0528: r0 = Instance_Clip
    //     0x14e0528: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e052c: ldr             x0, [x0, #0x660]
    // 0x14e0530: StoreField: r1->field_2b = r0
    //     0x14e0530: stur            w0, [x1, #0x2b]
    // 0x14e0534: StoreField: r1->field_2f = rZR
    //     0x14e0534: stur            xzr, [x1, #0x2f]
    // 0x14e0538: ldur            x0, [fp, #-8]
    // 0x14e053c: StoreField: r1->field_b = r0
    //     0x14e053c: stur            w0, [x1, #0xb]
    // 0x14e0540: r0 = Scaffold()
    //     0x14e0540: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14e0544: ldur            x1, [fp, #-0x10]
    // 0x14e0548: StoreField: r0->field_1b = r1
    //     0x14e0548: stur            w1, [x0, #0x1b]
    // 0x14e054c: r1 = Instance_AlignmentDirectional
    //     0x14e054c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14e0550: ldr             x1, [x1, #0x988]
    // 0x14e0554: StoreField: r0->field_2f = r1
    //     0x14e0554: stur            w1, [x0, #0x2f]
    // 0x14e0558: r1 = Instance_Color
    //     0x14e0558: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14e055c: ldr             x1, [x1, #0x3d0]
    // 0x14e0560: StoreField: r0->field_4f = r1
    //     0x14e0560: stur            w1, [x0, #0x4f]
    // 0x14e0564: r1 = true
    //     0x14e0564: add             x1, NULL, #0x20  ; true
    // 0x14e0568: StoreField: r0->field_5f = r1
    //     0x14e0568: stur            w1, [x0, #0x5f]
    // 0x14e056c: r2 = Instance_DragStartBehavior
    //     0x14e056c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14e0570: StoreField: r0->field_63 = r2
    //     0x14e0570: stur            w2, [x0, #0x63]
    // 0x14e0574: r2 = false
    //     0x14e0574: add             x2, NULL, #0x30  ; false
    // 0x14e0578: StoreField: r0->field_b = r2
    //     0x14e0578: stur            w2, [x0, #0xb]
    // 0x14e057c: StoreField: r0->field_f = r1
    //     0x14e057c: stur            w1, [x0, #0xf]
    // 0x14e0580: StoreField: r0->field_13 = r2
    //     0x14e0580: stur            w2, [x0, #0x13]
    // 0x14e0584: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14e0584: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14e0588: ldr             x2, [x2, #0x990]
    // 0x14e058c: StoreField: r0->field_4b = r2
    //     0x14e058c: stur            w2, [x0, #0x4b]
    // 0x14e0590: StoreField: r0->field_6b = r1
    //     0x14e0590: stur            w1, [x0, #0x6b]
    // 0x14e0594: StoreField: r0->field_6f = r1
    //     0x14e0594: stur            w1, [x0, #0x6f]
    // 0x14e0598: LeaveFrame
    //     0x14e0598: mov             SP, fp
    //     0x14e059c: ldp             fp, lr, [SP], #0x10
    // 0x14e05a0: ret
    //     0x14e05a0: ret             
    // 0x14e05a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e05a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e05a8: b               #0x14e032c
    // 0x14e05ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e05ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14e05b0, size: 0x174
    // 0x14e05b0: EnterFrame
    //     0x14e05b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14e05b4: mov             fp, SP
    // 0x14e05b8: AllocStack(0x28)
    //     0x14e05b8: sub             SP, SP, #0x28
    // 0x14e05bc: SetupParameters([dynamic _ /* r0 */])
    //     0x14e05bc: ldr             x0, [fp, #0x20]
    //     0x14e05c0: ldur            w1, [x0, #0x17]
    //     0x14e05c4: add             x1, x1, HEAP, lsl #32
    //     0x14e05c8: stur            x1, [fp, #-8]
    // 0x14e05cc: CheckStackOverflow
    //     0x14e05cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e05d0: cmp             SP, x16
    //     0x14e05d4: b.ls            #0x14e0718
    // 0x14e05d8: r1 = 2
    //     0x14e05d8: movz            x1, #0x2
    // 0x14e05dc: r0 = AllocateContext()
    //     0x14e05dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e05e0: mov             x2, x0
    // 0x14e05e4: ldur            x0, [fp, #-8]
    // 0x14e05e8: stur            x2, [fp, #-0x10]
    // 0x14e05ec: StoreField: r2->field_b = r0
    //     0x14e05ec: stur            w0, [x2, #0xb]
    // 0x14e05f0: LoadField: r1 = r0->field_f
    //     0x14e05f0: ldur            w1, [x0, #0xf]
    // 0x14e05f4: DecompressPointer r1
    //     0x14e05f4: add             x1, x1, HEAP, lsl #32
    // 0x14e05f8: LoadField: r0 = r1->field_b
    //     0x14e05f8: ldur            w0, [x1, #0xb]
    // 0x14e05fc: DecompressPointer r0
    //     0x14e05fc: add             x0, x0, HEAP, lsl #32
    // 0x14e0600: cmp             w0, NULL
    // 0x14e0604: b.eq            #0x14e0720
    // 0x14e0608: LoadField: r1 = r0->field_b
    //     0x14e0608: ldur            w1, [x0, #0xb]
    // 0x14e060c: DecompressPointer r1
    //     0x14e060c: add             x1, x1, HEAP, lsl #32
    // 0x14e0610: LoadField: r0 = r1->field_37
    //     0x14e0610: ldur            w0, [x1, #0x37]
    // 0x14e0614: DecompressPointer r0
    //     0x14e0614: add             x0, x0, HEAP, lsl #32
    // 0x14e0618: StoreField: r2->field_f = r0
    //     0x14e0618: stur            w0, [x2, #0xf]
    // 0x14e061c: LoadField: r3 = r1->field_43
    //     0x14e061c: ldur            w3, [x1, #0x43]
    // 0x14e0620: DecompressPointer r3
    //     0x14e0620: add             x3, x3, HEAP, lsl #32
    // 0x14e0624: stur            x3, [fp, #-8]
    // 0x14e0628: StoreField: r2->field_13 = r3
    //     0x14e0628: stur            w3, [x2, #0x13]
    // 0x14e062c: cmp             w0, NULL
    // 0x14e0630: b.ne            #0x14e0644
    // 0x14e0634: r0 = Instance_SizedBox
    //     0x14e0634: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14e0638: LeaveFrame
    //     0x14e0638: mov             SP, fp
    //     0x14e063c: ldp             fp, lr, [SP], #0x10
    // 0x14e0640: ret
    //     0x14e0640: ret             
    // 0x14e0644: r0 = LoadClassIdInstr(r3)
    //     0x14e0644: ldur            x0, [x3, #-1]
    //     0x14e0648: ubfx            x0, x0, #0xc, #0x14
    // 0x14e064c: mov             x1, x3
    // 0x14e0650: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14e0650: movz            x17, #0x6a87
    //     0x14e0654: movk            x17, #0x1, lsl #16
    //     0x14e0658: add             lr, x0, x17
    //     0x14e065c: ldr             lr, [x21, lr, lsl #3]
    //     0x14e0660: blr             lr
    // 0x14e0664: tbnz            w0, #4, #0x14e0670
    // 0x14e0668: r0 = 1
    //     0x14e0668: movz            x0, #0x1
    // 0x14e066c: b               #0x14e06a8
    // 0x14e0670: ldur            x0, [fp, #-8]
    // 0x14e0674: r1 = LoadClassIdInstr(r0)
    //     0x14e0674: ldur            x1, [x0, #-1]
    //     0x14e0678: ubfx            x1, x1, #0xc, #0x14
    // 0x14e067c: str             x0, [SP]
    // 0x14e0680: mov             x0, x1
    // 0x14e0684: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14e0684: movz            x17, #0x66a6
    //     0x14e0688: movk            x17, #0x1, lsl #16
    //     0x14e068c: add             lr, x0, x17
    //     0x14e0690: ldr             lr, [x21, lr, lsl #3]
    //     0x14e0694: blr             lr
    // 0x14e0698: r1 = LoadInt32Instr(r0)
    //     0x14e0698: sbfx            x1, x0, #1, #0x1f
    //     0x14e069c: tbz             w0, #0, #0x14e06a4
    //     0x14e06a0: ldur            x1, [x0, #7]
    // 0x14e06a4: mov             x0, x1
    // 0x14e06a8: add             x3, x0, #1
    // 0x14e06ac: stur            x3, [fp, #-0x18]
    // 0x14e06b0: r1 = Function '<anonymous closure>':.
    //     0x14e06b0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85db8] AnonymousClosure: (0x14e276c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::build (0x14e030c)
    //     0x14e06b4: ldr             x1, [x1, #0xdb8]
    // 0x14e06b8: r2 = Null
    //     0x14e06b8: mov             x2, NULL
    // 0x14e06bc: r0 = AllocateClosure()
    //     0x14e06bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e06c0: ldur            x2, [fp, #-0x10]
    // 0x14e06c4: r1 = Function '<anonymous closure>':.
    //     0x14e06c4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85dc0] AnonymousClosure: (0x14e0724), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::build (0x14e030c)
    //     0x14e06c8: ldr             x1, [x1, #0xdc0]
    // 0x14e06cc: stur            x0, [fp, #-8]
    // 0x14e06d0: r0 = AllocateClosure()
    //     0x14e06d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e06d4: stur            x0, [fp, #-0x10]
    // 0x14e06d8: r0 = ListView()
    //     0x14e06d8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14e06dc: stur            x0, [fp, #-0x20]
    // 0x14e06e0: r16 = Instance_EdgeInsets
    //     0x14e06e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x14e06e4: ldr             x16, [x16, #0x548]
    // 0x14e06e8: str             x16, [SP]
    // 0x14e06ec: mov             x1, x0
    // 0x14e06f0: ldur            x2, [fp, #-0x10]
    // 0x14e06f4: ldur            x3, [fp, #-0x18]
    // 0x14e06f8: ldur            x5, [fp, #-8]
    // 0x14e06fc: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x14e06fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x14e0700: ldr             x4, [x4, #0x758]
    // 0x14e0704: r0 = ListView.separated()
    //     0x14e0704: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x14e0708: ldur            x0, [fp, #-0x20]
    // 0x14e070c: LeaveFrame
    //     0x14e070c: mov             SP, fp
    //     0x14e0710: ldp             fp, lr, [SP], #0x10
    // 0x14e0714: ret
    //     0x14e0714: ret             
    // 0x14e0718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e0718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e071c: b               #0x14e05d8
    // 0x14e0720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e0720: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14e0724, size: 0x258
    // 0x14e0724: EnterFrame
    //     0x14e0724: stp             fp, lr, [SP, #-0x10]!
    //     0x14e0728: mov             fp, SP
    // 0x14e072c: AllocStack(0x30)
    //     0x14e072c: sub             SP, SP, #0x30
    // 0x14e0730: SetupParameters([dynamic _ /* r0 */])
    //     0x14e0730: ldr             x0, [fp, #0x20]
    //     0x14e0734: ldur            w3, [x0, #0x17]
    //     0x14e0738: add             x3, x3, HEAP, lsl #32
    //     0x14e073c: stur            x3, [fp, #-8]
    // 0x14e0740: CheckStackOverflow
    //     0x14e0740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e0744: cmp             SP, x16
    //     0x14e0748: b.ls            #0x14e0974
    // 0x14e074c: ldr             x0, [fp, #0x10]
    // 0x14e0750: r2 = LoadInt32Instr(r0)
    //     0x14e0750: sbfx            x2, x0, #1, #0x1f
    //     0x14e0754: tbz             w0, #0, #0x14e075c
    //     0x14e0758: ldur            x2, [x0, #7]
    // 0x14e075c: stur            x2, [fp, #-0x20]
    // 0x14e0760: cbnz            x2, #0x14e0880
    // 0x14e0764: r1 = Null
    //     0x14e0764: mov             x1, NULL
    // 0x14e0768: r2 = 8
    //     0x14e0768: movz            x2, #0x8
    // 0x14e076c: r0 = AllocateArray()
    //     0x14e076c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e0770: stur            x0, [fp, #-0x18]
    // 0x14e0774: r16 = "有现货 "
    //     0x14e0774: add             x16, PP, #0x85, lsl #12  ; [pp+0x85dc8] "有现货 "
    //     0x14e0778: ldr             x16, [x16, #0xdc8]
    // 0x14e077c: StoreField: r0->field_f = r16
    //     0x14e077c: stur            w16, [x0, #0xf]
    // 0x14e0780: ldur            x3, [fp, #-8]
    // 0x14e0784: LoadField: r1 = r3->field_f
    //     0x14e0784: ldur            w1, [x3, #0xf]
    // 0x14e0788: DecompressPointer r1
    //     0x14e0788: add             x1, x1, HEAP, lsl #32
    // 0x14e078c: LoadField: r2 = r1->field_73
    //     0x14e078c: ldur            w2, [x1, #0x73]
    // 0x14e0790: DecompressPointer r2
    //     0x14e0790: add             x2, x2, HEAP, lsl #32
    // 0x14e0794: stur            x2, [fp, #-0x10]
    // 0x14e0798: LoadField: r1 = r2->field_1f
    //     0x14e0798: ldur            x1, [x2, #0x1f]
    // 0x14e079c: r0 = _fee()
    //     0x14e079c: bl              #0x14e26e4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] ::_fee
    // 0x14e07a0: ldur            x1, [fp, #-0x18]
    // 0x14e07a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x14e07a4: add             x25, x1, #0x13
    //     0x14e07a8: str             w0, [x25]
    //     0x14e07ac: tbz             w0, #0, #0x14e07c8
    //     0x14e07b0: ldurb           w16, [x1, #-1]
    //     0x14e07b4: ldurb           w17, [x0, #-1]
    //     0x14e07b8: and             x16, x17, x16, lsr #2
    //     0x14e07bc: tst             x16, HEAP, lsr #32
    //     0x14e07c0: b.eq            #0x14e07c8
    //     0x14e07c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e07c8: ldur            x0, [fp, #-0x18]
    // 0x14e07cc: r16 = " · 没现货可委托现查 "
    //     0x14e07cc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85dd0] " · 没现货可委托现查 "
    //     0x14e07d0: ldr             x16, [x16, #0xdd0]
    // 0x14e07d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e07d4: stur            w16, [x0, #0x17]
    // 0x14e07d8: ldur            x1, [fp, #-0x10]
    // 0x14e07dc: LoadField: r2 = r1->field_27
    //     0x14e07dc: ldur            x2, [x1, #0x27]
    // 0x14e07e0: mov             x1, x2
    // 0x14e07e4: r0 = _fee()
    //     0x14e07e4: bl              #0x14e26e4  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] ::_fee
    // 0x14e07e8: ldur            x1, [fp, #-0x18]
    // 0x14e07ec: ArrayStore: r1[3] = r0  ; List_4
    //     0x14e07ec: add             x25, x1, #0x1b
    //     0x14e07f0: str             w0, [x25]
    //     0x14e07f4: tbz             w0, #0, #0x14e0810
    //     0x14e07f8: ldurb           w16, [x1, #-1]
    //     0x14e07fc: ldurb           w17, [x0, #-1]
    //     0x14e0800: and             x16, x17, x16, lsr #2
    //     0x14e0804: tst             x16, HEAP, lsr #32
    //     0x14e0808: b.eq            #0x14e0810
    //     0x14e080c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e0810: ldur            x16, [fp, #-0x18]
    // 0x14e0814: str             x16, [SP]
    // 0x14e0818: r0 = _interpolate()
    //     0x14e0818: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e081c: stur            x0, [fp, #-0x10]
    // 0x14e0820: r16 = 0.900000
    //     0x14e0820: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x14e0824: ldr             x16, [x16, #0xde8]
    // 0x14e0828: str             x16, [SP]
    // 0x14e082c: r1 = Instance_Color
    //     0x14e082c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61420] Obj!Color@1547d41
    //     0x14e0830: ldr             x1, [x1, #0x420]
    // 0x14e0834: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14e0834: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14e0838: ldr             x4, [x4, #0x688]
    // 0x14e083c: r0 = withValues()
    //     0x14e083c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14e0840: str             x0, [SP]
    // 0x14e0844: d0 = 11.000000
    //     0x14e0844: fmov            d0, #11.00000000
    // 0x14e0848: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14e0848: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14e084c: ldr             x4, [x4, #0x288]
    // 0x14e0850: r0 = dnMono()
    //     0x14e0850: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14e0854: stur            x0, [fp, #-0x18]
    // 0x14e0858: r0 = Text()
    //     0x14e0858: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e085c: mov             x1, x0
    // 0x14e0860: ldur            x0, [fp, #-0x10]
    // 0x14e0864: StoreField: r1->field_b = r0
    //     0x14e0864: stur            w0, [x1, #0xb]
    // 0x14e0868: ldur            x0, [fp, #-0x18]
    // 0x14e086c: StoreField: r1->field_13 = r0
    //     0x14e086c: stur            w0, [x1, #0x13]
    // 0x14e0870: mov             x0, x1
    // 0x14e0874: LeaveFrame
    //     0x14e0874: mov             SP, fp
    //     0x14e0878: ldp             fp, lr, [SP], #0x10
    // 0x14e087c: ret
    //     0x14e087c: ret             
    // 0x14e0880: LoadField: r4 = r3->field_13
    //     0x14e0880: ldur            w4, [x3, #0x13]
    // 0x14e0884: DecompressPointer r4
    //     0x14e0884: add             x4, x4, HEAP, lsl #32
    // 0x14e0888: stur            x4, [fp, #-0x10]
    // 0x14e088c: r0 = LoadClassIdInstr(r4)
    //     0x14e088c: ldur            x0, [x4, #-1]
    //     0x14e0890: ubfx            x0, x0, #0xc, #0x14
    // 0x14e0894: mov             x1, x4
    // 0x14e0898: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14e0898: movz            x17, #0x6a87
    //     0x14e089c: movk            x17, #0x1, lsl #16
    //     0x14e08a0: add             lr, x0, x17
    //     0x14e08a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14e08a8: blr             lr
    // 0x14e08ac: tbnz            w0, #4, #0x14e08fc
    // 0x14e08b0: r16 = Instance_Color
    //     0x14e08b0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14e08b4: ldr             x16, [x16, #0x358]
    // 0x14e08b8: str             x16, [SP]
    // 0x14e08bc: d0 = 12.000000
    //     0x14e08bc: fmov            d0, #12.00000000
    // 0x14e08c0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14e08c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14e08c4: ldr             x4, [x4, #0x288]
    // 0x14e08c8: r0 = dnMono()
    //     0x14e08c8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14e08cc: stur            x0, [fp, #-0x18]
    // 0x14e08d0: r0 = Text()
    //     0x14e08d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e08d4: mov             x1, x0
    // 0x14e08d8: r0 = "（还没有可查的人）"
    //     0x14e08d8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85dd8] "（还没有可查的人）"
    //     0x14e08dc: ldr             x0, [x0, #0xdd8]
    // 0x14e08e0: StoreField: r1->field_b = r0
    //     0x14e08e0: stur            w0, [x1, #0xb]
    // 0x14e08e4: ldur            x0, [fp, #-0x18]
    // 0x14e08e8: StoreField: r1->field_13 = r0
    //     0x14e08e8: stur            w0, [x1, #0x13]
    // 0x14e08ec: mov             x0, x1
    // 0x14e08f0: LeaveFrame
    //     0x14e08f0: mov             SP, fp
    //     0x14e08f4: ldp             fp, lr, [SP], #0x10
    // 0x14e08f8: ret
    //     0x14e08f8: ret             
    // 0x14e08fc: ldur            x1, [fp, #-8]
    // 0x14e0900: ldur            x2, [fp, #-0x10]
    // 0x14e0904: ldur            x0, [fp, #-0x20]
    // 0x14e0908: LoadField: r3 = r1->field_b
    //     0x14e0908: ldur            w3, [x1, #0xb]
    // 0x14e090c: DecompressPointer r3
    //     0x14e090c: add             x3, x3, HEAP, lsl #32
    // 0x14e0910: LoadField: r4 = r3->field_f
    //     0x14e0910: ldur            w4, [x3, #0xf]
    // 0x14e0914: DecompressPointer r4
    //     0x14e0914: add             x4, x4, HEAP, lsl #32
    // 0x14e0918: stur            x4, [fp, #-8]
    // 0x14e091c: sub             x3, x0, #1
    // 0x14e0920: r0 = BoxInt64Instr(r3)
    //     0x14e0920: sbfiz           x0, x3, #1, #0x1f
    //     0x14e0924: cmp             x3, x0, asr #1
    //     0x14e0928: b.eq            #0x14e0934
    //     0x14e092c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14e0930: stur            x3, [x0, #7]
    // 0x14e0934: r1 = LoadClassIdInstr(r2)
    //     0x14e0934: ldur            x1, [x2, #-1]
    //     0x14e0938: ubfx            x1, x1, #0xc, #0x14
    // 0x14e093c: stp             x0, x2, [SP]
    // 0x14e0940: mov             x0, x1
    // 0x14e0944: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14e0944: movz            x17, #0xd7a2
    //     0x14e0948: movk            x17, #0x1, lsl #16
    //     0x14e094c: add             lr, x0, x17
    //     0x14e0950: ldr             lr, [x21, lr, lsl #3]
    //     0x14e0954: blr             lr
    // 0x14e0958: ldur            x1, [fp, #-8]
    // 0x14e095c: ldr             x2, [fp, #0x18]
    // 0x14e0960: mov             x3, x0
    // 0x14e0964: r0 = _targetTile()
    //     0x14e0964: bl              #0x14e097c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::_targetTile
    // 0x14e0968: LeaveFrame
    //     0x14e0968: mov             SP, fp
    //     0x14e096c: ldp             fp, lr, [SP], #0x10
    // 0x14e0970: ret
    //     0x14e0970: ret             
    // 0x14e0974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e0974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e0978: b               #0x14e074c
  }
  _ _targetTile(/* No info */) {
    // ** addr: 0x14e097c, size: 0x2c8
    // 0x14e097c: EnterFrame
    //     0x14e097c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e0980: mov             fp, SP
    // 0x14e0984: AllocStack(0x40)
    //     0x14e0984: sub             SP, SP, #0x40
    // 0x14e0988: SetupParameters(_DarknetMirrorListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14e0988: stur            x1, [fp, #-8]
    //     0x14e098c: stur            x2, [fp, #-0x10]
    //     0x14e0990: stur            x3, [fp, #-0x18]
    // 0x14e0994: CheckStackOverflow
    //     0x14e0994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e0998: cmp             SP, x16
    //     0x14e099c: b.ls            #0x14e0c3c
    // 0x14e09a0: r1 = 3
    //     0x14e09a0: movz            x1, #0x3
    // 0x14e09a4: r0 = AllocateContext()
    //     0x14e09a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e09a8: mov             x2, x0
    // 0x14e09ac: ldur            x0, [fp, #-8]
    // 0x14e09b0: stur            x2, [fp, #-0x20]
    // 0x14e09b4: StoreField: r2->field_f = r0
    //     0x14e09b4: stur            w0, [x2, #0xf]
    // 0x14e09b8: ldur            x0, [fp, #-0x10]
    // 0x14e09bc: StoreField: r2->field_13 = r0
    //     0x14e09bc: stur            w0, [x2, #0x13]
    // 0x14e09c0: ldur            x0, [fp, #-0x18]
    // 0x14e09c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e09c4: stur            w0, [x2, #0x17]
    // 0x14e09c8: r16 = 0.750000
    //     0x14e09c8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x14e09cc: ldr             x16, [x16, #0x780]
    // 0x14e09d0: str             x16, [SP]
    // 0x14e09d4: r1 = Instance_Color
    //     0x14e09d4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61420] Obj!Color@1547d41
    //     0x14e09d8: ldr             x1, [x1, #0x420]
    // 0x14e09dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14e09dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14e09e0: ldr             x4, [x4, #0x688]
    // 0x14e09e4: r0 = withValues()
    //     0x14e09e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14e09e8: mov             x2, x0
    // 0x14e09ec: r1 = Null
    //     0x14e09ec: mov             x1, NULL
    // 0x14e09f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e09f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e09f4: r0 = Border.all()
    //     0x14e09f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14e09f8: stur            x0, [fp, #-8]
    // 0x14e09fc: r0 = Radius()
    //     0x14e09fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14e0a00: d0 = 4.000000
    //     0x14e0a00: fmov            d0, #4.00000000
    // 0x14e0a04: stur            x0, [fp, #-0x10]
    // 0x14e0a08: StoreField: r0->field_7 = d0
    //     0x14e0a08: stur            d0, [x0, #7]
    // 0x14e0a0c: StoreField: r0->field_f = d0
    //     0x14e0a0c: stur            d0, [x0, #0xf]
    // 0x14e0a10: r0 = BorderRadius()
    //     0x14e0a10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14e0a14: mov             x1, x0
    // 0x14e0a18: ldur            x0, [fp, #-0x10]
    // 0x14e0a1c: stur            x1, [fp, #-0x18]
    // 0x14e0a20: StoreField: r1->field_7 = r0
    //     0x14e0a20: stur            w0, [x1, #7]
    // 0x14e0a24: StoreField: r1->field_b = r0
    //     0x14e0a24: stur            w0, [x1, #0xb]
    // 0x14e0a28: StoreField: r1->field_f = r0
    //     0x14e0a28: stur            w0, [x1, #0xf]
    // 0x14e0a2c: StoreField: r1->field_13 = r0
    //     0x14e0a2c: stur            w0, [x1, #0x13]
    // 0x14e0a30: r0 = BoxDecoration()
    //     0x14e0a30: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14e0a34: mov             x3, x0
    // 0x14e0a38: r0 = Instance_Color
    //     0x14e0a38: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x14e0a3c: ldr             x0, [x0, #0x498]
    // 0x14e0a40: stur            x3, [fp, #-0x10]
    // 0x14e0a44: StoreField: r3->field_7 = r0
    //     0x14e0a44: stur            w0, [x3, #7]
    // 0x14e0a48: ldur            x0, [fp, #-8]
    // 0x14e0a4c: StoreField: r3->field_f = r0
    //     0x14e0a4c: stur            w0, [x3, #0xf]
    // 0x14e0a50: ldur            x0, [fp, #-0x18]
    // 0x14e0a54: StoreField: r3->field_13 = r0
    //     0x14e0a54: stur            w0, [x3, #0x13]
    // 0x14e0a58: r0 = Instance_BoxShape
    //     0x14e0a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14e0a5c: ldr             x0, [x0, #0x6a0]
    // 0x14e0a60: StoreField: r3->field_23 = r0
    //     0x14e0a60: stur            w0, [x3, #0x23]
    // 0x14e0a64: ldur            x0, [fp, #-0x20]
    // 0x14e0a68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e0a68: ldur            w1, [x0, #0x17]
    // 0x14e0a6c: DecompressPointer r1
    //     0x14e0a6c: add             x1, x1, HEAP, lsl #32
    // 0x14e0a70: LoadField: r4 = r1->field_b
    //     0x14e0a70: ldur            w4, [x1, #0xb]
    // 0x14e0a74: DecompressPointer r4
    //     0x14e0a74: add             x4, x4, HEAP, lsl #32
    // 0x14e0a78: stur            x4, [fp, #-8]
    // 0x14e0a7c: r1 = Null
    //     0x14e0a7c: mov             x1, NULL
    // 0x14e0a80: r2 = 4
    //     0x14e0a80: movz            x2, #0x4
    // 0x14e0a84: r0 = AllocateArray()
    //     0x14e0a84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e0a88: mov             x1, x0
    // 0x14e0a8c: ldur            x0, [fp, #-8]
    // 0x14e0a90: StoreField: r1->field_f = r0
    //     0x14e0a90: stur            w0, [x1, #0xf]
    // 0x14e0a94: r16 = " · 调查档案"
    //     0x14e0a94: add             x16, PP, #0x85, lsl #12  ; [pp+0x85de0] " · 调查档案"
    //     0x14e0a98: ldr             x16, [x16, #0xde0]
    // 0x14e0a9c: StoreField: r1->field_13 = r16
    //     0x14e0a9c: stur            w16, [x1, #0x13]
    // 0x14e0aa0: str             x1, [SP]
    // 0x14e0aa4: r0 = _interpolate()
    //     0x14e0aa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e0aa8: stur            x0, [fp, #-8]
    // 0x14e0aac: r16 = Instance_Color
    //     0x14e0aac: add             x16, PP, #0x61, lsl #12  ; [pp+0x61420] Obj!Color@1547d41
    //     0x14e0ab0: ldr             x16, [x16, #0x420]
    // 0x14e0ab4: str             x16, [SP]
    // 0x14e0ab8: d0 = 13.000000
    //     0x14e0ab8: fmov            d0, #13.00000000
    // 0x14e0abc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14e0abc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14e0ac0: ldr             x4, [x4, #0x288]
    // 0x14e0ac4: r0 = dnMono()
    //     0x14e0ac4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14e0ac8: stur            x0, [fp, #-0x18]
    // 0x14e0acc: r0 = Text()
    //     0x14e0acc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e0ad0: mov             x2, x0
    // 0x14e0ad4: ldur            x0, [fp, #-8]
    // 0x14e0ad8: stur            x2, [fp, #-0x28]
    // 0x14e0adc: StoreField: r2->field_b = r0
    //     0x14e0adc: stur            w0, [x2, #0xb]
    // 0x14e0ae0: ldur            x0, [fp, #-0x18]
    // 0x14e0ae4: StoreField: r2->field_13 = r0
    //     0x14e0ae4: stur            w0, [x2, #0x13]
    // 0x14e0ae8: r1 = <FlexParentData>
    //     0x14e0ae8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14e0aec: ldr             x1, [x1, #0xbe0]
    // 0x14e0af0: r0 = Expanded()
    //     0x14e0af0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14e0af4: mov             x3, x0
    // 0x14e0af8: r0 = 1
    //     0x14e0af8: movz            x0, #0x1
    // 0x14e0afc: stur            x3, [fp, #-8]
    // 0x14e0b00: StoreField: r3->field_13 = r0
    //     0x14e0b00: stur            x0, [x3, #0x13]
    // 0x14e0b04: r0 = Instance_FlexFit
    //     0x14e0b04: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14e0b08: ldr             x0, [x0, #0x2b0]
    // 0x14e0b0c: StoreField: r3->field_1b = r0
    //     0x14e0b0c: stur            w0, [x3, #0x1b]
    // 0x14e0b10: ldur            x0, [fp, #-0x28]
    // 0x14e0b14: StoreField: r3->field_b = r0
    //     0x14e0b14: stur            w0, [x3, #0xb]
    // 0x14e0b18: r1 = Null
    //     0x14e0b18: mov             x1, NULL
    // 0x14e0b1c: r2 = 4
    //     0x14e0b1c: movz            x2, #0x4
    // 0x14e0b20: r0 = AllocateArray()
    //     0x14e0b20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e0b24: mov             x2, x0
    // 0x14e0b28: ldur            x0, [fp, #-8]
    // 0x14e0b2c: stur            x2, [fp, #-0x18]
    // 0x14e0b30: StoreField: r2->field_f = r0
    //     0x14e0b30: stur            w0, [x2, #0xf]
    // 0x14e0b34: r16 = Instance_DnChevron
    //     0x14e0b34: add             x16, PP, #0x85, lsl #12  ; [pp+0x85de8] Obj!DnChevron@156ed71
    //     0x14e0b38: ldr             x16, [x16, #0xde8]
    // 0x14e0b3c: StoreField: r2->field_13 = r16
    //     0x14e0b3c: stur            w16, [x2, #0x13]
    // 0x14e0b40: r1 = <Widget>
    //     0x14e0b40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e0b44: ldr             x1, [x1, #0x640]
    // 0x14e0b48: r0 = AllocateGrowableArray()
    //     0x14e0b48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e0b4c: mov             x1, x0
    // 0x14e0b50: ldur            x0, [fp, #-0x18]
    // 0x14e0b54: stur            x1, [fp, #-8]
    // 0x14e0b58: StoreField: r1->field_f = r0
    //     0x14e0b58: stur            w0, [x1, #0xf]
    // 0x14e0b5c: r0 = 4
    //     0x14e0b5c: movz            x0, #0x4
    // 0x14e0b60: StoreField: r1->field_b = r0
    //     0x14e0b60: stur            w0, [x1, #0xb]
    // 0x14e0b64: r0 = Row()
    //     0x14e0b64: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14e0b68: mov             x1, x0
    // 0x14e0b6c: r0 = Instance_Axis
    //     0x14e0b6c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14e0b70: stur            x1, [fp, #-0x18]
    // 0x14e0b74: StoreField: r1->field_f = r0
    //     0x14e0b74: stur            w0, [x1, #0xf]
    // 0x14e0b78: r0 = Instance_MainAxisAlignment
    //     0x14e0b78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e0b7c: ldr             x0, [x0, #0x648]
    // 0x14e0b80: StoreField: r1->field_13 = r0
    //     0x14e0b80: stur            w0, [x1, #0x13]
    // 0x14e0b84: r0 = Instance_MainAxisSize
    //     0x14e0b84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e0b88: ldr             x0, [x0, #0x298]
    // 0x14e0b8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e0b8c: stur            w0, [x1, #0x17]
    // 0x14e0b90: r0 = Instance_CrossAxisAlignment
    //     0x14e0b90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e0b94: ldr             x0, [x0, #0x980]
    // 0x14e0b98: StoreField: r1->field_1b = r0
    //     0x14e0b98: stur            w0, [x1, #0x1b]
    // 0x14e0b9c: r0 = Instance_VerticalDirection
    //     0x14e0b9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e0ba0: ldr             x0, [x0, #0x660]
    // 0x14e0ba4: StoreField: r1->field_23 = r0
    //     0x14e0ba4: stur            w0, [x1, #0x23]
    // 0x14e0ba8: r0 = Instance_Clip
    //     0x14e0ba8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e0bac: ldr             x0, [x0, #0x660]
    // 0x14e0bb0: StoreField: r1->field_2b = r0
    //     0x14e0bb0: stur            w0, [x1, #0x2b]
    // 0x14e0bb4: StoreField: r1->field_2f = rZR
    //     0x14e0bb4: stur            xzr, [x1, #0x2f]
    // 0x14e0bb8: ldur            x0, [fp, #-8]
    // 0x14e0bbc: StoreField: r1->field_b = r0
    //     0x14e0bbc: stur            w0, [x1, #0xb]
    // 0x14e0bc0: r0 = Container()
    //     0x14e0bc0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14e0bc4: stur            x0, [fp, #-8]
    // 0x14e0bc8: r16 = Instance_EdgeInsets
    //     0x14e0bc8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x14e0bcc: ldr             x16, [x16, #0x548]
    // 0x14e0bd0: ldur            lr, [fp, #-0x10]
    // 0x14e0bd4: stp             lr, x16, [SP, #8]
    // 0x14e0bd8: ldur            x16, [fp, #-0x18]
    // 0x14e0bdc: str             x16, [SP]
    // 0x14e0be0: mov             x1, x0
    // 0x14e0be4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14e0be4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14e0be8: ldr             x4, [x4, #0xe28]
    // 0x14e0bec: r0 = Container()
    //     0x14e0bec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14e0bf0: r0 = GestureDetector()
    //     0x14e0bf0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14e0bf4: ldur            x2, [fp, #-0x20]
    // 0x14e0bf8: r1 = Function '<anonymous closure>':.
    //     0x14e0bf8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85df0] AnonymousClosure: (0x14e0c44), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::_targetTile (0x14e097c)
    //     0x14e0bfc: ldr             x1, [x1, #0xdf0]
    // 0x14e0c00: stur            x0, [fp, #-0x10]
    // 0x14e0c04: r0 = AllocateClosure()
    //     0x14e0c04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e0c08: r16 = Instance_HitTestBehavior
    //     0x14e0c08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14e0c0c: ldr             x16, [x16, #0x5e0]
    // 0x14e0c10: stp             x0, x16, [SP, #8]
    // 0x14e0c14: ldur            x16, [fp, #-8]
    // 0x14e0c18: str             x16, [SP]
    // 0x14e0c1c: ldur            x1, [fp, #-0x10]
    // 0x14e0c20: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14e0c20: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14e0c24: ldr             x4, [x4, #0xbd8]
    // 0x14e0c28: r0 = GestureDetector()
    //     0x14e0c28: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14e0c2c: ldur            x0, [fp, #-0x10]
    // 0x14e0c30: LeaveFrame
    //     0x14e0c30: mov             SP, fp
    //     0x14e0c34: ldp             fp, lr, [SP], #0x10
    // 0x14e0c38: ret
    //     0x14e0c38: ret             
    // 0x14e0c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e0c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e0c40: b               #0x14e09a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14e0c44, size: 0x54
    // 0x14e0c44: EnterFrame
    //     0x14e0c44: stp             fp, lr, [SP, #-0x10]!
    //     0x14e0c48: mov             fp, SP
    // 0x14e0c4c: ldr             x0, [fp, #0x10]
    // 0x14e0c50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e0c50: ldur            w1, [x0, #0x17]
    // 0x14e0c54: DecompressPointer r1
    //     0x14e0c54: add             x1, x1, HEAP, lsl #32
    // 0x14e0c58: CheckStackOverflow
    //     0x14e0c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e0c5c: cmp             SP, x16
    //     0x14e0c60: b.ls            #0x14e0c90
    // 0x14e0c64: LoadField: r0 = r1->field_f
    //     0x14e0c64: ldur            w0, [x1, #0xf]
    // 0x14e0c68: DecompressPointer r0
    //     0x14e0c68: add             x0, x0, HEAP, lsl #32
    // 0x14e0c6c: LoadField: r2 = r1->field_13
    //     0x14e0c6c: ldur            w2, [x1, #0x13]
    // 0x14e0c70: DecompressPointer r2
    //     0x14e0c70: add             x2, x2, HEAP, lsl #32
    // 0x14e0c74: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14e0c74: ldur            w3, [x1, #0x17]
    // 0x14e0c78: DecompressPointer r3
    //     0x14e0c78: add             x3, x3, HEAP, lsl #32
    // 0x14e0c7c: mov             x1, x0
    // 0x14e0c80: r0 = _startMirrorBuy()
    //     0x14e0c80: bl              #0x14e0c98  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::_startMirrorBuy
    // 0x14e0c84: LeaveFrame
    //     0x14e0c84: mov             SP, fp
    //     0x14e0c88: ldp             fp, lr, [SP], #0x10
    // 0x14e0c8c: ret
    //     0x14e0c8c: ret             
    // 0x14e0c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e0c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e0c94: b               #0x14e0c64
  }
  _ _startMirrorBuy(/* No info */) async {
    // ** addr: 0x14e0c98, size: 0x3f4
    // 0x14e0c98: EnterFrame
    //     0x14e0c98: stp             fp, lr, [SP, #-0x10]!
    //     0x14e0c9c: mov             fp, SP
    // 0x14e0ca0: AllocStack(0x50)
    //     0x14e0ca0: sub             SP, SP, #0x50
    // 0x14e0ca4: SetupParameters(_DarknetMirrorListPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14e0ca4: stur            NULL, [fp, #-8]
    //     0x14e0ca8: mov             x0, x1
    //     0x14e0cac: stur            x1, [fp, #-0x10]
    //     0x14e0cb0: mov             x1, x2
    //     0x14e0cb4: stur            x2, [fp, #-0x18]
    //     0x14e0cb8: stur            x3, [fp, #-0x20]
    // 0x14e0cbc: CheckStackOverflow
    //     0x14e0cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e0cc0: cmp             SP, x16
    //     0x14e0cc4: b.ls            #0x14e1080
    // 0x14e0cc8: r1 = 11
    //     0x14e0cc8: movz            x1, #0xb
    // 0x14e0ccc: r0 = AllocateContext()
    //     0x14e0ccc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e0cd0: mov             x2, x0
    // 0x14e0cd4: ldur            x1, [fp, #-0x10]
    // 0x14e0cd8: stur            x2, [fp, #-0x28]
    // 0x14e0cdc: StoreField: r2->field_f = r1
    //     0x14e0cdc: stur            w1, [x2, #0xf]
    // 0x14e0ce0: ldur            x0, [fp, #-0x20]
    // 0x14e0ce4: StoreField: r2->field_13 = r0
    //     0x14e0ce4: stur            w0, [x2, #0x13]
    // 0x14e0ce8: InitAsync() -> Future<void?>
    //     0x14e0ce8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14e0cec: bl              #0xac251c  ; InitAsyncStub
    // 0x14e0cf0: ldur            x0, [fp, #-0x10]
    // 0x14e0cf4: LoadField: r1 = r0->field_b
    //     0x14e0cf4: ldur            w1, [x0, #0xb]
    // 0x14e0cf8: DecompressPointer r1
    //     0x14e0cf8: add             x1, x1, HEAP, lsl #32
    // 0x14e0cfc: cmp             w1, NULL
    // 0x14e0d00: b.eq            #0x14e1088
    // 0x14e0d04: LoadField: r0 = r1->field_b
    //     0x14e0d04: ldur            w0, [x1, #0xb]
    // 0x14e0d08: DecompressPointer r0
    //     0x14e0d08: add             x0, x0, HEAP, lsl #32
    // 0x14e0d0c: ldur            x3, [fp, #-0x28]
    // 0x14e0d10: ArrayStore: r3[0] = r0  ; List_4
    //     0x14e0d10: stur            w0, [x3, #0x17]
    //     0x14e0d14: ldurb           w16, [x3, #-1]
    //     0x14e0d18: ldurb           w17, [x0, #-1]
    //     0x14e0d1c: and             x16, x17, x16, lsr #2
    //     0x14e0d20: tst             x16, HEAP, lsr #32
    //     0x14e0d24: b.eq            #0x14e0d2c
    //     0x14e0d28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e0d2c: mov             x2, x3
    // 0x14e0d30: r1 = Function '<anonymous closure>':.
    //     0x14e0d30: add             x1, PP, #0x85, lsl #12  ; [pp+0x85df8] AnonymousClosure: (0x14e2480), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::_startMirrorBuy (0x14e0c98)
    //     0x14e0d34: ldr             x1, [x1, #0xdf8]
    // 0x14e0d38: r0 = AllocateClosure()
    //     0x14e0d38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e0d3c: r16 = <DarknetQuote>
    //     0x14e0d3c: add             x16, PP, #0x78, lsl #12  ; [pp+0x783a8] TypeArguments: <DarknetQuote>
    //     0x14e0d40: ldr             x16, [x16, #0x3a8]
    // 0x14e0d44: ldur            lr, [fp, #-0x18]
    // 0x14e0d48: stp             lr, x16, [SP, #0x10]
    // 0x14e0d4c: r16 = "正在问价…"
    //     0x14e0d4c: add             x16, PP, #0x78, lsl #12  ; [pp+0x783b0] "正在问价…"
    //     0x14e0d50: ldr             x16, [x16, #0x3b0]
    // 0x14e0d54: stp             x0, x16, [SP]
    // 0x14e0d58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14e0d58: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14e0d5c: r0 = dnWithBusy()
    //     0x14e0d5c: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x14e0d60: mov             x1, x0
    // 0x14e0d64: stur            x1, [fp, #-0x10]
    // 0x14e0d68: r0 = Await()
    //     0x14e0d68: bl              #0xac22d8  ; AwaitStub
    // 0x14e0d6c: mov             x1, x0
    // 0x14e0d70: ldur            x3, [fp, #-0x28]
    // 0x14e0d74: StoreField: r3->field_1b = r0
    //     0x14e0d74: stur            w0, [x3, #0x1b]
    //     0x14e0d78: tbz             w0, #0, #0x14e0d94
    //     0x14e0d7c: ldurb           w16, [x3, #-1]
    //     0x14e0d80: ldurb           w17, [x0, #-1]
    //     0x14e0d84: and             x16, x17, x16, lsr #2
    //     0x14e0d88: tst             x16, HEAP, lsr #32
    //     0x14e0d8c: b.eq            #0x14e0d94
    //     0x14e0d90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e0d94: cmp             w1, NULL
    // 0x14e0d98: b.eq            #0x14e0db0
    // 0x14e0d9c: ldur            x4, [fp, #-0x18]
    // 0x14e0da0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x14e0da0: ldur            w0, [x4, #0x17]
    // 0x14e0da4: DecompressPointer r0
    //     0x14e0da4: add             x0, x0, HEAP, lsl #32
    // 0x14e0da8: cmp             w0, NULL
    // 0x14e0dac: b.ne            #0x14e0db8
    // 0x14e0db0: r0 = Null
    //     0x14e0db0: mov             x0, NULL
    // 0x14e0db4: r0 = ReturnAsyncNotFuture()
    //     0x14e0db4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e0db8: LoadField: r2 = r1->field_7
    //     0x14e0db8: ldur            w2, [x1, #7]
    // 0x14e0dbc: DecompressPointer r2
    //     0x14e0dbc: add             x2, x2, HEAP, lsl #32
    // 0x14e0dc0: tbz             w2, #4, #0x14e0dd4
    // 0x14e0dc4: LoadField: r0 = r1->field_1b
    //     0x14e0dc4: ldur            w0, [x1, #0x1b]
    // 0x14e0dc8: DecompressPointer r0
    //     0x14e0dc8: add             x0, x0, HEAP, lsl #32
    // 0x14e0dcc: mov             x5, x0
    // 0x14e0dd0: b               #0x14e0dd8
    // 0x14e0dd4: r5 = false
    //     0x14e0dd4: add             x5, NULL, #0x30  ; false
    // 0x14e0dd8: stur            x5, [fp, #-0x10]
    // 0x14e0ddc: StoreField: r3->field_1f = r5
    //     0x14e0ddc: stur            w5, [x3, #0x1f]
    // 0x14e0de0: tbnz            w2, #4, #0x14e0df0
    // 0x14e0de4: LoadField: r0 = r1->field_1b
    //     0x14e0de4: ldur            w0, [x1, #0x1b]
    // 0x14e0de8: DecompressPointer r0
    //     0x14e0de8: add             x0, x0, HEAP, lsl #32
    // 0x14e0dec: b               #0x14e0df4
    // 0x14e0df0: r0 = false
    //     0x14e0df0: add             x0, NULL, #0x30  ; false
    // 0x14e0df4: StoreField: r3->field_23 = r0
    //     0x14e0df4: stur            w0, [x3, #0x23]
    // 0x14e0df8: tbnz            w5, #4, #0x14e0e08
    // 0x14e0dfc: LoadField: r0 = r1->field_1f
    //     0x14e0dfc: ldur            w0, [x1, #0x1f]
    // 0x14e0e00: DecompressPointer r0
    //     0x14e0e00: add             x0, x0, HEAP, lsl #32
    // 0x14e0e04: b               #0x14e0e10
    // 0x14e0e08: LoadField: r0 = r1->field_13
    //     0x14e0e08: ldur            w0, [x1, #0x13]
    // 0x14e0e0c: DecompressPointer r0
    //     0x14e0e0c: add             x0, x0, HEAP, lsl #32
    // 0x14e0e10: StoreField: r3->field_27 = r0
    //     0x14e0e10: stur            w0, [x3, #0x27]
    //     0x14e0e14: ldurb           w16, [x3, #-1]
    //     0x14e0e18: ldurb           w17, [x0, #-1]
    //     0x14e0e1c: and             x16, x17, x16, lsr #2
    //     0x14e0e20: tst             x16, HEAP, lsr #32
    //     0x14e0e24: b.eq            #0x14e0e2c
    //     0x14e0e28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e0e2c: tbnz            w5, #4, #0x14e0e3c
    // 0x14e0e30: LoadField: r0 = r1->field_23
    //     0x14e0e30: ldur            x0, [x1, #0x23]
    // 0x14e0e34: mov             x6, x0
    // 0x14e0e38: b               #0x14e0e44
    // 0x14e0e3c: LoadField: r0 = r1->field_2b
    //     0x14e0e3c: ldur            x0, [x1, #0x2b]
    // 0x14e0e40: mov             x6, x0
    // 0x14e0e44: r0 = BoxInt64Instr(r6)
    //     0x14e0e44: sbfiz           x0, x6, #1, #0x1f
    //     0x14e0e48: cmp             x6, x0, asr #1
    //     0x14e0e4c: b.eq            #0x14e0e58
    //     0x14e0e50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14e0e54: stur            x6, [x0, #7]
    // 0x14e0e58: StoreField: r3->field_2b = r0
    //     0x14e0e58: stur            w0, [x3, #0x2b]
    //     0x14e0e5c: tbz             w0, #0, #0x14e0e78
    //     0x14e0e60: ldurb           w16, [x3, #-1]
    //     0x14e0e64: ldurb           w17, [x0, #-1]
    //     0x14e0e68: and             x16, x17, x16, lsr #2
    //     0x14e0e6c: tst             x16, HEAP, lsr #32
    //     0x14e0e70: b.eq            #0x14e0e78
    //     0x14e0e74: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e0e78: tbnz            w2, #4, #0x14e0e84
    // 0x14e0e7c: r0 = true
    //     0x14e0e7c: add             x0, NULL, #0x20  ; true
    // 0x14e0e80: b               #0x14e0e88
    // 0x14e0e84: mov             x0, x5
    // 0x14e0e88: StoreField: r3->field_2f = r0
    //     0x14e0e88: stur            w0, [x3, #0x2f]
    // 0x14e0e8c: mov             x2, x3
    // 0x14e0e90: r1 = Function '<anonymous closure>':.
    //     0x14e0e90: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e00] AnonymousClosure: (0x14e21c8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::_startMirrorBuy (0x14e0c98)
    //     0x14e0e94: ldr             x1, [x1, #0xe00]
    // 0x14e0e98: r0 = AllocateClosure()
    //     0x14e0e98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e0e9c: r16 = <Object>
    //     0x14e0e9c: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x14e0ea0: stp             x0, x16, [SP, #8]
    // 0x14e0ea4: ldur            x16, [fp, #-0x18]
    // 0x14e0ea8: str             x16, [SP]
    // 0x14e0eac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14e0eac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14e0eb0: r0 = showDialog()
    //     0x14e0eb0: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x14e0eb4: mov             x1, x0
    // 0x14e0eb8: stur            x1, [fp, #-0x20]
    // 0x14e0ebc: r0 = Await()
    //     0x14e0ebc: bl              #0xac22d8  ; AwaitStub
    // 0x14e0ec0: mov             x2, x0
    // 0x14e0ec4: ldur            x1, [fp, #-0x18]
    // 0x14e0ec8: stur            x2, [fp, #-0x20]
    // 0x14e0ecc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14e0ecc: ldur            w0, [x1, #0x17]
    // 0x14e0ed0: DecompressPointer r0
    //     0x14e0ed0: add             x0, x0, HEAP, lsl #32
    // 0x14e0ed4: cmp             w0, NULL
    // 0x14e0ed8: b.ne            #0x14e0ee4
    // 0x14e0edc: r0 = Null
    //     0x14e0edc: mov             x0, NULL
    // 0x14e0ee0: r0 = ReturnAsyncNotFuture()
    //     0x14e0ee0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e0ee4: r0 = 60
    //     0x14e0ee4: movz            x0, #0x3c
    // 0x14e0ee8: branchIfSmi(r2, 0x14e0ef4)
    //     0x14e0ee8: tbz             w2, #0, #0x14e0ef4
    // 0x14e0eec: r0 = LoadClassIdInstr(r2)
    //     0x14e0eec: ldur            x0, [x2, #-1]
    //     0x14e0ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x14e0ef4: r16 = "secondary"
    //     0x14e0ef4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca78] "secondary"
    //     0x14e0ef8: ldr             x16, [x16, #0xa78]
    // 0x14e0efc: stp             x16, x2, [SP]
    // 0x14e0f00: mov             lr, x0
    // 0x14e0f04: ldr             lr, [x21, lr, lsl #3]
    // 0x14e0f08: blr             lr
    // 0x14e0f0c: mov             x1, x0
    // 0x14e0f10: ldur            x0, [fp, #-0x20]
    // 0x14e0f14: stur            x1, [fp, #-0x30]
    // 0x14e0f18: r2 = 60
    //     0x14e0f18: movz            x2, #0x3c
    // 0x14e0f1c: branchIfSmi(r0, 0x14e0f28)
    //     0x14e0f1c: tbz             w0, #0, #0x14e0f28
    // 0x14e0f20: r2 = LoadClassIdInstr(r0)
    //     0x14e0f20: ldur            x2, [x0, #-1]
    //     0x14e0f24: ubfx            x2, x2, #0xc, #0x14
    // 0x14e0f28: r16 = true
    //     0x14e0f28: add             x16, NULL, #0x20  ; true
    // 0x14e0f2c: stp             x16, x0, [SP]
    // 0x14e0f30: mov             x0, x2
    // 0x14e0f34: mov             lr, x0
    // 0x14e0f38: ldr             lr, [x21, lr, lsl #3]
    // 0x14e0f3c: blr             lr
    // 0x14e0f40: tbz             w0, #4, #0x14e0f54
    // 0x14e0f44: ldur            x0, [fp, #-0x30]
    // 0x14e0f48: tbz             w0, #4, #0x14e0f58
    // 0x14e0f4c: r0 = Null
    //     0x14e0f4c: mov             x0, NULL
    // 0x14e0f50: r0 = ReturnAsyncNotFuture()
    //     0x14e0f50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e0f54: ldur            x0, [fp, #-0x30]
    // 0x14e0f58: ldur            x1, [fp, #-0x10]
    // 0x14e0f5c: tbnz            w1, #4, #0x14e0f68
    // 0x14e0f60: r1 = true
    //     0x14e0f60: add             x1, NULL, #0x20  ; true
    // 0x14e0f64: b               #0x14e0f6c
    // 0x14e0f68: mov             x1, x0
    // 0x14e0f6c: ldur            x0, [fp, #-0x28]
    // 0x14e0f70: StoreField: r0->field_33 = r1
    //     0x14e0f70: stur            w1, [x0, #0x33]
    // 0x14e0f74: tbnz            w1, #4, #0x14e0f84
    // 0x14e0f78: r3 = "委托调查中…"
    //     0x14e0f78: add             x3, PP, #0x85, lsl #12  ; [pp+0x85e08] "委托调查中…"
    //     0x14e0f7c: ldr             x3, [x3, #0xe08]
    // 0x14e0f80: b               #0x14e0f8c
    // 0x14e0f84: r3 = "正在成档…"
    //     0x14e0f84: add             x3, PP, #0x78, lsl #12  ; [pp+0x783c8] "正在成档…"
    //     0x14e0f88: ldr             x3, [x3, #0x3c8]
    // 0x14e0f8c: mov             x2, x0
    // 0x14e0f90: stur            x3, [fp, #-0x10]
    // 0x14e0f94: r1 = Function '<anonymous closure>':.
    //     0x14e0f94: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e10] AnonymousClosure: (0x14e10f8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::_startMirrorBuy (0x14e0c98)
    //     0x14e0f98: ldr             x1, [x1, #0xe10]
    // 0x14e0f9c: r0 = AllocateClosure()
    //     0x14e0f9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e0fa0: r16 = <DarknetDossier>
    //     0x14e0fa0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x14e0fa4: ldr             x16, [x16, #0xc10]
    // 0x14e0fa8: ldur            lr, [fp, #-0x18]
    // 0x14e0fac: stp             lr, x16, [SP, #0x10]
    // 0x14e0fb0: ldur            x16, [fp, #-0x10]
    // 0x14e0fb4: stp             x0, x16, [SP]
    // 0x14e0fb8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14e0fb8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14e0fbc: r0 = dnWithBusy()
    //     0x14e0fbc: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x14e0fc0: mov             x1, x0
    // 0x14e0fc4: stur            x1, [fp, #-0x10]
    // 0x14e0fc8: r0 = Await()
    //     0x14e0fc8: bl              #0xac22d8  ; AwaitStub
    // 0x14e0fcc: mov             x1, x0
    // 0x14e0fd0: ldur            x2, [fp, #-0x28]
    // 0x14e0fd4: StoreField: r2->field_37 = r0
    //     0x14e0fd4: stur            w0, [x2, #0x37]
    //     0x14e0fd8: tbz             w0, #0, #0x14e0ff4
    //     0x14e0fdc: ldurb           w16, [x2, #-1]
    //     0x14e0fe0: ldurb           w17, [x0, #-1]
    //     0x14e0fe4: and             x16, x17, x16, lsr #2
    //     0x14e0fe8: tst             x16, HEAP, lsr #32
    //     0x14e0fec: b.eq            #0x14e0ff4
    //     0x14e0ff0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e0ff4: cmp             w1, NULL
    // 0x14e0ff8: b.eq            #0x14e1010
    // 0x14e0ffc: ldur            x1, [fp, #-0x18]
    // 0x14e1000: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14e1000: ldur            w0, [x1, #0x17]
    // 0x14e1004: DecompressPointer r0
    //     0x14e1004: add             x0, x0, HEAP, lsl #32
    // 0x14e1008: cmp             w0, NULL
    // 0x14e100c: b.ne            #0x14e1018
    // 0x14e1010: r0 = Null
    //     0x14e1010: mov             x0, NULL
    // 0x14e1014: r0 = ReturnAsyncNotFuture()
    //     0x14e1014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14e1018: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14e101c: r0 = of()
    //     0x14e101c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14e1020: ldur            x2, [fp, #-0x28]
    // 0x14e1024: r1 = Function '<anonymous closure>':.
    //     0x14e1024: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e18] AnonymousClosure: (0x14e108c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_mirror_page.dart] _DarknetMirrorListPageState::_startMirrorBuy (0x14e0c98)
    //     0x14e1028: ldr             x1, [x1, #0xe18]
    // 0x14e102c: stur            x0, [fp, #-0x10]
    // 0x14e1030: r0 = AllocateClosure()
    //     0x14e1030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e1034: r1 = Null
    //     0x14e1034: mov             x1, NULL
    // 0x14e1038: stur            x0, [fp, #-0x18]
    // 0x14e103c: r0 = MaterialPageRoute()
    //     0x14e103c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14e1040: mov             x1, x0
    // 0x14e1044: ldur            x2, [fp, #-0x18]
    // 0x14e1048: stur            x0, [fp, #-0x18]
    // 0x14e104c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e104c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e1050: r0 = MaterialPageRoute()
    //     0x14e1050: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14e1054: ldur            x16, [fp, #-0x10]
    // 0x14e1058: stp             x16, NULL, [SP, #8]
    // 0x14e105c: ldur            x16, [fp, #-0x18]
    // 0x14e1060: str             x16, [SP]
    // 0x14e1064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14e1064: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14e1068: r0 = push()
    //     0x14e1068: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14e106c: mov             x1, x0
    // 0x14e1070: stur            x1, [fp, #-0x10]
    // 0x14e1074: r0 = Await()
    //     0x14e1074: bl              #0xac22d8  ; AwaitStub
    // 0x14e1078: r0 = Null
    //     0x14e1078: mov             x0, NULL
    // 0x14e107c: r0 = ReturnAsyncNotFuture()
    //     0x14e107c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e1080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1084: b               #0x14e0cc8
    // 0x14e1088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e1088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DarknetDossierDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14e108c, size: 0x6c
    // 0x14e108c: EnterFrame
    //     0x14e108c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1090: mov             fp, SP
    // 0x14e1094: AllocStack(0x10)
    //     0x14e1094: sub             SP, SP, #0x10
    // 0x14e1098: SetupParameters([dynamic _ /* r0 */])
    //     0x14e1098: ldr             x0, [fp, #0x18]
    //     0x14e109c: ldur            w1, [x0, #0x17]
    //     0x14e10a0: add             x1, x1, HEAP, lsl #32
    // 0x14e10a4: LoadField: r0 = r1->field_37
    //     0x14e10a4: ldur            w0, [x1, #0x37]
    // 0x14e10a8: DecompressPointer r0
    //     0x14e10a8: add             x0, x0, HEAP, lsl #32
    // 0x14e10ac: stur            x0, [fp, #-0x10]
    // 0x14e10b0: LoadField: r2 = r1->field_f
    //     0x14e10b0: ldur            w2, [x1, #0xf]
    // 0x14e10b4: DecompressPointer r2
    //     0x14e10b4: add             x2, x2, HEAP, lsl #32
    // 0x14e10b8: LoadField: r1 = r2->field_b
    //     0x14e10b8: ldur            w1, [x2, #0xb]
    // 0x14e10bc: DecompressPointer r1
    //     0x14e10bc: add             x1, x1, HEAP, lsl #32
    // 0x14e10c0: cmp             w1, NULL
    // 0x14e10c4: b.eq            #0x14e10f4
    // 0x14e10c8: LoadField: r2 = r1->field_b
    //     0x14e10c8: ldur            w2, [x1, #0xb]
    // 0x14e10cc: DecompressPointer r2
    //     0x14e10cc: add             x2, x2, HEAP, lsl #32
    // 0x14e10d0: stur            x2, [fp, #-8]
    // 0x14e10d4: r0 = DarknetDossierDetailPage()
    //     0x14e10d4: bl              #0x11266f4  ; AllocateDarknetDossierDetailPageStub -> DarknetDossierDetailPage (size=0x18)
    // 0x14e10d8: ldur            x1, [fp, #-0x10]
    // 0x14e10dc: StoreField: r0->field_b = r1
    //     0x14e10dc: stur            w1, [x0, #0xb]
    // 0x14e10e0: ldur            x1, [fp, #-8]
    // 0x14e10e4: StoreField: r0->field_f = r1
    //     0x14e10e4: stur            w1, [x0, #0xf]
    // 0x14e10e8: LeaveFrame
    //     0x14e10e8: mov             SP, fp
    //     0x14e10ec: ldp             fp, lr, [SP], #0x10
    // 0x14e10f0: ret
    //     0x14e10f0: ret             
    // 0x14e10f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e10f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<DarknetDossier?> <anonymous closure>(dynamic) {
    // ** addr: 0x14e10f8, size: 0x74
    // 0x14e10f8: EnterFrame
    //     0x14e10f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e10fc: mov             fp, SP
    // 0x14e1100: ldr             x0, [fp, #0x10]
    // 0x14e1104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e1104: ldur            w1, [x0, #0x17]
    // 0x14e1108: DecompressPointer r1
    //     0x14e1108: add             x1, x1, HEAP, lsl #32
    // 0x14e110c: CheckStackOverflow
    //     0x14e110c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e1110: cmp             SP, x16
    //     0x14e1114: b.ls            #0x14e1164
    // 0x14e1118: LoadField: r0 = r1->field_33
    //     0x14e1118: ldur            w0, [x1, #0x33]
    // 0x14e111c: DecompressPointer r0
    //     0x14e111c: add             x0, x0, HEAP, lsl #32
    // 0x14e1120: tbnz            w0, #4, #0x14e1140
    // 0x14e1124: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14e1124: ldur            w0, [x1, #0x17]
    // 0x14e1128: DecompressPointer r0
    //     0x14e1128: add             x0, x0, HEAP, lsl #32
    // 0x14e112c: LoadField: r2 = r1->field_13
    //     0x14e112c: ldur            w2, [x1, #0x13]
    // 0x14e1130: DecompressPointer r2
    //     0x14e1130: add             x2, x2, HEAP, lsl #32
    // 0x14e1134: mov             x1, x0
    // 0x14e1138: r0 = commissionProbe()
    //     0x14e1138: bl              #0x14e1880  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionProbe
    // 0x14e113c: b               #0x14e1158
    // 0x14e1140: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14e1140: ldur            w0, [x1, #0x17]
    // 0x14e1144: DecompressPointer r0
    //     0x14e1144: add             x0, x0, HEAP, lsl #32
    // 0x14e1148: LoadField: r2 = r1->field_13
    //     0x14e1148: ldur            w2, [x1, #0x13]
    // 0x14e114c: DecompressPointer r2
    //     0x14e114c: add             x2, x2, HEAP, lsl #32
    // 0x14e1150: mov             x1, x0
    // 0x14e1154: r0 = buyMirror()
    //     0x14e1154: bl              #0x14e116c  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyMirror
    // 0x14e1158: LeaveFrame
    //     0x14e1158: mov             SP, fp
    //     0x14e115c: ldp             fp, lr, [SP], #0x10
    // 0x14e1160: ret
    //     0x14e1160: ret             
    // 0x14e1164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1168: b               #0x14e1118
  }
  [closure] DnQuoteDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14e21c8, size: 0x2b8
    // 0x14e21c8: EnterFrame
    //     0x14e21c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e21cc: mov             fp, SP
    // 0x14e21d0: AllocStack(0x50)
    //     0x14e21d0: sub             SP, SP, #0x50
    // 0x14e21d4: SetupParameters([dynamic _ /* r0 */])
    //     0x14e21d4: ldr             x0, [fp, #0x18]
    //     0x14e21d8: ldur            w3, [x0, #0x17]
    //     0x14e21dc: add             x3, x3, HEAP, lsl #32
    //     0x14e21e0: stur            x3, [fp, #-0x10]
    // 0x14e21e4: CheckStackOverflow
    //     0x14e21e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e21e8: cmp             SP, x16
    //     0x14e21ec: b.ls            #0x14e2478
    // 0x14e21f0: LoadField: r0 = r3->field_1f
    //     0x14e21f0: ldur            w0, [x3, #0x1f]
    // 0x14e21f4: DecompressPointer r0
    //     0x14e21f4: add             x0, x0, HEAP, lsl #32
    // 0x14e21f8: stur            x0, [fp, #-8]
    // 0x14e21fc: tbnz            w0, #4, #0x14e2240
    // 0x14e2200: r1 = Null
    //     0x14e2200: mov             x1, NULL
    // 0x14e2204: r2 = 4
    //     0x14e2204: movz            x2, #0x4
    // 0x14e2208: r0 = AllocateArray()
    //     0x14e2208: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e220c: r16 = "委托调查 · "
    //     0x14e220c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ed0] "委托调查 · "
    //     0x14e2210: ldr             x16, [x16, #0xed0]
    // 0x14e2214: StoreField: r0->field_f = r16
    //     0x14e2214: stur            w16, [x0, #0xf]
    // 0x14e2218: ldur            x1, [fp, #-0x10]
    // 0x14e221c: LoadField: r2 = r1->field_13
    //     0x14e221c: ldur            w2, [x1, #0x13]
    // 0x14e2220: DecompressPointer r2
    //     0x14e2220: add             x2, x2, HEAP, lsl #32
    // 0x14e2224: LoadField: r3 = r2->field_b
    //     0x14e2224: ldur            w3, [x2, #0xb]
    // 0x14e2228: DecompressPointer r3
    //     0x14e2228: add             x3, x3, HEAP, lsl #32
    // 0x14e222c: StoreField: r0->field_13 = r3
    //     0x14e222c: stur            w3, [x0, #0x13]
    // 0x14e2230: str             x0, [SP]
    // 0x14e2234: r0 = _interpolate()
    //     0x14e2234: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e2238: mov             x3, x0
    // 0x14e223c: b               #0x14e22a8
    // 0x14e2240: mov             x0, x3
    // 0x14e2244: LoadField: r1 = r0->field_1b
    //     0x14e2244: ldur            w1, [x0, #0x1b]
    // 0x14e2248: DecompressPointer r1
    //     0x14e2248: add             x1, x1, HEAP, lsl #32
    // 0x14e224c: LoadField: r2 = r1->field_7
    //     0x14e224c: ldur            w2, [x1, #7]
    // 0x14e2250: DecompressPointer r2
    //     0x14e2250: add             x2, x2, HEAP, lsl #32
    // 0x14e2254: tbnz            w2, #4, #0x14e229c
    // 0x14e2258: LoadField: r1 = r0->field_13
    //     0x14e2258: ldur            w1, [x0, #0x13]
    // 0x14e225c: DecompressPointer r1
    //     0x14e225c: add             x1, x1, HEAP, lsl #32
    // 0x14e2260: LoadField: r3 = r1->field_b
    //     0x14e2260: ldur            w3, [x1, #0xb]
    // 0x14e2264: DecompressPointer r3
    //     0x14e2264: add             x3, x3, HEAP, lsl #32
    // 0x14e2268: stur            x3, [fp, #-0x18]
    // 0x14e226c: r1 = Null
    //     0x14e226c: mov             x1, NULL
    // 0x14e2270: r2 = 4
    //     0x14e2270: movz            x2, #0x4
    // 0x14e2274: r0 = AllocateArray()
    //     0x14e2274: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e2278: mov             x1, x0
    // 0x14e227c: ldur            x0, [fp, #-0x18]
    // 0x14e2280: StoreField: r1->field_f = r0
    //     0x14e2280: stur            w0, [x1, #0xf]
    // 0x14e2284: r16 = " · 调查档案"
    //     0x14e2284: add             x16, PP, #0x85, lsl #12  ; [pp+0x85de0] " · 调查档案"
    //     0x14e2288: ldr             x16, [x16, #0xde0]
    // 0x14e228c: StoreField: r1->field_13 = r16
    //     0x14e228c: stur            w16, [x1, #0x13]
    // 0x14e2290: str             x1, [SP]
    // 0x14e2294: r0 = _interpolate()
    //     0x14e2294: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e2298: b               #0x14e22a4
    // 0x14e229c: r0 = "这单没货"
    //     0x14e229c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ed8] "这单没货"
    //     0x14e22a0: ldr             x0, [x0, #0xed8]
    // 0x14e22a4: mov             x3, x0
    // 0x14e22a8: ldur            x0, [fp, #-0x10]
    // 0x14e22ac: stur            x3, [fp, #-0x40]
    // 0x14e22b0: LoadField: r4 = r0->field_1b
    //     0x14e22b0: ldur            w4, [x0, #0x1b]
    // 0x14e22b4: DecompressPointer r4
    //     0x14e22b4: add             x4, x4, HEAP, lsl #32
    // 0x14e22b8: stur            x4, [fp, #-0x38]
    // 0x14e22bc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x14e22bc: ldur            w5, [x4, #0x17]
    // 0x14e22c0: DecompressPointer r5
    //     0x14e22c0: add             x5, x5, HEAP, lsl #32
    // 0x14e22c4: stur            x5, [fp, #-0x30]
    // 0x14e22c8: LoadField: r1 = r0->field_2f
    //     0x14e22c8: ldur            w1, [x0, #0x2f]
    // 0x14e22cc: DecompressPointer r1
    //     0x14e22cc: add             x1, x1, HEAP, lsl #32
    // 0x14e22d0: tbnz            w1, #4, #0x14e22e4
    // 0x14e22d4: LoadField: r1 = r0->field_27
    //     0x14e22d4: ldur            w1, [x0, #0x27]
    // 0x14e22d8: DecompressPointer r1
    //     0x14e22d8: add             x1, x1, HEAP, lsl #32
    // 0x14e22dc: mov             x6, x1
    // 0x14e22e0: b               #0x14e22e8
    // 0x14e22e4: r6 = Null
    //     0x14e22e4: mov             x6, NULL
    // 0x14e22e8: ldur            x1, [fp, #-8]
    // 0x14e22ec: stur            x6, [fp, #-0x28]
    // 0x14e22f0: tbnz            w1, #4, #0x14e2300
    // 0x14e22f4: r7 = "委托调查"
    //     0x14e22f4: add             x7, PP, #0x85, lsl #12  ; [pp+0x85ee0] "委托调查"
    //     0x14e22f8: ldr             x7, [x7, #0xee0]
    // 0x14e22fc: b               #0x14e2308
    // 0x14e2300: r7 = "成交"
    //     0x14e2300: add             x7, PP, #0x78, lsl #12  ; [pp+0x784d8] "成交"
    //     0x14e2304: ldr             x7, [x7, #0x4d8]
    // 0x14e2308: stur            x7, [fp, #-0x18]
    // 0x14e230c: tbnz            w1, #4, #0x14e231c
    // 0x14e2310: r8 = "我们会安排顶级黑客去查，不保证结果"
    //     0x14e2310: add             x8, PP, #0x85, lsl #12  ; [pp+0x85ee8] "我们会安排顶级黑客去查，不保证结果"
    //     0x14e2314: ldr             x8, [x8, #0xee8]
    // 0x14e2318: b               #0x14e2324
    // 0x14e231c: r8 = "不论质量如何，不退不换"
    //     0x14e231c: add             x8, PP, #0x85, lsl #12  ; [pp+0x85ef0] "不论质量如何，不退不换"
    //     0x14e2320: ldr             x8, [x8, #0xef0]
    // 0x14e2324: stur            x8, [fp, #-8]
    // 0x14e2328: LoadField: r1 = r0->field_23
    //     0x14e2328: ldur            w1, [x0, #0x23]
    // 0x14e232c: DecompressPointer r1
    //     0x14e232c: add             x1, x1, HEAP, lsl #32
    // 0x14e2330: tbnz            w1, #4, #0x14e23f8
    // 0x14e2334: LoadField: r9 = r4->field_23
    //     0x14e2334: ldur            x9, [x4, #0x23]
    // 0x14e2338: stur            x9, [fp, #-0x20]
    // 0x14e233c: cmp             x9, #0
    // 0x14e2340: b.le            #0x14e23b0
    // 0x14e2344: r1 = Null
    //     0x14e2344: mov             x1, NULL
    // 0x14e2348: r2 = 10
    //     0x14e2348: movz            x2, #0xa
    // 0x14e234c: r0 = AllocateArray()
    //     0x14e234c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e2350: mov             x2, x0
    // 0x14e2354: r16 = "[ 重新调查 "
    //     0x14e2354: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ef8] "[ 重新调查 "
    //     0x14e2358: ldr             x16, [x16, #0xef8]
    // 0x14e235c: StoreField: r2->field_f = r16
    //     0x14e235c: stur            w16, [x2, #0xf]
    // 0x14e2360: ldur            x0, [fp, #-0x38]
    // 0x14e2364: LoadField: r1 = r0->field_1f
    //     0x14e2364: ldur            w1, [x0, #0x1f]
    // 0x14e2368: DecompressPointer r1
    //     0x14e2368: add             x1, x1, HEAP, lsl #32
    // 0x14e236c: StoreField: r2->field_13 = r1
    //     0x14e236c: stur            w1, [x2, #0x13]
    // 0x14e2370: r16 = " · "
    //     0x14e2370: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x14e2374: ldr             x16, [x16, #0x318]
    // 0x14e2378: ArrayStore: r2[0] = r16  ; List_4
    //     0x14e2378: stur            w16, [x2, #0x17]
    // 0x14e237c: ldur            x3, [fp, #-0x20]
    // 0x14e2380: r0 = BoxInt64Instr(r3)
    //     0x14e2380: sbfiz           x0, x3, #1, #0x1f
    //     0x14e2384: cmp             x3, x0, asr #1
    //     0x14e2388: b.eq            #0x14e2394
    //     0x14e238c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14e2390: stur            x3, [x0, #7]
    // 0x14e2394: StoreField: r2->field_1b = r0
    //     0x14e2394: stur            w0, [x2, #0x1b]
    // 0x14e2398: r16 = " 星辰 ]"
    //     0x14e2398: add             x16, PP, #0x78, lsl #12  ; [pp+0x78300] " 星辰 ]"
    //     0x14e239c: ldr             x16, [x16, #0x300]
    // 0x14e23a0: StoreField: r2->field_1f = r16
    //     0x14e23a0: stur            w16, [x2, #0x1f]
    // 0x14e23a4: str             x2, [SP]
    // 0x14e23a8: r0 = _interpolate()
    //     0x14e23a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e23ac: b               #0x14e23f0
    // 0x14e23b0: mov             x0, x4
    // 0x14e23b4: r1 = Null
    //     0x14e23b4: mov             x1, NULL
    // 0x14e23b8: r2 = 6
    //     0x14e23b8: movz            x2, #0x6
    // 0x14e23bc: r0 = AllocateArray()
    //     0x14e23bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e23c0: r16 = "[ 重新调查 "
    //     0x14e23c0: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ef8] "[ 重新调查 "
    //     0x14e23c4: ldr             x16, [x16, #0xef8]
    // 0x14e23c8: StoreField: r0->field_f = r16
    //     0x14e23c8: stur            w16, [x0, #0xf]
    // 0x14e23cc: ldur            x1, [fp, #-0x38]
    // 0x14e23d0: LoadField: r2 = r1->field_1f
    //     0x14e23d0: ldur            w2, [x1, #0x1f]
    // 0x14e23d4: DecompressPointer r2
    //     0x14e23d4: add             x2, x2, HEAP, lsl #32
    // 0x14e23d8: StoreField: r0->field_13 = r2
    //     0x14e23d8: stur            w2, [x0, #0x13]
    // 0x14e23dc: r16 = " ]"
    //     0x14e23dc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61468] " ]"
    //     0x14e23e0: ldr             x16, [x16, #0x468]
    // 0x14e23e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14e23e4: stur            w16, [x0, #0x17]
    // 0x14e23e8: str             x0, [SP]
    // 0x14e23ec: r0 = _interpolate()
    //     0x14e23ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e23f0: mov             x6, x0
    // 0x14e23f4: b               #0x14e23fc
    // 0x14e23f8: r6 = Null
    //     0x14e23f8: mov             x6, NULL
    // 0x14e23fc: ldur            x0, [fp, #-0x10]
    // 0x14e2400: ldur            x1, [fp, #-0x40]
    // 0x14e2404: ldur            x2, [fp, #-0x30]
    // 0x14e2408: ldur            x3, [fp, #-0x28]
    // 0x14e240c: ldur            x4, [fp, #-0x18]
    // 0x14e2410: ldur            x5, [fp, #-8]
    // 0x14e2414: stur            x6, [fp, #-0x48]
    // 0x14e2418: LoadField: r7 = r0->field_2b
    //     0x14e2418: ldur            w7, [x0, #0x2b]
    // 0x14e241c: DecompressPointer r7
    //     0x14e241c: add             x7, x7, HEAP, lsl #32
    // 0x14e2420: stur            x7, [fp, #-0x38]
    // 0x14e2424: r0 = DnQuoteDialog()
    //     0x14e2424: bl              #0x14df5fc  ; AllocateDnQuoteDialogStub -> DnQuoteDialog (size=0x2c)
    // 0x14e2428: ldur            x1, [fp, #-0x40]
    // 0x14e242c: StoreField: r0->field_b = r1
    //     0x14e242c: stur            w1, [x0, #0xb]
    // 0x14e2430: ldur            x1, [fp, #-0x30]
    // 0x14e2434: StoreField: r0->field_f = r1
    //     0x14e2434: stur            w1, [x0, #0xf]
    // 0x14e2438: ldur            x1, [fp, #-0x28]
    // 0x14e243c: StoreField: r0->field_13 = r1
    //     0x14e243c: stur            w1, [x0, #0x13]
    // 0x14e2440: ldur            x1, [fp, #-8]
    // 0x14e2444: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e2444: stur            w1, [x0, #0x17]
    // 0x14e2448: ldur            x1, [fp, #-0x38]
    // 0x14e244c: r2 = LoadInt32Instr(r1)
    //     0x14e244c: sbfx            x2, x1, #1, #0x1f
    //     0x14e2450: tbz             w1, #0, #0x14e2458
    //     0x14e2454: ldur            x2, [x1, #7]
    // 0x14e2458: StoreField: r0->field_1b = r2
    //     0x14e2458: stur            x2, [x0, #0x1b]
    // 0x14e245c: ldur            x1, [fp, #-0x18]
    // 0x14e2460: StoreField: r0->field_23 = r1
    //     0x14e2460: stur            w1, [x0, #0x23]
    // 0x14e2464: ldur            x1, [fp, #-0x48]
    // 0x14e2468: StoreField: r0->field_27 = r1
    //     0x14e2468: stur            w1, [x0, #0x27]
    // 0x14e246c: LeaveFrame
    //     0x14e246c: mov             SP, fp
    //     0x14e2470: ldp             fp, lr, [SP], #0x10
    // 0x14e2474: ret
    //     0x14e2474: ret             
    // 0x14e2478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e2478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e247c: b               #0x14e21f0
  }
  [closure] Future<DarknetQuote?> <anonymous closure>(dynamic) {
    // ** addr: 0x14e2480, size: 0x4c
    // 0x14e2480: EnterFrame
    //     0x14e2480: stp             fp, lr, [SP, #-0x10]!
    //     0x14e2484: mov             fp, SP
    // 0x14e2488: ldr             x0, [fp, #0x10]
    // 0x14e248c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e248c: ldur            w1, [x0, #0x17]
    // 0x14e2490: DecompressPointer r1
    //     0x14e2490: add             x1, x1, HEAP, lsl #32
    // 0x14e2494: CheckStackOverflow
    //     0x14e2494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e2498: cmp             SP, x16
    //     0x14e249c: b.ls            #0x14e24c4
    // 0x14e24a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14e24a0: ldur            w0, [x1, #0x17]
    // 0x14e24a4: DecompressPointer r0
    //     0x14e24a4: add             x0, x0, HEAP, lsl #32
    // 0x14e24a8: LoadField: r2 = r1->field_13
    //     0x14e24a8: ldur            w2, [x1, #0x13]
    // 0x14e24ac: DecompressPointer r2
    //     0x14e24ac: add             x2, x2, HEAP, lsl #32
    // 0x14e24b0: mov             x1, x0
    // 0x14e24b4: r0 = quoteMirror()
    //     0x14e24b4: bl              #0x14e24cc  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::quoteMirror
    // 0x14e24b8: LeaveFrame
    //     0x14e24b8: mov             SP, fp
    //     0x14e24bc: ldp             fp, lr, [SP], #0x10
    // 0x14e24c0: ret
    //     0x14e24c0: ret             
    // 0x14e24c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e24c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e24c8: b               #0x14e24a0
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14e276c, size: 0x20
    // 0x14e276c: ldr             x1, [SP]
    // 0x14e2770: cbnz            w1, #0x14e2780
    // 0x14e2774: r0 = Instance_SizedBox
    //     0x14e2774: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14e2778: ldr             x0, [x0, #0x450]
    // 0x14e277c: b               #0x14e2788
    // 0x14e2780: r0 = Instance_SizedBox
    //     0x14e2780: add             x0, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14e2784: ldr             x0, [x0, #0x610]
    // 0x14e2788: ret
    //     0x14e2788: ret             
  }
}
