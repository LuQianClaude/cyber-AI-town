// lib: , url: package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart

// class id: 1051543, size: 0x8
class :: {
}

// class id: 7703, size: 0x10, field offset: 0xc
//   const constructor, 
class DarknetBrokerPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170d008, size: 0x334
    // 0x170d008: EnterFrame
    //     0x170d008: stp             fp, lr, [SP, #-0x10]!
    //     0x170d00c: mov             fp, SP
    // 0x170d010: AllocStack(0x30)
    //     0x170d010: sub             SP, SP, #0x30
    // 0x170d014: SetupParameters(DarknetBrokerPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x170d014: stur            x1, [fp, #-8]
    //     0x170d018: stur            x2, [fp, #-0x10]
    // 0x170d01c: CheckStackOverflow
    //     0x170d01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170d020: cmp             SP, x16
    //     0x170d024: b.ls            #0x170d334
    // 0x170d028: r1 = 2
    //     0x170d028: movz            x1, #0x2
    // 0x170d02c: r0 = AllocateContext()
    //     0x170d02c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170d030: mov             x2, x0
    // 0x170d034: ldur            x0, [fp, #-8]
    // 0x170d038: stur            x2, [fp, #-0x18]
    // 0x170d03c: StoreField: r2->field_f = r0
    //     0x170d03c: stur            w0, [x2, #0xf]
    // 0x170d040: ldur            x1, [fp, #-0x10]
    // 0x170d044: StoreField: r2->field_13 = r1
    //     0x170d044: stur            w1, [x2, #0x13]
    // 0x170d048: r16 = 0.600000
    //     0x170d048: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x170d04c: ldr             x16, [x16, #0x380]
    // 0x170d050: str             x16, [SP]
    // 0x170d054: r1 = Instance_Color
    //     0x170d054: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x170d058: ldr             x1, [x1, #0x3d8]
    // 0x170d05c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170d05c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170d060: ldr             x4, [x4, #0x688]
    // 0x170d064: r0 = withValues()
    //     0x170d064: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170d068: stur            x0, [fp, #-0x10]
    // 0x170d06c: r16 = 1.200000
    //     0x170d06c: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x170d070: ldr             x16, [x16, #0x3b0]
    // 0x170d074: str             x16, [SP]
    // 0x170d078: d0 = 15.000000
    //     0x170d078: fmov            d0, #15.00000000
    // 0x170d07c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x170d07c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x170d080: ldr             x4, [x4, #0x9c0]
    // 0x170d084: r0 = dnMono()
    //     0x170d084: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170d088: stur            x0, [fp, #-0x20]
    // 0x170d08c: r0 = Text()
    //     0x170d08c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170d090: mov             x1, x0
    // 0x170d094: r0 = "总台贩子"
    //     0x170d094: add             x0, PP, #0x61, lsl #12  ; [pp+0x613f0] "总台贩子"
    //     0x170d098: ldr             x0, [x0, #0x3f0]
    // 0x170d09c: stur            x1, [fp, #-0x28]
    // 0x170d0a0: StoreField: r1->field_b = r0
    //     0x170d0a0: stur            w0, [x1, #0xb]
    // 0x170d0a4: ldur            x0, [fp, #-0x20]
    // 0x170d0a8: StoreField: r1->field_13 = r0
    //     0x170d0a8: stur            w0, [x1, #0x13]
    // 0x170d0ac: r0 = PhoneSubAppCenteredTitleBar()
    //     0x170d0ac: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x170d0b0: mov             x3, x0
    // 0x170d0b4: ldur            x0, [fp, #-0x28]
    // 0x170d0b8: stur            x3, [fp, #-0x20]
    // 0x170d0bc: StoreField: r3->field_b = r0
    //     0x170d0bc: stur            w0, [x3, #0xb]
    // 0x170d0c0: ldur            x2, [fp, #-0x18]
    // 0x170d0c4: r1 = Function '<anonymous closure>':.
    //     0x170d0c4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78298] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x170d0c8: ldr             x1, [x1, #0x298]
    // 0x170d0cc: r0 = AllocateClosure()
    //     0x170d0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170d0d0: mov             x1, x0
    // 0x170d0d4: ldur            x0, [fp, #-0x20]
    // 0x170d0d8: StoreField: r0->field_f = r1
    //     0x170d0d8: stur            w1, [x0, #0xf]
    // 0x170d0dc: r1 = Instance_Color
    //     0x170d0dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x170d0e0: ldr             x1, [x1, #0x3c8]
    // 0x170d0e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x170d0e4: stur            w1, [x0, #0x17]
    // 0x170d0e8: r1 = Instance_IconData
    //     0x170d0e8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x170d0ec: ldr             x1, [x1]
    // 0x170d0f0: StoreField: r0->field_1b = r1
    //     0x170d0f0: stur            w1, [x0, #0x1b]
    // 0x170d0f4: d0 = 18.000000
    //     0x170d0f4: fmov            d0, #18.00000000
    // 0x170d0f8: StoreField: r0->field_1f = d0
    //     0x170d0f8: stur            d0, [x0, #0x1f]
    // 0x170d0fc: r0 = PhoneSubAppTopBar()
    //     0x170d0fc: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x170d100: mov             x3, x0
    // 0x170d104: ldur            x0, [fp, #-0x20]
    // 0x170d108: stur            x3, [fp, #-0x28]
    // 0x170d10c: StoreField: r3->field_b = r0
    //     0x170d10c: stur            w0, [x3, #0xb]
    // 0x170d110: r0 = Instance_Color
    //     0x170d110: add             x0, PP, #0x78, lsl #12  ; [pp+0x782a0] Obj!Color@15496f1
    //     0x170d114: ldr             x0, [x0, #0x2a0]
    // 0x170d118: StoreField: r3->field_f = r0
    //     0x170d118: stur            w0, [x3, #0xf]
    // 0x170d11c: r0 = true
    //     0x170d11c: add             x0, NULL, #0x20  ; true
    // 0x170d120: StoreField: r3->field_13 = r0
    //     0x170d120: stur            w0, [x3, #0x13]
    // 0x170d124: ldur            x1, [fp, #-0x10]
    // 0x170d128: ArrayStore: r3[0] = r1  ; List_4
    //     0x170d128: stur            w1, [x3, #0x17]
    // 0x170d12c: ldur            x1, [fp, #-8]
    // 0x170d130: LoadField: r4 = r1->field_b
    //     0x170d130: ldur            w4, [x1, #0xb]
    // 0x170d134: DecompressPointer r4
    //     0x170d134: add             x4, x4, HEAP, lsl #32
    // 0x170d138: ldur            x2, [fp, #-0x18]
    // 0x170d13c: stur            x4, [fp, #-0x10]
    // 0x170d140: r1 = Function '<anonymous closure>':.
    //     0x170d140: add             x1, PP, #0x78, lsl #12  ; [pp+0x782a8] AnonymousClosure: (0x170d33c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::build (0x170d008)
    //     0x170d144: ldr             x1, [x1, #0x2a8]
    // 0x170d148: r0 = AllocateClosure()
    //     0x170d148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170d14c: stur            x0, [fp, #-8]
    // 0x170d150: r0 = AnimatedBuilder()
    //     0x170d150: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x170d154: mov             x2, x0
    // 0x170d158: ldur            x0, [fp, #-8]
    // 0x170d15c: stur            x2, [fp, #-0x18]
    // 0x170d160: StoreField: r2->field_f = r0
    //     0x170d160: stur            w0, [x2, #0xf]
    // 0x170d164: ldur            x0, [fp, #-0x10]
    // 0x170d168: StoreField: r2->field_b = r0
    //     0x170d168: stur            w0, [x2, #0xb]
    // 0x170d16c: r1 = <FlexParentData>
    //     0x170d16c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x170d170: ldr             x1, [x1, #0xbe0]
    // 0x170d174: r0 = Expanded()
    //     0x170d174: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170d178: mov             x3, x0
    // 0x170d17c: r0 = 1
    //     0x170d17c: movz            x0, #0x1
    // 0x170d180: stur            x3, [fp, #-8]
    // 0x170d184: StoreField: r3->field_13 = r0
    //     0x170d184: stur            x0, [x3, #0x13]
    // 0x170d188: r0 = Instance_FlexFit
    //     0x170d188: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170d18c: ldr             x0, [x0, #0x2b0]
    // 0x170d190: StoreField: r3->field_1b = r0
    //     0x170d190: stur            w0, [x3, #0x1b]
    // 0x170d194: ldur            x0, [fp, #-0x18]
    // 0x170d198: StoreField: r3->field_b = r0
    //     0x170d198: stur            w0, [x3, #0xb]
    // 0x170d19c: r1 = Null
    //     0x170d19c: mov             x1, NULL
    // 0x170d1a0: r2 = 6
    //     0x170d1a0: movz            x2, #0x6
    // 0x170d1a4: r0 = AllocateArray()
    //     0x170d1a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170d1a8: mov             x2, x0
    // 0x170d1ac: ldur            x0, [fp, #-0x28]
    // 0x170d1b0: stur            x2, [fp, #-0x10]
    // 0x170d1b4: StoreField: r2->field_f = r0
    //     0x170d1b4: stur            w0, [x2, #0xf]
    // 0x170d1b8: r16 = Instance_DnAiNotice
    //     0x170d1b8: add             x16, PP, #0x78, lsl #12  ; [pp+0x782b0] Obj!DnAiNotice@156ec31
    //     0x170d1bc: ldr             x16, [x16, #0x2b0]
    // 0x170d1c0: StoreField: r2->field_13 = r16
    //     0x170d1c0: stur            w16, [x2, #0x13]
    // 0x170d1c4: ldur            x0, [fp, #-8]
    // 0x170d1c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x170d1c8: stur            w0, [x2, #0x17]
    // 0x170d1cc: r1 = <Widget>
    //     0x170d1cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170d1d0: ldr             x1, [x1, #0x640]
    // 0x170d1d4: r0 = AllocateGrowableArray()
    //     0x170d1d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170d1d8: mov             x1, x0
    // 0x170d1dc: ldur            x0, [fp, #-0x10]
    // 0x170d1e0: stur            x1, [fp, #-8]
    // 0x170d1e4: StoreField: r1->field_f = r0
    //     0x170d1e4: stur            w0, [x1, #0xf]
    // 0x170d1e8: r0 = 6
    //     0x170d1e8: movz            x0, #0x6
    // 0x170d1ec: StoreField: r1->field_b = r0
    //     0x170d1ec: stur            w0, [x1, #0xb]
    // 0x170d1f0: r0 = Column()
    //     0x170d1f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170d1f4: mov             x3, x0
    // 0x170d1f8: r0 = Instance_Axis
    //     0x170d1f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x170d1fc: stur            x3, [fp, #-0x10]
    // 0x170d200: StoreField: r3->field_f = r0
    //     0x170d200: stur            w0, [x3, #0xf]
    // 0x170d204: r0 = Instance_MainAxisAlignment
    //     0x170d204: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170d208: ldr             x0, [x0, #0x648]
    // 0x170d20c: StoreField: r3->field_13 = r0
    //     0x170d20c: stur            w0, [x3, #0x13]
    // 0x170d210: r0 = Instance_MainAxisSize
    //     0x170d210: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170d214: ldr             x0, [x0, #0x298]
    // 0x170d218: ArrayStore: r3[0] = r0  ; List_4
    //     0x170d218: stur            w0, [x3, #0x17]
    // 0x170d21c: r0 = Instance_CrossAxisAlignment
    //     0x170d21c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170d220: ldr             x0, [x0, #0x980]
    // 0x170d224: StoreField: r3->field_1b = r0
    //     0x170d224: stur            w0, [x3, #0x1b]
    // 0x170d228: r0 = Instance_VerticalDirection
    //     0x170d228: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170d22c: ldr             x0, [x0, #0x660]
    // 0x170d230: StoreField: r3->field_23 = r0
    //     0x170d230: stur            w0, [x3, #0x23]
    // 0x170d234: r0 = Instance_Clip
    //     0x170d234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170d238: ldr             x0, [x0, #0x660]
    // 0x170d23c: StoreField: r3->field_2b = r0
    //     0x170d23c: stur            w0, [x3, #0x2b]
    // 0x170d240: StoreField: r3->field_2f = rZR
    //     0x170d240: stur            xzr, [x3, #0x2f]
    // 0x170d244: ldur            x0, [fp, #-8]
    // 0x170d248: StoreField: r3->field_b = r0
    //     0x170d248: stur            w0, [x3, #0xb]
    // 0x170d24c: r1 = Null
    //     0x170d24c: mov             x1, NULL
    // 0x170d250: r2 = 4
    //     0x170d250: movz            x2, #0x4
    // 0x170d254: r0 = AllocateArray()
    //     0x170d254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170d258: stur            x0, [fp, #-8]
    // 0x170d25c: r16 = Instance_DnBrokerSceneBackground
    //     0x170d25c: add             x16, PP, #0x78, lsl #12  ; [pp+0x782b8] Obj!DnBrokerSceneBackground@156ed91
    //     0x170d260: ldr             x16, [x16, #0x2b8]
    // 0x170d264: StoreField: r0->field_f = r16
    //     0x170d264: stur            w16, [x0, #0xf]
    // 0x170d268: ldur            x1, [fp, #-0x10]
    // 0x170d26c: StoreField: r0->field_13 = r1
    //     0x170d26c: stur            w1, [x0, #0x13]
    // 0x170d270: r1 = <Widget>
    //     0x170d270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170d274: ldr             x1, [x1, #0x640]
    // 0x170d278: r0 = AllocateGrowableArray()
    //     0x170d278: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170d27c: mov             x1, x0
    // 0x170d280: ldur            x0, [fp, #-8]
    // 0x170d284: stur            x1, [fp, #-0x10]
    // 0x170d288: StoreField: r1->field_f = r0
    //     0x170d288: stur            w0, [x1, #0xf]
    // 0x170d28c: r0 = 4
    //     0x170d28c: movz            x0, #0x4
    // 0x170d290: StoreField: r1->field_b = r0
    //     0x170d290: stur            w0, [x1, #0xb]
    // 0x170d294: r0 = Stack()
    //     0x170d294: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x170d298: mov             x1, x0
    // 0x170d29c: r0 = Instance_AlignmentDirectional
    //     0x170d29c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x170d2a0: ldr             x0, [x0, #0x650]
    // 0x170d2a4: stur            x1, [fp, #-8]
    // 0x170d2a8: StoreField: r1->field_f = r0
    //     0x170d2a8: stur            w0, [x1, #0xf]
    // 0x170d2ac: r0 = Instance_StackFit
    //     0x170d2ac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x170d2b0: ldr             x0, [x0, #0x110]
    // 0x170d2b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x170d2b4: stur            w0, [x1, #0x17]
    // 0x170d2b8: r0 = Instance_Clip
    //     0x170d2b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x170d2bc: ldr             x0, [x0, #0xf48]
    // 0x170d2c0: StoreField: r1->field_1b = r0
    //     0x170d2c0: stur            w0, [x1, #0x1b]
    // 0x170d2c4: ldur            x0, [fp, #-0x10]
    // 0x170d2c8: StoreField: r1->field_b = r0
    //     0x170d2c8: stur            w0, [x1, #0xb]
    // 0x170d2cc: r0 = Scaffold()
    //     0x170d2cc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x170d2d0: ldur            x1, [fp, #-8]
    // 0x170d2d4: StoreField: r0->field_1b = r1
    //     0x170d2d4: stur            w1, [x0, #0x1b]
    // 0x170d2d8: r1 = Instance_AlignmentDirectional
    //     0x170d2d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x170d2dc: ldr             x1, [x1, #0x988]
    // 0x170d2e0: StoreField: r0->field_2f = r1
    //     0x170d2e0: stur            w1, [x0, #0x2f]
    // 0x170d2e4: r1 = Instance_Color
    //     0x170d2e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x170d2e8: ldr             x1, [x1, #0x3d0]
    // 0x170d2ec: StoreField: r0->field_4f = r1
    //     0x170d2ec: stur            w1, [x0, #0x4f]
    // 0x170d2f0: r1 = true
    //     0x170d2f0: add             x1, NULL, #0x20  ; true
    // 0x170d2f4: StoreField: r0->field_5b = r1
    //     0x170d2f4: stur            w1, [x0, #0x5b]
    // 0x170d2f8: StoreField: r0->field_5f = r1
    //     0x170d2f8: stur            w1, [x0, #0x5f]
    // 0x170d2fc: r2 = Instance_DragStartBehavior
    //     0x170d2fc: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x170d300: StoreField: r0->field_63 = r2
    //     0x170d300: stur            w2, [x0, #0x63]
    // 0x170d304: r2 = false
    //     0x170d304: add             x2, NULL, #0x30  ; false
    // 0x170d308: StoreField: r0->field_b = r2
    //     0x170d308: stur            w2, [x0, #0xb]
    // 0x170d30c: StoreField: r0->field_f = r1
    //     0x170d30c: stur            w1, [x0, #0xf]
    // 0x170d310: StoreField: r0->field_13 = r2
    //     0x170d310: stur            w2, [x0, #0x13]
    // 0x170d314: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x170d314: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x170d318: ldr             x2, [x2, #0x990]
    // 0x170d31c: StoreField: r0->field_4b = r2
    //     0x170d31c: stur            w2, [x0, #0x4b]
    // 0x170d320: StoreField: r0->field_6b = r1
    //     0x170d320: stur            w1, [x0, #0x6b]
    // 0x170d324: StoreField: r0->field_6f = r1
    //     0x170d324: stur            w1, [x0, #0x6f]
    // 0x170d328: LeaveFrame
    //     0x170d328: mov             SP, fp
    //     0x170d32c: ldp             fp, lr, [SP], #0x10
    // 0x170d330: ret
    //     0x170d330: ret             
    // 0x170d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170d334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170d338: b               #0x170d028
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x170d33c, size: 0x48
    // 0x170d33c: EnterFrame
    //     0x170d33c: stp             fp, lr, [SP, #-0x10]!
    //     0x170d340: mov             fp, SP
    // 0x170d344: ldr             x0, [fp, #0x20]
    // 0x170d348: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170d348: ldur            w1, [x0, #0x17]
    // 0x170d34c: DecompressPointer r1
    //     0x170d34c: add             x1, x1, HEAP, lsl #32
    // 0x170d350: CheckStackOverflow
    //     0x170d350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170d354: cmp             SP, x16
    //     0x170d358: b.ls            #0x170d37c
    // 0x170d35c: LoadField: r0 = r1->field_f
    //     0x170d35c: ldur            w0, [x1, #0xf]
    // 0x170d360: DecompressPointer r0
    //     0x170d360: add             x0, x0, HEAP, lsl #32
    // 0x170d364: mov             x1, x0
    // 0x170d368: ldr             x2, [fp, #0x18]
    // 0x170d36c: r0 = _buildBody()
    //     0x170d36c: bl              #0x170d384  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_buildBody
    // 0x170d370: LeaveFrame
    //     0x170d370: mov             SP, fp
    //     0x170d374: ldp             fp, lr, [SP], #0x10
    // 0x170d378: ret
    //     0x170d378: ret             
    // 0x170d37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170d37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170d380: b               #0x170d35c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x170d384, size: 0x7a4
    // 0x170d384: EnterFrame
    //     0x170d384: stp             fp, lr, [SP, #-0x10]!
    //     0x170d388: mov             fp, SP
    // 0x170d38c: AllocStack(0x68)
    //     0x170d38c: sub             SP, SP, #0x68
    // 0x170d390: SetupParameters(DarknetBrokerPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x170d390: stur            x1, [fp, #-8]
    //     0x170d394: stur            x2, [fp, #-0x10]
    // 0x170d398: CheckStackOverflow
    //     0x170d398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170d39c: cmp             SP, x16
    //     0x170d3a0: b.ls            #0x170db20
    // 0x170d3a4: r1 = 2
    //     0x170d3a4: movz            x1, #0x2
    // 0x170d3a8: r0 = AllocateContext()
    //     0x170d3a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170d3ac: mov             x3, x0
    // 0x170d3b0: ldur            x0, [fp, #-8]
    // 0x170d3b4: stur            x3, [fp, #-0x28]
    // 0x170d3b8: StoreField: r3->field_f = r0
    //     0x170d3b8: stur            w0, [x3, #0xf]
    // 0x170d3bc: ldur            x1, [fp, #-0x10]
    // 0x170d3c0: StoreField: r3->field_13 = r1
    //     0x170d3c0: stur            w1, [x3, #0x13]
    // 0x170d3c4: LoadField: r4 = r0->field_b
    //     0x170d3c4: ldur            w4, [x0, #0xb]
    // 0x170d3c8: DecompressPointer r4
    //     0x170d3c8: add             x4, x4, HEAP, lsl #32
    // 0x170d3cc: stur            x4, [fp, #-0x20]
    // 0x170d3d0: LoadField: r0 = r4->field_37
    //     0x170d3d0: ldur            w0, [x4, #0x37]
    // 0x170d3d4: DecompressPointer r0
    //     0x170d3d4: add             x0, x0, HEAP, lsl #32
    // 0x170d3d8: stur            x0, [fp, #-0x18]
    // 0x170d3dc: cmp             w0, NULL
    // 0x170d3e0: b.eq            #0x170d3fc
    // 0x170d3e4: LoadField: r1 = r0->field_7
    //     0x170d3e4: ldur            w1, [x0, #7]
    // 0x170d3e8: DecompressPointer r1
    //     0x170d3e8: add             x1, x1, HEAP, lsl #32
    // 0x170d3ec: tbnz            w1, #4, #0x170d3fc
    // 0x170d3f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170d3f0: ldur            w1, [x0, #0x17]
    // 0x170d3f4: DecompressPointer r1
    //     0x170d3f4: add             x1, x1, HEAP, lsl #32
    // 0x170d3f8: tbnz            w1, #4, #0x170d488
    // 0x170d3fc: r16 = Instance_Color
    //     0x170d3fc: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x170d400: ldr             x16, [x16, #0x3f8]
    // 0x170d404: str             x16, [SP]
    // 0x170d408: d0 = 13.000000
    //     0x170d408: fmov            d0, #13.00000000
    // 0x170d40c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x170d40c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x170d410: ldr             x4, [x4, #0x288]
    // 0x170d414: r0 = dnMono()
    //     0x170d414: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170d418: stur            x0, [fp, #-8]
    // 0x170d41c: r0 = Text()
    //     0x170d41c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170d420: mov             x1, x0
    // 0x170d424: r0 = "线断了。回去找看门人。"
    //     0x170d424: add             x0, PP, #0x78, lsl #12  ; [pp+0x782c0] "线断了。回去找看门人。"
    //     0x170d428: ldr             x0, [x0, #0x2c0]
    // 0x170d42c: stur            x1, [fp, #-0x10]
    // 0x170d430: StoreField: r1->field_b = r0
    //     0x170d430: stur            w0, [x1, #0xb]
    // 0x170d434: ldur            x0, [fp, #-8]
    // 0x170d438: StoreField: r1->field_13 = r0
    //     0x170d438: stur            w0, [x1, #0x13]
    // 0x170d43c: r0 = Padding()
    //     0x170d43c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x170d440: mov             x1, x0
    // 0x170d444: r0 = Instance_EdgeInsets
    //     0x170d444: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x170d448: ldr             x0, [x0, #0x630]
    // 0x170d44c: stur            x1, [fp, #-8]
    // 0x170d450: StoreField: r1->field_f = r0
    //     0x170d450: stur            w0, [x1, #0xf]
    // 0x170d454: ldur            x0, [fp, #-0x10]
    // 0x170d458: StoreField: r1->field_b = r0
    //     0x170d458: stur            w0, [x1, #0xb]
    // 0x170d45c: r0 = Center()
    //     0x170d45c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x170d460: mov             x1, x0
    // 0x170d464: r0 = Instance_Alignment
    //     0x170d464: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x170d468: ldr             x0, [x0, #0x6c0]
    // 0x170d46c: StoreField: r1->field_f = r0
    //     0x170d46c: stur            w0, [x1, #0xf]
    // 0x170d470: ldur            x0, [fp, #-8]
    // 0x170d474: StoreField: r1->field_b = r0
    //     0x170d474: stur            w0, [x1, #0xb]
    // 0x170d478: mov             x0, x1
    // 0x170d47c: LeaveFrame
    //     0x170d47c: mov             SP, fp
    //     0x170d480: ldp             fp, lr, [SP], #0x10
    // 0x170d484: ret
    //     0x170d484: ret             
    // 0x170d488: r1 = Null
    //     0x170d488: mov             x1, NULL
    // 0x170d48c: r2 = 8
    //     0x170d48c: movz            x2, #0x8
    // 0x170d490: r0 = AllocateArray()
    //     0x170d490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170d494: stur            x0, [fp, #-0x10]
    // 0x170d498: r16 = "问一次 "
    //     0x170d498: add             x16, PP, #0x78, lsl #12  ; [pp+0x782c8] "问一次 "
    //     0x170d49c: ldr             x16, [x16, #0x2c8]
    // 0x170d4a0: StoreField: r0->field_f = r16
    //     0x170d4a0: stur            w16, [x0, #0xf]
    // 0x170d4a4: ldur            x1, [fp, #-0x18]
    // 0x170d4a8: LoadField: r2 = r1->field_5f
    //     0x170d4a8: ldur            w2, [x1, #0x5f]
    // 0x170d4ac: DecompressPointer r2
    //     0x170d4ac: add             x2, x2, HEAP, lsl #32
    // 0x170d4b0: StoreField: r0->field_13 = r2
    //     0x170d4b0: stur            w2, [x0, #0x13]
    // 0x170d4b4: LoadField: r3 = r1->field_73
    //     0x170d4b4: ldur            w3, [x1, #0x73]
    // 0x170d4b8: DecompressPointer r3
    //     0x170d4b8: add             x3, x3, HEAP, lsl #32
    // 0x170d4bc: stur            x3, [fp, #-8]
    // 0x170d4c0: LoadField: r4 = r3->field_f
    //     0x170d4c0: ldur            x4, [x3, #0xf]
    // 0x170d4c4: stur            x4, [fp, #-0x30]
    // 0x170d4c8: cmp             x4, #0
    // 0x170d4cc: b.le            #0x170d520
    // 0x170d4d0: r1 = Null
    //     0x170d4d0: mov             x1, NULL
    // 0x170d4d4: r2 = 6
    //     0x170d4d4: movz            x2, #0x6
    // 0x170d4d8: r0 = AllocateArray()
    //     0x170d4d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170d4dc: mov             x2, x0
    // 0x170d4e0: r16 = " + "
    //     0x170d4e0: add             x16, PP, #0x61, lsl #12  ; [pp+0x613e0] " + "
    //     0x170d4e4: ldr             x16, [x16, #0x3e0]
    // 0x170d4e8: StoreField: r2->field_f = r16
    //     0x170d4e8: stur            w16, [x2, #0xf]
    // 0x170d4ec: ldur            x3, [fp, #-0x30]
    // 0x170d4f0: r0 = BoxInt64Instr(r3)
    //     0x170d4f0: sbfiz           x0, x3, #1, #0x1f
    //     0x170d4f4: cmp             x3, x0, asr #1
    //     0x170d4f8: b.eq            #0x170d504
    //     0x170d4fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x170d500: stur            x3, [x0, #7]
    // 0x170d504: StoreField: r2->field_13 = r0
    //     0x170d504: stur            w0, [x2, #0x13]
    // 0x170d508: r16 = " 星辰"
    //     0x170d508: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x170d50c: ldr             x16, [x16, #0xb48]
    // 0x170d510: ArrayStore: r2[0] = r16  ; List_4
    //     0x170d510: stur            w16, [x2, #0x17]
    // 0x170d514: str             x2, [SP]
    // 0x170d518: r0 = _interpolate()
    //     0x170d518: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170d51c: b               #0x170d524
    // 0x170d520: r0 = ""
    //     0x170d520: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x170d524: ldur            x3, [fp, #-0x20]
    // 0x170d528: ldur            x2, [fp, #-0x10]
    // 0x170d52c: mov             x1, x2
    // 0x170d530: ArrayStore: r1[2] = r0  ; List_4
    //     0x170d530: add             x25, x1, #0x17
    //     0x170d534: str             w0, [x25]
    //     0x170d538: tbz             w0, #0, #0x170d554
    //     0x170d53c: ldurb           w16, [x1, #-1]
    //     0x170d540: ldurb           w17, [x0, #-1]
    //     0x170d544: and             x16, x17, x16, lsr #2
    //     0x170d548: tst             x16, HEAP, lsr #32
    //     0x170d54c: b.eq            #0x170d554
    //     0x170d550: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170d554: r16 = " · 先款后货 · 不问名"
    //     0x170d554: add             x16, PP, #0x78, lsl #12  ; [pp+0x782d0] " · 先款后货 · 不问名"
    //     0x170d558: ldr             x16, [x16, #0x2d0]
    // 0x170d55c: StoreField: r2->field_1b = r16
    //     0x170d55c: stur            w16, [x2, #0x1b]
    // 0x170d560: str             x2, [SP]
    // 0x170d564: r0 = _interpolate()
    //     0x170d564: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170d568: stur            x0, [fp, #-0x10]
    // 0x170d56c: r16 = Instance_Color
    //     0x170d56c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x170d570: ldr             x16, [x16, #0x3c8]
    // 0x170d574: str             x16, [SP]
    // 0x170d578: d0 = 11.000000
    //     0x170d578: fmov            d0, #11.00000000
    // 0x170d57c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x170d57c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x170d580: ldr             x4, [x4, #0x288]
    // 0x170d584: r0 = dnMono()
    //     0x170d584: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x170d588: stur            x0, [fp, #-0x18]
    // 0x170d58c: r0 = Text()
    //     0x170d58c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170d590: mov             x1, x0
    // 0x170d594: ldur            x0, [fp, #-0x10]
    // 0x170d598: stur            x1, [fp, #-0x38]
    // 0x170d59c: StoreField: r1->field_b = r0
    //     0x170d59c: stur            w0, [x1, #0xb]
    // 0x170d5a0: ldur            x0, [fp, #-0x18]
    // 0x170d5a4: StoreField: r1->field_13 = r0
    //     0x170d5a4: stur            w0, [x1, #0x13]
    // 0x170d5a8: r0 = Container()
    //     0x170d5a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170d5ac: stur            x0, [fp, #-0x10]
    // 0x170d5b0: r16 = inf
    //     0x170d5b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x170d5b4: ldr             x16, [x16, #0x2a0]
    // 0x170d5b8: r30 = Instance_EdgeInsets
    //     0x170d5b8: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x170d5bc: ldr             lr, [lr, #0x170]
    // 0x170d5c0: stp             lr, x16, [SP, #0x10]
    // 0x170d5c4: r16 = Instance_Color
    //     0x170d5c4: add             x16, PP, #0x78, lsl #12  ; [pp+0x782d8] Obj!Color@15496c1
    //     0x170d5c8: ldr             x16, [x16, #0x2d8]
    // 0x170d5cc: ldur            lr, [fp, #-0x38]
    // 0x170d5d0: stp             lr, x16, [SP]
    // 0x170d5d4: mov             x1, x0
    // 0x170d5d8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x170d5d8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61500] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x170d5dc: ldr             x4, [x4, #0x500]
    // 0x170d5e0: r0 = Container()
    //     0x170d5e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170d5e4: ldur            x0, [fp, #-0x20]
    // 0x170d5e8: LoadField: r1 = r0->field_3f
    //     0x170d5e8: ldur            w1, [x0, #0x3f]
    // 0x170d5ec: DecompressPointer r1
    //     0x170d5ec: add             x1, x1, HEAP, lsl #32
    // 0x170d5f0: stur            x1, [fp, #-0x38]
    // 0x170d5f4: LoadField: r2 = r0->field_57
    //     0x170d5f4: ldur            w2, [x0, #0x57]
    // 0x170d5f8: DecompressPointer r2
    //     0x170d5f8: add             x2, x2, HEAP, lsl #32
    // 0x170d5fc: stur            x2, [fp, #-0x18]
    // 0x170d600: r0 = DnMessageList()
    //     0x170d600: bl              #0x14dc7a0  ; AllocateDnMessageListStub -> DnMessageList (size=0x1c)
    // 0x170d604: mov             x3, x0
    // 0x170d608: ldur            x0, [fp, #-0x38]
    // 0x170d60c: stur            x3, [fp, #-0x40]
    // 0x170d610: StoreField: r3->field_b = r0
    //     0x170d610: stur            w0, [x3, #0xb]
    // 0x170d614: ldur            x0, [fp, #-0x18]
    // 0x170d618: StoreField: r3->field_f = r0
    //     0x170d618: stur            w0, [x3, #0xf]
    // 0x170d61c: ldur            x2, [fp, #-0x28]
    // 0x170d620: r1 = Function '<anonymous closure>':.
    //     0x170d620: add             x1, PP, #0x78, lsl #12  ; [pp+0x782e0] AnonymousClosure: (0x170eeb0), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_buildBody (0x170d384)
    //     0x170d624: ldr             x1, [x1, #0x2e0]
    // 0x170d628: r0 = AllocateClosure()
    //     0x170d628: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170d62c: mov             x1, x0
    // 0x170d630: ldur            x0, [fp, #-0x40]
    // 0x170d634: StoreField: r0->field_13 = r1
    //     0x170d634: stur            w1, [x0, #0x13]
    // 0x170d638: r1 = "（对面只回了两个字：说事。）"
    //     0x170d638: add             x1, PP, #0x78, lsl #12  ; [pp+0x782e8] "（对面只回了两个字：说事。）"
    //     0x170d63c: ldr             x1, [x1, #0x2e8]
    // 0x170d640: ArrayStore: r0[0] = r1  ; List_4
    //     0x170d640: stur            w1, [x0, #0x17]
    // 0x170d644: r1 = <FlexParentData>
    //     0x170d644: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x170d648: ldr             x1, [x1, #0xbe0]
    // 0x170d64c: r0 = Expanded()
    //     0x170d64c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170d650: mov             x3, x0
    // 0x170d654: r0 = 1
    //     0x170d654: movz            x0, #0x1
    // 0x170d658: stur            x3, [fp, #-0x18]
    // 0x170d65c: StoreField: r3->field_13 = r0
    //     0x170d65c: stur            x0, [x3, #0x13]
    // 0x170d660: r0 = Instance_FlexFit
    //     0x170d660: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170d664: ldr             x0, [x0, #0x2b0]
    // 0x170d668: StoreField: r3->field_1b = r0
    //     0x170d668: stur            w0, [x3, #0x1b]
    // 0x170d66c: ldur            x0, [fp, #-0x40]
    // 0x170d670: StoreField: r3->field_b = r0
    //     0x170d670: stur            w0, [x3, #0xb]
    // 0x170d674: r1 = Null
    //     0x170d674: mov             x1, NULL
    // 0x170d678: r2 = 4
    //     0x170d678: movz            x2, #0x4
    // 0x170d67c: r0 = AllocateArray()
    //     0x170d67c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170d680: mov             x2, x0
    // 0x170d684: ldur            x0, [fp, #-0x10]
    // 0x170d688: stur            x2, [fp, #-0x38]
    // 0x170d68c: StoreField: r2->field_f = r0
    //     0x170d68c: stur            w0, [x2, #0xf]
    // 0x170d690: ldur            x0, [fp, #-0x18]
    // 0x170d694: StoreField: r2->field_13 = r0
    //     0x170d694: stur            w0, [x2, #0x13]
    // 0x170d698: r1 = <Widget>
    //     0x170d698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170d69c: ldr             x1, [x1, #0x640]
    // 0x170d6a0: r0 = AllocateGrowableArray()
    //     0x170d6a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170d6a4: mov             x1, x0
    // 0x170d6a8: ldur            x0, [fp, #-0x38]
    // 0x170d6ac: stur            x1, [fp, #-0x18]
    // 0x170d6b0: StoreField: r1->field_f = r0
    //     0x170d6b0: stur            w0, [x1, #0xf]
    // 0x170d6b4: r0 = 4
    //     0x170d6b4: movz            x0, #0x4
    // 0x170d6b8: StoreField: r1->field_b = r0
    //     0x170d6b8: stur            w0, [x1, #0xb]
    // 0x170d6bc: ldur            x0, [fp, #-0x20]
    // 0x170d6c0: LoadField: r2 = r0->field_6f
    //     0x170d6c0: ldur            w2, [x0, #0x6f]
    // 0x170d6c4: DecompressPointer r2
    //     0x170d6c4: add             x2, x2, HEAP, lsl #32
    // 0x170d6c8: stur            x2, [fp, #-0x10]
    // 0x170d6cc: cmp             w2, NULL
    // 0x170d6d0: b.eq            #0x170d73c
    // 0x170d6d4: r0 = DnNoticeLine()
    //     0x170d6d4: bl              #0x14d6d0c  ; AllocateDnNoticeLineStub -> DnNoticeLine (size=0x14)
    // 0x170d6d8: mov             x2, x0
    // 0x170d6dc: ldur            x0, [fp, #-0x10]
    // 0x170d6e0: stur            x2, [fp, #-0x38]
    // 0x170d6e4: StoreField: r2->field_b = r0
    //     0x170d6e4: stur            w0, [x2, #0xb]
    // 0x170d6e8: r0 = Instance_Color
    //     0x170d6e8: add             x0, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x170d6ec: ldr             x0, [x0, #0x3f8]
    // 0x170d6f0: StoreField: r2->field_f = r0
    //     0x170d6f0: stur            w0, [x2, #0xf]
    // 0x170d6f4: ldur            x1, [fp, #-0x18]
    // 0x170d6f8: r0 = _growToNextCapacity()
    //     0x170d6f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170d6fc: ldur            x3, [fp, #-0x18]
    // 0x170d700: r4 = 6
    //     0x170d700: movz            x4, #0x6
    // 0x170d704: StoreField: r3->field_b = r4
    //     0x170d704: stur            w4, [x3, #0xb]
    // 0x170d708: LoadField: r1 = r3->field_f
    //     0x170d708: ldur            w1, [x3, #0xf]
    // 0x170d70c: DecompressPointer r1
    //     0x170d70c: add             x1, x1, HEAP, lsl #32
    // 0x170d710: ldur            x0, [fp, #-0x38]
    // 0x170d714: ArrayStore: r1[2] = r0  ; List_4
    //     0x170d714: add             x25, x1, #0x17
    //     0x170d718: str             w0, [x25]
    //     0x170d71c: tbz             w0, #0, #0x170d738
    //     0x170d720: ldurb           w16, [x1, #-1]
    //     0x170d724: ldurb           w17, [x0, #-1]
    //     0x170d728: and             x16, x17, x16, lsr #2
    //     0x170d72c: tst             x16, HEAP, lsr #32
    //     0x170d730: b.eq            #0x170d738
    //     0x170d734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170d738: b               #0x170d744
    // 0x170d73c: mov             x3, x1
    // 0x170d740: r4 = 6
    //     0x170d740: movz            x4, #0x6
    // 0x170d744: ldur            x0, [fp, #-0x20]
    // 0x170d748: LoadField: r1 = r0->field_5b
    //     0x170d748: ldur            w1, [x0, #0x5b]
    // 0x170d74c: DecompressPointer r1
    //     0x170d74c: add             x1, x1, HEAP, lsl #32
    // 0x170d750: tbnz            w1, #4, #0x170d760
    // 0x170d754: r3 = "[ 交易中… ]"
    //     0x170d754: add             x3, PP, #0x78, lsl #12  ; [pp+0x782f0] "[ 交易中… ]"
    //     0x170d758: ldr             x3, [x3, #0x2f0]
    // 0x170d75c: b               #0x170d7d4
    // 0x170d760: ldur            x1, [fp, #-8]
    // 0x170d764: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x170d764: ldur            x5, [x1, #0x17]
    // 0x170d768: stur            x5, [fp, #-0x48]
    // 0x170d76c: cmp             x5, #0
    // 0x170d770: b.le            #0x170d7c4
    // 0x170d774: mov             x2, x4
    // 0x170d778: r1 = Null
    //     0x170d778: mov             x1, NULL
    // 0x170d77c: r0 = AllocateArray()
    //     0x170d77c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170d780: mov             x2, x0
    // 0x170d784: r16 = "[ 买底档 · "
    //     0x170d784: add             x16, PP, #0x78, lsl #12  ; [pp+0x782f8] "[ 买底档 · "
    //     0x170d788: ldr             x16, [x16, #0x2f8]
    // 0x170d78c: StoreField: r2->field_f = r16
    //     0x170d78c: stur            w16, [x2, #0xf]
    // 0x170d790: ldur            x3, [fp, #-0x48]
    // 0x170d794: r0 = BoxInt64Instr(r3)
    //     0x170d794: sbfiz           x0, x3, #1, #0x1f
    //     0x170d798: cmp             x3, x0, asr #1
    //     0x170d79c: b.eq            #0x170d7a8
    //     0x170d7a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x170d7a4: stur            x3, [x0, #7]
    // 0x170d7a8: StoreField: r2->field_13 = r0
    //     0x170d7a8: stur            w0, [x2, #0x13]
    // 0x170d7ac: r16 = " 星辰 ]"
    //     0x170d7ac: add             x16, PP, #0x78, lsl #12  ; [pp+0x78300] " 星辰 ]"
    //     0x170d7b0: ldr             x16, [x16, #0x300]
    // 0x170d7b4: ArrayStore: r2[0] = r16  ; List_4
    //     0x170d7b4: stur            w16, [x2, #0x17]
    // 0x170d7b8: str             x2, [SP]
    // 0x170d7bc: r0 = _interpolate()
    //     0x170d7bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170d7c0: b               #0x170d7cc
    // 0x170d7c4: r0 = "[ 买底档 ]"
    //     0x170d7c4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78308] "[ 买底档 ]"
    //     0x170d7c8: ldr             x0, [x0, #0x308]
    // 0x170d7cc: mov             x3, x0
    // 0x170d7d0: ldur            x0, [fp, #-0x20]
    // 0x170d7d4: stur            x3, [fp, #-8]
    // 0x170d7d8: LoadField: r1 = r0->field_5b
    //     0x170d7d8: ldur            w1, [x0, #0x5b]
    // 0x170d7dc: DecompressPointer r1
    //     0x170d7dc: add             x1, x1, HEAP, lsl #32
    // 0x170d7e0: tbnz            w1, #4, #0x170d7f0
    // 0x170d7e4: mov             x0, x3
    // 0x170d7e8: r2 = Null
    //     0x170d7e8: mov             x2, NULL
    // 0x170d7ec: b               #0x170d808
    // 0x170d7f0: ldur            x2, [fp, #-0x28]
    // 0x170d7f4: r1 = Function '<anonymous closure>':.
    //     0x170d7f4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78310] AnonymousClosure: (0x170e274), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_buildBody (0x170d384)
    //     0x170d7f8: ldr             x1, [x1, #0x310]
    // 0x170d7fc: r0 = AllocateClosure()
    //     0x170d7fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170d800: mov             x2, x0
    // 0x170d804: ldur            x0, [fp, #-8]
    // 0x170d808: ldur            x1, [fp, #-0x18]
    // 0x170d80c: stur            x2, [fp, #-0x10]
    // 0x170d810: r0 = DnButton()
    //     0x170d810: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x170d814: mov             x3, x0
    // 0x170d818: ldur            x0, [fp, #-8]
    // 0x170d81c: stur            x3, [fp, #-0x38]
    // 0x170d820: StoreField: r3->field_b = r0
    //     0x170d820: stur            w0, [x3, #0xb]
    // 0x170d824: ldur            x0, [fp, #-0x10]
    // 0x170d828: StoreField: r3->field_f = r0
    //     0x170d828: stur            w0, [x3, #0xf]
    // 0x170d82c: r0 = Instance_Color
    //     0x170d82c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x170d830: ldr             x0, [x0, #0x478]
    // 0x170d834: StoreField: r3->field_13 = r0
    //     0x170d834: stur            w0, [x3, #0x13]
    // 0x170d838: r1 = Null
    //     0x170d838: mov             x1, NULL
    // 0x170d83c: r2 = 2
    //     0x170d83c: movz            x2, #0x2
    // 0x170d840: r0 = AllocateArray()
    //     0x170d840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170d844: mov             x2, x0
    // 0x170d848: ldur            x0, [fp, #-0x38]
    // 0x170d84c: stur            x2, [fp, #-8]
    // 0x170d850: StoreField: r2->field_f = r0
    //     0x170d850: stur            w0, [x2, #0xf]
    // 0x170d854: r1 = <Widget>
    //     0x170d854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170d858: ldr             x1, [x1, #0x640]
    // 0x170d85c: r0 = AllocateGrowableArray()
    //     0x170d85c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170d860: mov             x1, x0
    // 0x170d864: ldur            x0, [fp, #-8]
    // 0x170d868: stur            x1, [fp, #-0x10]
    // 0x170d86c: StoreField: r1->field_f = r0
    //     0x170d86c: stur            w0, [x1, #0xf]
    // 0x170d870: r0 = 2
    //     0x170d870: movz            x0, #0x2
    // 0x170d874: StoreField: r1->field_b = r0
    //     0x170d874: stur            w0, [x1, #0xb]
    // 0x170d878: r0 = Row()
    //     0x170d878: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170d87c: mov             x1, x0
    // 0x170d880: r0 = Instance_Axis
    //     0x170d880: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170d884: stur            x1, [fp, #-8]
    // 0x170d888: StoreField: r1->field_f = r0
    //     0x170d888: stur            w0, [x1, #0xf]
    // 0x170d88c: r0 = Instance_MainAxisAlignment
    //     0x170d88c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170d890: ldr             x0, [x0, #0x648]
    // 0x170d894: StoreField: r1->field_13 = r0
    //     0x170d894: stur            w0, [x1, #0x13]
    // 0x170d898: r2 = Instance_MainAxisSize
    //     0x170d898: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170d89c: ldr             x2, [x2, #0x298]
    // 0x170d8a0: ArrayStore: r1[0] = r2  ; List_4
    //     0x170d8a0: stur            w2, [x1, #0x17]
    // 0x170d8a4: r3 = Instance_CrossAxisAlignment
    //     0x170d8a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170d8a8: ldr             x3, [x3, #0x980]
    // 0x170d8ac: StoreField: r1->field_1b = r3
    //     0x170d8ac: stur            w3, [x1, #0x1b]
    // 0x170d8b0: r4 = Instance_VerticalDirection
    //     0x170d8b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170d8b4: ldr             x4, [x4, #0x660]
    // 0x170d8b8: StoreField: r1->field_23 = r4
    //     0x170d8b8: stur            w4, [x1, #0x23]
    // 0x170d8bc: r5 = Instance_Clip
    //     0x170d8bc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170d8c0: ldr             x5, [x5, #0x660]
    // 0x170d8c4: StoreField: r1->field_2b = r5
    //     0x170d8c4: stur            w5, [x1, #0x2b]
    // 0x170d8c8: StoreField: r1->field_2f = rZR
    //     0x170d8c8: stur            xzr, [x1, #0x2f]
    // 0x170d8cc: ldur            x6, [fp, #-0x10]
    // 0x170d8d0: StoreField: r1->field_b = r6
    //     0x170d8d0: stur            w6, [x1, #0xb]
    // 0x170d8d4: r0 = Container()
    //     0x170d8d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170d8d8: stur            x0, [fp, #-0x10]
    // 0x170d8dc: r16 = inf
    //     0x170d8dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x170d8e0: ldr             x16, [x16, #0x2a0]
    // 0x170d8e4: r30 = Instance_Color
    //     0x170d8e4: add             lr, PP, #0x78, lsl #12  ; [pp+0x782a0] Obj!Color@15496f1
    //     0x170d8e8: ldr             lr, [lr, #0x2a0]
    // 0x170d8ec: stp             lr, x16, [SP, #0x10]
    // 0x170d8f0: r16 = Instance_EdgeInsets
    //     0x170d8f0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x170d8f4: ldr             x16, [x16, #0xce8]
    // 0x170d8f8: ldur            lr, [fp, #-8]
    // 0x170d8fc: stp             lr, x16, [SP]
    // 0x170d900: mov             x1, x0
    // 0x170d904: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0x170d904: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fdb0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x170d908: ldr             x4, [x4, #0xdb0]
    // 0x170d90c: r0 = Container()
    //     0x170d90c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170d910: ldur            x0, [fp, #-0x18]
    // 0x170d914: LoadField: r1 = r0->field_b
    //     0x170d914: ldur            w1, [x0, #0xb]
    // 0x170d918: LoadField: r2 = r0->field_f
    //     0x170d918: ldur            w2, [x0, #0xf]
    // 0x170d91c: DecompressPointer r2
    //     0x170d91c: add             x2, x2, HEAP, lsl #32
    // 0x170d920: LoadField: r3 = r2->field_b
    //     0x170d920: ldur            w3, [x2, #0xb]
    // 0x170d924: r2 = LoadInt32Instr(r1)
    //     0x170d924: sbfx            x2, x1, #1, #0x1f
    // 0x170d928: stur            x2, [fp, #-0x48]
    // 0x170d92c: r1 = LoadInt32Instr(r3)
    //     0x170d92c: sbfx            x1, x3, #1, #0x1f
    // 0x170d930: cmp             x2, x1
    // 0x170d934: b.ne            #0x170d940
    // 0x170d938: mov             x1, x0
    // 0x170d93c: r0 = _growToNextCapacity()
    //     0x170d93c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170d940: ldur            x4, [fp, #-0x20]
    // 0x170d944: ldur            x5, [fp, #-0x30]
    // 0x170d948: ldur            x3, [fp, #-0x18]
    // 0x170d94c: ldur            x2, [fp, #-0x48]
    // 0x170d950: add             x0, x2, #1
    // 0x170d954: lsl             x1, x0, #1
    // 0x170d958: StoreField: r3->field_b = r1
    //     0x170d958: stur            w1, [x3, #0xb]
    // 0x170d95c: LoadField: r1 = r3->field_f
    //     0x170d95c: ldur            w1, [x3, #0xf]
    // 0x170d960: DecompressPointer r1
    //     0x170d960: add             x1, x1, HEAP, lsl #32
    // 0x170d964: ldur            x0, [fp, #-0x10]
    // 0x170d968: ArrayStore: r1[r2] = r0  ; List_4
    //     0x170d968: add             x25, x1, x2, lsl #2
    //     0x170d96c: add             x25, x25, #0xf
    //     0x170d970: str             w0, [x25]
    //     0x170d974: tbz             w0, #0, #0x170d990
    //     0x170d978: ldurb           w16, [x1, #-1]
    //     0x170d97c: ldurb           w17, [x0, #-1]
    //     0x170d980: and             x16, x17, x16, lsr #2
    //     0x170d984: tst             x16, HEAP, lsr #32
    //     0x170d988: b.eq            #0x170d990
    //     0x170d98c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170d990: LoadField: r0 = r4->field_57
    //     0x170d990: ldur            w0, [x4, #0x57]
    // 0x170d994: DecompressPointer r0
    //     0x170d994: add             x0, x0, HEAP, lsl #32
    // 0x170d998: eor             x4, x0, #0x10
    // 0x170d99c: stur            x4, [fp, #-8]
    // 0x170d9a0: cmp             x5, #0
    // 0x170d9a4: b.le            #0x170d9fc
    // 0x170d9a8: r1 = Null
    //     0x170d9a8: mov             x1, NULL
    // 0x170d9ac: r2 = 6
    //     0x170d9ac: movz            x2, #0x6
    // 0x170d9b0: r0 = AllocateArray()
    //     0x170d9b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170d9b4: mov             x2, x0
    // 0x170d9b8: r16 = "想打听什么？（每问 "
    //     0x170d9b8: add             x16, PP, #0x78, lsl #12  ; [pp+0x78318] "想打听什么？（每问 "
    //     0x170d9bc: ldr             x16, [x16, #0x318]
    // 0x170d9c0: StoreField: r2->field_f = r16
    //     0x170d9c0: stur            w16, [x2, #0xf]
    // 0x170d9c4: ldur            x3, [fp, #-0x30]
    // 0x170d9c8: r0 = BoxInt64Instr(r3)
    //     0x170d9c8: sbfiz           x0, x3, #1, #0x1f
    //     0x170d9cc: cmp             x3, x0, asr #1
    //     0x170d9d0: b.eq            #0x170d9dc
    //     0x170d9d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x170d9d8: stur            x3, [x0, #7]
    // 0x170d9dc: StoreField: r2->field_13 = r0
    //     0x170d9dc: stur            w0, [x2, #0x13]
    // 0x170d9e0: r16 = " 星辰）"
    //     0x170d9e0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61518] " 星辰）"
    //     0x170d9e4: ldr             x16, [x16, #0x518]
    // 0x170d9e8: ArrayStore: r2[0] = r16  ; List_4
    //     0x170d9e8: stur            w16, [x2, #0x17]
    // 0x170d9ec: str             x2, [SP]
    // 0x170d9f0: r0 = _interpolate()
    //     0x170d9f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170d9f4: mov             x4, x0
    // 0x170d9f8: b               #0x170da04
    // 0x170d9fc: r4 = "想打听什么？"
    //     0x170d9fc: add             x4, PP, #0x78, lsl #12  ; [pp+0x78320] "想打听什么？"
    //     0x170da00: ldr             x4, [x4, #0x320]
    // 0x170da04: ldur            x3, [fp, #-8]
    // 0x170da08: ldur            x0, [fp, #-0x18]
    // 0x170da0c: ldur            x2, [fp, #-0x28]
    // 0x170da10: stur            x4, [fp, #-0x10]
    // 0x170da14: r1 = Function '<anonymous closure>':.
    //     0x170da14: add             x1, PP, #0x78, lsl #12  ; [pp+0x78328] AnonymousClosure: (0x170db28), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_buildBody (0x170d384)
    //     0x170da18: ldr             x1, [x1, #0x328]
    // 0x170da1c: r0 = AllocateClosure()
    //     0x170da1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170da20: stur            x0, [fp, #-0x20]
    // 0x170da24: r0 = DnInputBar()
    //     0x170da24: bl              #0x14dc704  ; AllocateDnInputBarStub -> DnInputBar (size=0x18)
    // 0x170da28: mov             x2, x0
    // 0x170da2c: ldur            x0, [fp, #-0x20]
    // 0x170da30: stur            x2, [fp, #-0x28]
    // 0x170da34: StoreField: r2->field_13 = r0
    //     0x170da34: stur            w0, [x2, #0x13]
    // 0x170da38: ldur            x0, [fp, #-8]
    // 0x170da3c: StoreField: r2->field_b = r0
    //     0x170da3c: stur            w0, [x2, #0xb]
    // 0x170da40: ldur            x0, [fp, #-0x10]
    // 0x170da44: StoreField: r2->field_f = r0
    //     0x170da44: stur            w0, [x2, #0xf]
    // 0x170da48: ldur            x0, [fp, #-0x18]
    // 0x170da4c: LoadField: r1 = r0->field_b
    //     0x170da4c: ldur            w1, [x0, #0xb]
    // 0x170da50: LoadField: r3 = r0->field_f
    //     0x170da50: ldur            w3, [x0, #0xf]
    // 0x170da54: DecompressPointer r3
    //     0x170da54: add             x3, x3, HEAP, lsl #32
    // 0x170da58: LoadField: r4 = r3->field_b
    //     0x170da58: ldur            w4, [x3, #0xb]
    // 0x170da5c: r3 = LoadInt32Instr(r1)
    //     0x170da5c: sbfx            x3, x1, #1, #0x1f
    // 0x170da60: stur            x3, [fp, #-0x30]
    // 0x170da64: r1 = LoadInt32Instr(r4)
    //     0x170da64: sbfx            x1, x4, #1, #0x1f
    // 0x170da68: cmp             x3, x1
    // 0x170da6c: b.ne            #0x170da78
    // 0x170da70: mov             x1, x0
    // 0x170da74: r0 = _growToNextCapacity()
    //     0x170da74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170da78: ldur            x2, [fp, #-0x18]
    // 0x170da7c: ldur            x3, [fp, #-0x30]
    // 0x170da80: add             x0, x3, #1
    // 0x170da84: lsl             x1, x0, #1
    // 0x170da88: StoreField: r2->field_b = r1
    //     0x170da88: stur            w1, [x2, #0xb]
    // 0x170da8c: LoadField: r1 = r2->field_f
    //     0x170da8c: ldur            w1, [x2, #0xf]
    // 0x170da90: DecompressPointer r1
    //     0x170da90: add             x1, x1, HEAP, lsl #32
    // 0x170da94: ldur            x0, [fp, #-0x28]
    // 0x170da98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170da98: add             x25, x1, x3, lsl #2
    //     0x170da9c: add             x25, x25, #0xf
    //     0x170daa0: str             w0, [x25]
    //     0x170daa4: tbz             w0, #0, #0x170dac0
    //     0x170daa8: ldurb           w16, [x1, #-1]
    //     0x170daac: ldurb           w17, [x0, #-1]
    //     0x170dab0: and             x16, x17, x16, lsr #2
    //     0x170dab4: tst             x16, HEAP, lsr #32
    //     0x170dab8: b.eq            #0x170dac0
    //     0x170dabc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170dac0: r0 = Column()
    //     0x170dac0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170dac4: r1 = Instance_Axis
    //     0x170dac4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x170dac8: StoreField: r0->field_f = r1
    //     0x170dac8: stur            w1, [x0, #0xf]
    // 0x170dacc: r1 = Instance_MainAxisAlignment
    //     0x170dacc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170dad0: ldr             x1, [x1, #0x648]
    // 0x170dad4: StoreField: r0->field_13 = r1
    //     0x170dad4: stur            w1, [x0, #0x13]
    // 0x170dad8: r1 = Instance_MainAxisSize
    //     0x170dad8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170dadc: ldr             x1, [x1, #0x298]
    // 0x170dae0: ArrayStore: r0[0] = r1  ; List_4
    //     0x170dae0: stur            w1, [x0, #0x17]
    // 0x170dae4: r1 = Instance_CrossAxisAlignment
    //     0x170dae4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170dae8: ldr             x1, [x1, #0x980]
    // 0x170daec: StoreField: r0->field_1b = r1
    //     0x170daec: stur            w1, [x0, #0x1b]
    // 0x170daf0: r1 = Instance_VerticalDirection
    //     0x170daf0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170daf4: ldr             x1, [x1, #0x660]
    // 0x170daf8: StoreField: r0->field_23 = r1
    //     0x170daf8: stur            w1, [x0, #0x23]
    // 0x170dafc: r1 = Instance_Clip
    //     0x170dafc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170db00: ldr             x1, [x1, #0x660]
    // 0x170db04: StoreField: r0->field_2b = r1
    //     0x170db04: stur            w1, [x0, #0x2b]
    // 0x170db08: StoreField: r0->field_2f = rZR
    //     0x170db08: stur            xzr, [x0, #0x2f]
    // 0x170db0c: ldur            x1, [fp, #-0x18]
    // 0x170db10: StoreField: r0->field_b = r1
    //     0x170db10: stur            w1, [x0, #0xb]
    // 0x170db14: LeaveFrame
    //     0x170db14: mov             SP, fp
    //     0x170db18: ldp             fp, lr, [SP], #0x10
    // 0x170db1c: ret
    //     0x170db1c: ret             
    // 0x170db20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170db20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170db24: b               #0x170d3a4
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x170db28, size: 0x84
    // 0x170db28: EnterFrame
    //     0x170db28: stp             fp, lr, [SP, #-0x10]!
    //     0x170db2c: mov             fp, SP
    // 0x170db30: AllocStack(0x18)
    //     0x170db30: sub             SP, SP, #0x18
    // 0x170db34: SetupParameters(DarknetBrokerPage this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x170db34: stur            NULL, [fp, #-8]
    //     0x170db38: movz            x0, #0
    //     0x170db3c: add             x1, fp, w0, sxtw #2
    //     0x170db40: ldr             x1, [x1, #0x18]
    //     0x170db44: add             x2, fp, w0, sxtw #2
    //     0x170db48: ldr             x2, [x2, #0x10]
    //     0x170db4c: stur            x2, [fp, #-0x18]
    //     0x170db50: ldur            w3, [x1, #0x17]
    //     0x170db54: add             x3, x3, HEAP, lsl #32
    //     0x170db58: stur            x3, [fp, #-0x10]
    // 0x170db5c: CheckStackOverflow
    //     0x170db5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170db60: cmp             SP, x16
    //     0x170db64: b.ls            #0x170dba4
    // 0x170db68: InitAsync() -> Future<void?>
    //     0x170db68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x170db6c: bl              #0xac251c  ; InitAsyncStub
    // 0x170db70: ldur            x0, [fp, #-0x10]
    // 0x170db74: LoadField: r1 = r0->field_f
    //     0x170db74: ldur            w1, [x0, #0xf]
    // 0x170db78: DecompressPointer r1
    //     0x170db78: add             x1, x1, HEAP, lsl #32
    // 0x170db7c: LoadField: r2 = r1->field_b
    //     0x170db7c: ldur            w2, [x1, #0xb]
    // 0x170db80: DecompressPointer r2
    //     0x170db80: add             x2, x2, HEAP, lsl #32
    // 0x170db84: mov             x1, x2
    // 0x170db88: ldur            x2, [fp, #-0x18]
    // 0x170db8c: r0 = ask()
    //     0x170db8c: bl              #0x170dbac  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::ask
    // 0x170db90: mov             x1, x0
    // 0x170db94: stur            x1, [fp, #-0x18]
    // 0x170db98: r0 = Await()
    //     0x170db98: bl              #0xac22d8  ; AwaitStub
    // 0x170db9c: r0 = Null
    //     0x170db9c: mov             x0, NULL
    // 0x170dba0: r0 = ReturnAsyncNotFuture()
    //     0x170dba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170dba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170dba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170dba8: b               #0x170db68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x170e274, size: 0x4c
    // 0x170e274: EnterFrame
    //     0x170e274: stp             fp, lr, [SP, #-0x10]!
    //     0x170e278: mov             fp, SP
    // 0x170e27c: ldr             x0, [fp, #0x10]
    // 0x170e280: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170e280: ldur            w1, [x0, #0x17]
    // 0x170e284: DecompressPointer r1
    //     0x170e284: add             x1, x1, HEAP, lsl #32
    // 0x170e288: CheckStackOverflow
    //     0x170e288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e28c: cmp             SP, x16
    //     0x170e290: b.ls            #0x170e2b8
    // 0x170e294: LoadField: r0 = r1->field_f
    //     0x170e294: ldur            w0, [x1, #0xf]
    // 0x170e298: DecompressPointer r0
    //     0x170e298: add             x0, x0, HEAP, lsl #32
    // 0x170e29c: LoadField: r2 = r1->field_13
    //     0x170e29c: ldur            w2, [x1, #0x13]
    // 0x170e2a0: DecompressPointer r2
    //     0x170e2a0: add             x2, x2, HEAP, lsl #32
    // 0x170e2a4: mov             x1, x0
    // 0x170e2a8: r0 = _startBuyFlow()
    //     0x170e2a8: bl              #0x170e2c0  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_startBuyFlow
    // 0x170e2ac: LeaveFrame
    //     0x170e2ac: mov             SP, fp
    //     0x170e2b0: ldp             fp, lr, [SP], #0x10
    // 0x170e2b4: ret
    //     0x170e2b4: ret             
    // 0x170e2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e2bc: b               #0x170e294
  }
  _ _startBuyFlow(/* No info */) async {
    // ** addr: 0x170e2c0, size: 0x440
    // 0x170e2c0: EnterFrame
    //     0x170e2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x170e2c4: mov             fp, SP
    // 0x170e2c8: AllocStack(0x50)
    //     0x170e2c8: sub             SP, SP, #0x50
    // 0x170e2cc: SetupParameters(DarknetBrokerPage this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x170e2cc: stur            NULL, [fp, #-8]
    //     0x170e2d0: mov             x0, x1
    //     0x170e2d4: stur            x1, [fp, #-0x10]
    //     0x170e2d8: mov             x1, x2
    //     0x170e2dc: stur            x2, [fp, #-0x18]
    // 0x170e2e0: CheckStackOverflow
    //     0x170e2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e2e4: cmp             SP, x16
    //     0x170e2e8: b.ls            #0x170e6f8
    // 0x170e2ec: r1 = 7
    //     0x170e2ec: movz            x1, #0x7
    // 0x170e2f0: r0 = AllocateContext()
    //     0x170e2f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170e2f4: mov             x2, x0
    // 0x170e2f8: ldur            x1, [fp, #-0x10]
    // 0x170e2fc: stur            x2, [fp, #-0x20]
    // 0x170e300: StoreField: r2->field_f = r1
    //     0x170e300: stur            w1, [x2, #0xf]
    // 0x170e304: InitAsync() -> Future<void?>
    //     0x170e304: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x170e308: bl              #0xac251c  ; InitAsyncStub
    // 0x170e30c: ldur            x0, [fp, #-0x10]
    // 0x170e310: LoadField: r2 = r0->field_b
    //     0x170e310: ldur            w2, [x0, #0xb]
    // 0x170e314: DecompressPointer r2
    //     0x170e314: add             x2, x2, HEAP, lsl #32
    // 0x170e318: mov             x1, x2
    // 0x170e31c: stur            x2, [fp, #-0x28]
    // 0x170e320: r0 = refreshTargets()
    //     0x170e320: bl              #0xe5e6dc  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshTargets
    // 0x170e324: mov             x1, x0
    // 0x170e328: stur            x1, [fp, #-0x30]
    // 0x170e32c: r0 = Await()
    //     0x170e32c: bl              #0xac22d8  ; AwaitStub
    // 0x170e330: ldur            x0, [fp, #-0x18]
    // 0x170e334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170e334: ldur            w1, [x0, #0x17]
    // 0x170e338: DecompressPointer r1
    //     0x170e338: add             x1, x1, HEAP, lsl #32
    // 0x170e33c: cmp             w1, NULL
    // 0x170e340: b.ne            #0x170e34c
    // 0x170e344: r0 = Null
    //     0x170e344: mov             x0, NULL
    // 0x170e348: r0 = ReturnAsyncNotFuture()
    //     0x170e348: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170e34c: ldur            x4, [fp, #-0x20]
    // 0x170e350: ldur            x3, [fp, #-0x28]
    // 0x170e354: LoadField: r2 = r3->field_43
    //     0x170e354: ldur            w2, [x3, #0x43]
    // 0x170e358: DecompressPointer r2
    //     0x170e358: add             x2, x2, HEAP, lsl #32
    // 0x170e35c: mov             x1, x0
    // 0x170e360: r0 = showDnTargetPicker()
    //     0x170e360: bl              #0x14dde30  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_chat_widgets.dart] ::showDnTargetPicker
    // 0x170e364: mov             x1, x0
    // 0x170e368: stur            x1, [fp, #-0x30]
    // 0x170e36c: r0 = Await()
    //     0x170e36c: bl              #0xac22d8  ; AwaitStub
    // 0x170e370: mov             x1, x0
    // 0x170e374: ldur            x3, [fp, #-0x20]
    // 0x170e378: StoreField: r3->field_13 = r0
    //     0x170e378: stur            w0, [x3, #0x13]
    //     0x170e37c: tbz             w0, #0, #0x170e398
    //     0x170e380: ldurb           w16, [x3, #-1]
    //     0x170e384: ldurb           w17, [x0, #-1]
    //     0x170e388: and             x16, x17, x16, lsr #2
    //     0x170e38c: tst             x16, HEAP, lsr #32
    //     0x170e390: b.eq            #0x170e398
    //     0x170e394: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x170e398: cmp             w1, NULL
    // 0x170e39c: b.eq            #0x170e3b4
    // 0x170e3a0: ldur            x0, [fp, #-0x18]
    // 0x170e3a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170e3a4: ldur            w1, [x0, #0x17]
    // 0x170e3a8: DecompressPointer r1
    //     0x170e3a8: add             x1, x1, HEAP, lsl #32
    // 0x170e3ac: cmp             w1, NULL
    // 0x170e3b0: b.ne            #0x170e3bc
    // 0x170e3b4: r0 = Null
    //     0x170e3b4: mov             x0, NULL
    // 0x170e3b8: r0 = ReturnAsyncNotFuture()
    //     0x170e3b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170e3bc: mov             x2, x3
    // 0x170e3c0: r1 = Function '<anonymous closure>':.
    //     0x170e3c0: add             x1, PP, #0x78, lsl #12  ; [pp+0x783a0] AnonymousClosure: (0x170ec40), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_startBuyFlow (0x170e2c0)
    //     0x170e3c4: ldr             x1, [x1, #0x3a0]
    // 0x170e3c8: r0 = AllocateClosure()
    //     0x170e3c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170e3cc: r16 = <DarknetQuote>
    //     0x170e3cc: add             x16, PP, #0x78, lsl #12  ; [pp+0x783a8] TypeArguments: <DarknetQuote>
    //     0x170e3d0: ldr             x16, [x16, #0x3a8]
    // 0x170e3d4: ldur            lr, [fp, #-0x18]
    // 0x170e3d8: stp             lr, x16, [SP, #0x10]
    // 0x170e3dc: r16 = "正在问价…"
    //     0x170e3dc: add             x16, PP, #0x78, lsl #12  ; [pp+0x783b0] "正在问价…"
    //     0x170e3e0: ldr             x16, [x16, #0x3b0]
    // 0x170e3e4: stp             x0, x16, [SP]
    // 0x170e3e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x170e3e8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x170e3ec: r0 = dnWithBusy()
    //     0x170e3ec: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x170e3f0: mov             x1, x0
    // 0x170e3f4: stur            x1, [fp, #-0x30]
    // 0x170e3f8: r0 = Await()
    //     0x170e3f8: bl              #0xac22d8  ; AwaitStub
    // 0x170e3fc: mov             x2, x0
    // 0x170e400: ldur            x3, [fp, #-0x20]
    // 0x170e404: ArrayStore: r3[0] = r0  ; List_4
    //     0x170e404: stur            w0, [x3, #0x17]
    //     0x170e408: tbz             w0, #0, #0x170e424
    //     0x170e40c: ldurb           w16, [x3, #-1]
    //     0x170e410: ldurb           w17, [x0, #-1]
    //     0x170e414: and             x16, x17, x16, lsr #2
    //     0x170e418: tst             x16, HEAP, lsr #32
    //     0x170e41c: b.eq            #0x170e424
    //     0x170e420: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x170e424: cmp             w2, NULL
    // 0x170e428: b.eq            #0x170e440
    // 0x170e42c: ldur            x4, [fp, #-0x18]
    // 0x170e430: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x170e430: ldur            w0, [x4, #0x17]
    // 0x170e434: DecompressPointer r0
    //     0x170e434: add             x0, x0, HEAP, lsl #32
    // 0x170e438: cmp             w0, NULL
    // 0x170e43c: b.ne            #0x170e448
    // 0x170e440: r0 = Null
    //     0x170e440: mov             x0, NULL
    // 0x170e444: r0 = ReturnAsyncNotFuture()
    //     0x170e444: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170e448: LoadField: r0 = r2->field_7
    //     0x170e448: ldur            w0, [x2, #7]
    // 0x170e44c: DecompressPointer r0
    //     0x170e44c: add             x0, x0, HEAP, lsl #32
    // 0x170e450: tbz             w0, #4, #0x170e464
    // 0x170e454: LoadField: r1 = r2->field_1b
    //     0x170e454: ldur            w1, [x2, #0x1b]
    // 0x170e458: DecompressPointer r1
    //     0x170e458: add             x1, x1, HEAP, lsl #32
    // 0x170e45c: mov             x5, x1
    // 0x170e460: b               #0x170e468
    // 0x170e464: r5 = false
    //     0x170e464: add             x5, NULL, #0x30  ; false
    // 0x170e468: stur            x5, [fp, #-0x30]
    // 0x170e46c: StoreField: r3->field_1b = r5
    //     0x170e46c: stur            w5, [x3, #0x1b]
    // 0x170e470: tbnz            w0, #4, #0x170e47c
    // 0x170e474: r6 = true
    //     0x170e474: add             x6, NULL, #0x20  ; true
    // 0x170e478: b               #0x170e480
    // 0x170e47c: mov             x6, x5
    // 0x170e480: stur            x6, [fp, #-0x10]
    // 0x170e484: tbnz            w5, #4, #0x170e494
    // 0x170e488: LoadField: r0 = r2->field_1f
    //     0x170e488: ldur            w0, [x2, #0x1f]
    // 0x170e48c: DecompressPointer r0
    //     0x170e48c: add             x0, x0, HEAP, lsl #32
    // 0x170e490: b               #0x170e4a8
    // 0x170e494: tbnz            w0, #4, #0x170e4a4
    // 0x170e498: LoadField: r0 = r2->field_13
    //     0x170e498: ldur            w0, [x2, #0x13]
    // 0x170e49c: DecompressPointer r0
    //     0x170e49c: add             x0, x0, HEAP, lsl #32
    // 0x170e4a0: b               #0x170e4a8
    // 0x170e4a4: r0 = Null
    //     0x170e4a4: mov             x0, NULL
    // 0x170e4a8: StoreField: r3->field_1f = r0
    //     0x170e4a8: stur            w0, [x3, #0x1f]
    //     0x170e4ac: ldurb           w16, [x3, #-1]
    //     0x170e4b0: ldurb           w17, [x0, #-1]
    //     0x170e4b4: and             x16, x17, x16, lsr #2
    //     0x170e4b8: tst             x16, HEAP, lsr #32
    //     0x170e4bc: b.eq            #0x170e4c4
    //     0x170e4c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x170e4c4: tbnz            w5, #4, #0x170e4d4
    // 0x170e4c8: LoadField: r0 = r2->field_23
    //     0x170e4c8: ldur            x0, [x2, #0x23]
    // 0x170e4cc: mov             x2, x0
    // 0x170e4d0: b               #0x170e534
    // 0x170e4d4: ldur            x0, [fp, #-0x28]
    // 0x170e4d8: LoadField: r1 = r0->field_37
    //     0x170e4d8: ldur            w1, [x0, #0x37]
    // 0x170e4dc: DecompressPointer r1
    //     0x170e4dc: add             x1, x1, HEAP, lsl #32
    // 0x170e4e0: cmp             w1, NULL
    // 0x170e4e4: b.ne            #0x170e4f0
    // 0x170e4e8: r0 = Null
    //     0x170e4e8: mov             x0, NULL
    // 0x170e4ec: b               #0x170e510
    // 0x170e4f0: LoadField: r0 = r1->field_73
    //     0x170e4f0: ldur            w0, [x1, #0x73]
    // 0x170e4f4: DecompressPointer r0
    //     0x170e4f4: add             x0, x0, HEAP, lsl #32
    // 0x170e4f8: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x170e4f8: ldur            x7, [x0, #0x17]
    // 0x170e4fc: r0 = BoxInt64Instr(r7)
    //     0x170e4fc: sbfiz           x0, x7, #1, #0x1f
    //     0x170e500: cmp             x7, x0, asr #1
    //     0x170e504: b.eq            #0x170e510
    //     0x170e508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x170e50c: stur            x7, [x0, #7]
    // 0x170e510: cmp             w0, NULL
    // 0x170e514: b.ne            #0x170e520
    // 0x170e518: LoadField: r0 = r2->field_2b
    //     0x170e518: ldur            x0, [x2, #0x2b]
    // 0x170e51c: b               #0x170e530
    // 0x170e520: r1 = LoadInt32Instr(r0)
    //     0x170e520: sbfx            x1, x0, #1, #0x1f
    //     0x170e524: tbz             w0, #0, #0x170e52c
    //     0x170e528: ldur            x1, [x0, #7]
    // 0x170e52c: mov             x0, x1
    // 0x170e530: mov             x2, x0
    // 0x170e534: r0 = BoxInt64Instr(r2)
    //     0x170e534: sbfiz           x0, x2, #1, #0x1f
    //     0x170e538: cmp             x2, x0, asr #1
    //     0x170e53c: b.eq            #0x170e548
    //     0x170e540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x170e544: stur            x2, [x0, #7]
    // 0x170e548: StoreField: r3->field_23 = r0
    //     0x170e548: stur            w0, [x3, #0x23]
    //     0x170e54c: tbz             w0, #0, #0x170e568
    //     0x170e550: ldurb           w16, [x3, #-1]
    //     0x170e554: ldurb           w17, [x0, #-1]
    //     0x170e558: and             x16, x17, x16, lsr #2
    //     0x170e55c: tst             x16, HEAP, lsr #32
    //     0x170e560: b.eq            #0x170e568
    //     0x170e564: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x170e568: mov             x2, x3
    // 0x170e56c: r1 = Function '<anonymous closure>':.
    //     0x170e56c: add             x1, PP, #0x78, lsl #12  ; [pp+0x783b8] AnonymousClosure: (0x170ea8c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_startBuyFlow (0x170e2c0)
    //     0x170e570: ldr             x1, [x1, #0x3b8]
    // 0x170e574: r0 = AllocateClosure()
    //     0x170e574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170e578: r16 = <bool>
    //     0x170e578: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x170e57c: stp             x0, x16, [SP, #8]
    // 0x170e580: ldur            x16, [fp, #-0x18]
    // 0x170e584: str             x16, [SP]
    // 0x170e588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x170e588: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x170e58c: r0 = showDialog()
    //     0x170e58c: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x170e590: mov             x1, x0
    // 0x170e594: stur            x1, [fp, #-0x28]
    // 0x170e598: r0 = Await()
    //     0x170e598: bl              #0xac22d8  ; AwaitStub
    // 0x170e59c: r1 = 60
    //     0x170e59c: movz            x1, #0x3c
    // 0x170e5a0: branchIfSmi(r0, 0x170e5ac)
    //     0x170e5a0: tbz             w0, #0, #0x170e5ac
    // 0x170e5a4: r1 = LoadClassIdInstr(r0)
    //     0x170e5a4: ldur            x1, [x0, #-1]
    //     0x170e5a8: ubfx            x1, x1, #0xc, #0x14
    // 0x170e5ac: r16 = true
    //     0x170e5ac: add             x16, NULL, #0x20  ; true
    // 0x170e5b0: stp             x16, x0, [SP]
    // 0x170e5b4: mov             x0, x1
    // 0x170e5b8: mov             lr, x0
    // 0x170e5bc: ldr             lr, [x21, lr, lsl #3]
    // 0x170e5c0: blr             lr
    // 0x170e5c4: tbnz            w0, #4, #0x170e5e4
    // 0x170e5c8: ldur            x0, [fp, #-0x18]
    // 0x170e5cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170e5cc: ldur            w1, [x0, #0x17]
    // 0x170e5d0: DecompressPointer r1
    //     0x170e5d0: add             x1, x1, HEAP, lsl #32
    // 0x170e5d4: cmp             w1, NULL
    // 0x170e5d8: b.eq            #0x170e5e4
    // 0x170e5dc: ldur            x1, [fp, #-0x10]
    // 0x170e5e0: tbz             w1, #4, #0x170e5ec
    // 0x170e5e4: r0 = Null
    //     0x170e5e4: mov             x0, NULL
    // 0x170e5e8: r0 = ReturnAsyncNotFuture()
    //     0x170e5e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170e5ec: ldur            x1, [fp, #-0x30]
    // 0x170e5f0: tbnz            w1, #4, #0x170e600
    // 0x170e5f4: r4 = "现查成档中…"
    //     0x170e5f4: add             x4, PP, #0x78, lsl #12  ; [pp+0x783c0] "现查成档中…"
    //     0x170e5f8: ldr             x4, [x4, #0x3c0]
    // 0x170e5fc: b               #0x170e608
    // 0x170e600: r4 = "正在成档…"
    //     0x170e600: add             x4, PP, #0x78, lsl #12  ; [pp+0x783c8] "正在成档…"
    //     0x170e604: ldr             x4, [x4, #0x3c8]
    // 0x170e608: ldur            x3, [fp, #-0x20]
    // 0x170e60c: mov             x2, x3
    // 0x170e610: stur            x4, [fp, #-0x10]
    // 0x170e614: r1 = Function '<anonymous closure>':.
    //     0x170e614: add             x1, PP, #0x78, lsl #12  ; [pp+0x783d0] AnonymousClosure: (0x170e758), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_startBuyFlow (0x170e2c0)
    //     0x170e618: ldr             x1, [x1, #0x3d0]
    // 0x170e61c: r0 = AllocateClosure()
    //     0x170e61c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170e620: r16 = <DarknetDossier>
    //     0x170e620: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x170e624: ldr             x16, [x16, #0xc10]
    // 0x170e628: ldur            lr, [fp, #-0x18]
    // 0x170e62c: stp             lr, x16, [SP, #0x10]
    // 0x170e630: ldur            x16, [fp, #-0x10]
    // 0x170e634: stp             x0, x16, [SP]
    // 0x170e638: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x170e638: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x170e63c: r0 = dnWithBusy()
    //     0x170e63c: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x170e640: mov             x1, x0
    // 0x170e644: stur            x1, [fp, #-0x10]
    // 0x170e648: r0 = Await()
    //     0x170e648: bl              #0xac22d8  ; AwaitStub
    // 0x170e64c: mov             x1, x0
    // 0x170e650: ldur            x2, [fp, #-0x20]
    // 0x170e654: StoreField: r2->field_27 = r0
    //     0x170e654: stur            w0, [x2, #0x27]
    //     0x170e658: tbz             w0, #0, #0x170e674
    //     0x170e65c: ldurb           w16, [x2, #-1]
    //     0x170e660: ldurb           w17, [x0, #-1]
    //     0x170e664: and             x16, x17, x16, lsr #2
    //     0x170e668: tst             x16, HEAP, lsr #32
    //     0x170e66c: b.eq            #0x170e674
    //     0x170e670: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x170e674: cmp             w1, NULL
    // 0x170e678: b.eq            #0x170e6f0
    // 0x170e67c: ldur            x1, [fp, #-0x18]
    // 0x170e680: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x170e680: ldur            w0, [x1, #0x17]
    // 0x170e684: DecompressPointer r0
    //     0x170e684: add             x0, x0, HEAP, lsl #32
    // 0x170e688: cmp             w0, NULL
    // 0x170e68c: b.eq            #0x170e6f0
    // 0x170e690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x170e690: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x170e694: r0 = of()
    //     0x170e694: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x170e698: ldur            x2, [fp, #-0x20]
    // 0x170e69c: r1 = Function '<anonymous closure>':.
    //     0x170e69c: add             x1, PP, #0x78, lsl #12  ; [pp+0x783d8] AnonymousClosure: (0x170e700), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_startBuyFlow (0x170e2c0)
    //     0x170e6a0: ldr             x1, [x1, #0x3d8]
    // 0x170e6a4: stur            x0, [fp, #-0x10]
    // 0x170e6a8: r0 = AllocateClosure()
    //     0x170e6a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170e6ac: r1 = Null
    //     0x170e6ac: mov             x1, NULL
    // 0x170e6b0: stur            x0, [fp, #-0x18]
    // 0x170e6b4: r0 = MaterialPageRoute()
    //     0x170e6b4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x170e6b8: mov             x1, x0
    // 0x170e6bc: ldur            x2, [fp, #-0x18]
    // 0x170e6c0: stur            x0, [fp, #-0x18]
    // 0x170e6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x170e6c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x170e6c8: r0 = MaterialPageRoute()
    //     0x170e6c8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x170e6cc: ldur            x16, [fp, #-0x10]
    // 0x170e6d0: stp             x16, NULL, [SP, #8]
    // 0x170e6d4: ldur            x16, [fp, #-0x18]
    // 0x170e6d8: str             x16, [SP]
    // 0x170e6dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x170e6dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x170e6e0: r0 = push()
    //     0x170e6e0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x170e6e4: mov             x1, x0
    // 0x170e6e8: stur            x1, [fp, #-0x10]
    // 0x170e6ec: r0 = Await()
    //     0x170e6ec: bl              #0xac22d8  ; AwaitStub
    // 0x170e6f0: r0 = Null
    //     0x170e6f0: mov             x0, NULL
    // 0x170e6f4: r0 = ReturnAsyncNotFuture()
    //     0x170e6f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170e6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e6fc: b               #0x170e2ec
  }
  [closure] DarknetDossierDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x170e700, size: 0x58
    // 0x170e700: EnterFrame
    //     0x170e700: stp             fp, lr, [SP, #-0x10]!
    //     0x170e704: mov             fp, SP
    // 0x170e708: AllocStack(0x10)
    //     0x170e708: sub             SP, SP, #0x10
    // 0x170e70c: SetupParameters([dynamic _ /* r0 */])
    //     0x170e70c: ldr             x0, [fp, #0x18]
    //     0x170e710: ldur            w1, [x0, #0x17]
    //     0x170e714: add             x1, x1, HEAP, lsl #32
    // 0x170e718: LoadField: r0 = r1->field_27
    //     0x170e718: ldur            w0, [x1, #0x27]
    // 0x170e71c: DecompressPointer r0
    //     0x170e71c: add             x0, x0, HEAP, lsl #32
    // 0x170e720: stur            x0, [fp, #-0x10]
    // 0x170e724: LoadField: r2 = r1->field_f
    //     0x170e724: ldur            w2, [x1, #0xf]
    // 0x170e728: DecompressPointer r2
    //     0x170e728: add             x2, x2, HEAP, lsl #32
    // 0x170e72c: LoadField: r1 = r2->field_b
    //     0x170e72c: ldur            w1, [x2, #0xb]
    // 0x170e730: DecompressPointer r1
    //     0x170e730: add             x1, x1, HEAP, lsl #32
    // 0x170e734: stur            x1, [fp, #-8]
    // 0x170e738: r0 = DarknetDossierDetailPage()
    //     0x170e738: bl              #0x11266f4  ; AllocateDarknetDossierDetailPageStub -> DarknetDossierDetailPage (size=0x18)
    // 0x170e73c: ldur            x1, [fp, #-0x10]
    // 0x170e740: StoreField: r0->field_b = r1
    //     0x170e740: stur            w1, [x0, #0xb]
    // 0x170e744: ldur            x1, [fp, #-8]
    // 0x170e748: StoreField: r0->field_f = r1
    //     0x170e748: stur            w1, [x0, #0xf]
    // 0x170e74c: LeaveFrame
    //     0x170e74c: mov             SP, fp
    //     0x170e750: ldp             fp, lr, [SP], #0x10
    // 0x170e754: ret
    //     0x170e754: ret             
  }
  [closure] Future<DarknetDossier?> <anonymous closure>(dynamic) {
    // ** addr: 0x170e758, size: 0x8c
    // 0x170e758: EnterFrame
    //     0x170e758: stp             fp, lr, [SP, #-0x10]!
    //     0x170e75c: mov             fp, SP
    // 0x170e760: ldr             x0, [fp, #0x10]
    // 0x170e764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170e764: ldur            w1, [x0, #0x17]
    // 0x170e768: DecompressPointer r1
    //     0x170e768: add             x1, x1, HEAP, lsl #32
    // 0x170e76c: CheckStackOverflow
    //     0x170e76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170e770: cmp             SP, x16
    //     0x170e774: b.ls            #0x170e7dc
    // 0x170e778: LoadField: r0 = r1->field_1b
    //     0x170e778: ldur            w0, [x1, #0x1b]
    // 0x170e77c: DecompressPointer r0
    //     0x170e77c: add             x0, x0, HEAP, lsl #32
    // 0x170e780: tbnz            w0, #4, #0x170e7ac
    // 0x170e784: LoadField: r0 = r1->field_f
    //     0x170e784: ldur            w0, [x1, #0xf]
    // 0x170e788: DecompressPointer r0
    //     0x170e788: add             x0, x0, HEAP, lsl #32
    // 0x170e78c: LoadField: r2 = r0->field_b
    //     0x170e78c: ldur            w2, [x0, #0xb]
    // 0x170e790: DecompressPointer r2
    //     0x170e790: add             x2, x2, HEAP, lsl #32
    // 0x170e794: LoadField: r0 = r1->field_13
    //     0x170e794: ldur            w0, [x1, #0x13]
    // 0x170e798: DecompressPointer r0
    //     0x170e798: add             x0, x0, HEAP, lsl #32
    // 0x170e79c: mov             x1, x2
    // 0x170e7a0: mov             x2, x0
    // 0x170e7a4: r0 = commissionDossier()
    //     0x170e7a4: bl              #0x14e196c  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::commissionDossier
    // 0x170e7a8: b               #0x170e7d0
    // 0x170e7ac: LoadField: r0 = r1->field_f
    //     0x170e7ac: ldur            w0, [x1, #0xf]
    // 0x170e7b0: DecompressPointer r0
    //     0x170e7b0: add             x0, x0, HEAP, lsl #32
    // 0x170e7b4: LoadField: r2 = r0->field_b
    //     0x170e7b4: ldur            w2, [x0, #0xb]
    // 0x170e7b8: DecompressPointer r2
    //     0x170e7b8: add             x2, x2, HEAP, lsl #32
    // 0x170e7bc: LoadField: r0 = r1->field_13
    //     0x170e7bc: ldur            w0, [x1, #0x13]
    // 0x170e7c0: DecompressPointer r0
    //     0x170e7c0: add             x0, x0, HEAP, lsl #32
    // 0x170e7c4: mov             x1, x2
    // 0x170e7c8: mov             x2, x0
    // 0x170e7cc: r0 = buyDossier()
    //     0x170e7cc: bl              #0x170e7e4  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::buyDossier
    // 0x170e7d0: LeaveFrame
    //     0x170e7d0: mov             SP, fp
    //     0x170e7d4: ldp             fp, lr, [SP], #0x10
    // 0x170e7d8: ret
    //     0x170e7d8: ret             
    // 0x170e7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170e7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170e7e0: b               #0x170e778
  }
  [closure] DnQuoteDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x170ea8c, size: 0x1b4
    // 0x170ea8c: EnterFrame
    //     0x170ea8c: stp             fp, lr, [SP, #-0x10]!
    //     0x170ea90: mov             fp, SP
    // 0x170ea94: AllocStack(0x40)
    //     0x170ea94: sub             SP, SP, #0x40
    // 0x170ea98: SetupParameters([dynamic _ /* r0 */])
    //     0x170ea98: ldr             x0, [fp, #0x18]
    //     0x170ea9c: ldur            w3, [x0, #0x17]
    //     0x170eaa0: add             x3, x3, HEAP, lsl #32
    //     0x170eaa4: stur            x3, [fp, #-0x10]
    // 0x170eaa8: CheckStackOverflow
    //     0x170eaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170eaac: cmp             SP, x16
    //     0x170eab0: b.ls            #0x170ec38
    // 0x170eab4: LoadField: r0 = r3->field_1b
    //     0x170eab4: ldur            w0, [x3, #0x1b]
    // 0x170eab8: DecompressPointer r0
    //     0x170eab8: add             x0, x0, HEAP, lsl #32
    // 0x170eabc: stur            x0, [fp, #-8]
    // 0x170eac0: tbnz            w0, #4, #0x170eb10
    // 0x170eac4: r1 = Null
    //     0x170eac4: mov             x1, NULL
    // 0x170eac8: r2 = 6
    //     0x170eac8: movz            x2, #0x6
    // 0x170eacc: r0 = AllocateArray()
    //     0x170eacc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170ead0: r16 = "委托现查 · 「"
    //     0x170ead0: add             x16, PP, #0x78, lsl #12  ; [pp+0x784b8] "委托现查 · 「"
    //     0x170ead4: ldr             x16, [x16, #0x4b8]
    // 0x170ead8: StoreField: r0->field_f = r16
    //     0x170ead8: stur            w16, [x0, #0xf]
    // 0x170eadc: ldur            x1, [fp, #-0x10]
    // 0x170eae0: LoadField: r2 = r1->field_13
    //     0x170eae0: ldur            w2, [x1, #0x13]
    // 0x170eae4: DecompressPointer r2
    //     0x170eae4: add             x2, x2, HEAP, lsl #32
    // 0x170eae8: LoadField: r3 = r2->field_b
    //     0x170eae8: ldur            w3, [x2, #0xb]
    // 0x170eaec: DecompressPointer r3
    //     0x170eaec: add             x3, x3, HEAP, lsl #32
    // 0x170eaf0: StoreField: r0->field_13 = r3
    //     0x170eaf0: stur            w3, [x0, #0x13]
    // 0x170eaf4: r16 = "」"
    //     0x170eaf4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x170eaf8: ldr             x16, [x16, #0x930]
    // 0x170eafc: ArrayStore: r0[0] = r16  ; List_4
    //     0x170eafc: stur            w16, [x0, #0x17]
    // 0x170eb00: str             x0, [SP]
    // 0x170eb04: r0 = _interpolate()
    //     0x170eb04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170eb08: mov             x2, x0
    // 0x170eb0c: b               #0x170eb7c
    // 0x170eb10: mov             x0, x3
    // 0x170eb14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170eb14: ldur            w1, [x0, #0x17]
    // 0x170eb18: DecompressPointer r1
    //     0x170eb18: add             x1, x1, HEAP, lsl #32
    // 0x170eb1c: LoadField: r2 = r1->field_7
    //     0x170eb1c: ldur            w2, [x1, #7]
    // 0x170eb20: DecompressPointer r2
    //     0x170eb20: add             x2, x2, HEAP, lsl #32
    // 0x170eb24: tbnz            w2, #4, #0x170eb70
    // 0x170eb28: r1 = Null
    //     0x170eb28: mov             x1, NULL
    // 0x170eb2c: r2 = 6
    //     0x170eb2c: movz            x2, #0x6
    // 0x170eb30: r0 = AllocateArray()
    //     0x170eb30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170eb34: r16 = "「"
    //     0x170eb34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x170eb38: ldr             x16, [x16, #0x928]
    // 0x170eb3c: StoreField: r0->field_f = r16
    //     0x170eb3c: stur            w16, [x0, #0xf]
    // 0x170eb40: ldur            x1, [fp, #-0x10]
    // 0x170eb44: LoadField: r2 = r1->field_13
    //     0x170eb44: ldur            w2, [x1, #0x13]
    // 0x170eb48: DecompressPointer r2
    //     0x170eb48: add             x2, x2, HEAP, lsl #32
    // 0x170eb4c: LoadField: r3 = r2->field_b
    //     0x170eb4c: ldur            w3, [x2, #0xb]
    // 0x170eb50: DecompressPointer r3
    //     0x170eb50: add             x3, x3, HEAP, lsl #32
    // 0x170eb54: StoreField: r0->field_13 = r3
    //     0x170eb54: stur            w3, [x0, #0x13]
    // 0x170eb58: r16 = "」· 贩子开价"
    //     0x170eb58: add             x16, PP, #0x78, lsl #12  ; [pp+0x784c0] "」· 贩子开价"
    //     0x170eb5c: ldr             x16, [x16, #0x4c0]
    // 0x170eb60: ArrayStore: r0[0] = r16  ; List_4
    //     0x170eb60: stur            w16, [x0, #0x17]
    // 0x170eb64: str             x0, [SP]
    // 0x170eb68: r0 = _interpolate()
    //     0x170eb68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170eb6c: b               #0x170eb78
    // 0x170eb70: r0 = "没货"
    //     0x170eb70: add             x0, PP, #0x78, lsl #12  ; [pp+0x784c8] "没货"
    //     0x170eb74: ldr             x0, [x0, #0x4c8]
    // 0x170eb78: mov             x2, x0
    // 0x170eb7c: ldur            x0, [fp, #-0x10]
    // 0x170eb80: ldur            x1, [fp, #-8]
    // 0x170eb84: stur            x2, [fp, #-0x38]
    // 0x170eb88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x170eb88: ldur            w3, [x0, #0x17]
    // 0x170eb8c: DecompressPointer r3
    //     0x170eb8c: add             x3, x3, HEAP, lsl #32
    // 0x170eb90: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x170eb90: ldur            w4, [x3, #0x17]
    // 0x170eb94: DecompressPointer r4
    //     0x170eb94: add             x4, x4, HEAP, lsl #32
    // 0x170eb98: stur            x4, [fp, #-0x30]
    // 0x170eb9c: tbnz            w1, #4, #0x170ebac
    // 0x170eba0: r3 = "委托现查"
    //     0x170eba0: add             x3, PP, #0x78, lsl #12  ; [pp+0x784d0] "委托现查"
    //     0x170eba4: ldr             x3, [x3, #0x4d0]
    // 0x170eba8: b               #0x170ebb4
    // 0x170ebac: r3 = "成交"
    //     0x170ebac: add             x3, PP, #0x78, lsl #12  ; [pp+0x784d8] "成交"
    //     0x170ebb0: ldr             x3, [x3, #0x4d8]
    // 0x170ebb4: stur            x3, [fp, #-0x28]
    // 0x170ebb8: tbnz            w1, #4, #0x170ebc8
    // 0x170ebbc: r1 = "现查要翻 ta 的往来记录，慢一点。翻到什么算什么，查完直接交货。"
    //     0x170ebbc: add             x1, PP, #0x78, lsl #12  ; [pp+0x784e0] "现查要翻 ta 的往来记录，慢一点。翻到什么算什么，查完直接交货。"
    //     0x170ebc0: ldr             x1, [x1, #0x4e0]
    // 0x170ebc4: b               #0x170ebd0
    // 0x170ebc8: r1 = "货一旦出手，概不退换。这单会留下不小的风声。"
    //     0x170ebc8: add             x1, PP, #0x78, lsl #12  ; [pp+0x784e8] "货一旦出手，概不退换。这单会留下不小的风声。"
    //     0x170ebcc: ldr             x1, [x1, #0x4e8]
    // 0x170ebd0: stur            x1, [fp, #-0x20]
    // 0x170ebd4: LoadField: r5 = r0->field_23
    //     0x170ebd4: ldur            w5, [x0, #0x23]
    // 0x170ebd8: DecompressPointer r5
    //     0x170ebd8: add             x5, x5, HEAP, lsl #32
    // 0x170ebdc: stur            x5, [fp, #-0x18]
    // 0x170ebe0: LoadField: r6 = r0->field_1f
    //     0x170ebe0: ldur            w6, [x0, #0x1f]
    // 0x170ebe4: DecompressPointer r6
    //     0x170ebe4: add             x6, x6, HEAP, lsl #32
    // 0x170ebe8: stur            x6, [fp, #-8]
    // 0x170ebec: r0 = DnQuoteDialog()
    //     0x170ebec: bl              #0x14df5fc  ; AllocateDnQuoteDialogStub -> DnQuoteDialog (size=0x2c)
    // 0x170ebf0: ldur            x1, [fp, #-0x38]
    // 0x170ebf4: StoreField: r0->field_b = r1
    //     0x170ebf4: stur            w1, [x0, #0xb]
    // 0x170ebf8: ldur            x1, [fp, #-0x30]
    // 0x170ebfc: StoreField: r0->field_f = r1
    //     0x170ebfc: stur            w1, [x0, #0xf]
    // 0x170ec00: ldur            x1, [fp, #-8]
    // 0x170ec04: StoreField: r0->field_13 = r1
    //     0x170ec04: stur            w1, [x0, #0x13]
    // 0x170ec08: ldur            x1, [fp, #-0x20]
    // 0x170ec0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x170ec0c: stur            w1, [x0, #0x17]
    // 0x170ec10: ldur            x1, [fp, #-0x18]
    // 0x170ec14: r2 = LoadInt32Instr(r1)
    //     0x170ec14: sbfx            x2, x1, #1, #0x1f
    //     0x170ec18: tbz             w1, #0, #0x170ec20
    //     0x170ec1c: ldur            x2, [x1, #7]
    // 0x170ec20: StoreField: r0->field_1b = r2
    //     0x170ec20: stur            x2, [x0, #0x1b]
    // 0x170ec24: ldur            x1, [fp, #-0x28]
    // 0x170ec28: StoreField: r0->field_23 = r1
    //     0x170ec28: stur            w1, [x0, #0x23]
    // 0x170ec2c: LeaveFrame
    //     0x170ec2c: mov             SP, fp
    //     0x170ec30: ldp             fp, lr, [SP], #0x10
    // 0x170ec34: ret
    //     0x170ec34: ret             
    // 0x170ec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170ec38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170ec3c: b               #0x170eab4
  }
  [closure] Future<DarknetQuote?> <anonymous closure>(dynamic) {
    // ** addr: 0x170ec40, size: 0x58
    // 0x170ec40: EnterFrame
    //     0x170ec40: stp             fp, lr, [SP, #-0x10]!
    //     0x170ec44: mov             fp, SP
    // 0x170ec48: ldr             x0, [fp, #0x10]
    // 0x170ec4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170ec4c: ldur            w1, [x0, #0x17]
    // 0x170ec50: DecompressPointer r1
    //     0x170ec50: add             x1, x1, HEAP, lsl #32
    // 0x170ec54: CheckStackOverflow
    //     0x170ec54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170ec58: cmp             SP, x16
    //     0x170ec5c: b.ls            #0x170ec90
    // 0x170ec60: LoadField: r0 = r1->field_f
    //     0x170ec60: ldur            w0, [x1, #0xf]
    // 0x170ec64: DecompressPointer r0
    //     0x170ec64: add             x0, x0, HEAP, lsl #32
    // 0x170ec68: LoadField: r2 = r0->field_b
    //     0x170ec68: ldur            w2, [x0, #0xb]
    // 0x170ec6c: DecompressPointer r2
    //     0x170ec6c: add             x2, x2, HEAP, lsl #32
    // 0x170ec70: LoadField: r0 = r1->field_13
    //     0x170ec70: ldur            w0, [x1, #0x13]
    // 0x170ec74: DecompressPointer r0
    //     0x170ec74: add             x0, x0, HEAP, lsl #32
    // 0x170ec78: mov             x1, x2
    // 0x170ec7c: mov             x2, x0
    // 0x170ec80: r0 = quoteDossier()
    //     0x170ec80: bl              #0x170ec98  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::quoteDossier
    // 0x170ec84: LeaveFrame
    //     0x170ec84: mov             SP, fp
    //     0x170ec88: ldp             fp, lr, [SP], #0x10
    // 0x170ec8c: ret
    //     0x170ec8c: ret             
    // 0x170ec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170ec90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170ec94: b               #0x170ec60
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x170eeb0, size: 0x50
    // 0x170eeb0: EnterFrame
    //     0x170eeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x170eeb4: mov             fp, SP
    // 0x170eeb8: ldr             x0, [fp, #0x18]
    // 0x170eebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170eebc: ldur            w1, [x0, #0x17]
    // 0x170eec0: DecompressPointer r1
    //     0x170eec0: add             x1, x1, HEAP, lsl #32
    // 0x170eec4: CheckStackOverflow
    //     0x170eec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170eec8: cmp             SP, x16
    //     0x170eecc: b.ls            #0x170eef8
    // 0x170eed0: LoadField: r0 = r1->field_f
    //     0x170eed0: ldur            w0, [x1, #0xf]
    // 0x170eed4: DecompressPointer r0
    //     0x170eed4: add             x0, x0, HEAP, lsl #32
    // 0x170eed8: LoadField: r2 = r1->field_13
    //     0x170eed8: ldur            w2, [x1, #0x13]
    // 0x170eedc: DecompressPointer r2
    //     0x170eedc: add             x2, x2, HEAP, lsl #32
    // 0x170eee0: mov             x1, x0
    // 0x170eee4: ldr             x3, [fp, #0x10]
    // 0x170eee8: r0 = _openDossier()
    //     0x170eee8: bl              #0x170ef00  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_openDossier
    // 0x170eeec: LeaveFrame
    //     0x170eeec: mov             SP, fp
    //     0x170eef0: ldp             fp, lr, [SP], #0x10
    // 0x170eef4: ret
    //     0x170eef4: ret             
    // 0x170eef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170eef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170eefc: b               #0x170eed0
  }
  _ _openDossier(/* No info */) async {
    // ** addr: 0x170ef00, size: 0x154
    // 0x170ef00: EnterFrame
    //     0x170ef00: stp             fp, lr, [SP, #-0x10]!
    //     0x170ef04: mov             fp, SP
    // 0x170ef08: AllocStack(0x48)
    //     0x170ef08: sub             SP, SP, #0x48
    // 0x170ef0c: SetupParameters(DarknetBrokerPage this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x170ef0c: stur            NULL, [fp, #-8]
    //     0x170ef10: mov             x0, x1
    //     0x170ef14: stur            x1, [fp, #-0x10]
    //     0x170ef18: mov             x1, x2
    //     0x170ef1c: stur            x2, [fp, #-0x18]
    //     0x170ef20: stur            x3, [fp, #-0x20]
    // 0x170ef24: CheckStackOverflow
    //     0x170ef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170ef28: cmp             SP, x16
    //     0x170ef2c: b.ls            #0x170f04c
    // 0x170ef30: r1 = 3
    //     0x170ef30: movz            x1, #0x3
    // 0x170ef34: r0 = AllocateContext()
    //     0x170ef34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170ef38: mov             x1, x0
    // 0x170ef3c: ldur            x0, [fp, #-0x10]
    // 0x170ef40: stur            x1, [fp, #-0x28]
    // 0x170ef44: StoreField: r1->field_f = r0
    //     0x170ef44: stur            w0, [x1, #0xf]
    // 0x170ef48: ldur            x0, [fp, #-0x20]
    // 0x170ef4c: StoreField: r1->field_13 = r0
    //     0x170ef4c: stur            w0, [x1, #0x13]
    // 0x170ef50: InitAsync() -> Future<void?>
    //     0x170ef50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x170ef54: bl              #0xac251c  ; InitAsyncStub
    // 0x170ef58: ldur            x2, [fp, #-0x28]
    // 0x170ef5c: r1 = Function '<anonymous closure>':.
    //     0x170ef5c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78680] AnonymousClosure: (0x170f0ac), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_openDossier (0x170ef00)
    //     0x170ef60: ldr             x1, [x1, #0x680]
    // 0x170ef64: r0 = AllocateClosure()
    //     0x170ef64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170ef68: r16 = <DarknetDossier>
    //     0x170ef68: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x170ef6c: ldr             x16, [x16, #0xc10]
    // 0x170ef70: ldur            lr, [fp, #-0x18]
    // 0x170ef74: stp             lr, x16, [SP, #0x10]
    // 0x170ef78: r16 = "正在解密…"
    //     0x170ef78: add             x16, PP, #0x78, lsl #12  ; [pp+0x78688] "正在解密…"
    //     0x170ef7c: ldr             x16, [x16, #0x688]
    // 0x170ef80: stp             x0, x16, [SP]
    // 0x170ef84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x170ef84: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x170ef88: r0 = dnWithBusy()
    //     0x170ef88: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x170ef8c: mov             x1, x0
    // 0x170ef90: stur            x1, [fp, #-0x10]
    // 0x170ef94: r0 = Await()
    //     0x170ef94: bl              #0xac22d8  ; AwaitStub
    // 0x170ef98: mov             x1, x0
    // 0x170ef9c: ldur            x2, [fp, #-0x28]
    // 0x170efa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x170efa0: stur            w0, [x2, #0x17]
    //     0x170efa4: tbz             w0, #0, #0x170efc0
    //     0x170efa8: ldurb           w16, [x2, #-1]
    //     0x170efac: ldurb           w17, [x0, #-1]
    //     0x170efb0: and             x16, x17, x16, lsr #2
    //     0x170efb4: tst             x16, HEAP, lsr #32
    //     0x170efb8: b.eq            #0x170efc0
    //     0x170efbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x170efc0: cmp             w1, NULL
    // 0x170efc4: b.eq            #0x170efdc
    // 0x170efc8: ldur            x1, [fp, #-0x18]
    // 0x170efcc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x170efcc: ldur            w0, [x1, #0x17]
    // 0x170efd0: DecompressPointer r0
    //     0x170efd0: add             x0, x0, HEAP, lsl #32
    // 0x170efd4: cmp             w0, NULL
    // 0x170efd8: b.ne            #0x170efe4
    // 0x170efdc: r0 = Null
    //     0x170efdc: mov             x0, NULL
    // 0x170efe0: r0 = ReturnAsyncNotFuture()
    //     0x170efe0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170efe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x170efe4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x170efe8: r0 = of()
    //     0x170efe8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x170efec: ldur            x2, [fp, #-0x28]
    // 0x170eff0: r1 = Function '<anonymous closure>':.
    //     0x170eff0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78690] AnonymousClosure: (0x170f054), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_broker_page.dart] DarknetBrokerPage::_openDossier (0x170ef00)
    //     0x170eff4: ldr             x1, [x1, #0x690]
    // 0x170eff8: stur            x0, [fp, #-0x10]
    // 0x170effc: r0 = AllocateClosure()
    //     0x170effc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170f000: r1 = Null
    //     0x170f000: mov             x1, NULL
    // 0x170f004: stur            x0, [fp, #-0x18]
    // 0x170f008: r0 = MaterialPageRoute()
    //     0x170f008: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x170f00c: mov             x1, x0
    // 0x170f010: ldur            x2, [fp, #-0x18]
    // 0x170f014: stur            x0, [fp, #-0x18]
    // 0x170f018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x170f018: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x170f01c: r0 = MaterialPageRoute()
    //     0x170f01c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x170f020: ldur            x16, [fp, #-0x10]
    // 0x170f024: stp             x16, NULL, [SP, #8]
    // 0x170f028: ldur            x16, [fp, #-0x18]
    // 0x170f02c: str             x16, [SP]
    // 0x170f030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x170f030: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x170f034: r0 = push()
    //     0x170f034: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x170f038: mov             x1, x0
    // 0x170f03c: stur            x1, [fp, #-0x10]
    // 0x170f040: r0 = Await()
    //     0x170f040: bl              #0xac22d8  ; AwaitStub
    // 0x170f044: r0 = Null
    //     0x170f044: mov             x0, NULL
    // 0x170f048: r0 = ReturnAsyncNotFuture()
    //     0x170f048: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x170f04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170f04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170f050: b               #0x170ef30
  }
  [closure] DarknetDossierDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x170f054, size: 0x58
    // 0x170f054: EnterFrame
    //     0x170f054: stp             fp, lr, [SP, #-0x10]!
    //     0x170f058: mov             fp, SP
    // 0x170f05c: AllocStack(0x10)
    //     0x170f05c: sub             SP, SP, #0x10
    // 0x170f060: SetupParameters([dynamic _ /* r0 */])
    //     0x170f060: ldr             x0, [fp, #0x18]
    //     0x170f064: ldur            w1, [x0, #0x17]
    //     0x170f068: add             x1, x1, HEAP, lsl #32
    // 0x170f06c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x170f06c: ldur            w0, [x1, #0x17]
    // 0x170f070: DecompressPointer r0
    //     0x170f070: add             x0, x0, HEAP, lsl #32
    // 0x170f074: stur            x0, [fp, #-0x10]
    // 0x170f078: LoadField: r2 = r1->field_f
    //     0x170f078: ldur            w2, [x1, #0xf]
    // 0x170f07c: DecompressPointer r2
    //     0x170f07c: add             x2, x2, HEAP, lsl #32
    // 0x170f080: LoadField: r1 = r2->field_b
    //     0x170f080: ldur            w1, [x2, #0xb]
    // 0x170f084: DecompressPointer r1
    //     0x170f084: add             x1, x1, HEAP, lsl #32
    // 0x170f088: stur            x1, [fp, #-8]
    // 0x170f08c: r0 = DarknetDossierDetailPage()
    //     0x170f08c: bl              #0x11266f4  ; AllocateDarknetDossierDetailPageStub -> DarknetDossierDetailPage (size=0x18)
    // 0x170f090: ldur            x1, [fp, #-0x10]
    // 0x170f094: StoreField: r0->field_b = r1
    //     0x170f094: stur            w1, [x0, #0xb]
    // 0x170f098: ldur            x1, [fp, #-8]
    // 0x170f09c: StoreField: r0->field_f = r1
    //     0x170f09c: stur            w1, [x0, #0xf]
    // 0x170f0a0: LeaveFrame
    //     0x170f0a0: mov             SP, fp
    //     0x170f0a4: ldp             fp, lr, [SP], #0x10
    // 0x170f0a8: ret
    //     0x170f0a8: ret             
  }
  [closure] Future<DarknetDossier?> <anonymous closure>(dynamic) {
    // ** addr: 0x170f0ac, size: 0x58
    // 0x170f0ac: EnterFrame
    //     0x170f0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x170f0b0: mov             fp, SP
    // 0x170f0b4: ldr             x0, [fp, #0x10]
    // 0x170f0b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x170f0b8: ldur            w1, [x0, #0x17]
    // 0x170f0bc: DecompressPointer r1
    //     0x170f0bc: add             x1, x1, HEAP, lsl #32
    // 0x170f0c0: CheckStackOverflow
    //     0x170f0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170f0c4: cmp             SP, x16
    //     0x170f0c8: b.ls            #0x170f0fc
    // 0x170f0cc: LoadField: r0 = r1->field_f
    //     0x170f0cc: ldur            w0, [x1, #0xf]
    // 0x170f0d0: DecompressPointer r0
    //     0x170f0d0: add             x0, x0, HEAP, lsl #32
    // 0x170f0d4: LoadField: r2 = r0->field_b
    //     0x170f0d4: ldur            w2, [x0, #0xb]
    // 0x170f0d8: DecompressPointer r2
    //     0x170f0d8: add             x2, x2, HEAP, lsl #32
    // 0x170f0dc: LoadField: r0 = r1->field_13
    //     0x170f0dc: ldur            w0, [x1, #0x13]
    // 0x170f0e0: DecompressPointer r0
    //     0x170f0e0: add             x0, x0, HEAP, lsl #32
    // 0x170f0e4: mov             x1, x2
    // 0x170f0e8: mov             x2, x0
    // 0x170f0ec: r0 = loadDossierDetail()
    //     0x170f0ec: bl              #0x14d6a80  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::loadDossierDetail
    // 0x170f0f0: LeaveFrame
    //     0x170f0f0: mov             SP, fp
    //     0x170f0f4: ldp             fp, lr, [SP], #0x10
    // 0x170f0f8: ret
    //     0x170f0f8: ret             
    // 0x170f0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170f0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170f100: b               #0x170f0cc
  }
}
