// lib: , url: package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_graph_view_page.dart

// class id: 1051589, size: 0x8
class :: {
}

// class id: 7609, size: 0x14, field offset: 0xc
//   const constructor, 
class RelationNetworkGraphViewPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17328c0, size: 0x4ac
    // 0x17328c0: EnterFrame
    //     0x17328c0: stp             fp, lr, [SP, #-0x10]!
    //     0x17328c4: mov             fp, SP
    // 0x17328c8: AllocStack(0x48)
    //     0x17328c8: sub             SP, SP, #0x48
    // 0x17328cc: SetupParameters(RelationNetworkGraphViewPage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17328cc: mov             x0, x1
    //     0x17328d0: stur            x1, [fp, #-8]
    //     0x17328d4: mov             x1, x2
    //     0x17328d8: stur            x2, [fp, #-0x10]
    // 0x17328dc: CheckStackOverflow
    //     0x17328dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17328e0: cmp             SP, x16
    //     0x17328e4: b.ls            #0x1732d4c
    // 0x17328e8: r1 = 2
    //     0x17328e8: movz            x1, #0x2
    // 0x17328ec: r0 = AllocateContext()
    //     0x17328ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17328f0: mov             x1, x0
    // 0x17328f4: ldur            x0, [fp, #-8]
    // 0x17328f8: stur            x1, [fp, #-0x20]
    // 0x17328fc: StoreField: r1->field_f = r0
    //     0x17328fc: stur            w0, [x1, #0xf]
    // 0x1732900: ldur            x2, [fp, #-0x10]
    // 0x1732904: StoreField: r1->field_13 = r2
    //     0x1732904: stur            w2, [x1, #0x13]
    // 0x1732908: LoadField: r3 = r0->field_f
    //     0x1732908: ldur            w3, [x0, #0xf]
    // 0x173290c: DecompressPointer r3
    //     0x173290c: add             x3, x3, HEAP, lsl #32
    // 0x1732910: stur            x3, [fp, #-0x18]
    // 0x1732914: r0 = Text()
    //     0x1732914: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1732918: mov             x1, x0
    // 0x173291c: ldur            x0, [fp, #-0x18]
    // 0x1732920: stur            x1, [fp, #-0x28]
    // 0x1732924: StoreField: r1->field_b = r0
    //     0x1732924: stur            w0, [x1, #0xb]
    // 0x1732928: r0 = Instance_TextStyle
    //     0x1732928: add             x0, PP, #0x60, lsl #12  ; [pp+0x60618] Obj!TextStyle@15616f1
    //     0x173292c: ldr             x0, [x0, #0x618]
    // 0x1732930: StoreField: r1->field_13 = r0
    //     0x1732930: stur            w0, [x1, #0x13]
    // 0x1732934: r0 = Instance_TextOverflow
    //     0x1732934: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1732938: ldr             x0, [x0, #0xdd0]
    // 0x173293c: StoreField: r1->field_2b = r0
    //     0x173293c: stur            w0, [x1, #0x2b]
    // 0x1732940: r0 = 2
    //     0x1732940: movz            x0, #0x2
    // 0x1732944: StoreField: r1->field_37 = r0
    //     0x1732944: stur            w0, [x1, #0x37]
    // 0x1732948: r0 = PhoneSubAppCenteredTitleBar()
    //     0x1732948: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x173294c: mov             x3, x0
    // 0x1732950: ldur            x0, [fp, #-0x28]
    // 0x1732954: stur            x3, [fp, #-0x18]
    // 0x1732958: StoreField: r3->field_b = r0
    //     0x1732958: stur            w0, [x3, #0xb]
    // 0x173295c: ldur            x2, [fp, #-0x20]
    // 0x1732960: r1 = Function '<anonymous closure>':.
    //     0x1732960: add             x1, PP, #0x60, lsl #12  ; [pp+0x60620] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1732964: ldr             x1, [x1, #0x620]
    // 0x1732968: r0 = AllocateClosure()
    //     0x1732968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x173296c: mov             x1, x0
    // 0x1732970: ldur            x0, [fp, #-0x18]
    // 0x1732974: StoreField: r0->field_f = r1
    //     0x1732974: stur            w1, [x0, #0xf]
    // 0x1732978: r1 = Instance_Color
    //     0x1732978: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c08] Obj!Color@1545221
    //     0x173297c: ldr             x1, [x1, #0xc08]
    // 0x1732980: ArrayStore: r0[0] = r1  ; List_4
    //     0x1732980: stur            w1, [x0, #0x17]
    // 0x1732984: r1 = Instance_IconData
    //     0x1732984: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1732988: ldr             x1, [x1]
    // 0x173298c: StoreField: r0->field_1b = r1
    //     0x173298c: stur            w1, [x0, #0x1b]
    // 0x1732990: d0 = 18.000000
    //     0x1732990: fmov            d0, #18.00000000
    // 0x1732994: StoreField: r0->field_1f = d0
    //     0x1732994: stur            d0, [x0, #0x1f]
    // 0x1732998: r0 = PhoneSubAppTopBar()
    //     0x1732998: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x173299c: mov             x1, x0
    // 0x17329a0: ldur            x0, [fp, #-0x18]
    // 0x17329a4: stur            x1, [fp, #-0x28]
    // 0x17329a8: StoreField: r1->field_b = r0
    //     0x17329a8: stur            w0, [x1, #0xb]
    // 0x17329ac: r0 = Instance_Color
    //     0x17329ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17329b0: ldr             x0, [x0, #0x8b0]
    // 0x17329b4: StoreField: r1->field_f = r0
    //     0x17329b4: stur            w0, [x1, #0xf]
    // 0x17329b8: r0 = false
    //     0x17329b8: add             x0, NULL, #0x30  ; false
    // 0x17329bc: StoreField: r1->field_13 = r0
    //     0x17329bc: stur            w0, [x1, #0x13]
    // 0x17329c0: ldur            x2, [fp, #-8]
    // 0x17329c4: LoadField: r3 = r2->field_b
    //     0x17329c4: ldur            w3, [x2, #0xb]
    // 0x17329c8: DecompressPointer r3
    //     0x17329c8: add             x3, x3, HEAP, lsl #32
    // 0x17329cc: stur            x3, [fp, #-0x18]
    // 0x17329d0: r0 = RelationGraphCanvas()
    //     0x17329d0: bl              #0x140d158  ; AllocateRelationGraphCanvasStub -> RelationGraphCanvas (size=0x28)
    // 0x17329d4: mov             x3, x0
    // 0x17329d8: ldur            x0, [fp, #-0x18]
    // 0x17329dc: stur            x3, [fp, #-8]
    // 0x17329e0: StoreField: r3->field_b = r0
    //     0x17329e0: stur            w0, [x3, #0xb]
    // 0x17329e4: ldur            x2, [fp, #-0x20]
    // 0x17329e8: r1 = Function '<anonymous closure>':.
    //     0x17329e8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60628] AnonymousClosure: (0x1732d6c), in [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_graph_view_page.dart] RelationNetworkGraphViewPage::build (0x17328c0)
    //     0x17329ec: ldr             x1, [x1, #0x628]
    // 0x17329f0: r0 = AllocateClosure()
    //     0x17329f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17329f4: mov             x1, x0
    // 0x17329f8: ldur            x0, [fp, #-8]
    // 0x17329fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17329fc: stur            w1, [x0, #0x17]
    // 0x1732a00: r2 = true
    //     0x1732a00: add             x2, NULL, #0x20  ; true
    // 0x1732a04: StoreField: r0->field_23 = r2
    //     0x1732a04: stur            w2, [x0, #0x23]
    // 0x1732a08: ldur            x1, [fp, #-0x10]
    // 0x1732a0c: r0 = paddingOf()
    //     0x1732a0c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1732a10: LoadField: d0 = r0->field_1f
    //     0x1732a10: ldur            d0, [x0, #0x1f]
    // 0x1732a14: d1 = 12.000000
    //     0x1732a14: fmov            d1, #12.00000000
    // 0x1732a18: fadd            d2, d0, d1
    // 0x1732a1c: stur            d2, [fp, #-0x30]
    // 0x1732a20: r16 = 0.450000
    //     0x1732a20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1732a24: ldr             x16, [x16, #0x678]
    // 0x1732a28: str             x16, [SP]
    // 0x1732a2c: r1 = Instance_Color
    //     0x1732a2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1732a30: ldr             x1, [x1, #0x680]
    // 0x1732a34: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1732a34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1732a38: ldr             x4, [x4, #0x688]
    // 0x1732a3c: r0 = withValues()
    //     0x1732a3c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1732a40: stur            x0, [fp, #-0x10]
    // 0x1732a44: r0 = Radius()
    //     0x1732a44: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1732a48: d0 = 14.000000
    //     0x1732a48: fmov            d0, #14.00000000
    // 0x1732a4c: stur            x0, [fp, #-0x18]
    // 0x1732a50: StoreField: r0->field_7 = d0
    //     0x1732a50: stur            d0, [x0, #7]
    // 0x1732a54: StoreField: r0->field_f = d0
    //     0x1732a54: stur            d0, [x0, #0xf]
    // 0x1732a58: r0 = BorderRadius()
    //     0x1732a58: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1732a5c: mov             x1, x0
    // 0x1732a60: ldur            x0, [fp, #-0x18]
    // 0x1732a64: stur            x1, [fp, #-0x20]
    // 0x1732a68: StoreField: r1->field_7 = r0
    //     0x1732a68: stur            w0, [x1, #7]
    // 0x1732a6c: StoreField: r1->field_b = r0
    //     0x1732a6c: stur            w0, [x1, #0xb]
    // 0x1732a70: StoreField: r1->field_f = r0
    //     0x1732a70: stur            w0, [x1, #0xf]
    // 0x1732a74: StoreField: r1->field_13 = r0
    //     0x1732a74: stur            w0, [x1, #0x13]
    // 0x1732a78: r0 = BoxDecoration()
    //     0x1732a78: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1732a7c: mov             x1, x0
    // 0x1732a80: ldur            x0, [fp, #-0x10]
    // 0x1732a84: stur            x1, [fp, #-0x18]
    // 0x1732a88: StoreField: r1->field_7 = r0
    //     0x1732a88: stur            w0, [x1, #7]
    // 0x1732a8c: ldur            x0, [fp, #-0x20]
    // 0x1732a90: StoreField: r1->field_13 = r0
    //     0x1732a90: stur            w0, [x1, #0x13]
    // 0x1732a94: r0 = Instance_BoxShape
    //     0x1732a94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1732a98: ldr             x0, [x0, #0x6a0]
    // 0x1732a9c: StoreField: r1->field_23 = r0
    //     0x1732a9c: stur            w0, [x1, #0x23]
    // 0x1732aa0: r0 = Container()
    //     0x1732aa0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1732aa4: stur            x0, [fp, #-0x10]
    // 0x1732aa8: r16 = Instance_EdgeInsets
    //     0x1732aa8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x1732aac: ldr             x16, [x16, #0xce8]
    // 0x1732ab0: ldur            lr, [fp, #-0x18]
    // 0x1732ab4: stp             lr, x16, [SP, #8]
    // 0x1732ab8: r16 = Instance_Text
    //     0x1732ab8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60630] Obj!Text@157bdb1
    //     0x1732abc: ldr             x16, [x16, #0x630]
    // 0x1732ac0: str             x16, [SP]
    // 0x1732ac4: mov             x1, x0
    // 0x1732ac8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1732ac8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1732acc: ldr             x4, [x4, #0xe28]
    // 0x1732ad0: r0 = Container()
    //     0x1732ad0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1732ad4: r0 = Center()
    //     0x1732ad4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1732ad8: mov             x1, x0
    // 0x1732adc: r0 = Instance_Alignment
    //     0x1732adc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1732ae0: ldr             x0, [x0, #0x6c0]
    // 0x1732ae4: stur            x1, [fp, #-0x18]
    // 0x1732ae8: StoreField: r1->field_f = r0
    //     0x1732ae8: stur            w0, [x1, #0xf]
    // 0x1732aec: ldur            x0, [fp, #-0x10]
    // 0x1732af0: StoreField: r1->field_b = r0
    //     0x1732af0: stur            w0, [x1, #0xb]
    // 0x1732af4: r0 = IgnorePointer()
    //     0x1732af4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1732af8: mov             x2, x0
    // 0x1732afc: r0 = true
    //     0x1732afc: add             x0, NULL, #0x20  ; true
    // 0x1732b00: stur            x2, [fp, #-0x10]
    // 0x1732b04: StoreField: r2->field_f = r0
    //     0x1732b04: stur            w0, [x2, #0xf]
    // 0x1732b08: ldur            x1, [fp, #-0x18]
    // 0x1732b0c: StoreField: r2->field_b = r1
    //     0x1732b0c: stur            w1, [x2, #0xb]
    // 0x1732b10: r1 = <StackParentData>
    //     0x1732b10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1732b14: ldr             x1, [x1, #0x670]
    // 0x1732b18: r0 = Positioned()
    //     0x1732b18: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1732b1c: mov             x3, x0
    // 0x1732b20: r0 = 0.000000
    //     0x1732b20: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1732b24: stur            x3, [fp, #-0x18]
    // 0x1732b28: StoreField: r3->field_13 = r0
    //     0x1732b28: stur            w0, [x3, #0x13]
    // 0x1732b2c: StoreField: r3->field_1b = r0
    //     0x1732b2c: stur            w0, [x3, #0x1b]
    // 0x1732b30: ldur            d0, [fp, #-0x30]
    // 0x1732b34: r0 = inline_Allocate_Double()
    //     0x1732b34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1732b38: add             x0, x0, #0x10
    //     0x1732b3c: cmp             x1, x0
    //     0x1732b40: b.ls            #0x1732d54
    //     0x1732b44: str             x0, [THR, #0x60]  ; THR::top
    //     0x1732b48: sub             x0, x0, #0xf
    //     0x1732b4c: movz            x1, #0xe15c
    //     0x1732b50: movk            x1, #0x3, lsl #16
    //     0x1732b54: stur            x1, [x0, #-1]
    // 0x1732b58: dmb             ishst
    // 0x1732b5c: StoreField: r0->field_7 = d0
    //     0x1732b5c: stur            d0, [x0, #7]
    // 0x1732b60: StoreField: r3->field_1f = r0
    //     0x1732b60: stur            w0, [x3, #0x1f]
    // 0x1732b64: ldur            x0, [fp, #-0x10]
    // 0x1732b68: StoreField: r3->field_b = r0
    //     0x1732b68: stur            w0, [x3, #0xb]
    // 0x1732b6c: r1 = Null
    //     0x1732b6c: mov             x1, NULL
    // 0x1732b70: r2 = 4
    //     0x1732b70: movz            x2, #0x4
    // 0x1732b74: r0 = AllocateArray()
    //     0x1732b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1732b78: mov             x2, x0
    // 0x1732b7c: ldur            x0, [fp, #-8]
    // 0x1732b80: stur            x2, [fp, #-0x10]
    // 0x1732b84: StoreField: r2->field_f = r0
    //     0x1732b84: stur            w0, [x2, #0xf]
    // 0x1732b88: ldur            x0, [fp, #-0x18]
    // 0x1732b8c: StoreField: r2->field_13 = r0
    //     0x1732b8c: stur            w0, [x2, #0x13]
    // 0x1732b90: r1 = <Widget>
    //     0x1732b90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1732b94: ldr             x1, [x1, #0x640]
    // 0x1732b98: r0 = AllocateGrowableArray()
    //     0x1732b98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1732b9c: mov             x1, x0
    // 0x1732ba0: ldur            x0, [fp, #-0x10]
    // 0x1732ba4: stur            x1, [fp, #-8]
    // 0x1732ba8: StoreField: r1->field_f = r0
    //     0x1732ba8: stur            w0, [x1, #0xf]
    // 0x1732bac: r2 = 4
    //     0x1732bac: movz            x2, #0x4
    // 0x1732bb0: StoreField: r1->field_b = r2
    //     0x1732bb0: stur            w2, [x1, #0xb]
    // 0x1732bb4: r0 = Stack()
    //     0x1732bb4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1732bb8: mov             x2, x0
    // 0x1732bbc: r0 = Instance_AlignmentDirectional
    //     0x1732bbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1732bc0: ldr             x0, [x0, #0x650]
    // 0x1732bc4: stur            x2, [fp, #-0x10]
    // 0x1732bc8: StoreField: r2->field_f = r0
    //     0x1732bc8: stur            w0, [x2, #0xf]
    // 0x1732bcc: r0 = Instance_StackFit
    //     0x1732bcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1732bd0: ldr             x0, [x0, #0x658]
    // 0x1732bd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1732bd4: stur            w0, [x2, #0x17]
    // 0x1732bd8: r0 = Instance_Clip
    //     0x1732bd8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1732bdc: ldr             x0, [x0, #0xf48]
    // 0x1732be0: StoreField: r2->field_1b = r0
    //     0x1732be0: stur            w0, [x2, #0x1b]
    // 0x1732be4: ldur            x0, [fp, #-8]
    // 0x1732be8: StoreField: r2->field_b = r0
    //     0x1732be8: stur            w0, [x2, #0xb]
    // 0x1732bec: r1 = <FlexParentData>
    //     0x1732bec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1732bf0: ldr             x1, [x1, #0xbe0]
    // 0x1732bf4: r0 = Expanded()
    //     0x1732bf4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1732bf8: mov             x3, x0
    // 0x1732bfc: r0 = 1
    //     0x1732bfc: movz            x0, #0x1
    // 0x1732c00: stur            x3, [fp, #-8]
    // 0x1732c04: StoreField: r3->field_13 = r0
    //     0x1732c04: stur            x0, [x3, #0x13]
    // 0x1732c08: r0 = Instance_FlexFit
    //     0x1732c08: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1732c0c: ldr             x0, [x0, #0x2b0]
    // 0x1732c10: StoreField: r3->field_1b = r0
    //     0x1732c10: stur            w0, [x3, #0x1b]
    // 0x1732c14: ldur            x0, [fp, #-0x10]
    // 0x1732c18: StoreField: r3->field_b = r0
    //     0x1732c18: stur            w0, [x3, #0xb]
    // 0x1732c1c: r1 = Null
    //     0x1732c1c: mov             x1, NULL
    // 0x1732c20: r2 = 4
    //     0x1732c20: movz            x2, #0x4
    // 0x1732c24: r0 = AllocateArray()
    //     0x1732c24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1732c28: mov             x2, x0
    // 0x1732c2c: ldur            x0, [fp, #-0x28]
    // 0x1732c30: stur            x2, [fp, #-0x10]
    // 0x1732c34: StoreField: r2->field_f = r0
    //     0x1732c34: stur            w0, [x2, #0xf]
    // 0x1732c38: ldur            x0, [fp, #-8]
    // 0x1732c3c: StoreField: r2->field_13 = r0
    //     0x1732c3c: stur            w0, [x2, #0x13]
    // 0x1732c40: r1 = <Widget>
    //     0x1732c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1732c44: ldr             x1, [x1, #0x640]
    // 0x1732c48: r0 = AllocateGrowableArray()
    //     0x1732c48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1732c4c: mov             x1, x0
    // 0x1732c50: ldur            x0, [fp, #-0x10]
    // 0x1732c54: stur            x1, [fp, #-8]
    // 0x1732c58: StoreField: r1->field_f = r0
    //     0x1732c58: stur            w0, [x1, #0xf]
    // 0x1732c5c: r0 = 4
    //     0x1732c5c: movz            x0, #0x4
    // 0x1732c60: StoreField: r1->field_b = r0
    //     0x1732c60: stur            w0, [x1, #0xb]
    // 0x1732c64: r0 = Column()
    //     0x1732c64: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1732c68: mov             x1, x0
    // 0x1732c6c: r0 = Instance_Axis
    //     0x1732c6c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1732c70: stur            x1, [fp, #-0x10]
    // 0x1732c74: StoreField: r1->field_f = r0
    //     0x1732c74: stur            w0, [x1, #0xf]
    // 0x1732c78: r0 = Instance_MainAxisAlignment
    //     0x1732c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1732c7c: ldr             x0, [x0, #0x648]
    // 0x1732c80: StoreField: r1->field_13 = r0
    //     0x1732c80: stur            w0, [x1, #0x13]
    // 0x1732c84: r0 = Instance_MainAxisSize
    //     0x1732c84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1732c88: ldr             x0, [x0, #0x298]
    // 0x1732c8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1732c8c: stur            w0, [x1, #0x17]
    // 0x1732c90: r0 = Instance_CrossAxisAlignment
    //     0x1732c90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1732c94: ldr             x0, [x0, #0x980]
    // 0x1732c98: StoreField: r1->field_1b = r0
    //     0x1732c98: stur            w0, [x1, #0x1b]
    // 0x1732c9c: r0 = Instance_VerticalDirection
    //     0x1732c9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1732ca0: ldr             x0, [x0, #0x660]
    // 0x1732ca4: StoreField: r1->field_23 = r0
    //     0x1732ca4: stur            w0, [x1, #0x23]
    // 0x1732ca8: r0 = Instance_Clip
    //     0x1732ca8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1732cac: ldr             x0, [x0, #0x660]
    // 0x1732cb0: StoreField: r1->field_2b = r0
    //     0x1732cb0: stur            w0, [x1, #0x2b]
    // 0x1732cb4: StoreField: r1->field_2f = rZR
    //     0x1732cb4: stur            xzr, [x1, #0x2f]
    // 0x1732cb8: ldur            x0, [fp, #-8]
    // 0x1732cbc: StoreField: r1->field_b = r0
    //     0x1732cbc: stur            w0, [x1, #0xb]
    // 0x1732cc0: r0 = Container()
    //     0x1732cc0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1732cc4: stur            x0, [fp, #-8]
    // 0x1732cc8: r16 = Instance_BoxDecoration
    //     0x1732cc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b00] Obj!BoxDecoration@156c541
    //     0x1732ccc: ldr             x16, [x16, #0xb00]
    // 0x1732cd0: ldur            lr, [fp, #-0x10]
    // 0x1732cd4: stp             lr, x16, [SP]
    // 0x1732cd8: mov             x1, x0
    // 0x1732cdc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1732cdc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1732ce0: ldr             x4, [x4, #0x470]
    // 0x1732ce4: r0 = Container()
    //     0x1732ce4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1732ce8: r0 = Scaffold()
    //     0x1732ce8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1732cec: ldur            x1, [fp, #-8]
    // 0x1732cf0: StoreField: r0->field_1b = r1
    //     0x1732cf0: stur            w1, [x0, #0x1b]
    // 0x1732cf4: r1 = Instance_AlignmentDirectional
    //     0x1732cf4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1732cf8: ldr             x1, [x1, #0x988]
    // 0x1732cfc: StoreField: r0->field_2f = r1
    //     0x1732cfc: stur            w1, [x0, #0x2f]
    // 0x1732d00: r1 = Instance_Color
    //     0x1732d00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b08] Obj!Color@1548221
    //     0x1732d04: ldr             x1, [x1, #0xb08]
    // 0x1732d08: StoreField: r0->field_4f = r1
    //     0x1732d08: stur            w1, [x0, #0x4f]
    // 0x1732d0c: r1 = true
    //     0x1732d0c: add             x1, NULL, #0x20  ; true
    // 0x1732d10: StoreField: r0->field_5f = r1
    //     0x1732d10: stur            w1, [x0, #0x5f]
    // 0x1732d14: r2 = Instance_DragStartBehavior
    //     0x1732d14: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1732d18: StoreField: r0->field_63 = r2
    //     0x1732d18: stur            w2, [x0, #0x63]
    // 0x1732d1c: r2 = false
    //     0x1732d1c: add             x2, NULL, #0x30  ; false
    // 0x1732d20: StoreField: r0->field_b = r2
    //     0x1732d20: stur            w2, [x0, #0xb]
    // 0x1732d24: StoreField: r0->field_f = r1
    //     0x1732d24: stur            w1, [x0, #0xf]
    // 0x1732d28: StoreField: r0->field_13 = r2
    //     0x1732d28: stur            w2, [x0, #0x13]
    // 0x1732d2c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1732d2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1732d30: ldr             x2, [x2, #0x990]
    // 0x1732d34: StoreField: r0->field_4b = r2
    //     0x1732d34: stur            w2, [x0, #0x4b]
    // 0x1732d38: StoreField: r0->field_6b = r1
    //     0x1732d38: stur            w1, [x0, #0x6b]
    // 0x1732d3c: StoreField: r0->field_6f = r1
    //     0x1732d3c: stur            w1, [x0, #0x6f]
    // 0x1732d40: LeaveFrame
    //     0x1732d40: mov             SP, fp
    //     0x1732d44: ldp             fp, lr, [SP], #0x10
    // 0x1732d48: ret
    //     0x1732d48: ret             
    // 0x1732d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1732d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1732d50: b               #0x17328e8
    // 0x1732d54: SaveReg d0
    //     0x1732d54: str             q0, [SP, #-0x10]!
    // 0x1732d58: SaveReg r3
    //     0x1732d58: str             x3, [SP, #-8]!
    // 0x1732d5c: r0 = AllocateDouble()
    //     0x1732d5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1732d60: RestoreReg r3
    //     0x1732d60: ldr             x3, [SP], #8
    // 0x1732d64: RestoreReg d0
    //     0x1732d64: ldr             q0, [SP], #0x10
    // 0x1732d68: b               #0x1732b5c
  }
  [closure] void <anonymous closure>(dynamic, RelationGraphEdge) {
    // ** addr: 0x1732d6c, size: 0x50
    // 0x1732d6c: EnterFrame
    //     0x1732d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1732d70: mov             fp, SP
    // 0x1732d74: ldr             x0, [fp, #0x18]
    // 0x1732d78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1732d78: ldur            w1, [x0, #0x17]
    // 0x1732d7c: DecompressPointer r1
    //     0x1732d7c: add             x1, x1, HEAP, lsl #32
    // 0x1732d80: CheckStackOverflow
    //     0x1732d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1732d84: cmp             SP, x16
    //     0x1732d88: b.ls            #0x1732db4
    // 0x1732d8c: LoadField: r0 = r1->field_f
    //     0x1732d8c: ldur            w0, [x1, #0xf]
    // 0x1732d90: DecompressPointer r0
    //     0x1732d90: add             x0, x0, HEAP, lsl #32
    // 0x1732d94: LoadField: r2 = r1->field_13
    //     0x1732d94: ldur            w2, [x1, #0x13]
    // 0x1732d98: DecompressPointer r2
    //     0x1732d98: add             x2, x2, HEAP, lsl #32
    // 0x1732d9c: mov             x1, x0
    // 0x1732da0: ldr             x3, [fp, #0x10]
    // 0x1732da4: r0 = _showEdgeDetail()
    //     0x1732da4: bl              #0x1732dbc  ; [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_graph_view_page.dart] RelationNetworkGraphViewPage::_showEdgeDetail
    // 0x1732da8: LeaveFrame
    //     0x1732da8: mov             SP, fp
    //     0x1732dac: ldp             fp, lr, [SP], #0x10
    // 0x1732db0: ret
    //     0x1732db0: ret             
    // 0x1732db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1732db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1732db8: b               #0x1732d8c
  }
  _ _showEdgeDetail(/* No info */) {
    // ** addr: 0x1732dbc, size: 0x154
    // 0x1732dbc: EnterFrame
    //     0x1732dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1732dc0: mov             fp, SP
    // 0x1732dc4: AllocStack(0x50)
    //     0x1732dc4: sub             SP, SP, #0x50
    // 0x1732dc8: SetupParameters(RelationNetworkGraphViewPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1732dc8: stur            x1, [fp, #-8]
    //     0x1732dcc: stur            x2, [fp, #-0x10]
    //     0x1732dd0: stur            x3, [fp, #-0x18]
    // 0x1732dd4: CheckStackOverflow
    //     0x1732dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1732dd8: cmp             SP, x16
    //     0x1732ddc: b.ls            #0x1732f08
    // 0x1732de0: r1 = 3
    //     0x1732de0: movz            x1, #0x3
    // 0x1732de4: r0 = AllocateContext()
    //     0x1732de4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1732de8: mov             x3, x0
    // 0x1732dec: ldur            x0, [fp, #-0x18]
    // 0x1732df0: stur            x3, [fp, #-0x28]
    // 0x1732df4: StoreField: r3->field_f = r0
    //     0x1732df4: stur            w0, [x3, #0xf]
    // 0x1732df8: ldur            x1, [fp, #-8]
    // 0x1732dfc: LoadField: r4 = r1->field_b
    //     0x1732dfc: ldur            w4, [x1, #0xb]
    // 0x1732e00: DecompressPointer r4
    //     0x1732e00: add             x4, x4, HEAP, lsl #32
    // 0x1732e04: stur            x4, [fp, #-0x20]
    // 0x1732e08: LoadField: r2 = r0->field_b
    //     0x1732e08: ldur            w2, [x0, #0xb]
    // 0x1732e0c: DecompressPointer r2
    //     0x1732e0c: add             x2, x2, HEAP, lsl #32
    // 0x1732e10: mov             x1, x4
    // 0x1732e14: r0 = nodeById()
    //     0x1732e14: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1732e18: cmp             w0, NULL
    // 0x1732e1c: b.ne            #0x1732e28
    // 0x1732e20: r0 = Null
    //     0x1732e20: mov             x0, NULL
    // 0x1732e24: b               #0x1732e34
    // 0x1732e28: LoadField: r1 = r0->field_13
    //     0x1732e28: ldur            w1, [x0, #0x13]
    // 0x1732e2c: DecompressPointer r1
    //     0x1732e2c: add             x1, x1, HEAP, lsl #32
    // 0x1732e30: mov             x0, x1
    // 0x1732e34: cmp             w0, NULL
    // 0x1732e38: b.ne            #0x1732e40
    // 0x1732e3c: r0 = "\?"
    //     0x1732e3c: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1732e40: ldur            x3, [fp, #-0x28]
    // 0x1732e44: StoreField: r3->field_13 = r0
    //     0x1732e44: stur            w0, [x3, #0x13]
    //     0x1732e48: ldurb           w16, [x3, #-1]
    //     0x1732e4c: ldurb           w17, [x0, #-1]
    //     0x1732e50: and             x16, x17, x16, lsr #2
    //     0x1732e54: tst             x16, HEAP, lsr #32
    //     0x1732e58: b.eq            #0x1732e60
    //     0x1732e5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1732e60: LoadField: r0 = r3->field_f
    //     0x1732e60: ldur            w0, [x3, #0xf]
    // 0x1732e64: DecompressPointer r0
    //     0x1732e64: add             x0, x0, HEAP, lsl #32
    // 0x1732e68: LoadField: r2 = r0->field_f
    //     0x1732e68: ldur            w2, [x0, #0xf]
    // 0x1732e6c: DecompressPointer r2
    //     0x1732e6c: add             x2, x2, HEAP, lsl #32
    // 0x1732e70: ldur            x1, [fp, #-0x20]
    // 0x1732e74: r0 = nodeById()
    //     0x1732e74: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0x1732e78: cmp             w0, NULL
    // 0x1732e7c: b.ne            #0x1732e88
    // 0x1732e80: r0 = Null
    //     0x1732e80: mov             x0, NULL
    // 0x1732e84: b               #0x1732e94
    // 0x1732e88: LoadField: r1 = r0->field_13
    //     0x1732e88: ldur            w1, [x0, #0x13]
    // 0x1732e8c: DecompressPointer r1
    //     0x1732e8c: add             x1, x1, HEAP, lsl #32
    // 0x1732e90: mov             x0, x1
    // 0x1732e94: cmp             w0, NULL
    // 0x1732e98: b.ne            #0x1732ea0
    // 0x1732e9c: r0 = "\?"
    //     0x1732e9c: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1732ea0: ldur            x2, [fp, #-0x28]
    // 0x1732ea4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1732ea4: stur            w0, [x2, #0x17]
    //     0x1732ea8: ldurb           w16, [x2, #-1]
    //     0x1732eac: ldurb           w17, [x0, #-1]
    //     0x1732eb0: and             x16, x17, x16, lsr #2
    //     0x1732eb4: tst             x16, HEAP, lsr #32
    //     0x1732eb8: b.eq            #0x1732ec0
    //     0x1732ebc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1732ec0: r1 = Function '<anonymous closure>':.
    //     0x1732ec0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60638] AnonymousClosure: (0x1732f10), in [package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_graph_view_page.dart] RelationNetworkGraphViewPage::_showEdgeDetail (0x1732dbc)
    //     0x1732ec4: ldr             x1, [x1, #0x638]
    // 0x1732ec8: r0 = AllocateClosure()
    //     0x1732ec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1732ecc: r16 = <void?>
    //     0x1732ecc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1732ed0: r30 = Instance_Color
    //     0x1732ed0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] Obj!Color@1545251
    //     0x1732ed4: ldr             lr, [lr, #0xb70]
    // 0x1732ed8: stp             lr, x16, [SP, #0x18]
    // 0x1732edc: ldur            x16, [fp, #-0x10]
    // 0x1732ee0: stp             x16, x0, [SP, #8]
    // 0x1732ee4: r16 = Instance_RoundedRectangleBorder
    //     0x1732ee4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0x1732ee8: ldr             x16, [x16, #0x580]
    // 0x1732eec: str             x16, [SP]
    // 0x1732ef0: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0x1732ef0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0x1732ef4: ldr             x4, [x4, #0x588]
    // 0x1732ef8: r0 = showModalBottomSheet()
    //     0x1732ef8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1732efc: LeaveFrame
    //     0x1732efc: mov             SP, fp
    //     0x1732f00: ldp             fp, lr, [SP], #0x10
    // 0x1732f04: ret
    //     0x1732f04: ret             
    // 0x1732f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1732f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1732f0c: b               #0x1732de0
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1732f10, size: 0x414
    // 0x1732f10: EnterFrame
    //     0x1732f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1732f14: mov             fp, SP
    // 0x1732f18: AllocStack(0x48)
    //     0x1732f18: sub             SP, SP, #0x48
    // 0x1732f1c: SetupParameters([dynamic _ /* r0 */])
    //     0x1732f1c: ldr             x0, [fp, #0x18]
    //     0x1732f20: ldur            w1, [x0, #0x17]
    //     0x1732f24: add             x1, x1, HEAP, lsl #32
    //     0x1732f28: stur            x1, [fp, #-8]
    // 0x1732f2c: CheckStackOverflow
    //     0x1732f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1732f30: cmp             SP, x16
    //     0x1732f34: b.ls            #0x173331c
    // 0x1732f38: r0 = Radius()
    //     0x1732f38: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1732f3c: d0 = 2.000000
    //     0x1732f3c: fmov            d0, #2.00000000
    // 0x1732f40: stur            x0, [fp, #-0x10]
    // 0x1732f44: StoreField: r0->field_7 = d0
    //     0x1732f44: stur            d0, [x0, #7]
    // 0x1732f48: StoreField: r0->field_f = d0
    //     0x1732f48: stur            d0, [x0, #0xf]
    // 0x1732f4c: r0 = BorderRadius()
    //     0x1732f4c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1732f50: mov             x1, x0
    // 0x1732f54: ldur            x0, [fp, #-0x10]
    // 0x1732f58: stur            x1, [fp, #-0x18]
    // 0x1732f5c: StoreField: r1->field_7 = r0
    //     0x1732f5c: stur            w0, [x1, #7]
    // 0x1732f60: StoreField: r1->field_b = r0
    //     0x1732f60: stur            w0, [x1, #0xb]
    // 0x1732f64: StoreField: r1->field_f = r0
    //     0x1732f64: stur            w0, [x1, #0xf]
    // 0x1732f68: StoreField: r1->field_13 = r0
    //     0x1732f68: stur            w0, [x1, #0x13]
    // 0x1732f6c: r0 = BoxDecoration()
    //     0x1732f6c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1732f70: mov             x1, x0
    // 0x1732f74: r0 = Instance_Color
    //     0x1732f74: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1732f78: ldr             x0, [x0, #0x990]
    // 0x1732f7c: stur            x1, [fp, #-0x10]
    // 0x1732f80: StoreField: r1->field_7 = r0
    //     0x1732f80: stur            w0, [x1, #7]
    // 0x1732f84: ldur            x0, [fp, #-0x18]
    // 0x1732f88: StoreField: r1->field_13 = r0
    //     0x1732f88: stur            w0, [x1, #0x13]
    // 0x1732f8c: r0 = Instance_BoxShape
    //     0x1732f8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1732f90: ldr             x0, [x0, #0x6a0]
    // 0x1732f94: StoreField: r1->field_23 = r0
    //     0x1732f94: stur            w0, [x1, #0x23]
    // 0x1732f98: r0 = Container()
    //     0x1732f98: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1732f9c: stur            x0, [fp, #-0x18]
    // 0x1732fa0: r16 = 36.000000
    //     0x1732fa0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1732fa4: ldr             x16, [x16, #0x598]
    // 0x1732fa8: r30 = 4.000000
    //     0x1732fa8: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1732fac: ldr             lr, [lr, #0x5a0]
    // 0x1732fb0: stp             lr, x16, [SP, #0x10]
    // 0x1732fb4: r16 = Instance_EdgeInsets
    //     0x1732fb4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x1732fb8: ldr             x16, [x16, #0x218]
    // 0x1732fbc: ldur            lr, [fp, #-0x10]
    // 0x1732fc0: stp             lr, x16, [SP]
    // 0x1732fc4: mov             x1, x0
    // 0x1732fc8: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x1732fc8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x1732fcc: ldr             x4, [x4, #0x5f0]
    // 0x1732fd0: r0 = Container()
    //     0x1732fd0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1732fd4: r0 = Center()
    //     0x1732fd4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1732fd8: mov             x3, x0
    // 0x1732fdc: r0 = Instance_Alignment
    //     0x1732fdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1732fe0: ldr             x0, [x0, #0x6c0]
    // 0x1732fe4: stur            x3, [fp, #-0x20]
    // 0x1732fe8: StoreField: r3->field_f = r0
    //     0x1732fe8: stur            w0, [x3, #0xf]
    // 0x1732fec: ldur            x0, [fp, #-0x18]
    // 0x1732ff0: StoreField: r3->field_b = r0
    //     0x1732ff0: stur            w0, [x3, #0xb]
    // 0x1732ff4: ldur            x0, [fp, #-8]
    // 0x1732ff8: LoadField: r4 = r0->field_13
    //     0x1732ff8: ldur            w4, [x0, #0x13]
    // 0x1732ffc: DecompressPointer r4
    //     0x1732ffc: add             x4, x4, HEAP, lsl #32
    // 0x1733000: stur            x4, [fp, #-0x10]
    // 0x1733004: r1 = Null
    //     0x1733004: mov             x1, NULL
    // 0x1733008: r2 = 6
    //     0x1733008: movz            x2, #0x6
    // 0x173300c: r0 = AllocateArray()
    //     0x173300c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1733010: mov             x1, x0
    // 0x1733014: ldur            x0, [fp, #-0x10]
    // 0x1733018: StoreField: r1->field_f = r0
    //     0x1733018: stur            w0, [x1, #0xf]
    // 0x173301c: r16 = " → "
    //     0x173301c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0x1733020: ldr             x16, [x16, #0xa00]
    // 0x1733024: StoreField: r1->field_13 = r16
    //     0x1733024: stur            w16, [x1, #0x13]
    // 0x1733028: ldur            x0, [fp, #-8]
    // 0x173302c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x173302c: ldur            w2, [x0, #0x17]
    // 0x1733030: DecompressPointer r2
    //     0x1733030: add             x2, x2, HEAP, lsl #32
    // 0x1733034: ArrayStore: r1[0] = r2  ; List_4
    //     0x1733034: stur            w2, [x1, #0x17]
    // 0x1733038: str             x1, [SP]
    // 0x173303c: r0 = _interpolate()
    //     0x173303c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1733040: stur            x0, [fp, #-0x10]
    // 0x1733044: r0 = Text()
    //     0x1733044: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1733048: mov             x3, x0
    // 0x173304c: ldur            x0, [fp, #-0x10]
    // 0x1733050: stur            x3, [fp, #-0x18]
    // 0x1733054: StoreField: r3->field_b = r0
    //     0x1733054: stur            w0, [x3, #0xb]
    // 0x1733058: r0 = Instance_TextStyle
    //     0x1733058: add             x0, PP, #0x60, lsl #12  ; [pp+0x60618] Obj!TextStyle@15616f1
    //     0x173305c: ldr             x0, [x0, #0x618]
    // 0x1733060: StoreField: r3->field_13 = r0
    //     0x1733060: stur            w0, [x3, #0x13]
    // 0x1733064: r1 = Null
    //     0x1733064: mov             x1, NULL
    // 0x1733068: r2 = 4
    //     0x1733068: movz            x2, #0x4
    // 0x173306c: r0 = AllocateArray()
    //     0x173306c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1733070: mov             x2, x0
    // 0x1733074: ldur            x0, [fp, #-0x20]
    // 0x1733078: stur            x2, [fp, #-0x10]
    // 0x173307c: StoreField: r2->field_f = r0
    //     0x173307c: stur            w0, [x2, #0xf]
    // 0x1733080: ldur            x0, [fp, #-0x18]
    // 0x1733084: StoreField: r2->field_13 = r0
    //     0x1733084: stur            w0, [x2, #0x13]
    // 0x1733088: r1 = <Widget>
    //     0x1733088: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173308c: ldr             x1, [x1, #0x640]
    // 0x1733090: r0 = AllocateGrowableArray()
    //     0x1733090: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1733094: mov             x1, x0
    // 0x1733098: ldur            x0, [fp, #-0x10]
    // 0x173309c: stur            x1, [fp, #-0x18]
    // 0x17330a0: StoreField: r1->field_f = r0
    //     0x17330a0: stur            w0, [x1, #0xf]
    // 0x17330a4: r2 = 4
    //     0x17330a4: movz            x2, #0x4
    // 0x17330a8: StoreField: r1->field_b = r2
    //     0x17330a8: stur            w2, [x1, #0xb]
    // 0x17330ac: ldur            x0, [fp, #-8]
    // 0x17330b0: LoadField: r3 = r0->field_f
    //     0x17330b0: ldur            w3, [x0, #0xf]
    // 0x17330b4: DecompressPointer r3
    //     0x17330b4: add             x3, x3, HEAP, lsl #32
    // 0x17330b8: LoadField: r4 = r3->field_13
    //     0x17330b8: ldur            w4, [x3, #0x13]
    // 0x17330bc: DecompressPointer r4
    //     0x17330bc: add             x4, x4, HEAP, lsl #32
    // 0x17330c0: stur            x4, [fp, #-0x10]
    // 0x17330c4: LoadField: r3 = r4->field_7
    //     0x17330c4: ldur            w3, [x4, #7]
    // 0x17330c8: cbz             w3, #0x173313c
    // 0x17330cc: r0 = Text()
    //     0x17330cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17330d0: mov             x3, x0
    // 0x17330d4: ldur            x0, [fp, #-0x10]
    // 0x17330d8: stur            x3, [fp, #-0x20]
    // 0x17330dc: StoreField: r3->field_b = r0
    //     0x17330dc: stur            w0, [x3, #0xb]
    // 0x17330e0: r0 = Instance_TextStyle
    //     0x17330e0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60640] Obj!TextStyle@15670a1
    //     0x17330e4: ldr             x0, [x0, #0x640]
    // 0x17330e8: StoreField: r3->field_13 = r0
    //     0x17330e8: stur            w0, [x3, #0x13]
    // 0x17330ec: r1 = Null
    //     0x17330ec: mov             x1, NULL
    // 0x17330f0: r2 = 4
    //     0x17330f0: movz            x2, #0x4
    // 0x17330f4: r0 = AllocateArray()
    //     0x17330f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17330f8: stur            x0, [fp, #-0x10]
    // 0x17330fc: r16 = Instance_SizedBox
    //     0x17330fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1733100: ldr             x16, [x16, #0x450]
    // 0x1733104: StoreField: r0->field_f = r16
    //     0x1733104: stur            w16, [x0, #0xf]
    // 0x1733108: ldur            x1, [fp, #-0x20]
    // 0x173310c: StoreField: r0->field_13 = r1
    //     0x173310c: stur            w1, [x0, #0x13]
    // 0x1733110: r1 = <Widget>
    //     0x1733110: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1733114: ldr             x1, [x1, #0x640]
    // 0x1733118: r0 = AllocateGrowableArray()
    //     0x1733118: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x173311c: mov             x1, x0
    // 0x1733120: ldur            x0, [fp, #-0x10]
    // 0x1733124: StoreField: r1->field_f = r0
    //     0x1733124: stur            w0, [x1, #0xf]
    // 0x1733128: r0 = 4
    //     0x1733128: movz            x0, #0x4
    // 0x173312c: StoreField: r1->field_b = r0
    //     0x173312c: stur            w0, [x1, #0xb]
    // 0x1733130: mov             x2, x1
    // 0x1733134: ldur            x1, [fp, #-0x18]
    // 0x1733138: r0 = addAll()
    //     0x1733138: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x173313c: ldur            x0, [fp, #-8]
    // 0x1733140: LoadField: r1 = r0->field_f
    //     0x1733140: ldur            w1, [x0, #0xf]
    // 0x1733144: DecompressPointer r1
    //     0x1733144: add             x1, x1, HEAP, lsl #32
    // 0x1733148: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1733148: ldur            w2, [x1, #0x17]
    // 0x173314c: DecompressPointer r2
    //     0x173314c: add             x2, x2, HEAP, lsl #32
    // 0x1733150: stur            x2, [fp, #-0x10]
    // 0x1733154: LoadField: r1 = r2->field_7
    //     0x1733154: ldur            w1, [x2, #7]
    // 0x1733158: cbz             w1, #0x17331cc
    // 0x173315c: r0 = Text()
    //     0x173315c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1733160: mov             x3, x0
    // 0x1733164: ldur            x0, [fp, #-0x10]
    // 0x1733168: stur            x3, [fp, #-0x20]
    // 0x173316c: StoreField: r3->field_b = r0
    //     0x173316c: stur            w0, [x3, #0xb]
    // 0x1733170: r0 = Instance_TextStyle
    //     0x1733170: add             x0, PP, #0x60, lsl #12  ; [pp+0x60648] Obj!TextStyle@1567031
    //     0x1733174: ldr             x0, [x0, #0x648]
    // 0x1733178: StoreField: r3->field_13 = r0
    //     0x1733178: stur            w0, [x3, #0x13]
    // 0x173317c: r1 = Null
    //     0x173317c: mov             x1, NULL
    // 0x1733180: r2 = 4
    //     0x1733180: movz            x2, #0x4
    // 0x1733184: r0 = AllocateArray()
    //     0x1733184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1733188: stur            x0, [fp, #-0x10]
    // 0x173318c: r16 = Instance_SizedBox
    //     0x173318c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1733190: ldr             x16, [x16, #0x640]
    // 0x1733194: StoreField: r0->field_f = r16
    //     0x1733194: stur            w16, [x0, #0xf]
    // 0x1733198: ldur            x1, [fp, #-0x20]
    // 0x173319c: StoreField: r0->field_13 = r1
    //     0x173319c: stur            w1, [x0, #0x13]
    // 0x17331a0: r1 = <Widget>
    //     0x17331a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17331a4: ldr             x1, [x1, #0x640]
    // 0x17331a8: r0 = AllocateGrowableArray()
    //     0x17331a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17331ac: mov             x1, x0
    // 0x17331b0: ldur            x0, [fp, #-0x10]
    // 0x17331b4: StoreField: r1->field_f = r0
    //     0x17331b4: stur            w0, [x1, #0xf]
    // 0x17331b8: r0 = 4
    //     0x17331b8: movz            x0, #0x4
    // 0x17331bc: StoreField: r1->field_b = r0
    //     0x17331bc: stur            w0, [x1, #0xb]
    // 0x17331c0: mov             x2, x1
    // 0x17331c4: ldur            x1, [fp, #-0x18]
    // 0x17331c8: r0 = addAll()
    //     0x17331c8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17331cc: ldur            x0, [fp, #-8]
    // 0x17331d0: LoadField: r1 = r0->field_f
    //     0x17331d0: ldur            w1, [x0, #0xf]
    // 0x17331d4: DecompressPointer r1
    //     0x17331d4: add             x1, x1, HEAP, lsl #32
    // 0x17331d8: LoadField: r0 = r1->field_13
    //     0x17331d8: ldur            w0, [x1, #0x13]
    // 0x17331dc: DecompressPointer r0
    //     0x17331dc: add             x0, x0, HEAP, lsl #32
    // 0x17331e0: LoadField: r2 = r0->field_7
    //     0x17331e0: ldur            w2, [x0, #7]
    // 0x17331e4: cbnz            w2, #0x1733260
    // 0x17331e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17331e8: ldur            w0, [x1, #0x17]
    // 0x17331ec: DecompressPointer r0
    //     0x17331ec: add             x0, x0, HEAP, lsl #32
    // 0x17331f0: LoadField: r1 = r0->field_7
    //     0x17331f0: ldur            w1, [x0, #7]
    // 0x17331f4: cbnz            w1, #0x1733258
    // 0x17331f8: ldur            x0, [fp, #-0x18]
    // 0x17331fc: LoadField: r1 = r0->field_b
    //     0x17331fc: ldur            w1, [x0, #0xb]
    // 0x1733200: LoadField: r2 = r0->field_f
    //     0x1733200: ldur            w2, [x0, #0xf]
    // 0x1733204: DecompressPointer r2
    //     0x1733204: add             x2, x2, HEAP, lsl #32
    // 0x1733208: LoadField: r3 = r2->field_b
    //     0x1733208: ldur            w3, [x2, #0xb]
    // 0x173320c: r2 = LoadInt32Instr(r1)
    //     0x173320c: sbfx            x2, x1, #1, #0x1f
    // 0x1733210: stur            x2, [fp, #-0x28]
    // 0x1733214: r1 = LoadInt32Instr(r3)
    //     0x1733214: sbfx            x1, x3, #1, #0x1f
    // 0x1733218: cmp             x2, x1
    // 0x173321c: b.ne            #0x1733228
    // 0x1733220: mov             x1, x0
    // 0x1733224: r0 = _growToNextCapacity()
    //     0x1733224: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1733228: ldur            x0, [fp, #-0x18]
    // 0x173322c: ldur            x1, [fp, #-0x28]
    // 0x1733230: add             x2, x1, #1
    // 0x1733234: lsl             x3, x2, #1
    // 0x1733238: StoreField: r0->field_b = r3
    //     0x1733238: stur            w3, [x0, #0xb]
    // 0x173323c: LoadField: r2 = r0->field_f
    //     0x173323c: ldur            w2, [x0, #0xf]
    // 0x1733240: DecompressPointer r2
    //     0x1733240: add             x2, x2, HEAP, lsl #32
    // 0x1733244: add             x3, x2, x1, lsl #2
    // 0x1733248: r16 = Instance_Padding
    //     0x1733248: add             x16, PP, #0x60, lsl #12  ; [pp+0x60650] Obj!Padding@158bb51
    //     0x173324c: ldr             x16, [x16, #0x650]
    // 0x1733250: StoreField: r3->field_f = r16
    //     0x1733250: stur            w16, [x3, #0xf]
    // 0x1733254: b               #0x1733264
    // 0x1733258: ldur            x0, [fp, #-0x18]
    // 0x173325c: b               #0x1733264
    // 0x1733260: ldur            x0, [fp, #-0x18]
    // 0x1733264: r0 = Column()
    //     0x1733264: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1733268: mov             x1, x0
    // 0x173326c: r0 = Instance_Axis
    //     0x173326c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1733270: stur            x1, [fp, #-8]
    // 0x1733274: StoreField: r1->field_f = r0
    //     0x1733274: stur            w0, [x1, #0xf]
    // 0x1733278: r0 = Instance_MainAxisAlignment
    //     0x1733278: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x173327c: ldr             x0, [x0, #0x648]
    // 0x1733280: StoreField: r1->field_13 = r0
    //     0x1733280: stur            w0, [x1, #0x13]
    // 0x1733284: r0 = Instance_MainAxisSize
    //     0x1733284: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1733288: ldr             x0, [x0, #0x650]
    // 0x173328c: ArrayStore: r1[0] = r0  ; List_4
    //     0x173328c: stur            w0, [x1, #0x17]
    // 0x1733290: r0 = Instance_CrossAxisAlignment
    //     0x1733290: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1733294: ldr             x0, [x0, #0x300]
    // 0x1733298: StoreField: r1->field_1b = r0
    //     0x1733298: stur            w0, [x1, #0x1b]
    // 0x173329c: r0 = Instance_VerticalDirection
    //     0x173329c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17332a0: ldr             x0, [x0, #0x660]
    // 0x17332a4: StoreField: r1->field_23 = r0
    //     0x17332a4: stur            w0, [x1, #0x23]
    // 0x17332a8: r0 = Instance_Clip
    //     0x17332a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17332ac: ldr             x0, [x0, #0x660]
    // 0x17332b0: StoreField: r1->field_2b = r0
    //     0x17332b0: stur            w0, [x1, #0x2b]
    // 0x17332b4: StoreField: r1->field_2f = rZR
    //     0x17332b4: stur            xzr, [x1, #0x2f]
    // 0x17332b8: ldur            x0, [fp, #-0x18]
    // 0x17332bc: StoreField: r1->field_b = r0
    //     0x17332bc: stur            w0, [x1, #0xb]
    // 0x17332c0: r0 = Padding()
    //     0x17332c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17332c4: mov             x1, x0
    // 0x17332c8: r0 = Instance_EdgeInsets
    //     0x17332c8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60658] Obj!EdgeInsets@152a4d1
    //     0x17332cc: ldr             x0, [x0, #0x658]
    // 0x17332d0: stur            x1, [fp, #-0x10]
    // 0x17332d4: StoreField: r1->field_f = r0
    //     0x17332d4: stur            w0, [x1, #0xf]
    // 0x17332d8: ldur            x0, [fp, #-8]
    // 0x17332dc: StoreField: r1->field_b = r0
    //     0x17332dc: stur            w0, [x1, #0xb]
    // 0x17332e0: r0 = SafeArea()
    //     0x17332e0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x17332e4: r1 = true
    //     0x17332e4: add             x1, NULL, #0x20  ; true
    // 0x17332e8: StoreField: r0->field_b = r1
    //     0x17332e8: stur            w1, [x0, #0xb]
    // 0x17332ec: StoreField: r0->field_f = r1
    //     0x17332ec: stur            w1, [x0, #0xf]
    // 0x17332f0: StoreField: r0->field_13 = r1
    //     0x17332f0: stur            w1, [x0, #0x13]
    // 0x17332f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17332f4: stur            w1, [x0, #0x17]
    // 0x17332f8: r1 = Instance_EdgeInsets
    //     0x17332f8: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x17332fc: StoreField: r0->field_1b = r1
    //     0x17332fc: stur            w1, [x0, #0x1b]
    // 0x1733300: r1 = false
    //     0x1733300: add             x1, NULL, #0x30  ; false
    // 0x1733304: StoreField: r0->field_1f = r1
    //     0x1733304: stur            w1, [x0, #0x1f]
    // 0x1733308: ldur            x1, [fp, #-0x10]
    // 0x173330c: StoreField: r0->field_23 = r1
    //     0x173330c: stur            w1, [x0, #0x23]
    // 0x1733310: LeaveFrame
    //     0x1733310: mov             SP, fp
    //     0x1733314: ldp             fp, lr, [SP], #0x10
    // 0x1733318: ret
    //     0x1733318: ret             
    // 0x173331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173331c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1733320: b               #0x1732f38
  }
}
