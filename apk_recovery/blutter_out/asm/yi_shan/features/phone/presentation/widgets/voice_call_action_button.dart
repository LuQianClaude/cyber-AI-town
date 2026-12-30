// lib: , url: package:yi_shan/features/phone/presentation/widgets/voice_call_action_button.dart

// class id: 1051765, size: 0x8
class :: {
}

// class id: 7325, size: 0x28, field offset: 0xc
//   const constructor, 
class VoiceCallActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1785344, size: 0x440
    // 0x1785344: EnterFrame
    //     0x1785344: stp             fp, lr, [SP, #-0x10]!
    //     0x1785348: mov             fp, SP
    // 0x178534c: AllocStack(0x60)
    //     0x178534c: sub             SP, SP, #0x60
    // 0x1785350: SetupParameters(VoiceCallActionButton this /* r1 => r0, fp-0x10 */)
    //     0x1785350: mov             x0, x1
    //     0x1785354: stur            x1, [fp, #-0x10]
    // 0x1785358: CheckStackOverflow
    //     0x1785358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178535c: cmp             SP, x16
    //     0x1785360: b.ls            #0x178574c
    // 0x1785364: LoadField: r2 = r0->field_1b
    //     0x1785364: ldur            w2, [x0, #0x1b]
    // 0x1785368: DecompressPointer r2
    //     0x1785368: add             x2, x2, HEAP, lsl #32
    // 0x178536c: stur            x2, [fp, #-8]
    // 0x1785370: tbnz            w2, #4, #0x178538c
    // 0x1785374: mov             x1, x2
    // 0x1785378: r3 = Instance_Color
    //     0x1785378: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x178537c: ldr             x3, [x3, #0xe00]
    // 0x1785380: r2 = Instance_Color
    //     0x1785380: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1785384: ldr             x2, [x2, #0x698]
    // 0x1785388: b               #0x17853e8
    // 0x178538c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x178538c: ldur            w1, [x0, #0x17]
    // 0x1785390: DecompressPointer r1
    //     0x1785390: add             x1, x1, HEAP, lsl #32
    // 0x1785394: tbnz            w1, #4, #0x17853ac
    // 0x1785398: r1 = Instance_Color
    //     0x1785398: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x178539c: ldr             x1, [x1, #0x698]
    // 0x17853a0: r0 = Instance_Color
    //     0x17853a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x17853a4: ldr             x0, [x0, #0xd80]
    // 0x17853a8: b               #0x17853d8
    // 0x17853ac: r16 = 0.160000
    //     0x17853ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x17853b0: ldr             x16, [x16, #0xd60]
    // 0x17853b4: str             x16, [SP]
    // 0x17853b8: r1 = Instance_Color
    //     0x17853b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17853bc: ldr             x1, [x1, #0x698]
    // 0x17853c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17853c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17853c4: ldr             x4, [x4, #0x688]
    // 0x17853c8: r0 = withValues()
    //     0x17853c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17853cc: mov             x1, x0
    // 0x17853d0: r0 = Instance_Color
    //     0x17853d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17853d4: ldr             x0, [x0, #0x698]
    // 0x17853d8: mov             x3, x1
    // 0x17853dc: mov             x2, x0
    // 0x17853e0: ldur            x0, [fp, #-0x10]
    // 0x17853e4: ldur            x1, [fp, #-8]
    // 0x17853e8: stur            x3, [fp, #-0x20]
    // 0x17853ec: stur            x2, [fp, #-0x28]
    // 0x17853f0: LoadField: r4 = r0->field_13
    //     0x17853f0: ldur            w4, [x0, #0x13]
    // 0x17853f4: DecompressPointer r4
    //     0x17853f4: add             x4, x4, HEAP, lsl #32
    // 0x17853f8: stur            x4, [fp, #-0x18]
    // 0x17853fc: LoadField: d0 = r0->field_1f
    //     0x17853fc: ldur            d0, [x0, #0x1f]
    // 0x1785400: stur            d0, [fp, #-0x38]
    // 0x1785404: tbnz            w1, #4, #0x17854a4
    // 0x1785408: r16 = 0.350000
    //     0x1785408: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x178540c: ldr             x16, [x16, #0x9a8]
    // 0x1785410: str             x16, [SP]
    // 0x1785414: r1 = Instance_Color
    //     0x1785414: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1785418: ldr             x1, [x1, #0xe00]
    // 0x178541c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x178541c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1785420: ldr             x4, [x4, #0x688]
    // 0x1785424: r0 = withValues()
    //     0x1785424: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1785428: stur            x0, [fp, #-8]
    // 0x178542c: r0 = BoxShadow()
    //     0x178542c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1785430: d0 = 1.000000
    //     0x1785430: fmov            d0, #1.00000000
    // 0x1785434: stur            x0, [fp, #-0x30]
    // 0x1785438: ArrayStore: r0[0] = d0  ; List_8
    //     0x1785438: stur            d0, [x0, #0x17]
    // 0x178543c: r1 = Instance_BlurStyle
    //     0x178543c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1785440: ldr             x1, [x1, #0x250]
    // 0x1785444: StoreField: r0->field_1f = r1
    //     0x1785444: stur            w1, [x0, #0x1f]
    // 0x1785448: ldur            x1, [fp, #-8]
    // 0x178544c: StoreField: r0->field_7 = r1
    //     0x178544c: stur            w1, [x0, #7]
    // 0x1785450: r1 = Instance_Offset
    //     0x1785450: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1785454: StoreField: r0->field_b = r1
    //     0x1785454: stur            w1, [x0, #0xb]
    // 0x1785458: d0 = 14.000000
    //     0x1785458: fmov            d0, #14.00000000
    // 0x178545c: StoreField: r0->field_f = d0
    //     0x178545c: stur            d0, [x0, #0xf]
    // 0x1785460: r1 = Null
    //     0x1785460: mov             x1, NULL
    // 0x1785464: r2 = 2
    //     0x1785464: movz            x2, #0x2
    // 0x1785468: r0 = AllocateArray()
    //     0x1785468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178546c: mov             x2, x0
    // 0x1785470: ldur            x0, [fp, #-0x30]
    // 0x1785474: stur            x2, [fp, #-8]
    // 0x1785478: StoreField: r2->field_f = r0
    //     0x1785478: stur            w0, [x2, #0xf]
    // 0x178547c: r1 = <BoxShadow>
    //     0x178547c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1785480: ldr             x1, [x1, #0x218]
    // 0x1785484: r0 = AllocateGrowableArray()
    //     0x1785484: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1785488: mov             x1, x0
    // 0x178548c: ldur            x0, [fp, #-8]
    // 0x1785490: StoreField: r1->field_f = r0
    //     0x1785490: stur            w0, [x1, #0xf]
    // 0x1785494: r0 = 2
    //     0x1785494: movz            x0, #0x2
    // 0x1785498: StoreField: r1->field_b = r0
    //     0x1785498: stur            w0, [x1, #0xb]
    // 0x178549c: mov             x4, x1
    // 0x17854a0: b               #0x17854a8
    // 0x17854a4: r4 = Null
    //     0x17854a4: mov             x4, NULL
    // 0x17854a8: ldur            x0, [fp, #-0x10]
    // 0x17854ac: ldur            x2, [fp, #-0x20]
    // 0x17854b0: ldur            x1, [fp, #-0x28]
    // 0x17854b4: ldur            x3, [fp, #-0x18]
    // 0x17854b8: ldur            d0, [fp, #-0x38]
    // 0x17854bc: stur            x4, [fp, #-8]
    // 0x17854c0: r0 = BoxDecoration()
    //     0x17854c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17854c4: mov             x1, x0
    // 0x17854c8: ldur            x0, [fp, #-0x20]
    // 0x17854cc: stur            x1, [fp, #-0x30]
    // 0x17854d0: StoreField: r1->field_7 = r0
    //     0x17854d0: stur            w0, [x1, #7]
    // 0x17854d4: ldur            x0, [fp, #-8]
    // 0x17854d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x17854d8: stur            w0, [x1, #0x17]
    // 0x17854dc: r0 = Instance_BoxShape
    //     0x17854dc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17854e0: ldr             x0, [x0, #0xc50]
    // 0x17854e4: StoreField: r1->field_23 = r0
    //     0x17854e4: stur            w0, [x1, #0x23]
    // 0x17854e8: ldur            x0, [fp, #-0x10]
    // 0x17854ec: LoadField: r2 = r0->field_b
    //     0x17854ec: ldur            w2, [x0, #0xb]
    // 0x17854f0: DecompressPointer r2
    //     0x17854f0: add             x2, x2, HEAP, lsl #32
    // 0x17854f4: ldur            d0, [fp, #-0x38]
    // 0x17854f8: stur            x2, [fp, #-8]
    // 0x17854fc: d1 = 0.420000
    //     0x17854fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x1785500: ldr             d1, [x17, #0x210]
    // 0x1785504: fmul            d2, d0, d1
    // 0x1785508: stur            d2, [fp, #-0x40]
    // 0x178550c: r0 = Icon()
    //     0x178550c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1785510: mov             x1, x0
    // 0x1785514: ldur            x0, [fp, #-8]
    // 0x1785518: stur            x1, [fp, #-0x20]
    // 0x178551c: StoreField: r1->field_b = r0
    //     0x178551c: stur            w0, [x1, #0xb]
    // 0x1785520: ldur            d0, [fp, #-0x40]
    // 0x1785524: r0 = inline_Allocate_Double()
    //     0x1785524: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1785528: add             x0, x0, #0x10
    //     0x178552c: cmp             x2, x0
    //     0x1785530: b.ls            #0x1785754
    //     0x1785534: str             x0, [THR, #0x60]  ; THR::top
    //     0x1785538: sub             x0, x0, #0xf
    //     0x178553c: movz            x2, #0xe15c
    //     0x1785540: movk            x2, #0x3, lsl #16
    //     0x1785544: stur            x2, [x0, #-1]
    // 0x1785548: dmb             ishst
    // 0x178554c: StoreField: r0->field_7 = d0
    //     0x178554c: stur            d0, [x0, #7]
    // 0x1785550: StoreField: r1->field_f = r0
    //     0x1785550: stur            w0, [x1, #0xf]
    // 0x1785554: ldur            x0, [fp, #-0x28]
    // 0x1785558: StoreField: r1->field_23 = r0
    //     0x1785558: stur            w0, [x1, #0x23]
    // 0x178555c: ldur            d0, [fp, #-0x38]
    // 0x1785560: r0 = inline_Allocate_Double()
    //     0x1785560: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1785564: add             x0, x0, #0x10
    //     0x1785568: cmp             x2, x0
    //     0x178556c: b.ls            #0x178576c
    //     0x1785570: str             x0, [THR, #0x60]  ; THR::top
    //     0x1785574: sub             x0, x0, #0xf
    //     0x1785578: movz            x2, #0xe15c
    //     0x178557c: movk            x2, #0x3, lsl #16
    //     0x1785580: stur            x2, [x0, #-1]
    // 0x1785584: dmb             ishst
    // 0x1785588: StoreField: r0->field_7 = d0
    //     0x1785588: stur            d0, [x0, #7]
    // 0x178558c: stur            x0, [fp, #-8]
    // 0x1785590: r0 = Container()
    //     0x1785590: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1785594: stur            x0, [fp, #-0x28]
    // 0x1785598: ldur            x16, [fp, #-8]
    // 0x178559c: ldur            lr, [fp, #-8]
    // 0x17855a0: stp             lr, x16, [SP, #0x10]
    // 0x17855a4: ldur            x16, [fp, #-0x30]
    // 0x17855a8: ldur            lr, [fp, #-0x20]
    // 0x17855ac: stp             lr, x16, [SP]
    // 0x17855b0: mov             x1, x0
    // 0x17855b4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17855b4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17855b8: ldr             x4, [x4, #0x2f8]
    // 0x17855bc: r0 = Container()
    //     0x17855bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17855c0: r0 = InkWell()
    //     0x17855c0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17855c4: mov             x1, x0
    // 0x17855c8: ldur            x0, [fp, #-0x28]
    // 0x17855cc: stur            x1, [fp, #-8]
    // 0x17855d0: StoreField: r1->field_b = r0
    //     0x17855d0: stur            w0, [x1, #0xb]
    // 0x17855d4: ldur            x0, [fp, #-0x18]
    // 0x17855d8: StoreField: r1->field_f = r0
    //     0x17855d8: stur            w0, [x1, #0xf]
    // 0x17855dc: r0 = true
    //     0x17855dc: add             x0, NULL, #0x20  ; true
    // 0x17855e0: StoreField: r1->field_47 = r0
    //     0x17855e0: stur            w0, [x1, #0x47]
    // 0x17855e4: r2 = Instance_BoxShape
    //     0x17855e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17855e8: ldr             x2, [x2, #0x6a0]
    // 0x17855ec: StoreField: r1->field_4b = r2
    //     0x17855ec: stur            w2, [x1, #0x4b]
    // 0x17855f0: r2 = Instance_CircleBorder
    //     0x17855f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x17855f4: ldr             x2, [x2, #0x398]
    // 0x17855f8: StoreField: r1->field_57 = r2
    //     0x17855f8: stur            w2, [x1, #0x57]
    // 0x17855fc: StoreField: r1->field_73 = r0
    //     0x17855fc: stur            w0, [x1, #0x73]
    // 0x1785600: r2 = false
    //     0x1785600: add             x2, NULL, #0x30  ; false
    // 0x1785604: StoreField: r1->field_77 = r2
    //     0x1785604: stur            w2, [x1, #0x77]
    // 0x1785608: StoreField: r1->field_87 = r0
    //     0x1785608: stur            w0, [x1, #0x87]
    // 0x178560c: StoreField: r1->field_7f = r2
    //     0x178560c: stur            w2, [x1, #0x7f]
    // 0x1785610: r0 = Material()
    //     0x1785610: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1785614: mov             x1, x0
    // 0x1785618: r0 = Instance_MaterialType
    //     0x1785618: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x178561c: ldr             x0, [x0, #0x318]
    // 0x1785620: stur            x1, [fp, #-0x18]
    // 0x1785624: StoreField: r1->field_f = r0
    //     0x1785624: stur            w0, [x1, #0xf]
    // 0x1785628: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1785628: stur            xzr, [x1, #0x17]
    // 0x178562c: r0 = Instance_Color
    //     0x178562c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1785630: ldr             x0, [x0, #0x8b0]
    // 0x1785634: StoreField: r1->field_1f = r0
    //     0x1785634: stur            w0, [x1, #0x1f]
    // 0x1785638: r0 = true
    //     0x1785638: add             x0, NULL, #0x20  ; true
    // 0x178563c: StoreField: r1->field_33 = r0
    //     0x178563c: stur            w0, [x1, #0x33]
    // 0x1785640: r0 = Instance_Clip
    //     0x1785640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1785644: ldr             x0, [x0, #0x660]
    // 0x1785648: StoreField: r1->field_37 = r0
    //     0x1785648: stur            w0, [x1, #0x37]
    // 0x178564c: r2 = Instance_Duration
    //     0x178564c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1785650: ldr             x2, [x2, #0x858]
    // 0x1785654: StoreField: r1->field_3b = r2
    //     0x1785654: stur            w2, [x1, #0x3b]
    // 0x1785658: ldur            x2, [fp, #-8]
    // 0x178565c: StoreField: r1->field_b = r2
    //     0x178565c: stur            w2, [x1, #0xb]
    // 0x1785660: r2 = false
    //     0x1785660: add             x2, NULL, #0x30  ; false
    // 0x1785664: StoreField: r1->field_13 = r2
    //     0x1785664: stur            w2, [x1, #0x13]
    // 0x1785668: ldur            x2, [fp, #-0x10]
    // 0x178566c: LoadField: r3 = r2->field_f
    //     0x178566c: ldur            w3, [x2, #0xf]
    // 0x1785670: DecompressPointer r3
    //     0x1785670: add             x3, x3, HEAP, lsl #32
    // 0x1785674: stur            x3, [fp, #-8]
    // 0x1785678: r0 = Text()
    //     0x1785678: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178567c: mov             x3, x0
    // 0x1785680: ldur            x0, [fp, #-8]
    // 0x1785684: stur            x3, [fp, #-0x10]
    // 0x1785688: StoreField: r3->field_b = r0
    //     0x1785688: stur            w0, [x3, #0xb]
    // 0x178568c: r0 = Instance_TextStyle
    //     0x178568c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f90] Obj!TextStyle@15554b1
    //     0x1785690: ldr             x0, [x0, #0xf90]
    // 0x1785694: StoreField: r3->field_13 = r0
    //     0x1785694: stur            w0, [x3, #0x13]
    // 0x1785698: r1 = Null
    //     0x1785698: mov             x1, NULL
    // 0x178569c: r2 = 6
    //     0x178569c: movz            x2, #0x6
    // 0x17856a0: r0 = AllocateArray()
    //     0x17856a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17856a4: mov             x2, x0
    // 0x17856a8: ldur            x0, [fp, #-0x18]
    // 0x17856ac: stur            x2, [fp, #-8]
    // 0x17856b0: StoreField: r2->field_f = r0
    //     0x17856b0: stur            w0, [x2, #0xf]
    // 0x17856b4: r16 = Instance_SizedBox
    //     0x17856b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x17856b8: ldr             x16, [x16, #0x270]
    // 0x17856bc: StoreField: r2->field_13 = r16
    //     0x17856bc: stur            w16, [x2, #0x13]
    // 0x17856c0: ldur            x0, [fp, #-0x10]
    // 0x17856c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17856c4: stur            w0, [x2, #0x17]
    // 0x17856c8: r1 = <Widget>
    //     0x17856c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17856cc: ldr             x1, [x1, #0x640]
    // 0x17856d0: r0 = AllocateGrowableArray()
    //     0x17856d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17856d4: mov             x1, x0
    // 0x17856d8: ldur            x0, [fp, #-8]
    // 0x17856dc: stur            x1, [fp, #-0x10]
    // 0x17856e0: StoreField: r1->field_f = r0
    //     0x17856e0: stur            w0, [x1, #0xf]
    // 0x17856e4: r0 = 6
    //     0x17856e4: movz            x0, #0x6
    // 0x17856e8: StoreField: r1->field_b = r0
    //     0x17856e8: stur            w0, [x1, #0xb]
    // 0x17856ec: r0 = Column()
    //     0x17856ec: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17856f0: r1 = Instance_Axis
    //     0x17856f0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17856f4: StoreField: r0->field_f = r1
    //     0x17856f4: stur            w1, [x0, #0xf]
    // 0x17856f8: r1 = Instance_MainAxisAlignment
    //     0x17856f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17856fc: ldr             x1, [x1, #0x648]
    // 0x1785700: StoreField: r0->field_13 = r1
    //     0x1785700: stur            w1, [x0, #0x13]
    // 0x1785704: r1 = Instance_MainAxisSize
    //     0x1785704: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1785708: ldr             x1, [x1, #0x650]
    // 0x178570c: ArrayStore: r0[0] = r1  ; List_4
    //     0x178570c: stur            w1, [x0, #0x17]
    // 0x1785710: r1 = Instance_CrossAxisAlignment
    //     0x1785710: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1785714: ldr             x1, [x1, #0x980]
    // 0x1785718: StoreField: r0->field_1b = r1
    //     0x1785718: stur            w1, [x0, #0x1b]
    // 0x178571c: r1 = Instance_VerticalDirection
    //     0x178571c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1785720: ldr             x1, [x1, #0x660]
    // 0x1785724: StoreField: r0->field_23 = r1
    //     0x1785724: stur            w1, [x0, #0x23]
    // 0x1785728: r1 = Instance_Clip
    //     0x1785728: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178572c: ldr             x1, [x1, #0x660]
    // 0x1785730: StoreField: r0->field_2b = r1
    //     0x1785730: stur            w1, [x0, #0x2b]
    // 0x1785734: StoreField: r0->field_2f = rZR
    //     0x1785734: stur            xzr, [x0, #0x2f]
    // 0x1785738: ldur            x1, [fp, #-0x10]
    // 0x178573c: StoreField: r0->field_b = r1
    //     0x178573c: stur            w1, [x0, #0xb]
    // 0x1785740: LeaveFrame
    //     0x1785740: mov             SP, fp
    //     0x1785744: ldp             fp, lr, [SP], #0x10
    // 0x1785748: ret
    //     0x1785748: ret             
    // 0x178574c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178574c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785750: b               #0x1785364
    // 0x1785754: SaveReg d0
    //     0x1785754: str             q0, [SP, #-0x10]!
    // 0x1785758: SaveReg r1
    //     0x1785758: str             x1, [SP, #-8]!
    // 0x178575c: r0 = AllocateDouble()
    //     0x178575c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1785760: RestoreReg r1
    //     0x1785760: ldr             x1, [SP], #8
    // 0x1785764: RestoreReg d0
    //     0x1785764: ldr             q0, [SP], #0x10
    // 0x1785768: b               #0x178554c
    // 0x178576c: SaveReg d0
    //     0x178576c: str             q0, [SP, #-0x10]!
    // 0x1785770: SaveReg r1
    //     0x1785770: str             x1, [SP, #-8]!
    // 0x1785774: r0 = AllocateDouble()
    //     0x1785774: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1785778: RestoreReg r1
    //     0x1785778: ldr             x1, [SP], #8
    // 0x178577c: RestoreReg d0
    //     0x178577c: ldr             q0, [SP], #0x10
    // 0x1785780: b               #0x1785588
  }
}
