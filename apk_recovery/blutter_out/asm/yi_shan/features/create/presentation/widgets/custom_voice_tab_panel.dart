// lib: , url: package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart

// class id: 1051240, size: 0x8
class :: {
}

// class id: 8772, size: 0x18, field offset: 0xc
//   const constructor, 
class CustomVoiceTabPanel extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166746c, size: 0x2c
    // 0x166746c: EnterFrame
    //     0x166746c: stp             fp, lr, [SP, #-0x10]!
    //     0x1667470: mov             fp, SP
    // 0x1667474: mov             x0, x1
    // 0x1667478: r1 = <CustomVoiceTabPanel>
    //     0x1667478: add             x1, PP, #0x88, lsl #12  ; [pp+0x882a0] TypeArguments: <CustomVoiceTabPanel>
    //     0x166747c: ldr             x1, [x1, #0x2a0]
    // 0x1667480: r0 = _CustomVoiceTabPanelState()
    //     0x1667480: bl              #0x1667498  ; Allocate_CustomVoiceTabPanelStateStub -> _CustomVoiceTabPanelState (size=0x1c)
    // 0x1667484: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667488: StoreField: r0->field_13 = r1
    //     0x1667488: stur            w1, [x0, #0x13]
    // 0x166748c: LeaveFrame
    //     0x166748c: mov             SP, fp
    //     0x1667490: ldp             fp, lr, [SP], #0x10
    // 0x1667494: ret
    //     0x1667494: ret             
  }
}

// class id: 10200, size: 0x1c, field offset: 0x18
class _CustomVoiceTabPanelState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x11ce9f8, size: 0x618
    // 0x11ce9f8: EnterFrame
    //     0x11ce9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce9fc: mov             fp, SP
    // 0x11cea00: AllocStack(0x48)
    //     0x11cea00: sub             SP, SP, #0x48
    // 0x11cea04: SetupParameters(_CustomVoiceTabPanelState this /* r1 => r1, fp-0x8 */)
    //     0x11cea04: stur            x1, [fp, #-8]
    // 0x11cea08: CheckStackOverflow
    //     0x11cea08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cea0c: cmp             SP, x16
    //     0x11cea10: b.ls            #0x11cf004
    // 0x11cea14: r1 = 2
    //     0x11cea14: movz            x1, #0x2
    // 0x11cea18: r0 = AllocateContext()
    //     0x11cea18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cea1c: mov             x1, x0
    // 0x11cea20: ldur            x0, [fp, #-8]
    // 0x11cea24: stur            x1, [fp, #-0x10]
    // 0x11cea28: StoreField: r1->field_f = r0
    //     0x11cea28: stur            w0, [x1, #0xf]
    // 0x11cea2c: LoadField: r2 = r0->field_b
    //     0x11cea2c: ldur            w2, [x0, #0xb]
    // 0x11cea30: DecompressPointer r2
    //     0x11cea30: add             x2, x2, HEAP, lsl #32
    // 0x11cea34: cmp             w2, NULL
    // 0x11cea38: b.eq            #0x11cf00c
    // 0x11cea3c: LoadField: r3 = r2->field_b
    //     0x11cea3c: ldur            w3, [x2, #0xb]
    // 0x11cea40: DecompressPointer r3
    //     0x11cea40: add             x3, x3, HEAP, lsl #32
    // 0x11cea44: stur            x3, [fp, #-0x20]
    // 0x11cea48: StoreField: r1->field_13 = r3
    //     0x11cea48: stur            w3, [x1, #0x13]
    // 0x11cea4c: cmp             w3, NULL
    // 0x11cea50: b.ne            #0x11ceac4
    // 0x11cea54: r0 = TextButton()
    //     0x11cea54: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11cea58: mov             x3, x0
    // 0x11cea5c: r0 = false
    //     0x11cea5c: add             x0, NULL, #0x30  ; false
    // 0x11cea60: stur            x3, [fp, #-0x18]
    // 0x11cea64: StoreField: r3->field_3f = r0
    //     0x11cea64: stur            w0, [x3, #0x3f]
    // 0x11cea68: ldur            x2, [fp, #-0x10]
    // 0x11cea6c: r1 = Function '<anonymous closure>':.
    //     0x11cea6c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96fd8] AnonymousClosure: (0x11d0af0), in [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::build (0x11ce9f8)
    //     0x11cea70: ldr             x1, [x1, #0xfd8]
    // 0x11cea74: r0 = AllocateClosure()
    //     0x11cea74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cea78: mov             x1, x0
    // 0x11cea7c: ldur            x0, [fp, #-0x18]
    // 0x11cea80: StoreField: r0->field_b = r1
    //     0x11cea80: stur            w1, [x0, #0xb]
    // 0x11cea84: r4 = false
    //     0x11cea84: add             x4, NULL, #0x30  ; false
    // 0x11cea88: StoreField: r0->field_27 = r4
    //     0x11cea88: stur            w4, [x0, #0x27]
    // 0x11cea8c: r5 = true
    //     0x11cea8c: add             x5, NULL, #0x20  ; true
    // 0x11cea90: StoreField: r0->field_2f = r5
    //     0x11cea90: stur            w5, [x0, #0x2f]
    // 0x11cea94: r1 = Instance_Text
    //     0x11cea94: add             x1, PP, #0x96, lsl #12  ; [pp+0x96fe0] Obj!Text@15738e1
    //     0x11cea98: ldr             x1, [x1, #0xfe0]
    // 0x11cea9c: StoreField: r0->field_3b = r1
    //     0x11cea9c: stur            w1, [x0, #0x3b]
    // 0x11ceaa0: r0 = Center()
    //     0x11ceaa0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11ceaa4: r6 = Instance_Alignment
    //     0x11ceaa4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11ceaa8: ldr             x6, [x6, #0x6c0]
    // 0x11ceaac: StoreField: r0->field_f = r6
    //     0x11ceaac: stur            w6, [x0, #0xf]
    // 0x11ceab0: ldur            x1, [fp, #-0x18]
    // 0x11ceab4: StoreField: r0->field_b = r1
    //     0x11ceab4: stur            w1, [x0, #0xb]
    // 0x11ceab8: LeaveFrame
    //     0x11ceab8: mov             SP, fp
    //     0x11ceabc: ldp             fp, lr, [SP], #0x10
    // 0x11ceac0: ret
    //     0x11ceac0: ret             
    // 0x11ceac4: r5 = true
    //     0x11ceac4: add             x5, NULL, #0x20  ; true
    // 0x11ceac8: r4 = false
    //     0x11ceac8: add             x4, NULL, #0x30  ; false
    // 0x11ceacc: r6 = Instance_Alignment
    //     0x11ceacc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11cead0: ldr             x6, [x6, #0x6c0]
    // 0x11cead4: LoadField: r7 = r2->field_13
    //     0x11cead4: ldur            w7, [x2, #0x13]
    // 0x11cead8: DecompressPointer r7
    //     0x11cead8: add             x7, x7, HEAP, lsl #32
    // 0x11ceadc: mov             x1, x0
    // 0x11ceae0: mov             x2, x3
    // 0x11ceae4: stur            x7, [fp, #-0x18]
    // 0x11ceae8: r0 = _buildSlotRow()
    //     0x11ceae8: bl              #0x11cf998  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_buildSlotRow
    // 0x11ceaec: stur            x0, [fp, #-0x28]
    // 0x11ceaf0: r0 = SliverToBoxAdapter()
    //     0x11ceaf0: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11ceaf4: mov             x3, x0
    // 0x11ceaf8: ldur            x0, [fp, #-0x28]
    // 0x11ceafc: stur            x3, [fp, #-0x30]
    // 0x11ceb00: StoreField: r3->field_b = r0
    //     0x11ceb00: stur            w0, [x3, #0xb]
    // 0x11ceb04: ldur            x1, [fp, #-8]
    // 0x11ceb08: ldur            x2, [fp, #-0x20]
    // 0x11ceb0c: r0 = _buildPrimaryActions()
    //     0x11ceb0c: bl              #0x11cf010  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_buildPrimaryActions
    // 0x11ceb10: stur            x0, [fp, #-8]
    // 0x11ceb14: r0 = SliverToBoxAdapter()
    //     0x11ceb14: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x11ceb18: mov             x3, x0
    // 0x11ceb1c: ldur            x0, [fp, #-8]
    // 0x11ceb20: stur            x3, [fp, #-0x28]
    // 0x11ceb24: StoreField: r3->field_b = r0
    //     0x11ceb24: stur            w0, [x3, #0xb]
    // 0x11ceb28: r1 = Null
    //     0x11ceb28: mov             x1, NULL
    // 0x11ceb2c: r2 = 4
    //     0x11ceb2c: movz            x2, #0x4
    // 0x11ceb30: r0 = AllocateArray()
    //     0x11ceb30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ceb34: mov             x2, x0
    // 0x11ceb38: ldur            x0, [fp, #-0x30]
    // 0x11ceb3c: stur            x2, [fp, #-8]
    // 0x11ceb40: StoreField: r2->field_f = r0
    //     0x11ceb40: stur            w0, [x2, #0xf]
    // 0x11ceb44: ldur            x0, [fp, #-0x28]
    // 0x11ceb48: StoreField: r2->field_13 = r0
    //     0x11ceb48: stur            w0, [x2, #0x13]
    // 0x11ceb4c: r1 = <Widget>
    //     0x11ceb4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ceb50: ldr             x1, [x1, #0x640]
    // 0x11ceb54: r0 = AllocateGrowableArray()
    //     0x11ceb54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ceb58: mov             x2, x0
    // 0x11ceb5c: ldur            x0, [fp, #-8]
    // 0x11ceb60: stur            x2, [fp, #-0x28]
    // 0x11ceb64: StoreField: r2->field_f = r0
    //     0x11ceb64: stur            w0, [x2, #0xf]
    // 0x11ceb68: r0 = 4
    //     0x11ceb68: movz            x0, #0x4
    // 0x11ceb6c: StoreField: r2->field_b = r0
    //     0x11ceb6c: stur            w0, [x2, #0xb]
    // 0x11ceb70: ldur            x3, [fp, #-0x20]
    // 0x11ceb74: LoadField: r1 = r3->field_33
    //     0x11ceb74: ldur            w1, [x3, #0x33]
    // 0x11ceb78: DecompressPointer r1
    //     0x11ceb78: add             x1, x1, HEAP, lsl #32
    // 0x11ceb7c: LoadField: r4 = r1->field_b
    //     0x11ceb7c: ldur            w4, [x1, #0xb]
    // 0x11ceb80: stur            x4, [fp, #-0x40]
    // 0x11ceb84: cbnz            w4, #0x11cee58
    // 0x11ceb88: r16 = 0.600000
    //     0x11ceb88: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x11ceb8c: ldr             x16, [x16, #0x380]
    // 0x11ceb90: str             x16, [SP]
    // 0x11ceb94: r1 = Instance_Color
    //     0x11ceb94: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11ceb98: ldr             x1, [x1, #0xa8]
    // 0x11ceb9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11ceb9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11ceba0: ldr             x4, [x4, #0x688]
    // 0x11ceba4: r0 = withValues()
    //     0x11ceba4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11ceba8: stur            x0, [fp, #-8]
    // 0x11cebac: r0 = Icon()
    //     0x11cebac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11cebb0: mov             x3, x0
    // 0x11cebb4: r0 = Instance_IconData
    //     0x11cebb4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52320] Obj!IconData@1524641
    //     0x11cebb8: ldr             x0, [x0, #0x320]
    // 0x11cebbc: stur            x3, [fp, #-0x30]
    // 0x11cebc0: StoreField: r3->field_b = r0
    //     0x11cebc0: stur            w0, [x3, #0xb]
    // 0x11cebc4: r0 = 36.000000
    //     0x11cebc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11cebc8: ldr             x0, [x0, #0x598]
    // 0x11cebcc: StoreField: r3->field_f = r0
    //     0x11cebcc: stur            w0, [x3, #0xf]
    // 0x11cebd0: ldur            x0, [fp, #-8]
    // 0x11cebd4: StoreField: r3->field_23 = r0
    //     0x11cebd4: stur            w0, [x3, #0x23]
    // 0x11cebd8: r1 = Null
    //     0x11cebd8: mov             x1, NULL
    // 0x11cebdc: r2 = 6
    //     0x11cebdc: movz            x2, #0x6
    // 0x11cebe0: r0 = AllocateArray()
    //     0x11cebe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cebe4: mov             x2, x0
    // 0x11cebe8: ldur            x0, [fp, #-0x30]
    // 0x11cebec: stur            x2, [fp, #-8]
    // 0x11cebf0: StoreField: r2->field_f = r0
    //     0x11cebf0: stur            w0, [x2, #0xf]
    // 0x11cebf4: r16 = Instance_SizedBox
    //     0x11cebf4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11cebf8: ldr             x16, [x16, #0x450]
    // 0x11cebfc: StoreField: r2->field_13 = r16
    //     0x11cebfc: stur            w16, [x2, #0x13]
    // 0x11cec00: r16 = Instance_Text
    //     0x11cec00: add             x16, PP, #0x96, lsl #12  ; [pp+0x96fe8] Obj!Text@1573891
    //     0x11cec04: ldr             x16, [x16, #0xfe8]
    // 0x11cec08: ArrayStore: r2[0] = r16  ; List_4
    //     0x11cec08: stur            w16, [x2, #0x17]
    // 0x11cec0c: r1 = <Widget>
    //     0x11cec0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cec10: ldr             x1, [x1, #0x640]
    // 0x11cec14: r0 = AllocateGrowableArray()
    //     0x11cec14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cec18: mov             x2, x0
    // 0x11cec1c: ldur            x0, [fp, #-8]
    // 0x11cec20: stur            x2, [fp, #-0x30]
    // 0x11cec24: StoreField: r2->field_f = r0
    //     0x11cec24: stur            w0, [x2, #0xf]
    // 0x11cec28: r0 = 6
    //     0x11cec28: movz            x0, #0x6
    // 0x11cec2c: StoreField: r2->field_b = r0
    //     0x11cec2c: stur            w0, [x2, #0xb]
    // 0x11cec30: ldur            x0, [fp, #-0x20]
    // 0x11cec34: LoadField: r1 = r0->field_f
    //     0x11cec34: ldur            w1, [x0, #0xf]
    // 0x11cec38: DecompressPointer r1
    //     0x11cec38: add             x1, x1, HEAP, lsl #32
    // 0x11cec3c: tbz             w1, #4, #0x11ced14
    // 0x11cec40: LoadField: r1 = r0->field_23
    //     0x11cec40: ldur            x1, [x0, #0x23]
    // 0x11cec44: cbnz            x1, #0x11ced14
    // 0x11cec48: r16 = 0.900000
    //     0x11cec48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x11cec4c: ldr             x16, [x16, #0xde8]
    // 0x11cec50: str             x16, [SP]
    // 0x11cec54: r1 = Instance_Color
    //     0x11cec54: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11cec58: ldr             x1, [x1, #0xa8]
    // 0x11cec5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11cec5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11cec60: ldr             x4, [x4, #0x688]
    // 0x11cec64: r0 = withValues()
    //     0x11cec64: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11cec68: stur            x0, [fp, #-8]
    // 0x11cec6c: r0 = TextStyle()
    //     0x11cec6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11cec70: r3 = true
    //     0x11cec70: add             x3, NULL, #0x20  ; true
    // 0x11cec74: stur            x0, [fp, #-0x20]
    // 0x11cec78: StoreField: r0->field_7 = r3
    //     0x11cec78: stur            w3, [x0, #7]
    // 0x11cec7c: ldur            x1, [fp, #-8]
    // 0x11cec80: StoreField: r0->field_b = r1
    //     0x11cec80: stur            w1, [x0, #0xb]
    // 0x11cec84: r1 = 13.000000
    //     0x11cec84: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11cec88: ldr             x1, [x1, #0x5c8]
    // 0x11cec8c: StoreField: r0->field_1f = r1
    //     0x11cec8c: stur            w1, [x0, #0x1f]
    // 0x11cec90: r1 = 1.350000
    //     0x11cec90: add             x1, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x11cec94: ldr             x1, [x1, #0x9f0]
    // 0x11cec98: StoreField: r0->field_37 = r1
    //     0x11cec98: stur            w1, [x0, #0x37]
    // 0x11cec9c: r0 = Text()
    //     0x11cec9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ceca0: mov             x3, x0
    // 0x11ceca4: r0 = "先购买存放名额，再上传一段声音开始克隆"
    //     0x11ceca4: add             x0, PP, #0x96, lsl #12  ; [pp+0x96ff0] "先购买存放名额，再上传一段声音开始克隆"
    //     0x11ceca8: ldr             x0, [x0, #0xff0]
    // 0x11cecac: stur            x3, [fp, #-8]
    // 0x11cecb0: StoreField: r3->field_b = r0
    //     0x11cecb0: stur            w0, [x3, #0xb]
    // 0x11cecb4: ldur            x0, [fp, #-0x20]
    // 0x11cecb8: StoreField: r3->field_13 = r0
    //     0x11cecb8: stur            w0, [x3, #0x13]
    // 0x11cecbc: r0 = Instance_TextAlign
    //     0x11cecbc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x11cecc0: StoreField: r3->field_1b = r0
    //     0x11cecc0: stur            w0, [x3, #0x1b]
    // 0x11cecc4: r1 = Null
    //     0x11cecc4: mov             x1, NULL
    // 0x11cecc8: r2 = 4
    //     0x11cecc8: movz            x2, #0x4
    // 0x11ceccc: r0 = AllocateArray()
    //     0x11ceccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cecd0: stur            x0, [fp, #-0x20]
    // 0x11cecd4: r16 = Instance_SizedBox
    //     0x11cecd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11cecd8: ldr             x16, [x16, #0x610]
    // 0x11cecdc: StoreField: r0->field_f = r16
    //     0x11cecdc: stur            w16, [x0, #0xf]
    // 0x11cece0: ldur            x1, [fp, #-8]
    // 0x11cece4: StoreField: r0->field_13 = r1
    //     0x11cece4: stur            w1, [x0, #0x13]
    // 0x11cece8: r1 = <Widget>
    //     0x11cece8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cecec: ldr             x1, [x1, #0x640]
    // 0x11cecf0: r0 = AllocateGrowableArray()
    //     0x11cecf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cecf4: mov             x1, x0
    // 0x11cecf8: ldur            x0, [fp, #-0x20]
    // 0x11cecfc: StoreField: r1->field_f = r0
    //     0x11cecfc: stur            w0, [x1, #0xf]
    // 0x11ced00: r0 = 4
    //     0x11ced00: movz            x0, #0x4
    // 0x11ced04: StoreField: r1->field_b = r0
    //     0x11ced04: stur            w0, [x1, #0xb]
    // 0x11ced08: mov             x2, x1
    // 0x11ced0c: ldur            x1, [fp, #-0x30]
    // 0x11ced10: r0 = addAll()
    //     0x11ced10: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11ced14: ldur            x0, [fp, #-0x30]
    // 0x11ced18: ldur            x1, [fp, #-0x28]
    // 0x11ced1c: r0 = Column()
    //     0x11ced1c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ced20: mov             x1, x0
    // 0x11ced24: r0 = Instance_Axis
    //     0x11ced24: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ced28: stur            x1, [fp, #-8]
    // 0x11ced2c: StoreField: r1->field_f = r0
    //     0x11ced2c: stur            w0, [x1, #0xf]
    // 0x11ced30: r2 = Instance_MainAxisAlignment
    //     0x11ced30: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11ced34: ldr             x2, [x2, #0x290]
    // 0x11ced38: StoreField: r1->field_13 = r2
    //     0x11ced38: stur            w2, [x1, #0x13]
    // 0x11ced3c: r2 = Instance_MainAxisSize
    //     0x11ced3c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ced40: ldr             x2, [x2, #0x298]
    // 0x11ced44: ArrayStore: r1[0] = r2  ; List_4
    //     0x11ced44: stur            w2, [x1, #0x17]
    // 0x11ced48: r2 = Instance_CrossAxisAlignment
    //     0x11ced48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ced4c: ldr             x2, [x2, #0x980]
    // 0x11ced50: StoreField: r1->field_1b = r2
    //     0x11ced50: stur            w2, [x1, #0x1b]
    // 0x11ced54: r2 = Instance_VerticalDirection
    //     0x11ced54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ced58: ldr             x2, [x2, #0x660]
    // 0x11ced5c: StoreField: r1->field_23 = r2
    //     0x11ced5c: stur            w2, [x1, #0x23]
    // 0x11ced60: r2 = Instance_Clip
    //     0x11ced60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ced64: ldr             x2, [x2, #0x660]
    // 0x11ced68: StoreField: r1->field_2b = r2
    //     0x11ced68: stur            w2, [x1, #0x2b]
    // 0x11ced6c: StoreField: r1->field_2f = rZR
    //     0x11ced6c: stur            xzr, [x1, #0x2f]
    // 0x11ced70: ldur            x2, [fp, #-0x30]
    // 0x11ced74: StoreField: r1->field_b = r2
    //     0x11ced74: stur            w2, [x1, #0xb]
    // 0x11ced78: r0 = Padding()
    //     0x11ced78: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ced7c: mov             x1, x0
    // 0x11ced80: r0 = Instance_EdgeInsets
    //     0x11ced80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x11ced84: ldr             x0, [x0, #0xa10]
    // 0x11ced88: stur            x1, [fp, #-0x20]
    // 0x11ced8c: StoreField: r1->field_f = r0
    //     0x11ced8c: stur            w0, [x1, #0xf]
    // 0x11ced90: ldur            x0, [fp, #-8]
    // 0x11ced94: StoreField: r1->field_b = r0
    //     0x11ced94: stur            w0, [x1, #0xb]
    // 0x11ced98: r0 = Center()
    //     0x11ced98: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11ced9c: mov             x1, x0
    // 0x11ceda0: r0 = Instance_Alignment
    //     0x11ceda0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11ceda4: ldr             x0, [x0, #0x6c0]
    // 0x11ceda8: stur            x1, [fp, #-8]
    // 0x11cedac: StoreField: r1->field_f = r0
    //     0x11cedac: stur            w0, [x1, #0xf]
    // 0x11cedb0: ldur            x0, [fp, #-0x20]
    // 0x11cedb4: StoreField: r1->field_b = r0
    //     0x11cedb4: stur            w0, [x1, #0xb]
    // 0x11cedb8: r0 = SliverFillRemaining()
    //     0x11cedb8: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x11cedbc: mov             x2, x0
    // 0x11cedc0: ldur            x0, [fp, #-8]
    // 0x11cedc4: stur            x2, [fp, #-0x20]
    // 0x11cedc8: StoreField: r2->field_b = r0
    //     0x11cedc8: stur            w0, [x2, #0xb]
    // 0x11cedcc: r0 = false
    //     0x11cedcc: add             x0, NULL, #0x30  ; false
    // 0x11cedd0: StoreField: r2->field_f = r0
    //     0x11cedd0: stur            w0, [x2, #0xf]
    // 0x11cedd4: StoreField: r2->field_13 = r0
    //     0x11cedd4: stur            w0, [x2, #0x13]
    // 0x11cedd8: ldur            x3, [fp, #-0x28]
    // 0x11ceddc: LoadField: r1 = r3->field_b
    //     0x11ceddc: ldur            w1, [x3, #0xb]
    // 0x11cede0: LoadField: r4 = r3->field_f
    //     0x11cede0: ldur            w4, [x3, #0xf]
    // 0x11cede4: DecompressPointer r4
    //     0x11cede4: add             x4, x4, HEAP, lsl #32
    // 0x11cede8: LoadField: r5 = r4->field_b
    //     0x11cede8: ldur            w5, [x4, #0xb]
    // 0x11cedec: r4 = LoadInt32Instr(r1)
    //     0x11cedec: sbfx            x4, x1, #1, #0x1f
    // 0x11cedf0: stur            x4, [fp, #-0x38]
    // 0x11cedf4: r1 = LoadInt32Instr(r5)
    //     0x11cedf4: sbfx            x1, x5, #1, #0x1f
    // 0x11cedf8: cmp             x4, x1
    // 0x11cedfc: b.ne            #0x11cee08
    // 0x11cee00: mov             x1, x3
    // 0x11cee04: r0 = _growToNextCapacity()
    //     0x11cee04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cee08: ldur            x5, [fp, #-0x28]
    // 0x11cee0c: ldur            x2, [fp, #-0x38]
    // 0x11cee10: add             x0, x2, #1
    // 0x11cee14: lsl             x1, x0, #1
    // 0x11cee18: StoreField: r5->field_b = r1
    //     0x11cee18: stur            w1, [x5, #0xb]
    // 0x11cee1c: LoadField: r1 = r5->field_f
    //     0x11cee1c: ldur            w1, [x5, #0xf]
    // 0x11cee20: DecompressPointer r1
    //     0x11cee20: add             x1, x1, HEAP, lsl #32
    // 0x11cee24: ldur            x0, [fp, #-0x20]
    // 0x11cee28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11cee28: add             x25, x1, x2, lsl #2
    //     0x11cee2c: add             x25, x25, #0xf
    //     0x11cee30: str             w0, [x25]
    //     0x11cee34: tbz             w0, #0, #0x11cee50
    //     0x11cee38: ldurb           w16, [x1, #-1]
    //     0x11cee3c: ldurb           w17, [x0, #-1]
    //     0x11cee40: and             x16, x17, x16, lsr #2
    //     0x11cee44: tst             x16, HEAP, lsr #32
    //     0x11cee48: b.eq            #0x11cee50
    //     0x11cee4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cee50: mov             x2, x5
    // 0x11cee54: b               #0x11cef2c
    // 0x11cee58: mov             x5, x2
    // 0x11cee5c: r3 = true
    //     0x11cee5c: add             x3, NULL, #0x20  ; true
    // 0x11cee60: r0 = 6
    //     0x11cee60: movz            x0, #0x6
    // 0x11cee64: ldur            x2, [fp, #-0x10]
    // 0x11cee68: r1 = Function '<anonymous closure>':.
    //     0x11cee68: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ff8] AnonymousClosure: (0x11d0384), in [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::build (0x11ce9f8)
    //     0x11cee6c: ldr             x1, [x1, #0xff8]
    // 0x11cee70: r0 = AllocateClosure()
    //     0x11cee70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cee74: stur            x0, [fp, #-8]
    // 0x11cee78: r0 = SliverChildBuilderDelegate()
    //     0x11cee78: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x11cee7c: mov             x1, x0
    // 0x11cee80: ldur            x0, [fp, #-8]
    // 0x11cee84: stur            x1, [fp, #-0x10]
    // 0x11cee88: StoreField: r1->field_7 = r0
    //     0x11cee88: stur            w0, [x1, #7]
    // 0x11cee8c: ldur            x0, [fp, #-0x40]
    // 0x11cee90: StoreField: r1->field_b = r0
    //     0x11cee90: stur            w0, [x1, #0xb]
    // 0x11cee94: r0 = true
    //     0x11cee94: add             x0, NULL, #0x20  ; true
    // 0x11cee98: StoreField: r1->field_f = r0
    //     0x11cee98: stur            w0, [x1, #0xf]
    // 0x11cee9c: StoreField: r1->field_13 = r0
    //     0x11cee9c: stur            w0, [x1, #0x13]
    // 0x11ceea0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ceea0: stur            w0, [x1, #0x17]
    // 0x11ceea4: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x11ceea4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x11ceea8: ldr             x0, [x0, #0x380]
    // 0x11ceeac: StoreField: r1->field_23 = r0
    //     0x11ceeac: stur            w0, [x1, #0x23]
    // 0x11ceeb0: StoreField: r1->field_1b = rZR
    //     0x11ceeb0: stur            xzr, [x1, #0x1b]
    // 0x11ceeb4: r0 = SliverList()
    //     0x11ceeb4: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x11ceeb8: mov             x1, x0
    // 0x11ceebc: ldur            x0, [fp, #-0x10]
    // 0x11ceec0: stur            x1, [fp, #-8]
    // 0x11ceec4: StoreField: r1->field_b = r0
    //     0x11ceec4: stur            w0, [x1, #0xb]
    // 0x11ceec8: r0 = SliverPadding()
    //     0x11ceec8: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x11ceecc: mov             x2, x0
    // 0x11ceed0: r0 = Instance_EdgeInsets
    //     0x11ceed0: add             x0, PP, #0x97, lsl #12  ; [pp+0x97000] Obj!EdgeInsets@152cf91
    //     0x11ceed4: ldr             x0, [x0]
    // 0x11ceed8: stur            x2, [fp, #-0x10]
    // 0x11ceedc: StoreField: r2->field_f = r0
    //     0x11ceedc: stur            w0, [x2, #0xf]
    // 0x11ceee0: ldur            x0, [fp, #-8]
    // 0x11ceee4: StoreField: r2->field_b = r0
    //     0x11ceee4: stur            w0, [x2, #0xb]
    // 0x11ceee8: ldur            x1, [fp, #-0x28]
    // 0x11ceeec: r0 = _growToNextCapacity()
    //     0x11ceeec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ceef0: ldur            x2, [fp, #-0x28]
    // 0x11ceef4: r0 = 6
    //     0x11ceef4: movz            x0, #0x6
    // 0x11ceef8: StoreField: r2->field_b = r0
    //     0x11ceef8: stur            w0, [x2, #0xb]
    // 0x11ceefc: LoadField: r1 = r2->field_f
    //     0x11ceefc: ldur            w1, [x2, #0xf]
    // 0x11cef00: DecompressPointer r1
    //     0x11cef00: add             x1, x1, HEAP, lsl #32
    // 0x11cef04: ldur            x0, [fp, #-0x10]
    // 0x11cef08: ArrayStore: r1[2] = r0  ; List_4
    //     0x11cef08: add             x25, x1, #0x17
    //     0x11cef0c: str             w0, [x25]
    //     0x11cef10: tbz             w0, #0, #0x11cef2c
    //     0x11cef14: ldurb           w16, [x1, #-1]
    //     0x11cef18: ldurb           w17, [x0, #-1]
    //     0x11cef1c: and             x16, x17, x16, lsr #2
    //     0x11cef20: tst             x16, HEAP, lsr #32
    //     0x11cef24: b.eq            #0x11cef2c
    //     0x11cef28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cef2c: ldur            x0, [fp, #-0x18]
    // 0x11cef30: r0 = CustomScrollView()
    //     0x11cef30: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x11cef34: mov             x1, x0
    // 0x11cef38: ldur            x0, [fp, #-0x28]
    // 0x11cef3c: stur            x1, [fp, #-8]
    // 0x11cef40: StoreField: r1->field_53 = r0
    //     0x11cef40: stur            w0, [x1, #0x53]
    // 0x11cef44: r0 = Instance_Axis
    //     0x11cef44: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11cef48: StoreField: r1->field_b = r0
    //     0x11cef48: stur            w0, [x1, #0xb]
    // 0x11cef4c: r0 = false
    //     0x11cef4c: add             x0, NULL, #0x30  ; false
    // 0x11cef50: StoreField: r1->field_f = r0
    //     0x11cef50: stur            w0, [x1, #0xf]
    // 0x11cef54: StoreField: r1->field_23 = r0
    //     0x11cef54: stur            w0, [x1, #0x23]
    // 0x11cef58: StoreField: r1->field_2b = rZR
    //     0x11cef58: stur            xzr, [x1, #0x2b]
    // 0x11cef5c: r0 = Instance_SliverPaintOrder
    //     0x11cef5c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x11cef60: ldr             x0, [x0, #0x388]
    // 0x11cef64: StoreField: r1->field_3b = r0
    //     0x11cef64: stur            w0, [x1, #0x3b]
    // 0x11cef68: r0 = Instance_DragStartBehavior
    //     0x11cef68: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11cef6c: StoreField: r1->field_3f = r0
    //     0x11cef6c: stur            w0, [x1, #0x3f]
    // 0x11cef70: r0 = Instance_Clip
    //     0x11cef70: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11cef74: ldr             x0, [x0, #0xf48]
    // 0x11cef78: StoreField: r1->field_4b = r0
    //     0x11cef78: stur            w0, [x1, #0x4b]
    // 0x11cef7c: r0 = Instance_HitTestBehavior
    //     0x11cef7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11cef80: ldr             x0, [x0, #0x5e0]
    // 0x11cef84: StoreField: r1->field_4f = r0
    //     0x11cef84: stur            w0, [x1, #0x4f]
    // 0x11cef88: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x11cef88: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x11cef8c: ldr             x0, [x0, #0x390]
    // 0x11cef90: StoreField: r1->field_1b = r0
    //     0x11cef90: stur            w0, [x1, #0x1b]
    // 0x11cef94: r0 = RefreshIndicator()
    //     0x11cef94: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x11cef98: d0 = 40.000000
    //     0x11cef98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x11cef9c: ldr             d0, [x17, #0x228]
    // 0x11cefa0: StoreField: r0->field_f = d0
    //     0x11cefa0: stur            d0, [x0, #0xf]
    // 0x11cefa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11cefa4: stur            xzr, [x0, #0x17]
    // 0x11cefa8: ldur            x1, [fp, #-0x18]
    // 0x11cefac: StoreField: r0->field_1f = r1
    //     0x11cefac: stur            w1, [x0, #0x1f]
    // 0x11cefb0: r1 = Instance_Color
    //     0x11cefb0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11cefb4: ldr             x1, [x1, #0xcd8]
    // 0x11cefb8: StoreField: r0->field_27 = r1
    //     0x11cefb8: stur            w1, [x0, #0x27]
    // 0x11cefbc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11cefbc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x11cefc0: ldr             x1, [x1, #0xe10]
    // 0x11cefc4: StoreField: r0->field_2f = r1
    //     0x11cefc4: stur            w1, [x0, #0x2f]
    // 0x11cefc8: d0 = 2.500000
    //     0x11cefc8: fmov            d0, #2.50000000
    // 0x11cefcc: StoreField: r0->field_3b = d0
    //     0x11cefcc: stur            d0, [x0, #0x3b]
    // 0x11cefd0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x11cefd0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x11cefd4: ldr             x1, [x1, #0xe18]
    // 0x11cefd8: StoreField: r0->field_47 = r1
    //     0x11cefd8: stur            w1, [x0, #0x47]
    // 0x11cefdc: d0 = 2.000000
    //     0x11cefdc: fmov            d0, #2.00000000
    // 0x11cefe0: StoreField: r0->field_4b = d0
    //     0x11cefe0: stur            d0, [x0, #0x4b]
    // 0x11cefe4: ldur            x1, [fp, #-8]
    // 0x11cefe8: StoreField: r0->field_b = r1
    //     0x11cefe8: stur            w1, [x0, #0xb]
    // 0x11cefec: r1 = Instance__IndicatorType
    //     0x11cefec: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x11ceff0: ldr             x1, [x1, #0xe20]
    // 0x11ceff4: StoreField: r0->field_43 = r1
    //     0x11ceff4: stur            w1, [x0, #0x43]
    // 0x11ceff8: LeaveFrame
    //     0x11ceff8: mov             SP, fp
    //     0x11ceffc: ldp             fp, lr, [SP], #0x10
    // 0x11cf000: ret
    //     0x11cf000: ret             
    // 0x11cf004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf008: b               #0x11cea14
    // 0x11cf00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cf00c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPrimaryActions(/* No info */) {
    // ** addr: 0x11cf010, size: 0x1d4
    // 0x11cf010: EnterFrame
    //     0x11cf010: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf014: mov             fp, SP
    // 0x11cf018: AllocStack(0x48)
    //     0x11cf018: sub             SP, SP, #0x48
    // 0x11cf01c: SetupParameters(_CustomVoiceTabPanelState this /* r1 => r0, fp-0x8 */)
    //     0x11cf01c: mov             x0, x1
    //     0x11cf020: stur            x1, [fp, #-8]
    // 0x11cf024: CheckStackOverflow
    //     0x11cf024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf028: cmp             SP, x16
    //     0x11cf02c: b.ls            #0x11cf1dc
    // 0x11cf030: mov             x1, x0
    // 0x11cf034: r0 = _canClone()
    //     0x11cf034: bl              #0x11cf1e4  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_canClone
    // 0x11cf038: stur            x0, [fp, #-0x10]
    // 0x11cf03c: tbnz            w0, #4, #0x11cf058
    // 0x11cf040: ldur            x2, [fp, #-8]
    // 0x11cf044: r1 = Function '_openWizard@2850132178':.
    //     0x11cf044: add             x1, PP, #0x97, lsl #12  ; [pp+0x97008] AnonymousClosure: (0x11cf3dc), in [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_openWizard (0x11cf414)
    //     0x11cf048: ldr             x1, [x1, #8]
    // 0x11cf04c: r0 = AllocateClosure()
    //     0x11cf04c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cf050: mov             x1, x0
    // 0x11cf054: b               #0x11cf05c
    // 0x11cf058: r1 = Null
    //     0x11cf058: mov             x1, NULL
    // 0x11cf05c: ldur            x0, [fp, #-0x10]
    // 0x11cf060: stur            x1, [fp, #-8]
    // 0x11cf064: r0 = Radius()
    //     0x11cf064: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cf068: d0 = 14.000000
    //     0x11cf068: fmov            d0, #14.00000000
    // 0x11cf06c: stur            x0, [fp, #-0x18]
    // 0x11cf070: StoreField: r0->field_7 = d0
    //     0x11cf070: stur            d0, [x0, #7]
    // 0x11cf074: StoreField: r0->field_f = d0
    //     0x11cf074: stur            d0, [x0, #0xf]
    // 0x11cf078: r0 = BorderRadius()
    //     0x11cf078: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cf07c: mov             x1, x0
    // 0x11cf080: ldur            x0, [fp, #-0x18]
    // 0x11cf084: stur            x1, [fp, #-0x20]
    // 0x11cf088: StoreField: r1->field_7 = r0
    //     0x11cf088: stur            w0, [x1, #7]
    // 0x11cf08c: StoreField: r1->field_b = r0
    //     0x11cf08c: stur            w0, [x1, #0xb]
    // 0x11cf090: StoreField: r1->field_f = r0
    //     0x11cf090: stur            w0, [x1, #0xf]
    // 0x11cf094: StoreField: r1->field_13 = r0
    //     0x11cf094: stur            w0, [x1, #0x13]
    // 0x11cf098: r0 = RoundedRectangleBorder()
    //     0x11cf098: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11cf09c: mov             x1, x0
    // 0x11cf0a0: ldur            x0, [fp, #-0x20]
    // 0x11cf0a4: StoreField: r1->field_b = r0
    //     0x11cf0a4: stur            w0, [x1, #0xb]
    // 0x11cf0a8: r0 = Instance_BorderSide
    //     0x11cf0a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11cf0ac: ldr             x0, [x0, #0xb20]
    // 0x11cf0b0: StoreField: r1->field_7 = r0
    //     0x11cf0b0: stur            w0, [x1, #7]
    // 0x11cf0b4: r16 = Instance_Color
    //     0x11cf0b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11cf0b8: ldr             x16, [x16, #0x698]
    // 0x11cf0bc: r30 = Instance_Color
    //     0x11cf0bc: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11cf0c0: ldr             lr, [lr, #0xd90]
    // 0x11cf0c4: stp             lr, x16, [SP, #0x18]
    // 0x11cf0c8: r16 = Instance_Color
    //     0x11cf0c8: add             x16, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11cf0cc: ldr             x16, [x16, #0xa8]
    // 0x11cf0d0: r30 = 0.000000
    //     0x11cf0d0: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11cf0d4: stp             lr, x16, [SP, #8]
    // 0x11cf0d8: str             x1, [SP]
    // 0x11cf0dc: r1 = Instance_Color
    //     0x11cf0dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11cf0e0: ldr             x1, [x1, #0xcd8]
    // 0x11cf0e4: r4 = const [0, 0x6, 0x5, 0x1, disabledBackgroundColor, 0x2, disabledForegroundColor, 0x3, elevation, 0x4, foregroundColor, 0x1, shape, 0x5, null]
    //     0x11cf0e4: add             x4, PP, #0x97, lsl #12  ; [pp+0x970a0] List(15) [0, 0x6, 0x5, 0x1, "disabledBackgroundColor", 0x2, "disabledForegroundColor", 0x3, "elevation", 0x4, "foregroundColor", 0x1, "shape", 0x5, Null]
    //     0x11cf0e8: ldr             x4, [x4, #0xa0]
    // 0x11cf0ec: r0 = styleFrom()
    //     0x11cf0ec: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x11cf0f0: mov             x1, x0
    // 0x11cf0f4: ldur            x0, [fp, #-0x10]
    // 0x11cf0f8: stur            x1, [fp, #-0x18]
    // 0x11cf0fc: tbnz            w0, #4, #0x11cf10c
    // 0x11cf100: r2 = "新建克隆音色"
    //     0x11cf100: add             x2, PP, #0x97, lsl #12  ; [pp+0x970a8] "新建克隆音色"
    //     0x11cf104: ldr             x2, [x2, #0xa8]
    // 0x11cf108: b               #0x11cf114
    // 0x11cf10c: r2 = "名额已满，先增加名额"
    //     0x11cf10c: add             x2, PP, #0x97, lsl #12  ; [pp+0x970b0] "名额已满，先增加名额"
    //     0x11cf110: ldr             x2, [x2, #0xb0]
    // 0x11cf114: ldur            x0, [fp, #-8]
    // 0x11cf118: stur            x2, [fp, #-0x10]
    // 0x11cf11c: r0 = Text()
    //     0x11cf11c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11cf120: mov             x1, x0
    // 0x11cf124: ldur            x0, [fp, #-0x10]
    // 0x11cf128: stur            x1, [fp, #-0x20]
    // 0x11cf12c: StoreField: r1->field_b = r0
    //     0x11cf12c: stur            w0, [x1, #0xb]
    // 0x11cf130: r0 = Instance_TextStyle
    //     0x11cf130: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] Obj!TextStyle@1555a61
    //     0x11cf134: ldr             x0, [x0, #0x4f8]
    // 0x11cf138: StoreField: r1->field_13 = r0
    //     0x11cf138: stur            w0, [x1, #0x13]
    // 0x11cf13c: r0 = FilledButton()
    //     0x11cf13c: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x11cf140: mov             x1, x0
    // 0x11cf144: r0 = Instance__FilledButtonVariant
    //     0x11cf144: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x11cf148: ldr             x0, [x0, #0x5e8]
    // 0x11cf14c: stur            x1, [fp, #-0x10]
    // 0x11cf150: StoreField: r1->field_3f = r0
    //     0x11cf150: stur            w0, [x1, #0x3f]
    // 0x11cf154: r0 = false
    //     0x11cf154: add             x0, NULL, #0x30  ; false
    // 0x11cf158: StoreField: r1->field_43 = r0
    //     0x11cf158: stur            w0, [x1, #0x43]
    // 0x11cf15c: ldur            x2, [fp, #-8]
    // 0x11cf160: StoreField: r1->field_b = r2
    //     0x11cf160: stur            w2, [x1, #0xb]
    // 0x11cf164: ldur            x2, [fp, #-0x18]
    // 0x11cf168: StoreField: r1->field_1b = r2
    //     0x11cf168: stur            w2, [x1, #0x1b]
    // 0x11cf16c: StoreField: r1->field_27 = r0
    //     0x11cf16c: stur            w0, [x1, #0x27]
    // 0x11cf170: r0 = Instance_Clip
    //     0x11cf170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cf174: ldr             x0, [x0, #0x660]
    // 0x11cf178: StoreField: r1->field_1f = r0
    //     0x11cf178: stur            w0, [x1, #0x1f]
    // 0x11cf17c: r0 = true
    //     0x11cf17c: add             x0, NULL, #0x20  ; true
    // 0x11cf180: StoreField: r1->field_2f = r0
    //     0x11cf180: stur            w0, [x1, #0x2f]
    // 0x11cf184: ldur            x0, [fp, #-0x20]
    // 0x11cf188: StoreField: r1->field_3b = r0
    //     0x11cf188: stur            w0, [x1, #0x3b]
    // 0x11cf18c: r0 = SizedBox()
    //     0x11cf18c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11cf190: mov             x1, x0
    // 0x11cf194: r0 = inf
    //     0x11cf194: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11cf198: ldr             x0, [x0, #0x2a0]
    // 0x11cf19c: stur            x1, [fp, #-8]
    // 0x11cf1a0: StoreField: r1->field_f = r0
    //     0x11cf1a0: stur            w0, [x1, #0xf]
    // 0x11cf1a4: r0 = 48.000000
    //     0x11cf1a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x11cf1a8: ldr             x0, [x0, #0x9b0]
    // 0x11cf1ac: StoreField: r1->field_13 = r0
    //     0x11cf1ac: stur            w0, [x1, #0x13]
    // 0x11cf1b0: ldur            x0, [fp, #-0x10]
    // 0x11cf1b4: StoreField: r1->field_b = r0
    //     0x11cf1b4: stur            w0, [x1, #0xb]
    // 0x11cf1b8: r0 = Padding()
    //     0x11cf1b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11cf1bc: r1 = Instance_EdgeInsets
    //     0x11cf1bc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64aa8] Obj!EdgeInsets@152ced1
    //     0x11cf1c0: ldr             x1, [x1, #0xaa8]
    // 0x11cf1c4: StoreField: r0->field_f = r1
    //     0x11cf1c4: stur            w1, [x0, #0xf]
    // 0x11cf1c8: ldur            x1, [fp, #-8]
    // 0x11cf1cc: StoreField: r0->field_b = r1
    //     0x11cf1cc: stur            w1, [x0, #0xb]
    // 0x11cf1d0: LeaveFrame
    //     0x11cf1d0: mov             SP, fp
    //     0x11cf1d4: ldp             fp, lr, [SP], #0x10
    // 0x11cf1d8: ret
    //     0x11cf1d8: ret             
    // 0x11cf1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf1dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf1e0: b               #0x11cf030
  }
  _ _canClone(/* No info */) {
    // ** addr: 0x11cf1e4, size: 0x68
    // 0x11cf1e4: EnterFrame
    //     0x11cf1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf1e8: mov             fp, SP
    // 0x11cf1ec: AllocStack(0x8)
    //     0x11cf1ec: sub             SP, SP, #8
    // 0x11cf1f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x11cf1f0: mov             x0, x2
    //     0x11cf1f4: stur            x2, [fp, #-8]
    // 0x11cf1f8: CheckStackOverflow
    //     0x11cf1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf1fc: cmp             SP, x16
    //     0x11cf200: b.ls            #0x11cf244
    // 0x11cf204: mov             x2, x0
    // 0x11cf208: r0 = _hasAwaitingCloneSlot()
    //     0x11cf208: bl              #0x11cf24c  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_hasAwaitingCloneSlot
    // 0x11cf20c: tbnz            w0, #4, #0x11cf218
    // 0x11cf210: r0 = true
    //     0x11cf210: add             x0, NULL, #0x20  ; true
    // 0x11cf214: b               #0x11cf238
    // 0x11cf218: ldur            x1, [fp, #-8]
    // 0x11cf21c: LoadField: r2 = r1->field_1b
    //     0x11cf21c: ldur            x2, [x1, #0x1b]
    // 0x11cf220: LoadField: r3 = r1->field_23
    //     0x11cf220: ldur            x3, [x1, #0x23]
    // 0x11cf224: cmp             x2, x3
    // 0x11cf228: r16 = true
    //     0x11cf228: add             x16, NULL, #0x20  ; true
    // 0x11cf22c: r17 = false
    //     0x11cf22c: add             x17, NULL, #0x30  ; false
    // 0x11cf230: csel            x1, x16, x17, lt
    // 0x11cf234: mov             x0, x1
    // 0x11cf238: LeaveFrame
    //     0x11cf238: mov             SP, fp
    //     0x11cf23c: ldp             fp, lr, [SP], #0x10
    // 0x11cf240: ret
    //     0x11cf240: ret             
    // 0x11cf244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf248: b               #0x11cf204
  }
  _ _hasAwaitingCloneSlot(/* No info */) {
    // ** addr: 0x11cf24c, size: 0x58
    // 0x11cf24c: EnterFrame
    //     0x11cf24c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf250: mov             fp, SP
    // 0x11cf254: AllocStack(0x8)
    //     0x11cf254: sub             SP, SP, #8
    // 0x11cf258: SetupParameters(_CustomVoiceTabPanelState this /* r1 => r0 */)
    //     0x11cf258: mov             x0, x1
    // 0x11cf25c: CheckStackOverflow
    //     0x11cf25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf260: cmp             SP, x16
    //     0x11cf264: b.ls            #0x11cf29c
    // 0x11cf268: LoadField: r3 = r2->field_33
    //     0x11cf268: ldur            w3, [x2, #0x33]
    // 0x11cf26c: DecompressPointer r3
    //     0x11cf26c: add             x3, x3, HEAP, lsl #32
    // 0x11cf270: mov             x2, x0
    // 0x11cf274: stur            x3, [fp, #-8]
    // 0x11cf278: r1 = Function '_rowAwaitingClone@2850132178':.
    //     0x11cf278: add             x1, PP, #0x97, lsl #12  ; [pp+0x970b8] AnonymousClosure: (0x11cf2a4), in [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_rowAwaitingClone (0x11cf2e0)
    //     0x11cf27c: ldr             x1, [x1, #0xb8]
    // 0x11cf280: r0 = AllocateClosure()
    //     0x11cf280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cf284: ldur            x1, [fp, #-8]
    // 0x11cf288: mov             x2, x0
    // 0x11cf28c: r0 = any()
    //     0x11cf28c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x11cf290: LeaveFrame
    //     0x11cf290: mov             SP, fp
    //     0x11cf294: ldp             fp, lr, [SP], #0x10
    // 0x11cf298: ret
    //     0x11cf298: ret             
    // 0x11cf29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf29c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf2a0: b               #0x11cf268
  }
  [closure] bool _rowAwaitingClone(dynamic, CustomVoiceRow) {
    // ** addr: 0x11cf2a4, size: 0x3c
    // 0x11cf2a4: EnterFrame
    //     0x11cf2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf2a8: mov             fp, SP
    // 0x11cf2ac: ldr             x0, [fp, #0x18]
    // 0x11cf2b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cf2b0: ldur            w1, [x0, #0x17]
    // 0x11cf2b4: DecompressPointer r1
    //     0x11cf2b4: add             x1, x1, HEAP, lsl #32
    // 0x11cf2b8: CheckStackOverflow
    //     0x11cf2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf2bc: cmp             SP, x16
    //     0x11cf2c0: b.ls            #0x11cf2d8
    // 0x11cf2c4: ldr             x2, [fp, #0x10]
    // 0x11cf2c8: r0 = _rowAwaitingClone()
    //     0x11cf2c8: bl              #0x11cf2e0  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_rowAwaitingClone
    // 0x11cf2cc: LeaveFrame
    //     0x11cf2cc: mov             SP, fp
    //     0x11cf2d0: ldp             fp, lr, [SP], #0x10
    // 0x11cf2d4: ret
    //     0x11cf2d4: ret             
    // 0x11cf2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf2dc: b               #0x11cf2c4
  }
  _ _rowAwaitingClone(/* No info */) {
    // ** addr: 0x11cf2e0, size: 0xfc
    // 0x11cf2e0: EnterFrame
    //     0x11cf2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf2e4: mov             fp, SP
    // 0x11cf2e8: AllocStack(0x20)
    //     0x11cf2e8: sub             SP, SP, #0x20
    // 0x11cf2ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11cf2ec: stur            x2, [fp, #-8]
    // 0x11cf2f0: CheckStackOverflow
    //     0x11cf2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf2f4: cmp             SP, x16
    //     0x11cf2f8: b.ls            #0x11cf3d4
    // 0x11cf2fc: LoadField: r1 = r2->field_f
    //     0x11cf2fc: ldur            w1, [x2, #0xf]
    // 0x11cf300: DecompressPointer r1
    //     0x11cf300: add             x1, x1, HEAP, lsl #32
    // 0x11cf304: cmp             w1, NULL
    // 0x11cf308: b.ne            #0x11cf318
    // 0x11cf30c: mov             x0, x2
    // 0x11cf310: r1 = true
    //     0x11cf310: add             x1, NULL, #0x20  ; true
    // 0x11cf314: b               #0x11cf338
    // 0x11cf318: r0 = trim()
    //     0x11cf318: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11cf31c: LoadField: r1 = r0->field_7
    //     0x11cf31c: ldur            w1, [x0, #7]
    // 0x11cf320: cbz             w1, #0x11cf32c
    // 0x11cf324: r0 = false
    //     0x11cf324: add             x0, NULL, #0x30  ; false
    // 0x11cf328: b               #0x11cf330
    // 0x11cf32c: r0 = true
    //     0x11cf32c: add             x0, NULL, #0x20  ; true
    // 0x11cf330: mov             x1, x0
    // 0x11cf334: ldur            x0, [fp, #-8]
    // 0x11cf338: stur            x1, [fp, #-0x10]
    // 0x11cf33c: LoadField: r2 = r0->field_13
    //     0x11cf33c: ldur            w2, [x0, #0x13]
    // 0x11cf340: DecompressPointer r2
    //     0x11cf340: add             x2, x2, HEAP, lsl #32
    // 0x11cf344: r0 = LoadClassIdInstr(r2)
    //     0x11cf344: ldur            x0, [x2, #-1]
    //     0x11cf348: ubfx            x0, x0, #0xc, #0x14
    // 0x11cf34c: str             x2, [SP]
    // 0x11cf350: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11cf350: sub             lr, x0, #0xffe
    //     0x11cf354: ldr             lr, [x21, lr, lsl #3]
    //     0x11cf358: blr             lr
    // 0x11cf35c: mov             x1, x0
    // 0x11cf360: ldur            x0, [fp, #-0x10]
    // 0x11cf364: stur            x1, [fp, #-8]
    // 0x11cf368: tbnz            w0, #4, #0x11cf3c4
    // 0x11cf36c: r0 = LoadClassIdInstr(r1)
    //     0x11cf36c: ldur            x0, [x1, #-1]
    //     0x11cf370: ubfx            x0, x0, #0xc, #0x14
    // 0x11cf374: r16 = "pending"
    //     0x11cf374: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x11cf378: ldr             x16, [x16, #0x900]
    // 0x11cf37c: stp             x16, x1, [SP]
    // 0x11cf380: mov             lr, x0
    // 0x11cf384: ldr             lr, [x21, lr, lsl #3]
    // 0x11cf388: blr             lr
    // 0x11cf38c: tbnz            w0, #4, #0x11cf398
    // 0x11cf390: r0 = true
    //     0x11cf390: add             x0, NULL, #0x20  ; true
    // 0x11cf394: b               #0x11cf3c8
    // 0x11cf398: ldur            x0, [fp, #-8]
    // 0x11cf39c: r1 = LoadClassIdInstr(r0)
    //     0x11cf39c: ldur            x1, [x0, #-1]
    //     0x11cf3a0: ubfx            x1, x1, #0xc, #0x14
    // 0x11cf3a4: r16 = "failed"
    //     0x11cf3a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x11cf3a8: ldr             x16, [x16, #0x670]
    // 0x11cf3ac: stp             x16, x0, [SP]
    // 0x11cf3b0: mov             x0, x1
    // 0x11cf3b4: mov             lr, x0
    // 0x11cf3b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11cf3bc: blr             lr
    // 0x11cf3c0: b               #0x11cf3c8
    // 0x11cf3c4: r0 = false
    //     0x11cf3c4: add             x0, NULL, #0x30  ; false
    // 0x11cf3c8: LeaveFrame
    //     0x11cf3c8: mov             SP, fp
    //     0x11cf3cc: ldp             fp, lr, [SP], #0x10
    // 0x11cf3d0: ret
    //     0x11cf3d0: ret             
    // 0x11cf3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf3d8: b               #0x11cf2fc
  }
  [closure] Future<void> _openWizard(dynamic) {
    // ** addr: 0x11cf3dc, size: 0x38
    // 0x11cf3dc: EnterFrame
    //     0x11cf3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf3e0: mov             fp, SP
    // 0x11cf3e4: ldr             x0, [fp, #0x10]
    // 0x11cf3e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cf3e8: ldur            w1, [x0, #0x17]
    // 0x11cf3ec: DecompressPointer r1
    //     0x11cf3ec: add             x1, x1, HEAP, lsl #32
    // 0x11cf3f0: CheckStackOverflow
    //     0x11cf3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf3f4: cmp             SP, x16
    //     0x11cf3f8: b.ls            #0x11cf40c
    // 0x11cf3fc: r0 = _openWizard()
    //     0x11cf3fc: bl              #0x11cf414  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_openWizard
    // 0x11cf400: LeaveFrame
    //     0x11cf400: mov             SP, fp
    //     0x11cf404: ldp             fp, lr, [SP], #0x10
    // 0x11cf408: ret
    //     0x11cf408: ret             
    // 0x11cf40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf410: b               #0x11cf3fc
  }
  _ _openWizard(/* No info */) async {
    // ** addr: 0x11cf414, size: 0x160
    // 0x11cf414: EnterFrame
    //     0x11cf414: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf418: mov             fp, SP
    // 0x11cf41c: AllocStack(0x38)
    //     0x11cf41c: sub             SP, SP, #0x38
    // 0x11cf420: SetupParameters(_CustomVoiceTabPanelState this /* r1 => r1, fp-0x10 */)
    //     0x11cf420: stur            NULL, [fp, #-8]
    //     0x11cf424: stur            x1, [fp, #-0x10]
    // 0x11cf428: CheckStackOverflow
    //     0x11cf428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf42c: cmp             SP, x16
    //     0x11cf430: b.ls            #0x11cf564
    // 0x11cf434: InitAsync() -> Future<void?>
    //     0x11cf434: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11cf438: bl              #0xac251c  ; InitAsyncStub
    // 0x11cf43c: ldur            x0, [fp, #-0x10]
    // 0x11cf440: LoadField: r1 = r0->field_f
    //     0x11cf440: ldur            w1, [x0, #0xf]
    // 0x11cf444: DecompressPointer r1
    //     0x11cf444: add             x1, x1, HEAP, lsl #32
    // 0x11cf448: cmp             w1, NULL
    // 0x11cf44c: b.eq            #0x11cf56c
    // 0x11cf450: r0 = showCustomVoiceCloneAgreement()
    //     0x11cf450: bl              #0x11cf574  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_clone_agreement.dart] ::showCustomVoiceCloneAgreement
    // 0x11cf454: mov             x1, x0
    // 0x11cf458: stur            x1, [fp, #-0x18]
    // 0x11cf45c: r0 = Await()
    //     0x11cf45c: bl              #0xac22d8  ; AwaitStub
    // 0x11cf460: r16 = true
    //     0x11cf460: add             x16, NULL, #0x20  ; true
    // 0x11cf464: cmp             w0, w16
    // 0x11cf468: b.ne            #0x11cf480
    // 0x11cf46c: ldur            x0, [fp, #-0x10]
    // 0x11cf470: LoadField: r1 = r0->field_f
    //     0x11cf470: ldur            w1, [x0, #0xf]
    // 0x11cf474: DecompressPointer r1
    //     0x11cf474: add             x1, x1, HEAP, lsl #32
    // 0x11cf478: cmp             w1, NULL
    // 0x11cf47c: b.ne            #0x11cf488
    // 0x11cf480: r0 = Null
    //     0x11cf480: mov             x0, NULL
    // 0x11cf484: r0 = ReturnAsyncNotFuture()
    //     0x11cf484: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cf488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cf488: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cf48c: r0 = of()
    //     0x11cf48c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11cf490: r1 = Function '<anonymous closure>':.
    //     0x11cf490: add             x1, PP, #0x97, lsl #12  ; [pp+0x97040] AnonymousClosure: (0x11cf98c), in [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_openWizard (0x11cf414)
    //     0x11cf494: ldr             x1, [x1, #0x40]
    // 0x11cf498: r2 = Null
    //     0x11cf498: mov             x2, NULL
    // 0x11cf49c: stur            x0, [fp, #-0x18]
    // 0x11cf4a0: r0 = AllocateClosure()
    //     0x11cf4a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cf4a4: r1 = <bool>
    //     0x11cf4a4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11cf4a8: stur            x0, [fp, #-0x20]
    // 0x11cf4ac: r0 = MaterialPageRoute()
    //     0x11cf4ac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11cf4b0: mov             x1, x0
    // 0x11cf4b4: ldur            x2, [fp, #-0x20]
    // 0x11cf4b8: stur            x0, [fp, #-0x20]
    // 0x11cf4bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11cf4bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11cf4c0: r0 = MaterialPageRoute()
    //     0x11cf4c0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11cf4c4: r16 = <bool>
    //     0x11cf4c4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11cf4c8: ldur            lr, [fp, #-0x18]
    // 0x11cf4cc: stp             lr, x16, [SP, #8]
    // 0x11cf4d0: ldur            x16, [fp, #-0x20]
    // 0x11cf4d4: str             x16, [SP]
    // 0x11cf4d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cf4d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cf4dc: r0 = push()
    //     0x11cf4dc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11cf4e0: mov             x1, x0
    // 0x11cf4e4: stur            x1, [fp, #-0x18]
    // 0x11cf4e8: r0 = Await()
    //     0x11cf4e8: bl              #0xac22d8  ; AwaitStub
    // 0x11cf4ec: r1 = 60
    //     0x11cf4ec: movz            x1, #0x3c
    // 0x11cf4f0: branchIfSmi(r0, 0x11cf4fc)
    //     0x11cf4f0: tbz             w0, #0, #0x11cf4fc
    // 0x11cf4f4: r1 = LoadClassIdInstr(r0)
    //     0x11cf4f4: ldur            x1, [x0, #-1]
    //     0x11cf4f8: ubfx            x1, x1, #0xc, #0x14
    // 0x11cf4fc: r16 = true
    //     0x11cf4fc: add             x16, NULL, #0x20  ; true
    // 0x11cf500: stp             x16, x0, [SP]
    // 0x11cf504: mov             x0, x1
    // 0x11cf508: mov             lr, x0
    // 0x11cf50c: ldr             lr, [x21, lr, lsl #3]
    // 0x11cf510: blr             lr
    // 0x11cf514: tbnz            w0, #4, #0x11cf55c
    // 0x11cf518: ldur            x0, [fp, #-0x10]
    // 0x11cf51c: LoadField: r1 = r0->field_f
    //     0x11cf51c: ldur            w1, [x0, #0xf]
    // 0x11cf520: DecompressPointer r1
    //     0x11cf520: add             x1, x1, HEAP, lsl #32
    // 0x11cf524: cmp             w1, NULL
    // 0x11cf528: b.eq            #0x11cf55c
    // 0x11cf52c: LoadField: r1 = r0->field_b
    //     0x11cf52c: ldur            w1, [x0, #0xb]
    // 0x11cf530: DecompressPointer r1
    //     0x11cf530: add             x1, x1, HEAP, lsl #32
    // 0x11cf534: cmp             w1, NULL
    // 0x11cf538: b.eq            #0x11cf570
    // 0x11cf53c: LoadField: r0 = r1->field_13
    //     0x11cf53c: ldur            w0, [x1, #0x13]
    // 0x11cf540: DecompressPointer r0
    //     0x11cf540: add             x0, x0, HEAP, lsl #32
    // 0x11cf544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cf544: ldur            w1, [x0, #0x17]
    // 0x11cf548: DecompressPointer r1
    //     0x11cf548: add             x1, x1, HEAP, lsl #32
    // 0x11cf54c: r0 = _loadVoices()
    //     0x11cf54c: bl              #0xefc58c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_loadVoices
    // 0x11cf550: mov             x1, x0
    // 0x11cf554: stur            x1, [fp, #-0x10]
    // 0x11cf558: r0 = Await()
    //     0x11cf558: bl              #0xac22d8  ; AwaitStub
    // 0x11cf55c: r0 = Null
    //     0x11cf55c: mov             x0, NULL
    // 0x11cf560: r0 = ReturnAsyncNotFuture()
    //     0x11cf560: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cf564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf568: b               #0x11cf434
    // 0x11cf56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cf56c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11cf570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cf570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomVoiceCloneWizardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11cf98c, size: 0xc
    // 0x11cf98c: r0 = Instance_CustomVoiceCloneWizardPage
    //     0x11cf98c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97048] Obj!CustomVoiceCloneWizardPage@1585e91
    //     0x11cf990: ldr             x0, [x0, #0x48]
    // 0x11cf994: ret
    //     0x11cf994: ret             
  }
  _ _buildSlotRow(/* No info */) {
    // ** addr: 0x11cf998, size: 0x400
    // 0x11cf998: EnterFrame
    //     0x11cf998: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf99c: mov             fp, SP
    // 0x11cf9a0: AllocStack(0x50)
    //     0x11cf9a0: sub             SP, SP, #0x50
    // 0x11cf9a4: SetupParameters(_CustomVoiceTabPanelState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11cf9a4: mov             x3, x1
    //     0x11cf9a8: mov             x0, x2
    //     0x11cf9ac: stur            x1, [fp, #-8]
    //     0x11cf9b0: stur            x2, [fp, #-0x10]
    // 0x11cf9b4: CheckStackOverflow
    //     0x11cf9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf9b8: cmp             SP, x16
    //     0x11cf9bc: b.ls            #0x11cfd90
    // 0x11cf9c0: mov             x1, x3
    // 0x11cf9c4: mov             x2, x0
    // 0x11cf9c8: r0 = _canPurchaseExtraSlot()
    //     0x11cf9c8: bl              #0x11cfd98  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_canPurchaseExtraSlot
    // 0x11cf9cc: r1 = Null
    //     0x11cf9cc: mov             x1, NULL
    // 0x11cf9d0: r2 = 8
    //     0x11cf9d0: movz            x2, #0x8
    // 0x11cf9d4: stur            x0, [fp, #-0x18]
    // 0x11cf9d8: r0 = AllocateArray()
    //     0x11cf9d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cf9dc: mov             x2, x0
    // 0x11cf9e0: r16 = "存放名额 "
    //     0x11cf9e0: add             x16, PP, #0x97, lsl #12  ; [pp+0x970c0] "存放名额 "
    //     0x11cf9e4: ldr             x16, [x16, #0xc0]
    // 0x11cf9e8: StoreField: r2->field_f = r16
    //     0x11cf9e8: stur            w16, [x2, #0xf]
    // 0x11cf9ec: ldur            x3, [fp, #-0x10]
    // 0x11cf9f0: LoadField: r4 = r3->field_1b
    //     0x11cf9f0: ldur            x4, [x3, #0x1b]
    // 0x11cf9f4: r0 = BoxInt64Instr(r4)
    //     0x11cf9f4: sbfiz           x0, x4, #1, #0x1f
    //     0x11cf9f8: cmp             x4, x0, asr #1
    //     0x11cf9fc: b.eq            #0x11cfa08
    //     0x11cfa00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11cfa04: stur            x4, [x0, #7]
    // 0x11cfa08: StoreField: r2->field_13 = r0
    //     0x11cfa08: stur            w0, [x2, #0x13]
    // 0x11cfa0c: r16 = "/"
    //     0x11cfa0c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x11cfa10: ArrayStore: r2[0] = r16  ; List_4
    //     0x11cfa10: stur            w16, [x2, #0x17]
    // 0x11cfa14: LoadField: r4 = r3->field_23
    //     0x11cfa14: ldur            x4, [x3, #0x23]
    // 0x11cfa18: r0 = BoxInt64Instr(r4)
    //     0x11cfa18: sbfiz           x0, x4, #1, #0x1f
    //     0x11cfa1c: cmp             x4, x0, asr #1
    //     0x11cfa20: b.eq            #0x11cfa2c
    //     0x11cfa24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11cfa28: stur            x4, [x0, #7]
    // 0x11cfa2c: StoreField: r2->field_1b = r0
    //     0x11cfa2c: stur            w0, [x2, #0x1b]
    // 0x11cfa30: str             x2, [SP]
    // 0x11cfa34: r0 = _interpolate()
    //     0x11cfa34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11cfa38: stur            x0, [fp, #-0x20]
    // 0x11cfa3c: r0 = Text()
    //     0x11cfa3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11cfa40: mov             x3, x0
    // 0x11cfa44: ldur            x0, [fp, #-0x20]
    // 0x11cfa48: stur            x3, [fp, #-0x28]
    // 0x11cfa4c: StoreField: r3->field_b = r0
    //     0x11cfa4c: stur            w0, [x3, #0xb]
    // 0x11cfa50: r0 = Instance_TextStyle
    //     0x11cfa50: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db20] Obj!TextStyle@1553841
    //     0x11cfa54: ldr             x0, [x0, #0xb20]
    // 0x11cfa58: StoreField: r3->field_13 = r0
    //     0x11cfa58: stur            w0, [x3, #0x13]
    // 0x11cfa5c: r1 = Null
    //     0x11cfa5c: mov             x1, NULL
    // 0x11cfa60: r2 = 2
    //     0x11cfa60: movz            x2, #0x2
    // 0x11cfa64: r0 = AllocateArray()
    //     0x11cfa64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cfa68: mov             x2, x0
    // 0x11cfa6c: ldur            x0, [fp, #-0x28]
    // 0x11cfa70: stur            x2, [fp, #-0x20]
    // 0x11cfa74: StoreField: r2->field_f = r0
    //     0x11cfa74: stur            w0, [x2, #0xf]
    // 0x11cfa78: r1 = <Widget>
    //     0x11cfa78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cfa7c: ldr             x1, [x1, #0x640]
    // 0x11cfa80: r0 = AllocateGrowableArray()
    //     0x11cfa80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cfa84: mov             x3, x0
    // 0x11cfa88: ldur            x0, [fp, #-0x20]
    // 0x11cfa8c: stur            x3, [fp, #-0x28]
    // 0x11cfa90: StoreField: r3->field_f = r0
    //     0x11cfa90: stur            w0, [x3, #0xf]
    // 0x11cfa94: r0 = 2
    //     0x11cfa94: movz            x0, #0x2
    // 0x11cfa98: StoreField: r3->field_b = r0
    //     0x11cfa98: stur            w0, [x3, #0xb]
    // 0x11cfa9c: ldur            x0, [fp, #-0x10]
    // 0x11cfaa0: LoadField: r1 = r0->field_f
    //     0x11cfaa0: ldur            w1, [x0, #0xf]
    // 0x11cfaa4: DecompressPointer r1
    //     0x11cfaa4: add             x1, x1, HEAP, lsl #32
    // 0x11cfaa8: tbnz            w1, #4, #0x11cfbc4
    // 0x11cfaac: LoadField: r4 = r0->field_13
    //     0x11cfaac: ldur            x4, [x0, #0x13]
    // 0x11cfab0: stur            x4, [fp, #-0x30]
    // 0x11cfab4: cmp             x4, #0
    // 0x11cfab8: b.le            #0x11cfbc4
    // 0x11cfabc: r1 = Null
    //     0x11cfabc: mov             x1, NULL
    // 0x11cfac0: r2 = 6
    //     0x11cfac0: movz            x2, #0x6
    // 0x11cfac4: r0 = AllocateArray()
    //     0x11cfac4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cfac8: mov             x2, x0
    // 0x11cfacc: r16 = "含会员赠送 "
    //     0x11cfacc: add             x16, PP, #0x97, lsl #12  ; [pp+0x970c8] "含会员赠送 "
    //     0x11cfad0: ldr             x16, [x16, #0xc8]
    // 0x11cfad4: StoreField: r2->field_f = r16
    //     0x11cfad4: stur            w16, [x2, #0xf]
    // 0x11cfad8: ldur            x3, [fp, #-0x30]
    // 0x11cfadc: r0 = BoxInt64Instr(r3)
    //     0x11cfadc: sbfiz           x0, x3, #1, #0x1f
    //     0x11cfae0: cmp             x3, x0, asr #1
    //     0x11cfae4: b.eq            #0x11cfaf0
    //     0x11cfae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11cfaec: stur            x3, [x0, #7]
    // 0x11cfaf0: StoreField: r2->field_13 = r0
    //     0x11cfaf0: stur            w0, [x2, #0x13]
    // 0x11cfaf4: r16 = " 个"
    //     0x11cfaf4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e130] " 个"
    //     0x11cfaf8: ldr             x16, [x16, #0x130]
    // 0x11cfafc: ArrayStore: r2[0] = r16  ; List_4
    //     0x11cfafc: stur            w16, [x2, #0x17]
    // 0x11cfb00: str             x2, [SP]
    // 0x11cfb04: r0 = _interpolate()
    //     0x11cfb04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11cfb08: stur            x0, [fp, #-0x10]
    // 0x11cfb0c: r16 = 0.750000
    //     0x11cfb0c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x11cfb10: ldr             x16, [x16, #0x780]
    // 0x11cfb14: str             x16, [SP]
    // 0x11cfb18: r1 = Instance_Color
    //     0x11cfb18: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11cfb1c: ldr             x1, [x1, #0xa8]
    // 0x11cfb20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11cfb20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11cfb24: ldr             x4, [x4, #0x688]
    // 0x11cfb28: r0 = withValues()
    //     0x11cfb28: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11cfb2c: stur            x0, [fp, #-0x20]
    // 0x11cfb30: r0 = TextStyle()
    //     0x11cfb30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11cfb34: mov             x1, x0
    // 0x11cfb38: r0 = true
    //     0x11cfb38: add             x0, NULL, #0x20  ; true
    // 0x11cfb3c: stur            x1, [fp, #-0x38]
    // 0x11cfb40: StoreField: r1->field_7 = r0
    //     0x11cfb40: stur            w0, [x1, #7]
    // 0x11cfb44: ldur            x0, [fp, #-0x20]
    // 0x11cfb48: StoreField: r1->field_b = r0
    //     0x11cfb48: stur            w0, [x1, #0xb]
    // 0x11cfb4c: r0 = 12.000000
    //     0x11cfb4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11cfb50: ldr             x0, [x0, #0x278]
    // 0x11cfb54: StoreField: r1->field_1f = r0
    //     0x11cfb54: stur            w0, [x1, #0x1f]
    // 0x11cfb58: r0 = Text()
    //     0x11cfb58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11cfb5c: mov             x3, x0
    // 0x11cfb60: ldur            x0, [fp, #-0x10]
    // 0x11cfb64: stur            x3, [fp, #-0x20]
    // 0x11cfb68: StoreField: r3->field_b = r0
    //     0x11cfb68: stur            w0, [x3, #0xb]
    // 0x11cfb6c: ldur            x0, [fp, #-0x38]
    // 0x11cfb70: StoreField: r3->field_13 = r0
    //     0x11cfb70: stur            w0, [x3, #0x13]
    // 0x11cfb74: r1 = Null
    //     0x11cfb74: mov             x1, NULL
    // 0x11cfb78: r2 = 4
    //     0x11cfb78: movz            x2, #0x4
    // 0x11cfb7c: r0 = AllocateArray()
    //     0x11cfb7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cfb80: stur            x0, [fp, #-0x10]
    // 0x11cfb84: r16 = Instance_SizedBox
    //     0x11cfb84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11cfb88: ldr             x16, [x16, #0x210]
    // 0x11cfb8c: StoreField: r0->field_f = r16
    //     0x11cfb8c: stur            w16, [x0, #0xf]
    // 0x11cfb90: ldur            x1, [fp, #-0x20]
    // 0x11cfb94: StoreField: r0->field_13 = r1
    //     0x11cfb94: stur            w1, [x0, #0x13]
    // 0x11cfb98: r1 = <Widget>
    //     0x11cfb98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cfb9c: ldr             x1, [x1, #0x640]
    // 0x11cfba0: r0 = AllocateGrowableArray()
    //     0x11cfba0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cfba4: mov             x1, x0
    // 0x11cfba8: ldur            x0, [fp, #-0x10]
    // 0x11cfbac: StoreField: r1->field_f = r0
    //     0x11cfbac: stur            w0, [x1, #0xf]
    // 0x11cfbb0: r0 = 4
    //     0x11cfbb0: movz            x0, #0x4
    // 0x11cfbb4: StoreField: r1->field_b = r0
    //     0x11cfbb4: stur            w0, [x1, #0xb]
    // 0x11cfbb8: mov             x2, x1
    // 0x11cfbbc: ldur            x1, [fp, #-0x28]
    // 0x11cfbc0: r0 = addAll()
    //     0x11cfbc0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11cfbc4: ldur            x0, [fp, #-0x28]
    // 0x11cfbc8: LoadField: r1 = r0->field_b
    //     0x11cfbc8: ldur            w1, [x0, #0xb]
    // 0x11cfbcc: LoadField: r2 = r0->field_f
    //     0x11cfbcc: ldur            w2, [x0, #0xf]
    // 0x11cfbd0: DecompressPointer r2
    //     0x11cfbd0: add             x2, x2, HEAP, lsl #32
    // 0x11cfbd4: LoadField: r3 = r2->field_b
    //     0x11cfbd4: ldur            w3, [x2, #0xb]
    // 0x11cfbd8: r2 = LoadInt32Instr(r1)
    //     0x11cfbd8: sbfx            x2, x1, #1, #0x1f
    // 0x11cfbdc: stur            x2, [fp, #-0x30]
    // 0x11cfbe0: r1 = LoadInt32Instr(r3)
    //     0x11cfbe0: sbfx            x1, x3, #1, #0x1f
    // 0x11cfbe4: cmp             x2, x1
    // 0x11cfbe8: b.ne            #0x11cfbf4
    // 0x11cfbec: mov             x1, x0
    // 0x11cfbf0: r0 = _growToNextCapacity()
    //     0x11cfbf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cfbf4: ldur            x2, [fp, #-0x18]
    // 0x11cfbf8: ldur            x0, [fp, #-0x28]
    // 0x11cfbfc: ldur            x1, [fp, #-0x30]
    // 0x11cfc00: add             x3, x1, #1
    // 0x11cfc04: lsl             x4, x3, #1
    // 0x11cfc08: StoreField: r0->field_b = r4
    //     0x11cfc08: stur            w4, [x0, #0xb]
    // 0x11cfc0c: LoadField: r3 = r0->field_f
    //     0x11cfc0c: ldur            w3, [x0, #0xf]
    // 0x11cfc10: DecompressPointer r3
    //     0x11cfc10: add             x3, x3, HEAP, lsl #32
    // 0x11cfc14: add             x4, x3, x1, lsl #2
    // 0x11cfc18: r16 = Instance_Spacer
    //     0x11cfc18: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11cfc1c: ldr             x16, [x16, #0xa8]
    // 0x11cfc20: StoreField: r4->field_f = r16
    //     0x11cfc20: stur            w16, [x4, #0xf]
    // 0x11cfc24: tbnz            w2, #4, #0x11cfd0c
    // 0x11cfc28: ldur            x2, [fp, #-8]
    // 0x11cfc2c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11cfc2c: ldur            w1, [x2, #0x17]
    // 0x11cfc30: DecompressPointer r1
    //     0x11cfc30: add             x1, x1, HEAP, lsl #32
    // 0x11cfc34: cmp             w1, NULL
    // 0x11cfc38: b.eq            #0x11cfc48
    // 0x11cfc3c: mov             x1, x0
    // 0x11cfc40: r0 = Null
    //     0x11cfc40: mov             x0, NULL
    // 0x11cfc44: b               #0x11cfc58
    // 0x11cfc48: r1 = Function '_purchase@2850132178':.
    //     0x11cfc48: add             x1, PP, #0x97, lsl #12  ; [pp+0x970d0] AnonymousClosure: (0x11cfde4), in [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_purchase (0x11cfe1c)
    //     0x11cfc4c: ldr             x1, [x1, #0xd0]
    // 0x11cfc50: r0 = AllocateClosure()
    //     0x11cfc50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cfc54: ldur            x1, [fp, #-0x28]
    // 0x11cfc58: stur            x0, [fp, #-8]
    // 0x11cfc5c: r0 = GestureDetector()
    //     0x11cfc5c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11cfc60: stur            x0, [fp, #-0x10]
    // 0x11cfc64: ldur            x16, [fp, #-8]
    // 0x11cfc68: r30 = Instance_HitTestBehavior
    //     0x11cfc68: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11cfc6c: ldr             lr, [lr, #0x5e0]
    // 0x11cfc70: stp             lr, x16, [SP, #8]
    // 0x11cfc74: r16 = Instance_Padding
    //     0x11cfc74: add             x16, PP, #0x97, lsl #12  ; [pp+0x970d8] Obj!Padding@158ae31
    //     0x11cfc78: ldr             x16, [x16, #0xd8]
    // 0x11cfc7c: str             x16, [SP]
    // 0x11cfc80: mov             x1, x0
    // 0x11cfc84: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11cfc84: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11cfc88: ldr             x4, [x4, #0x468]
    // 0x11cfc8c: r0 = GestureDetector()
    //     0x11cfc8c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11cfc90: ldur            x0, [fp, #-0x28]
    // 0x11cfc94: LoadField: r1 = r0->field_b
    //     0x11cfc94: ldur            w1, [x0, #0xb]
    // 0x11cfc98: LoadField: r2 = r0->field_f
    //     0x11cfc98: ldur            w2, [x0, #0xf]
    // 0x11cfc9c: DecompressPointer r2
    //     0x11cfc9c: add             x2, x2, HEAP, lsl #32
    // 0x11cfca0: LoadField: r3 = r2->field_b
    //     0x11cfca0: ldur            w3, [x2, #0xb]
    // 0x11cfca4: r2 = LoadInt32Instr(r1)
    //     0x11cfca4: sbfx            x2, x1, #1, #0x1f
    // 0x11cfca8: stur            x2, [fp, #-0x30]
    // 0x11cfcac: r1 = LoadInt32Instr(r3)
    //     0x11cfcac: sbfx            x1, x3, #1, #0x1f
    // 0x11cfcb0: cmp             x2, x1
    // 0x11cfcb4: b.ne            #0x11cfcc0
    // 0x11cfcb8: mov             x1, x0
    // 0x11cfcbc: r0 = _growToNextCapacity()
    //     0x11cfcbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cfcc0: ldur            x2, [fp, #-0x28]
    // 0x11cfcc4: ldur            x3, [fp, #-0x30]
    // 0x11cfcc8: add             x0, x3, #1
    // 0x11cfccc: lsl             x1, x0, #1
    // 0x11cfcd0: StoreField: r2->field_b = r1
    //     0x11cfcd0: stur            w1, [x2, #0xb]
    // 0x11cfcd4: LoadField: r1 = r2->field_f
    //     0x11cfcd4: ldur            w1, [x2, #0xf]
    // 0x11cfcd8: DecompressPointer r1
    //     0x11cfcd8: add             x1, x1, HEAP, lsl #32
    // 0x11cfcdc: ldur            x0, [fp, #-0x10]
    // 0x11cfce0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11cfce0: add             x25, x1, x3, lsl #2
    //     0x11cfce4: add             x25, x25, #0xf
    //     0x11cfce8: str             w0, [x25]
    //     0x11cfcec: tbz             w0, #0, #0x11cfd08
    //     0x11cfcf0: ldurb           w16, [x1, #-1]
    //     0x11cfcf4: ldurb           w17, [x0, #-1]
    //     0x11cfcf8: and             x16, x17, x16, lsr #2
    //     0x11cfcfc: tst             x16, HEAP, lsr #32
    //     0x11cfd00: b.eq            #0x11cfd08
    //     0x11cfd04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cfd08: b               #0x11cfd10
    // 0x11cfd0c: mov             x2, x0
    // 0x11cfd10: r0 = Row()
    //     0x11cfd10: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11cfd14: mov             x1, x0
    // 0x11cfd18: r0 = Instance_Axis
    //     0x11cfd18: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11cfd1c: stur            x1, [fp, #-8]
    // 0x11cfd20: StoreField: r1->field_f = r0
    //     0x11cfd20: stur            w0, [x1, #0xf]
    // 0x11cfd24: r0 = Instance_MainAxisAlignment
    //     0x11cfd24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11cfd28: ldr             x0, [x0, #0x648]
    // 0x11cfd2c: StoreField: r1->field_13 = r0
    //     0x11cfd2c: stur            w0, [x1, #0x13]
    // 0x11cfd30: r0 = Instance_MainAxisSize
    //     0x11cfd30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11cfd34: ldr             x0, [x0, #0x298]
    // 0x11cfd38: ArrayStore: r1[0] = r0  ; List_4
    //     0x11cfd38: stur            w0, [x1, #0x17]
    // 0x11cfd3c: r0 = Instance_CrossAxisAlignment
    //     0x11cfd3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11cfd40: ldr             x0, [x0, #0x980]
    // 0x11cfd44: StoreField: r1->field_1b = r0
    //     0x11cfd44: stur            w0, [x1, #0x1b]
    // 0x11cfd48: r0 = Instance_VerticalDirection
    //     0x11cfd48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11cfd4c: ldr             x0, [x0, #0x660]
    // 0x11cfd50: StoreField: r1->field_23 = r0
    //     0x11cfd50: stur            w0, [x1, #0x23]
    // 0x11cfd54: r0 = Instance_Clip
    //     0x11cfd54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cfd58: ldr             x0, [x0, #0x660]
    // 0x11cfd5c: StoreField: r1->field_2b = r0
    //     0x11cfd5c: stur            w0, [x1, #0x2b]
    // 0x11cfd60: StoreField: r1->field_2f = rZR
    //     0x11cfd60: stur            xzr, [x1, #0x2f]
    // 0x11cfd64: ldur            x0, [fp, #-0x28]
    // 0x11cfd68: StoreField: r1->field_b = r0
    //     0x11cfd68: stur            w0, [x1, #0xb]
    // 0x11cfd6c: r0 = Padding()
    //     0x11cfd6c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11cfd70: r1 = Instance_EdgeInsets
    //     0x11cfd70: add             x1, PP, #0x97, lsl #12  ; [pp+0x970e0] Obj!EdgeInsets@152cf31
    //     0x11cfd74: ldr             x1, [x1, #0xe0]
    // 0x11cfd78: StoreField: r0->field_f = r1
    //     0x11cfd78: stur            w1, [x0, #0xf]
    // 0x11cfd7c: ldur            x1, [fp, #-8]
    // 0x11cfd80: StoreField: r0->field_b = r1
    //     0x11cfd80: stur            w1, [x0, #0xb]
    // 0x11cfd84: LeaveFrame
    //     0x11cfd84: mov             SP, fp
    //     0x11cfd88: ldp             fp, lr, [SP], #0x10
    // 0x11cfd8c: ret
    //     0x11cfd8c: ret             
    // 0x11cfd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfd94: b               #0x11cf9c0
  }
  _ _canPurchaseExtraSlot(/* No info */) {
    // ** addr: 0x11cfd98, size: 0x4c
    // 0x11cfd98: EnterFrame
    //     0x11cfd98: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfd9c: mov             fp, SP
    // 0x11cfda0: CheckStackOverflow
    //     0x11cfda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfda4: cmp             SP, x16
    //     0x11cfda8: b.ls            #0x11cfddc
    // 0x11cfdac: LoadField: r0 = r2->field_1b
    //     0x11cfdac: ldur            x0, [x2, #0x1b]
    // 0x11cfdb0: LoadField: r3 = r2->field_23
    //     0x11cfdb0: ldur            x3, [x2, #0x23]
    // 0x11cfdb4: cmp             x0, x3
    // 0x11cfdb8: b.lt            #0x11cfdcc
    // 0x11cfdbc: r0 = _hasAwaitingCloneSlot()
    //     0x11cfdbc: bl              #0x11cf24c  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_hasAwaitingCloneSlot
    // 0x11cfdc0: eor             x1, x0, #0x10
    // 0x11cfdc4: mov             x0, x1
    // 0x11cfdc8: b               #0x11cfdd0
    // 0x11cfdcc: r0 = false
    //     0x11cfdcc: add             x0, NULL, #0x30  ; false
    // 0x11cfdd0: LeaveFrame
    //     0x11cfdd0: mov             SP, fp
    //     0x11cfdd4: ldp             fp, lr, [SP], #0x10
    // 0x11cfdd8: ret
    //     0x11cfdd8: ret             
    // 0x11cfddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfde0: b               #0x11cfdac
  }
  [closure] Future<void> _purchase(dynamic) {
    // ** addr: 0x11cfde4, size: 0x38
    // 0x11cfde4: EnterFrame
    //     0x11cfde4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfde8: mov             fp, SP
    // 0x11cfdec: ldr             x0, [fp, #0x10]
    // 0x11cfdf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cfdf0: ldur            w1, [x0, #0x17]
    // 0x11cfdf4: DecompressPointer r1
    //     0x11cfdf4: add             x1, x1, HEAP, lsl #32
    // 0x11cfdf8: CheckStackOverflow
    //     0x11cfdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfdfc: cmp             SP, x16
    //     0x11cfe00: b.ls            #0x11cfe14
    // 0x11cfe04: r0 = _purchase()
    //     0x11cfe04: bl              #0x11cfe1c  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_purchase
    // 0x11cfe08: LeaveFrame
    //     0x11cfe08: mov             SP, fp
    //     0x11cfe0c: ldp             fp, lr, [SP], #0x10
    // 0x11cfe10: ret
    //     0x11cfe10: ret             
    // 0x11cfe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfe14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfe18: b               #0x11cfe04
  }
  _ _purchase(/* No info */) async {
    // ** addr: 0x11cfe1c, size: 0x454
    // 0x11cfe1c: EnterFrame
    //     0x11cfe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfe20: mov             fp, SP
    // 0x11cfe24: AllocStack(0xe8)
    //     0x11cfe24: sub             SP, SP, #0xe8
    // 0x11cfe28: SetupParameters(_CustomVoiceTabPanelState this /* r1 => r1, fp-0xa0 */)
    //     0x11cfe28: stur            NULL, [fp, #-8]
    //     0x11cfe2c: stur            x1, [fp, #-0xa0]
    // 0x11cfe30: CheckStackOverflow
    //     0x11cfe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfe34: cmp             SP, x16
    //     0x11cfe38: b.ls            #0x11d0258
    // 0x11cfe3c: r1 = 1
    //     0x11cfe3c: movz            x1, #0x1
    // 0x11cfe40: r0 = AllocateContext()
    //     0x11cfe40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cfe44: mov             x2, x0
    // 0x11cfe48: ldur            x1, [fp, #-0xa0]
    // 0x11cfe4c: stur            x2, [fp, #-0xa8]
    // 0x11cfe50: StoreField: r2->field_f = r1
    //     0x11cfe50: stur            w1, [x2, #0xf]
    // 0x11cfe54: InitAsync() -> Future<void?>
    //     0x11cfe54: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11cfe58: bl              #0xac251c  ; InitAsyncStub
    // 0x11cfe5c: ldur            x0, [fp, #-0xa0]
    // 0x11cfe60: LoadField: r1 = r0->field_b
    //     0x11cfe60: ldur            w1, [x0, #0xb]
    // 0x11cfe64: DecompressPointer r1
    //     0x11cfe64: add             x1, x1, HEAP, lsl #32
    // 0x11cfe68: cmp             w1, NULL
    // 0x11cfe6c: b.eq            #0x11d0260
    // 0x11cfe70: LoadField: r3 = r1->field_b
    //     0x11cfe70: ldur            w3, [x1, #0xb]
    // 0x11cfe74: DecompressPointer r3
    //     0x11cfe74: add             x3, x3, HEAP, lsl #32
    // 0x11cfe78: stur            x3, [fp, #-0xc8]
    // 0x11cfe7c: cmp             w3, NULL
    // 0x11cfe80: b.ne            #0x11cfe8c
    // 0x11cfe84: r0 = Null
    //     0x11cfe84: mov             x0, NULL
    // 0x11cfe88: r0 = ReturnAsyncNotFuture()
    //     0x11cfe88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cfe8c: LoadField: r1 = r3->field_23
    //     0x11cfe8c: ldur            x1, [x3, #0x23]
    // 0x11cfe90: cbnz            x1, #0x11cfeb0
    // 0x11cfe94: LoadField: r1 = r3->field_1b
    //     0x11cfe94: ldur            x1, [x3, #0x1b]
    // 0x11cfe98: cbz             x1, #0x11cfea4
    // 0x11cfe9c: r2 = false
    //     0x11cfe9c: add             x2, NULL, #0x30  ; false
    // 0x11cfea0: b               #0x11cfea8
    // 0x11cfea4: r2 = true
    //     0x11cfea4: add             x2, NULL, #0x20  ; true
    // 0x11cfea8: mov             x4, x2
    // 0x11cfeac: b               #0x11cfeb4
    // 0x11cfeb0: r4 = false
    //     0x11cfeb0: add             x4, NULL, #0x30  ; false
    // 0x11cfeb4: stur            x4, [fp, #-0xc0]
    // 0x11cfeb8: LoadField: r5 = r0->field_f
    //     0x11cfeb8: ldur            w5, [x0, #0xf]
    // 0x11cfebc: DecompressPointer r5
    //     0x11cfebc: add             x5, x5, HEAP, lsl #32
    // 0x11cfec0: stur            x5, [fp, #-0xb8]
    // 0x11cfec4: cmp             w5, NULL
    // 0x11cfec8: b.eq            #0x11d0264
    // 0x11cfecc: tbnz            w4, #4, #0x11cfedc
    // 0x11cfed0: r6 = "购买存放名额"
    //     0x11cfed0: add             x6, PP, #0x97, lsl #12  ; [pp+0x970e8] "购买存放名额"
    //     0x11cfed4: ldr             x6, [x6, #0xe8]
    // 0x11cfed8: b               #0x11cfee4
    // 0x11cfedc: r6 = "增加存放名额"
    //     0x11cfedc: add             x6, PP, #0x97, lsl #12  ; [pp+0x970f0] "增加存放名额"
    //     0x11cfee0: ldr             x6, [x6, #0xf0]
    // 0x11cfee4: stur            x6, [fp, #-0xb0]
    // 0x11cfee8: r1 = Null
    //     0x11cfee8: mov             x1, NULL
    // 0x11cfeec: r2 = 12
    //     0x11cfeec: movz            x2, #0xc
    // 0x11cfef0: r0 = AllocateArray()
    //     0x11cfef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cfef4: mov             x2, x0
    // 0x11cfef8: r16 = "将消耗 "
    //     0x11cfef8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62450] "将消耗 "
    //     0x11cfefc: ldr             x16, [x16, #0x450]
    // 0x11cff00: StoreField: r2->field_f = r16
    //     0x11cff00: stur            w16, [x2, #0xf]
    // 0x11cff04: ldur            x3, [fp, #-0xc8]
    // 0x11cff08: LoadField: r4 = r3->field_7
    //     0x11cff08: ldur            x4, [x3, #7]
    // 0x11cff0c: r0 = BoxInt64Instr(r4)
    //     0x11cff0c: sbfiz           x0, x4, #1, #0x1f
    //     0x11cff10: cmp             x4, x0, asr #1
    //     0x11cff14: b.eq            #0x11cff20
    //     0x11cff18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11cff1c: stur            x4, [x0, #7]
    // 0x11cff20: mov             x4, x0
    // 0x11cff24: stur            x4, [fp, #-0xd0]
    // 0x11cff28: StoreField: r2->field_13 = r4
    //     0x11cff28: stur            w4, [x2, #0x13]
    // 0x11cff2c: r16 = " 永久星辰，"
    //     0x11cff2c: add             x16, PP, #0x97, lsl #12  ; [pp+0x970f8] " 永久星辰，"
    //     0x11cff30: ldr             x16, [x16, #0xf8]
    // 0x11cff34: ArrayStore: r2[0] = r16  ; List_4
    //     0x11cff34: stur            w16, [x2, #0x17]
    // 0x11cff38: ldur            x0, [fp, #-0xc0]
    // 0x11cff3c: tbnz            w0, #4, #0x11cff4c
    // 0x11cff40: r0 = "获得"
    //     0x11cff40: add             x0, PP, #0x97, lsl #12  ; [pp+0x97100] "获得"
    //     0x11cff44: ldr             x0, [x0, #0x100]
    // 0x11cff48: b               #0x11cff54
    // 0x11cff4c: r0 = "再增加"
    //     0x11cff4c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97108] "再增加"
    //     0x11cff50: ldr             x0, [x0, #0x108]
    // 0x11cff54: StoreField: r2->field_1b = r0
    //     0x11cff54: stur            w0, [x2, #0x1b]
    // 0x11cff58: r16 = " 1 个克隆音色存放名额，一旦购买不可退。\n\n当前永久星辰余额："
    //     0x11cff58: add             x16, PP, #0x97, lsl #12  ; [pp+0x97110] " 1 个克隆音色存放名额，一旦购买不可退。\n\n当前永久星辰余额："
    //     0x11cff5c: ldr             x16, [x16, #0x110]
    // 0x11cff60: StoreField: r2->field_1f = r16
    //     0x11cff60: stur            w16, [x2, #0x1f]
    // 0x11cff64: LoadField: r5 = r3->field_2b
    //     0x11cff64: ldur            x5, [x3, #0x2b]
    // 0x11cff68: r0 = BoxInt64Instr(r5)
    //     0x11cff68: sbfiz           x0, x5, #1, #0x1f
    //     0x11cff6c: cmp             x5, x0, asr #1
    //     0x11cff70: b.eq            #0x11cff7c
    //     0x11cff74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11cff78: stur            x5, [x0, #7]
    // 0x11cff7c: StoreField: r2->field_23 = r0
    //     0x11cff7c: stur            w0, [x2, #0x23]
    // 0x11cff80: str             x2, [SP]
    // 0x11cff84: r0 = _interpolate()
    //     0x11cff84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11cff88: r16 = "取消"
    //     0x11cff88: add             x16, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x11cff8c: ldr             x16, [x16, #0x108]
    // 0x11cff90: r30 = "确认购买"
    //     0x11cff90: add             lr, PP, #0x52, lsl #12  ; [pp+0x52bd0] "确认购买"
    //     0x11cff94: ldr             lr, [lr, #0xbd0]
    // 0x11cff98: stp             lr, x16, [SP]
    // 0x11cff9c: ldur            x1, [fp, #-0xb8]
    // 0x11cffa0: mov             x2, x0
    // 0x11cffa4: ldur            x3, [fp, #-0xb0]
    // 0x11cffa8: r4 = const [0, 0x5, 0x2, 0x3, cancelText, 0x3, confirmText, 0x4, null]
    //     0x11cffa8: add             x4, PP, #0x97, lsl #12  ; [pp+0x97118] List(9) [0, 0x5, 0x2, 0x3, "cancelText", 0x3, "confirmText", 0x4, Null]
    //     0x11cffac: ldr             x4, [x4, #0x118]
    // 0x11cffb0: r0 = show()
    //     0x11cffb0: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x11cffb4: mov             x1, x0
    // 0x11cffb8: stur            x1, [fp, #-0xb0]
    // 0x11cffbc: r0 = Await()
    //     0x11cffbc: bl              #0xac22d8  ; AwaitStub
    // 0x11cffc0: r16 = true
    //     0x11cffc0: add             x16, NULL, #0x20  ; true
    // 0x11cffc4: cmp             w0, w16
    // 0x11cffc8: b.ne            #0x11cffe0
    // 0x11cffcc: ldur            x0, [fp, #-0xa0]
    // 0x11cffd0: LoadField: r1 = r0->field_f
    //     0x11cffd0: ldur            w1, [x0, #0xf]
    // 0x11cffd4: DecompressPointer r1
    //     0x11cffd4: add             x1, x1, HEAP, lsl #32
    // 0x11cffd8: cmp             w1, NULL
    // 0x11cffdc: b.ne            #0x11cffe8
    // 0x11cffe0: r0 = Null
    //     0x11cffe0: mov             x0, NULL
    // 0x11cffe4: r0 = ReturnAsyncNotFuture()
    //     0x11cffe4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cffe8: ldur            x2, [fp, #-0xa8]
    // 0x11cffec: r1 = Function '<anonymous closure>':.
    //     0x11cffec: add             x1, PP, #0x97, lsl #12  ; [pp+0x97120] AnonymousClosure: (0x11d0360), in [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_purchase (0x11cfe1c)
    //     0x11cfff0: ldr             x1, [x1, #0x120]
    // 0x11cfff4: r0 = AllocateClosure()
    //     0x11cfff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cfff8: ldur            x1, [fp, #-0xa0]
    // 0x11cfffc: mov             x2, x0
    // 0x11d0000: r0 = setState()
    //     0x11d0000: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d0004: ldur            x0, [fp, #-0xa0]
    // 0x11d0008: mov             x1, x0
    // 0x11d000c: LoadField: r0 = r1->field_13
    //     0x11d000c: ldur            w0, [x1, #0x13]
    // 0x11d0010: DecompressPointer r0
    //     0x11d0010: add             x0, x0, HEAP, lsl #32
    // 0x11d0014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d0018: cmp             w0, w16
    // 0x11d001c: b.ne            #0x11d002c
    // 0x11d0020: r2 = ref
    //     0x11d0020: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11d0024: ldr             x2, [x2, #0x768]
    // 0x11d0028: r0 = InitLateFinalInstanceField()
    //     0x11d0028: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11d002c: stur            x0, [fp, #-0xb0]
    // 0x11d0030: r0 = LoadStaticField(0x1db0)
    //     0x11d0030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d0034: ldr             x0, [x0, #0x3b60]
    // 0x11d0038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d003c: cmp             w0, w16
    // 0x11d0040: b.ne            #0x11d0050
    // 0x11d0044: r2 = customVoiceApiServiceProvider
    //     0x11d0044: add             x2, PP, #0x80, lsl #12  ; [pp+0x80718] Field <::.customVoiceApiServiceProvider>: static late final (offset: 0x1db0)
    //     0x11d0048: ldr             x2, [x2, #0x718]
    // 0x11d004c: r0 = InitLateFinalStaticField()
    //     0x11d004c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d0050: r16 = <CustomVoiceApiService>
    //     0x11d0050: add             x16, PP, #0x80, lsl #12  ; [pp+0x80720] TypeArguments: <CustomVoiceApiService>
    //     0x11d0054: ldr             x16, [x16, #0x720]
    // 0x11d0058: ldur            lr, [fp, #-0xb0]
    // 0x11d005c: stp             lr, x16, [SP, #8]
    // 0x11d0060: str             x0, [SP]
    // 0x11d0064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d0064: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d0068: r0 = read()
    //     0x11d0068: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11d006c: mov             x1, x0
    // 0x11d0070: r0 = purchaseSlot()
    //     0x11d0070: bl              #0x11d0270  ; [package:yi_shan/features/create/data/services/custom_voice_api_service.dart] CustomVoiceApiService::purchaseSlot
    // 0x11d0074: mov             x1, x0
    // 0x11d0078: stur            x1, [fp, #-0xb0]
    // 0x11d007c: r0 = Await()
    //     0x11d007c: bl              #0xac22d8  ; AwaitStub
    // 0x11d0080: ldur            x0, [fp, #-0xa0]
    // 0x11d0084: LoadField: r1 = r0->field_b
    //     0x11d0084: ldur            w1, [x0, #0xb]
    // 0x11d0088: DecompressPointer r1
    //     0x11d0088: add             x1, x1, HEAP, lsl #32
    // 0x11d008c: cmp             w1, NULL
    // 0x11d0090: b.eq            #0x11d0268
    // 0x11d0094: LoadField: r2 = r1->field_13
    //     0x11d0094: ldur            w2, [x1, #0x13]
    // 0x11d0098: DecompressPointer r2
    //     0x11d0098: add             x2, x2, HEAP, lsl #32
    // 0x11d009c: stur            x2, [fp, #-0xb8]
    // 0x11d00a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11d00a0: ldur            w3, [x2, #0x17]
    // 0x11d00a4: DecompressPointer r3
    //     0x11d00a4: add             x3, x3, HEAP, lsl #32
    // 0x11d00a8: mov             x1, x3
    // 0x11d00ac: stur            x3, [fp, #-0xb0]
    // 0x11d00b0: r0 = _loadVoices()
    //     0x11d00b0: bl              #0xefc58c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_loadVoices
    // 0x11d00b4: mov             x1, x0
    // 0x11d00b8: stur            x1, [fp, #-0xb0]
    // 0x11d00bc: r0 = Await()
    //     0x11d00bc: bl              #0xac22d8  ; AwaitStub
    // 0x11d00c0: ldur            x0, [fp, #-0xa0]
    // 0x11d00c4: LoadField: r3 = r0->field_f
    //     0x11d00c4: ldur            w3, [x0, #0xf]
    // 0x11d00c8: DecompressPointer r3
    //     0x11d00c8: add             x3, x3, HEAP, lsl #32
    // 0x11d00cc: stur            x3, [fp, #-0xb0]
    // 0x11d00d0: cmp             w3, NULL
    // 0x11d00d4: b.eq            #0x11d01cc
    // 0x11d00d8: ldur            x4, [fp, #-0xd0]
    // 0x11d00dc: r1 = Null
    //     0x11d00dc: mov             x1, NULL
    // 0x11d00e0: r2 = 6
    //     0x11d00e0: movz            x2, #0x6
    // 0x11d00e4: r0 = AllocateArray()
    //     0x11d00e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d00e8: r16 = "已使用 "
    //     0x11d00e8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97128] "已使用 "
    //     0x11d00ec: ldr             x16, [x16, #0x128]
    // 0x11d00f0: StoreField: r0->field_f = r16
    //     0x11d00f0: stur            w16, [x0, #0xf]
    // 0x11d00f4: ldur            x1, [fp, #-0xd0]
    // 0x11d00f8: StoreField: r0->field_13 = r1
    //     0x11d00f8: stur            w1, [x0, #0x13]
    // 0x11d00fc: r16 = " 永久星辰，现在可以多保存 1 个克隆音色"
    //     0x11d00fc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97130] " 永久星辰，现在可以多保存 1 个克隆音色"
    //     0x11d0100: ldr             x16, [x16, #0x130]
    // 0x11d0104: ArrayStore: r0[0] = r16  ; List_4
    //     0x11d0104: stur            w16, [x0, #0x17]
    // 0x11d0108: str             x0, [SP]
    // 0x11d010c: r0 = _interpolate()
    //     0x11d010c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d0110: r16 = Instance_TopNotificationType
    //     0x11d0110: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11d0114: ldr             x16, [x16, #0x688]
    // 0x11d0118: stp             x16, x0, [SP]
    // 0x11d011c: ldur            x1, [fp, #-0xb0]
    // 0x11d0120: r2 = "名额已增加"
    //     0x11d0120: add             x2, PP, #0x97, lsl #12  ; [pp+0x97138] "名额已增加"
    //     0x11d0124: ldr             x2, [x2, #0x138]
    // 0x11d0128: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11d0128: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11d012c: ldr             x4, [x4, #0xe50]
    // 0x11d0130: r0 = show()
    //     0x11d0130: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11d0134: b               #0x11d01cc
    // 0x11d0138: sub             SP, fp, #0xe8
    // 0x11d013c: ldur            x3, [fp, #-0xa0]
    // 0x11d0140: mov             x4, x0
    // 0x11d0144: stur            x0, [fp, #-0xb0]
    // 0x11d0148: mov             x0, x1
    // 0x11d014c: stur            x1, [fp, #-0xb8]
    // 0x11d0150: LoadField: r1 = r3->field_f
    //     0x11d0150: ldur            w1, [x3, #0xf]
    // 0x11d0154: DecompressPointer r1
    //     0x11d0154: add             x1, x1, HEAP, lsl #32
    // 0x11d0158: cmp             w1, NULL
    // 0x11d015c: b.eq            #0x11d01cc
    // 0x11d0160: r16 = "增加存放名额需要永久星辰，当前余额不足"
    //     0x11d0160: add             x16, PP, #0x97, lsl #12  ; [pp+0x97140] "增加存放名额需要永久星辰，当前余额不足"
    //     0x11d0164: ldr             x16, [x16, #0x140]
    // 0x11d0168: str             x16, [SP]
    // 0x11d016c: mov             x2, x4
    // 0x11d0170: r4 = const [0, 0x3, 0x1, 0x2, promotionHint, 0x2, null]
    //     0x11d0170: add             x4, PP, #0x97, lsl #12  ; [pp+0x97148] List(7) [0, 0x3, 0x1, 0x2, "promotionHint", 0x2, Null]
    //     0x11d0174: ldr             x4, [x4, #0x148]
    // 0x11d0178: r0 = tryShow()
    //     0x11d0178: bl              #0xba3758  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::tryShow
    // 0x11d017c: tbz             w0, #4, #0x11d01cc
    // 0x11d0180: ldur            x0, [fp, #-0xa0]
    // 0x11d0184: LoadField: r3 = r0->field_f
    //     0x11d0184: ldur            w3, [x0, #0xf]
    // 0x11d0188: DecompressPointer r3
    //     0x11d0188: add             x3, x3, HEAP, lsl #32
    // 0x11d018c: stur            x3, [fp, #-0xc0]
    // 0x11d0190: cmp             w3, NULL
    // 0x11d0194: b.eq            #0x11d026c
    // 0x11d0198: ldur            x1, [fp, #-0xb0]
    // 0x11d019c: r2 = "操作失败"
    //     0x11d019c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x11d01a0: ldr             x2, [x2, #0xf18]
    // 0x11d01a4: r0 = extractApiError()
    //     0x11d01a4: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11d01a8: r16 = Instance_TopNotificationType
    //     0x11d01a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11d01ac: ldr             x16, [x16, #0x680]
    // 0x11d01b0: stp             x16, x0, [SP]
    // 0x11d01b4: ldur            x1, [fp, #-0xc0]
    // 0x11d01b8: r2 = "未能增加名额"
    //     0x11d01b8: add             x2, PP, #0x97, lsl #12  ; [pp+0x97150] "未能增加名额"
    //     0x11d01bc: ldr             x2, [x2, #0x150]
    // 0x11d01c0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11d01c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11d01c4: ldr             x4, [x4, #0xe50]
    // 0x11d01c8: r0 = show()
    //     0x11d01c8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11d01cc: ldur            x0, [fp, #-0xa0]
    // 0x11d01d0: LoadField: r1 = r0->field_f
    //     0x11d01d0: ldur            w1, [x0, #0xf]
    // 0x11d01d4: DecompressPointer r1
    //     0x11d01d4: add             x1, x1, HEAP, lsl #32
    // 0x11d01d8: cmp             w1, NULL
    // 0x11d01dc: b.eq            #0x11d01fc
    // 0x11d01e0: ldur            x2, [fp, #-0xa8]
    // 0x11d01e4: r1 = Function '<anonymous closure>':.
    //     0x11d01e4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97158] AnonymousClosure: (0xb80d34), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0x11d01e8: ldr             x1, [x1, #0x158]
    // 0x11d01ec: r0 = AllocateClosure()
    //     0x11d01ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d01f0: ldur            x1, [fp, #-0xa0]
    // 0x11d01f4: mov             x2, x0
    // 0x11d01f8: r0 = setState()
    //     0x11d01f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d01fc: r0 = Null
    //     0x11d01fc: mov             x0, NULL
    // 0x11d0200: r0 = ReturnAsyncNotFuture()
    //     0x11d0200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d0204: sub             SP, fp, #0xe8
    // 0x11d0208: ldur            x3, [fp, #-0xa0]
    // 0x11d020c: mov             x4, x0
    // 0x11d0210: stur            x0, [fp, #-0xb0]
    // 0x11d0214: mov             x0, x1
    // 0x11d0218: stur            x1, [fp, #-0xb8]
    // 0x11d021c: LoadField: r1 = r3->field_f
    //     0x11d021c: ldur            w1, [x3, #0xf]
    // 0x11d0220: DecompressPointer r1
    //     0x11d0220: add             x1, x1, HEAP, lsl #32
    // 0x11d0224: cmp             w1, NULL
    // 0x11d0228: b.eq            #0x11d0248
    // 0x11d022c: ldur            x2, [fp, #-0xa8]
    // 0x11d0230: r1 = Function '<anonymous closure>':.
    //     0x11d0230: add             x1, PP, #0x97, lsl #12  ; [pp+0x97158] AnonymousClosure: (0xb80d34), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0x11d0234: ldr             x1, [x1, #0x158]
    // 0x11d0238: r0 = AllocateClosure()
    //     0x11d0238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d023c: ldur            x1, [fp, #-0xa0]
    // 0x11d0240: mov             x2, x0
    // 0x11d0244: r0 = setState()
    //     0x11d0244: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d0248: ldur            x0, [fp, #-0xb0]
    // 0x11d024c: ldur            x1, [fp, #-0xb8]
    // 0x11d0250: r0 = ReThrow()
    //     0x11d0250: bl              #0x1a64e90  ; ReThrowStub
    // 0x11d0254: brk             #0
    // 0x11d0258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d025c: b               #0x11cfe3c
    // 0x11d0260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d0260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d0264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d0264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d0268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d0268: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d026c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d026c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d0360, size: 0x24
    // 0x11d0360: r0 = "1"
    //     0x11d0360: add             x0, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x11d0364: ldr             x0, [x0, #0x970]
    // 0x11d0368: ldr             x1, [SP]
    // 0x11d036c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d036c: ldur            w2, [x1, #0x17]
    // 0x11d0370: DecompressPointer r2
    //     0x11d0370: add             x2, x2, HEAP, lsl #32
    // 0x11d0374: LoadField: r1 = r2->field_f
    //     0x11d0374: ldur            w1, [x2, #0xf]
    // 0x11d0378: DecompressPointer r1
    //     0x11d0378: add             x1, x1, HEAP, lsl #32
    // 0x11d037c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d037c: stur            w0, [x1, #0x17]
    // 0x11d0380: ret
    //     0x11d0380: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11d0384, size: 0x1b0
    // 0x11d0384: EnterFrame
    //     0x11d0384: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0388: mov             fp, SP
    // 0x11d038c: AllocStack(0x38)
    //     0x11d038c: sub             SP, SP, #0x38
    // 0x11d0390: SetupParameters([dynamic _ /* r0 */])
    //     0x11d0390: ldr             x0, [fp, #0x20]
    //     0x11d0394: ldur            w2, [x0, #0x17]
    //     0x11d0398: add             x2, x2, HEAP, lsl #32
    //     0x11d039c: stur            x2, [fp, #-0x10]
    // 0x11d03a0: CheckStackOverflow
    //     0x11d03a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d03a4: cmp             SP, x16
    //     0x11d03a8: b.ls            #0x11d0520
    // 0x11d03ac: LoadField: r0 = r2->field_13
    //     0x11d03ac: ldur            w0, [x2, #0x13]
    // 0x11d03b0: DecompressPointer r0
    //     0x11d03b0: add             x0, x0, HEAP, lsl #32
    // 0x11d03b4: LoadField: r3 = r0->field_33
    //     0x11d03b4: ldur            w3, [x0, #0x33]
    // 0x11d03b8: DecompressPointer r3
    //     0x11d03b8: add             x3, x3, HEAP, lsl #32
    // 0x11d03bc: LoadField: r0 = r3->field_b
    //     0x11d03bc: ldur            w0, [x3, #0xb]
    // 0x11d03c0: ldr             x1, [fp, #0x10]
    // 0x11d03c4: r4 = LoadInt32Instr(r1)
    //     0x11d03c4: sbfx            x4, x1, #1, #0x1f
    //     0x11d03c8: tbz             w1, #0, #0x11d03d0
    //     0x11d03cc: ldur            x4, [x1, #7]
    // 0x11d03d0: r1 = LoadInt32Instr(r0)
    //     0x11d03d0: sbfx            x1, x0, #1, #0x1f
    // 0x11d03d4: mov             x0, x1
    // 0x11d03d8: mov             x1, x4
    // 0x11d03dc: cmp             x1, x0
    // 0x11d03e0: b.hs            #0x11d0528
    // 0x11d03e4: LoadField: r0 = r3->field_f
    //     0x11d03e4: ldur            w0, [x3, #0xf]
    // 0x11d03e8: DecompressPointer r0
    //     0x11d03e8: add             x0, x0, HEAP, lsl #32
    // 0x11d03ec: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x11d03ec: add             x16, x0, x4, lsl #2
    //     0x11d03f0: ldur            w1, [x16, #0xf]
    // 0x11d03f4: DecompressPointer r1
    //     0x11d03f4: add             x1, x1, HEAP, lsl #32
    // 0x11d03f8: stur            x1, [fp, #-8]
    // 0x11d03fc: LoadField: r0 = r1->field_13
    //     0x11d03fc: ldur            w0, [x1, #0x13]
    // 0x11d0400: DecompressPointer r0
    //     0x11d0400: add             x0, x0, HEAP, lsl #32
    // 0x11d0404: r3 = LoadClassIdInstr(r0)
    //     0x11d0404: ldur            x3, [x0, #-1]
    //     0x11d0408: ubfx            x3, x3, #0xc, #0x14
    // 0x11d040c: r16 = "ready"
    //     0x11d040c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a648] "ready"
    //     0x11d0410: ldr             x16, [x16, #0x648]
    // 0x11d0414: stp             x16, x0, [SP]
    // 0x11d0418: mov             x0, x3
    // 0x11d041c: mov             lr, x0
    // 0x11d0420: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0424: blr             lr
    // 0x11d0428: tbnz            w0, #4, #0x11d04fc
    // 0x11d042c: ldur            x2, [fp, #-8]
    // 0x11d0430: LoadField: r0 = r2->field_f
    //     0x11d0430: ldur            w0, [x2, #0xf]
    // 0x11d0434: DecompressPointer r0
    //     0x11d0434: add             x0, x0, HEAP, lsl #32
    // 0x11d0438: stur            x0, [fp, #-0x28]
    // 0x11d043c: cmp             w0, NULL
    // 0x11d0440: b.ne            #0x11d044c
    // 0x11d0444: r1 = ""
    //     0x11d0444: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11d0448: b               #0x11d0450
    // 0x11d044c: mov             x1, x0
    // 0x11d0450: LoadField: r3 = r1->field_7
    //     0x11d0450: ldur            w3, [x1, #7]
    // 0x11d0454: cbz             w3, #0x11d04f4
    // 0x11d0458: ldur            x1, [fp, #-0x10]
    // 0x11d045c: LoadField: r3 = r1->field_f
    //     0x11d045c: ldur            w3, [x1, #0xf]
    // 0x11d0460: DecompressPointer r3
    //     0x11d0460: add             x3, x3, HEAP, lsl #32
    // 0x11d0464: LoadField: r1 = r3->field_b
    //     0x11d0464: ldur            w1, [x3, #0xb]
    // 0x11d0468: DecompressPointer r1
    //     0x11d0468: add             x1, x1, HEAP, lsl #32
    // 0x11d046c: stur            x1, [fp, #-0x20]
    // 0x11d0470: cmp             w1, NULL
    // 0x11d0474: b.eq            #0x11d052c
    // 0x11d0478: cmp             w0, NULL
    // 0x11d047c: b.eq            #0x11d0530
    // 0x11d0480: LoadField: r3 = r2->field_b
    //     0x11d0480: ldur            w3, [x2, #0xb]
    // 0x11d0484: DecompressPointer r3
    //     0x11d0484: add             x3, x3, HEAP, lsl #32
    // 0x11d0488: stur            x3, [fp, #-0x18]
    // 0x11d048c: r0 = MiniMaxVoiceInfo()
    //     0x11d048c: bl              #0xefd78c  ; AllocateMiniMaxVoiceInfoStub -> MiniMaxVoiceInfo (size=0x1c)
    // 0x11d0490: mov             x1, x0
    // 0x11d0494: ldur            x0, [fp, #-0x28]
    // 0x11d0498: StoreField: r1->field_7 = r0
    //     0x11d0498: stur            w0, [x1, #7]
    // 0x11d049c: ldur            x0, [fp, #-0x18]
    // 0x11d04a0: StoreField: r1->field_b = r0
    //     0x11d04a0: stur            w0, [x1, #0xb]
    // 0x11d04a4: r0 = "custom"
    //     0x11d04a4: add             x0, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x11d04a8: ldr             x0, [x0, #0x7b0]
    // 0x11d04ac: StoreField: r1->field_f = r0
    //     0x11d04ac: stur            w0, [x1, #0xf]
    // 0x11d04b0: r0 = const [自定义]
    //     0x11d04b0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80728] List<String>(1)
    //     0x11d04b4: ldr             x0, [x0, #0x728]
    // 0x11d04b8: StoreField: r1->field_13 = r0
    //     0x11d04b8: stur            w0, [x1, #0x13]
    // 0x11d04bc: r0 = const [zh]
    //     0x11d04bc: add             x0, PP, #0x80, lsl #12  ; [pp+0x80730] List<String>(1)
    //     0x11d04c0: ldr             x0, [x0, #0x730]
    // 0x11d04c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d04c4: stur            w0, [x1, #0x17]
    // 0x11d04c8: ldur            x0, [fp, #-0x20]
    // 0x11d04cc: LoadField: r2 = r0->field_f
    //     0x11d04cc: ldur            w2, [x0, #0xf]
    // 0x11d04d0: DecompressPointer r2
    //     0x11d04d0: add             x2, x2, HEAP, lsl #32
    // 0x11d04d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11d04d4: ldur            w0, [x2, #0x17]
    // 0x11d04d8: DecompressPointer r0
    //     0x11d04d8: add             x0, x0, HEAP, lsl #32
    // 0x11d04dc: mov             x2, x1
    // 0x11d04e0: mov             x1, x0
    // 0x11d04e4: r0 = _buildVoiceCard()
    //     0x11d04e4: bl              #0x116b8ec  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceCard
    // 0x11d04e8: LeaveFrame
    //     0x11d04e8: mov             SP, fp
    //     0x11d04ec: ldp             fp, lr, [SP], #0x10
    // 0x11d04f0: ret
    //     0x11d04f0: ret             
    // 0x11d04f4: ldur            x1, [fp, #-0x10]
    // 0x11d04f8: b               #0x11d0504
    // 0x11d04fc: ldur            x1, [fp, #-0x10]
    // 0x11d0500: ldur            x2, [fp, #-8]
    // 0x11d0504: LoadField: r0 = r1->field_f
    //     0x11d0504: ldur            w0, [x1, #0xf]
    // 0x11d0508: DecompressPointer r0
    //     0x11d0508: add             x0, x0, HEAP, lsl #32
    // 0x11d050c: mov             x1, x0
    // 0x11d0510: r0 = _buildNonReadyRow()
    //     0x11d0510: bl              #0x11d0534  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_buildNonReadyRow
    // 0x11d0514: LeaveFrame
    //     0x11d0514: mov             SP, fp
    //     0x11d0518: ldp             fp, lr, [SP], #0x10
    // 0x11d051c: ret
    //     0x11d051c: ret             
    // 0x11d0520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0524: b               #0x11d03ac
    // 0x11d0528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11d0528: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11d052c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d052c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d0530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d0530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNonReadyRow(/* No info */) {
    // ** addr: 0x11d0534, size: 0x488
    // 0x11d0534: EnterFrame
    //     0x11d0534: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0538: mov             fp, SP
    // 0x11d053c: AllocStack(0x58)
    //     0x11d053c: sub             SP, SP, #0x58
    // 0x11d0540: SetupParameters(_CustomVoiceTabPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d0540: stur            x1, [fp, #-8]
    //     0x11d0544: stur            x2, [fp, #-0x10]
    // 0x11d0548: CheckStackOverflow
    //     0x11d0548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d054c: cmp             SP, x16
    //     0x11d0550: b.ls            #0x11d09b4
    // 0x11d0554: LoadField: r0 = r2->field_13
    //     0x11d0554: ldur            w0, [x2, #0x13]
    // 0x11d0558: DecompressPointer r0
    //     0x11d0558: add             x0, x0, HEAP, lsl #32
    // 0x11d055c: r3 = LoadClassIdInstr(r0)
    //     0x11d055c: ldur            x3, [x0, #-1]
    //     0x11d0560: ubfx            x3, x3, #0xc, #0x14
    // 0x11d0564: r16 = "failed"
    //     0x11d0564: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x11d0568: ldr             x16, [x16, #0x670]
    // 0x11d056c: stp             x16, x0, [SP]
    // 0x11d0570: mov             x0, x3
    // 0x11d0574: mov             lr, x0
    // 0x11d0578: ldr             lr, [x21, lr, lsl #3]
    // 0x11d057c: blr             lr
    // 0x11d0580: ldur            x1, [fp, #-8]
    // 0x11d0584: ldur            x2, [fp, #-0x10]
    // 0x11d0588: stur            x0, [fp, #-0x18]
    // 0x11d058c: r0 = _pendingPaidSlotNeedsUpload()
    //     0x11d058c: bl              #0x11d09bc  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_pendingPaidSlotNeedsUpload
    // 0x11d0590: mov             x3, x0
    // 0x11d0594: ldur            x0, [fp, #-0x18]
    // 0x11d0598: stur            x3, [fp, #-0x28]
    // 0x11d059c: tbnz            w0, #4, #0x11d05a8
    // 0x11d05a0: r4 = true
    //     0x11d05a0: add             x4, NULL, #0x20  ; true
    // 0x11d05a4: b               #0x11d05ac
    // 0x11d05a8: mov             x4, x3
    // 0x11d05ac: stur            x4, [fp, #-0x20]
    // 0x11d05b0: tbnz            w4, #4, #0x11d05cc
    // 0x11d05b4: ldur            x2, [fp, #-8]
    // 0x11d05b8: r1 = Function '_openWizard@2850132178':.
    //     0x11d05b8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97008] AnonymousClosure: (0x11cf3dc), in [package:yi_shan/features/create/presentation/widgets/custom_voice_tab_panel.dart] _CustomVoiceTabPanelState::_openWizard (0x11cf414)
    //     0x11d05bc: ldr             x1, [x1, #8]
    // 0x11d05c0: r0 = AllocateClosure()
    //     0x11d05c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d05c4: mov             x1, x0
    // 0x11d05c8: b               #0x11d05d0
    // 0x11d05cc: r1 = Null
    //     0x11d05cc: mov             x1, NULL
    // 0x11d05d0: ldur            x0, [fp, #-0x18]
    // 0x11d05d4: stur            x1, [fp, #-0x30]
    // 0x11d05d8: tbnz            w0, #4, #0x11d05ec
    // 0x11d05dc: ldur            x2, [fp, #-0x28]
    // 0x11d05e0: r4 = Instance_Icon
    //     0x11d05e0: add             x4, PP, #0x97, lsl #12  ; [pp+0x97010] Obj!Icon@1580b01
    //     0x11d05e4: ldr             x4, [x4, #0x10]
    // 0x11d05e8: b               #0x11d060c
    // 0x11d05ec: ldur            x2, [fp, #-0x28]
    // 0x11d05f0: tbnz            w2, #4, #0x11d0600
    // 0x11d05f4: r3 = Instance_Icon
    //     0x11d05f4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97018] Obj!Icon@1580ac1
    //     0x11d05f8: ldr             x3, [x3, #0x18]
    // 0x11d05fc: b               #0x11d0608
    // 0x11d0600: r3 = Instance_SizedBox
    //     0x11d0600: add             x3, PP, #0x97, lsl #12  ; [pp+0x97020] Obj!SizedBox@1588df1
    //     0x11d0604: ldr             x3, [x3, #0x20]
    // 0x11d0608: mov             x4, x3
    // 0x11d060c: ldur            x3, [fp, #-0x10]
    // 0x11d0610: stur            x4, [fp, #-8]
    // 0x11d0614: r0 = SizedBox()
    //     0x11d0614: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11d0618: mov             x1, x0
    // 0x11d061c: r0 = 32.000000
    //     0x11d061c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x11d0620: ldr             x0, [x0, #0xc38]
    // 0x11d0624: stur            x1, [fp, #-0x38]
    // 0x11d0628: StoreField: r1->field_f = r0
    //     0x11d0628: stur            w0, [x1, #0xf]
    // 0x11d062c: ldur            x0, [fp, #-8]
    // 0x11d0630: StoreField: r1->field_b = r0
    //     0x11d0630: stur            w0, [x1, #0xb]
    // 0x11d0634: ldur            x0, [fp, #-0x10]
    // 0x11d0638: LoadField: r2 = r0->field_b
    //     0x11d0638: ldur            w2, [x0, #0xb]
    // 0x11d063c: DecompressPointer r2
    //     0x11d063c: add             x2, x2, HEAP, lsl #32
    // 0x11d0640: stur            x2, [fp, #-8]
    // 0x11d0644: r0 = Text()
    //     0x11d0644: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d0648: mov             x1, x0
    // 0x11d064c: ldur            x0, [fp, #-8]
    // 0x11d0650: stur            x1, [fp, #-0x40]
    // 0x11d0654: StoreField: r1->field_b = r0
    //     0x11d0654: stur            w0, [x1, #0xb]
    // 0x11d0658: r0 = Instance_TextStyle
    //     0x11d0658: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x11d065c: ldr             x0, [x0, #0x658]
    // 0x11d0660: StoreField: r1->field_13 = r0
    //     0x11d0660: stur            w0, [x1, #0x13]
    // 0x11d0664: ldur            x0, [fp, #-0x18]
    // 0x11d0668: tbnz            w0, #4, #0x11d0694
    // 0x11d066c: ldur            x2, [fp, #-0x10]
    // 0x11d0670: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11d0670: ldur            w3, [x2, #0x17]
    // 0x11d0674: DecompressPointer r3
    //     0x11d0674: add             x3, x3, HEAP, lsl #32
    // 0x11d0678: cmp             w3, NULL
    // 0x11d067c: b.ne            #0x11d068c
    // 0x11d0680: r2 = "生成失败"
    //     0x11d0680: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x11d0684: ldr             x2, [x2, #0xfc0]
    // 0x11d0688: b               #0x11d06b0
    // 0x11d068c: mov             x2, x3
    // 0x11d0690: b               #0x11d06b0
    // 0x11d0694: ldur            x2, [fp, #-0x28]
    // 0x11d0698: tbnz            w2, #4, #0x11d06a8
    // 0x11d069c: r2 = "名额已就绪，上传音频完成克隆"
    //     0x11d069c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97028] "名额已就绪，上传音频完成克隆"
    //     0x11d06a0: ldr             x2, [x2, #0x28]
    // 0x11d06a4: b               #0x11d06b0
    // 0x11d06a8: r2 = "克隆处理中…"
    //     0x11d06a8: add             x2, PP, #0x97, lsl #12  ; [pp+0x97030] "克隆处理中…"
    //     0x11d06ac: ldr             x2, [x2, #0x30]
    // 0x11d06b0: stur            x2, [fp, #-0x10]
    // 0x11d06b4: tbnz            w0, #4, #0x11d06c4
    // 0x11d06b8: r5 = Instance_MaterialAccentColor
    //     0x11d06b8: add             x5, PP, #0x63, lsl #12  ; [pp+0x63bd0] Obj!MaterialAccentColor@154ae91
    //     0x11d06bc: ldr             x5, [x5, #0xbd0]
    // 0x11d06c0: b               #0x11d06cc
    // 0x11d06c4: r5 = Instance_Color
    //     0x11d06c4: add             x5, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11d06c8: ldr             x5, [x5, #0xa8]
    // 0x11d06cc: ldur            x4, [fp, #-0x20]
    // 0x11d06d0: ldur            x3, [fp, #-0x38]
    // 0x11d06d4: stur            x5, [fp, #-8]
    // 0x11d06d8: r0 = TextStyle()
    //     0x11d06d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11d06dc: mov             x1, x0
    // 0x11d06e0: r0 = true
    //     0x11d06e0: add             x0, NULL, #0x20  ; true
    // 0x11d06e4: stur            x1, [fp, #-0x28]
    // 0x11d06e8: StoreField: r1->field_7 = r0
    //     0x11d06e8: stur            w0, [x1, #7]
    // 0x11d06ec: ldur            x0, [fp, #-8]
    // 0x11d06f0: StoreField: r1->field_b = r0
    //     0x11d06f0: stur            w0, [x1, #0xb]
    // 0x11d06f4: r0 = 12.000000
    //     0x11d06f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11d06f8: ldr             x0, [x0, #0x278]
    // 0x11d06fc: StoreField: r1->field_1f = r0
    //     0x11d06fc: stur            w0, [x1, #0x1f]
    // 0x11d0700: r0 = Text()
    //     0x11d0700: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d0704: mov             x3, x0
    // 0x11d0708: ldur            x0, [fp, #-0x10]
    // 0x11d070c: stur            x3, [fp, #-8]
    // 0x11d0710: StoreField: r3->field_b = r0
    //     0x11d0710: stur            w0, [x3, #0xb]
    // 0x11d0714: ldur            x0, [fp, #-0x28]
    // 0x11d0718: StoreField: r3->field_13 = r0
    //     0x11d0718: stur            w0, [x3, #0x13]
    // 0x11d071c: r0 = Instance_TextOverflow
    //     0x11d071c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11d0720: ldr             x0, [x0, #0xdd0]
    // 0x11d0724: StoreField: r3->field_2b = r0
    //     0x11d0724: stur            w0, [x3, #0x2b]
    // 0x11d0728: r0 = 2
    //     0x11d0728: movz            x0, #0x2
    // 0x11d072c: StoreField: r3->field_37 = r0
    //     0x11d072c: stur            w0, [x3, #0x37]
    // 0x11d0730: r1 = Null
    //     0x11d0730: mov             x1, NULL
    // 0x11d0734: r2 = 6
    //     0x11d0734: movz            x2, #0x6
    // 0x11d0738: r0 = AllocateArray()
    //     0x11d0738: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d073c: mov             x2, x0
    // 0x11d0740: ldur            x0, [fp, #-0x40]
    // 0x11d0744: stur            x2, [fp, #-0x10]
    // 0x11d0748: StoreField: r2->field_f = r0
    //     0x11d0748: stur            w0, [x2, #0xf]
    // 0x11d074c: r16 = Instance_SizedBox
    //     0x11d074c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x11d0750: ldr             x16, [x16, #0xac0]
    // 0x11d0754: StoreField: r2->field_13 = r16
    //     0x11d0754: stur            w16, [x2, #0x13]
    // 0x11d0758: ldur            x0, [fp, #-8]
    // 0x11d075c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d075c: stur            w0, [x2, #0x17]
    // 0x11d0760: r1 = <Widget>
    //     0x11d0760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d0764: ldr             x1, [x1, #0x640]
    // 0x11d0768: r0 = AllocateGrowableArray()
    //     0x11d0768: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d076c: mov             x1, x0
    // 0x11d0770: ldur            x0, [fp, #-0x10]
    // 0x11d0774: stur            x1, [fp, #-8]
    // 0x11d0778: StoreField: r1->field_f = r0
    //     0x11d0778: stur            w0, [x1, #0xf]
    // 0x11d077c: r2 = 6
    //     0x11d077c: movz            x2, #0x6
    // 0x11d0780: StoreField: r1->field_b = r2
    //     0x11d0780: stur            w2, [x1, #0xb]
    // 0x11d0784: r0 = Column()
    //     0x11d0784: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11d0788: mov             x2, x0
    // 0x11d078c: r0 = Instance_Axis
    //     0x11d078c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11d0790: stur            x2, [fp, #-0x10]
    // 0x11d0794: StoreField: r2->field_f = r0
    //     0x11d0794: stur            w0, [x2, #0xf]
    // 0x11d0798: r0 = Instance_MainAxisAlignment
    //     0x11d0798: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d079c: ldr             x0, [x0, #0x648]
    // 0x11d07a0: StoreField: r2->field_13 = r0
    //     0x11d07a0: stur            w0, [x2, #0x13]
    // 0x11d07a4: r3 = Instance_MainAxisSize
    //     0x11d07a4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d07a8: ldr             x3, [x3, #0x298]
    // 0x11d07ac: ArrayStore: r2[0] = r3  ; List_4
    //     0x11d07ac: stur            w3, [x2, #0x17]
    // 0x11d07b0: r1 = Instance_CrossAxisAlignment
    //     0x11d07b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11d07b4: ldr             x1, [x1, #0x300]
    // 0x11d07b8: StoreField: r2->field_1b = r1
    //     0x11d07b8: stur            w1, [x2, #0x1b]
    // 0x11d07bc: r4 = Instance_VerticalDirection
    //     0x11d07bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d07c0: ldr             x4, [x4, #0x660]
    // 0x11d07c4: StoreField: r2->field_23 = r4
    //     0x11d07c4: stur            w4, [x2, #0x23]
    // 0x11d07c8: r5 = Instance_Clip
    //     0x11d07c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d07cc: ldr             x5, [x5, #0x660]
    // 0x11d07d0: StoreField: r2->field_2b = r5
    //     0x11d07d0: stur            w5, [x2, #0x2b]
    // 0x11d07d4: StoreField: r2->field_2f = rZR
    //     0x11d07d4: stur            xzr, [x2, #0x2f]
    // 0x11d07d8: ldur            x1, [fp, #-8]
    // 0x11d07dc: StoreField: r2->field_b = r1
    //     0x11d07dc: stur            w1, [x2, #0xb]
    // 0x11d07e0: r1 = <FlexParentData>
    //     0x11d07e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11d07e4: ldr             x1, [x1, #0xbe0]
    // 0x11d07e8: r0 = Expanded()
    //     0x11d07e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11d07ec: mov             x3, x0
    // 0x11d07f0: r0 = 1
    //     0x11d07f0: movz            x0, #0x1
    // 0x11d07f4: stur            x3, [fp, #-8]
    // 0x11d07f8: StoreField: r3->field_13 = r0
    //     0x11d07f8: stur            x0, [x3, #0x13]
    // 0x11d07fc: r0 = Instance_FlexFit
    //     0x11d07fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11d0800: ldr             x0, [x0, #0x2b0]
    // 0x11d0804: StoreField: r3->field_1b = r0
    //     0x11d0804: stur            w0, [x3, #0x1b]
    // 0x11d0808: ldur            x0, [fp, #-0x10]
    // 0x11d080c: StoreField: r3->field_b = r0
    //     0x11d080c: stur            w0, [x3, #0xb]
    // 0x11d0810: r1 = Null
    //     0x11d0810: mov             x1, NULL
    // 0x11d0814: r2 = 6
    //     0x11d0814: movz            x2, #0x6
    // 0x11d0818: r0 = AllocateArray()
    //     0x11d0818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d081c: mov             x2, x0
    // 0x11d0820: ldur            x0, [fp, #-0x38]
    // 0x11d0824: stur            x2, [fp, #-0x10]
    // 0x11d0828: StoreField: r2->field_f = r0
    //     0x11d0828: stur            w0, [x2, #0xf]
    // 0x11d082c: r16 = Instance_SizedBox
    //     0x11d082c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11d0830: ldr             x16, [x16, #8]
    // 0x11d0834: StoreField: r2->field_13 = r16
    //     0x11d0834: stur            w16, [x2, #0x13]
    // 0x11d0838: ldur            x0, [fp, #-8]
    // 0x11d083c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d083c: stur            w0, [x2, #0x17]
    // 0x11d0840: r1 = <Widget>
    //     0x11d0840: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d0844: ldr             x1, [x1, #0x640]
    // 0x11d0848: r0 = AllocateGrowableArray()
    //     0x11d0848: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d084c: mov             x1, x0
    // 0x11d0850: ldur            x0, [fp, #-0x10]
    // 0x11d0854: stur            x1, [fp, #-0x28]
    // 0x11d0858: StoreField: r1->field_f = r0
    //     0x11d0858: stur            w0, [x1, #0xf]
    // 0x11d085c: r0 = 6
    //     0x11d085c: movz            x0, #0x6
    // 0x11d0860: StoreField: r1->field_b = r0
    //     0x11d0860: stur            w0, [x1, #0xb]
    // 0x11d0864: ldur            x0, [fp, #-0x20]
    // 0x11d0868: tbnz            w0, #4, #0x11d08f4
    // 0x11d086c: ldur            x0, [fp, #-0x18]
    // 0x11d0870: tbnz            w0, #4, #0x11d0880
    // 0x11d0874: r0 = "重试"
    //     0x11d0874: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x11d0878: ldr             x0, [x0, #0x4f0]
    // 0x11d087c: b               #0x11d0888
    // 0x11d0880: r0 = "去上传"
    //     0x11d0880: add             x0, PP, #0x97, lsl #12  ; [pp+0x97038] "去上传"
    //     0x11d0884: ldr             x0, [x0, #0x38]
    // 0x11d0888: stur            x0, [fp, #-8]
    // 0x11d088c: r0 = Text()
    //     0x11d088c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d0890: mov             x2, x0
    // 0x11d0894: ldur            x0, [fp, #-8]
    // 0x11d0898: stur            x2, [fp, #-0x10]
    // 0x11d089c: StoreField: r2->field_b = r0
    //     0x11d089c: stur            w0, [x2, #0xb]
    // 0x11d08a0: r0 = Instance_TextStyle
    //     0x11d08a0: add             x0, PP, #0x53, lsl #12  ; [pp+0x531d8] Obj!TextStyle@1559111
    //     0x11d08a4: ldr             x0, [x0, #0x1d8]
    // 0x11d08a8: StoreField: r2->field_13 = r0
    //     0x11d08a8: stur            w0, [x2, #0x13]
    // 0x11d08ac: ldur            x1, [fp, #-0x28]
    // 0x11d08b0: r0 = _growToNextCapacity()
    //     0x11d08b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d08b4: ldur            x2, [fp, #-0x28]
    // 0x11d08b8: r0 = 8
    //     0x11d08b8: movz            x0, #0x8
    // 0x11d08bc: StoreField: r2->field_b = r0
    //     0x11d08bc: stur            w0, [x2, #0xb]
    // 0x11d08c0: LoadField: r1 = r2->field_f
    //     0x11d08c0: ldur            w1, [x2, #0xf]
    // 0x11d08c4: DecompressPointer r1
    //     0x11d08c4: add             x1, x1, HEAP, lsl #32
    // 0x11d08c8: ldur            x0, [fp, #-0x10]
    // 0x11d08cc: ArrayStore: r1[3] = r0  ; List_4
    //     0x11d08cc: add             x25, x1, #0x1b
    //     0x11d08d0: str             w0, [x25]
    //     0x11d08d4: tbz             w0, #0, #0x11d08f0
    //     0x11d08d8: ldurb           w16, [x1, #-1]
    //     0x11d08dc: ldurb           w17, [x0, #-1]
    //     0x11d08e0: and             x16, x17, x16, lsr #2
    //     0x11d08e4: tst             x16, HEAP, lsr #32
    //     0x11d08e8: b.eq            #0x11d08f0
    //     0x11d08ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d08f0: b               #0x11d08f8
    // 0x11d08f4: mov             x2, x1
    // 0x11d08f8: r0 = Row()
    //     0x11d08f8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11d08fc: mov             x1, x0
    // 0x11d0900: r0 = Instance_Axis
    //     0x11d0900: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d0904: stur            x1, [fp, #-8]
    // 0x11d0908: StoreField: r1->field_f = r0
    //     0x11d0908: stur            w0, [x1, #0xf]
    // 0x11d090c: r0 = Instance_MainAxisAlignment
    //     0x11d090c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d0910: ldr             x0, [x0, #0x648]
    // 0x11d0914: StoreField: r1->field_13 = r0
    //     0x11d0914: stur            w0, [x1, #0x13]
    // 0x11d0918: r0 = Instance_MainAxisSize
    //     0x11d0918: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d091c: ldr             x0, [x0, #0x298]
    // 0x11d0920: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d0920: stur            w0, [x1, #0x17]
    // 0x11d0924: r0 = Instance_CrossAxisAlignment
    //     0x11d0924: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d0928: ldr             x0, [x0, #0x980]
    // 0x11d092c: StoreField: r1->field_1b = r0
    //     0x11d092c: stur            w0, [x1, #0x1b]
    // 0x11d0930: r0 = Instance_VerticalDirection
    //     0x11d0930: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d0934: ldr             x0, [x0, #0x660]
    // 0x11d0938: StoreField: r1->field_23 = r0
    //     0x11d0938: stur            w0, [x1, #0x23]
    // 0x11d093c: r0 = Instance_Clip
    //     0x11d093c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d0940: ldr             x0, [x0, #0x660]
    // 0x11d0944: StoreField: r1->field_2b = r0
    //     0x11d0944: stur            w0, [x1, #0x2b]
    // 0x11d0948: StoreField: r1->field_2f = rZR
    //     0x11d0948: stur            xzr, [x1, #0x2f]
    // 0x11d094c: ldur            x0, [fp, #-0x28]
    // 0x11d0950: StoreField: r1->field_b = r0
    //     0x11d0950: stur            w0, [x1, #0xb]
    // 0x11d0954: r0 = Padding()
    //     0x11d0954: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11d0958: mov             x1, x0
    // 0x11d095c: r0 = Instance_EdgeInsets
    //     0x11d095c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x11d0960: ldr             x0, [x0, #0xda8]
    // 0x11d0964: stur            x1, [fp, #-0x10]
    // 0x11d0968: StoreField: r1->field_f = r0
    //     0x11d0968: stur            w0, [x1, #0xf]
    // 0x11d096c: ldur            x0, [fp, #-8]
    // 0x11d0970: StoreField: r1->field_b = r0
    //     0x11d0970: stur            w0, [x1, #0xb]
    // 0x11d0974: r0 = GestureDetector()
    //     0x11d0974: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11d0978: stur            x0, [fp, #-8]
    // 0x11d097c: ldur            x16, [fp, #-0x30]
    // 0x11d0980: r30 = Instance_HitTestBehavior
    //     0x11d0980: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11d0984: ldr             lr, [lr, #0x5e0]
    // 0x11d0988: stp             lr, x16, [SP, #8]
    // 0x11d098c: ldur            x16, [fp, #-0x10]
    // 0x11d0990: str             x16, [SP]
    // 0x11d0994: mov             x1, x0
    // 0x11d0998: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11d0998: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11d099c: ldr             x4, [x4, #0x468]
    // 0x11d09a0: r0 = GestureDetector()
    //     0x11d09a0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11d09a4: ldur            x0, [fp, #-8]
    // 0x11d09a8: LeaveFrame
    //     0x11d09a8: mov             SP, fp
    //     0x11d09ac: ldp             fp, lr, [SP], #0x10
    // 0x11d09b0: ret
    //     0x11d09b0: ret             
    // 0x11d09b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d09b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d09b8: b               #0x11d0554
  }
  _ _pendingPaidSlotNeedsUpload(/* No info */) {
    // ** addr: 0x11d09bc, size: 0x134
    // 0x11d09bc: EnterFrame
    //     0x11d09bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d09c0: mov             fp, SP
    // 0x11d09c4: AllocStack(0x18)
    //     0x11d09c4: sub             SP, SP, #0x18
    // 0x11d09c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11d09c8: stur            x2, [fp, #-8]
    // 0x11d09cc: CheckStackOverflow
    //     0x11d09cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d09d0: cmp             SP, x16
    //     0x11d09d4: b.ls            #0x11d0ae8
    // 0x11d09d8: LoadField: r0 = r2->field_13
    //     0x11d09d8: ldur            w0, [x2, #0x13]
    // 0x11d09dc: DecompressPointer r0
    //     0x11d09dc: add             x0, x0, HEAP, lsl #32
    // 0x11d09e0: r1 = LoadClassIdInstr(r0)
    //     0x11d09e0: ldur            x1, [x0, #-1]
    //     0x11d09e4: ubfx            x1, x1, #0xc, #0x14
    // 0x11d09e8: str             x0, [SP]
    // 0x11d09ec: mov             x0, x1
    // 0x11d09f0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11d09f0: sub             lr, x0, #0xffe
    //     0x11d09f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d09f8: blr             lr
    // 0x11d09fc: r1 = LoadClassIdInstr(r0)
    //     0x11d09fc: ldur            x1, [x0, #-1]
    //     0x11d0a00: ubfx            x1, x1, #0xc, #0x14
    // 0x11d0a04: r16 = "pending"
    //     0x11d0a04: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x11d0a08: ldr             x16, [x16, #0x900]
    // 0x11d0a0c: stp             x16, x0, [SP]
    // 0x11d0a10: mov             x0, x1
    // 0x11d0a14: mov             lr, x0
    // 0x11d0a18: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0a1c: blr             lr
    // 0x11d0a20: tbz             w0, #4, #0x11d0a34
    // 0x11d0a24: r0 = false
    //     0x11d0a24: add             x0, NULL, #0x30  ; false
    // 0x11d0a28: LeaveFrame
    //     0x11d0a28: mov             SP, fp
    //     0x11d0a2c: ldp             fp, lr, [SP], #0x10
    // 0x11d0a30: ret
    //     0x11d0a30: ret             
    // 0x11d0a34: ldur            x1, [fp, #-8]
    // 0x11d0a38: LoadField: r0 = r1->field_7
    //     0x11d0a38: ldur            w0, [x1, #7]
    // 0x11d0a3c: DecompressPointer r0
    //     0x11d0a3c: add             x0, x0, HEAP, lsl #32
    // 0x11d0a40: r2 = LoadClassIdInstr(r0)
    //     0x11d0a40: ldur            x2, [x0, #-1]
    //     0x11d0a44: ubfx            x2, x2, #0xc, #0x14
    // 0x11d0a48: r16 = "paid"
    //     0x11d0a48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "paid"
    //     0x11d0a4c: ldr             x16, [x16, #0xaf8]
    // 0x11d0a50: stp             x16, x0, [SP]
    // 0x11d0a54: mov             x0, x2
    // 0x11d0a58: mov             lr, x0
    // 0x11d0a5c: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0a60: blr             lr
    // 0x11d0a64: tbz             w0, #4, #0x11d0a78
    // 0x11d0a68: r0 = false
    //     0x11d0a68: add             x0, NULL, #0x30  ; false
    // 0x11d0a6c: LeaveFrame
    //     0x11d0a6c: mov             SP, fp
    //     0x11d0a70: ldp             fp, lr, [SP], #0x10
    // 0x11d0a74: ret
    //     0x11d0a74: ret             
    // 0x11d0a78: ldur            x0, [fp, #-8]
    // 0x11d0a7c: LoadField: r1 = r0->field_f
    //     0x11d0a7c: ldur            w1, [x0, #0xf]
    // 0x11d0a80: DecompressPointer r1
    //     0x11d0a80: add             x1, x1, HEAP, lsl #32
    // 0x11d0a84: cmp             w1, NULL
    // 0x11d0a88: b.eq            #0x11d0aac
    // 0x11d0a8c: r0 = trim()
    //     0x11d0a8c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d0a90: LoadField: r1 = r0->field_7
    //     0x11d0a90: ldur            w1, [x0, #7]
    // 0x11d0a94: cbz             w1, #0x11d0aa8
    // 0x11d0a98: r0 = false
    //     0x11d0a98: add             x0, NULL, #0x30  ; false
    // 0x11d0a9c: LeaveFrame
    //     0x11d0a9c: mov             SP, fp
    //     0x11d0aa0: ldp             fp, lr, [SP], #0x10
    // 0x11d0aa4: ret
    //     0x11d0aa4: ret             
    // 0x11d0aa8: ldur            x0, [fp, #-8]
    // 0x11d0aac: LoadField: r1 = r0->field_b
    //     0x11d0aac: ldur            w1, [x0, #0xb]
    // 0x11d0ab0: DecompressPointer r1
    //     0x11d0ab0: add             x1, x1, HEAP, lsl #32
    // 0x11d0ab4: r0 = trim()
    //     0x11d0ab4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d0ab8: r1 = LoadClassIdInstr(r0)
    //     0x11d0ab8: ldur            x1, [x0, #-1]
    //     0x11d0abc: ubfx            x1, x1, #0xc, #0x14
    // 0x11d0ac0: r16 = "待克隆音色"
    //     0x11d0ac0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97098] "待克隆音色"
    //     0x11d0ac4: ldr             x16, [x16, #0x98]
    // 0x11d0ac8: stp             x16, x0, [SP]
    // 0x11d0acc: mov             x0, x1
    // 0x11d0ad0: mov             lr, x0
    // 0x11d0ad4: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0ad8: blr             lr
    // 0x11d0adc: LeaveFrame
    //     0x11d0adc: mov             SP, fp
    //     0x11d0ae0: ldp             fp, lr, [SP], #0x10
    // 0x11d0ae4: ret
    //     0x11d0ae4: ret             
    // 0x11d0ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0aec: b               #0x11d09d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d0af0, size: 0x64
    // 0x11d0af0: EnterFrame
    //     0x11d0af0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0af4: mov             fp, SP
    // 0x11d0af8: ldr             x0, [fp, #0x10]
    // 0x11d0afc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d0afc: ldur            w1, [x0, #0x17]
    // 0x11d0b00: DecompressPointer r1
    //     0x11d0b00: add             x1, x1, HEAP, lsl #32
    // 0x11d0b04: CheckStackOverflow
    //     0x11d0b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0b08: cmp             SP, x16
    //     0x11d0b0c: b.ls            #0x11d0b48
    // 0x11d0b10: LoadField: r0 = r1->field_f
    //     0x11d0b10: ldur            w0, [x1, #0xf]
    // 0x11d0b14: DecompressPointer r0
    //     0x11d0b14: add             x0, x0, HEAP, lsl #32
    // 0x11d0b18: LoadField: r1 = r0->field_b
    //     0x11d0b18: ldur            w1, [x0, #0xb]
    // 0x11d0b1c: DecompressPointer r1
    //     0x11d0b1c: add             x1, x1, HEAP, lsl #32
    // 0x11d0b20: cmp             w1, NULL
    // 0x11d0b24: b.eq            #0x11d0b50
    // 0x11d0b28: LoadField: r0 = r1->field_13
    //     0x11d0b28: ldur            w0, [x1, #0x13]
    // 0x11d0b2c: DecompressPointer r0
    //     0x11d0b2c: add             x0, x0, HEAP, lsl #32
    // 0x11d0b30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d0b30: ldur            w1, [x0, #0x17]
    // 0x11d0b34: DecompressPointer r1
    //     0x11d0b34: add             x1, x1, HEAP, lsl #32
    // 0x11d0b38: r0 = _loadVoices()
    //     0x11d0b38: bl              #0xefc58c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_loadVoices
    // 0x11d0b3c: LeaveFrame
    //     0x11d0b3c: mov             SP, fp
    //     0x11d0b40: ldp             fp, lr, [SP], #0x10
    // 0x11d0b44: ret
    //     0x11d0b44: ret             
    // 0x11d0b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0b4c: b               #0x11d0b10
    // 0x11d0b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d0b50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
