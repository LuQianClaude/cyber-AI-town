// lib: , url: package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart

// class id: 1051545, size: 0x8
class :: {
}

// class id: 8418, size: 0x18, field offset: 0xc
//   const constructor, 
class DarknetDossierDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674574, size: 0x2c
    // 0x1674574: EnterFrame
    //     0x1674574: stp             fp, lr, [SP, #-0x10]!
    //     0x1674578: mov             fp, SP
    // 0x167457c: mov             x0, x1
    // 0x1674580: r1 = <DarknetDossierDetailPage>
    //     0x1674580: add             x1, PP, #0x86, lsl #12  ; [pp+0x86070] TypeArguments: <DarknetDossierDetailPage>
    //     0x1674584: ldr             x1, [x1, #0x70]
    // 0x1674588: r0 = _DarknetDossierDetailPageState()
    //     0x1674588: bl              #0x16745a0  ; Allocate_DarknetDossierDetailPageStateStub -> _DarknetDossierDetailPageState (size=0x18)
    // 0x167458c: r1 = false
    //     0x167458c: add             x1, NULL, #0x30  ; false
    // 0x1674590: StoreField: r0->field_13 = r1
    //     0x1674590: stur            w1, [x0, #0x13]
    // 0x1674594: LeaveFrame
    //     0x1674594: mov             SP, fp
    //     0x1674598: ldp             fp, lr, [SP], #0x10
    // 0x167459c: ret
    //     0x167459c: ret             
  }
}

// class id: 8419, size: 0x10, field offset: 0xc
//   const constructor, 
class DarknetDossierListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674544, size: 0x24
    // 0x1674544: EnterFrame
    //     0x1674544: stp             fp, lr, [SP, #-0x10]!
    //     0x1674548: mov             fp, SP
    // 0x167454c: mov             x0, x1
    // 0x1674550: r1 = <DarknetDossierListPage>
    //     0x1674550: add             x1, PP, #0x78, lsl #12  ; [pp+0x78270] TypeArguments: <DarknetDossierListPage>
    //     0x1674554: ldr             x1, [x1, #0x270]
    // 0x1674558: r0 = _DarknetDossierListPageState()
    //     0x1674558: bl              #0x1674568  ; Allocate_DarknetDossierListPageStateStub -> _DarknetDossierListPageState (size=0x14)
    // 0x167455c: LeaveFrame
    //     0x167455c: mov             SP, fp
    //     0x1674560: ldp             fp, lr, [SP], #0x10
    // 0x1674564: ret
    //     0x1674564: ret             
  }
}

// class id: 9463, size: 0x18, field offset: 0x14
class _DarknetDossierDetailPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14d6d18, size: 0xe74
    // 0x14d6d18: EnterFrame
    //     0x14d6d18: stp             fp, lr, [SP, #-0x10]!
    //     0x14d6d1c: mov             fp, SP
    // 0x14d6d20: AllocStack(0x78)
    //     0x14d6d20: sub             SP, SP, #0x78
    // 0x14d6d24: SetupParameters(_DarknetDossierDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14d6d24: stur            x1, [fp, #-8]
    //     0x14d6d28: stur            x2, [fp, #-0x10]
    // 0x14d6d2c: CheckStackOverflow
    //     0x14d6d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d6d30: cmp             SP, x16
    //     0x14d6d34: b.ls            #0x14d7b74
    // 0x14d6d38: r1 = 1
    //     0x14d6d38: movz            x1, #0x1
    // 0x14d6d3c: r0 = AllocateContext()
    //     0x14d6d3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d6d40: mov             x2, x0
    // 0x14d6d44: ldur            x0, [fp, #-0x10]
    // 0x14d6d48: stur            x2, [fp, #-0x18]
    // 0x14d6d4c: StoreField: r2->field_f = r0
    //     0x14d6d4c: stur            w0, [x2, #0xf]
    // 0x14d6d50: ldur            x0, [fp, #-8]
    // 0x14d6d54: LoadField: r1 = r0->field_b
    //     0x14d6d54: ldur            w1, [x0, #0xb]
    // 0x14d6d58: DecompressPointer r1
    //     0x14d6d58: add             x1, x1, HEAP, lsl #32
    // 0x14d6d5c: cmp             w1, NULL
    // 0x14d6d60: b.eq            #0x14d7b7c
    // 0x14d6d64: LoadField: r3 = r1->field_b
    //     0x14d6d64: ldur            w3, [x1, #0xb]
    // 0x14d6d68: DecompressPointer r3
    //     0x14d6d68: add             x3, x3, HEAP, lsl #32
    // 0x14d6d6c: mov             x1, x0
    // 0x14d6d70: stur            x3, [fp, #-0x10]
    // 0x14d6d74: r0 = _wx()
    //     0x14d6d74: bl              #0x14d7b8c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierDetailPageState::_wx
    // 0x14d6d78: stur            x0, [fp, #-0x20]
    // 0x14d6d7c: r16 = 1.200000
    //     0x14d6d7c: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x14d6d80: ldr             x16, [x16, #0x3b0]
    // 0x14d6d84: str             x16, [SP]
    // 0x14d6d88: d0 = 15.000000
    //     0x14d6d88: fmov            d0, #15.00000000
    // 0x14d6d8c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x14d6d8c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x14d6d90: ldr             x4, [x4, #0x9c0]
    // 0x14d6d94: r0 = dnMono()
    //     0x14d6d94: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d6d98: stur            x0, [fp, #-0x28]
    // 0x14d6d9c: r0 = Text()
    //     0x14d6d9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d6da0: mov             x3, x0
    // 0x14d6da4: r0 = "加密档案"
    //     0x14d6da4: add             x0, PP, #0x96, lsl #12  ; [pp+0x96378] "加密档案"
    //     0x14d6da8: ldr             x0, [x0, #0x378]
    // 0x14d6dac: stur            x3, [fp, #-0x30]
    // 0x14d6db0: StoreField: r3->field_b = r0
    //     0x14d6db0: stur            w0, [x3, #0xb]
    // 0x14d6db4: ldur            x0, [fp, #-0x28]
    // 0x14d6db8: StoreField: r3->field_13 = r0
    //     0x14d6db8: stur            w0, [x3, #0x13]
    // 0x14d6dbc: ldur            x0, [fp, #-0x20]
    // 0x14d6dc0: cmp             w0, NULL
    // 0x14d6dc4: b.eq            #0x14d6e4c
    // 0x14d6dc8: ldur            x2, [fp, #-8]
    // 0x14d6dcc: LoadField: r0 = r2->field_13
    //     0x14d6dcc: ldur            w0, [x2, #0x13]
    // 0x14d6dd0: DecompressPointer r0
    //     0x14d6dd0: add             x0, x0, HEAP, lsl #32
    // 0x14d6dd4: tbnz            w0, #4, #0x14d6de4
    // 0x14d6dd8: r4 = Instance_Color
    //     0x14d6dd8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d6ddc: ldr             x4, [x4, #0x358]
    // 0x14d6de0: b               #0x14d6dec
    // 0x14d6de4: r4 = Instance_Color
    //     0x14d6de4: add             x4, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d6de8: ldr             x4, [x4, #0x3c8]
    // 0x14d6dec: stur            x4, [fp, #-0x20]
    // 0x14d6df0: tbnz            w0, #4, #0x14d6e00
    // 0x14d6df4: mov             x0, x4
    // 0x14d6df8: r1 = Null
    //     0x14d6df8: mov             x1, NULL
    // 0x14d6dfc: b               #0x14d6e14
    // 0x14d6e00: r1 = Function '_share@3101304147':.
    //     0x14d6e00: add             x1, PP, #0x96, lsl #12  ; [pp+0x96380] AnonymousClosure: (0x14d7be8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierDetailPageState::_share (0x14d7c20)
    //     0x14d6e04: ldr             x1, [x1, #0x380]
    // 0x14d6e08: r0 = AllocateClosure()
    //     0x14d6e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d6e0c: mov             x1, x0
    // 0x14d6e10: ldur            x0, [fp, #-0x20]
    // 0x14d6e14: stur            x1, [fp, #-8]
    // 0x14d6e18: r0 = PhoneSubAppBarIconButton()
    //     0x14d6e18: bl              #0x1135b1c  ; AllocatePhoneSubAppBarIconButtonStub -> PhoneSubAppBarIconButton (size=0x20)
    // 0x14d6e1c: mov             x1, x0
    // 0x14d6e20: ldur            x0, [fp, #-8]
    // 0x14d6e24: StoreField: r1->field_b = r0
    //     0x14d6e24: stur            w0, [x1, #0xb]
    // 0x14d6e28: r0 = Instance_IconData
    //     0x14d6e28: add             x0, PP, #0x80, lsl #12  ; [pp+0x80520] Obj!IconData@1526961
    //     0x14d6e2c: ldr             x0, [x0, #0x520]
    // 0x14d6e30: StoreField: r1->field_f = r0
    //     0x14d6e30: stur            w0, [x1, #0xf]
    // 0x14d6e34: ldur            x0, [fp, #-0x20]
    // 0x14d6e38: StoreField: r1->field_13 = r0
    //     0x14d6e38: stur            w0, [x1, #0x13]
    // 0x14d6e3c: d0 = 20.000000
    //     0x14d6e3c: fmov            d0, #20.00000000
    // 0x14d6e40: ArrayStore: r1[0] = d0  ; List_8
    //     0x14d6e40: stur            d0, [x1, #0x17]
    // 0x14d6e44: mov             x2, x1
    // 0x14d6e48: b               #0x14d6e50
    // 0x14d6e4c: r2 = Null
    //     0x14d6e4c: mov             x2, NULL
    // 0x14d6e50: ldur            x1, [fp, #-0x10]
    // 0x14d6e54: ldur            x0, [fp, #-0x30]
    // 0x14d6e58: stur            x2, [fp, #-8]
    // 0x14d6e5c: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14d6e5c: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14d6e60: mov             x3, x0
    // 0x14d6e64: ldur            x0, [fp, #-0x30]
    // 0x14d6e68: stur            x3, [fp, #-0x20]
    // 0x14d6e6c: StoreField: r3->field_b = r0
    //     0x14d6e6c: stur            w0, [x3, #0xb]
    // 0x14d6e70: ldur            x2, [fp, #-0x18]
    // 0x14d6e74: r1 = Function '<anonymous closure>':.
    //     0x14d6e74: add             x1, PP, #0x96, lsl #12  ; [pp+0x96388] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x14d6e78: ldr             x1, [x1, #0x388]
    // 0x14d6e7c: r0 = AllocateClosure()
    //     0x14d6e7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d6e80: mov             x1, x0
    // 0x14d6e84: ldur            x0, [fp, #-0x20]
    // 0x14d6e88: StoreField: r0->field_f = r1
    //     0x14d6e88: stur            w1, [x0, #0xf]
    // 0x14d6e8c: ldur            x1, [fp, #-8]
    // 0x14d6e90: StoreField: r0->field_13 = r1
    //     0x14d6e90: stur            w1, [x0, #0x13]
    // 0x14d6e94: r1 = Instance_Color
    //     0x14d6e94: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d6e98: ldr             x1, [x1, #0x3c8]
    // 0x14d6e9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14d6e9c: stur            w1, [x0, #0x17]
    // 0x14d6ea0: r1 = Instance_IconData
    //     0x14d6ea0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14d6ea4: ldr             x1, [x1]
    // 0x14d6ea8: StoreField: r0->field_1b = r1
    //     0x14d6ea8: stur            w1, [x0, #0x1b]
    // 0x14d6eac: d0 = 18.000000
    //     0x14d6eac: fmov            d0, #18.00000000
    // 0x14d6eb0: StoreField: r0->field_1f = d0
    //     0x14d6eb0: stur            d0, [x0, #0x1f]
    // 0x14d6eb4: r0 = PhoneSubAppTopBar()
    //     0x14d6eb4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14d6eb8: mov             x1, x0
    // 0x14d6ebc: ldur            x0, [fp, #-0x20]
    // 0x14d6ec0: stur            x1, [fp, #-0x18]
    // 0x14d6ec4: StoreField: r1->field_b = r0
    //     0x14d6ec4: stur            w0, [x1, #0xb]
    // 0x14d6ec8: r0 = Instance_Color
    //     0x14d6ec8: add             x0, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14d6ecc: ldr             x0, [x0, #0x3d0]
    // 0x14d6ed0: StoreField: r1->field_f = r0
    //     0x14d6ed0: stur            w0, [x1, #0xf]
    // 0x14d6ed4: r2 = true
    //     0x14d6ed4: add             x2, NULL, #0x20  ; true
    // 0x14d6ed8: StoreField: r1->field_13 = r2
    //     0x14d6ed8: stur            w2, [x1, #0x13]
    // 0x14d6edc: r3 = Instance_Color
    //     0x14d6edc: add             x3, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x14d6ee0: ldr             x3, [x3, #0x3d8]
    // 0x14d6ee4: ArrayStore: r1[0] = r3  ; List_4
    //     0x14d6ee4: stur            w3, [x1, #0x17]
    // 0x14d6ee8: ldur            x3, [fp, #-0x10]
    // 0x14d6eec: LoadField: r4 = r3->field_13
    //     0x14d6eec: ldur            w4, [x3, #0x13]
    // 0x14d6ef0: DecompressPointer r4
    //     0x14d6ef0: add             x4, x4, HEAP, lsl #32
    // 0x14d6ef4: stur            x4, [fp, #-8]
    // 0x14d6ef8: d0 = 16.000000
    //     0x14d6ef8: fmov            d0, #16.00000000
    // 0x14d6efc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d6efc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d6f00: r0 = dnMono()
    //     0x14d6f00: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d6f04: stur            x0, [fp, #-0x20]
    // 0x14d6f08: r0 = Text()
    //     0x14d6f08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d6f0c: mov             x3, x0
    // 0x14d6f10: ldur            x0, [fp, #-8]
    // 0x14d6f14: stur            x3, [fp, #-0x28]
    // 0x14d6f18: StoreField: r3->field_b = r0
    //     0x14d6f18: stur            w0, [x3, #0xb]
    // 0x14d6f1c: ldur            x0, [fp, #-0x20]
    // 0x14d6f20: StoreField: r3->field_13 = r0
    //     0x14d6f20: stur            w0, [x3, #0x13]
    // 0x14d6f24: r1 = Null
    //     0x14d6f24: mov             x1, NULL
    // 0x14d6f28: r2 = 4
    //     0x14d6f28: movz            x2, #0x4
    // 0x14d6f2c: r0 = AllocateArray()
    //     0x14d6f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d6f30: stur            x0, [fp, #-8]
    // 0x14d6f34: r16 = Instance_DnAiTag
    //     0x14d6f34: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ed78] Obj!DnAiTag@156ebb1
    //     0x14d6f38: ldr             x16, [x16, #0xd78]
    // 0x14d6f3c: StoreField: r0->field_f = r16
    //     0x14d6f3c: stur            w16, [x0, #0xf]
    // 0x14d6f40: r16 = Instance_SizedBox
    //     0x14d6f40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14d6f44: ldr             x16, [x16, #0x210]
    // 0x14d6f48: StoreField: r0->field_13 = r16
    //     0x14d6f48: stur            w16, [x0, #0x13]
    // 0x14d6f4c: r1 = <Widget>
    //     0x14d6f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d6f50: ldr             x1, [x1, #0x640]
    // 0x14d6f54: r0 = AllocateGrowableArray()
    //     0x14d6f54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d6f58: mov             x1, x0
    // 0x14d6f5c: ldur            x0, [fp, #-8]
    // 0x14d6f60: stur            x1, [fp, #-0x30]
    // 0x14d6f64: StoreField: r1->field_f = r0
    //     0x14d6f64: stur            w0, [x1, #0xf]
    // 0x14d6f68: r2 = 4
    //     0x14d6f68: movz            x2, #0x4
    // 0x14d6f6c: StoreField: r1->field_b = r2
    //     0x14d6f6c: stur            w2, [x1, #0xb]
    // 0x14d6f70: ldur            x0, [fp, #-0x10]
    // 0x14d6f74: LoadField: r3 = r0->field_33
    //     0x14d6f74: ldur            w3, [x0, #0x33]
    // 0x14d6f78: DecompressPointer r3
    //     0x14d6f78: add             x3, x3, HEAP, lsl #32
    // 0x14d6f7c: stur            x3, [fp, #-0x20]
    // 0x14d6f80: tbz             w3, #4, #0x14d6f94
    // 0x14d6f84: LoadField: r4 = r0->field_2f
    //     0x14d6f84: ldur            w4, [x0, #0x2f]
    // 0x14d6f88: DecompressPointer r4
    //     0x14d6f88: add             x4, x4, HEAP, lsl #32
    // 0x14d6f8c: LoadField: r5 = r4->field_7
    //     0x14d6f8c: ldur            w5, [x4, #7]
    // 0x14d6f90: cbnz            w5, #0x14d70f8
    // 0x14d6f94: tbnz            w3, #4, #0x14d6fa8
    // 0x14d6f98: mov             x0, x3
    // 0x14d6f9c: r1 = "伪造"
    //     0x14d6f9c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86030] "伪造"
    //     0x14d6fa0: ldr             x1, [x1, #0x30]
    // 0x14d6fa4: b               #0x14d7008
    // 0x14d6fa8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14d6fa8: ldur            w4, [x0, #0x17]
    // 0x14d6fac: DecompressPointer r4
    //     0x14d6fac: add             x4, x4, HEAP, lsl #32
    // 0x14d6fb0: stur            x4, [fp, #-8]
    // 0x14d6fb4: r16 = "verified"
    //     0x14d6fb4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ee8] "verified"
    //     0x14d6fb8: ldr             x16, [x16, #0xee8]
    // 0x14d6fbc: stp             x4, x16, [SP]
    // 0x14d6fc0: r0 = ==()
    //     0x14d6fc0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14d6fc4: tbnz            w0, #4, #0x14d6fd4
    // 0x14d6fc8: r0 = "已验证"
    //     0x14d6fc8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86038] "已验证"
    //     0x14d6fcc: ldr             x0, [x0, #0x38]
    // 0x14d6fd0: b               #0x14d7000
    // 0x14d6fd4: r16 = "thin"
    //     0x14d6fd4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86040] "thin"
    //     0x14d6fd8: ldr             x16, [x16, #0x40]
    // 0x14d6fdc: ldur            lr, [fp, #-8]
    // 0x14d6fe0: stp             lr, x16, [SP]
    // 0x14d6fe4: r0 = ==()
    //     0x14d6fe4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14d6fe8: tbnz            w0, #4, #0x14d6ff8
    // 0x14d6fec: r0 = "存疑"
    //     0x14d6fec: add             x0, PP, #0x86, lsl #12  ; [pp+0x86048] "存疑"
    //     0x14d6ff0: ldr             x0, [x0, #0x48]
    // 0x14d6ff4: b               #0x14d7000
    // 0x14d6ff8: r0 = "部分推断"
    //     0x14d6ff8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86050] "部分推断"
    //     0x14d6ffc: ldr             x0, [x0, #0x50]
    // 0x14d7000: mov             x1, x0
    // 0x14d7004: ldur            x0, [fp, #-0x20]
    // 0x14d7008: stur            x1, [fp, #-0x38]
    // 0x14d700c: tbnz            w0, #4, #0x14d7020
    // 0x14d7010: mov             x0, x1
    // 0x14d7014: r1 = Instance_Color
    //     0x14d7014: add             x1, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d7018: ldr             x1, [x1, #0x3f8]
    // 0x14d701c: b               #0x14d7084
    // 0x14d7020: ldur            x2, [fp, #-0x10]
    // 0x14d7024: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14d7024: ldur            w3, [x2, #0x17]
    // 0x14d7028: DecompressPointer r3
    //     0x14d7028: add             x3, x3, HEAP, lsl #32
    // 0x14d702c: stur            x3, [fp, #-8]
    // 0x14d7030: r16 = "verified"
    //     0x14d7030: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ee8] "verified"
    //     0x14d7034: ldr             x16, [x16, #0xee8]
    // 0x14d7038: stp             x3, x16, [SP]
    // 0x14d703c: r0 = ==()
    //     0x14d703c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14d7040: tbnz            w0, #4, #0x14d7050
    // 0x14d7044: r0 = Instance_Color
    //     0x14d7044: add             x0, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d7048: ldr             x0, [x0, #0x418]
    // 0x14d704c: b               #0x14d707c
    // 0x14d7050: r16 = "thin"
    //     0x14d7050: add             x16, PP, #0x86, lsl #12  ; [pp+0x86040] "thin"
    //     0x14d7054: ldr             x16, [x16, #0x40]
    // 0x14d7058: ldur            lr, [fp, #-8]
    // 0x14d705c: stp             lr, x16, [SP]
    // 0x14d7060: r0 = ==()
    //     0x14d7060: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14d7064: tbnz            w0, #4, #0x14d7074
    // 0x14d7068: r0 = Instance_Color
    //     0x14d7068: add             x0, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d706c: ldr             x0, [x0, #0x358]
    // 0x14d7070: b               #0x14d707c
    // 0x14d7074: r0 = Instance_Color
    //     0x14d7074: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14d7078: ldr             x0, [x0, #0x478]
    // 0x14d707c: mov             x1, x0
    // 0x14d7080: ldur            x0, [fp, #-0x38]
    // 0x14d7084: stur            x1, [fp, #-8]
    // 0x14d7088: r0 = DnTag()
    //     0x14d7088: bl              #0x14d62e0  ; AllocateDnTagStub -> DnTag (size=0x14)
    // 0x14d708c: mov             x3, x0
    // 0x14d7090: ldur            x0, [fp, #-0x38]
    // 0x14d7094: stur            x3, [fp, #-0x40]
    // 0x14d7098: StoreField: r3->field_b = r0
    //     0x14d7098: stur            w0, [x3, #0xb]
    // 0x14d709c: ldur            x0, [fp, #-8]
    // 0x14d70a0: StoreField: r3->field_f = r0
    //     0x14d70a0: stur            w0, [x3, #0xf]
    // 0x14d70a4: r1 = Null
    //     0x14d70a4: mov             x1, NULL
    // 0x14d70a8: r2 = 4
    //     0x14d70a8: movz            x2, #0x4
    // 0x14d70ac: r0 = AllocateArray()
    //     0x14d70ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d70b0: mov             x2, x0
    // 0x14d70b4: ldur            x0, [fp, #-0x40]
    // 0x14d70b8: stur            x2, [fp, #-8]
    // 0x14d70bc: StoreField: r2->field_f = r0
    //     0x14d70bc: stur            w0, [x2, #0xf]
    // 0x14d70c0: r16 = Instance_SizedBox
    //     0x14d70c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14d70c4: ldr             x16, [x16, #0x210]
    // 0x14d70c8: StoreField: r2->field_13 = r16
    //     0x14d70c8: stur            w16, [x2, #0x13]
    // 0x14d70cc: r1 = <Widget>
    //     0x14d70cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d70d0: ldr             x1, [x1, #0x640]
    // 0x14d70d4: r0 = AllocateGrowableArray()
    //     0x14d70d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d70d8: mov             x1, x0
    // 0x14d70dc: ldur            x0, [fp, #-8]
    // 0x14d70e0: StoreField: r1->field_f = r0
    //     0x14d70e0: stur            w0, [x1, #0xf]
    // 0x14d70e4: r0 = 4
    //     0x14d70e4: movz            x0, #0x4
    // 0x14d70e8: StoreField: r1->field_b = r0
    //     0x14d70e8: stur            w0, [x1, #0xb]
    // 0x14d70ec: mov             x2, x1
    // 0x14d70f0: ldur            x1, [fp, #-0x30]
    // 0x14d70f4: r0 = addAll()
    //     0x14d70f4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14d70f8: ldur            x0, [fp, #-0x10]
    // 0x14d70fc: r1 = Null
    //     0x14d70fc: mov             x1, NULL
    // 0x14d7100: r2 = 6
    //     0x14d7100: movz            x2, #0x6
    // 0x14d7104: r0 = AllocateArray()
    //     0x14d7104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d7108: stur            x0, [fp, #-0x38]
    // 0x14d710c: r16 = "对象："
    //     0x14d710c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86020] "对象："
    //     0x14d7110: ldr             x16, [x16, #0x20]
    // 0x14d7114: StoreField: r0->field_f = r16
    //     0x14d7114: stur            w16, [x0, #0xf]
    // 0x14d7118: ldur            x3, [fp, #-0x10]
    // 0x14d711c: LoadField: r1 = r3->field_f
    //     0x14d711c: ldur            w1, [x3, #0xf]
    // 0x14d7120: DecompressPointer r1
    //     0x14d7120: add             x1, x1, HEAP, lsl #32
    // 0x14d7124: StoreField: r0->field_13 = r1
    //     0x14d7124: stur            w1, [x0, #0x13]
    // 0x14d7128: LoadField: r4 = r3->field_2f
    //     0x14d7128: ldur            w4, [x3, #0x2f]
    // 0x14d712c: DecompressPointer r4
    //     0x14d712c: add             x4, x4, HEAP, lsl #32
    // 0x14d7130: stur            x4, [fp, #-8]
    // 0x14d7134: LoadField: r1 = r4->field_7
    //     0x14d7134: ldur            w1, [x4, #7]
    // 0x14d7138: cbnz            w1, #0x14d7144
    // 0x14d713c: r0 = ""
    //     0x14d713c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d7140: b               #0x14d716c
    // 0x14d7144: r1 = Null
    //     0x14d7144: mov             x1, NULL
    // 0x14d7148: r2 = 4
    //     0x14d7148: movz            x2, #0x4
    // 0x14d714c: r0 = AllocateArray()
    //     0x14d714c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d7150: r16 = " · 来自 "
    //     0x14d7150: add             x16, PP, #0x86, lsl #12  ; [pp+0x86028] " · 来自 "
    //     0x14d7154: ldr             x16, [x16, #0x28]
    // 0x14d7158: StoreField: r0->field_f = r16
    //     0x14d7158: stur            w16, [x0, #0xf]
    // 0x14d715c: ldur            x1, [fp, #-8]
    // 0x14d7160: StoreField: r0->field_13 = r1
    //     0x14d7160: stur            w1, [x0, #0x13]
    // 0x14d7164: str             x0, [SP]
    // 0x14d7168: r0 = _interpolate()
    //     0x14d7168: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d716c: ldur            x2, [fp, #-0x30]
    // 0x14d7170: ldur            x1, [fp, #-0x38]
    // 0x14d7174: ArrayStore: r1[2] = r0  ; List_4
    //     0x14d7174: add             x25, x1, #0x17
    //     0x14d7178: str             w0, [x25]
    //     0x14d717c: tbz             w0, #0, #0x14d7198
    //     0x14d7180: ldurb           w16, [x1, #-1]
    //     0x14d7184: ldurb           w17, [x0, #-1]
    //     0x14d7188: and             x16, x17, x16, lsr #2
    //     0x14d718c: tst             x16, HEAP, lsr #32
    //     0x14d7190: b.eq            #0x14d7198
    //     0x14d7194: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d7198: ldur            x16, [fp, #-0x38]
    // 0x14d719c: str             x16, [SP]
    // 0x14d71a0: r0 = _interpolate()
    //     0x14d71a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d71a4: stur            x0, [fp, #-8]
    // 0x14d71a8: r16 = Instance_Color
    //     0x14d71a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d71ac: ldr             x16, [x16, #0x3c8]
    // 0x14d71b0: str             x16, [SP]
    // 0x14d71b4: d0 = 12.000000
    //     0x14d71b4: fmov            d0, #12.00000000
    // 0x14d71b8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d71b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d71bc: ldr             x4, [x4, #0x288]
    // 0x14d71c0: r0 = dnMono()
    //     0x14d71c0: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d71c4: stur            x0, [fp, #-0x38]
    // 0x14d71c8: r0 = Text()
    //     0x14d71c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d71cc: mov             x2, x0
    // 0x14d71d0: ldur            x0, [fp, #-8]
    // 0x14d71d4: stur            x2, [fp, #-0x40]
    // 0x14d71d8: StoreField: r2->field_b = r0
    //     0x14d71d8: stur            w0, [x2, #0xb]
    // 0x14d71dc: ldur            x0, [fp, #-0x38]
    // 0x14d71e0: StoreField: r2->field_13 = r0
    //     0x14d71e0: stur            w0, [x2, #0x13]
    // 0x14d71e4: r0 = Instance_TextOverflow
    //     0x14d71e4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14d71e8: ldr             x0, [x0, #0xdd0]
    // 0x14d71ec: StoreField: r2->field_2b = r0
    //     0x14d71ec: stur            w0, [x2, #0x2b]
    // 0x14d71f0: r0 = 2
    //     0x14d71f0: movz            x0, #0x2
    // 0x14d71f4: StoreField: r2->field_37 = r0
    //     0x14d71f4: stur            w0, [x2, #0x37]
    // 0x14d71f8: r1 = <FlexParentData>
    //     0x14d71f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14d71fc: ldr             x1, [x1, #0xbe0]
    // 0x14d7200: r0 = Expanded()
    //     0x14d7200: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14d7204: mov             x2, x0
    // 0x14d7208: r0 = 1
    //     0x14d7208: movz            x0, #0x1
    // 0x14d720c: stur            x2, [fp, #-8]
    // 0x14d7210: StoreField: r2->field_13 = r0
    //     0x14d7210: stur            x0, [x2, #0x13]
    // 0x14d7214: r3 = Instance_FlexFit
    //     0x14d7214: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14d7218: ldr             x3, [x3, #0x2b0]
    // 0x14d721c: StoreField: r2->field_1b = r3
    //     0x14d721c: stur            w3, [x2, #0x1b]
    // 0x14d7220: ldur            x1, [fp, #-0x40]
    // 0x14d7224: StoreField: r2->field_b = r1
    //     0x14d7224: stur            w1, [x2, #0xb]
    // 0x14d7228: ldur            x4, [fp, #-0x30]
    // 0x14d722c: LoadField: r1 = r4->field_b
    //     0x14d722c: ldur            w1, [x4, #0xb]
    // 0x14d7230: LoadField: r5 = r4->field_f
    //     0x14d7230: ldur            w5, [x4, #0xf]
    // 0x14d7234: DecompressPointer r5
    //     0x14d7234: add             x5, x5, HEAP, lsl #32
    // 0x14d7238: LoadField: r6 = r5->field_b
    //     0x14d7238: ldur            w6, [x5, #0xb]
    // 0x14d723c: r5 = LoadInt32Instr(r1)
    //     0x14d723c: sbfx            x5, x1, #1, #0x1f
    // 0x14d7240: stur            x5, [fp, #-0x48]
    // 0x14d7244: r1 = LoadInt32Instr(r6)
    //     0x14d7244: sbfx            x1, x6, #1, #0x1f
    // 0x14d7248: cmp             x5, x1
    // 0x14d724c: b.ne            #0x14d7258
    // 0x14d7250: mov             x1, x4
    // 0x14d7254: r0 = _growToNextCapacity()
    //     0x14d7254: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d7258: ldur            x5, [fp, #-0x28]
    // 0x14d725c: ldur            x4, [fp, #-0x20]
    // 0x14d7260: ldur            x2, [fp, #-0x30]
    // 0x14d7264: ldur            x3, [fp, #-0x48]
    // 0x14d7268: add             x0, x3, #1
    // 0x14d726c: lsl             x1, x0, #1
    // 0x14d7270: StoreField: r2->field_b = r1
    //     0x14d7270: stur            w1, [x2, #0xb]
    // 0x14d7274: LoadField: r1 = r2->field_f
    //     0x14d7274: ldur            w1, [x2, #0xf]
    // 0x14d7278: DecompressPointer r1
    //     0x14d7278: add             x1, x1, HEAP, lsl #32
    // 0x14d727c: ldur            x0, [fp, #-8]
    // 0x14d7280: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d7280: add             x25, x1, x3, lsl #2
    //     0x14d7284: add             x25, x25, #0xf
    //     0x14d7288: str             w0, [x25]
    //     0x14d728c: tbz             w0, #0, #0x14d72a8
    //     0x14d7290: ldurb           w16, [x1, #-1]
    //     0x14d7294: ldurb           w17, [x0, #-1]
    //     0x14d7298: and             x16, x17, x16, lsr #2
    //     0x14d729c: tst             x16, HEAP, lsr #32
    //     0x14d72a0: b.eq            #0x14d72a8
    //     0x14d72a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d72a8: r0 = Row()
    //     0x14d72a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14d72ac: mov             x3, x0
    // 0x14d72b0: r0 = Instance_Axis
    //     0x14d72b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14d72b4: stur            x3, [fp, #-8]
    // 0x14d72b8: StoreField: r3->field_f = r0
    //     0x14d72b8: stur            w0, [x3, #0xf]
    // 0x14d72bc: r0 = Instance_MainAxisAlignment
    //     0x14d72bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d72c0: ldr             x0, [x0, #0x648]
    // 0x14d72c4: StoreField: r3->field_13 = r0
    //     0x14d72c4: stur            w0, [x3, #0x13]
    // 0x14d72c8: r4 = Instance_MainAxisSize
    //     0x14d72c8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d72cc: ldr             x4, [x4, #0x298]
    // 0x14d72d0: ArrayStore: r3[0] = r4  ; List_4
    //     0x14d72d0: stur            w4, [x3, #0x17]
    // 0x14d72d4: r5 = Instance_CrossAxisAlignment
    //     0x14d72d4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d72d8: ldr             x5, [x5, #0x980]
    // 0x14d72dc: StoreField: r3->field_1b = r5
    //     0x14d72dc: stur            w5, [x3, #0x1b]
    // 0x14d72e0: r6 = Instance_VerticalDirection
    //     0x14d72e0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d72e4: ldr             x6, [x6, #0x660]
    // 0x14d72e8: StoreField: r3->field_23 = r6
    //     0x14d72e8: stur            w6, [x3, #0x23]
    // 0x14d72ec: r7 = Instance_Clip
    //     0x14d72ec: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d72f0: ldr             x7, [x7, #0x660]
    // 0x14d72f4: StoreField: r3->field_2b = r7
    //     0x14d72f4: stur            w7, [x3, #0x2b]
    // 0x14d72f8: StoreField: r3->field_2f = rZR
    //     0x14d72f8: stur            xzr, [x3, #0x2f]
    // 0x14d72fc: ldur            x1, [fp, #-0x30]
    // 0x14d7300: StoreField: r3->field_b = r1
    //     0x14d7300: stur            w1, [x3, #0xb]
    // 0x14d7304: r1 = Null
    //     0x14d7304: mov             x1, NULL
    // 0x14d7308: r2 = 8
    //     0x14d7308: movz            x2, #0x8
    // 0x14d730c: r0 = AllocateArray()
    //     0x14d730c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d7310: mov             x2, x0
    // 0x14d7314: ldur            x0, [fp, #-0x28]
    // 0x14d7318: stur            x2, [fp, #-0x30]
    // 0x14d731c: StoreField: r2->field_f = r0
    //     0x14d731c: stur            w0, [x2, #0xf]
    // 0x14d7320: r16 = Instance_SizedBox
    //     0x14d7320: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14d7324: ldr             x16, [x16, #0x610]
    // 0x14d7328: StoreField: r2->field_13 = r16
    //     0x14d7328: stur            w16, [x2, #0x13]
    // 0x14d732c: ldur            x0, [fp, #-8]
    // 0x14d7330: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d7330: stur            w0, [x2, #0x17]
    // 0x14d7334: r16 = Instance_SizedBox
    //     0x14d7334: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14d7338: ldr             x16, [x16, #0x270]
    // 0x14d733c: StoreField: r2->field_1b = r16
    //     0x14d733c: stur            w16, [x2, #0x1b]
    // 0x14d7340: r1 = <Widget>
    //     0x14d7340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d7344: ldr             x1, [x1, #0x640]
    // 0x14d7348: r0 = AllocateGrowableArray()
    //     0x14d7348: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d734c: mov             x3, x0
    // 0x14d7350: ldur            x0, [fp, #-0x30]
    // 0x14d7354: stur            x3, [fp, #-8]
    // 0x14d7358: StoreField: r3->field_f = r0
    //     0x14d7358: stur            w0, [x3, #0xf]
    // 0x14d735c: r0 = 8
    //     0x14d735c: movz            x0, #0x8
    // 0x14d7360: StoreField: r3->field_b = r0
    //     0x14d7360: stur            w0, [x3, #0xb]
    // 0x14d7364: ldur            x0, [fp, #-0x20]
    // 0x14d7368: tbnz            w0, #4, #0x14d74ec
    // 0x14d736c: r1 = Null
    //     0x14d736c: mov             x1, NULL
    // 0x14d7370: r2 = Instance_Color
    //     0x14d7370: add             x2, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d7374: ldr             x2, [x2, #0x3f8]
    // 0x14d7378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14d7378: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14d737c: r0 = Border.all()
    //     0x14d737c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14d7380: stur            x0, [fp, #-0x20]
    // 0x14d7384: r0 = Radius()
    //     0x14d7384: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14d7388: d0 = 3.000000
    //     0x14d7388: fmov            d0, #3.00000000
    // 0x14d738c: stur            x0, [fp, #-0x28]
    // 0x14d7390: StoreField: r0->field_7 = d0
    //     0x14d7390: stur            d0, [x0, #7]
    // 0x14d7394: StoreField: r0->field_f = d0
    //     0x14d7394: stur            d0, [x0, #0xf]
    // 0x14d7398: r0 = BorderRadius()
    //     0x14d7398: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14d739c: mov             x1, x0
    // 0x14d73a0: ldur            x0, [fp, #-0x28]
    // 0x14d73a4: stur            x1, [fp, #-0x30]
    // 0x14d73a8: StoreField: r1->field_7 = r0
    //     0x14d73a8: stur            w0, [x1, #7]
    // 0x14d73ac: StoreField: r1->field_b = r0
    //     0x14d73ac: stur            w0, [x1, #0xb]
    // 0x14d73b0: StoreField: r1->field_f = r0
    //     0x14d73b0: stur            w0, [x1, #0xf]
    // 0x14d73b4: StoreField: r1->field_13 = r0
    //     0x14d73b4: stur            w0, [x1, #0x13]
    // 0x14d73b8: r0 = BoxDecoration()
    //     0x14d73b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14d73bc: mov             x1, x0
    // 0x14d73c0: ldur            x0, [fp, #-0x20]
    // 0x14d73c4: stur            x1, [fp, #-0x28]
    // 0x14d73c8: StoreField: r1->field_f = r0
    //     0x14d73c8: stur            w0, [x1, #0xf]
    // 0x14d73cc: ldur            x0, [fp, #-0x30]
    // 0x14d73d0: StoreField: r1->field_13 = r0
    //     0x14d73d0: stur            w0, [x1, #0x13]
    // 0x14d73d4: r0 = Instance_BoxShape
    //     0x14d73d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14d73d8: ldr             x0, [x0, #0x6a0]
    // 0x14d73dc: StoreField: r1->field_23 = r0
    //     0x14d73dc: stur            w0, [x1, #0x23]
    // 0x14d73e0: r16 = Instance_Color
    //     0x14d73e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d73e4: ldr             x16, [x16, #0x3f8]
    // 0x14d73e8: str             x16, [SP]
    // 0x14d73ec: d0 = 12.000000
    //     0x14d73ec: fmov            d0, #12.00000000
    // 0x14d73f0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d73f0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d73f4: ldr             x4, [x4, #0x288]
    // 0x14d73f8: r0 = dnMono()
    //     0x14d73f8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d73fc: stur            x0, [fp, #-0x20]
    // 0x14d7400: r0 = Text()
    //     0x14d7400: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d7404: mov             x1, x0
    // 0x14d7408: r0 = "整份伪造\n卖你这份的人手里从来没有过货源。下面的每一个字都是编的——日子、地点、原话，全是。"
    //     0x14d7408: add             x0, PP, #0x96, lsl #12  ; [pp+0x96390] "整份伪造\n卖你这份的人手里从来没有过货源。下面的每一个字都是编的——日子、地点、原话，全是。"
    //     0x14d740c: ldr             x0, [x0, #0x390]
    // 0x14d7410: stur            x1, [fp, #-0x30]
    // 0x14d7414: StoreField: r1->field_b = r0
    //     0x14d7414: stur            w0, [x1, #0xb]
    // 0x14d7418: ldur            x0, [fp, #-0x20]
    // 0x14d741c: StoreField: r1->field_13 = r0
    //     0x14d741c: stur            w0, [x1, #0x13]
    // 0x14d7420: r0 = Container()
    //     0x14d7420: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14d7424: stur            x0, [fp, #-0x20]
    // 0x14d7428: r16 = inf
    //     0x14d7428: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14d742c: ldr             x16, [x16, #0x2a0]
    // 0x14d7430: r30 = Instance_EdgeInsets
    //     0x14d7430: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x14d7434: ldr             lr, [lr, #0xa50]
    // 0x14d7438: stp             lr, x16, [SP, #0x18]
    // 0x14d743c: r16 = Instance_EdgeInsets
    //     0x14d743c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x14d7440: ldr             x16, [x16, #0x218]
    // 0x14d7444: ldur            lr, [fp, #-0x28]
    // 0x14d7448: stp             lr, x16, [SP, #8]
    // 0x14d744c: ldur            x16, [fp, #-0x30]
    // 0x14d7450: str             x16, [SP]
    // 0x14d7454: mov             x1, x0
    // 0x14d7458: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x14d7458: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x14d745c: ldr             x4, [x4, #0x7c0]
    // 0x14d7460: r0 = Container()
    //     0x14d7460: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14d7464: ldur            x0, [fp, #-8]
    // 0x14d7468: LoadField: r1 = r0->field_b
    //     0x14d7468: ldur            w1, [x0, #0xb]
    // 0x14d746c: LoadField: r2 = r0->field_f
    //     0x14d746c: ldur            w2, [x0, #0xf]
    // 0x14d7470: DecompressPointer r2
    //     0x14d7470: add             x2, x2, HEAP, lsl #32
    // 0x14d7474: LoadField: r3 = r2->field_b
    //     0x14d7474: ldur            w3, [x2, #0xb]
    // 0x14d7478: r2 = LoadInt32Instr(r1)
    //     0x14d7478: sbfx            x2, x1, #1, #0x1f
    // 0x14d747c: stur            x2, [fp, #-0x48]
    // 0x14d7480: r1 = LoadInt32Instr(r3)
    //     0x14d7480: sbfx            x1, x3, #1, #0x1f
    // 0x14d7484: cmp             x2, x1
    // 0x14d7488: b.ne            #0x14d7494
    // 0x14d748c: mov             x1, x0
    // 0x14d7490: r0 = _growToNextCapacity()
    //     0x14d7490: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d7494: ldur            x2, [fp, #-8]
    // 0x14d7498: ldur            x3, [fp, #-0x48]
    // 0x14d749c: add             x4, x3, #1
    // 0x14d74a0: lsl             x0, x4, #1
    // 0x14d74a4: StoreField: r2->field_b = r0
    //     0x14d74a4: stur            w0, [x2, #0xb]
    // 0x14d74a8: LoadField: r5 = r2->field_f
    //     0x14d74a8: ldur            w5, [x2, #0xf]
    // 0x14d74ac: DecompressPointer r5
    //     0x14d74ac: add             x5, x5, HEAP, lsl #32
    // 0x14d74b0: mov             x1, x5
    // 0x14d74b4: ldur            x0, [fp, #-0x20]
    // 0x14d74b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d74b8: add             x25, x1, x3, lsl #2
    //     0x14d74bc: add             x25, x25, #0xf
    //     0x14d74c0: str             w0, [x25]
    //     0x14d74c4: tbz             w0, #0, #0x14d74e0
    //     0x14d74c8: ldurb           w16, [x1, #-1]
    //     0x14d74cc: ldurb           w17, [x0, #-1]
    //     0x14d74d0: and             x16, x17, x16, lsr #2
    //     0x14d74d4: tst             x16, HEAP, lsr #32
    //     0x14d74d8: b.eq            #0x14d74e0
    //     0x14d74dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d74e0: mov             x3, x4
    // 0x14d74e4: mov             x0, x5
    // 0x14d74e8: b               #0x14d75b4
    // 0x14d74ec: mov             x2, x3
    // 0x14d74f0: r16 = Instance_Color
    //     0x14d74f0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d74f4: ldr             x16, [x16, #0x358]
    // 0x14d74f8: str             x16, [SP]
    // 0x14d74fc: d0 = 11.000000
    //     0x14d74fc: fmov            d0, #11.00000000
    // 0x14d7500: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d7500: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d7504: ldr             x4, [x4, #0x288]
    // 0x14d7508: r0 = dnMono()
    //     0x14d7508: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d750c: stur            x0, [fp, #-0x20]
    // 0x14d7510: r0 = Text()
    //     0x14d7510: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d7514: mov             x2, x0
    // 0x14d7518: r0 = "—— 以下内容来自地下渠道，请自行判断使用后果 ——"
    //     0x14d7518: add             x0, PP, #0x96, lsl #12  ; [pp+0x96398] "—— 以下内容来自地下渠道，请自行判断使用后果 ——"
    //     0x14d751c: ldr             x0, [x0, #0x398]
    // 0x14d7520: stur            x2, [fp, #-0x28]
    // 0x14d7524: StoreField: r2->field_b = r0
    //     0x14d7524: stur            w0, [x2, #0xb]
    // 0x14d7528: ldur            x0, [fp, #-0x20]
    // 0x14d752c: StoreField: r2->field_13 = r0
    //     0x14d752c: stur            w0, [x2, #0x13]
    // 0x14d7530: ldur            x0, [fp, #-8]
    // 0x14d7534: LoadField: r1 = r0->field_b
    //     0x14d7534: ldur            w1, [x0, #0xb]
    // 0x14d7538: LoadField: r3 = r0->field_f
    //     0x14d7538: ldur            w3, [x0, #0xf]
    // 0x14d753c: DecompressPointer r3
    //     0x14d753c: add             x3, x3, HEAP, lsl #32
    // 0x14d7540: LoadField: r4 = r3->field_b
    //     0x14d7540: ldur            w4, [x3, #0xb]
    // 0x14d7544: r3 = LoadInt32Instr(r1)
    //     0x14d7544: sbfx            x3, x1, #1, #0x1f
    // 0x14d7548: stur            x3, [fp, #-0x48]
    // 0x14d754c: r1 = LoadInt32Instr(r4)
    //     0x14d754c: sbfx            x1, x4, #1, #0x1f
    // 0x14d7550: cmp             x3, x1
    // 0x14d7554: b.ne            #0x14d7560
    // 0x14d7558: mov             x1, x0
    // 0x14d755c: r0 = _growToNextCapacity()
    //     0x14d755c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d7560: ldur            x2, [fp, #-8]
    // 0x14d7564: ldur            x3, [fp, #-0x48]
    // 0x14d7568: add             x4, x3, #1
    // 0x14d756c: lsl             x0, x4, #1
    // 0x14d7570: StoreField: r2->field_b = r0
    //     0x14d7570: stur            w0, [x2, #0xb]
    // 0x14d7574: LoadField: r5 = r2->field_f
    //     0x14d7574: ldur            w5, [x2, #0xf]
    // 0x14d7578: DecompressPointer r5
    //     0x14d7578: add             x5, x5, HEAP, lsl #32
    // 0x14d757c: mov             x1, x5
    // 0x14d7580: ldur            x0, [fp, #-0x28]
    // 0x14d7584: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d7584: add             x25, x1, x3, lsl #2
    //     0x14d7588: add             x25, x25, #0xf
    //     0x14d758c: str             w0, [x25]
    //     0x14d7590: tbz             w0, #0, #0x14d75ac
    //     0x14d7594: ldurb           w16, [x1, #-1]
    //     0x14d7598: ldurb           w17, [x0, #-1]
    //     0x14d759c: and             x16, x17, x16, lsr #2
    //     0x14d75a0: tst             x16, HEAP, lsr #32
    //     0x14d75a4: b.eq            #0x14d75ac
    //     0x14d75a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d75ac: mov             x3, x4
    // 0x14d75b0: mov             x0, x5
    // 0x14d75b4: stur            x3, [fp, #-0x48]
    // 0x14d75b8: LoadField: r1 = r0->field_b
    //     0x14d75b8: ldur            w1, [x0, #0xb]
    // 0x14d75bc: r0 = LoadInt32Instr(r1)
    //     0x14d75bc: sbfx            x0, x1, #1, #0x1f
    // 0x14d75c0: cmp             x3, x0
    // 0x14d75c4: b.ne            #0x14d75d0
    // 0x14d75c8: mov             x1, x2
    // 0x14d75cc: r0 = _growToNextCapacity()
    //     0x14d75cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d75d0: ldur            x4, [fp, #-0x10]
    // 0x14d75d4: ldur            x2, [fp, #-8]
    // 0x14d75d8: ldur            x3, [fp, #-0x48]
    // 0x14d75dc: add             x0, x3, #1
    // 0x14d75e0: lsl             x1, x0, #1
    // 0x14d75e4: StoreField: r2->field_b = r1
    //     0x14d75e4: stur            w1, [x2, #0xb]
    // 0x14d75e8: mov             x1, x3
    // 0x14d75ec: cmp             x1, x0
    // 0x14d75f0: b.hs            #0x14d7b80
    // 0x14d75f4: LoadField: r0 = r2->field_f
    //     0x14d75f4: ldur            w0, [x2, #0xf]
    // 0x14d75f8: DecompressPointer r0
    //     0x14d75f8: add             x0, x0, HEAP, lsl #32
    // 0x14d75fc: add             x1, x0, x3, lsl #2
    // 0x14d7600: r16 = Instance_SizedBox
    //     0x14d7600: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14d7604: ldr             x16, [x16, #0x970]
    // 0x14d7608: StoreField: r1->field_f = r16
    //     0x14d7608: stur            w16, [x1, #0xf]
    // 0x14d760c: LoadField: r0 = r4->field_27
    //     0x14d760c: ldur            w0, [x4, #0x27]
    // 0x14d7610: DecompressPointer r0
    //     0x14d7610: add             x0, x0, HEAP, lsl #32
    // 0x14d7614: cmp             w0, NULL
    // 0x14d7618: b.ne            #0x14d7628
    // 0x14d761c: r1 = const []
    //     0x14d761c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x14d7620: ldr             x1, [x1, #0xe58]
    // 0x14d7624: b               #0x14d762c
    // 0x14d7628: mov             x1, x0
    // 0x14d762c: r0 = LoadClassIdInstr(r1)
    //     0x14d762c: ldur            x0, [x1, #-1]
    //     0x14d7630: ubfx            x0, x0, #0xc, #0x14
    // 0x14d7634: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14d7634: movz            x17, #0x6864
    //     0x14d7638: movk            x17, #0x1, lsl #16
    //     0x14d763c: add             lr, x0, x17
    //     0x14d7640: ldr             lr, [x21, lr, lsl #3]
    //     0x14d7644: blr             lr
    // 0x14d7648: mov             x2, x0
    // 0x14d764c: stur            x2, [fp, #-0x10]
    // 0x14d7650: CheckStackOverflow
    //     0x14d7650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d7654: cmp             SP, x16
    //     0x14d7658: b.ls            #0x14d7b84
    // 0x14d765c: r0 = LoadClassIdInstr(r2)
    //     0x14d765c: ldur            x0, [x2, #-1]
    //     0x14d7660: ubfx            x0, x0, #0xc, #0x14
    // 0x14d7664: mov             x1, x2
    // 0x14d7668: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14d7668: movz            x17, #0xed8e
    //     0x14d766c: movk            x17, #0x1, lsl #16
    //     0x14d7670: add             lr, x0, x17
    //     0x14d7674: ldr             lr, [x21, lr, lsl #3]
    //     0x14d7678: blr             lr
    // 0x14d767c: tbnz            w0, #4, #0x14d78fc
    // 0x14d7680: ldur            x2, [fp, #-0x10]
    // 0x14d7684: r0 = LoadClassIdInstr(r2)
    //     0x14d7684: ldur            x0, [x2, #-1]
    //     0x14d7688: ubfx            x0, x0, #0xc, #0x14
    // 0x14d768c: mov             x1, x2
    // 0x14d7690: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14d7690: movz            x17, #0xea8e
    //     0x14d7694: movk            x17, #0x1, lsl #16
    //     0x14d7698: add             lr, x0, x17
    //     0x14d769c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d76a0: blr             lr
    // 0x14d76a4: r1 = Null
    //     0x14d76a4: mov             x1, NULL
    // 0x14d76a8: r2 = 4
    //     0x14d76a8: movz            x2, #0x4
    // 0x14d76ac: stur            x0, [fp, #-0x20]
    // 0x14d76b0: r0 = AllocateArray()
    //     0x14d76b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d76b4: stur            x0, [fp, #-0x28]
    // 0x14d76b8: r16 = "§ "
    //     0x14d76b8: add             x16, PP, #0x96, lsl #12  ; [pp+0x963a0] "§ "
    //     0x14d76bc: ldr             x16, [x16, #0x3a0]
    // 0x14d76c0: StoreField: r0->field_f = r16
    //     0x14d76c0: stur            w16, [x0, #0xf]
    // 0x14d76c4: ldur            x16, [fp, #-0x20]
    // 0x14d76c8: str             x16, [SP]
    // 0x14d76cc: r4 = 0
    //     0x14d76cc: movz            x4, #0
    // 0x14d76d0: ldr             x0, [SP]
    // 0x14d76d4: r16 = 140480621083556
    //     0x14d76d4: add             x16, PP, #0x96, lsl #12  ; [pp+0x963a8] IMM: 0x7fc431847ba4
    //     0x14d76d8: add             x16, x16, #0x3a8
    // 0x14d76dc: ldp             lr, x5, [x16]
    // 0x14d76e0: blr             lr
    // 0x14d76e4: ldur            x1, [fp, #-0x28]
    // 0x14d76e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x14d76e8: add             x25, x1, #0x13
    //     0x14d76ec: str             w0, [x25]
    //     0x14d76f0: tbz             w0, #0, #0x14d770c
    //     0x14d76f4: ldurb           w16, [x1, #-1]
    //     0x14d76f8: ldurb           w17, [x0, #-1]
    //     0x14d76fc: and             x16, x17, x16, lsr #2
    //     0x14d7700: tst             x16, HEAP, lsr #32
    //     0x14d7704: b.eq            #0x14d770c
    //     0x14d7708: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d770c: ldur            x16, [fp, #-0x28]
    // 0x14d7710: str             x16, [SP]
    // 0x14d7714: r0 = _interpolate()
    //     0x14d7714: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d7718: stur            x0, [fp, #-0x28]
    // 0x14d771c: r0 = TextStyle()
    //     0x14d771c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14d7720: mov             x1, x0
    // 0x14d7724: r0 = true
    //     0x14d7724: add             x0, NULL, #0x20  ; true
    // 0x14d7728: stur            x1, [fp, #-0x30]
    // 0x14d772c: StoreField: r1->field_7 = r0
    //     0x14d772c: stur            w0, [x1, #7]
    // 0x14d7730: r2 = Instance_Color
    //     0x14d7730: add             x2, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14d7734: ldr             x2, [x2, #0x478]
    // 0x14d7738: StoreField: r1->field_b = r2
    //     0x14d7738: stur            w2, [x1, #0xb]
    // 0x14d773c: r3 = 13.000000
    //     0x14d773c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14d7740: ldr             x3, [x3, #0x5c8]
    // 0x14d7744: StoreField: r1->field_1f = r3
    //     0x14d7744: stur            w3, [x1, #0x1f]
    // 0x14d7748: r4 = 1.500000
    //     0x14d7748: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x14d774c: ldr             x4, [x4, #0x7b8]
    // 0x14d7750: StoreField: r1->field_37 = r4
    //     0x14d7750: stur            w4, [x1, #0x37]
    // 0x14d7754: r5 = "Menlo"
    //     0x14d7754: add             x5, PP, #0x55, lsl #12  ; [pp+0x554e0] "Menlo"
    //     0x14d7758: ldr             x5, [x5, #0x4e0]
    // 0x14d775c: StoreField: r1->field_13 = r5
    //     0x14d775c: stur            w5, [x1, #0x13]
    // 0x14d7760: r6 = const [Courier New, monospace]
    //     0x14d7760: add             x6, PP, #0x55, lsl #12  ; [pp+0x554e8] List<String>(2)
    //     0x14d7764: ldr             x6, [x6, #0x4e8]
    // 0x14d7768: ArrayStore: r1[0] = r6  ; List_4
    //     0x14d7768: stur            w6, [x1, #0x17]
    // 0x14d776c: r0 = Text()
    //     0x14d776c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d7770: mov             x1, x0
    // 0x14d7774: ldur            x0, [fp, #-0x28]
    // 0x14d7778: stur            x1, [fp, #-0x38]
    // 0x14d777c: StoreField: r1->field_b = r0
    //     0x14d777c: stur            w0, [x1, #0xb]
    // 0x14d7780: ldur            x0, [fp, #-0x30]
    // 0x14d7784: StoreField: r1->field_13 = r0
    //     0x14d7784: stur            w0, [x1, #0x13]
    // 0x14d7788: ldur            x16, [fp, #-0x20]
    // 0x14d778c: str             x16, [SP]
    // 0x14d7790: r4 = 0
    //     0x14d7790: movz            x4, #0
    // 0x14d7794: ldr             x0, [SP]
    // 0x14d7798: r16 = 140480621083556
    //     0x14d7798: add             x16, PP, #0x96, lsl #12  ; [pp+0x963b8] IMM: 0x7fc431847ba4
    //     0x14d779c: add             x16, x16, #0x3b8
    // 0x14d77a0: ldp             lr, x5, [x16]
    // 0x14d77a4: blr             lr
    // 0x14d77a8: mov             x3, x0
    // 0x14d77ac: r2 = Null
    //     0x14d77ac: mov             x2, NULL
    // 0x14d77b0: r1 = Null
    //     0x14d77b0: mov             x1, NULL
    // 0x14d77b4: stur            x3, [fp, #-0x20]
    // 0x14d77b8: r4 = 60
    //     0x14d77b8: movz            x4, #0x3c
    // 0x14d77bc: branchIfSmi(r0, 0x14d77c8)
    //     0x14d77bc: tbz             w0, #0, #0x14d77c8
    // 0x14d77c0: r4 = LoadClassIdInstr(r0)
    //     0x14d77c0: ldur            x4, [x0, #-1]
    //     0x14d77c4: ubfx            x4, x4, #0xc, #0x14
    // 0x14d77c8: sub             x4, x4, #0x5e
    // 0x14d77cc: cmp             x4, #1
    // 0x14d77d0: b.ls            #0x14d77e4
    // 0x14d77d4: r8 = String
    //     0x14d77d4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x14d77d8: r3 = Null
    //     0x14d77d8: add             x3, PP, #0x96, lsl #12  ; [pp+0x963c8] Null
    //     0x14d77dc: ldr             x3, [x3, #0x3c8]
    // 0x14d77e0: r0 = String()
    //     0x14d77e0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x14d77e4: r0 = TextStyle()
    //     0x14d77e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14d77e8: mov             x1, x0
    // 0x14d77ec: r0 = true
    //     0x14d77ec: add             x0, NULL, #0x20  ; true
    // 0x14d77f0: stur            x1, [fp, #-0x28]
    // 0x14d77f4: StoreField: r1->field_7 = r0
    //     0x14d77f4: stur            w0, [x1, #7]
    // 0x14d77f8: r2 = Instance_Color
    //     0x14d77f8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d77fc: ldr             x2, [x2, #0x418]
    // 0x14d7800: StoreField: r1->field_b = r2
    //     0x14d7800: stur            w2, [x1, #0xb]
    // 0x14d7804: r3 = 13.000000
    //     0x14d7804: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14d7808: ldr             x3, [x3, #0x5c8]
    // 0x14d780c: StoreField: r1->field_1f = r3
    //     0x14d780c: stur            w3, [x1, #0x1f]
    // 0x14d7810: r4 = 1.500000
    //     0x14d7810: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x14d7814: ldr             x4, [x4, #0x7b8]
    // 0x14d7818: StoreField: r1->field_37 = r4
    //     0x14d7818: stur            w4, [x1, #0x37]
    // 0x14d781c: r5 = "Menlo"
    //     0x14d781c: add             x5, PP, #0x55, lsl #12  ; [pp+0x554e0] "Menlo"
    //     0x14d7820: ldr             x5, [x5, #0x4e0]
    // 0x14d7824: StoreField: r1->field_13 = r5
    //     0x14d7824: stur            w5, [x1, #0x13]
    // 0x14d7828: r6 = const [Courier New, monospace]
    //     0x14d7828: add             x6, PP, #0x55, lsl #12  ; [pp+0x554e8] List<String>(2)
    //     0x14d782c: ldr             x6, [x6, #0x4e8]
    // 0x14d7830: ArrayStore: r1[0] = r6  ; List_4
    //     0x14d7830: stur            w6, [x1, #0x17]
    // 0x14d7834: r0 = Text()
    //     0x14d7834: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d7838: mov             x1, x0
    // 0x14d783c: ldur            x0, [fp, #-0x20]
    // 0x14d7840: stur            x1, [fp, #-0x30]
    // 0x14d7844: StoreField: r1->field_b = r0
    //     0x14d7844: stur            w0, [x1, #0xb]
    // 0x14d7848: ldur            x0, [fp, #-0x28]
    // 0x14d784c: StoreField: r1->field_13 = r0
    //     0x14d784c: stur            w0, [x1, #0x13]
    // 0x14d7850: r0 = Container()
    //     0x14d7850: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14d7854: stur            x0, [fp, #-0x20]
    // 0x14d7858: r16 = inf
    //     0x14d7858: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14d785c: ldr             x16, [x16, #0x2a0]
    // 0x14d7860: r30 = Instance_EdgeInsets
    //     0x14d7860: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x14d7864: ldr             lr, [lr, #0x218]
    // 0x14d7868: stp             lr, x16, [SP, #0x18]
    // 0x14d786c: r16 = Instance_EdgeInsets
    //     0x14d786c: add             x16, PP, #0x45, lsl #12  ; [pp+0x455d8] Obj!EdgeInsets@152bfd1
    //     0x14d7870: ldr             x16, [x16, #0x5d8]
    // 0x14d7874: r30 = Instance_BoxDecoration
    //     0x14d7874: add             lr, PP, #0x96, lsl #12  ; [pp+0x963d8] Obj!BoxDecoration@156c511
    //     0x14d7878: ldr             lr, [lr, #0x3d8]
    // 0x14d787c: stp             lr, x16, [SP, #8]
    // 0x14d7880: ldur            x16, [fp, #-0x30]
    // 0x14d7884: str             x16, [SP]
    // 0x14d7888: mov             x1, x0
    // 0x14d788c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x3, padding, 0x2, width, 0x1, null]
    //     0x14d788c: add             x4, PP, #0x96, lsl #12  ; [pp+0x963e0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x14d7890: ldr             x4, [x4, #0x3e0]
    // 0x14d7894: r0 = Container()
    //     0x14d7894: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14d7898: r1 = Null
    //     0x14d7898: mov             x1, NULL
    // 0x14d789c: r2 = 6
    //     0x14d789c: movz            x2, #0x6
    // 0x14d78a0: r0 = AllocateArray()
    //     0x14d78a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d78a4: mov             x2, x0
    // 0x14d78a8: ldur            x0, [fp, #-0x38]
    // 0x14d78ac: stur            x2, [fp, #-0x28]
    // 0x14d78b0: StoreField: r2->field_f = r0
    //     0x14d78b0: stur            w0, [x2, #0xf]
    // 0x14d78b4: r16 = Instance_SizedBox
    //     0x14d78b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14d78b8: ldr             x16, [x16, #0x270]
    // 0x14d78bc: StoreField: r2->field_13 = r16
    //     0x14d78bc: stur            w16, [x2, #0x13]
    // 0x14d78c0: ldur            x0, [fp, #-0x20]
    // 0x14d78c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d78c4: stur            w0, [x2, #0x17]
    // 0x14d78c8: r1 = <Widget>
    //     0x14d78c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d78cc: ldr             x1, [x1, #0x640]
    // 0x14d78d0: r0 = AllocateGrowableArray()
    //     0x14d78d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d78d4: mov             x1, x0
    // 0x14d78d8: ldur            x0, [fp, #-0x28]
    // 0x14d78dc: StoreField: r1->field_f = r0
    //     0x14d78dc: stur            w0, [x1, #0xf]
    // 0x14d78e0: r0 = 6
    //     0x14d78e0: movz            x0, #0x6
    // 0x14d78e4: StoreField: r1->field_b = r0
    //     0x14d78e4: stur            w0, [x1, #0xb]
    // 0x14d78e8: mov             x2, x1
    // 0x14d78ec: ldur            x1, [fp, #-8]
    // 0x14d78f0: r0 = addAll()
    //     0x14d78f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14d78f4: ldur            x2, [fp, #-0x10]
    // 0x14d78f8: b               #0x14d7650
    // 0x14d78fc: ldur            x1, [fp, #-8]
    // 0x14d7900: r16 = Instance_Color
    //     0x14d7900: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d7904: ldr             x16, [x16, #0x358]
    // 0x14d7908: str             x16, [SP]
    // 0x14d790c: d0 = 11.000000
    //     0x14d790c: fmov            d0, #11.00000000
    // 0x14d7910: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d7910: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d7914: ldr             x4, [x4, #0x288]
    // 0x14d7918: r0 = dnMono()
    //     0x14d7918: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d791c: stur            x0, [fp, #-0x10]
    // 0x14d7920: r0 = Text()
    //     0x14d7920: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d7924: mov             x2, x0
    // 0x14d7928: r0 = "EOF · 以上内容由 AI 生成，均为剧情虚构，不指向现实中的任何人事。\n此档案已在本地留档，转述内容产生的风声自负。"
    //     0x14d7928: add             x0, PP, #0x96, lsl #12  ; [pp+0x963e8] "EOF · 以上内容由 AI 生成，均为剧情虚构，不指向现实中的任何人事。\n此档案已在本地留档，转述内容产生的风声自负。"
    //     0x14d792c: ldr             x0, [x0, #0x3e8]
    // 0x14d7930: stur            x2, [fp, #-0x20]
    // 0x14d7934: StoreField: r2->field_b = r0
    //     0x14d7934: stur            w0, [x2, #0xb]
    // 0x14d7938: ldur            x0, [fp, #-0x10]
    // 0x14d793c: StoreField: r2->field_13 = r0
    //     0x14d793c: stur            w0, [x2, #0x13]
    // 0x14d7940: ldur            x0, [fp, #-8]
    // 0x14d7944: LoadField: r1 = r0->field_b
    //     0x14d7944: ldur            w1, [x0, #0xb]
    // 0x14d7948: LoadField: r3 = r0->field_f
    //     0x14d7948: ldur            w3, [x0, #0xf]
    // 0x14d794c: DecompressPointer r3
    //     0x14d794c: add             x3, x3, HEAP, lsl #32
    // 0x14d7950: LoadField: r4 = r3->field_b
    //     0x14d7950: ldur            w4, [x3, #0xb]
    // 0x14d7954: r3 = LoadInt32Instr(r1)
    //     0x14d7954: sbfx            x3, x1, #1, #0x1f
    // 0x14d7958: stur            x3, [fp, #-0x48]
    // 0x14d795c: r1 = LoadInt32Instr(r4)
    //     0x14d795c: sbfx            x1, x4, #1, #0x1f
    // 0x14d7960: cmp             x3, x1
    // 0x14d7964: b.ne            #0x14d7970
    // 0x14d7968: mov             x1, x0
    // 0x14d796c: r0 = _growToNextCapacity()
    //     0x14d796c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d7970: ldur            x2, [fp, #-8]
    // 0x14d7974: ldur            x3, [fp, #-0x48]
    // 0x14d7978: add             x4, x3, #1
    // 0x14d797c: stur            x4, [fp, #-0x50]
    // 0x14d7980: lsl             x0, x4, #1
    // 0x14d7984: StoreField: r2->field_b = r0
    //     0x14d7984: stur            w0, [x2, #0xb]
    // 0x14d7988: LoadField: r5 = r2->field_f
    //     0x14d7988: ldur            w5, [x2, #0xf]
    // 0x14d798c: DecompressPointer r5
    //     0x14d798c: add             x5, x5, HEAP, lsl #32
    // 0x14d7990: mov             x1, x5
    // 0x14d7994: ldur            x0, [fp, #-0x20]
    // 0x14d7998: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d7998: add             x25, x1, x3, lsl #2
    //     0x14d799c: add             x25, x25, #0xf
    //     0x14d79a0: str             w0, [x25]
    //     0x14d79a4: tbz             w0, #0, #0x14d79c0
    //     0x14d79a8: ldurb           w16, [x1, #-1]
    //     0x14d79ac: ldurb           w17, [x0, #-1]
    //     0x14d79b0: and             x16, x17, x16, lsr #2
    //     0x14d79b4: tst             x16, HEAP, lsr #32
    //     0x14d79b8: b.eq            #0x14d79c0
    //     0x14d79bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d79c0: LoadField: r0 = r5->field_b
    //     0x14d79c0: ldur            w0, [x5, #0xb]
    // 0x14d79c4: r1 = LoadInt32Instr(r0)
    //     0x14d79c4: sbfx            x1, x0, #1, #0x1f
    // 0x14d79c8: cmp             x4, x1
    // 0x14d79cc: b.ne            #0x14d79d8
    // 0x14d79d0: mov             x1, x2
    // 0x14d79d4: r0 = _growToNextCapacity()
    //     0x14d79d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d79d8: ldur            x1, [fp, #-0x18]
    // 0x14d79dc: ldur            x0, [fp, #-0x50]
    // 0x14d79e0: ldur            x2, [fp, #-8]
    // 0x14d79e4: add             x3, x0, #1
    // 0x14d79e8: lsl             x4, x3, #1
    // 0x14d79ec: StoreField: r2->field_b = r4
    //     0x14d79ec: stur            w4, [x2, #0xb]
    // 0x14d79f0: LoadField: r3 = r2->field_f
    //     0x14d79f0: ldur            w3, [x2, #0xf]
    // 0x14d79f4: DecompressPointer r3
    //     0x14d79f4: add             x3, x3, HEAP, lsl #32
    // 0x14d79f8: add             x4, x3, x0, lsl #2
    // 0x14d79fc: r16 = Instance_SizedBox
    //     0x14d79fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x14d7a00: ldr             x16, [x16, #0xdd0]
    // 0x14d7a04: StoreField: r4->field_f = r16
    //     0x14d7a04: stur            w16, [x4, #0xf]
    // 0x14d7a08: r0 = ListView()
    //     0x14d7a08: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14d7a0c: stur            x0, [fp, #-0x10]
    // 0x14d7a10: r16 = Instance_EdgeInsets
    //     0x14d7a10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x14d7a14: ldr             x16, [x16, #0x128]
    // 0x14d7a18: str             x16, [SP]
    // 0x14d7a1c: mov             x1, x0
    // 0x14d7a20: ldur            x2, [fp, #-8]
    // 0x14d7a24: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x14d7a24: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x14d7a28: ldr             x4, [x4, #0xc98]
    // 0x14d7a2c: r0 = ListView()
    //     0x14d7a2c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x14d7a30: r1 = <FlexParentData>
    //     0x14d7a30: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14d7a34: ldr             x1, [x1, #0xbe0]
    // 0x14d7a38: r0 = Expanded()
    //     0x14d7a38: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14d7a3c: mov             x3, x0
    // 0x14d7a40: r0 = 1
    //     0x14d7a40: movz            x0, #0x1
    // 0x14d7a44: stur            x3, [fp, #-8]
    // 0x14d7a48: StoreField: r3->field_13 = r0
    //     0x14d7a48: stur            x0, [x3, #0x13]
    // 0x14d7a4c: r0 = Instance_FlexFit
    //     0x14d7a4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14d7a50: ldr             x0, [x0, #0x2b0]
    // 0x14d7a54: StoreField: r3->field_1b = r0
    //     0x14d7a54: stur            w0, [x3, #0x1b]
    // 0x14d7a58: ldur            x0, [fp, #-0x10]
    // 0x14d7a5c: StoreField: r3->field_b = r0
    //     0x14d7a5c: stur            w0, [x3, #0xb]
    // 0x14d7a60: r1 = Null
    //     0x14d7a60: mov             x1, NULL
    // 0x14d7a64: r2 = 6
    //     0x14d7a64: movz            x2, #0x6
    // 0x14d7a68: r0 = AllocateArray()
    //     0x14d7a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d7a6c: mov             x2, x0
    // 0x14d7a70: ldur            x0, [fp, #-0x18]
    // 0x14d7a74: stur            x2, [fp, #-0x10]
    // 0x14d7a78: StoreField: r2->field_f = r0
    //     0x14d7a78: stur            w0, [x2, #0xf]
    // 0x14d7a7c: r16 = Instance_DnAiNotice
    //     0x14d7a7c: add             x16, PP, #0x96, lsl #12  ; [pp+0x963f0] Obj!DnAiNotice@156ebf1
    //     0x14d7a80: ldr             x16, [x16, #0x3f0]
    // 0x14d7a84: StoreField: r2->field_13 = r16
    //     0x14d7a84: stur            w16, [x2, #0x13]
    // 0x14d7a88: ldur            x0, [fp, #-8]
    // 0x14d7a8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d7a8c: stur            w0, [x2, #0x17]
    // 0x14d7a90: r1 = <Widget>
    //     0x14d7a90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d7a94: ldr             x1, [x1, #0x640]
    // 0x14d7a98: r0 = AllocateGrowableArray()
    //     0x14d7a98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d7a9c: mov             x1, x0
    // 0x14d7aa0: ldur            x0, [fp, #-0x10]
    // 0x14d7aa4: stur            x1, [fp, #-8]
    // 0x14d7aa8: StoreField: r1->field_f = r0
    //     0x14d7aa8: stur            w0, [x1, #0xf]
    // 0x14d7aac: r0 = 6
    //     0x14d7aac: movz            x0, #0x6
    // 0x14d7ab0: StoreField: r1->field_b = r0
    //     0x14d7ab0: stur            w0, [x1, #0xb]
    // 0x14d7ab4: r0 = Column()
    //     0x14d7ab4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14d7ab8: mov             x1, x0
    // 0x14d7abc: r0 = Instance_Axis
    //     0x14d7abc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14d7ac0: stur            x1, [fp, #-0x10]
    // 0x14d7ac4: StoreField: r1->field_f = r0
    //     0x14d7ac4: stur            w0, [x1, #0xf]
    // 0x14d7ac8: r0 = Instance_MainAxisAlignment
    //     0x14d7ac8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d7acc: ldr             x0, [x0, #0x648]
    // 0x14d7ad0: StoreField: r1->field_13 = r0
    //     0x14d7ad0: stur            w0, [x1, #0x13]
    // 0x14d7ad4: r0 = Instance_MainAxisSize
    //     0x14d7ad4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d7ad8: ldr             x0, [x0, #0x298]
    // 0x14d7adc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d7adc: stur            w0, [x1, #0x17]
    // 0x14d7ae0: r0 = Instance_CrossAxisAlignment
    //     0x14d7ae0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d7ae4: ldr             x0, [x0, #0x980]
    // 0x14d7ae8: StoreField: r1->field_1b = r0
    //     0x14d7ae8: stur            w0, [x1, #0x1b]
    // 0x14d7aec: r0 = Instance_VerticalDirection
    //     0x14d7aec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d7af0: ldr             x0, [x0, #0x660]
    // 0x14d7af4: StoreField: r1->field_23 = r0
    //     0x14d7af4: stur            w0, [x1, #0x23]
    // 0x14d7af8: r0 = Instance_Clip
    //     0x14d7af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d7afc: ldr             x0, [x0, #0x660]
    // 0x14d7b00: StoreField: r1->field_2b = r0
    //     0x14d7b00: stur            w0, [x1, #0x2b]
    // 0x14d7b04: StoreField: r1->field_2f = rZR
    //     0x14d7b04: stur            xzr, [x1, #0x2f]
    // 0x14d7b08: ldur            x0, [fp, #-8]
    // 0x14d7b0c: StoreField: r1->field_b = r0
    //     0x14d7b0c: stur            w0, [x1, #0xb]
    // 0x14d7b10: r0 = Scaffold()
    //     0x14d7b10: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14d7b14: ldur            x1, [fp, #-0x10]
    // 0x14d7b18: StoreField: r0->field_1b = r1
    //     0x14d7b18: stur            w1, [x0, #0x1b]
    // 0x14d7b1c: r1 = Instance_AlignmentDirectional
    //     0x14d7b1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14d7b20: ldr             x1, [x1, #0x988]
    // 0x14d7b24: StoreField: r0->field_2f = r1
    //     0x14d7b24: stur            w1, [x0, #0x2f]
    // 0x14d7b28: r1 = Instance_Color
    //     0x14d7b28: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14d7b2c: ldr             x1, [x1, #0x3d0]
    // 0x14d7b30: StoreField: r0->field_4f = r1
    //     0x14d7b30: stur            w1, [x0, #0x4f]
    // 0x14d7b34: r1 = true
    //     0x14d7b34: add             x1, NULL, #0x20  ; true
    // 0x14d7b38: StoreField: r0->field_5f = r1
    //     0x14d7b38: stur            w1, [x0, #0x5f]
    // 0x14d7b3c: r2 = Instance_DragStartBehavior
    //     0x14d7b3c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14d7b40: StoreField: r0->field_63 = r2
    //     0x14d7b40: stur            w2, [x0, #0x63]
    // 0x14d7b44: r2 = false
    //     0x14d7b44: add             x2, NULL, #0x30  ; false
    // 0x14d7b48: StoreField: r0->field_b = r2
    //     0x14d7b48: stur            w2, [x0, #0xb]
    // 0x14d7b4c: StoreField: r0->field_f = r1
    //     0x14d7b4c: stur            w1, [x0, #0xf]
    // 0x14d7b50: StoreField: r0->field_13 = r2
    //     0x14d7b50: stur            w2, [x0, #0x13]
    // 0x14d7b54: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14d7b54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14d7b58: ldr             x2, [x2, #0x990]
    // 0x14d7b5c: StoreField: r0->field_4b = r2
    //     0x14d7b5c: stur            w2, [x0, #0x4b]
    // 0x14d7b60: StoreField: r0->field_6b = r1
    //     0x14d7b60: stur            w1, [x0, #0x6b]
    // 0x14d7b64: StoreField: r0->field_6f = r1
    //     0x14d7b64: stur            w1, [x0, #0x6f]
    // 0x14d7b68: LeaveFrame
    //     0x14d7b68: mov             SP, fp
    //     0x14d7b6c: ldp             fp, lr, [SP], #0x10
    // 0x14d7b70: ret
    //     0x14d7b70: ret             
    // 0x14d7b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d7b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d7b78: b               #0x14d6d38
    // 0x14d7b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d7b7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d7b80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14d7b80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14d7b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d7b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d7b88: b               #0x14d765c
  }
  get _ _wx(/* No info */) {
    // ** addr: 0x14d7b8c, size: 0x5c
    // 0x14d7b8c: LoadField: r2 = r1->field_b
    //     0x14d7b8c: ldur            w2, [x1, #0xb]
    // 0x14d7b90: DecompressPointer r2
    //     0x14d7b90: add             x2, x2, HEAP, lsl #32
    // 0x14d7b94: cmp             w2, NULL
    // 0x14d7b98: b.eq            #0x14d7bdc
    // 0x14d7b9c: LoadField: r1 = r2->field_13
    //     0x14d7b9c: ldur            w1, [x2, #0x13]
    // 0x14d7ba0: DecompressPointer r1
    //     0x14d7ba0: add             x1, x1, HEAP, lsl #32
    // 0x14d7ba4: cmp             w1, NULL
    // 0x14d7ba8: b.ne            #0x14d7bd4
    // 0x14d7bac: LoadField: r3 = r2->field_f
    //     0x14d7bac: ldur            w3, [x2, #0xf]
    // 0x14d7bb0: DecompressPointer r3
    //     0x14d7bb0: add             x3, x3, HEAP, lsl #32
    // 0x14d7bb4: cmp             w3, NULL
    // 0x14d7bb8: b.ne            #0x14d7bc4
    // 0x14d7bbc: r2 = Null
    //     0x14d7bbc: mov             x2, NULL
    // 0x14d7bc0: b               #0x14d7bcc
    // 0x14d7bc4: LoadField: r2 = r3->field_2b
    //     0x14d7bc4: ldur            w2, [x3, #0x2b]
    // 0x14d7bc8: DecompressPointer r2
    //     0x14d7bc8: add             x2, x2, HEAP, lsl #32
    // 0x14d7bcc: mov             x0, x2
    // 0x14d7bd0: b               #0x14d7bd8
    // 0x14d7bd4: mov             x0, x1
    // 0x14d7bd8: ret
    //     0x14d7bd8: ret             
    // 0x14d7bdc: EnterFrame
    //     0x14d7bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x14d7be0: mov             fp, SP
    // 0x14d7be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d7be4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _share(dynamic) {
    // ** addr: 0x14d7be8, size: 0x38
    // 0x14d7be8: EnterFrame
    //     0x14d7be8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d7bec: mov             fp, SP
    // 0x14d7bf0: ldr             x0, [fp, #0x10]
    // 0x14d7bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d7bf4: ldur            w1, [x0, #0x17]
    // 0x14d7bf8: DecompressPointer r1
    //     0x14d7bf8: add             x1, x1, HEAP, lsl #32
    // 0x14d7bfc: CheckStackOverflow
    //     0x14d7bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d7c00: cmp             SP, x16
    //     0x14d7c04: b.ls            #0x14d7c18
    // 0x14d7c08: r0 = _share()
    //     0x14d7c08: bl              #0x14d7c20  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierDetailPageState::_share
    // 0x14d7c0c: LeaveFrame
    //     0x14d7c0c: mov             SP, fp
    //     0x14d7c10: ldp             fp, lr, [SP], #0x10
    // 0x14d7c14: ret
    //     0x14d7c14: ret             
    // 0x14d7c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d7c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d7c1c: b               #0x14d7c08
  }
  _ _share(/* No info */) async {
    // ** addr: 0x14d7c20, size: 0x178
    // 0x14d7c20: EnterFrame
    //     0x14d7c20: stp             fp, lr, [SP, #-0x10]!
    //     0x14d7c24: mov             fp, SP
    // 0x14d7c28: AllocStack(0xa0)
    //     0x14d7c28: sub             SP, SP, #0xa0
    // 0x14d7c2c: SetupParameters(_DarknetDossierDetailPageState this /* r1 => r1, fp-0x78 */)
    //     0x14d7c2c: stur            NULL, [fp, #-8]
    //     0x14d7c30: stur            x1, [fp, #-0x78]
    // 0x14d7c34: CheckStackOverflow
    //     0x14d7c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d7c38: cmp             SP, x16
    //     0x14d7c3c: b.ls            #0x14d7d88
    // 0x14d7c40: r1 = 1
    //     0x14d7c40: movz            x1, #0x1
    // 0x14d7c44: r0 = AllocateContext()
    //     0x14d7c44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d7c48: mov             x2, x0
    // 0x14d7c4c: ldur            x1, [fp, #-0x78]
    // 0x14d7c50: stur            x2, [fp, #-0x80]
    // 0x14d7c54: StoreField: r2->field_f = r1
    //     0x14d7c54: stur            w1, [x2, #0xf]
    // 0x14d7c58: InitAsync() -> Future<void?>
    //     0x14d7c58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d7c5c: bl              #0xac251c  ; InitAsyncStub
    // 0x14d7c60: ldur            x1, [fp, #-0x78]
    // 0x14d7c64: r0 = _wx()
    //     0x14d7c64: bl              #0x14d7b8c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierDetailPageState::_wx
    // 0x14d7c68: mov             x3, x0
    // 0x14d7c6c: ldur            x0, [fp, #-0x78]
    // 0x14d7c70: stur            x3, [fp, #-0x88]
    // 0x14d7c74: LoadField: r1 = r0->field_13
    //     0x14d7c74: ldur            w1, [x0, #0x13]
    // 0x14d7c78: DecompressPointer r1
    //     0x14d7c78: add             x1, x1, HEAP, lsl #32
    // 0x14d7c7c: tbz             w1, #4, #0x14d7c88
    // 0x14d7c80: cmp             w3, NULL
    // 0x14d7c84: b.ne            #0x14d7c90
    // 0x14d7c88: r0 = Null
    //     0x14d7c88: mov             x0, NULL
    // 0x14d7c8c: r0 = ReturnAsyncNotFuture()
    //     0x14d7c8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d7c90: ldur            x2, [fp, #-0x80]
    // 0x14d7c94: r1 = Function '<anonymous closure>':.
    //     0x14d7c94: add             x1, PP, #0x96, lsl #12  ; [pp+0x963f8] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x14d7c98: ldr             x1, [x1, #0x3f8]
    // 0x14d7c9c: r0 = AllocateClosure()
    //     0x14d7c9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d7ca0: ldur            x1, [fp, #-0x78]
    // 0x14d7ca4: mov             x2, x0
    // 0x14d7ca8: r0 = setState()
    //     0x14d7ca8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14d7cac: ldur            x0, [fp, #-0x78]
    // 0x14d7cb0: LoadField: r4 = r0->field_f
    //     0x14d7cb0: ldur            w4, [x0, #0xf]
    // 0x14d7cb4: DecompressPointer r4
    //     0x14d7cb4: add             x4, x4, HEAP, lsl #32
    // 0x14d7cb8: stur            x4, [fp, #-0x98]
    // 0x14d7cbc: cmp             w4, NULL
    // 0x14d7cc0: b.eq            #0x14d7d90
    // 0x14d7cc4: LoadField: r1 = r0->field_b
    //     0x14d7cc4: ldur            w1, [x0, #0xb]
    // 0x14d7cc8: DecompressPointer r1
    //     0x14d7cc8: add             x1, x1, HEAP, lsl #32
    // 0x14d7ccc: cmp             w1, NULL
    // 0x14d7cd0: b.eq            #0x14d7d94
    // 0x14d7cd4: LoadField: r5 = r1->field_b
    //     0x14d7cd4: ldur            w5, [x1, #0xb]
    // 0x14d7cd8: DecompressPointer r5
    //     0x14d7cd8: add             x5, x5, HEAP, lsl #32
    // 0x14d7cdc: mov             x1, x4
    // 0x14d7ce0: mov             x2, x5
    // 0x14d7ce4: ldur            x3, [fp, #-0x88]
    // 0x14d7ce8: stur            x5, [fp, #-0x90]
    // 0x14d7cec: r0 = shareDarknetDossierToWeChat()
    //     0x14d7cec: bl              #0x14d7d98  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::shareDarknetDossierToWeChat
    // 0x14d7cf0: mov             x1, x0
    // 0x14d7cf4: stur            x1, [fp, #-0xa0]
    // 0x14d7cf8: r0 = Await()
    //     0x14d7cf8: bl              #0xac22d8  ; AwaitStub
    // 0x14d7cfc: ldur            x0, [fp, #-0x78]
    // 0x14d7d00: LoadField: r1 = r0->field_f
    //     0x14d7d00: ldur            w1, [x0, #0xf]
    // 0x14d7d04: DecompressPointer r1
    //     0x14d7d04: add             x1, x1, HEAP, lsl #32
    // 0x14d7d08: cmp             w1, NULL
    // 0x14d7d0c: b.eq            #0x14d7d2c
    // 0x14d7d10: ldur            x2, [fp, #-0x80]
    // 0x14d7d14: r1 = Function '<anonymous closure>':.
    //     0x14d7d14: add             x1, PP, #0x96, lsl #12  ; [pp+0x96400] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x14d7d18: ldr             x1, [x1, #0x400]
    // 0x14d7d1c: r0 = AllocateClosure()
    //     0x14d7d1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d7d20: ldur            x1, [fp, #-0x78]
    // 0x14d7d24: mov             x2, x0
    // 0x14d7d28: r0 = setState()
    //     0x14d7d28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14d7d2c: r0 = Null
    //     0x14d7d2c: mov             x0, NULL
    // 0x14d7d30: r0 = ReturnAsyncNotFuture()
    //     0x14d7d30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d7d34: sub             SP, fp, #0xa0
    // 0x14d7d38: ldur            x3, [fp, #-0x78]
    // 0x14d7d3c: mov             x4, x0
    // 0x14d7d40: stur            x0, [fp, #-0x88]
    // 0x14d7d44: mov             x0, x1
    // 0x14d7d48: stur            x1, [fp, #-0x90]
    // 0x14d7d4c: LoadField: r1 = r3->field_f
    //     0x14d7d4c: ldur            w1, [x3, #0xf]
    // 0x14d7d50: DecompressPointer r1
    //     0x14d7d50: add             x1, x1, HEAP, lsl #32
    // 0x14d7d54: cmp             w1, NULL
    // 0x14d7d58: b.eq            #0x14d7d78
    // 0x14d7d5c: ldur            x2, [fp, #-0x80]
    // 0x14d7d60: r1 = Function '<anonymous closure>':.
    //     0x14d7d60: add             x1, PP, #0x96, lsl #12  ; [pp+0x96400] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x14d7d64: ldr             x1, [x1, #0x400]
    // 0x14d7d68: r0 = AllocateClosure()
    //     0x14d7d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d7d6c: ldur            x1, [fp, #-0x78]
    // 0x14d7d70: mov             x2, x0
    // 0x14d7d74: r0 = setState()
    //     0x14d7d74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14d7d78: ldur            x0, [fp, #-0x88]
    // 0x14d7d7c: ldur            x1, [fp, #-0x90]
    // 0x14d7d80: r0 = ReThrow()
    //     0x14d7d80: bl              #0x1a64e90  ; ReThrowStub
    // 0x14d7d84: brk             #0
    // 0x14d7d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d7d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d7d8c: b               #0x14d7c40
    // 0x14d7d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d7d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d7d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d7d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9464, size: 0x14, field offset: 0x14
class _DarknetDossierListPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1044440, size: 0x4c
    // 0x1044440: EnterFrame
    //     0x1044440: stp             fp, lr, [SP, #-0x10]!
    //     0x1044444: mov             fp, SP
    // 0x1044448: CheckStackOverflow
    //     0x1044448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104444c: cmp             SP, x16
    //     0x1044450: b.ls            #0x1044480
    // 0x1044454: LoadField: r0 = r1->field_b
    //     0x1044454: ldur            w0, [x1, #0xb]
    // 0x1044458: DecompressPointer r0
    //     0x1044458: add             x0, x0, HEAP, lsl #32
    // 0x104445c: cmp             w0, NULL
    // 0x1044460: b.eq            #0x1044488
    // 0x1044464: LoadField: r1 = r0->field_b
    //     0x1044464: ldur            w1, [x0, #0xb]
    // 0x1044468: DecompressPointer r1
    //     0x1044468: add             x1, x1, HEAP, lsl #32
    // 0x104446c: r0 = refreshDossiers()
    //     0x104446c: bl              #0xe5fb7c  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshDossiers
    // 0x1044470: r0 = Null
    //     0x1044470: mov             x0, NULL
    // 0x1044474: LeaveFrame
    //     0x1044474: mov             SP, fp
    //     0x1044478: ldp             fp, lr, [SP], #0x10
    // 0x104447c: ret
    //     0x104447c: ret             
    // 0x1044480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044484: b               #0x1044454
    // 0x1044488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14d55b0, size: 0x2dc
    // 0x14d55b0: EnterFrame
    //     0x14d55b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14d55b4: mov             fp, SP
    // 0x14d55b8: AllocStack(0x30)
    //     0x14d55b8: sub             SP, SP, #0x30
    // 0x14d55bc: SetupParameters(_DarknetDossierListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14d55bc: stur            x1, [fp, #-8]
    //     0x14d55c0: stur            x2, [fp, #-0x10]
    // 0x14d55c4: CheckStackOverflow
    //     0x14d55c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d55c8: cmp             SP, x16
    //     0x14d55cc: b.ls            #0x14d5880
    // 0x14d55d0: r1 = 2
    //     0x14d55d0: movz            x1, #0x2
    // 0x14d55d4: r0 = AllocateContext()
    //     0x14d55d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d55d8: mov             x1, x0
    // 0x14d55dc: ldur            x0, [fp, #-8]
    // 0x14d55e0: stur            x1, [fp, #-0x18]
    // 0x14d55e4: StoreField: r1->field_f = r0
    //     0x14d55e4: stur            w0, [x1, #0xf]
    // 0x14d55e8: ldur            x2, [fp, #-0x10]
    // 0x14d55ec: StoreField: r1->field_13 = r2
    //     0x14d55ec: stur            w2, [x1, #0x13]
    // 0x14d55f0: r16 = 1.200000
    //     0x14d55f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x14d55f4: ldr             x16, [x16, #0x3b0]
    // 0x14d55f8: str             x16, [SP]
    // 0x14d55fc: d0 = 15.000000
    //     0x14d55fc: fmov            d0, #15.00000000
    // 0x14d5600: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x14d5600: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x14d5604: ldr             x4, [x4, #0x9c0]
    // 0x14d5608: r0 = dnMono()
    //     0x14d5608: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d560c: stur            x0, [fp, #-0x10]
    // 0x14d5610: r0 = Text()
    //     0x14d5610: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d5614: mov             x1, x0
    // 0x14d5618: r0 = "档案库"
    //     0x14d5618: add             x0, PP, #0x61, lsl #12  ; [pp+0x613c0] "档案库"
    //     0x14d561c: ldr             x0, [x0, #0x3c0]
    // 0x14d5620: stur            x1, [fp, #-0x20]
    // 0x14d5624: StoreField: r1->field_b = r0
    //     0x14d5624: stur            w0, [x1, #0xb]
    // 0x14d5628: ldur            x0, [fp, #-0x10]
    // 0x14d562c: StoreField: r1->field_13 = r0
    //     0x14d562c: stur            w0, [x1, #0x13]
    // 0x14d5630: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14d5630: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14d5634: mov             x3, x0
    // 0x14d5638: ldur            x0, [fp, #-0x20]
    // 0x14d563c: stur            x3, [fp, #-0x10]
    // 0x14d5640: StoreField: r3->field_b = r0
    //     0x14d5640: stur            w0, [x3, #0xb]
    // 0x14d5644: ldur            x2, [fp, #-0x18]
    // 0x14d5648: r1 = Function '<anonymous closure>':.
    //     0x14d5648: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fd8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14d564c: ldr             x1, [x1, #0xfd8]
    // 0x14d5650: r0 = AllocateClosure()
    //     0x14d5650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d5654: mov             x1, x0
    // 0x14d5658: ldur            x0, [fp, #-0x10]
    // 0x14d565c: StoreField: r0->field_f = r1
    //     0x14d565c: stur            w1, [x0, #0xf]
    // 0x14d5660: r1 = Instance_Color
    //     0x14d5660: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d5664: ldr             x1, [x1, #0x3c8]
    // 0x14d5668: ArrayStore: r0[0] = r1  ; List_4
    //     0x14d5668: stur            w1, [x0, #0x17]
    // 0x14d566c: r1 = Instance_IconData
    //     0x14d566c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14d5670: ldr             x1, [x1]
    // 0x14d5674: StoreField: r0->field_1b = r1
    //     0x14d5674: stur            w1, [x0, #0x1b]
    // 0x14d5678: d0 = 18.000000
    //     0x14d5678: fmov            d0, #18.00000000
    // 0x14d567c: StoreField: r0->field_1f = d0
    //     0x14d567c: stur            d0, [x0, #0x1f]
    // 0x14d5680: r0 = PhoneSubAppTopBar()
    //     0x14d5680: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14d5684: mov             x3, x0
    // 0x14d5688: ldur            x0, [fp, #-0x10]
    // 0x14d568c: stur            x3, [fp, #-0x20]
    // 0x14d5690: StoreField: r3->field_b = r0
    //     0x14d5690: stur            w0, [x3, #0xb]
    // 0x14d5694: r0 = Instance_Color
    //     0x14d5694: add             x0, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14d5698: ldr             x0, [x0, #0x3d0]
    // 0x14d569c: StoreField: r3->field_f = r0
    //     0x14d569c: stur            w0, [x3, #0xf]
    // 0x14d56a0: r4 = true
    //     0x14d56a0: add             x4, NULL, #0x20  ; true
    // 0x14d56a4: StoreField: r3->field_13 = r4
    //     0x14d56a4: stur            w4, [x3, #0x13]
    // 0x14d56a8: r1 = Instance_Color
    //     0x14d56a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x14d56ac: ldr             x1, [x1, #0x3d8]
    // 0x14d56b0: ArrayStore: r3[0] = r1  ; List_4
    //     0x14d56b0: stur            w1, [x3, #0x17]
    // 0x14d56b4: ldur            x1, [fp, #-8]
    // 0x14d56b8: LoadField: r2 = r1->field_b
    //     0x14d56b8: ldur            w2, [x1, #0xb]
    // 0x14d56bc: DecompressPointer r2
    //     0x14d56bc: add             x2, x2, HEAP, lsl #32
    // 0x14d56c0: cmp             w2, NULL
    // 0x14d56c4: b.eq            #0x14d5888
    // 0x14d56c8: LoadField: r5 = r2->field_b
    //     0x14d56c8: ldur            w5, [x2, #0xb]
    // 0x14d56cc: DecompressPointer r5
    //     0x14d56cc: add             x5, x5, HEAP, lsl #32
    // 0x14d56d0: ldur            x2, [fp, #-0x18]
    // 0x14d56d4: stur            x5, [fp, #-8]
    // 0x14d56d8: r1 = Function '<anonymous closure>':.
    //     0x14d56d8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fe0] AnonymousClosure: (0x14d6c88), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierListPageState::build (0x14d55b0)
    //     0x14d56dc: ldr             x1, [x1, #0xfe0]
    // 0x14d56e0: r0 = AllocateClosure()
    //     0x14d56e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d56e4: stur            x0, [fp, #-0x10]
    // 0x14d56e8: r0 = AnimatedBuilder()
    //     0x14d56e8: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14d56ec: mov             x3, x0
    // 0x14d56f0: ldur            x0, [fp, #-0x10]
    // 0x14d56f4: stur            x3, [fp, #-0x28]
    // 0x14d56f8: StoreField: r3->field_f = r0
    //     0x14d56f8: stur            w0, [x3, #0xf]
    // 0x14d56fc: ldur            x0, [fp, #-8]
    // 0x14d5700: StoreField: r3->field_b = r0
    //     0x14d5700: stur            w0, [x3, #0xb]
    // 0x14d5704: ldur            x2, [fp, #-0x18]
    // 0x14d5708: r1 = Function '<anonymous closure>':.
    //     0x14d5708: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fe8] AnonymousClosure: (0x14d588c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierListPageState::build (0x14d55b0)
    //     0x14d570c: ldr             x1, [x1, #0xfe8]
    // 0x14d5710: r0 = AllocateClosure()
    //     0x14d5710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d5714: stur            x0, [fp, #-0x10]
    // 0x14d5718: r0 = AnimatedBuilder()
    //     0x14d5718: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14d571c: mov             x2, x0
    // 0x14d5720: ldur            x0, [fp, #-0x10]
    // 0x14d5724: stur            x2, [fp, #-0x18]
    // 0x14d5728: StoreField: r2->field_f = r0
    //     0x14d5728: stur            w0, [x2, #0xf]
    // 0x14d572c: ldur            x0, [fp, #-8]
    // 0x14d5730: StoreField: r2->field_b = r0
    //     0x14d5730: stur            w0, [x2, #0xb]
    // 0x14d5734: r1 = <FlexParentData>
    //     0x14d5734: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14d5738: ldr             x1, [x1, #0xbe0]
    // 0x14d573c: r0 = Expanded()
    //     0x14d573c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14d5740: mov             x3, x0
    // 0x14d5744: r0 = 1
    //     0x14d5744: movz            x0, #0x1
    // 0x14d5748: stur            x3, [fp, #-8]
    // 0x14d574c: StoreField: r3->field_13 = r0
    //     0x14d574c: stur            x0, [x3, #0x13]
    // 0x14d5750: r0 = Instance_FlexFit
    //     0x14d5750: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14d5754: ldr             x0, [x0, #0x2b0]
    // 0x14d5758: StoreField: r3->field_1b = r0
    //     0x14d5758: stur            w0, [x3, #0x1b]
    // 0x14d575c: ldur            x0, [fp, #-0x18]
    // 0x14d5760: StoreField: r3->field_b = r0
    //     0x14d5760: stur            w0, [x3, #0xb]
    // 0x14d5764: r1 = Null
    //     0x14d5764: mov             x1, NULL
    // 0x14d5768: r2 = 8
    //     0x14d5768: movz            x2, #0x8
    // 0x14d576c: r0 = AllocateArray()
    //     0x14d576c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d5770: mov             x2, x0
    // 0x14d5774: ldur            x0, [fp, #-0x20]
    // 0x14d5778: stur            x2, [fp, #-0x10]
    // 0x14d577c: StoreField: r2->field_f = r0
    //     0x14d577c: stur            w0, [x2, #0xf]
    // 0x14d5780: r16 = Instance_DnAiNotice
    //     0x14d5780: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ff0] Obj!DnAiNotice@156ebd1
    //     0x14d5784: ldr             x16, [x16, #0xff0]
    // 0x14d5788: StoreField: r2->field_13 = r16
    //     0x14d5788: stur            w16, [x2, #0x13]
    // 0x14d578c: ldur            x0, [fp, #-0x28]
    // 0x14d5790: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d5790: stur            w0, [x2, #0x17]
    // 0x14d5794: ldur            x0, [fp, #-8]
    // 0x14d5798: StoreField: r2->field_1b = r0
    //     0x14d5798: stur            w0, [x2, #0x1b]
    // 0x14d579c: r1 = <Widget>
    //     0x14d579c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d57a0: ldr             x1, [x1, #0x640]
    // 0x14d57a4: r0 = AllocateGrowableArray()
    //     0x14d57a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d57a8: mov             x1, x0
    // 0x14d57ac: ldur            x0, [fp, #-0x10]
    // 0x14d57b0: stur            x1, [fp, #-8]
    // 0x14d57b4: StoreField: r1->field_f = r0
    //     0x14d57b4: stur            w0, [x1, #0xf]
    // 0x14d57b8: r0 = 8
    //     0x14d57b8: movz            x0, #0x8
    // 0x14d57bc: StoreField: r1->field_b = r0
    //     0x14d57bc: stur            w0, [x1, #0xb]
    // 0x14d57c0: r0 = Column()
    //     0x14d57c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14d57c4: mov             x1, x0
    // 0x14d57c8: r0 = Instance_Axis
    //     0x14d57c8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14d57cc: stur            x1, [fp, #-0x10]
    // 0x14d57d0: StoreField: r1->field_f = r0
    //     0x14d57d0: stur            w0, [x1, #0xf]
    // 0x14d57d4: r0 = Instance_MainAxisAlignment
    //     0x14d57d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d57d8: ldr             x0, [x0, #0x648]
    // 0x14d57dc: StoreField: r1->field_13 = r0
    //     0x14d57dc: stur            w0, [x1, #0x13]
    // 0x14d57e0: r0 = Instance_MainAxisSize
    //     0x14d57e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d57e4: ldr             x0, [x0, #0x298]
    // 0x14d57e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d57e8: stur            w0, [x1, #0x17]
    // 0x14d57ec: r0 = Instance_CrossAxisAlignment
    //     0x14d57ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d57f0: ldr             x0, [x0, #0x980]
    // 0x14d57f4: StoreField: r1->field_1b = r0
    //     0x14d57f4: stur            w0, [x1, #0x1b]
    // 0x14d57f8: r0 = Instance_VerticalDirection
    //     0x14d57f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d57fc: ldr             x0, [x0, #0x660]
    // 0x14d5800: StoreField: r1->field_23 = r0
    //     0x14d5800: stur            w0, [x1, #0x23]
    // 0x14d5804: r0 = Instance_Clip
    //     0x14d5804: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d5808: ldr             x0, [x0, #0x660]
    // 0x14d580c: StoreField: r1->field_2b = r0
    //     0x14d580c: stur            w0, [x1, #0x2b]
    // 0x14d5810: StoreField: r1->field_2f = rZR
    //     0x14d5810: stur            xzr, [x1, #0x2f]
    // 0x14d5814: ldur            x0, [fp, #-8]
    // 0x14d5818: StoreField: r1->field_b = r0
    //     0x14d5818: stur            w0, [x1, #0xb]
    // 0x14d581c: r0 = Scaffold()
    //     0x14d581c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14d5820: ldur            x1, [fp, #-0x10]
    // 0x14d5824: StoreField: r0->field_1b = r1
    //     0x14d5824: stur            w1, [x0, #0x1b]
    // 0x14d5828: r1 = Instance_AlignmentDirectional
    //     0x14d5828: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14d582c: ldr             x1, [x1, #0x988]
    // 0x14d5830: StoreField: r0->field_2f = r1
    //     0x14d5830: stur            w1, [x0, #0x2f]
    // 0x14d5834: r1 = Instance_Color
    //     0x14d5834: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14d5838: ldr             x1, [x1, #0x3d0]
    // 0x14d583c: StoreField: r0->field_4f = r1
    //     0x14d583c: stur            w1, [x0, #0x4f]
    // 0x14d5840: r1 = true
    //     0x14d5840: add             x1, NULL, #0x20  ; true
    // 0x14d5844: StoreField: r0->field_5f = r1
    //     0x14d5844: stur            w1, [x0, #0x5f]
    // 0x14d5848: r2 = Instance_DragStartBehavior
    //     0x14d5848: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14d584c: StoreField: r0->field_63 = r2
    //     0x14d584c: stur            w2, [x0, #0x63]
    // 0x14d5850: r2 = false
    //     0x14d5850: add             x2, NULL, #0x30  ; false
    // 0x14d5854: StoreField: r0->field_b = r2
    //     0x14d5854: stur            w2, [x0, #0xb]
    // 0x14d5858: StoreField: r0->field_f = r1
    //     0x14d5858: stur            w1, [x0, #0xf]
    // 0x14d585c: StoreField: r0->field_13 = r2
    //     0x14d585c: stur            w2, [x0, #0x13]
    // 0x14d5860: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14d5860: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14d5864: ldr             x2, [x2, #0x990]
    // 0x14d5868: StoreField: r0->field_4b = r2
    //     0x14d5868: stur            w2, [x0, #0x4b]
    // 0x14d586c: StoreField: r0->field_6b = r1
    //     0x14d586c: stur            w1, [x0, #0x6b]
    // 0x14d5870: StoreField: r0->field_6f = r1
    //     0x14d5870: stur            w1, [x0, #0x6f]
    // 0x14d5874: LeaveFrame
    //     0x14d5874: mov             SP, fp
    //     0x14d5878: ldp             fp, lr, [SP], #0x10
    // 0x14d587c: ret
    //     0x14d587c: ret             
    // 0x14d5880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d5880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d5884: b               #0x14d55d0
    // 0x14d5888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d5888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14d588c, size: 0x30c
    // 0x14d588c: EnterFrame
    //     0x14d588c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d5890: mov             fp, SP
    // 0x14d5894: AllocStack(0x30)
    //     0x14d5894: sub             SP, SP, #0x30
    // 0x14d5898: SetupParameters([dynamic _ /* r0 */])
    //     0x14d5898: ldr             x0, [fp, #0x20]
    //     0x14d589c: ldur            w1, [x0, #0x17]
    //     0x14d58a0: add             x1, x1, HEAP, lsl #32
    //     0x14d58a4: stur            x1, [fp, #-8]
    // 0x14d58a8: CheckStackOverflow
    //     0x14d58a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d58ac: cmp             SP, x16
    //     0x14d58b0: b.ls            #0x14d5b8c
    // 0x14d58b4: r1 = 1
    //     0x14d58b4: movz            x1, #0x1
    // 0x14d58b8: r0 = AllocateContext()
    //     0x14d58b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d58bc: mov             x2, x0
    // 0x14d58c0: ldur            x0, [fp, #-8]
    // 0x14d58c4: stur            x2, [fp, #-0x10]
    // 0x14d58c8: StoreField: r2->field_b = r0
    //     0x14d58c8: stur            w0, [x2, #0xb]
    // 0x14d58cc: LoadField: r1 = r0->field_f
    //     0x14d58cc: ldur            w1, [x0, #0xf]
    // 0x14d58d0: DecompressPointer r1
    //     0x14d58d0: add             x1, x1, HEAP, lsl #32
    // 0x14d58d4: LoadField: r0 = r1->field_b
    //     0x14d58d4: ldur            w0, [x1, #0xb]
    // 0x14d58d8: DecompressPointer r0
    //     0x14d58d8: add             x0, x0, HEAP, lsl #32
    // 0x14d58dc: cmp             w0, NULL
    // 0x14d58e0: b.eq            #0x14d5b94
    // 0x14d58e4: LoadField: r1 = r0->field_b
    //     0x14d58e4: ldur            w1, [x0, #0xb]
    // 0x14d58e8: DecompressPointer r1
    //     0x14d58e8: add             x1, x1, HEAP, lsl #32
    // 0x14d58ec: LoadField: r3 = r1->field_47
    //     0x14d58ec: ldur            w3, [x1, #0x47]
    // 0x14d58f0: DecompressPointer r3
    //     0x14d58f0: add             x3, x3, HEAP, lsl #32
    // 0x14d58f4: stur            x3, [fp, #-8]
    // 0x14d58f8: StoreField: r2->field_f = r3
    //     0x14d58f8: stur            w3, [x2, #0xf]
    // 0x14d58fc: LoadField: r0 = r1->field_5f
    //     0x14d58fc: ldur            w0, [x1, #0x5f]
    // 0x14d5900: DecompressPointer r0
    //     0x14d5900: add             x0, x0, HEAP, lsl #32
    // 0x14d5904: tbnz            w0, #4, #0x14d5a50
    // 0x14d5908: r0 = LoadClassIdInstr(r3)
    //     0x14d5908: ldur            x0, [x3, #-1]
    //     0x14d590c: ubfx            x0, x0, #0xc, #0x14
    // 0x14d5910: mov             x1, x3
    // 0x14d5914: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14d5914: movz            x17, #0x6a87
    //     0x14d5918: movk            x17, #0x1, lsl #16
    //     0x14d591c: add             lr, x0, x17
    //     0x14d5920: ldr             lr, [x21, lr, lsl #3]
    //     0x14d5924: blr             lr
    // 0x14d5928: tbnz            w0, #4, #0x14d5a44
    // 0x14d592c: r16 = Instance_Color
    //     0x14d592c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d5930: ldr             x16, [x16, #0x3c8]
    // 0x14d5934: str             x16, [SP]
    // 0x14d5938: d0 = 12.000000
    //     0x14d5938: fmov            d0, #12.00000000
    // 0x14d593c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d593c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d5940: ldr             x4, [x4, #0x288]
    // 0x14d5944: r0 = dnMono()
    //     0x14d5944: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d5948: stur            x0, [fp, #-0x18]
    // 0x14d594c: r0 = Text()
    //     0x14d594c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d5950: mov             x3, x0
    // 0x14d5954: r0 = "载入档案库"
    //     0x14d5954: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ff8] "载入档案库"
    //     0x14d5958: ldr             x0, [x0, #0xff8]
    // 0x14d595c: stur            x3, [fp, #-0x20]
    // 0x14d5960: StoreField: r3->field_b = r0
    //     0x14d5960: stur            w0, [x3, #0xb]
    // 0x14d5964: ldur            x0, [fp, #-0x18]
    // 0x14d5968: StoreField: r3->field_13 = r0
    //     0x14d5968: stur            w0, [x3, #0x13]
    // 0x14d596c: r1 = Null
    //     0x14d596c: mov             x1, NULL
    // 0x14d5970: r2 = 6
    //     0x14d5970: movz            x2, #0x6
    // 0x14d5974: r0 = AllocateArray()
    //     0x14d5974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d5978: mov             x2, x0
    // 0x14d597c: ldur            x0, [fp, #-0x20]
    // 0x14d5980: stur            x2, [fp, #-0x18]
    // 0x14d5984: StoreField: r2->field_f = r0
    //     0x14d5984: stur            w0, [x2, #0xf]
    // 0x14d5988: r16 = Instance_SizedBox
    //     0x14d5988: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x14d598c: ldr             x16, [x16, #8]
    // 0x14d5990: StoreField: r2->field_13 = r16
    //     0x14d5990: stur            w16, [x2, #0x13]
    // 0x14d5994: r16 = Instance_DnBlinkCursor
    //     0x14d5994: add             x16, PP, #0x61, lsl #12  ; [pp+0x61338] Obj!DnBlinkCursor@1585811
    //     0x14d5998: ldr             x16, [x16, #0x338]
    // 0x14d599c: ArrayStore: r2[0] = r16  ; List_4
    //     0x14d599c: stur            w16, [x2, #0x17]
    // 0x14d59a0: r1 = <Widget>
    //     0x14d59a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d59a4: ldr             x1, [x1, #0x640]
    // 0x14d59a8: r0 = AllocateGrowableArray()
    //     0x14d59a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d59ac: mov             x1, x0
    // 0x14d59b0: ldur            x0, [fp, #-0x18]
    // 0x14d59b4: stur            x1, [fp, #-0x20]
    // 0x14d59b8: StoreField: r1->field_f = r0
    //     0x14d59b8: stur            w0, [x1, #0xf]
    // 0x14d59bc: r0 = 6
    //     0x14d59bc: movz            x0, #0x6
    // 0x14d59c0: StoreField: r1->field_b = r0
    //     0x14d59c0: stur            w0, [x1, #0xb]
    // 0x14d59c4: r0 = Row()
    //     0x14d59c4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14d59c8: mov             x1, x0
    // 0x14d59cc: r0 = Instance_Axis
    //     0x14d59cc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14d59d0: stur            x1, [fp, #-0x18]
    // 0x14d59d4: StoreField: r1->field_f = r0
    //     0x14d59d4: stur            w0, [x1, #0xf]
    // 0x14d59d8: r0 = Instance_MainAxisAlignment
    //     0x14d59d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d59dc: ldr             x0, [x0, #0x648]
    // 0x14d59e0: StoreField: r1->field_13 = r0
    //     0x14d59e0: stur            w0, [x1, #0x13]
    // 0x14d59e4: r0 = Instance_MainAxisSize
    //     0x14d59e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14d59e8: ldr             x0, [x0, #0x650]
    // 0x14d59ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d59ec: stur            w0, [x1, #0x17]
    // 0x14d59f0: r0 = Instance_CrossAxisAlignment
    //     0x14d59f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d59f4: ldr             x0, [x0, #0x980]
    // 0x14d59f8: StoreField: r1->field_1b = r0
    //     0x14d59f8: stur            w0, [x1, #0x1b]
    // 0x14d59fc: r0 = Instance_VerticalDirection
    //     0x14d59fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d5a00: ldr             x0, [x0, #0x660]
    // 0x14d5a04: StoreField: r1->field_23 = r0
    //     0x14d5a04: stur            w0, [x1, #0x23]
    // 0x14d5a08: r0 = Instance_Clip
    //     0x14d5a08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d5a0c: ldr             x0, [x0, #0x660]
    // 0x14d5a10: StoreField: r1->field_2b = r0
    //     0x14d5a10: stur            w0, [x1, #0x2b]
    // 0x14d5a14: StoreField: r1->field_2f = rZR
    //     0x14d5a14: stur            xzr, [x1, #0x2f]
    // 0x14d5a18: ldur            x0, [fp, #-0x20]
    // 0x14d5a1c: StoreField: r1->field_b = r0
    //     0x14d5a1c: stur            w0, [x1, #0xb]
    // 0x14d5a20: r0 = Center()
    //     0x14d5a20: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14d5a24: r2 = Instance_Alignment
    //     0x14d5a24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14d5a28: ldr             x2, [x2, #0x6c0]
    // 0x14d5a2c: StoreField: r0->field_f = r2
    //     0x14d5a2c: stur            w2, [x0, #0xf]
    // 0x14d5a30: ldur            x1, [fp, #-0x18]
    // 0x14d5a34: StoreField: r0->field_b = r1
    //     0x14d5a34: stur            w1, [x0, #0xb]
    // 0x14d5a38: LeaveFrame
    //     0x14d5a38: mov             SP, fp
    //     0x14d5a3c: ldp             fp, lr, [SP], #0x10
    // 0x14d5a40: ret
    //     0x14d5a40: ret             
    // 0x14d5a44: r2 = Instance_Alignment
    //     0x14d5a44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14d5a48: ldr             x2, [x2, #0x6c0]
    // 0x14d5a4c: b               #0x14d5a58
    // 0x14d5a50: r2 = Instance_Alignment
    //     0x14d5a50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14d5a54: ldr             x2, [x2, #0x6c0]
    // 0x14d5a58: ldur            x3, [fp, #-8]
    // 0x14d5a5c: r0 = LoadClassIdInstr(r3)
    //     0x14d5a5c: ldur            x0, [x3, #-1]
    //     0x14d5a60: ubfx            x0, x0, #0xc, #0x14
    // 0x14d5a64: mov             x1, x3
    // 0x14d5a68: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14d5a68: movz            x17, #0x6a87
    //     0x14d5a6c: movk            x17, #0x1, lsl #16
    //     0x14d5a70: add             lr, x0, x17
    //     0x14d5a74: ldr             lr, [x21, lr, lsl #3]
    //     0x14d5a78: blr             lr
    // 0x14d5a7c: tbnz            w0, #4, #0x14d5aec
    // 0x14d5a80: r16 = Instance_Color
    //     0x14d5a80: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d5a84: ldr             x16, [x16, #0x358]
    // 0x14d5a88: str             x16, [SP]
    // 0x14d5a8c: d0 = 12.000000
    //     0x14d5a8c: fmov            d0, #12.00000000
    // 0x14d5a90: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d5a90: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d5a94: ldr             x4, [x4, #0x288]
    // 0x14d5a98: r0 = dnMono()
    //     0x14d5a98: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d5a9c: stur            x0, [fp, #-0x18]
    // 0x14d5aa0: r0 = Text()
    //     0x14d5aa0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d5aa4: mov             x1, x0
    // 0x14d5aa8: r0 = "（柜子是空的。想要谁的底，去总台贩子那儿谈。）"
    //     0x14d5aa8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86000] "（柜子是空的。想要谁的底，去总台贩子那儿谈。）"
    //     0x14d5aac: ldr             x0, [x0]
    // 0x14d5ab0: stur            x1, [fp, #-0x20]
    // 0x14d5ab4: StoreField: r1->field_b = r0
    //     0x14d5ab4: stur            w0, [x1, #0xb]
    // 0x14d5ab8: ldur            x0, [fp, #-0x18]
    // 0x14d5abc: StoreField: r1->field_13 = r0
    //     0x14d5abc: stur            w0, [x1, #0x13]
    // 0x14d5ac0: r0 = Center()
    //     0x14d5ac0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14d5ac4: mov             x1, x0
    // 0x14d5ac8: r0 = Instance_Alignment
    //     0x14d5ac8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14d5acc: ldr             x0, [x0, #0x6c0]
    // 0x14d5ad0: StoreField: r1->field_f = r0
    //     0x14d5ad0: stur            w0, [x1, #0xf]
    // 0x14d5ad4: ldur            x0, [fp, #-0x20]
    // 0x14d5ad8: StoreField: r1->field_b = r0
    //     0x14d5ad8: stur            w0, [x1, #0xb]
    // 0x14d5adc: mov             x0, x1
    // 0x14d5ae0: LeaveFrame
    //     0x14d5ae0: mov             SP, fp
    //     0x14d5ae4: ldp             fp, lr, [SP], #0x10
    // 0x14d5ae8: ret
    //     0x14d5ae8: ret             
    // 0x14d5aec: ldur            x0, [fp, #-8]
    // 0x14d5af0: r1 = LoadClassIdInstr(r0)
    //     0x14d5af0: ldur            x1, [x0, #-1]
    //     0x14d5af4: ubfx            x1, x1, #0xc, #0x14
    // 0x14d5af8: str             x0, [SP]
    // 0x14d5afc: mov             x0, x1
    // 0x14d5b00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14d5b00: movz            x17, #0x66a6
    //     0x14d5b04: movk            x17, #0x1, lsl #16
    //     0x14d5b08: add             lr, x0, x17
    //     0x14d5b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d5b10: blr             lr
    // 0x14d5b14: r3 = LoadInt32Instr(r0)
    //     0x14d5b14: sbfx            x3, x0, #1, #0x1f
    //     0x14d5b18: tbz             w0, #0, #0x14d5b20
    //     0x14d5b1c: ldur            x3, [x0, #7]
    // 0x14d5b20: stur            x3, [fp, #-0x28]
    // 0x14d5b24: r1 = Function '<anonymous closure>':.
    //     0x14d5b24: add             x1, PP, #0x86, lsl #12  ; [pp+0x86008] AnonymousClosure: (0x12b2b88), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ShowPhoneActorPickerSheet::build (0x16a12a8)
    //     0x14d5b28: ldr             x1, [x1, #8]
    // 0x14d5b2c: r2 = Null
    //     0x14d5b2c: mov             x2, NULL
    // 0x14d5b30: r0 = AllocateClosure()
    //     0x14d5b30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d5b34: ldur            x2, [fp, #-0x10]
    // 0x14d5b38: r1 = Function '<anonymous closure>':.
    //     0x14d5b38: add             x1, PP, #0x86, lsl #12  ; [pp+0x86010] AnonymousClosure: (0x14d5b98), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierListPageState::build (0x14d55b0)
    //     0x14d5b3c: ldr             x1, [x1, #0x10]
    // 0x14d5b40: stur            x0, [fp, #-8]
    // 0x14d5b44: r0 = AllocateClosure()
    //     0x14d5b44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d5b48: stur            x0, [fp, #-0x10]
    // 0x14d5b4c: r0 = ListView()
    //     0x14d5b4c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14d5b50: stur            x0, [fp, #-0x18]
    // 0x14d5b54: r16 = Instance_EdgeInsets
    //     0x14d5b54: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x14d5b58: ldr             x16, [x16, #0x548]
    // 0x14d5b5c: str             x16, [SP]
    // 0x14d5b60: mov             x1, x0
    // 0x14d5b64: ldur            x2, [fp, #-0x10]
    // 0x14d5b68: ldur            x3, [fp, #-0x28]
    // 0x14d5b6c: ldur            x5, [fp, #-8]
    // 0x14d5b70: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x14d5b70: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x14d5b74: ldr             x4, [x4, #0x758]
    // 0x14d5b78: r0 = ListView.separated()
    //     0x14d5b78: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x14d5b7c: ldur            x0, [fp, #-0x18]
    // 0x14d5b80: LeaveFrame
    //     0x14d5b80: mov             SP, fp
    //     0x14d5b84: ldp             fp, lr, [SP], #0x10
    // 0x14d5b88: ret
    //     0x14d5b88: ret             
    // 0x14d5b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d5b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d5b90: b               #0x14d58b4
    // 0x14d5b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d5b94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14d5b98, size: 0x8c
    // 0x14d5b98: EnterFrame
    //     0x14d5b98: stp             fp, lr, [SP, #-0x10]!
    //     0x14d5b9c: mov             fp, SP
    // 0x14d5ba0: AllocStack(0x18)
    //     0x14d5ba0: sub             SP, SP, #0x18
    // 0x14d5ba4: SetupParameters([dynamic _ /* r0 */])
    //     0x14d5ba4: ldr             x0, [fp, #0x20]
    //     0x14d5ba8: ldur            w1, [x0, #0x17]
    //     0x14d5bac: add             x1, x1, HEAP, lsl #32
    // 0x14d5bb0: CheckStackOverflow
    //     0x14d5bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d5bb4: cmp             SP, x16
    //     0x14d5bb8: b.ls            #0x14d5c1c
    // 0x14d5bbc: LoadField: r0 = r1->field_b
    //     0x14d5bbc: ldur            w0, [x1, #0xb]
    // 0x14d5bc0: DecompressPointer r0
    //     0x14d5bc0: add             x0, x0, HEAP, lsl #32
    // 0x14d5bc4: LoadField: r2 = r0->field_f
    //     0x14d5bc4: ldur            w2, [x0, #0xf]
    // 0x14d5bc8: DecompressPointer r2
    //     0x14d5bc8: add             x2, x2, HEAP, lsl #32
    // 0x14d5bcc: stur            x2, [fp, #-8]
    // 0x14d5bd0: LoadField: r0 = r1->field_f
    //     0x14d5bd0: ldur            w0, [x1, #0xf]
    // 0x14d5bd4: DecompressPointer r0
    //     0x14d5bd4: add             x0, x0, HEAP, lsl #32
    // 0x14d5bd8: r1 = LoadClassIdInstr(r0)
    //     0x14d5bd8: ldur            x1, [x0, #-1]
    //     0x14d5bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x14d5be0: ldr             x16, [fp, #0x10]
    // 0x14d5be4: stp             x16, x0, [SP]
    // 0x14d5be8: mov             x0, x1
    // 0x14d5bec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14d5bec: movz            x17, #0xd7a2
    //     0x14d5bf0: movk            x17, #0x1, lsl #16
    //     0x14d5bf4: add             lr, x0, x17
    //     0x14d5bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x14d5bfc: blr             lr
    // 0x14d5c00: ldur            x1, [fp, #-8]
    // 0x14d5c04: ldr             x2, [fp, #0x18]
    // 0x14d5c08: mov             x3, x0
    // 0x14d5c0c: r0 = _dossierTile()
    //     0x14d5c0c: bl              #0x14d5c24  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierListPageState::_dossierTile
    // 0x14d5c10: LeaveFrame
    //     0x14d5c10: mov             SP, fp
    //     0x14d5c14: ldp             fp, lr, [SP], #0x10
    // 0x14d5c18: ret
    //     0x14d5c18: ret             
    // 0x14d5c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d5c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d5c20: b               #0x14d5bbc
  }
  _ _dossierTile(/* No info */) {
    // ** addr: 0x14d5c24, size: 0x6bc
    // 0x14d5c24: EnterFrame
    //     0x14d5c24: stp             fp, lr, [SP, #-0x10]!
    //     0x14d5c28: mov             fp, SP
    // 0x14d5c2c: AllocStack(0x50)
    //     0x14d5c2c: sub             SP, SP, #0x50
    // 0x14d5c30: SetupParameters(_DarknetDossierListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14d5c30: stur            x1, [fp, #-8]
    //     0x14d5c34: stur            x2, [fp, #-0x10]
    //     0x14d5c38: stur            x3, [fp, #-0x18]
    // 0x14d5c3c: CheckStackOverflow
    //     0x14d5c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d5c40: cmp             SP, x16
    //     0x14d5c44: b.ls            #0x14d62d8
    // 0x14d5c48: r1 = 3
    //     0x14d5c48: movz            x1, #0x3
    // 0x14d5c4c: r0 = AllocateContext()
    //     0x14d5c4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d5c50: mov             x3, x0
    // 0x14d5c54: ldur            x0, [fp, #-8]
    // 0x14d5c58: stur            x3, [fp, #-0x20]
    // 0x14d5c5c: StoreField: r3->field_f = r0
    //     0x14d5c5c: stur            w0, [x3, #0xf]
    // 0x14d5c60: ldur            x0, [fp, #-0x10]
    // 0x14d5c64: StoreField: r3->field_13 = r0
    //     0x14d5c64: stur            w0, [x3, #0x13]
    // 0x14d5c68: ldur            x0, [fp, #-0x18]
    // 0x14d5c6c: ArrayStore: r3[0] = r0  ; List_4
    //     0x14d5c6c: stur            w0, [x3, #0x17]
    // 0x14d5c70: LoadField: r1 = r0->field_33
    //     0x14d5c70: ldur            w1, [x0, #0x33]
    // 0x14d5c74: DecompressPointer r1
    //     0x14d5c74: add             x1, x1, HEAP, lsl #32
    // 0x14d5c78: tbnz            w1, #4, #0x14d5c88
    // 0x14d5c7c: r2 = Instance_Color
    //     0x14d5c7c: add             x2, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d5c80: ldr             x2, [x2, #0x3f8]
    // 0x14d5c84: b               #0x14d5c90
    // 0x14d5c88: r2 = Instance_Color
    //     0x14d5c88: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x14d5c8c: ldr             x2, [x2, #0x3d8]
    // 0x14d5c90: r1 = Null
    //     0x14d5c90: mov             x1, NULL
    // 0x14d5c94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14d5c94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14d5c98: r0 = Border.all()
    //     0x14d5c98: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14d5c9c: stur            x0, [fp, #-8]
    // 0x14d5ca0: r0 = Radius()
    //     0x14d5ca0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14d5ca4: d0 = 4.000000
    //     0x14d5ca4: fmov            d0, #4.00000000
    // 0x14d5ca8: stur            x0, [fp, #-0x10]
    // 0x14d5cac: StoreField: r0->field_7 = d0
    //     0x14d5cac: stur            d0, [x0, #7]
    // 0x14d5cb0: StoreField: r0->field_f = d0
    //     0x14d5cb0: stur            d0, [x0, #0xf]
    // 0x14d5cb4: r0 = BorderRadius()
    //     0x14d5cb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14d5cb8: mov             x1, x0
    // 0x14d5cbc: ldur            x0, [fp, #-0x10]
    // 0x14d5cc0: stur            x1, [fp, #-0x18]
    // 0x14d5cc4: StoreField: r1->field_7 = r0
    //     0x14d5cc4: stur            w0, [x1, #7]
    // 0x14d5cc8: StoreField: r1->field_b = r0
    //     0x14d5cc8: stur            w0, [x1, #0xb]
    // 0x14d5ccc: StoreField: r1->field_f = r0
    //     0x14d5ccc: stur            w0, [x1, #0xf]
    // 0x14d5cd0: StoreField: r1->field_13 = r0
    //     0x14d5cd0: stur            w0, [x1, #0x13]
    // 0x14d5cd4: r0 = BoxDecoration()
    //     0x14d5cd4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14d5cd8: mov             x1, x0
    // 0x14d5cdc: r0 = Instance_Color
    //     0x14d5cdc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x14d5ce0: ldr             x0, [x0, #0x498]
    // 0x14d5ce4: stur            x1, [fp, #-0x10]
    // 0x14d5ce8: StoreField: r1->field_7 = r0
    //     0x14d5ce8: stur            w0, [x1, #7]
    // 0x14d5cec: ldur            x0, [fp, #-8]
    // 0x14d5cf0: StoreField: r1->field_f = r0
    //     0x14d5cf0: stur            w0, [x1, #0xf]
    // 0x14d5cf4: ldur            x0, [fp, #-0x18]
    // 0x14d5cf8: StoreField: r1->field_13 = r0
    //     0x14d5cf8: stur            w0, [x1, #0x13]
    // 0x14d5cfc: r0 = Instance_BoxShape
    //     0x14d5cfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14d5d00: ldr             x0, [x0, #0x6a0]
    // 0x14d5d04: StoreField: r1->field_23 = r0
    //     0x14d5d04: stur            w0, [x1, #0x23]
    // 0x14d5d08: ldur            x2, [fp, #-0x20]
    // 0x14d5d0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14d5d0c: ldur            w0, [x2, #0x17]
    // 0x14d5d10: DecompressPointer r0
    //     0x14d5d10: add             x0, x0, HEAP, lsl #32
    // 0x14d5d14: LoadField: r3 = r0->field_13
    //     0x14d5d14: ldur            w3, [x0, #0x13]
    // 0x14d5d18: DecompressPointer r3
    //     0x14d5d18: add             x3, x3, HEAP, lsl #32
    // 0x14d5d1c: stur            x3, [fp, #-8]
    // 0x14d5d20: LoadField: r4 = r0->field_33
    //     0x14d5d20: ldur            w4, [x0, #0x33]
    // 0x14d5d24: DecompressPointer r4
    //     0x14d5d24: add             x4, x4, HEAP, lsl #32
    // 0x14d5d28: tbnz            w4, #4, #0x14d5d38
    // 0x14d5d2c: r0 = Instance_Color
    //     0x14d5d2c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d5d30: ldr             x0, [x0, #0x358]
    // 0x14d5d34: b               #0x14d5d40
    // 0x14d5d38: r0 = Instance_Color
    //     0x14d5d38: add             x0, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d5d3c: ldr             x0, [x0, #0x418]
    // 0x14d5d40: str             x0, [SP]
    // 0x14d5d44: d0 = 13.000000
    //     0x14d5d44: fmov            d0, #13.00000000
    // 0x14d5d48: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d5d48: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d5d4c: ldr             x4, [x4, #0x288]
    // 0x14d5d50: r0 = dnMono()
    //     0x14d5d50: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d5d54: ldur            x2, [fp, #-0x20]
    // 0x14d5d58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x14d5d58: ldur            w1, [x2, #0x17]
    // 0x14d5d5c: DecompressPointer r1
    //     0x14d5d5c: add             x1, x1, HEAP, lsl #32
    // 0x14d5d60: LoadField: r3 = r1->field_33
    //     0x14d5d60: ldur            w3, [x1, #0x33]
    // 0x14d5d64: DecompressPointer r3
    //     0x14d5d64: add             x3, x3, HEAP, lsl #32
    // 0x14d5d68: tbnz            w3, #4, #0x14d5d78
    // 0x14d5d6c: r1 = Instance_TextDecoration
    //     0x14d5d6c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58de0] Obj!TextDecoration@15367e1
    //     0x14d5d70: ldr             x1, [x1, #0xde0]
    // 0x14d5d74: b               #0x14d5d7c
    // 0x14d5d78: r1 = Null
    //     0x14d5d78: mov             x1, NULL
    // 0x14d5d7c: ldur            x3, [fp, #-8]
    // 0x14d5d80: r16 = Instance_Color
    //     0x14d5d80: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d5d84: ldr             x16, [x16, #0x3f8]
    // 0x14d5d88: stp             x16, x1, [SP]
    // 0x14d5d8c: mov             x1, x0
    // 0x14d5d90: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, decorationColor, 0x2, null]
    //     0x14d5d90: add             x4, PP, #0x86, lsl #12  ; [pp+0x86018] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "decorationColor", 0x2, Null]
    //     0x14d5d94: ldr             x4, [x4, #0x18]
    // 0x14d5d98: r0 = copyWith()
    //     0x14d5d98: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x14d5d9c: stur            x0, [fp, #-0x18]
    // 0x14d5da0: r0 = Text()
    //     0x14d5da0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d5da4: mov             x3, x0
    // 0x14d5da8: ldur            x0, [fp, #-8]
    // 0x14d5dac: stur            x3, [fp, #-0x28]
    // 0x14d5db0: StoreField: r3->field_b = r0
    //     0x14d5db0: stur            w0, [x3, #0xb]
    // 0x14d5db4: ldur            x0, [fp, #-0x18]
    // 0x14d5db8: StoreField: r3->field_13 = r0
    //     0x14d5db8: stur            w0, [x3, #0x13]
    // 0x14d5dbc: r1 = Null
    //     0x14d5dbc: mov             x1, NULL
    // 0x14d5dc0: r2 = 10
    //     0x14d5dc0: movz            x2, #0xa
    // 0x14d5dc4: r0 = AllocateArray()
    //     0x14d5dc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d5dc8: stur            x0, [fp, #-8]
    // 0x14d5dcc: r16 = "对象："
    //     0x14d5dcc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86020] "对象："
    //     0x14d5dd0: ldr             x16, [x16, #0x20]
    // 0x14d5dd4: StoreField: r0->field_f = r16
    //     0x14d5dd4: stur            w16, [x0, #0xf]
    // 0x14d5dd8: ldur            x2, [fp, #-0x20]
    // 0x14d5ddc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x14d5ddc: ldur            w1, [x2, #0x17]
    // 0x14d5de0: DecompressPointer r1
    //     0x14d5de0: add             x1, x1, HEAP, lsl #32
    // 0x14d5de4: LoadField: r3 = r1->field_f
    //     0x14d5de4: ldur            w3, [x1, #0xf]
    // 0x14d5de8: DecompressPointer r3
    //     0x14d5de8: add             x3, x3, HEAP, lsl #32
    // 0x14d5dec: StoreField: r0->field_13 = r3
    //     0x14d5dec: stur            w3, [x0, #0x13]
    // 0x14d5df0: r16 = " · "
    //     0x14d5df0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x14d5df4: ldr             x16, [x16, #0x318]
    // 0x14d5df8: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d5df8: stur            w16, [x0, #0x17]
    // 0x14d5dfc: LoadField: r3 = r1->field_1b
    //     0x14d5dfc: ldur            x3, [x1, #0x1b]
    // 0x14d5e00: mov             x1, x3
    // 0x14d5e04: r0 = dnCryptoStr()
    //     0x14d5e04: bl              #0x14d62ec  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] ::dnCryptoStr
    // 0x14d5e08: ldur            x1, [fp, #-8]
    // 0x14d5e0c: ArrayStore: r1[3] = r0  ; List_4
    //     0x14d5e0c: add             x25, x1, #0x1b
    //     0x14d5e10: str             w0, [x25]
    //     0x14d5e14: tbz             w0, #0, #0x14d5e30
    //     0x14d5e18: ldurb           w16, [x1, #-1]
    //     0x14d5e1c: ldurb           w17, [x0, #-1]
    //     0x14d5e20: and             x16, x17, x16, lsr #2
    //     0x14d5e24: tst             x16, HEAP, lsr #32
    //     0x14d5e28: b.eq            #0x14d5e30
    //     0x14d5e2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d5e30: ldur            x0, [fp, #-0x20]
    // 0x14d5e34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d5e34: ldur            w1, [x0, #0x17]
    // 0x14d5e38: DecompressPointer r1
    //     0x14d5e38: add             x1, x1, HEAP, lsl #32
    // 0x14d5e3c: LoadField: r3 = r1->field_2f
    //     0x14d5e3c: ldur            w3, [x1, #0x2f]
    // 0x14d5e40: DecompressPointer r3
    //     0x14d5e40: add             x3, x3, HEAP, lsl #32
    // 0x14d5e44: stur            x3, [fp, #-0x18]
    // 0x14d5e48: LoadField: r1 = r3->field_7
    //     0x14d5e48: ldur            w1, [x3, #7]
    // 0x14d5e4c: cbnz            w1, #0x14d5e5c
    // 0x14d5e50: mov             x2, x0
    // 0x14d5e54: r0 = ""
    //     0x14d5e54: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d5e58: b               #0x14d5e88
    // 0x14d5e5c: r1 = Null
    //     0x14d5e5c: mov             x1, NULL
    // 0x14d5e60: r2 = 4
    //     0x14d5e60: movz            x2, #0x4
    // 0x14d5e64: r0 = AllocateArray()
    //     0x14d5e64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d5e68: r16 = " · 来自 "
    //     0x14d5e68: add             x16, PP, #0x86, lsl #12  ; [pp+0x86028] " · 来自 "
    //     0x14d5e6c: ldr             x16, [x16, #0x28]
    // 0x14d5e70: StoreField: r0->field_f = r16
    //     0x14d5e70: stur            w16, [x0, #0xf]
    // 0x14d5e74: ldur            x1, [fp, #-0x18]
    // 0x14d5e78: StoreField: r0->field_13 = r1
    //     0x14d5e78: stur            w1, [x0, #0x13]
    // 0x14d5e7c: str             x0, [SP]
    // 0x14d5e80: r0 = _interpolate()
    //     0x14d5e80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d5e84: ldur            x2, [fp, #-0x20]
    // 0x14d5e88: ldur            x1, [fp, #-8]
    // 0x14d5e8c: ArrayStore: r1[4] = r0  ; List_4
    //     0x14d5e8c: add             x25, x1, #0x1f
    //     0x14d5e90: str             w0, [x25]
    //     0x14d5e94: tbz             w0, #0, #0x14d5eb0
    //     0x14d5e98: ldurb           w16, [x1, #-1]
    //     0x14d5e9c: ldurb           w17, [x0, #-1]
    //     0x14d5ea0: and             x16, x17, x16, lsr #2
    //     0x14d5ea4: tst             x16, HEAP, lsr #32
    //     0x14d5ea8: b.eq            #0x14d5eb0
    //     0x14d5eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d5eb0: ldur            x16, [fp, #-8]
    // 0x14d5eb4: str             x16, [SP]
    // 0x14d5eb8: r0 = _interpolate()
    //     0x14d5eb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d5ebc: ldur            x2, [fp, #-0x20]
    // 0x14d5ec0: stur            x0, [fp, #-8]
    // 0x14d5ec4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x14d5ec4: ldur            w1, [x2, #0x17]
    // 0x14d5ec8: DecompressPointer r1
    //     0x14d5ec8: add             x1, x1, HEAP, lsl #32
    // 0x14d5ecc: LoadField: r3 = r1->field_2b
    //     0x14d5ecc: ldur            w3, [x1, #0x2b]
    // 0x14d5ed0: DecompressPointer r3
    //     0x14d5ed0: add             x3, x3, HEAP, lsl #32
    // 0x14d5ed4: tbnz            w3, #4, #0x14d5ee4
    // 0x14d5ed8: r3 = Instance_Color
    //     0x14d5ed8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14d5edc: ldr             x3, [x3, #0x478]
    // 0x14d5ee0: b               #0x14d5eec
    // 0x14d5ee4: r3 = Instance_Color
    //     0x14d5ee4: add             x3, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d5ee8: ldr             x3, [x3, #0x3c8]
    // 0x14d5eec: ldur            x1, [fp, #-0x28]
    // 0x14d5ef0: str             x3, [SP]
    // 0x14d5ef4: d0 = 11.000000
    //     0x14d5ef4: fmov            d0, #11.00000000
    // 0x14d5ef8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d5ef8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d5efc: ldr             x4, [x4, #0x288]
    // 0x14d5f00: r0 = dnMono()
    //     0x14d5f00: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d5f04: stur            x0, [fp, #-0x18]
    // 0x14d5f08: r0 = Text()
    //     0x14d5f08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d5f0c: mov             x3, x0
    // 0x14d5f10: ldur            x0, [fp, #-8]
    // 0x14d5f14: stur            x3, [fp, #-0x30]
    // 0x14d5f18: StoreField: r3->field_b = r0
    //     0x14d5f18: stur            w0, [x3, #0xb]
    // 0x14d5f1c: ldur            x0, [fp, #-0x18]
    // 0x14d5f20: StoreField: r3->field_13 = r0
    //     0x14d5f20: stur            w0, [x3, #0x13]
    // 0x14d5f24: r1 = Null
    //     0x14d5f24: mov             x1, NULL
    // 0x14d5f28: r2 = 6
    //     0x14d5f28: movz            x2, #0x6
    // 0x14d5f2c: r0 = AllocateArray()
    //     0x14d5f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d5f30: mov             x2, x0
    // 0x14d5f34: ldur            x0, [fp, #-0x28]
    // 0x14d5f38: stur            x2, [fp, #-8]
    // 0x14d5f3c: StoreField: r2->field_f = r0
    //     0x14d5f3c: stur            w0, [x2, #0xf]
    // 0x14d5f40: r16 = Instance_SizedBox
    //     0x14d5f40: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x14d5f44: ldr             x16, [x16, #0x9c8]
    // 0x14d5f48: StoreField: r2->field_13 = r16
    //     0x14d5f48: stur            w16, [x2, #0x13]
    // 0x14d5f4c: ldur            x0, [fp, #-0x30]
    // 0x14d5f50: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d5f50: stur            w0, [x2, #0x17]
    // 0x14d5f54: r1 = <Widget>
    //     0x14d5f54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d5f58: ldr             x1, [x1, #0x640]
    // 0x14d5f5c: r0 = AllocateGrowableArray()
    //     0x14d5f5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d5f60: mov             x1, x0
    // 0x14d5f64: ldur            x0, [fp, #-8]
    // 0x14d5f68: stur            x1, [fp, #-0x18]
    // 0x14d5f6c: StoreField: r1->field_f = r0
    //     0x14d5f6c: stur            w0, [x1, #0xf]
    // 0x14d5f70: r0 = 6
    //     0x14d5f70: movz            x0, #0x6
    // 0x14d5f74: StoreField: r1->field_b = r0
    //     0x14d5f74: stur            w0, [x1, #0xb]
    // 0x14d5f78: r0 = Column()
    //     0x14d5f78: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14d5f7c: mov             x2, x0
    // 0x14d5f80: r0 = Instance_Axis
    //     0x14d5f80: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14d5f84: stur            x2, [fp, #-8]
    // 0x14d5f88: StoreField: r2->field_f = r0
    //     0x14d5f88: stur            w0, [x2, #0xf]
    // 0x14d5f8c: r0 = Instance_MainAxisAlignment
    //     0x14d5f8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d5f90: ldr             x0, [x0, #0x648]
    // 0x14d5f94: StoreField: r2->field_13 = r0
    //     0x14d5f94: stur            w0, [x2, #0x13]
    // 0x14d5f98: r3 = Instance_MainAxisSize
    //     0x14d5f98: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d5f9c: ldr             x3, [x3, #0x298]
    // 0x14d5fa0: ArrayStore: r2[0] = r3  ; List_4
    //     0x14d5fa0: stur            w3, [x2, #0x17]
    // 0x14d5fa4: r1 = Instance_CrossAxisAlignment
    //     0x14d5fa4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14d5fa8: ldr             x1, [x1, #0x300]
    // 0x14d5fac: StoreField: r2->field_1b = r1
    //     0x14d5fac: stur            w1, [x2, #0x1b]
    // 0x14d5fb0: r4 = Instance_VerticalDirection
    //     0x14d5fb0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d5fb4: ldr             x4, [x4, #0x660]
    // 0x14d5fb8: StoreField: r2->field_23 = r4
    //     0x14d5fb8: stur            w4, [x2, #0x23]
    // 0x14d5fbc: r5 = Instance_Clip
    //     0x14d5fbc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d5fc0: ldr             x5, [x5, #0x660]
    // 0x14d5fc4: StoreField: r2->field_2b = r5
    //     0x14d5fc4: stur            w5, [x2, #0x2b]
    // 0x14d5fc8: StoreField: r2->field_2f = rZR
    //     0x14d5fc8: stur            xzr, [x2, #0x2f]
    // 0x14d5fcc: ldur            x1, [fp, #-0x18]
    // 0x14d5fd0: StoreField: r2->field_b = r1
    //     0x14d5fd0: stur            w1, [x2, #0xb]
    // 0x14d5fd4: r1 = <FlexParentData>
    //     0x14d5fd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14d5fd8: ldr             x1, [x1, #0xbe0]
    // 0x14d5fdc: r0 = Expanded()
    //     0x14d5fdc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14d5fe0: mov             x3, x0
    // 0x14d5fe4: r0 = 1
    //     0x14d5fe4: movz            x0, #0x1
    // 0x14d5fe8: stur            x3, [fp, #-0x18]
    // 0x14d5fec: StoreField: r3->field_13 = r0
    //     0x14d5fec: stur            x0, [x3, #0x13]
    // 0x14d5ff0: r0 = Instance_FlexFit
    //     0x14d5ff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14d5ff4: ldr             x0, [x0, #0x2b0]
    // 0x14d5ff8: StoreField: r3->field_1b = r0
    //     0x14d5ff8: stur            w0, [x3, #0x1b]
    // 0x14d5ffc: ldur            x0, [fp, #-8]
    // 0x14d6000: StoreField: r3->field_b = r0
    //     0x14d6000: stur            w0, [x3, #0xb]
    // 0x14d6004: r1 = Null
    //     0x14d6004: mov             x1, NULL
    // 0x14d6008: r2 = 2
    //     0x14d6008: movz            x2, #0x2
    // 0x14d600c: r0 = AllocateArray()
    //     0x14d600c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d6010: mov             x2, x0
    // 0x14d6014: ldur            x0, [fp, #-0x18]
    // 0x14d6018: stur            x2, [fp, #-8]
    // 0x14d601c: StoreField: r2->field_f = r0
    //     0x14d601c: stur            w0, [x2, #0xf]
    // 0x14d6020: r1 = <Widget>
    //     0x14d6020: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d6024: ldr             x1, [x1, #0x640]
    // 0x14d6028: r0 = AllocateGrowableArray()
    //     0x14d6028: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d602c: mov             x1, x0
    // 0x14d6030: ldur            x0, [fp, #-8]
    // 0x14d6034: stur            x1, [fp, #-0x18]
    // 0x14d6038: StoreField: r1->field_f = r0
    //     0x14d6038: stur            w0, [x1, #0xf]
    // 0x14d603c: r0 = 2
    //     0x14d603c: movz            x0, #0x2
    // 0x14d6040: StoreField: r1->field_b = r0
    //     0x14d6040: stur            w0, [x1, #0xb]
    // 0x14d6044: ldur            x2, [fp, #-0x20]
    // 0x14d6048: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14d6048: ldur            w0, [x2, #0x17]
    // 0x14d604c: DecompressPointer r0
    //     0x14d604c: add             x0, x0, HEAP, lsl #32
    // 0x14d6050: LoadField: r3 = r0->field_33
    //     0x14d6050: ldur            w3, [x0, #0x33]
    // 0x14d6054: DecompressPointer r3
    //     0x14d6054: add             x3, x3, HEAP, lsl #32
    // 0x14d6058: tbz             w3, #4, #0x14d606c
    // 0x14d605c: LoadField: r4 = r0->field_2f
    //     0x14d605c: ldur            w4, [x0, #0x2f]
    // 0x14d6060: DecompressPointer r4
    //     0x14d6060: add             x4, x4, HEAP, lsl #32
    // 0x14d6064: LoadField: r5 = r4->field_7
    //     0x14d6064: ldur            w5, [x4, #7]
    // 0x14d6068: cbnz            w5, #0x14d61fc
    // 0x14d606c: tbnz            w3, #4, #0x14d607c
    // 0x14d6070: r0 = "伪造"
    //     0x14d6070: add             x0, PP, #0x86, lsl #12  ; [pp+0x86030] "伪造"
    //     0x14d6074: ldr             x0, [x0, #0x30]
    // 0x14d6078: b               #0x14d60d8
    // 0x14d607c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x14d607c: ldur            w3, [x0, #0x17]
    // 0x14d6080: DecompressPointer r3
    //     0x14d6080: add             x3, x3, HEAP, lsl #32
    // 0x14d6084: stur            x3, [fp, #-8]
    // 0x14d6088: r16 = "verified"
    //     0x14d6088: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ee8] "verified"
    //     0x14d608c: ldr             x16, [x16, #0xee8]
    // 0x14d6090: stp             x3, x16, [SP]
    // 0x14d6094: r0 = ==()
    //     0x14d6094: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14d6098: tbnz            w0, #4, #0x14d60a8
    // 0x14d609c: r0 = "已验证"
    //     0x14d609c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86038] "已验证"
    //     0x14d60a0: ldr             x0, [x0, #0x38]
    // 0x14d60a4: b               #0x14d60d4
    // 0x14d60a8: r16 = "thin"
    //     0x14d60a8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86040] "thin"
    //     0x14d60ac: ldr             x16, [x16, #0x40]
    // 0x14d60b0: ldur            lr, [fp, #-8]
    // 0x14d60b4: stp             lr, x16, [SP]
    // 0x14d60b8: r0 = ==()
    //     0x14d60b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14d60bc: tbnz            w0, #4, #0x14d60cc
    // 0x14d60c0: r0 = "存疑"
    //     0x14d60c0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86048] "存疑"
    //     0x14d60c4: ldr             x0, [x0, #0x48]
    // 0x14d60c8: b               #0x14d60d4
    // 0x14d60cc: r0 = "部分推断"
    //     0x14d60cc: add             x0, PP, #0x86, lsl #12  ; [pp+0x86050] "部分推断"
    //     0x14d60d0: ldr             x0, [x0, #0x50]
    // 0x14d60d4: ldur            x2, [fp, #-0x20]
    // 0x14d60d8: stur            x0, [fp, #-0x28]
    // 0x14d60dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x14d60dc: ldur            w1, [x2, #0x17]
    // 0x14d60e0: DecompressPointer r1
    //     0x14d60e0: add             x1, x1, HEAP, lsl #32
    // 0x14d60e4: LoadField: r3 = r1->field_33
    //     0x14d60e4: ldur            w3, [x1, #0x33]
    // 0x14d60e8: DecompressPointer r3
    //     0x14d60e8: add             x3, x3, HEAP, lsl #32
    // 0x14d60ec: tbnz            w3, #4, #0x14d60fc
    // 0x14d60f0: r2 = Instance_Color
    //     0x14d60f0: add             x2, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d60f4: ldr             x2, [x2, #0x3f8]
    // 0x14d60f8: b               #0x14d615c
    // 0x14d60fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14d60fc: ldur            w3, [x1, #0x17]
    // 0x14d6100: DecompressPointer r3
    //     0x14d6100: add             x3, x3, HEAP, lsl #32
    // 0x14d6104: stur            x3, [fp, #-8]
    // 0x14d6108: r16 = "verified"
    //     0x14d6108: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ee8] "verified"
    //     0x14d610c: ldr             x16, [x16, #0xee8]
    // 0x14d6110: stp             x3, x16, [SP]
    // 0x14d6114: r0 = ==()
    //     0x14d6114: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14d6118: tbnz            w0, #4, #0x14d6128
    // 0x14d611c: r0 = Instance_Color
    //     0x14d611c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d6120: ldr             x0, [x0, #0x418]
    // 0x14d6124: b               #0x14d6154
    // 0x14d6128: r16 = "thin"
    //     0x14d6128: add             x16, PP, #0x86, lsl #12  ; [pp+0x86040] "thin"
    //     0x14d612c: ldr             x16, [x16, #0x40]
    // 0x14d6130: ldur            lr, [fp, #-8]
    // 0x14d6134: stp             lr, x16, [SP]
    // 0x14d6138: r0 = ==()
    //     0x14d6138: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14d613c: tbnz            w0, #4, #0x14d614c
    // 0x14d6140: r0 = Instance_Color
    //     0x14d6140: add             x0, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d6144: ldr             x0, [x0, #0x358]
    // 0x14d6148: b               #0x14d6154
    // 0x14d614c: r0 = Instance_Color
    //     0x14d614c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14d6150: ldr             x0, [x0, #0x478]
    // 0x14d6154: mov             x2, x0
    // 0x14d6158: ldur            x0, [fp, #-0x28]
    // 0x14d615c: ldur            x1, [fp, #-0x18]
    // 0x14d6160: stur            x2, [fp, #-8]
    // 0x14d6164: r0 = DnTag()
    //     0x14d6164: bl              #0x14d62e0  ; AllocateDnTagStub -> DnTag (size=0x14)
    // 0x14d6168: mov             x2, x0
    // 0x14d616c: ldur            x0, [fp, #-0x28]
    // 0x14d6170: stur            x2, [fp, #-0x30]
    // 0x14d6174: StoreField: r2->field_b = r0
    //     0x14d6174: stur            w0, [x2, #0xb]
    // 0x14d6178: ldur            x0, [fp, #-8]
    // 0x14d617c: StoreField: r2->field_f = r0
    //     0x14d617c: stur            w0, [x2, #0xf]
    // 0x14d6180: ldur            x0, [fp, #-0x18]
    // 0x14d6184: LoadField: r1 = r0->field_b
    //     0x14d6184: ldur            w1, [x0, #0xb]
    // 0x14d6188: LoadField: r3 = r0->field_f
    //     0x14d6188: ldur            w3, [x0, #0xf]
    // 0x14d618c: DecompressPointer r3
    //     0x14d618c: add             x3, x3, HEAP, lsl #32
    // 0x14d6190: LoadField: r4 = r3->field_b
    //     0x14d6190: ldur            w4, [x3, #0xb]
    // 0x14d6194: r3 = LoadInt32Instr(r1)
    //     0x14d6194: sbfx            x3, x1, #1, #0x1f
    // 0x14d6198: stur            x3, [fp, #-0x38]
    // 0x14d619c: r1 = LoadInt32Instr(r4)
    //     0x14d619c: sbfx            x1, x4, #1, #0x1f
    // 0x14d61a0: cmp             x3, x1
    // 0x14d61a4: b.ne            #0x14d61b0
    // 0x14d61a8: mov             x1, x0
    // 0x14d61ac: r0 = _growToNextCapacity()
    //     0x14d61ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d61b0: ldur            x2, [fp, #-0x18]
    // 0x14d61b4: ldur            x3, [fp, #-0x38]
    // 0x14d61b8: add             x0, x3, #1
    // 0x14d61bc: lsl             x1, x0, #1
    // 0x14d61c0: StoreField: r2->field_b = r1
    //     0x14d61c0: stur            w1, [x2, #0xb]
    // 0x14d61c4: LoadField: r1 = r2->field_f
    //     0x14d61c4: ldur            w1, [x2, #0xf]
    // 0x14d61c8: DecompressPointer r1
    //     0x14d61c8: add             x1, x1, HEAP, lsl #32
    // 0x14d61cc: ldur            x0, [fp, #-0x30]
    // 0x14d61d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d61d0: add             x25, x1, x3, lsl #2
    //     0x14d61d4: add             x25, x25, #0xf
    //     0x14d61d8: str             w0, [x25]
    //     0x14d61dc: tbz             w0, #0, #0x14d61f8
    //     0x14d61e0: ldurb           w16, [x1, #-1]
    //     0x14d61e4: ldurb           w17, [x0, #-1]
    //     0x14d61e8: and             x16, x17, x16, lsr #2
    //     0x14d61ec: tst             x16, HEAP, lsr #32
    //     0x14d61f0: b.eq            #0x14d61f8
    //     0x14d61f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d61f8: b               #0x14d6200
    // 0x14d61fc: mov             x2, x1
    // 0x14d6200: r0 = Row()
    //     0x14d6200: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14d6204: mov             x1, x0
    // 0x14d6208: r0 = Instance_Axis
    //     0x14d6208: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14d620c: stur            x1, [fp, #-8]
    // 0x14d6210: StoreField: r1->field_f = r0
    //     0x14d6210: stur            w0, [x1, #0xf]
    // 0x14d6214: r0 = Instance_MainAxisAlignment
    //     0x14d6214: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d6218: ldr             x0, [x0, #0x648]
    // 0x14d621c: StoreField: r1->field_13 = r0
    //     0x14d621c: stur            w0, [x1, #0x13]
    // 0x14d6220: r0 = Instance_MainAxisSize
    //     0x14d6220: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d6224: ldr             x0, [x0, #0x298]
    // 0x14d6228: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d6228: stur            w0, [x1, #0x17]
    // 0x14d622c: r0 = Instance_CrossAxisAlignment
    //     0x14d622c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d6230: ldr             x0, [x0, #0x980]
    // 0x14d6234: StoreField: r1->field_1b = r0
    //     0x14d6234: stur            w0, [x1, #0x1b]
    // 0x14d6238: r0 = Instance_VerticalDirection
    //     0x14d6238: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d623c: ldr             x0, [x0, #0x660]
    // 0x14d6240: StoreField: r1->field_23 = r0
    //     0x14d6240: stur            w0, [x1, #0x23]
    // 0x14d6244: r0 = Instance_Clip
    //     0x14d6244: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d6248: ldr             x0, [x0, #0x660]
    // 0x14d624c: StoreField: r1->field_2b = r0
    //     0x14d624c: stur            w0, [x1, #0x2b]
    // 0x14d6250: StoreField: r1->field_2f = rZR
    //     0x14d6250: stur            xzr, [x1, #0x2f]
    // 0x14d6254: ldur            x0, [fp, #-0x18]
    // 0x14d6258: StoreField: r1->field_b = r0
    //     0x14d6258: stur            w0, [x1, #0xb]
    // 0x14d625c: r0 = Container()
    //     0x14d625c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14d6260: stur            x0, [fp, #-0x18]
    // 0x14d6264: r16 = Instance_EdgeInsets
    //     0x14d6264: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x14d6268: ldr             x16, [x16, #0xc70]
    // 0x14d626c: ldur            lr, [fp, #-0x10]
    // 0x14d6270: stp             lr, x16, [SP, #8]
    // 0x14d6274: ldur            x16, [fp, #-8]
    // 0x14d6278: str             x16, [SP]
    // 0x14d627c: mov             x1, x0
    // 0x14d6280: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14d6280: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14d6284: ldr             x4, [x4, #0xe28]
    // 0x14d6288: r0 = Container()
    //     0x14d6288: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14d628c: r0 = GestureDetector()
    //     0x14d628c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14d6290: ldur            x2, [fp, #-0x20]
    // 0x14d6294: r1 = Function '<anonymous closure>':.
    //     0x14d6294: add             x1, PP, #0x86, lsl #12  ; [pp+0x86058] AnonymousClosure: (0x14d63d4), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierListPageState::_dossierTile (0x14d5c24)
    //     0x14d6298: ldr             x1, [x1, #0x58]
    // 0x14d629c: stur            x0, [fp, #-8]
    // 0x14d62a0: r0 = AllocateClosure()
    //     0x14d62a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d62a4: r16 = Instance_HitTestBehavior
    //     0x14d62a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14d62a8: ldr             x16, [x16, #0x5e0]
    // 0x14d62ac: stp             x0, x16, [SP, #8]
    // 0x14d62b0: ldur            x16, [fp, #-0x18]
    // 0x14d62b4: str             x16, [SP]
    // 0x14d62b8: ldur            x1, [fp, #-8]
    // 0x14d62bc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14d62bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14d62c0: ldr             x4, [x4, #0xbd8]
    // 0x14d62c4: r0 = GestureDetector()
    //     0x14d62c4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14d62c8: ldur            x0, [fp, #-8]
    // 0x14d62cc: LeaveFrame
    //     0x14d62cc: mov             SP, fp
    //     0x14d62d0: ldp             fp, lr, [SP], #0x10
    // 0x14d62d4: ret
    //     0x14d62d4: ret             
    // 0x14d62d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d62d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d62dc: b               #0x14d5c48
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x14d63d4, size: 0x164
    // 0x14d63d4: EnterFrame
    //     0x14d63d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14d63d8: mov             fp, SP
    // 0x14d63dc: AllocStack(0x40)
    //     0x14d63dc: sub             SP, SP, #0x40
    // 0x14d63e0: SetupParameters(_DarknetDossierListPageState this /* r1 */)
    //     0x14d63e0: stur            NULL, [fp, #-8]
    //     0x14d63e4: movz            x0, #0
    //     0x14d63e8: add             x1, fp, w0, sxtw #2
    //     0x14d63ec: ldr             x1, [x1, #0x10]
    //     0x14d63f0: ldur            w2, [x1, #0x17]
    //     0x14d63f4: add             x2, x2, HEAP, lsl #32
    //     0x14d63f8: stur            x2, [fp, #-0x10]
    // 0x14d63fc: CheckStackOverflow
    //     0x14d63fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d6400: cmp             SP, x16
    //     0x14d6404: b.ls            #0x14d6530
    // 0x14d6408: InitAsync() -> Future<void?>
    //     0x14d6408: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d640c: bl              #0xac251c  ; InitAsyncStub
    // 0x14d6410: r1 = 1
    //     0x14d6410: movz            x1, #0x1
    // 0x14d6414: r0 = AllocateContext()
    //     0x14d6414: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d6418: mov             x3, x0
    // 0x14d641c: ldur            x0, [fp, #-0x10]
    // 0x14d6420: stur            x3, [fp, #-0x20]
    // 0x14d6424: StoreField: r3->field_b = r0
    //     0x14d6424: stur            w0, [x3, #0xb]
    // 0x14d6428: LoadField: r4 = r0->field_13
    //     0x14d6428: ldur            w4, [x0, #0x13]
    // 0x14d642c: DecompressPointer r4
    //     0x14d642c: add             x4, x4, HEAP, lsl #32
    // 0x14d6430: mov             x2, x3
    // 0x14d6434: stur            x4, [fp, #-0x18]
    // 0x14d6438: r1 = Function '<anonymous closure>':.
    //     0x14d6438: add             x1, PP, #0x86, lsl #12  ; [pp+0x86060] AnonymousClosure: (0x14d6a08), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierListPageState::_dossierTile (0x14d5c24)
    //     0x14d643c: ldr             x1, [x1, #0x60]
    // 0x14d6440: r0 = AllocateClosure()
    //     0x14d6440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d6444: r16 = <DarknetDossier>
    //     0x14d6444: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <DarknetDossier>
    //     0x14d6448: ldr             x16, [x16, #0xc10]
    // 0x14d644c: ldur            lr, [fp, #-0x18]
    // 0x14d6450: stp             lr, x16, [SP, #0x10]
    // 0x14d6454: r16 = "正在解密…"
    //     0x14d6454: add             x16, PP, #0x78, lsl #12  ; [pp+0x78688] "正在解密…"
    //     0x14d6458: ldr             x16, [x16, #0x688]
    // 0x14d645c: stp             x0, x16, [SP]
    // 0x14d6460: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14d6460: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14d6464: r0 = dnWithBusy()
    //     0x14d6464: bl              #0x14d6538  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnWithBusy
    // 0x14d6468: mov             x1, x0
    // 0x14d646c: stur            x1, [fp, #-0x18]
    // 0x14d6470: r0 = Await()
    //     0x14d6470: bl              #0xac22d8  ; AwaitStub
    // 0x14d6474: mov             x1, x0
    // 0x14d6478: ldur            x2, [fp, #-0x20]
    // 0x14d647c: StoreField: r2->field_f = r0
    //     0x14d647c: stur            w0, [x2, #0xf]
    //     0x14d6480: tbz             w0, #0, #0x14d649c
    //     0x14d6484: ldurb           w16, [x2, #-1]
    //     0x14d6488: ldurb           w17, [x0, #-1]
    //     0x14d648c: and             x16, x17, x16, lsr #2
    //     0x14d6490: tst             x16, HEAP, lsr #32
    //     0x14d6494: b.eq            #0x14d649c
    //     0x14d6498: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d649c: cmp             w1, NULL
    // 0x14d64a0: b.eq            #0x14d64c0
    // 0x14d64a4: ldur            x0, [fp, #-0x10]
    // 0x14d64a8: LoadField: r1 = r0->field_13
    //     0x14d64a8: ldur            w1, [x0, #0x13]
    // 0x14d64ac: DecompressPointer r1
    //     0x14d64ac: add             x1, x1, HEAP, lsl #32
    // 0x14d64b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14d64b0: ldur            w0, [x1, #0x17]
    // 0x14d64b4: DecompressPointer r0
    //     0x14d64b4: add             x0, x0, HEAP, lsl #32
    // 0x14d64b8: cmp             w0, NULL
    // 0x14d64bc: b.ne            #0x14d64c8
    // 0x14d64c0: r0 = Null
    //     0x14d64c0: mov             x0, NULL
    // 0x14d64c4: r0 = ReturnAsyncNotFuture()
    //     0x14d64c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d64c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d64c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d64cc: r0 = of()
    //     0x14d64cc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14d64d0: ldur            x2, [fp, #-0x20]
    // 0x14d64d4: r1 = Function '<anonymous closure>':.
    //     0x14d64d4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86068] AnonymousClosure: (0x14d6994), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_dossier_pages.dart] _DarknetDossierListPageState::_dossierTile (0x14d5c24)
    //     0x14d64d8: ldr             x1, [x1, #0x68]
    // 0x14d64dc: stur            x0, [fp, #-0x10]
    // 0x14d64e0: r0 = AllocateClosure()
    //     0x14d64e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d64e4: r1 = Null
    //     0x14d64e4: mov             x1, NULL
    // 0x14d64e8: stur            x0, [fp, #-0x18]
    // 0x14d64ec: r0 = MaterialPageRoute()
    //     0x14d64ec: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14d64f0: mov             x1, x0
    // 0x14d64f4: ldur            x2, [fp, #-0x18]
    // 0x14d64f8: stur            x0, [fp, #-0x18]
    // 0x14d64fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14d64fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14d6500: r0 = MaterialPageRoute()
    //     0x14d6500: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14d6504: ldur            x16, [fp, #-0x10]
    // 0x14d6508: stp             x16, NULL, [SP, #8]
    // 0x14d650c: ldur            x16, [fp, #-0x18]
    // 0x14d6510: str             x16, [SP]
    // 0x14d6514: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d6514: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d6518: r0 = push()
    //     0x14d6518: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14d651c: mov             x1, x0
    // 0x14d6520: stur            x1, [fp, #-0x10]
    // 0x14d6524: r0 = Await()
    //     0x14d6524: bl              #0xac22d8  ; AwaitStub
    // 0x14d6528: r0 = Null
    //     0x14d6528: mov             x0, NULL
    // 0x14d652c: r0 = ReturnAsyncNotFuture()
    //     0x14d652c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d6530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d6530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d6534: b               #0x14d6408
  }
  [closure] DarknetDossierDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14d6994, size: 0x74
    // 0x14d6994: EnterFrame
    //     0x14d6994: stp             fp, lr, [SP, #-0x10]!
    //     0x14d6998: mov             fp, SP
    // 0x14d699c: AllocStack(0x10)
    //     0x14d699c: sub             SP, SP, #0x10
    // 0x14d69a0: SetupParameters([dynamic _ /* r0 */])
    //     0x14d69a0: ldr             x0, [fp, #0x18]
    //     0x14d69a4: ldur            w1, [x0, #0x17]
    //     0x14d69a8: add             x1, x1, HEAP, lsl #32
    // 0x14d69ac: LoadField: r0 = r1->field_f
    //     0x14d69ac: ldur            w0, [x1, #0xf]
    // 0x14d69b0: DecompressPointer r0
    //     0x14d69b0: add             x0, x0, HEAP, lsl #32
    // 0x14d69b4: stur            x0, [fp, #-0x10]
    // 0x14d69b8: LoadField: r2 = r1->field_b
    //     0x14d69b8: ldur            w2, [x1, #0xb]
    // 0x14d69bc: DecompressPointer r2
    //     0x14d69bc: add             x2, x2, HEAP, lsl #32
    // 0x14d69c0: LoadField: r1 = r2->field_f
    //     0x14d69c0: ldur            w1, [x2, #0xf]
    // 0x14d69c4: DecompressPointer r1
    //     0x14d69c4: add             x1, x1, HEAP, lsl #32
    // 0x14d69c8: LoadField: r2 = r1->field_b
    //     0x14d69c8: ldur            w2, [x1, #0xb]
    // 0x14d69cc: DecompressPointer r2
    //     0x14d69cc: add             x2, x2, HEAP, lsl #32
    // 0x14d69d0: cmp             w2, NULL
    // 0x14d69d4: b.eq            #0x14d6a04
    // 0x14d69d8: LoadField: r1 = r2->field_b
    //     0x14d69d8: ldur            w1, [x2, #0xb]
    // 0x14d69dc: DecompressPointer r1
    //     0x14d69dc: add             x1, x1, HEAP, lsl #32
    // 0x14d69e0: stur            x1, [fp, #-8]
    // 0x14d69e4: r0 = DarknetDossierDetailPage()
    //     0x14d69e4: bl              #0x11266f4  ; AllocateDarknetDossierDetailPageStub -> DarknetDossierDetailPage (size=0x18)
    // 0x14d69e8: ldur            x1, [fp, #-0x10]
    // 0x14d69ec: StoreField: r0->field_b = r1
    //     0x14d69ec: stur            w1, [x0, #0xb]
    // 0x14d69f0: ldur            x1, [fp, #-8]
    // 0x14d69f4: StoreField: r0->field_f = r1
    //     0x14d69f4: stur            w1, [x0, #0xf]
    // 0x14d69f8: LeaveFrame
    //     0x14d69f8: mov             SP, fp
    //     0x14d69fc: ldp             fp, lr, [SP], #0x10
    // 0x14d6a00: ret
    //     0x14d6a00: ret             
    // 0x14d6a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d6a04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<DarknetDossier?> <anonymous closure>(dynamic) {
    // ** addr: 0x14d6a08, size: 0x78
    // 0x14d6a08: EnterFrame
    //     0x14d6a08: stp             fp, lr, [SP, #-0x10]!
    //     0x14d6a0c: mov             fp, SP
    // 0x14d6a10: ldr             x0, [fp, #0x10]
    // 0x14d6a14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d6a14: ldur            w1, [x0, #0x17]
    // 0x14d6a18: DecompressPointer r1
    //     0x14d6a18: add             x1, x1, HEAP, lsl #32
    // 0x14d6a1c: CheckStackOverflow
    //     0x14d6a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d6a20: cmp             SP, x16
    //     0x14d6a24: b.ls            #0x14d6a74
    // 0x14d6a28: LoadField: r0 = r1->field_b
    //     0x14d6a28: ldur            w0, [x1, #0xb]
    // 0x14d6a2c: DecompressPointer r0
    //     0x14d6a2c: add             x0, x0, HEAP, lsl #32
    // 0x14d6a30: LoadField: r1 = r0->field_f
    //     0x14d6a30: ldur            w1, [x0, #0xf]
    // 0x14d6a34: DecompressPointer r1
    //     0x14d6a34: add             x1, x1, HEAP, lsl #32
    // 0x14d6a38: LoadField: r2 = r1->field_b
    //     0x14d6a38: ldur            w2, [x1, #0xb]
    // 0x14d6a3c: DecompressPointer r2
    //     0x14d6a3c: add             x2, x2, HEAP, lsl #32
    // 0x14d6a40: cmp             w2, NULL
    // 0x14d6a44: b.eq            #0x14d6a7c
    // 0x14d6a48: LoadField: r1 = r2->field_b
    //     0x14d6a48: ldur            w1, [x2, #0xb]
    // 0x14d6a4c: DecompressPointer r1
    //     0x14d6a4c: add             x1, x1, HEAP, lsl #32
    // 0x14d6a50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14d6a50: ldur            w2, [x0, #0x17]
    // 0x14d6a54: DecompressPointer r2
    //     0x14d6a54: add             x2, x2, HEAP, lsl #32
    // 0x14d6a58: LoadField: r0 = r2->field_7
    //     0x14d6a58: ldur            w0, [x2, #7]
    // 0x14d6a5c: DecompressPointer r0
    //     0x14d6a5c: add             x0, x0, HEAP, lsl #32
    // 0x14d6a60: mov             x2, x0
    // 0x14d6a64: r0 = loadDossierDetail()
    //     0x14d6a64: bl              #0x14d6a80  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::loadDossierDetail
    // 0x14d6a68: LeaveFrame
    //     0x14d6a68: mov             SP, fp
    //     0x14d6a6c: ldp             fp, lr, [SP], #0x10
    // 0x14d6a70: ret
    //     0x14d6a70: ret             
    // 0x14d6a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d6a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d6a78: b               #0x14d6a28
    // 0x14d6a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d6a7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14d6c88, size: 0x84
    // 0x14d6c88: EnterFrame
    //     0x14d6c88: stp             fp, lr, [SP, #-0x10]!
    //     0x14d6c8c: mov             fp, SP
    // 0x14d6c90: AllocStack(0x8)
    //     0x14d6c90: sub             SP, SP, #8
    // 0x14d6c94: SetupParameters([dynamic _ /* r0 */])
    //     0x14d6c94: ldr             x0, [fp, #0x20]
    //     0x14d6c98: ldur            w1, [x0, #0x17]
    //     0x14d6c9c: add             x1, x1, HEAP, lsl #32
    // 0x14d6ca0: LoadField: r0 = r1->field_f
    //     0x14d6ca0: ldur            w0, [x1, #0xf]
    // 0x14d6ca4: DecompressPointer r0
    //     0x14d6ca4: add             x0, x0, HEAP, lsl #32
    // 0x14d6ca8: LoadField: r1 = r0->field_b
    //     0x14d6ca8: ldur            w1, [x0, #0xb]
    // 0x14d6cac: DecompressPointer r1
    //     0x14d6cac: add             x1, x1, HEAP, lsl #32
    // 0x14d6cb0: cmp             w1, NULL
    // 0x14d6cb4: b.eq            #0x14d6d08
    // 0x14d6cb8: LoadField: r0 = r1->field_b
    //     0x14d6cb8: ldur            w0, [x1, #0xb]
    // 0x14d6cbc: DecompressPointer r0
    //     0x14d6cbc: add             x0, x0, HEAP, lsl #32
    // 0x14d6cc0: LoadField: r1 = r0->field_6f
    //     0x14d6cc0: ldur            w1, [x0, #0x6f]
    // 0x14d6cc4: DecompressPointer r1
    //     0x14d6cc4: add             x1, x1, HEAP, lsl #32
    // 0x14d6cc8: stur            x1, [fp, #-8]
    // 0x14d6ccc: cmp             w1, NULL
    // 0x14d6cd0: b.ne            #0x14d6ce4
    // 0x14d6cd4: r0 = Instance_SizedBox
    //     0x14d6cd4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14d6cd8: LeaveFrame
    //     0x14d6cd8: mov             SP, fp
    //     0x14d6cdc: ldp             fp, lr, [SP], #0x10
    // 0x14d6ce0: ret
    //     0x14d6ce0: ret             
    // 0x14d6ce4: r0 = DnNoticeLine()
    //     0x14d6ce4: bl              #0x14d6d0c  ; AllocateDnNoticeLineStub -> DnNoticeLine (size=0x14)
    // 0x14d6ce8: ldur            x1, [fp, #-8]
    // 0x14d6cec: StoreField: r0->field_b = r1
    //     0x14d6cec: stur            w1, [x0, #0xb]
    // 0x14d6cf0: r1 = Instance_Color
    //     0x14d6cf0: add             x1, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d6cf4: ldr             x1, [x1, #0x3f8]
    // 0x14d6cf8: StoreField: r0->field_f = r1
    //     0x14d6cf8: stur            w1, [x0, #0xf]
    // 0x14d6cfc: LeaveFrame
    //     0x14d6cfc: mov             SP, fp
    //     0x14d6d00: ldp             fp, lr, [SP], #0x10
    // 0x14d6d04: ret
    //     0x14d6d04: ret             
    // 0x14d6d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d6d08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
