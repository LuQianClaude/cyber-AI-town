// lib: , url: package:yi_shan/features/minor/presentation/widgets/anti_addiction_block_screen.dart

// class id: 1051424, size: 0x8
class :: {
}

// class id: 7719, size: 0x18, field offset: 0xc
//   const constructor, 
class _InfoPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17090ec, size: 0x238
    // 0x17090ec: EnterFrame
    //     0x17090ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17090f0: mov             fp, SP
    // 0x17090f4: AllocStack(0x40)
    //     0x17090f4: sub             SP, SP, #0x40
    // 0x17090f8: SetupParameters(_InfoPill this /* r1 => r0, fp-0x10 */)
    //     0x17090f8: mov             x0, x1
    //     0x17090fc: stur            x1, [fp, #-0x10]
    // 0x1709100: CheckStackOverflow
    //     0x1709100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1709104: cmp             SP, x16
    //     0x1709108: b.ls            #0x170931c
    // 0x170910c: LoadField: r2 = r0->field_f
    //     0x170910c: ldur            w2, [x0, #0xf]
    // 0x1709110: DecompressPointer r2
    //     0x1709110: add             x2, x2, HEAP, lsl #32
    // 0x1709114: stur            x2, [fp, #-8]
    // 0x1709118: r16 = 0.080000
    //     0x1709118: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x170911c: ldr             x16, [x16, #0xff8]
    // 0x1709120: str             x16, [SP]
    // 0x1709124: mov             x1, x2
    // 0x1709128: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1709128: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170912c: ldr             x4, [x4, #0x688]
    // 0x1709130: r0 = withValues()
    //     0x1709130: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1709134: stur            x0, [fp, #-0x18]
    // 0x1709138: r0 = Radius()
    //     0x1709138: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x170913c: d0 = 12.000000
    //     0x170913c: fmov            d0, #12.00000000
    // 0x1709140: stur            x0, [fp, #-0x20]
    // 0x1709144: StoreField: r0->field_7 = d0
    //     0x1709144: stur            d0, [x0, #7]
    // 0x1709148: StoreField: r0->field_f = d0
    //     0x1709148: stur            d0, [x0, #0xf]
    // 0x170914c: r0 = BorderRadius()
    //     0x170914c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1709150: mov             x1, x0
    // 0x1709154: ldur            x0, [fp, #-0x20]
    // 0x1709158: stur            x1, [fp, #-0x28]
    // 0x170915c: StoreField: r1->field_7 = r0
    //     0x170915c: stur            w0, [x1, #7]
    // 0x1709160: StoreField: r1->field_b = r0
    //     0x1709160: stur            w0, [x1, #0xb]
    // 0x1709164: StoreField: r1->field_f = r0
    //     0x1709164: stur            w0, [x1, #0xf]
    // 0x1709168: StoreField: r1->field_13 = r0
    //     0x1709168: stur            w0, [x1, #0x13]
    // 0x170916c: r0 = BoxDecoration()
    //     0x170916c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1709170: mov             x1, x0
    // 0x1709174: ldur            x0, [fp, #-0x18]
    // 0x1709178: stur            x1, [fp, #-0x20]
    // 0x170917c: StoreField: r1->field_7 = r0
    //     0x170917c: stur            w0, [x1, #7]
    // 0x1709180: ldur            x0, [fp, #-0x28]
    // 0x1709184: StoreField: r1->field_13 = r0
    //     0x1709184: stur            w0, [x1, #0x13]
    // 0x1709188: r0 = Instance_BoxShape
    //     0x1709188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x170918c: ldr             x0, [x0, #0x6a0]
    // 0x1709190: StoreField: r1->field_23 = r0
    //     0x1709190: stur            w0, [x1, #0x23]
    // 0x1709194: r0 = Icon()
    //     0x1709194: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1709198: mov             x1, x0
    // 0x170919c: r0 = Instance_IconData
    //     0x170919c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5c8] Obj!IconData@1526761
    //     0x17091a0: ldr             x0, [x0, #0x5c8]
    // 0x17091a4: stur            x1, [fp, #-0x28]
    // 0x17091a8: StoreField: r1->field_b = r0
    //     0x17091a8: stur            w0, [x1, #0xb]
    // 0x17091ac: r0 = 18.000000
    //     0x17091ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17091b0: ldr             x0, [x0, #0x520]
    // 0x17091b4: StoreField: r1->field_f = r0
    //     0x17091b4: stur            w0, [x1, #0xf]
    // 0x17091b8: ldur            x0, [fp, #-8]
    // 0x17091bc: StoreField: r1->field_23 = r0
    //     0x17091bc: stur            w0, [x1, #0x23]
    // 0x17091c0: ldur            x0, [fp, #-0x10]
    // 0x17091c4: LoadField: r2 = r0->field_b
    //     0x17091c4: ldur            w2, [x0, #0xb]
    // 0x17091c8: DecompressPointer r2
    //     0x17091c8: add             x2, x2, HEAP, lsl #32
    // 0x17091cc: stur            x2, [fp, #-0x18]
    // 0x17091d0: LoadField: r3 = r0->field_13
    //     0x17091d0: ldur            w3, [x0, #0x13]
    // 0x17091d4: DecompressPointer r3
    //     0x17091d4: add             x3, x3, HEAP, lsl #32
    // 0x17091d8: stur            x3, [fp, #-8]
    // 0x17091dc: r0 = TextStyle()
    //     0x17091dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17091e0: mov             x1, x0
    // 0x17091e4: r0 = true
    //     0x17091e4: add             x0, NULL, #0x20  ; true
    // 0x17091e8: stur            x1, [fp, #-0x10]
    // 0x17091ec: StoreField: r1->field_7 = r0
    //     0x17091ec: stur            w0, [x1, #7]
    // 0x17091f0: ldur            x0, [fp, #-8]
    // 0x17091f4: StoreField: r1->field_b = r0
    //     0x17091f4: stur            w0, [x1, #0xb]
    // 0x17091f8: r0 = 14.000000
    //     0x17091f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17091fc: ldr             x0, [x0, #0x338]
    // 0x1709200: StoreField: r1->field_1f = r0
    //     0x1709200: stur            w0, [x1, #0x1f]
    // 0x1709204: r0 = Instance_FontWeight
    //     0x1709204: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1709208: ldr             x0, [x0, #0x9d8]
    // 0x170920c: StoreField: r1->field_23 = r0
    //     0x170920c: stur            w0, [x1, #0x23]
    // 0x1709210: r0 = Text()
    //     0x1709210: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1709214: mov             x3, x0
    // 0x1709218: ldur            x0, [fp, #-0x18]
    // 0x170921c: stur            x3, [fp, #-8]
    // 0x1709220: StoreField: r3->field_b = r0
    //     0x1709220: stur            w0, [x3, #0xb]
    // 0x1709224: ldur            x0, [fp, #-0x10]
    // 0x1709228: StoreField: r3->field_13 = r0
    //     0x1709228: stur            w0, [x3, #0x13]
    // 0x170922c: r1 = Null
    //     0x170922c: mov             x1, NULL
    // 0x1709230: r2 = 6
    //     0x1709230: movz            x2, #0x6
    // 0x1709234: r0 = AllocateArray()
    //     0x1709234: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1709238: mov             x2, x0
    // 0x170923c: ldur            x0, [fp, #-0x28]
    // 0x1709240: stur            x2, [fp, #-0x10]
    // 0x1709244: StoreField: r2->field_f = r0
    //     0x1709244: stur            w0, [x2, #0xf]
    // 0x1709248: r16 = Instance_SizedBox
    //     0x1709248: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x170924c: ldr             x16, [x16, #0x210]
    // 0x1709250: StoreField: r2->field_13 = r16
    //     0x1709250: stur            w16, [x2, #0x13]
    // 0x1709254: ldur            x0, [fp, #-8]
    // 0x1709258: ArrayStore: r2[0] = r0  ; List_4
    //     0x1709258: stur            w0, [x2, #0x17]
    // 0x170925c: r1 = <Widget>
    //     0x170925c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1709260: ldr             x1, [x1, #0x640]
    // 0x1709264: r0 = AllocateGrowableArray()
    //     0x1709264: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1709268: mov             x1, x0
    // 0x170926c: ldur            x0, [fp, #-0x10]
    // 0x1709270: stur            x1, [fp, #-8]
    // 0x1709274: StoreField: r1->field_f = r0
    //     0x1709274: stur            w0, [x1, #0xf]
    // 0x1709278: r0 = 6
    //     0x1709278: movz            x0, #0x6
    // 0x170927c: StoreField: r1->field_b = r0
    //     0x170927c: stur            w0, [x1, #0xb]
    // 0x1709280: r0 = Row()
    //     0x1709280: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1709284: mov             x1, x0
    // 0x1709288: r0 = Instance_Axis
    //     0x1709288: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170928c: stur            x1, [fp, #-0x10]
    // 0x1709290: StoreField: r1->field_f = r0
    //     0x1709290: stur            w0, [x1, #0xf]
    // 0x1709294: r0 = Instance_MainAxisAlignment
    //     0x1709294: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1709298: ldr             x0, [x0, #0x648]
    // 0x170929c: StoreField: r1->field_13 = r0
    //     0x170929c: stur            w0, [x1, #0x13]
    // 0x17092a0: r0 = Instance_MainAxisSize
    //     0x17092a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17092a4: ldr             x0, [x0, #0x650]
    // 0x17092a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17092a8: stur            w0, [x1, #0x17]
    // 0x17092ac: r0 = Instance_CrossAxisAlignment
    //     0x17092ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17092b0: ldr             x0, [x0, #0x980]
    // 0x17092b4: StoreField: r1->field_1b = r0
    //     0x17092b4: stur            w0, [x1, #0x1b]
    // 0x17092b8: r0 = Instance_VerticalDirection
    //     0x17092b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17092bc: ldr             x0, [x0, #0x660]
    // 0x17092c0: StoreField: r1->field_23 = r0
    //     0x17092c0: stur            w0, [x1, #0x23]
    // 0x17092c4: r0 = Instance_Clip
    //     0x17092c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17092c8: ldr             x0, [x0, #0x660]
    // 0x17092cc: StoreField: r1->field_2b = r0
    //     0x17092cc: stur            w0, [x1, #0x2b]
    // 0x17092d0: StoreField: r1->field_2f = rZR
    //     0x17092d0: stur            xzr, [x1, #0x2f]
    // 0x17092d4: ldur            x0, [fp, #-8]
    // 0x17092d8: StoreField: r1->field_b = r0
    //     0x17092d8: stur            w0, [x1, #0xb]
    // 0x17092dc: r0 = Container()
    //     0x17092dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17092e0: stur            x0, [fp, #-8]
    // 0x17092e4: r16 = Instance_EdgeInsets
    //     0x17092e4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x17092e8: ldr             x16, [x16, #0x5d0]
    // 0x17092ec: ldur            lr, [fp, #-0x20]
    // 0x17092f0: stp             lr, x16, [SP, #8]
    // 0x17092f4: ldur            x16, [fp, #-0x10]
    // 0x17092f8: str             x16, [SP]
    // 0x17092fc: mov             x1, x0
    // 0x1709300: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1709300: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1709304: ldr             x4, [x4, #0xe28]
    // 0x1709308: r0 = Container()
    //     0x1709308: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170930c: ldur            x0, [fp, #-8]
    // 0x1709310: LeaveFrame
    //     0x1709310: mov             SP, fp
    //     0x1709314: ldp             fp, lr, [SP], #0x10
    // 0x1709318: ret
    //     0x1709318: ret             
    // 0x170931c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170931c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1709320: b               #0x170910c
  }
}

// class id: 8872, size: 0x10, field offset: 0xc
//   const constructor, 
class AntiAddictionBlockScreen extends ConsumerWidget {

  [closure] MinorModeScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x137e970, size: 0xc
    // 0x137e970: r0 = Instance_MinorModeScreen
    //     0x137e970: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2afc8] Obj!MinorModeScreen@1585c21
    //     0x137e974: ldr             x0, [x0, #0xfc8]
    // 0x137e978: ret
    //     0x137e978: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137e97c, size: 0x98
    // 0x137e97c: EnterFrame
    //     0x137e97c: stp             fp, lr, [SP, #-0x10]!
    //     0x137e980: mov             fp, SP
    // 0x137e984: AllocStack(0x28)
    //     0x137e984: sub             SP, SP, #0x28
    // 0x137e988: SetupParameters([dynamic _ /* r0 */])
    //     0x137e988: ldr             x0, [fp, #0x10]
    //     0x137e98c: ldur            w1, [x0, #0x17]
    //     0x137e990: add             x1, x1, HEAP, lsl #32
    // 0x137e994: CheckStackOverflow
    //     0x137e994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e998: cmp             SP, x16
    //     0x137e99c: b.ls            #0x137ea0c
    // 0x137e9a0: LoadField: r0 = r1->field_f
    //     0x137e9a0: ldur            w0, [x1, #0xf]
    // 0x137e9a4: DecompressPointer r0
    //     0x137e9a4: add             x0, x0, HEAP, lsl #32
    // 0x137e9a8: mov             x1, x0
    // 0x137e9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137e9ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137e9b0: r0 = of()
    //     0x137e9b0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137e9b4: r1 = Function '<anonymous closure>':.
    //     0x137e9b4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afc0] AnonymousClosure: (0x137e970), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_block_screen.dart] AntiAddictionBlockScreen::build (0x161e164)
    //     0x137e9b8: ldr             x1, [x1, #0xfc0]
    // 0x137e9bc: r2 = Null
    //     0x137e9bc: mov             x2, NULL
    // 0x137e9c0: stur            x0, [fp, #-8]
    // 0x137e9c4: r0 = AllocateClosure()
    //     0x137e9c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137e9c8: r1 = Null
    //     0x137e9c8: mov             x1, NULL
    // 0x137e9cc: stur            x0, [fp, #-0x10]
    // 0x137e9d0: r0 = MaterialPageRoute()
    //     0x137e9d0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137e9d4: mov             x1, x0
    // 0x137e9d8: ldur            x2, [fp, #-0x10]
    // 0x137e9dc: stur            x0, [fp, #-0x10]
    // 0x137e9e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137e9e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137e9e4: r0 = MaterialPageRoute()
    //     0x137e9e4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137e9e8: ldur            x16, [fp, #-8]
    // 0x137e9ec: stp             x16, NULL, [SP, #8]
    // 0x137e9f0: ldur            x16, [fp, #-0x10]
    // 0x137e9f4: str             x16, [SP]
    // 0x137e9f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137e9f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137e9fc: r0 = push()
    //     0x137e9fc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137ea00: LeaveFrame
    //     0x137ea00: mov             SP, fp
    //     0x137ea04: ldp             fp, lr, [SP], #0x10
    // 0x137ea08: ret
    //     0x137ea08: ret             
    // 0x137ea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ea0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ea10: b               #0x137e9a0
  }
  _ build(/* No info */) {
    // ** addr: 0x161e164, size: 0xad4
    // 0x161e164: EnterFrame
    //     0x161e164: stp             fp, lr, [SP, #-0x10]!
    //     0x161e168: mov             fp, SP
    // 0x161e16c: AllocStack(0x90)
    //     0x161e16c: sub             SP, SP, #0x90
    // 0x161e170: SetupParameters(AntiAddictionBlockScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x161e170: mov             x0, x1
    //     0x161e174: stur            x1, [fp, #-8]
    //     0x161e178: mov             x1, x2
    //     0x161e17c: stur            x2, [fp, #-0x10]
    // 0x161e180: CheckStackOverflow
    //     0x161e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161e184: cmp             SP, x16
    //     0x161e188: b.ls            #0x161ec30
    // 0x161e18c: r1 = 1
    //     0x161e18c: movz            x1, #0x1
    // 0x161e190: r0 = AllocateContext()
    //     0x161e190: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x161e194: ldur            x1, [fp, #-0x10]
    // 0x161e198: stur            x0, [fp, #-0x18]
    // 0x161e19c: StoreField: r0->field_f = r1
    //     0x161e19c: stur            w1, [x0, #0xf]
    // 0x161e1a0: r0 = ShellColorsX.shellColors()
    //     0x161e1a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x161e1a4: mov             x2, x0
    // 0x161e1a8: ldur            x1, [fp, #-8]
    // 0x161e1ac: stur            x2, [fp, #-0x28]
    // 0x161e1b0: LoadField: r3 = r1->field_b
    //     0x161e1b0: ldur            w3, [x1, #0xb]
    // 0x161e1b4: DecompressPointer r3
    //     0x161e1b4: add             x3, x3, HEAP, lsl #32
    // 0x161e1b8: stur            x3, [fp, #-0x20]
    // 0x161e1bc: LoadField: r4 = r3->field_37
    //     0x161e1bc: ldur            w4, [x3, #0x37]
    // 0x161e1c0: DecompressPointer r4
    //     0x161e1c0: add             x4, x4, HEAP, lsl #32
    // 0x161e1c4: stur            x4, [fp, #-0x10]
    // 0x161e1c8: r0 = LoadClassIdInstr(r4)
    //     0x161e1c8: ldur            x0, [x4, #-1]
    //     0x161e1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x161e1d0: r16 = "curfew"
    //     0x161e1d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef8] "curfew"
    //     0x161e1d4: ldr             x16, [x16, #0xef8]
    // 0x161e1d8: stp             x16, x4, [SP]
    // 0x161e1dc: mov             lr, x0
    // 0x161e1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x161e1e4: blr             lr
    // 0x161e1e8: tbnz            w0, #4, #0x161e1f8
    // 0x161e1ec: r2 = Instance_IconData
    //     0x161e1ec: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af00] Obj!IconData@1526e01
    //     0x161e1f0: ldr             x2, [x2, #0xf00]
    // 0x161e1f4: b               #0x161e200
    // 0x161e1f8: r2 = Instance_IconData
    //     0x161e1f8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af08] Obj!IconData@1526de1
    //     0x161e1fc: ldr             x2, [x2, #0xf08]
    // 0x161e200: ldur            x1, [fp, #-0x10]
    // 0x161e204: stur            x2, [fp, #-0x30]
    // 0x161e208: r0 = LoadClassIdInstr(r1)
    //     0x161e208: ldur            x0, [x1, #-1]
    //     0x161e20c: ubfx            x0, x0, #0xc, #0x14
    // 0x161e210: r16 = "curfew"
    //     0x161e210: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef8] "curfew"
    //     0x161e214: ldr             x16, [x16, #0xef8]
    // 0x161e218: stp             x16, x1, [SP]
    // 0x161e21c: mov             lr, x0
    // 0x161e220: ldr             lr, [x21, lr, lsl #3]
    // 0x161e224: blr             lr
    // 0x161e228: tbnz            w0, #4, #0x161e238
    // 0x161e22c: r1 = "休息时间到啦"
    //     0x161e22c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af10] "休息时间到啦"
    //     0x161e230: ldr             x1, [x1, #0xf10]
    // 0x161e234: b               #0x161e240
    // 0x161e238: r1 = "今日时长已用完"
    //     0x161e238: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af18] "今日时长已用完"
    //     0x161e23c: ldr             x1, [x1, #0xf18]
    // 0x161e240: ldur            x0, [fp, #-0x10]
    // 0x161e244: stur            x1, [fp, #-0x38]
    // 0x161e248: r2 = LoadClassIdInstr(r0)
    //     0x161e248: ldur            x2, [x0, #-1]
    //     0x161e24c: ubfx            x2, x2, #0xc, #0x14
    // 0x161e250: r16 = "curfew"
    //     0x161e250: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef8] "curfew"
    //     0x161e254: ldr             x16, [x16, #0xef8]
    // 0x161e258: stp             x16, x0, [SP]
    // 0x161e25c: mov             x0, x2
    // 0x161e260: mov             lr, x0
    // 0x161e264: ldr             lr, [x21, lr, lsl #3]
    // 0x161e268: blr             lr
    // 0x161e26c: tbnz            w0, #4, #0x161e27c
    // 0x161e270: r5 = "未成年人模式：夜间暂停服务，早点休息哦。"
    //     0x161e270: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2af20] "未成年人模式：夜间暂停服务，早点休息哦。"
    //     0x161e274: ldr             x5, [x5, #0xf20]
    // 0x161e278: b               #0x161e284
    // 0x161e27c: r5 = "今日使用时长已达上限，明天再来吧～"
    //     0x161e27c: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2af28] "今日使用时长已达上限，明天再来吧～"
    //     0x161e280: ldr             x5, [x5, #0xf28]
    // 0x161e284: ldur            x3, [fp, #-0x28]
    // 0x161e288: ldur            x2, [fp, #-0x30]
    // 0x161e28c: ldur            x0, [fp, #-0x38]
    // 0x161e290: ldur            x4, [fp, #-0x20]
    // 0x161e294: stur            x5, [fp, #-0x48]
    // 0x161e298: LoadField: r6 = r3->field_b
    //     0x161e298: ldur            w6, [x3, #0xb]
    // 0x161e29c: DecompressPointer r6
    //     0x161e29c: add             x6, x6, HEAP, lsl #32
    // 0x161e2a0: stur            x6, [fp, #-0x40]
    // 0x161e2a4: LoadField: r7 = r3->field_43
    //     0x161e2a4: ldur            w7, [x3, #0x43]
    // 0x161e2a8: DecompressPointer r7
    //     0x161e2a8: add             x7, x7, HEAP, lsl #32
    // 0x161e2ac: stur            x7, [fp, #-0x10]
    // 0x161e2b0: r16 = 0.120000
    //     0x161e2b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x161e2b4: ldr             x16, [x16, #0x690]
    // 0x161e2b8: str             x16, [SP]
    // 0x161e2bc: mov             x1, x7
    // 0x161e2c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x161e2c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x161e2c4: ldr             x4, [x4, #0x688]
    // 0x161e2c8: r0 = withValues()
    //     0x161e2c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x161e2cc: stur            x0, [fp, #-0x50]
    // 0x161e2d0: r0 = BoxDecoration()
    //     0x161e2d0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x161e2d4: mov             x1, x0
    // 0x161e2d8: ldur            x0, [fp, #-0x50]
    // 0x161e2dc: stur            x1, [fp, #-0x58]
    // 0x161e2e0: StoreField: r1->field_7 = r0
    //     0x161e2e0: stur            w0, [x1, #7]
    // 0x161e2e4: r0 = Instance_BoxShape
    //     0x161e2e4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x161e2e8: ldr             x0, [x0, #0xc50]
    // 0x161e2ec: StoreField: r1->field_23 = r0
    //     0x161e2ec: stur            w0, [x1, #0x23]
    // 0x161e2f0: r0 = Icon()
    //     0x161e2f0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x161e2f4: mov             x1, x0
    // 0x161e2f8: ldur            x0, [fp, #-0x30]
    // 0x161e2fc: stur            x1, [fp, #-0x50]
    // 0x161e300: StoreField: r1->field_b = r0
    //     0x161e300: stur            w0, [x1, #0xb]
    // 0x161e304: r0 = 42.000000
    //     0x161e304: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x161e308: ldr             x0, [x0, #0xf30]
    // 0x161e30c: StoreField: r1->field_f = r0
    //     0x161e30c: stur            w0, [x1, #0xf]
    // 0x161e310: ldur            x0, [fp, #-0x10]
    // 0x161e314: StoreField: r1->field_23 = r0
    //     0x161e314: stur            w0, [x1, #0x23]
    // 0x161e318: r0 = Container()
    //     0x161e318: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x161e31c: stur            x0, [fp, #-0x30]
    // 0x161e320: r16 = 88.000000
    //     0x161e320: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x161e324: ldr             x16, [x16, #0x5a0]
    // 0x161e328: r30 = 88.000000
    //     0x161e328: add             lr, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x161e32c: ldr             lr, [lr, #0x5a0]
    // 0x161e330: stp             lr, x16, [SP, #0x10]
    // 0x161e334: ldur            x16, [fp, #-0x58]
    // 0x161e338: ldur            lr, [fp, #-0x50]
    // 0x161e33c: stp             lr, x16, [SP]
    // 0x161e340: mov             x1, x0
    // 0x161e344: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x161e344: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x161e348: ldr             x4, [x4, #0x2f8]
    // 0x161e34c: r0 = Container()
    //     0x161e34c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x161e350: ldur            x0, [fp, #-0x28]
    // 0x161e354: LoadField: r1 = r0->field_1b
    //     0x161e354: ldur            w1, [x0, #0x1b]
    // 0x161e358: DecompressPointer r1
    //     0x161e358: add             x1, x1, HEAP, lsl #32
    // 0x161e35c: stur            x1, [fp, #-0x50]
    // 0x161e360: r0 = TextStyle()
    //     0x161e360: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161e364: mov             x1, x0
    // 0x161e368: r0 = true
    //     0x161e368: add             x0, NULL, #0x20  ; true
    // 0x161e36c: stur            x1, [fp, #-0x58]
    // 0x161e370: StoreField: r1->field_7 = r0
    //     0x161e370: stur            w0, [x1, #7]
    // 0x161e374: ldur            x2, [fp, #-0x50]
    // 0x161e378: StoreField: r1->field_b = r2
    //     0x161e378: stur            w2, [x1, #0xb]
    // 0x161e37c: r3 = 22.000000
    //     0x161e37c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x161e380: ldr             x3, [x3, #0xf38]
    // 0x161e384: StoreField: r1->field_1f = r3
    //     0x161e384: stur            w3, [x1, #0x1f]
    // 0x161e388: r3 = Instance_FontWeight
    //     0x161e388: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x161e38c: ldr             x3, [x3, #0x370]
    // 0x161e390: StoreField: r1->field_23 = r3
    //     0x161e390: stur            w3, [x1, #0x23]
    // 0x161e394: r0 = Text()
    //     0x161e394: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161e398: mov             x2, x0
    // 0x161e39c: ldur            x0, [fp, #-0x38]
    // 0x161e3a0: stur            x2, [fp, #-0x60]
    // 0x161e3a4: StoreField: r2->field_b = r0
    //     0x161e3a4: stur            w0, [x2, #0xb]
    // 0x161e3a8: ldur            x0, [fp, #-0x58]
    // 0x161e3ac: StoreField: r2->field_13 = r0
    //     0x161e3ac: stur            w0, [x2, #0x13]
    // 0x161e3b0: r0 = Instance_TextAlign
    //     0x161e3b0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161e3b4: StoreField: r2->field_1b = r0
    //     0x161e3b4: stur            w0, [x2, #0x1b]
    // 0x161e3b8: ldur            x3, [fp, #-0x20]
    // 0x161e3bc: LoadField: r4 = r3->field_3f
    //     0x161e3bc: ldur            w4, [x3, #0x3f]
    // 0x161e3c0: DecompressPointer r4
    //     0x161e3c0: add             x4, x4, HEAP, lsl #32
    // 0x161e3c4: mov             x1, x4
    // 0x161e3c8: stur            x4, [fp, #-0x38]
    // 0x161e3cc: r0 = trim()
    //     0x161e3cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x161e3d0: LoadField: r1 = r0->field_7
    //     0x161e3d0: ldur            w1, [x0, #7]
    // 0x161e3d4: cbz             w1, #0x161e3e0
    // 0x161e3d8: ldur            x3, [fp, #-0x38]
    // 0x161e3dc: b               #0x161e3e4
    // 0x161e3e0: ldur            x3, [fp, #-0x48]
    // 0x161e3e4: ldur            x1, [fp, #-0x28]
    // 0x161e3e8: ldur            x2, [fp, #-0x30]
    // 0x161e3ec: ldur            x0, [fp, #-0x60]
    // 0x161e3f0: stur            x3, [fp, #-0x48]
    // 0x161e3f4: LoadField: r4 = r1->field_23
    //     0x161e3f4: ldur            w4, [x1, #0x23]
    // 0x161e3f8: DecompressPointer r4
    //     0x161e3f8: add             x4, x4, HEAP, lsl #32
    // 0x161e3fc: stur            x4, [fp, #-0x38]
    // 0x161e400: r0 = TextStyle()
    //     0x161e400: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161e404: mov             x1, x0
    // 0x161e408: r0 = true
    //     0x161e408: add             x0, NULL, #0x20  ; true
    // 0x161e40c: stur            x1, [fp, #-0x58]
    // 0x161e410: StoreField: r1->field_7 = r0
    //     0x161e410: stur            w0, [x1, #7]
    // 0x161e414: ldur            x2, [fp, #-0x38]
    // 0x161e418: StoreField: r1->field_b = r2
    //     0x161e418: stur            w2, [x1, #0xb]
    // 0x161e41c: r2 = 15.000000
    //     0x161e41c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x161e420: ldr             x2, [x2, #0x378]
    // 0x161e424: StoreField: r1->field_1f = r2
    //     0x161e424: stur            w2, [x1, #0x1f]
    // 0x161e428: r2 = 1.600000
    //     0x161e428: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x161e42c: ldr             x2, [x2, #0xf40]
    // 0x161e430: StoreField: r1->field_37 = r2
    //     0x161e430: stur            w2, [x1, #0x37]
    // 0x161e434: r0 = Text()
    //     0x161e434: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161e438: mov             x3, x0
    // 0x161e43c: ldur            x0, [fp, #-0x48]
    // 0x161e440: stur            x3, [fp, #-0x38]
    // 0x161e444: StoreField: r3->field_b = r0
    //     0x161e444: stur            w0, [x3, #0xb]
    // 0x161e448: ldur            x0, [fp, #-0x58]
    // 0x161e44c: StoreField: r3->field_13 = r0
    //     0x161e44c: stur            w0, [x3, #0x13]
    // 0x161e450: r0 = Instance_TextAlign
    //     0x161e450: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161e454: StoreField: r3->field_1b = r0
    //     0x161e454: stur            w0, [x3, #0x1b]
    // 0x161e458: r1 = Null
    //     0x161e458: mov             x1, NULL
    // 0x161e45c: r2 = 10
    //     0x161e45c: movz            x2, #0xa
    // 0x161e460: r0 = AllocateArray()
    //     0x161e460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161e464: mov             x2, x0
    // 0x161e468: ldur            x0, [fp, #-0x30]
    // 0x161e46c: stur            x2, [fp, #-0x48]
    // 0x161e470: StoreField: r2->field_f = r0
    //     0x161e470: stur            w0, [x2, #0xf]
    // 0x161e474: r16 = Instance_SizedBox
    //     0x161e474: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x161e478: ldr             x16, [x16, #0xa08]
    // 0x161e47c: StoreField: r2->field_13 = r16
    //     0x161e47c: stur            w16, [x2, #0x13]
    // 0x161e480: ldur            x0, [fp, #-0x60]
    // 0x161e484: ArrayStore: r2[0] = r0  ; List_4
    //     0x161e484: stur            w0, [x2, #0x17]
    // 0x161e488: r16 = Instance_SizedBox
    //     0x161e488: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x161e48c: ldr             x16, [x16, #0x970]
    // 0x161e490: StoreField: r2->field_1b = r16
    //     0x161e490: stur            w16, [x2, #0x1b]
    // 0x161e494: ldur            x0, [fp, #-0x38]
    // 0x161e498: StoreField: r2->field_1f = r0
    //     0x161e498: stur            w0, [x2, #0x1f]
    // 0x161e49c: r1 = <Widget>
    //     0x161e49c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161e4a0: ldr             x1, [x1, #0x640]
    // 0x161e4a4: r0 = AllocateGrowableArray()
    //     0x161e4a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161e4a8: mov             x2, x0
    // 0x161e4ac: ldur            x0, [fp, #-0x48]
    // 0x161e4b0: stur            x2, [fp, #-0x30]
    // 0x161e4b4: StoreField: r2->field_f = r0
    //     0x161e4b4: stur            w0, [x2, #0xf]
    // 0x161e4b8: r0 = 10
    //     0x161e4b8: movz            x0, #0xa
    // 0x161e4bc: StoreField: r2->field_b = r0
    //     0x161e4bc: stur            w0, [x2, #0xb]
    // 0x161e4c0: ldur            x1, [fp, #-8]
    // 0x161e4c4: r0 = _isCurfew()
    //     0x161e4c4: bl              #0x161ec44  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_block_screen.dart] AntiAddictionBlockScreen::_isCurfew
    // 0x161e4c8: tbnz            w0, #4, #0x161e598
    // 0x161e4cc: ldur            x4, [fp, #-0x10]
    // 0x161e4d0: ldur            x3, [fp, #-0x50]
    // 0x161e4d4: ldur            x0, [fp, #-0x20]
    // 0x161e4d8: r1 = Null
    //     0x161e4d8: mov             x1, NULL
    // 0x161e4dc: r2 = 8
    //     0x161e4dc: movz            x2, #0x8
    // 0x161e4e0: r0 = AllocateArray()
    //     0x161e4e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161e4e4: r16 = "服务时间 "
    //     0x161e4e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af48] "服务时间 "
    //     0x161e4e8: ldr             x16, [x16, #0xf48]
    // 0x161e4ec: StoreField: r0->field_f = r16
    //     0x161e4ec: stur            w16, [x0, #0xf]
    // 0x161e4f0: ldur            x1, [fp, #-0x20]
    // 0x161e4f4: LoadField: r2 = r1->field_13
    //     0x161e4f4: ldur            w2, [x1, #0x13]
    // 0x161e4f8: DecompressPointer r2
    //     0x161e4f8: add             x2, x2, HEAP, lsl #32
    // 0x161e4fc: StoreField: r0->field_13 = r2
    //     0x161e4fc: stur            w2, [x0, #0x13]
    // 0x161e500: r16 = "–"
    //     0x161e500: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af50] "–"
    //     0x161e504: ldr             x16, [x16, #0xf50]
    // 0x161e508: ArrayStore: r0[0] = r16  ; List_4
    //     0x161e508: stur            w16, [x0, #0x17]
    // 0x161e50c: LoadField: r2 = r1->field_f
    //     0x161e50c: ldur            w2, [x1, #0xf]
    // 0x161e510: DecompressPointer r2
    //     0x161e510: add             x2, x2, HEAP, lsl #32
    // 0x161e514: StoreField: r0->field_1b = r2
    //     0x161e514: stur            w2, [x0, #0x1b]
    // 0x161e518: str             x0, [SP]
    // 0x161e51c: r0 = _interpolate()
    //     0x161e51c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x161e520: stur            x0, [fp, #-8]
    // 0x161e524: r0 = _InfoPill()
    //     0x161e524: bl              #0x161ec38  ; Allocate_InfoPillStub -> _InfoPill (size=0x18)
    // 0x161e528: mov             x3, x0
    // 0x161e52c: ldur            x0, [fp, #-8]
    // 0x161e530: stur            x3, [fp, #-0x20]
    // 0x161e534: StoreField: r3->field_b = r0
    //     0x161e534: stur            w0, [x3, #0xb]
    // 0x161e538: ldur            x0, [fp, #-0x10]
    // 0x161e53c: StoreField: r3->field_f = r0
    //     0x161e53c: stur            w0, [x3, #0xf]
    // 0x161e540: ldur            x1, [fp, #-0x50]
    // 0x161e544: StoreField: r3->field_13 = r1
    //     0x161e544: stur            w1, [x3, #0x13]
    // 0x161e548: r1 = Null
    //     0x161e548: mov             x1, NULL
    // 0x161e54c: r2 = 4
    //     0x161e54c: movz            x2, #0x4
    // 0x161e550: r0 = AllocateArray()
    //     0x161e550: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161e554: stur            x0, [fp, #-8]
    // 0x161e558: r16 = Instance_SizedBox
    //     0x161e558: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x161e55c: ldr             x16, [x16, #0xf58]
    // 0x161e560: StoreField: r0->field_f = r16
    //     0x161e560: stur            w16, [x0, #0xf]
    // 0x161e564: ldur            x1, [fp, #-0x20]
    // 0x161e568: StoreField: r0->field_13 = r1
    //     0x161e568: stur            w1, [x0, #0x13]
    // 0x161e56c: r1 = <Widget>
    //     0x161e56c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161e570: ldr             x1, [x1, #0x640]
    // 0x161e574: r0 = AllocateGrowableArray()
    //     0x161e574: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161e578: mov             x1, x0
    // 0x161e57c: ldur            x0, [fp, #-8]
    // 0x161e580: StoreField: r1->field_f = r0
    //     0x161e580: stur            w0, [x1, #0xf]
    // 0x161e584: r0 = 4
    //     0x161e584: movz            x0, #0x4
    // 0x161e588: StoreField: r1->field_b = r0
    //     0x161e588: stur            w0, [x1, #0xb]
    // 0x161e58c: mov             x2, x1
    // 0x161e590: ldur            x1, [fp, #-0x30]
    // 0x161e594: r0 = addAll()
    //     0x161e594: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x161e598: ldur            x0, [fp, #-0x30]
    // 0x161e59c: LoadField: r1 = r0->field_b
    //     0x161e59c: ldur            w1, [x0, #0xb]
    // 0x161e5a0: LoadField: r2 = r0->field_f
    //     0x161e5a0: ldur            w2, [x0, #0xf]
    // 0x161e5a4: DecompressPointer r2
    //     0x161e5a4: add             x2, x2, HEAP, lsl #32
    // 0x161e5a8: LoadField: r3 = r2->field_b
    //     0x161e5a8: ldur            w3, [x2, #0xb]
    // 0x161e5ac: r2 = LoadInt32Instr(r1)
    //     0x161e5ac: sbfx            x2, x1, #1, #0x1f
    // 0x161e5b0: stur            x2, [fp, #-0x68]
    // 0x161e5b4: r1 = LoadInt32Instr(r3)
    //     0x161e5b4: sbfx            x1, x3, #1, #0x1f
    // 0x161e5b8: cmp             x2, x1
    // 0x161e5bc: b.ne            #0x161e5c8
    // 0x161e5c0: mov             x1, x0
    // 0x161e5c4: r0 = _growToNextCapacity()
    //     0x161e5c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161e5c8: ldur            x1, [fp, #-0x30]
    // 0x161e5cc: ldur            x0, [fp, #-0x68]
    // 0x161e5d0: add             x2, x0, #1
    // 0x161e5d4: lsl             x3, x2, #1
    // 0x161e5d8: StoreField: r1->field_b = r3
    //     0x161e5d8: stur            w3, [x1, #0xb]
    // 0x161e5dc: LoadField: r2 = r1->field_f
    //     0x161e5dc: ldur            w2, [x1, #0xf]
    // 0x161e5e0: DecompressPointer r2
    //     0x161e5e0: add             x2, x2, HEAP, lsl #32
    // 0x161e5e4: add             x3, x2, x0, lsl #2
    // 0x161e5e8: r16 = Instance_SizedBox
    //     0x161e5e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x161e5ec: ldr             x16, [x16, #0xf60]
    // 0x161e5f0: StoreField: r3->field_f = r16
    //     0x161e5f0: stur            w16, [x3, #0xf]
    // 0x161e5f4: r0 = Radius()
    //     0x161e5f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x161e5f8: d0 = 14.000000
    //     0x161e5f8: fmov            d0, #14.00000000
    // 0x161e5fc: stur            x0, [fp, #-8]
    // 0x161e600: StoreField: r0->field_7 = d0
    //     0x161e600: stur            d0, [x0, #7]
    // 0x161e604: StoreField: r0->field_f = d0
    //     0x161e604: stur            d0, [x0, #0xf]
    // 0x161e608: r0 = BorderRadius()
    //     0x161e608: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x161e60c: mov             x1, x0
    // 0x161e610: ldur            x0, [fp, #-8]
    // 0x161e614: stur            x1, [fp, #-0x20]
    // 0x161e618: StoreField: r1->field_7 = r0
    //     0x161e618: stur            w0, [x1, #7]
    // 0x161e61c: StoreField: r1->field_b = r0
    //     0x161e61c: stur            w0, [x1, #0xb]
    // 0x161e620: StoreField: r1->field_f = r0
    //     0x161e620: stur            w0, [x1, #0xf]
    // 0x161e624: StoreField: r1->field_13 = r0
    //     0x161e624: stur            w0, [x1, #0x13]
    // 0x161e628: r0 = RoundedRectangleBorder()
    //     0x161e628: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x161e62c: mov             x1, x0
    // 0x161e630: ldur            x0, [fp, #-0x20]
    // 0x161e634: StoreField: r1->field_b = r0
    //     0x161e634: stur            w0, [x1, #0xb]
    // 0x161e638: r0 = Instance_BorderSide
    //     0x161e638: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x161e63c: ldr             x0, [x0, #0xb20]
    // 0x161e640: StoreField: r1->field_7 = r0
    //     0x161e640: stur            w0, [x1, #7]
    // 0x161e644: r16 = Instance_Color
    //     0x161e644: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x161e648: ldr             x16, [x16, #0x698]
    // 0x161e64c: stp             x1, x16, [SP]
    // 0x161e650: ldur            x1, [fp, #-0x10]
    // 0x161e654: r4 = const [0, 0x3, 0x2, 0x1, foregroundColor, 0x1, shape, 0x2, null]
    //     0x161e654: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2af68] List(9) [0, 0x3, 0x2, 0x1, "foregroundColor", 0x1, "shape", 0x2, Null]
    //     0x161e658: ldr             x4, [x4, #0xf68]
    // 0x161e65c: r0 = styleFrom()
    //     0x161e65c: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x161e660: stur            x0, [fp, #-8]
    // 0x161e664: r0 = FilledButton()
    //     0x161e664: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x161e668: mov             x3, x0
    // 0x161e66c: r0 = Instance__FilledButtonVariant
    //     0x161e66c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x161e670: ldr             x0, [x0, #0x5e8]
    // 0x161e674: stur            x3, [fp, #-0x10]
    // 0x161e678: StoreField: r3->field_3f = r0
    //     0x161e678: stur            w0, [x3, #0x3f]
    // 0x161e67c: r0 = false
    //     0x161e67c: add             x0, NULL, #0x30  ; false
    // 0x161e680: StoreField: r3->field_43 = r0
    //     0x161e680: stur            w0, [x3, #0x43]
    // 0x161e684: r1 = Function '<anonymous closure>':.
    //     0x161e684: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af70] AnonymousClosure: (0x161eca0), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_block_screen.dart] AntiAddictionBlockScreen::build (0x161e164)
    //     0x161e688: ldr             x1, [x1, #0xf70]
    // 0x161e68c: r2 = Null
    //     0x161e68c: mov             x2, NULL
    // 0x161e690: r0 = AllocateClosure()
    //     0x161e690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161e694: mov             x1, x0
    // 0x161e698: ldur            x0, [fp, #-0x10]
    // 0x161e69c: StoreField: r0->field_b = r1
    //     0x161e69c: stur            w1, [x0, #0xb]
    // 0x161e6a0: ldur            x1, [fp, #-8]
    // 0x161e6a4: StoreField: r0->field_1b = r1
    //     0x161e6a4: stur            w1, [x0, #0x1b]
    // 0x161e6a8: r1 = false
    //     0x161e6a8: add             x1, NULL, #0x30  ; false
    // 0x161e6ac: StoreField: r0->field_27 = r1
    //     0x161e6ac: stur            w1, [x0, #0x27]
    // 0x161e6b0: r2 = Instance_Clip
    //     0x161e6b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161e6b4: ldr             x2, [x2, #0x660]
    // 0x161e6b8: StoreField: r0->field_1f = r2
    //     0x161e6b8: stur            w2, [x0, #0x1f]
    // 0x161e6bc: r3 = true
    //     0x161e6bc: add             x3, NULL, #0x20  ; true
    // 0x161e6c0: StoreField: r0->field_2f = r3
    //     0x161e6c0: stur            w3, [x0, #0x2f]
    // 0x161e6c4: r4 = Instance_Text
    //     0x161e6c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2af78] Obj!Text@1579ec1
    //     0x161e6c8: ldr             x4, [x4, #0xf78]
    // 0x161e6cc: StoreField: r0->field_3b = r4
    //     0x161e6cc: stur            w4, [x0, #0x3b]
    // 0x161e6d0: r0 = SizedBox()
    //     0x161e6d0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x161e6d4: mov             x2, x0
    // 0x161e6d8: r0 = inf
    //     0x161e6d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x161e6dc: ldr             x0, [x0, #0x2a0]
    // 0x161e6e0: stur            x2, [fp, #-8]
    // 0x161e6e4: StoreField: r2->field_f = r0
    //     0x161e6e4: stur            w0, [x2, #0xf]
    // 0x161e6e8: r0 = 52.000000
    //     0x161e6e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x161e6ec: ldr             x0, [x0, #0xf80]
    // 0x161e6f0: StoreField: r2->field_13 = r0
    //     0x161e6f0: stur            w0, [x2, #0x13]
    // 0x161e6f4: ldur            x0, [fp, #-0x10]
    // 0x161e6f8: StoreField: r2->field_b = r0
    //     0x161e6f8: stur            w0, [x2, #0xb]
    // 0x161e6fc: ldur            x0, [fp, #-0x30]
    // 0x161e700: LoadField: r1 = r0->field_b
    //     0x161e700: ldur            w1, [x0, #0xb]
    // 0x161e704: LoadField: r3 = r0->field_f
    //     0x161e704: ldur            w3, [x0, #0xf]
    // 0x161e708: DecompressPointer r3
    //     0x161e708: add             x3, x3, HEAP, lsl #32
    // 0x161e70c: LoadField: r4 = r3->field_b
    //     0x161e70c: ldur            w4, [x3, #0xb]
    // 0x161e710: r3 = LoadInt32Instr(r1)
    //     0x161e710: sbfx            x3, x1, #1, #0x1f
    // 0x161e714: stur            x3, [fp, #-0x68]
    // 0x161e718: r1 = LoadInt32Instr(r4)
    //     0x161e718: sbfx            x1, x4, #1, #0x1f
    // 0x161e71c: cmp             x3, x1
    // 0x161e720: b.ne            #0x161e72c
    // 0x161e724: mov             x1, x0
    // 0x161e728: r0 = _growToNextCapacity()
    //     0x161e728: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161e72c: ldur            x2, [fp, #-0x30]
    // 0x161e730: ldur            x3, [fp, #-0x68]
    // 0x161e734: add             x4, x3, #1
    // 0x161e738: stur            x4, [fp, #-0x70]
    // 0x161e73c: lsl             x0, x4, #1
    // 0x161e740: StoreField: r2->field_b = r0
    //     0x161e740: stur            w0, [x2, #0xb]
    // 0x161e744: LoadField: r5 = r2->field_f
    //     0x161e744: ldur            w5, [x2, #0xf]
    // 0x161e748: DecompressPointer r5
    //     0x161e748: add             x5, x5, HEAP, lsl #32
    // 0x161e74c: mov             x1, x5
    // 0x161e750: ldur            x0, [fp, #-8]
    // 0x161e754: ArrayStore: r1[r3] = r0  ; List_4
    //     0x161e754: add             x25, x1, x3, lsl #2
    //     0x161e758: add             x25, x25, #0xf
    //     0x161e75c: str             w0, [x25]
    //     0x161e760: tbz             w0, #0, #0x161e77c
    //     0x161e764: ldurb           w16, [x1, #-1]
    //     0x161e768: ldurb           w17, [x0, #-1]
    //     0x161e76c: and             x16, x17, x16, lsr #2
    //     0x161e770: tst             x16, HEAP, lsr #32
    //     0x161e774: b.eq            #0x161e77c
    //     0x161e778: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161e77c: LoadField: r0 = r5->field_b
    //     0x161e77c: ldur            w0, [x5, #0xb]
    // 0x161e780: r1 = LoadInt32Instr(r0)
    //     0x161e780: sbfx            x1, x0, #1, #0x1f
    // 0x161e784: cmp             x4, x1
    // 0x161e788: b.ne            #0x161e794
    // 0x161e78c: mov             x1, x2
    // 0x161e790: r0 = _growToNextCapacity()
    //     0x161e790: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161e794: ldur            x2, [fp, #-0x28]
    // 0x161e798: ldur            x0, [fp, #-0x70]
    // 0x161e79c: ldur            x1, [fp, #-0x30]
    // 0x161e7a0: add             x3, x0, #1
    // 0x161e7a4: stur            x3, [fp, #-0x68]
    // 0x161e7a8: lsl             x4, x3, #1
    // 0x161e7ac: StoreField: r1->field_b = r4
    //     0x161e7ac: stur            w4, [x1, #0xb]
    // 0x161e7b0: LoadField: r4 = r1->field_f
    //     0x161e7b0: ldur            w4, [x1, #0xf]
    // 0x161e7b4: DecompressPointer r4
    //     0x161e7b4: add             x4, x4, HEAP, lsl #32
    // 0x161e7b8: stur            x4, [fp, #-0x10]
    // 0x161e7bc: add             x5, x4, x0, lsl #2
    // 0x161e7c0: r16 = Instance_SizedBox
    //     0x161e7c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x161e7c4: ldr             x16, [x16, #0x970]
    // 0x161e7c8: StoreField: r5->field_f = r16
    //     0x161e7c8: stur            w16, [x5, #0xf]
    // 0x161e7cc: LoadField: r0 = r2->field_27
    //     0x161e7cc: ldur            w0, [x2, #0x27]
    // 0x161e7d0: DecompressPointer r0
    //     0x161e7d0: add             x0, x0, HEAP, lsl #32
    // 0x161e7d4: stur            x0, [fp, #-8]
    // 0x161e7d8: r0 = TextStyle()
    //     0x161e7d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161e7dc: mov             x1, x0
    // 0x161e7e0: r0 = true
    //     0x161e7e0: add             x0, NULL, #0x20  ; true
    // 0x161e7e4: stur            x1, [fp, #-0x20]
    // 0x161e7e8: StoreField: r1->field_7 = r0
    //     0x161e7e8: stur            w0, [x1, #7]
    // 0x161e7ec: ldur            x2, [fp, #-8]
    // 0x161e7f0: StoreField: r1->field_b = r2
    //     0x161e7f0: stur            w2, [x1, #0xb]
    // 0x161e7f4: r3 = 12.000000
    //     0x161e7f4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x161e7f8: ldr             x3, [x3, #0x278]
    // 0x161e7fc: StoreField: r1->field_1f = r3
    //     0x161e7fc: stur            w3, [x1, #0x1f]
    // 0x161e800: r3 = 1.500000
    //     0x161e800: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x161e804: ldr             x3, [x3, #0x7b8]
    // 0x161e808: StoreField: r1->field_37 = r3
    //     0x161e808: stur            w3, [x1, #0x37]
    // 0x161e80c: r0 = Text()
    //     0x161e80c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161e810: mov             x2, x0
    // 0x161e814: r0 = "为保护未成年人健康，本功能依据相关规定提供"
    //     0x161e814: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af88] "为保护未成年人健康，本功能依据相关规定提供"
    //     0x161e818: ldr             x0, [x0, #0xf88]
    // 0x161e81c: stur            x2, [fp, #-0x28]
    // 0x161e820: StoreField: r2->field_b = r0
    //     0x161e820: stur            w0, [x2, #0xb]
    // 0x161e824: ldur            x0, [fp, #-0x20]
    // 0x161e828: StoreField: r2->field_13 = r0
    //     0x161e828: stur            w0, [x2, #0x13]
    // 0x161e82c: r0 = Instance_TextAlign
    //     0x161e82c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161e830: StoreField: r2->field_1b = r0
    //     0x161e830: stur            w0, [x2, #0x1b]
    // 0x161e834: ldur            x0, [fp, #-0x10]
    // 0x161e838: LoadField: r1 = r0->field_b
    //     0x161e838: ldur            w1, [x0, #0xb]
    // 0x161e83c: r0 = LoadInt32Instr(r1)
    //     0x161e83c: sbfx            x0, x1, #1, #0x1f
    // 0x161e840: ldur            x3, [fp, #-0x68]
    // 0x161e844: cmp             x3, x0
    // 0x161e848: b.ne            #0x161e854
    // 0x161e84c: ldur            x1, [fp, #-0x30]
    // 0x161e850: r0 = _growToNextCapacity()
    //     0x161e850: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161e854: ldur            x2, [fp, #-0x68]
    // 0x161e858: ldur            x3, [fp, #-0x30]
    // 0x161e85c: add             x4, x2, #1
    // 0x161e860: stur            x4, [fp, #-0x70]
    // 0x161e864: lsl             x0, x4, #1
    // 0x161e868: StoreField: r3->field_b = r0
    //     0x161e868: stur            w0, [x3, #0xb]
    // 0x161e86c: LoadField: r5 = r3->field_f
    //     0x161e86c: ldur            w5, [x3, #0xf]
    // 0x161e870: DecompressPointer r5
    //     0x161e870: add             x5, x5, HEAP, lsl #32
    // 0x161e874: mov             x1, x5
    // 0x161e878: ldur            x0, [fp, #-0x28]
    // 0x161e87c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x161e87c: add             x25, x1, x2, lsl #2
    //     0x161e880: add             x25, x25, #0xf
    //     0x161e884: str             w0, [x25]
    //     0x161e888: tbz             w0, #0, #0x161e8a4
    //     0x161e88c: ldurb           w16, [x1, #-1]
    //     0x161e890: ldurb           w17, [x0, #-1]
    //     0x161e894: and             x16, x17, x16, lsr #2
    //     0x161e898: tst             x16, HEAP, lsr #32
    //     0x161e89c: b.eq            #0x161e8a4
    //     0x161e8a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161e8a4: LoadField: r0 = r5->field_b
    //     0x161e8a4: ldur            w0, [x5, #0xb]
    // 0x161e8a8: r1 = LoadInt32Instr(r0)
    //     0x161e8a8: sbfx            x1, x0, #1, #0x1f
    // 0x161e8ac: cmp             x4, x1
    // 0x161e8b0: b.ne            #0x161e8bc
    // 0x161e8b4: mov             x1, x3
    // 0x161e8b8: r0 = _growToNextCapacity()
    //     0x161e8b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161e8bc: ldur            x2, [fp, #-8]
    // 0x161e8c0: ldur            x0, [fp, #-0x70]
    // 0x161e8c4: ldur            x1, [fp, #-0x30]
    // 0x161e8c8: add             x3, x0, #1
    // 0x161e8cc: stur            x3, [fp, #-0x68]
    // 0x161e8d0: lsl             x4, x3, #1
    // 0x161e8d4: StoreField: r1->field_b = r4
    //     0x161e8d4: stur            w4, [x1, #0xb]
    // 0x161e8d8: LoadField: r4 = r1->field_f
    //     0x161e8d8: ldur            w4, [x1, #0xf]
    // 0x161e8dc: DecompressPointer r4
    //     0x161e8dc: add             x4, x4, HEAP, lsl #32
    // 0x161e8e0: stur            x4, [fp, #-0x10]
    // 0x161e8e4: add             x5, x4, x0, lsl #2
    // 0x161e8e8: r16 = Instance_SizedBox
    //     0x161e8e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x161e8ec: ldr             x16, [x16, #0x450]
    // 0x161e8f0: StoreField: r5->field_f = r16
    //     0x161e8f0: stur            w16, [x5, #0xf]
    // 0x161e8f4: r0 = TextStyle()
    //     0x161e8f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161e8f8: mov             x1, x0
    // 0x161e8fc: r0 = true
    //     0x161e8fc: add             x0, NULL, #0x20  ; true
    // 0x161e900: stur            x1, [fp, #-0x20]
    // 0x161e904: StoreField: r1->field_7 = r0
    //     0x161e904: stur            w0, [x1, #7]
    // 0x161e908: ldur            x2, [fp, #-8]
    // 0x161e90c: StoreField: r1->field_b = r2
    //     0x161e90c: stur            w2, [x1, #0xb]
    // 0x161e910: r3 = 14.000000
    //     0x161e910: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x161e914: ldr             x3, [x3, #0x338]
    // 0x161e918: StoreField: r1->field_1f = r3
    //     0x161e918: stur            w3, [x1, #0x1f]
    // 0x161e91c: r3 = Instance_TextDecoration
    //     0x161e91c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af90] Obj!TextDecoration@1536801
    //     0x161e920: ldr             x3, [x3, #0xf90]
    // 0x161e924: StoreField: r1->field_4b = r3
    //     0x161e924: stur            w3, [x1, #0x4b]
    // 0x161e928: StoreField: r1->field_4f = r2
    //     0x161e928: stur            w2, [x1, #0x4f]
    // 0x161e92c: r0 = Text()
    //     0x161e92c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161e930: mov             x1, x0
    // 0x161e934: r0 = "退出青少年模式"
    //     0x161e934: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af98] "退出青少年模式"
    //     0x161e938: ldr             x0, [x0, #0xf98]
    // 0x161e93c: stur            x1, [fp, #-8]
    // 0x161e940: StoreField: r1->field_b = r0
    //     0x161e940: stur            w0, [x1, #0xb]
    // 0x161e944: ldur            x0, [fp, #-0x20]
    // 0x161e948: StoreField: r1->field_13 = r0
    //     0x161e948: stur            w0, [x1, #0x13]
    // 0x161e94c: r0 = TextButton()
    //     0x161e94c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x161e950: mov             x3, x0
    // 0x161e954: r0 = false
    //     0x161e954: add             x0, NULL, #0x30  ; false
    // 0x161e958: stur            x3, [fp, #-0x20]
    // 0x161e95c: StoreField: r3->field_3f = r0
    //     0x161e95c: stur            w0, [x3, #0x3f]
    // 0x161e960: ldur            x2, [fp, #-0x18]
    // 0x161e964: r1 = Function '<anonymous closure>':.
    //     0x161e964: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afa0] AnonymousClosure: (0x137e97c), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_block_screen.dart] AntiAddictionBlockScreen::build (0x161e164)
    //     0x161e968: ldr             x1, [x1, #0xfa0]
    // 0x161e96c: r0 = AllocateClosure()
    //     0x161e96c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161e970: mov             x1, x0
    // 0x161e974: ldur            x0, [fp, #-0x20]
    // 0x161e978: StoreField: r0->field_b = r1
    //     0x161e978: stur            w1, [x0, #0xb]
    // 0x161e97c: r2 = false
    //     0x161e97c: add             x2, NULL, #0x30  ; false
    // 0x161e980: StoreField: r0->field_27 = r2
    //     0x161e980: stur            w2, [x0, #0x27]
    // 0x161e984: r3 = true
    //     0x161e984: add             x3, NULL, #0x20  ; true
    // 0x161e988: StoreField: r0->field_2f = r3
    //     0x161e988: stur            w3, [x0, #0x2f]
    // 0x161e98c: ldur            x1, [fp, #-8]
    // 0x161e990: StoreField: r0->field_3b = r1
    //     0x161e990: stur            w1, [x0, #0x3b]
    // 0x161e994: ldur            x1, [fp, #-0x10]
    // 0x161e998: LoadField: r4 = r1->field_b
    //     0x161e998: ldur            w4, [x1, #0xb]
    // 0x161e99c: r1 = LoadInt32Instr(r4)
    //     0x161e99c: sbfx            x1, x4, #1, #0x1f
    // 0x161e9a0: ldur            x4, [fp, #-0x68]
    // 0x161e9a4: cmp             x4, x1
    // 0x161e9a8: b.ne            #0x161e9b4
    // 0x161e9ac: ldur            x1, [fp, #-0x30]
    // 0x161e9b0: r0 = _growToNextCapacity()
    //     0x161e9b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161e9b4: ldur            x2, [fp, #-0x68]
    // 0x161e9b8: ldur            x3, [fp, #-0x30]
    // 0x161e9bc: add             x4, x2, #1
    // 0x161e9c0: stur            x4, [fp, #-0x70]
    // 0x161e9c4: lsl             x0, x4, #1
    // 0x161e9c8: StoreField: r3->field_b = r0
    //     0x161e9c8: stur            w0, [x3, #0xb]
    // 0x161e9cc: LoadField: r5 = r3->field_f
    //     0x161e9cc: ldur            w5, [x3, #0xf]
    // 0x161e9d0: DecompressPointer r5
    //     0x161e9d0: add             x5, x5, HEAP, lsl #32
    // 0x161e9d4: mov             x1, x5
    // 0x161e9d8: ldur            x0, [fp, #-0x20]
    // 0x161e9dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x161e9dc: add             x25, x1, x2, lsl #2
    //     0x161e9e0: add             x25, x25, #0xf
    //     0x161e9e4: str             w0, [x25]
    //     0x161e9e8: tbz             w0, #0, #0x161ea04
    //     0x161e9ec: ldurb           w16, [x1, #-1]
    //     0x161e9f0: ldurb           w17, [x0, #-1]
    //     0x161e9f4: and             x16, x17, x16, lsr #2
    //     0x161e9f8: tst             x16, HEAP, lsr #32
    //     0x161e9fc: b.eq            #0x161ea04
    //     0x161ea00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161ea04: LoadField: r0 = r5->field_b
    //     0x161ea04: ldur            w0, [x5, #0xb]
    // 0x161ea08: r1 = LoadInt32Instr(r0)
    //     0x161ea08: sbfx            x1, x0, #1, #0x1f
    // 0x161ea0c: cmp             x4, x1
    // 0x161ea10: b.ne            #0x161ea1c
    // 0x161ea14: mov             x1, x3
    // 0x161ea18: r0 = _growToNextCapacity()
    //     0x161ea18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161ea1c: ldur            x1, [fp, #-0x70]
    // 0x161ea20: ldur            x0, [fp, #-0x30]
    // 0x161ea24: add             x2, x1, #1
    // 0x161ea28: stur            x2, [fp, #-0x68]
    // 0x161ea2c: lsl             x3, x2, #1
    // 0x161ea30: StoreField: r0->field_b = r3
    //     0x161ea30: stur            w3, [x0, #0xb]
    // 0x161ea34: LoadField: r3 = r0->field_f
    //     0x161ea34: ldur            w3, [x0, #0xf]
    // 0x161ea38: DecompressPointer r3
    //     0x161ea38: add             x3, x3, HEAP, lsl #32
    // 0x161ea3c: add             x4, x3, x1, lsl #2
    // 0x161ea40: r16 = Instance_SizedBox
    //     0x161ea40: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x161ea44: ldr             x16, [x16]
    // 0x161ea48: StoreField: r4->field_f = r16
    //     0x161ea48: stur            w16, [x4, #0xf]
    // 0x161ea4c: LoadField: r1 = r3->field_b
    //     0x161ea4c: ldur            w1, [x3, #0xb]
    // 0x161ea50: r3 = LoadInt32Instr(r1)
    //     0x161ea50: sbfx            x3, x1, #1, #0x1f
    // 0x161ea54: cmp             x2, x3
    // 0x161ea58: b.ne            #0x161ea64
    // 0x161ea5c: mov             x1, x0
    // 0x161ea60: r0 = _growToNextCapacity()
    //     0x161ea60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161ea64: ldur            x2, [fp, #-0x40]
    // 0x161ea68: ldur            x1, [fp, #-0x68]
    // 0x161ea6c: ldur            x0, [fp, #-0x30]
    // 0x161ea70: add             x3, x1, #1
    // 0x161ea74: lsl             x4, x3, #1
    // 0x161ea78: StoreField: r0->field_b = r4
    //     0x161ea78: stur            w4, [x0, #0xb]
    // 0x161ea7c: LoadField: r3 = r0->field_f
    //     0x161ea7c: ldur            w3, [x0, #0xf]
    // 0x161ea80: DecompressPointer r3
    //     0x161ea80: add             x3, x3, HEAP, lsl #32
    // 0x161ea84: add             x4, x3, x1, lsl #2
    // 0x161ea88: r16 = Instance_SwitchAccountLink
    //     0x161ea88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afa8] Obj!SwitchAccountLink@1586011
    //     0x161ea8c: ldr             x16, [x16, #0xfa8]
    // 0x161ea90: StoreField: r4->field_f = r16
    //     0x161ea90: stur            w16, [x4, #0xf]
    // 0x161ea94: r0 = Column()
    //     0x161ea94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x161ea98: mov             x1, x0
    // 0x161ea9c: r0 = Instance_Axis
    //     0x161ea9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161eaa0: stur            x1, [fp, #-8]
    // 0x161eaa4: StoreField: r1->field_f = r0
    //     0x161eaa4: stur            w0, [x1, #0xf]
    // 0x161eaa8: r2 = Instance_MainAxisAlignment
    //     0x161eaa8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161eaac: ldr             x2, [x2, #0x648]
    // 0x161eab0: StoreField: r1->field_13 = r2
    //     0x161eab0: stur            w2, [x1, #0x13]
    // 0x161eab4: r2 = Instance_MainAxisSize
    //     0x161eab4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x161eab8: ldr             x2, [x2, #0x650]
    // 0x161eabc: ArrayStore: r1[0] = r2  ; List_4
    //     0x161eabc: stur            w2, [x1, #0x17]
    // 0x161eac0: r2 = Instance_CrossAxisAlignment
    //     0x161eac0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161eac4: ldr             x2, [x2, #0x980]
    // 0x161eac8: StoreField: r1->field_1b = r2
    //     0x161eac8: stur            w2, [x1, #0x1b]
    // 0x161eacc: r2 = Instance_VerticalDirection
    //     0x161eacc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161ead0: ldr             x2, [x2, #0x660]
    // 0x161ead4: StoreField: r1->field_23 = r2
    //     0x161ead4: stur            w2, [x1, #0x23]
    // 0x161ead8: r2 = Instance_Clip
    //     0x161ead8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161eadc: ldr             x2, [x2, #0x660]
    // 0x161eae0: StoreField: r1->field_2b = r2
    //     0x161eae0: stur            w2, [x1, #0x2b]
    // 0x161eae4: StoreField: r1->field_2f = rZR
    //     0x161eae4: stur            xzr, [x1, #0x2f]
    // 0x161eae8: ldur            x3, [fp, #-0x30]
    // 0x161eaec: StoreField: r1->field_b = r3
    //     0x161eaec: stur            w3, [x1, #0xb]
    // 0x161eaf0: r0 = ConstrainedBox()
    //     0x161eaf0: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x161eaf4: mov             x1, x0
    // 0x161eaf8: r0 = Instance_BoxConstraints
    //     0x161eaf8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2afb0] Obj!BoxConstraints@1528c11
    //     0x161eafc: ldr             x0, [x0, #0xfb0]
    // 0x161eb00: stur            x1, [fp, #-0x10]
    // 0x161eb04: StoreField: r1->field_f = r0
    //     0x161eb04: stur            w0, [x1, #0xf]
    // 0x161eb08: ldur            x0, [fp, #-8]
    // 0x161eb0c: StoreField: r1->field_b = r0
    //     0x161eb0c: stur            w0, [x1, #0xb]
    // 0x161eb10: r0 = SingleChildScrollView()
    //     0x161eb10: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x161eb14: mov             x1, x0
    // 0x161eb18: r0 = Instance_Axis
    //     0x161eb18: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161eb1c: stur            x1, [fp, #-8]
    // 0x161eb20: StoreField: r1->field_b = r0
    //     0x161eb20: stur            w0, [x1, #0xb]
    // 0x161eb24: r0 = false
    //     0x161eb24: add             x0, NULL, #0x30  ; false
    // 0x161eb28: StoreField: r1->field_f = r0
    //     0x161eb28: stur            w0, [x1, #0xf]
    // 0x161eb2c: r2 = Instance_EdgeInsets
    //     0x161eb2c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2afb8] Obj!EdgeInsets@152f151
    //     0x161eb30: ldr             x2, [x2, #0xfb8]
    // 0x161eb34: StoreField: r1->field_13 = r2
    //     0x161eb34: stur            w2, [x1, #0x13]
    // 0x161eb38: ldur            x2, [fp, #-0x10]
    // 0x161eb3c: StoreField: r1->field_23 = r2
    //     0x161eb3c: stur            w2, [x1, #0x23]
    // 0x161eb40: r2 = Instance_DragStartBehavior
    //     0x161eb40: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161eb44: StoreField: r1->field_27 = r2
    //     0x161eb44: stur            w2, [x1, #0x27]
    // 0x161eb48: r2 = Instance_Clip
    //     0x161eb48: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x161eb4c: ldr             x2, [x2, #0xf48]
    // 0x161eb50: StoreField: r1->field_2b = r2
    //     0x161eb50: stur            w2, [x1, #0x2b]
    // 0x161eb54: r2 = Instance_HitTestBehavior
    //     0x161eb54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x161eb58: ldr             x2, [x2, #0x5e0]
    // 0x161eb5c: StoreField: r1->field_2f = r2
    //     0x161eb5c: stur            w2, [x1, #0x2f]
    // 0x161eb60: r0 = Center()
    //     0x161eb60: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x161eb64: mov             x1, x0
    // 0x161eb68: r0 = Instance_Alignment
    //     0x161eb68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161eb6c: ldr             x0, [x0, #0x6c0]
    // 0x161eb70: stur            x1, [fp, #-0x10]
    // 0x161eb74: StoreField: r1->field_f = r0
    //     0x161eb74: stur            w0, [x1, #0xf]
    // 0x161eb78: ldur            x0, [fp, #-8]
    // 0x161eb7c: StoreField: r1->field_b = r0
    //     0x161eb7c: stur            w0, [x1, #0xb]
    // 0x161eb80: r0 = SafeArea()
    //     0x161eb80: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x161eb84: mov             x1, x0
    // 0x161eb88: r0 = true
    //     0x161eb88: add             x0, NULL, #0x20  ; true
    // 0x161eb8c: stur            x1, [fp, #-8]
    // 0x161eb90: StoreField: r1->field_b = r0
    //     0x161eb90: stur            w0, [x1, #0xb]
    // 0x161eb94: StoreField: r1->field_f = r0
    //     0x161eb94: stur            w0, [x1, #0xf]
    // 0x161eb98: StoreField: r1->field_13 = r0
    //     0x161eb98: stur            w0, [x1, #0x13]
    // 0x161eb9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x161eb9c: stur            w0, [x1, #0x17]
    // 0x161eba0: r2 = Instance_EdgeInsets
    //     0x161eba0: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x161eba4: StoreField: r1->field_1b = r2
    //     0x161eba4: stur            w2, [x1, #0x1b]
    // 0x161eba8: r2 = false
    //     0x161eba8: add             x2, NULL, #0x30  ; false
    // 0x161ebac: StoreField: r1->field_1f = r2
    //     0x161ebac: stur            w2, [x1, #0x1f]
    // 0x161ebb0: ldur            x3, [fp, #-0x10]
    // 0x161ebb4: StoreField: r1->field_23 = r3
    //     0x161ebb4: stur            w3, [x1, #0x23]
    // 0x161ebb8: r0 = Material()
    //     0x161ebb8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x161ebbc: mov             x2, x0
    // 0x161ebc0: r0 = Instance_MaterialType
    //     0x161ebc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x161ebc4: ldr             x0, [x0, #0x318]
    // 0x161ebc8: stur            x2, [fp, #-0x10]
    // 0x161ebcc: StoreField: r2->field_f = r0
    //     0x161ebcc: stur            w0, [x2, #0xf]
    // 0x161ebd0: ArrayStore: r2[0] = rZR  ; List_8
    //     0x161ebd0: stur            xzr, [x2, #0x17]
    // 0x161ebd4: ldur            x0, [fp, #-0x40]
    // 0x161ebd8: StoreField: r2->field_1f = r0
    //     0x161ebd8: stur            w0, [x2, #0x1f]
    // 0x161ebdc: r0 = true
    //     0x161ebdc: add             x0, NULL, #0x20  ; true
    // 0x161ebe0: StoreField: r2->field_33 = r0
    //     0x161ebe0: stur            w0, [x2, #0x33]
    // 0x161ebe4: r0 = Instance_Clip
    //     0x161ebe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161ebe8: ldr             x0, [x0, #0x660]
    // 0x161ebec: StoreField: r2->field_37 = r0
    //     0x161ebec: stur            w0, [x2, #0x37]
    // 0x161ebf0: r0 = Instance_Duration
    //     0x161ebf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x161ebf4: ldr             x0, [x0, #0x858]
    // 0x161ebf8: StoreField: r2->field_3b = r0
    //     0x161ebf8: stur            w0, [x2, #0x3b]
    // 0x161ebfc: ldur            x0, [fp, #-8]
    // 0x161ec00: StoreField: r2->field_b = r0
    //     0x161ec00: stur            w0, [x2, #0xb]
    // 0x161ec04: r0 = false
    //     0x161ec04: add             x0, NULL, #0x30  ; false
    // 0x161ec08: StoreField: r2->field_13 = r0
    //     0x161ec08: stur            w0, [x2, #0x13]
    // 0x161ec0c: r1 = Null
    //     0x161ec0c: mov             x1, NULL
    // 0x161ec10: r0 = PopScope()
    //     0x161ec10: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x161ec14: ldur            x1, [fp, #-0x10]
    // 0x161ec18: StoreField: r0->field_f = r1
    //     0x161ec18: stur            w1, [x0, #0xf]
    // 0x161ec1c: r1 = false
    //     0x161ec1c: add             x1, NULL, #0x30  ; false
    // 0x161ec20: StoreField: r0->field_1b = r1
    //     0x161ec20: stur            w1, [x0, #0x1b]
    // 0x161ec24: LeaveFrame
    //     0x161ec24: mov             SP, fp
    //     0x161ec28: ldp             fp, lr, [SP], #0x10
    // 0x161ec2c: ret
    //     0x161ec2c: ret             
    // 0x161ec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161ec30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ec34: b               #0x161e18c
  }
  get _ _isCurfew(/* No info */) {
    // ** addr: 0x161ec44, size: 0x5c
    // 0x161ec44: EnterFrame
    //     0x161ec44: stp             fp, lr, [SP, #-0x10]!
    //     0x161ec48: mov             fp, SP
    // 0x161ec4c: AllocStack(0x10)
    //     0x161ec4c: sub             SP, SP, #0x10
    // 0x161ec50: CheckStackOverflow
    //     0x161ec50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ec54: cmp             SP, x16
    //     0x161ec58: b.ls            #0x161ec98
    // 0x161ec5c: LoadField: r0 = r1->field_b
    //     0x161ec5c: ldur            w0, [x1, #0xb]
    // 0x161ec60: DecompressPointer r0
    //     0x161ec60: add             x0, x0, HEAP, lsl #32
    // 0x161ec64: LoadField: r1 = r0->field_37
    //     0x161ec64: ldur            w1, [x0, #0x37]
    // 0x161ec68: DecompressPointer r1
    //     0x161ec68: add             x1, x1, HEAP, lsl #32
    // 0x161ec6c: r0 = LoadClassIdInstr(r1)
    //     0x161ec6c: ldur            x0, [x1, #-1]
    //     0x161ec70: ubfx            x0, x0, #0xc, #0x14
    // 0x161ec74: r16 = "curfew"
    //     0x161ec74: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef8] "curfew"
    //     0x161ec78: ldr             x16, [x16, #0xef8]
    // 0x161ec7c: stp             x16, x1, [SP]
    // 0x161ec80: mov             lr, x0
    // 0x161ec84: ldr             lr, [x21, lr, lsl #3]
    // 0x161ec88: blr             lr
    // 0x161ec8c: LeaveFrame
    //     0x161ec8c: mov             SP, fp
    //     0x161ec90: ldp             fp, lr, [SP], #0x10
    // 0x161ec94: ret
    //     0x161ec94: ret             
    // 0x161ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161ec98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ec9c: b               #0x161ec5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x161eca0, size: 0x2c
    // 0x161eca0: EnterFrame
    //     0x161eca0: stp             fp, lr, [SP, #-0x10]!
    //     0x161eca4: mov             fp, SP
    // 0x161eca8: CheckStackOverflow
    //     0x161eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ecac: cmp             SP, x16
    //     0x161ecb0: b.ls            #0x161ecc4
    // 0x161ecb4: r0 = pop()
    //     0x161ecb4: bl              #0xae9820  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0x161ecb8: LeaveFrame
    //     0x161ecb8: mov             SP, fp
    //     0x161ecbc: ldp             fp, lr, [SP], #0x10
    // 0x161ecc0: ret
    //     0x161ecc0: ret             
    // 0x161ecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161ecc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ecc8: b               #0x161ecb4
  }
}
