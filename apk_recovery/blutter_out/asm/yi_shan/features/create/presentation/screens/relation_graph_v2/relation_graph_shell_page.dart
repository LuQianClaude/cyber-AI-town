// lib: , url: package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart

// class id: 1051215, size: 0x8
class :: {
}

// class id: 8009, size: 0x20, field offset: 0xc
//   const constructor, 
class _Seg extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16be9a4, size: 0x568
    // 0x16be9a4: EnterFrame
    //     0x16be9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16be9a8: mov             fp, SP
    // 0x16be9ac: AllocStack(0x68)
    //     0x16be9ac: sub             SP, SP, #0x68
    // 0x16be9b0: SetupParameters(_Seg this /* r1 => r1, fp-0x20 */)
    //     0x16be9b0: stur            x1, [fp, #-0x20]
    // 0x16be9b4: CheckStackOverflow
    //     0x16be9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16be9b8: cmp             SP, x16
    //     0x16be9bc: b.ls            #0x16bef04
    // 0x16be9c0: LoadField: r0 = r1->field_1b
    //     0x16be9c0: ldur            w0, [x1, #0x1b]
    // 0x16be9c4: DecompressPointer r0
    //     0x16be9c4: add             x0, x0, HEAP, lsl #32
    // 0x16be9c8: stur            x0, [fp, #-0x18]
    // 0x16be9cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16be9cc: ldur            w2, [x1, #0x17]
    // 0x16be9d0: DecompressPointer r2
    //     0x16be9d0: add             x2, x2, HEAP, lsl #32
    // 0x16be9d4: stur            x2, [fp, #-0x10]
    // 0x16be9d8: tbnz            w2, #4, #0x16be9e8
    // 0x16be9dc: r3 = Instance_Color
    //     0x16be9dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16be9e0: ldr             x3, [x3, #0xb28]
    // 0x16be9e4: b               #0x16be9f0
    // 0x16be9e8: r3 = Instance_Color
    //     0x16be9e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16be9ec: ldr             x3, [x3, #0x8b0]
    // 0x16be9f0: stur            x3, [fp, #-8]
    // 0x16be9f4: r0 = Radius()
    //     0x16be9f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16be9f8: d0 = 8.000000
    //     0x16be9f8: fmov            d0, #8.00000000
    // 0x16be9fc: stur            x0, [fp, #-0x28]
    // 0x16bea00: StoreField: r0->field_7 = d0
    //     0x16bea00: stur            d0, [x0, #7]
    // 0x16bea04: StoreField: r0->field_f = d0
    //     0x16bea04: stur            d0, [x0, #0xf]
    // 0x16bea08: r0 = BorderRadius()
    //     0x16bea08: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bea0c: mov             x2, x0
    // 0x16bea10: ldur            x0, [fp, #-0x28]
    // 0x16bea14: stur            x2, [fp, #-0x30]
    // 0x16bea18: StoreField: r2->field_7 = r0
    //     0x16bea18: stur            w0, [x2, #7]
    // 0x16bea1c: StoreField: r2->field_b = r0
    //     0x16bea1c: stur            w0, [x2, #0xb]
    // 0x16bea20: StoreField: r2->field_f = r0
    //     0x16bea20: stur            w0, [x2, #0xf]
    // 0x16bea24: StoreField: r2->field_13 = r0
    //     0x16bea24: stur            w0, [x2, #0x13]
    // 0x16bea28: ldur            x0, [fp, #-0x10]
    // 0x16bea2c: tbnz            w0, #4, #0x16beacc
    // 0x16bea30: r16 = 0.120000
    //     0x16bea30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16bea34: ldr             x16, [x16, #0x690]
    // 0x16bea38: str             x16, [SP]
    // 0x16bea3c: r1 = Instance_Color
    //     0x16bea3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16bea40: ldr             x1, [x1, #0xcd8]
    // 0x16bea44: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bea44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bea48: ldr             x4, [x4, #0x688]
    // 0x16bea4c: r0 = withValues()
    //     0x16bea4c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bea50: stur            x0, [fp, #-0x28]
    // 0x16bea54: r0 = BoxShadow()
    //     0x16bea54: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16bea58: stur            x0, [fp, #-0x38]
    // 0x16bea5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16bea5c: stur            xzr, [x0, #0x17]
    // 0x16bea60: r1 = Instance_BlurStyle
    //     0x16bea60: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16bea64: ldr             x1, [x1, #0x250]
    // 0x16bea68: StoreField: r0->field_1f = r1
    //     0x16bea68: stur            w1, [x0, #0x1f]
    // 0x16bea6c: ldur            x1, [fp, #-0x28]
    // 0x16bea70: StoreField: r0->field_7 = r1
    //     0x16bea70: stur            w1, [x0, #7]
    // 0x16bea74: r1 = Instance_Offset
    //     0x16bea74: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x16bea78: ldr             x1, [x1, #0x188]
    // 0x16bea7c: StoreField: r0->field_b = r1
    //     0x16bea7c: stur            w1, [x0, #0xb]
    // 0x16bea80: d0 = 10.000000
    //     0x16bea80: fmov            d0, #10.00000000
    // 0x16bea84: StoreField: r0->field_f = d0
    //     0x16bea84: stur            d0, [x0, #0xf]
    // 0x16bea88: r1 = Null
    //     0x16bea88: mov             x1, NULL
    // 0x16bea8c: r2 = 2
    //     0x16bea8c: movz            x2, #0x2
    // 0x16bea90: r0 = AllocateArray()
    //     0x16bea90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bea94: mov             x2, x0
    // 0x16bea98: ldur            x0, [fp, #-0x38]
    // 0x16bea9c: stur            x2, [fp, #-0x28]
    // 0x16beaa0: StoreField: r2->field_f = r0
    //     0x16beaa0: stur            w0, [x2, #0xf]
    // 0x16beaa4: r1 = <BoxShadow>
    //     0x16beaa4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16beaa8: ldr             x1, [x1, #0x218]
    // 0x16beaac: r0 = AllocateGrowableArray()
    //     0x16beaac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16beab0: mov             x1, x0
    // 0x16beab4: ldur            x0, [fp, #-0x28]
    // 0x16beab8: StoreField: r1->field_f = r0
    //     0x16beab8: stur            w0, [x1, #0xf]
    // 0x16beabc: r2 = 2
    //     0x16beabc: movz            x2, #0x2
    // 0x16beac0: StoreField: r1->field_b = r2
    //     0x16beac0: stur            w2, [x1, #0xb]
    // 0x16beac4: mov             x5, x1
    // 0x16beac8: b               #0x16bead4
    // 0x16beacc: r2 = 2
    //     0x16beacc: movz            x2, #0x2
    // 0x16bead0: r5 = Null
    //     0x16bead0: mov             x5, NULL
    // 0x16bead4: ldur            x3, [fp, #-0x20]
    // 0x16bead8: ldur            x1, [fp, #-0x10]
    // 0x16beadc: ldur            x4, [fp, #-8]
    // 0x16beae0: ldur            x0, [fp, #-0x30]
    // 0x16beae4: stur            x5, [fp, #-0x28]
    // 0x16beae8: r0 = BoxDecoration()
    //     0x16beae8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16beaec: mov             x1, x0
    // 0x16beaf0: ldur            x0, [fp, #-8]
    // 0x16beaf4: stur            x1, [fp, #-0x38]
    // 0x16beaf8: StoreField: r1->field_7 = r0
    //     0x16beaf8: stur            w0, [x1, #7]
    // 0x16beafc: ldur            x0, [fp, #-0x30]
    // 0x16beb00: StoreField: r1->field_13 = r0
    //     0x16beb00: stur            w0, [x1, #0x13]
    // 0x16beb04: ldur            x0, [fp, #-0x28]
    // 0x16beb08: ArrayStore: r1[0] = r0  ; List_4
    //     0x16beb08: stur            w0, [x1, #0x17]
    // 0x16beb0c: r0 = Instance_BoxShape
    //     0x16beb0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16beb10: ldr             x0, [x0, #0x6a0]
    // 0x16beb14: StoreField: r1->field_23 = r0
    //     0x16beb14: stur            w0, [x1, #0x23]
    // 0x16beb18: ldur            x0, [fp, #-0x20]
    // 0x16beb1c: LoadField: r2 = r0->field_f
    //     0x16beb1c: ldur            w2, [x0, #0xf]
    // 0x16beb20: DecompressPointer r2
    //     0x16beb20: add             x2, x2, HEAP, lsl #32
    // 0x16beb24: ldur            x3, [fp, #-0x10]
    // 0x16beb28: stur            x2, [fp, #-0x28]
    // 0x16beb2c: tbnz            w3, #4, #0x16beb3c
    // 0x16beb30: r4 = Instance_Color
    //     0x16beb30: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16beb34: ldr             x4, [x4, #0xcd8]
    // 0x16beb38: b               #0x16beb44
    // 0x16beb3c: r4 = Instance_Color
    //     0x16beb3c: add             x4, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16beb40: ldr             x4, [x4, #0xa8]
    // 0x16beb44: stur            x4, [fp, #-8]
    // 0x16beb48: r0 = Icon()
    //     0x16beb48: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16beb4c: mov             x1, x0
    // 0x16beb50: ldur            x0, [fp, #-0x28]
    // 0x16beb54: stur            x1, [fp, #-0x40]
    // 0x16beb58: StoreField: r1->field_b = r0
    //     0x16beb58: stur            w0, [x1, #0xb]
    // 0x16beb5c: r0 = 16.000000
    //     0x16beb5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16beb60: ldr             x0, [x0, #0x2c8]
    // 0x16beb64: StoreField: r1->field_f = r0
    //     0x16beb64: stur            w0, [x1, #0xf]
    // 0x16beb68: ldur            x0, [fp, #-8]
    // 0x16beb6c: StoreField: r1->field_23 = r0
    //     0x16beb6c: stur            w0, [x1, #0x23]
    // 0x16beb70: ldur            x0, [fp, #-0x20]
    // 0x16beb74: LoadField: r2 = r0->field_b
    //     0x16beb74: ldur            w2, [x0, #0xb]
    // 0x16beb78: DecompressPointer r2
    //     0x16beb78: add             x2, x2, HEAP, lsl #32
    // 0x16beb7c: ldur            x3, [fp, #-0x10]
    // 0x16beb80: stur            x2, [fp, #-0x30]
    // 0x16beb84: tbnz            w3, #4, #0x16beb94
    // 0x16beb88: r4 = Instance_Color
    //     0x16beb88: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16beb8c: ldr             x4, [x4, #0xc8]
    // 0x16beb90: b               #0x16beb9c
    // 0x16beb94: r4 = Instance_Color
    //     0x16beb94: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16beb98: ldr             x4, [x4, #0xb68]
    // 0x16beb9c: stur            x4, [fp, #-0x28]
    // 0x16beba0: tbnz            w3, #4, #0x16bebb0
    // 0x16beba4: r5 = Instance_FontWeight
    //     0x16beba4: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16beba8: ldr             x5, [x5, #0x370]
    // 0x16bebac: b               #0x16bebb8
    // 0x16bebb0: r5 = Instance_FontWeight
    //     0x16bebb0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16bebb4: ldr             x5, [x5, #0x280]
    // 0x16bebb8: stur            x5, [fp, #-8]
    // 0x16bebbc: r0 = TextStyle()
    //     0x16bebbc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bebc0: mov             x1, x0
    // 0x16bebc4: r0 = true
    //     0x16bebc4: add             x0, NULL, #0x20  ; true
    // 0x16bebc8: stur            x1, [fp, #-0x48]
    // 0x16bebcc: StoreField: r1->field_7 = r0
    //     0x16bebcc: stur            w0, [x1, #7]
    // 0x16bebd0: ldur            x2, [fp, #-0x28]
    // 0x16bebd4: StoreField: r1->field_b = r2
    //     0x16bebd4: stur            w2, [x1, #0xb]
    // 0x16bebd8: r2 = 11.500000
    //     0x16bebd8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x16bebdc: ldr             x2, [x2, #0x770]
    // 0x16bebe0: StoreField: r1->field_1f = r2
    //     0x16bebe0: stur            w2, [x1, #0x1f]
    // 0x16bebe4: ldur            x2, [fp, #-8]
    // 0x16bebe8: StoreField: r1->field_23 = r2
    //     0x16bebe8: stur            w2, [x1, #0x23]
    // 0x16bebec: r0 = Text()
    //     0x16bebec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bebf0: mov             x2, x0
    // 0x16bebf4: ldur            x0, [fp, #-0x30]
    // 0x16bebf8: stur            x2, [fp, #-8]
    // 0x16bebfc: StoreField: r2->field_b = r0
    //     0x16bebfc: stur            w0, [x2, #0xb]
    // 0x16bec00: ldur            x0, [fp, #-0x48]
    // 0x16bec04: StoreField: r2->field_13 = r0
    //     0x16bec04: stur            w0, [x2, #0x13]
    // 0x16bec08: r0 = Instance_TextAlign
    //     0x16bec08: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16bec0c: StoreField: r2->field_1b = r0
    //     0x16bec0c: stur            w0, [x2, #0x1b]
    // 0x16bec10: r0 = Instance_TextOverflow
    //     0x16bec10: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16bec14: ldr             x0, [x0, #0xdd0]
    // 0x16bec18: StoreField: r2->field_2b = r0
    //     0x16bec18: stur            w0, [x2, #0x2b]
    // 0x16bec1c: r0 = 2
    //     0x16bec1c: movz            x0, #0x2
    // 0x16bec20: StoreField: r2->field_37 = r0
    //     0x16bec20: stur            w0, [x2, #0x37]
    // 0x16bec24: r1 = <FlexParentData>
    //     0x16bec24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16bec28: ldr             x1, [x1, #0xbe0]
    // 0x16bec2c: r0 = Flexible()
    //     0x16bec2c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16bec30: mov             x3, x0
    // 0x16bec34: r0 = 1
    //     0x16bec34: movz            x0, #0x1
    // 0x16bec38: stur            x3, [fp, #-0x28]
    // 0x16bec3c: StoreField: r3->field_13 = r0
    //     0x16bec3c: stur            x0, [x3, #0x13]
    // 0x16bec40: r0 = Instance_FlexFit
    //     0x16bec40: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16bec44: ldr             x0, [x0, #0xbe8]
    // 0x16bec48: StoreField: r3->field_1b = r0
    //     0x16bec48: stur            w0, [x3, #0x1b]
    // 0x16bec4c: ldur            x0, [fp, #-8]
    // 0x16bec50: StoreField: r3->field_b = r0
    //     0x16bec50: stur            w0, [x3, #0xb]
    // 0x16bec54: r1 = Null
    //     0x16bec54: mov             x1, NULL
    // 0x16bec58: r2 = 2
    //     0x16bec58: movz            x2, #0x2
    // 0x16bec5c: r0 = AllocateArray()
    //     0x16bec5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bec60: mov             x2, x0
    // 0x16bec64: ldur            x0, [fp, #-0x28]
    // 0x16bec68: stur            x2, [fp, #-8]
    // 0x16bec6c: StoreField: r2->field_f = r0
    //     0x16bec6c: stur            w0, [x2, #0xf]
    // 0x16bec70: r1 = <Widget>
    //     0x16bec70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bec74: ldr             x1, [x1, #0x640]
    // 0x16bec78: r0 = AllocateGrowableArray()
    //     0x16bec78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bec7c: mov             x1, x0
    // 0x16bec80: ldur            x0, [fp, #-8]
    // 0x16bec84: stur            x1, [fp, #-0x28]
    // 0x16bec88: StoreField: r1->field_f = r0
    //     0x16bec88: stur            w0, [x1, #0xf]
    // 0x16bec8c: r0 = 2
    //     0x16bec8c: movz            x0, #0x2
    // 0x16bec90: StoreField: r1->field_b = r0
    //     0x16bec90: stur            w0, [x1, #0xb]
    // 0x16bec94: ldur            x0, [fp, #-0x20]
    // 0x16bec98: LoadField: r2 = r0->field_13
    //     0x16bec98: ldur            w2, [x0, #0x13]
    // 0x16bec9c: DecompressPointer r2
    //     0x16bec9c: add             x2, x2, HEAP, lsl #32
    // 0x16beca0: cmp             w2, NULL
    // 0x16beca4: b.eq            #0x16bed7c
    // 0x16beca8: ldur            x0, [fp, #-0x10]
    // 0x16becac: str             x2, [SP]
    // 0x16becb0: r0 = _interpolateSingle()
    //     0x16becb0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16becb4: mov             x1, x0
    // 0x16becb8: ldur            x0, [fp, #-0x10]
    // 0x16becbc: stur            x1, [fp, #-0x20]
    // 0x16becc0: tbnz            w0, #4, #0x16becd0
    // 0x16becc4: r0 = Instance_Color
    //     0x16becc4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16becc8: ldr             x0, [x0, #0xcd8]
    // 0x16beccc: b               #0x16becd8
    // 0x16becd0: r0 = Instance_Color
    //     0x16becd0: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16becd4: ldr             x0, [x0, #0xa8]
    // 0x16becd8: stur            x0, [fp, #-8]
    // 0x16becdc: r0 = TextStyle()
    //     0x16becdc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bece0: mov             x1, x0
    // 0x16bece4: r0 = true
    //     0x16bece4: add             x0, NULL, #0x20  ; true
    // 0x16bece8: stur            x1, [fp, #-0x10]
    // 0x16becec: StoreField: r1->field_7 = r0
    //     0x16becec: stur            w0, [x1, #7]
    // 0x16becf0: ldur            x0, [fp, #-8]
    // 0x16becf4: StoreField: r1->field_b = r0
    //     0x16becf4: stur            w0, [x1, #0xb]
    // 0x16becf8: r0 = 10.000000
    //     0x16becf8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16becfc: ldr             x0, [x0, #0x920]
    // 0x16bed00: StoreField: r1->field_1f = r0
    //     0x16bed00: stur            w0, [x1, #0x1f]
    // 0x16bed04: r0 = Instance_FontWeight
    //     0x16bed04: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x16bed08: ldr             x0, [x0, #0xc78]
    // 0x16bed0c: StoreField: r1->field_23 = r0
    //     0x16bed0c: stur            w0, [x1, #0x23]
    // 0x16bed10: r0 = Text()
    //     0x16bed10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bed14: mov             x3, x0
    // 0x16bed18: ldur            x0, [fp, #-0x20]
    // 0x16bed1c: stur            x3, [fp, #-8]
    // 0x16bed20: StoreField: r3->field_b = r0
    //     0x16bed20: stur            w0, [x3, #0xb]
    // 0x16bed24: ldur            x0, [fp, #-0x10]
    // 0x16bed28: StoreField: r3->field_13 = r0
    //     0x16bed28: stur            w0, [x3, #0x13]
    // 0x16bed2c: r1 = Null
    //     0x16bed2c: mov             x1, NULL
    // 0x16bed30: r2 = 4
    //     0x16bed30: movz            x2, #0x4
    // 0x16bed34: r0 = AllocateArray()
    //     0x16bed34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bed38: stur            x0, [fp, #-0x10]
    // 0x16bed3c: r16 = Instance_SizedBox
    //     0x16bed3c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16bed40: ldr             x16, [x16, #8]
    // 0x16bed44: StoreField: r0->field_f = r16
    //     0x16bed44: stur            w16, [x0, #0xf]
    // 0x16bed48: ldur            x1, [fp, #-8]
    // 0x16bed4c: StoreField: r0->field_13 = r1
    //     0x16bed4c: stur            w1, [x0, #0x13]
    // 0x16bed50: r1 = <Widget>
    //     0x16bed50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bed54: ldr             x1, [x1, #0x640]
    // 0x16bed58: r0 = AllocateGrowableArray()
    //     0x16bed58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bed5c: mov             x1, x0
    // 0x16bed60: ldur            x0, [fp, #-0x10]
    // 0x16bed64: StoreField: r1->field_f = r0
    //     0x16bed64: stur            w0, [x1, #0xf]
    // 0x16bed68: r0 = 4
    //     0x16bed68: movz            x0, #0x4
    // 0x16bed6c: StoreField: r1->field_b = r0
    //     0x16bed6c: stur            w0, [x1, #0xb]
    // 0x16bed70: mov             x2, x1
    // 0x16bed74: ldur            x1, [fp, #-0x28]
    // 0x16bed78: r0 = addAll()
    //     0x16bed78: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16bed7c: ldur            x1, [fp, #-0x40]
    // 0x16bed80: ldur            x0, [fp, #-0x28]
    // 0x16bed84: r0 = Row()
    //     0x16bed84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16bed88: mov             x3, x0
    // 0x16bed8c: r0 = Instance_Axis
    //     0x16bed8c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16bed90: stur            x3, [fp, #-8]
    // 0x16bed94: StoreField: r3->field_f = r0
    //     0x16bed94: stur            w0, [x3, #0xf]
    // 0x16bed98: r0 = Instance_MainAxisAlignment
    //     0x16bed98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16bed9c: ldr             x0, [x0, #0x290]
    // 0x16beda0: StoreField: r3->field_13 = r0
    //     0x16beda0: stur            w0, [x3, #0x13]
    // 0x16beda4: r4 = Instance_MainAxisSize
    //     0x16beda4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16beda8: ldr             x4, [x4, #0x298]
    // 0x16bedac: ArrayStore: r3[0] = r4  ; List_4
    //     0x16bedac: stur            w4, [x3, #0x17]
    // 0x16bedb0: r5 = Instance_CrossAxisAlignment
    //     0x16bedb0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bedb4: ldr             x5, [x5, #0x980]
    // 0x16bedb8: StoreField: r3->field_1b = r5
    //     0x16bedb8: stur            w5, [x3, #0x1b]
    // 0x16bedbc: r6 = Instance_VerticalDirection
    //     0x16bedbc: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bedc0: ldr             x6, [x6, #0x660]
    // 0x16bedc4: StoreField: r3->field_23 = r6
    //     0x16bedc4: stur            w6, [x3, #0x23]
    // 0x16bedc8: r7 = Instance_Clip
    //     0x16bedc8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bedcc: ldr             x7, [x7, #0x660]
    // 0x16bedd0: StoreField: r3->field_2b = r7
    //     0x16bedd0: stur            w7, [x3, #0x2b]
    // 0x16bedd4: StoreField: r3->field_2f = rZR
    //     0x16bedd4: stur            xzr, [x3, #0x2f]
    // 0x16bedd8: ldur            x1, [fp, #-0x28]
    // 0x16beddc: StoreField: r3->field_b = r1
    //     0x16beddc: stur            w1, [x3, #0xb]
    // 0x16bede0: r1 = Null
    //     0x16bede0: mov             x1, NULL
    // 0x16bede4: r2 = 6
    //     0x16bede4: movz            x2, #0x6
    // 0x16bede8: r0 = AllocateArray()
    //     0x16bede8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bedec: mov             x2, x0
    // 0x16bedf0: ldur            x0, [fp, #-0x40]
    // 0x16bedf4: stur            x2, [fp, #-0x10]
    // 0x16bedf8: StoreField: r2->field_f = r0
    //     0x16bedf8: stur            w0, [x2, #0xf]
    // 0x16bedfc: r16 = Instance_SizedBox
    //     0x16bedfc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16bee00: ldr             x16, [x16, #0x60]
    // 0x16bee04: StoreField: r2->field_13 = r16
    //     0x16bee04: stur            w16, [x2, #0x13]
    // 0x16bee08: ldur            x0, [fp, #-8]
    // 0x16bee0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16bee0c: stur            w0, [x2, #0x17]
    // 0x16bee10: r1 = <Widget>
    //     0x16bee10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16bee14: ldr             x1, [x1, #0x640]
    // 0x16bee18: r0 = AllocateGrowableArray()
    //     0x16bee18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bee1c: mov             x1, x0
    // 0x16bee20: ldur            x0, [fp, #-0x10]
    // 0x16bee24: stur            x1, [fp, #-8]
    // 0x16bee28: StoreField: r1->field_f = r0
    //     0x16bee28: stur            w0, [x1, #0xf]
    // 0x16bee2c: r0 = 6
    //     0x16bee2c: movz            x0, #0x6
    // 0x16bee30: StoreField: r1->field_b = r0
    //     0x16bee30: stur            w0, [x1, #0xb]
    // 0x16bee34: r0 = Column()
    //     0x16bee34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16bee38: mov             x1, x0
    // 0x16bee3c: r0 = Instance_Axis
    //     0x16bee3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16bee40: stur            x1, [fp, #-0x10]
    // 0x16bee44: StoreField: r1->field_f = r0
    //     0x16bee44: stur            w0, [x1, #0xf]
    // 0x16bee48: r0 = Instance_MainAxisAlignment
    //     0x16bee48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16bee4c: ldr             x0, [x0, #0x290]
    // 0x16bee50: StoreField: r1->field_13 = r0
    //     0x16bee50: stur            w0, [x1, #0x13]
    // 0x16bee54: r0 = Instance_MainAxisSize
    //     0x16bee54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16bee58: ldr             x0, [x0, #0x298]
    // 0x16bee5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bee5c: stur            w0, [x1, #0x17]
    // 0x16bee60: r0 = Instance_CrossAxisAlignment
    //     0x16bee60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16bee64: ldr             x0, [x0, #0x980]
    // 0x16bee68: StoreField: r1->field_1b = r0
    //     0x16bee68: stur            w0, [x1, #0x1b]
    // 0x16bee6c: r0 = Instance_VerticalDirection
    //     0x16bee6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16bee70: ldr             x0, [x0, #0x660]
    // 0x16bee74: StoreField: r1->field_23 = r0
    //     0x16bee74: stur            w0, [x1, #0x23]
    // 0x16bee78: r0 = Instance_Clip
    //     0x16bee78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16bee7c: ldr             x0, [x0, #0x660]
    // 0x16bee80: StoreField: r1->field_2b = r0
    //     0x16bee80: stur            w0, [x1, #0x2b]
    // 0x16bee84: StoreField: r1->field_2f = rZR
    //     0x16bee84: stur            xzr, [x1, #0x2f]
    // 0x16bee88: ldur            x0, [fp, #-8]
    // 0x16bee8c: StoreField: r1->field_b = r0
    //     0x16bee8c: stur            w0, [x1, #0xb]
    // 0x16bee90: r0 = AnimatedContainer()
    //     0x16bee90: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16bee94: stur            x0, [fp, #-8]
    // 0x16bee98: r16 = Instance_Cubic
    //     0x16bee98: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x16bee9c: ldr             x16, [x16, #0x3c8]
    // 0x16beea0: r30 = Instance_Alignment
    //     0x16beea0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16beea4: ldr             lr, [lr, #0x6c0]
    // 0x16beea8: stp             lr, x16, [SP, #0x10]
    // 0x16beeac: ldur            x16, [fp, #-0x38]
    // 0x16beeb0: ldur            lr, [fp, #-0x10]
    // 0x16beeb4: stp             lr, x16, [SP]
    // 0x16beeb8: mov             x1, x0
    // 0x16beebc: r2 = Instance_Duration
    //     0x16beebc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x16beec0: ldr             x2, [x2, #0x440]
    // 0x16beec4: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, child, 0x5, curve, 0x2, decoration, 0x4, null]
    //     0x16beec4: add             x4, PP, #0x88, lsl #12  ; [pp+0x88858] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "child", 0x5, "curve", 0x2, "decoration", 0x4, Null]
    //     0x16beec8: ldr             x4, [x4, #0x858]
    // 0x16beecc: r0 = AnimatedContainer()
    //     0x16beecc: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16beed0: r0 = GestureDetector()
    //     0x16beed0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16beed4: stur            x0, [fp, #-0x10]
    // 0x16beed8: ldur            x16, [fp, #-0x18]
    // 0x16beedc: ldur            lr, [fp, #-8]
    // 0x16beee0: stp             lr, x16, [SP]
    // 0x16beee4: mov             x1, x0
    // 0x16beee8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16beee8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16beeec: ldr             x4, [x4, #0x448]
    // 0x16beef0: r0 = GestureDetector()
    //     0x16beef0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16beef4: ldur            x0, [fp, #-0x10]
    // 0x16beef8: LeaveFrame
    //     0x16beef8: mov             SP, fp
    //     0x16beefc: ldp             fp, lr, [SP], #0x10
    // 0x16bef00: ret
    //     0x16bef00: ret             
    // 0x16bef04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bef04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bef08: b               #0x16be9c0
  }
}

// class id: 8010, size: 0x14, field offset: 0xc
//   const constructor, 
class _TabSwitcher extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16be35c, size: 0x124
    // 0x16be35c: EnterFrame
    //     0x16be35c: stp             fp, lr, [SP, #-0x10]!
    //     0x16be360: mov             fp, SP
    // 0x16be364: AllocStack(0x38)
    //     0x16be364: sub             SP, SP, #0x38
    // 0x16be368: SetupParameters(_TabSwitcher this /* r1 => r1, fp-0x8 */)
    //     0x16be368: stur            x1, [fp, #-8]
    // 0x16be36c: CheckStackOverflow
    //     0x16be36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16be370: cmp             SP, x16
    //     0x16be374: b.ls            #0x16be478
    // 0x16be378: r1 = 1
    //     0x16be378: movz            x1, #0x1
    // 0x16be37c: r0 = AllocateContext()
    //     0x16be37c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16be380: mov             x3, x0
    // 0x16be384: ldur            x0, [fp, #-8]
    // 0x16be388: stur            x3, [fp, #-0x20]
    // 0x16be38c: StoreField: r3->field_f = r0
    //     0x16be38c: stur            w0, [x3, #0xf]
    // 0x16be390: LoadField: r4 = r0->field_b
    //     0x16be390: ldur            w4, [x0, #0xb]
    // 0x16be394: DecompressPointer r4
    //     0x16be394: add             x4, x4, HEAP, lsl #32
    // 0x16be398: stur            x4, [fp, #-0x18]
    // 0x16be39c: LoadField: r5 = r0->field_f
    //     0x16be39c: ldur            w5, [x0, #0xf]
    // 0x16be3a0: DecompressPointer r5
    //     0x16be3a0: add             x5, x5, HEAP, lsl #32
    // 0x16be3a4: stur            x5, [fp, #-0x10]
    // 0x16be3a8: r1 = Null
    //     0x16be3a8: mov             x1, NULL
    // 0x16be3ac: r2 = 4
    //     0x16be3ac: movz            x2, #0x4
    // 0x16be3b0: r0 = AllocateArray()
    //     0x16be3b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16be3b4: mov             x2, x0
    // 0x16be3b8: ldur            x0, [fp, #-0x18]
    // 0x16be3bc: stur            x2, [fp, #-8]
    // 0x16be3c0: StoreField: r2->field_f = r0
    //     0x16be3c0: stur            w0, [x2, #0xf]
    // 0x16be3c4: ldur            x0, [fp, #-0x10]
    // 0x16be3c8: StoreField: r2->field_13 = r0
    //     0x16be3c8: stur            w0, [x2, #0x13]
    // 0x16be3cc: r1 = <Listenable?>
    //     0x16be3cc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x16be3d0: ldr             x1, [x1, #0xb08]
    // 0x16be3d4: r0 = AllocateGrowableArray()
    //     0x16be3d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16be3d8: mov             x1, x0
    // 0x16be3dc: ldur            x0, [fp, #-8]
    // 0x16be3e0: stur            x1, [fp, #-0x10]
    // 0x16be3e4: StoreField: r1->field_f = r0
    //     0x16be3e4: stur            w0, [x1, #0xf]
    // 0x16be3e8: r0 = 4
    //     0x16be3e8: movz            x0, #0x4
    // 0x16be3ec: StoreField: r1->field_b = r0
    //     0x16be3ec: stur            w0, [x1, #0xb]
    // 0x16be3f0: r0 = _MergingListenable()
    //     0x16be3f0: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x16be3f4: mov             x3, x0
    // 0x16be3f8: ldur            x0, [fp, #-0x10]
    // 0x16be3fc: stur            x3, [fp, #-8]
    // 0x16be400: StoreField: r3->field_7 = r0
    //     0x16be400: stur            w0, [x3, #7]
    // 0x16be404: ldur            x2, [fp, #-0x20]
    // 0x16be408: r1 = Function '<anonymous closure>':.
    //     0x16be408: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7c0] AnonymousClosure: (0x16be480), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _TabSwitcher::build (0x16be35c)
    //     0x16be40c: ldr             x1, [x1, #0x7c0]
    // 0x16be410: r0 = AllocateClosure()
    //     0x16be410: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16be414: stur            x0, [fp, #-0x10]
    // 0x16be418: r0 = ListenableBuilder()
    //     0x16be418: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x16be41c: mov             x1, x0
    // 0x16be420: ldur            x0, [fp, #-0x10]
    // 0x16be424: stur            x1, [fp, #-0x18]
    // 0x16be428: StoreField: r1->field_f = r0
    //     0x16be428: stur            w0, [x1, #0xf]
    // 0x16be42c: ldur            x0, [fp, #-8]
    // 0x16be430: StoreField: r1->field_b = r0
    //     0x16be430: stur            w0, [x1, #0xb]
    // 0x16be434: r0 = Container()
    //     0x16be434: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16be438: stur            x0, [fp, #-8]
    // 0x16be43c: r16 = Instance_Color
    //     0x16be43c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x16be440: ldr             x16, [x16, #0x780]
    // 0x16be444: r30 = Instance_EdgeInsets
    //     0x16be444: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9b7c8] Obj!EdgeInsets@1530891
    //     0x16be448: ldr             lr, [lr, #0x7c8]
    // 0x16be44c: stp             lr, x16, [SP, #8]
    // 0x16be450: ldur            x16, [fp, #-0x18]
    // 0x16be454: str             x16, [SP]
    // 0x16be458: mov             x1, x0
    // 0x16be45c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x16be45c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x16be460: ldr             x4, [x4, #0x38]
    // 0x16be464: r0 = Container()
    //     0x16be464: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16be468: ldur            x0, [fp, #-8]
    // 0x16be46c: LeaveFrame
    //     0x16be46c: mov             SP, fp
    //     0x16be470: ldp             fp, lr, [SP], #0x10
    // 0x16be474: ret
    //     0x16be474: ret             
    // 0x16be478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16be478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16be47c: b               #0x16be378
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x16be480, size: 0x428
    // 0x16be480: EnterFrame
    //     0x16be480: stp             fp, lr, [SP, #-0x10]!
    //     0x16be484: mov             fp, SP
    // 0x16be488: AllocStack(0x68)
    //     0x16be488: sub             SP, SP, #0x68
    // 0x16be48c: SetupParameters([dynamic _ /* r0 */])
    //     0x16be48c: ldr             x0, [fp, #0x20]
    //     0x16be490: ldur            w2, [x0, #0x17]
    //     0x16be494: add             x2, x2, HEAP, lsl #32
    //     0x16be498: stur            x2, [fp, #-0x10]
    // 0x16be49c: CheckStackOverflow
    //     0x16be49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16be4a0: cmp             SP, x16
    //     0x16be4a4: b.ls            #0x16be8a0
    // 0x16be4a8: LoadField: r0 = r2->field_f
    //     0x16be4a8: ldur            w0, [x2, #0xf]
    // 0x16be4ac: DecompressPointer r0
    //     0x16be4ac: add             x0, x0, HEAP, lsl #32
    // 0x16be4b0: LoadField: r1 = r0->field_f
    //     0x16be4b0: ldur            w1, [x0, #0xf]
    // 0x16be4b4: DecompressPointer r1
    //     0x16be4b4: add             x1, x1, HEAP, lsl #32
    // 0x16be4b8: LoadField: r0 = r1->field_27
    //     0x16be4b8: ldur            w0, [x1, #0x27]
    // 0x16be4bc: DecompressPointer r0
    //     0x16be4bc: add             x0, x0, HEAP, lsl #32
    // 0x16be4c0: mov             x1, x0
    // 0x16be4c4: stur            x0, [fp, #-8]
    // 0x16be4c8: r0 = actorNodes()
    //     0x16be4c8: bl              #0xcf4bf0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::actorNodes
    // 0x16be4cc: LoadField: r1 = r0->field_b
    //     0x16be4cc: ldur            w1, [x0, #0xb]
    // 0x16be4d0: ldur            x0, [fp, #-8]
    // 0x16be4d4: stur            x1, [fp, #-0x18]
    // 0x16be4d8: LoadField: r2 = r0->field_13
    //     0x16be4d8: ldur            w2, [x0, #0x13]
    // 0x16be4dc: DecompressPointer r2
    //     0x16be4dc: add             x2, x2, HEAP, lsl #32
    // 0x16be4e0: r0 = LoadClassIdInstr(r2)
    //     0x16be4e0: ldur            x0, [x2, #-1]
    //     0x16be4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x16be4e8: str             x2, [SP]
    // 0x16be4ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16be4ec: movz            x17, #0x66a6
    //     0x16be4f0: movk            x17, #0x1, lsl #16
    //     0x16be4f4: add             lr, x0, x17
    //     0x16be4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x16be4fc: blr             lr
    // 0x16be500: stur            x0, [fp, #-8]
    // 0x16be504: r16 = 0.550000
    //     0x16be504: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16be508: ldr             x16, [x16, #0x5c0]
    // 0x16be50c: str             x16, [SP]
    // 0x16be510: r1 = Instance_Color
    //     0x16be510: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16be514: ldr             x1, [x1, #0xb78]
    // 0x16be518: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16be518: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16be51c: ldr             x4, [x4, #0x688]
    // 0x16be520: r0 = withValues()
    //     0x16be520: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16be524: stur            x0, [fp, #-0x20]
    // 0x16be528: r0 = Radius()
    //     0x16be528: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16be52c: d0 = 11.000000
    //     0x16be52c: fmov            d0, #11.00000000
    // 0x16be530: stur            x0, [fp, #-0x28]
    // 0x16be534: StoreField: r0->field_7 = d0
    //     0x16be534: stur            d0, [x0, #7]
    // 0x16be538: StoreField: r0->field_f = d0
    //     0x16be538: stur            d0, [x0, #0xf]
    // 0x16be53c: r0 = BorderRadius()
    //     0x16be53c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16be540: mov             x2, x0
    // 0x16be544: ldur            x0, [fp, #-0x28]
    // 0x16be548: stur            x2, [fp, #-0x30]
    // 0x16be54c: StoreField: r2->field_7 = r0
    //     0x16be54c: stur            w0, [x2, #7]
    // 0x16be550: StoreField: r2->field_b = r0
    //     0x16be550: stur            w0, [x2, #0xb]
    // 0x16be554: StoreField: r2->field_f = r0
    //     0x16be554: stur            w0, [x2, #0xf]
    // 0x16be558: StoreField: r2->field_13 = r0
    //     0x16be558: stur            w0, [x2, #0x13]
    // 0x16be55c: r16 = 0.650000
    //     0x16be55c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x16be560: ldr             x16, [x16, #0xdf8]
    // 0x16be564: str             x16, [SP]
    // 0x16be568: r1 = Instance_Color
    //     0x16be568: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16be56c: ldr             x1, [x1, #0xf68]
    // 0x16be570: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16be570: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16be574: ldr             x4, [x4, #0x688]
    // 0x16be578: r0 = withValues()
    //     0x16be578: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16be57c: mov             x2, x0
    // 0x16be580: r1 = Null
    //     0x16be580: mov             x1, NULL
    // 0x16be584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16be584: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16be588: r0 = Border.all()
    //     0x16be588: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16be58c: stur            x0, [fp, #-0x28]
    // 0x16be590: r0 = BoxDecoration()
    //     0x16be590: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16be594: mov             x1, x0
    // 0x16be598: ldur            x0, [fp, #-0x20]
    // 0x16be59c: stur            x1, [fp, #-0x48]
    // 0x16be5a0: StoreField: r1->field_7 = r0
    //     0x16be5a0: stur            w0, [x1, #7]
    // 0x16be5a4: ldur            x0, [fp, #-0x28]
    // 0x16be5a8: StoreField: r1->field_f = r0
    //     0x16be5a8: stur            w0, [x1, #0xf]
    // 0x16be5ac: ldur            x0, [fp, #-0x30]
    // 0x16be5b0: StoreField: r1->field_13 = r0
    //     0x16be5b0: stur            w0, [x1, #0x13]
    // 0x16be5b4: r0 = Instance_BoxShape
    //     0x16be5b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16be5b8: ldr             x0, [x0, #0x6a0]
    // 0x16be5bc: StoreField: r1->field_23 = r0
    //     0x16be5bc: stur            w0, [x1, #0x23]
    // 0x16be5c0: ldur            x0, [fp, #-0x18]
    // 0x16be5c4: r2 = LoadInt32Instr(r0)
    //     0x16be5c4: sbfx            x2, x0, #1, #0x1f
    // 0x16be5c8: add             x0, x2, #1
    // 0x16be5cc: ldur            x2, [fp, #-0x10]
    // 0x16be5d0: stur            x0, [fp, #-0x40]
    // 0x16be5d4: LoadField: r3 = r2->field_f
    //     0x16be5d4: ldur            w3, [x2, #0xf]
    // 0x16be5d8: DecompressPointer r3
    //     0x16be5d8: add             x3, x3, HEAP, lsl #32
    // 0x16be5dc: LoadField: r4 = r3->field_b
    //     0x16be5dc: ldur            w4, [x3, #0xb]
    // 0x16be5e0: DecompressPointer r4
    //     0x16be5e0: add             x4, x4, HEAP, lsl #32
    // 0x16be5e4: LoadField: r3 = r4->field_33
    //     0x16be5e4: ldur            x3, [x4, #0x33]
    // 0x16be5e8: stur            x3, [fp, #-0x38]
    // 0x16be5ec: cbz             x3, #0x16be5f8
    // 0x16be5f0: r4 = false
    //     0x16be5f0: add             x4, NULL, #0x30  ; false
    // 0x16be5f4: b               #0x16be5fc
    // 0x16be5f8: r4 = true
    //     0x16be5f8: add             x4, NULL, #0x20  ; true
    // 0x16be5fc: stur            x4, [fp, #-0x18]
    // 0x16be600: r0 = _Seg()
    //     0x16be600: bl              #0x16be8a8  ; Allocate_SegStub -> _Seg (size=0x20)
    // 0x16be604: mov             x3, x0
    // 0x16be608: r0 = "角色"
    //     0x16be608: add             x0, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x16be60c: ldr             x0, [x0, #0xbb0]
    // 0x16be610: stur            x3, [fp, #-0x20]
    // 0x16be614: StoreField: r3->field_b = r0
    //     0x16be614: stur            w0, [x3, #0xb]
    // 0x16be618: r0 = Instance_IconData
    //     0x16be618: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b7d0] Obj!IconData@1527141
    //     0x16be61c: ldr             x0, [x0, #0x7d0]
    // 0x16be620: StoreField: r3->field_f = r0
    //     0x16be620: stur            w0, [x3, #0xf]
    // 0x16be624: ldur            x0, [fp, #-0x40]
    // 0x16be628: lsl             x1, x0, #1
    // 0x16be62c: StoreField: r3->field_13 = r1
    //     0x16be62c: stur            w1, [x3, #0x13]
    // 0x16be630: ldur            x0, [fp, #-0x18]
    // 0x16be634: ArrayStore: r3[0] = r0  ; List_4
    //     0x16be634: stur            w0, [x3, #0x17]
    // 0x16be638: ldur            x2, [fp, #-0x10]
    // 0x16be63c: r1 = Function '<anonymous closure>':.
    //     0x16be63c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7d8] AnonymousClosure: (0x16be954), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _TabSwitcher::build (0x16be35c)
    //     0x16be640: ldr             x1, [x1, #0x7d8]
    // 0x16be644: r0 = AllocateClosure()
    //     0x16be644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16be648: mov             x1, x0
    // 0x16be64c: ldur            x0, [fp, #-0x20]
    // 0x16be650: StoreField: r0->field_1b = r1
    //     0x16be650: stur            w1, [x0, #0x1b]
    // 0x16be654: r1 = <FlexParentData>
    //     0x16be654: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16be658: ldr             x1, [x1, #0xbe0]
    // 0x16be65c: r0 = Expanded()
    //     0x16be65c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16be660: mov             x1, x0
    // 0x16be664: r0 = 1
    //     0x16be664: movz            x0, #0x1
    // 0x16be668: stur            x1, [fp, #-0x28]
    // 0x16be66c: StoreField: r1->field_13 = r0
    //     0x16be66c: stur            x0, [x1, #0x13]
    // 0x16be670: r2 = Instance_FlexFit
    //     0x16be670: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16be674: ldr             x2, [x2, #0x2b0]
    // 0x16be678: StoreField: r1->field_1b = r2
    //     0x16be678: stur            w2, [x1, #0x1b]
    // 0x16be67c: ldur            x3, [fp, #-0x20]
    // 0x16be680: StoreField: r1->field_b = r3
    //     0x16be680: stur            w3, [x1, #0xb]
    // 0x16be684: ldur            x3, [fp, #-0x38]
    // 0x16be688: cmp             x3, #1
    // 0x16be68c: r16 = true
    //     0x16be68c: add             x16, NULL, #0x20  ; true
    // 0x16be690: r17 = false
    //     0x16be690: add             x17, NULL, #0x30  ; false
    // 0x16be694: csel            x4, x16, x17, eq
    // 0x16be698: stur            x4, [fp, #-0x18]
    // 0x16be69c: r0 = _Seg()
    //     0x16be69c: bl              #0x16be8a8  ; Allocate_SegStub -> _Seg (size=0x20)
    // 0x16be6a0: mov             x3, x0
    // 0x16be6a4: r0 = "关系"
    //     0x16be6a4: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b7e0] "关系"
    //     0x16be6a8: ldr             x0, [x0, #0x7e0]
    // 0x16be6ac: stur            x3, [fp, #-0x20]
    // 0x16be6b0: StoreField: r3->field_b = r0
    //     0x16be6b0: stur            w0, [x3, #0xb]
    // 0x16be6b4: r0 = Instance_IconData
    //     0x16be6b4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55688] Obj!IconData@15268c1
    //     0x16be6b8: ldr             x0, [x0, #0x688]
    // 0x16be6bc: StoreField: r3->field_f = r0
    //     0x16be6bc: stur            w0, [x3, #0xf]
    // 0x16be6c0: ldur            x0, [fp, #-8]
    // 0x16be6c4: StoreField: r3->field_13 = r0
    //     0x16be6c4: stur            w0, [x3, #0x13]
    // 0x16be6c8: ldur            x0, [fp, #-0x18]
    // 0x16be6cc: ArrayStore: r3[0] = r0  ; List_4
    //     0x16be6cc: stur            w0, [x3, #0x17]
    // 0x16be6d0: ldur            x2, [fp, #-0x10]
    // 0x16be6d4: r1 = Function '<anonymous closure>':.
    //     0x16be6d4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7e8] AnonymousClosure: (0x16be904), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _TabSwitcher::build (0x16be35c)
    //     0x16be6d8: ldr             x1, [x1, #0x7e8]
    // 0x16be6dc: r0 = AllocateClosure()
    //     0x16be6dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16be6e0: mov             x1, x0
    // 0x16be6e4: ldur            x0, [fp, #-0x20]
    // 0x16be6e8: StoreField: r0->field_1b = r1
    //     0x16be6e8: stur            w1, [x0, #0x1b]
    // 0x16be6ec: r1 = <FlexParentData>
    //     0x16be6ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16be6f0: ldr             x1, [x1, #0xbe0]
    // 0x16be6f4: r0 = Expanded()
    //     0x16be6f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16be6f8: mov             x1, x0
    // 0x16be6fc: r0 = 1
    //     0x16be6fc: movz            x0, #0x1
    // 0x16be700: stur            x1, [fp, #-0x18]
    // 0x16be704: StoreField: r1->field_13 = r0
    //     0x16be704: stur            x0, [x1, #0x13]
    // 0x16be708: r2 = Instance_FlexFit
    //     0x16be708: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16be70c: ldr             x2, [x2, #0x2b0]
    // 0x16be710: StoreField: r1->field_1b = r2
    //     0x16be710: stur            w2, [x1, #0x1b]
    // 0x16be714: ldur            x3, [fp, #-0x20]
    // 0x16be718: StoreField: r1->field_b = r3
    //     0x16be718: stur            w3, [x1, #0xb]
    // 0x16be71c: ldur            x3, [fp, #-0x38]
    // 0x16be720: cmp             x3, #2
    // 0x16be724: r16 = true
    //     0x16be724: add             x16, NULL, #0x20  ; true
    // 0x16be728: r17 = false
    //     0x16be728: add             x17, NULL, #0x30  ; false
    // 0x16be72c: csel            x4, x16, x17, eq
    // 0x16be730: stur            x4, [fp, #-8]
    // 0x16be734: r0 = _Seg()
    //     0x16be734: bl              #0x16be8a8  ; Allocate_SegStub -> _Seg (size=0x20)
    // 0x16be738: mov             x3, x0
    // 0x16be73c: r0 = "图谱"
    //     0x16be73c: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b7f0] "图谱"
    //     0x16be740: ldr             x0, [x0, #0x7f0]
    // 0x16be744: stur            x3, [fp, #-0x20]
    // 0x16be748: StoreField: r3->field_b = r0
    //     0x16be748: stur            w0, [x3, #0xb]
    // 0x16be74c: r0 = Instance_IconData
    //     0x16be74c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b48] Obj!IconData@1526b81
    //     0x16be750: ldr             x0, [x0, #0xb48]
    // 0x16be754: StoreField: r3->field_f = r0
    //     0x16be754: stur            w0, [x3, #0xf]
    // 0x16be758: ldur            x0, [fp, #-8]
    // 0x16be75c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16be75c: stur            w0, [x3, #0x17]
    // 0x16be760: ldur            x2, [fp, #-0x10]
    // 0x16be764: r1 = Function '<anonymous closure>':.
    //     0x16be764: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7f8] AnonymousClosure: (0x16be8b4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _TabSwitcher::build (0x16be35c)
    //     0x16be768: ldr             x1, [x1, #0x7f8]
    // 0x16be76c: r0 = AllocateClosure()
    //     0x16be76c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16be770: mov             x1, x0
    // 0x16be774: ldur            x0, [fp, #-0x20]
    // 0x16be778: StoreField: r0->field_1b = r1
    //     0x16be778: stur            w1, [x0, #0x1b]
    // 0x16be77c: r1 = <FlexParentData>
    //     0x16be77c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16be780: ldr             x1, [x1, #0xbe0]
    // 0x16be784: r0 = Expanded()
    //     0x16be784: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16be788: mov             x3, x0
    // 0x16be78c: r0 = 1
    //     0x16be78c: movz            x0, #0x1
    // 0x16be790: stur            x3, [fp, #-8]
    // 0x16be794: StoreField: r3->field_13 = r0
    //     0x16be794: stur            x0, [x3, #0x13]
    // 0x16be798: r0 = Instance_FlexFit
    //     0x16be798: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16be79c: ldr             x0, [x0, #0x2b0]
    // 0x16be7a0: StoreField: r3->field_1b = r0
    //     0x16be7a0: stur            w0, [x3, #0x1b]
    // 0x16be7a4: ldur            x0, [fp, #-0x20]
    // 0x16be7a8: StoreField: r3->field_b = r0
    //     0x16be7a8: stur            w0, [x3, #0xb]
    // 0x16be7ac: r1 = Null
    //     0x16be7ac: mov             x1, NULL
    // 0x16be7b0: r2 = 6
    //     0x16be7b0: movz            x2, #0x6
    // 0x16be7b4: r0 = AllocateArray()
    //     0x16be7b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16be7b8: mov             x2, x0
    // 0x16be7bc: ldur            x0, [fp, #-0x28]
    // 0x16be7c0: stur            x2, [fp, #-0x10]
    // 0x16be7c4: StoreField: r2->field_f = r0
    //     0x16be7c4: stur            w0, [x2, #0xf]
    // 0x16be7c8: ldur            x0, [fp, #-0x18]
    // 0x16be7cc: StoreField: r2->field_13 = r0
    //     0x16be7cc: stur            w0, [x2, #0x13]
    // 0x16be7d0: ldur            x0, [fp, #-8]
    // 0x16be7d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16be7d4: stur            w0, [x2, #0x17]
    // 0x16be7d8: r1 = <Widget>
    //     0x16be7d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16be7dc: ldr             x1, [x1, #0x640]
    // 0x16be7e0: r0 = AllocateGrowableArray()
    //     0x16be7e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16be7e4: mov             x1, x0
    // 0x16be7e8: ldur            x0, [fp, #-0x10]
    // 0x16be7ec: stur            x1, [fp, #-8]
    // 0x16be7f0: StoreField: r1->field_f = r0
    //     0x16be7f0: stur            w0, [x1, #0xf]
    // 0x16be7f4: r0 = 6
    //     0x16be7f4: movz            x0, #0x6
    // 0x16be7f8: StoreField: r1->field_b = r0
    //     0x16be7f8: stur            w0, [x1, #0xb]
    // 0x16be7fc: r0 = Row()
    //     0x16be7fc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16be800: mov             x1, x0
    // 0x16be804: r0 = Instance_Axis
    //     0x16be804: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16be808: stur            x1, [fp, #-0x10]
    // 0x16be80c: StoreField: r1->field_f = r0
    //     0x16be80c: stur            w0, [x1, #0xf]
    // 0x16be810: r0 = Instance_MainAxisAlignment
    //     0x16be810: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16be814: ldr             x0, [x0, #0x648]
    // 0x16be818: StoreField: r1->field_13 = r0
    //     0x16be818: stur            w0, [x1, #0x13]
    // 0x16be81c: r0 = Instance_MainAxisSize
    //     0x16be81c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16be820: ldr             x0, [x0, #0x298]
    // 0x16be824: ArrayStore: r1[0] = r0  ; List_4
    //     0x16be824: stur            w0, [x1, #0x17]
    // 0x16be828: r0 = Instance_CrossAxisAlignment
    //     0x16be828: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16be82c: ldr             x0, [x0, #0x980]
    // 0x16be830: StoreField: r1->field_1b = r0
    //     0x16be830: stur            w0, [x1, #0x1b]
    // 0x16be834: r0 = Instance_VerticalDirection
    //     0x16be834: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16be838: ldr             x0, [x0, #0x660]
    // 0x16be83c: StoreField: r1->field_23 = r0
    //     0x16be83c: stur            w0, [x1, #0x23]
    // 0x16be840: r0 = Instance_Clip
    //     0x16be840: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16be844: ldr             x0, [x0, #0x660]
    // 0x16be848: StoreField: r1->field_2b = r0
    //     0x16be848: stur            w0, [x1, #0x2b]
    // 0x16be84c: StoreField: r1->field_2f = rZR
    //     0x16be84c: stur            xzr, [x1, #0x2f]
    // 0x16be850: ldur            x0, [fp, #-8]
    // 0x16be854: StoreField: r1->field_b = r0
    //     0x16be854: stur            w0, [x1, #0xb]
    // 0x16be858: r0 = Container()
    //     0x16be858: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16be85c: stur            x0, [fp, #-8]
    // 0x16be860: r16 = 52.000000
    //     0x16be860: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x16be864: ldr             x16, [x16, #0xf80]
    // 0x16be868: r30 = Instance_EdgeInsets
    //     0x16be868: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b200] Obj!EdgeInsets@152abc1
    //     0x16be86c: ldr             lr, [lr, #0x200]
    // 0x16be870: stp             lr, x16, [SP, #0x10]
    // 0x16be874: ldur            x16, [fp, #-0x48]
    // 0x16be878: ldur            lr, [fp, #-0x10]
    // 0x16be87c: stp             lr, x16, [SP]
    // 0x16be880: mov             x1, x0
    // 0x16be884: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x16be884: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x16be888: ldr             x4, [x4, #0x3e0]
    // 0x16be88c: r0 = Container()
    //     0x16be88c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16be890: ldur            x0, [fp, #-8]
    // 0x16be894: LeaveFrame
    //     0x16be894: mov             SP, fp
    //     0x16be898: ldp             fp, lr, [SP], #0x10
    // 0x16be89c: ret
    //     0x16be89c: ret             
    // 0x16be8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16be8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16be8a4: b               #0x16be4a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16be8b4, size: 0x50
    // 0x16be8b4: EnterFrame
    //     0x16be8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16be8b8: mov             fp, SP
    // 0x16be8bc: ldr             x0, [fp, #0x10]
    // 0x16be8c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16be8c0: ldur            w1, [x0, #0x17]
    // 0x16be8c4: DecompressPointer r1
    //     0x16be8c4: add             x1, x1, HEAP, lsl #32
    // 0x16be8c8: CheckStackOverflow
    //     0x16be8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16be8cc: cmp             SP, x16
    //     0x16be8d0: b.ls            #0x16be8fc
    // 0x16be8d4: LoadField: r0 = r1->field_f
    //     0x16be8d4: ldur            w0, [x1, #0xf]
    // 0x16be8d8: DecompressPointer r0
    //     0x16be8d8: add             x0, x0, HEAP, lsl #32
    // 0x16be8dc: LoadField: r1 = r0->field_b
    //     0x16be8dc: ldur            w1, [x0, #0xb]
    // 0x16be8e0: DecompressPointer r1
    //     0x16be8e0: add             x1, x1, HEAP, lsl #32
    // 0x16be8e4: r2 = 2
    //     0x16be8e4: movz            x2, #0x2
    // 0x16be8e8: r0 = animateTo()
    //     0x16be8e8: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x16be8ec: r0 = Null
    //     0x16be8ec: mov             x0, NULL
    // 0x16be8f0: LeaveFrame
    //     0x16be8f0: mov             SP, fp
    //     0x16be8f4: ldp             fp, lr, [SP], #0x10
    // 0x16be8f8: ret
    //     0x16be8f8: ret             
    // 0x16be8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16be8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16be900: b               #0x16be8d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16be904, size: 0x50
    // 0x16be904: EnterFrame
    //     0x16be904: stp             fp, lr, [SP, #-0x10]!
    //     0x16be908: mov             fp, SP
    // 0x16be90c: ldr             x0, [fp, #0x10]
    // 0x16be910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16be910: ldur            w1, [x0, #0x17]
    // 0x16be914: DecompressPointer r1
    //     0x16be914: add             x1, x1, HEAP, lsl #32
    // 0x16be918: CheckStackOverflow
    //     0x16be918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16be91c: cmp             SP, x16
    //     0x16be920: b.ls            #0x16be94c
    // 0x16be924: LoadField: r0 = r1->field_f
    //     0x16be924: ldur            w0, [x1, #0xf]
    // 0x16be928: DecompressPointer r0
    //     0x16be928: add             x0, x0, HEAP, lsl #32
    // 0x16be92c: LoadField: r1 = r0->field_b
    //     0x16be92c: ldur            w1, [x0, #0xb]
    // 0x16be930: DecompressPointer r1
    //     0x16be930: add             x1, x1, HEAP, lsl #32
    // 0x16be934: r2 = 1
    //     0x16be934: movz            x2, #0x1
    // 0x16be938: r0 = animateTo()
    //     0x16be938: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x16be93c: r0 = Null
    //     0x16be93c: mov             x0, NULL
    // 0x16be940: LeaveFrame
    //     0x16be940: mov             SP, fp
    //     0x16be944: ldp             fp, lr, [SP], #0x10
    // 0x16be948: ret
    //     0x16be948: ret             
    // 0x16be94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16be94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16be950: b               #0x16be924
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16be954, size: 0x50
    // 0x16be954: EnterFrame
    //     0x16be954: stp             fp, lr, [SP, #-0x10]!
    //     0x16be958: mov             fp, SP
    // 0x16be95c: ldr             x0, [fp, #0x10]
    // 0x16be960: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16be960: ldur            w1, [x0, #0x17]
    // 0x16be964: DecompressPointer r1
    //     0x16be964: add             x1, x1, HEAP, lsl #32
    // 0x16be968: CheckStackOverflow
    //     0x16be968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16be96c: cmp             SP, x16
    //     0x16be970: b.ls            #0x16be99c
    // 0x16be974: LoadField: r0 = r1->field_f
    //     0x16be974: ldur            w0, [x1, #0xf]
    // 0x16be978: DecompressPointer r0
    //     0x16be978: add             x0, x0, HEAP, lsl #32
    // 0x16be97c: LoadField: r1 = r0->field_b
    //     0x16be97c: ldur            w1, [x0, #0xb]
    // 0x16be980: DecompressPointer r1
    //     0x16be980: add             x1, x1, HEAP, lsl #32
    // 0x16be984: r2 = 0
    //     0x16be984: movz            x2, #0
    // 0x16be988: r0 = animateTo()
    //     0x16be988: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x16be98c: r0 = Null
    //     0x16be98c: mov             x0, NULL
    // 0x16be990: LeaveFrame
    //     0x16be990: mov             SP, fp
    //     0x16be994: ldp             fp, lr, [SP], #0x10
    // 0x16be998: ret
    //     0x16be998: ret             
    // 0x16be99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16be99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16be9a0: b               #0x16be974
  }
}

// class id: 8488, size: 0x14, field offset: 0xc
//   const constructor, 
class _LazyIndexedTabs extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672d18, size: 0x2c
    // 0x1672d18: EnterFrame
    //     0x1672d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1672d1c: mov             fp, SP
    // 0x1672d20: mov             x0, x1
    // 0x1672d24: r1 = <_LazyIndexedTabs>
    //     0x1672d24: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b800] TypeArguments: <_LazyIndexedTabs>
    //     0x1672d28: ldr             x1, [x1, #0x800]
    // 0x1672d2c: r0 = _LazyIndexedTabsState()
    //     0x1672d2c: bl              #0x1672d44  ; Allocate_LazyIndexedTabsStateStub -> _LazyIndexedTabsState (size=0x18)
    // 0x1672d30: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672d34: StoreField: r0->field_13 = r1
    //     0x1672d34: stur            w1, [x0, #0x13]
    // 0x1672d38: LeaveFrame
    //     0x1672d38: mov             SP, fp
    //     0x1672d3c: ldp             fp, lr, [SP], #0x10
    // 0x1672d40: ret
    //     0x1672d40: ret             
  }
}

// class id: 8489, size: 0x20, field offset: 0xc
//   const constructor, 
class RelationGraphShellPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672cd4, size: 0x38
    // 0x1672cd4: EnterFrame
    //     0x1672cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1672cd8: mov             fp, SP
    // 0x1672cdc: mov             x0, x1
    // 0x1672ce0: r1 = <RelationGraphShellPage>
    //     0x1672ce0: add             x1, PP, #0x81, lsl #12  ; [pp+0x817b8] TypeArguments: <RelationGraphShellPage>
    //     0x1672ce4: ldr             x1, [x1, #0x7b8]
    // 0x1672ce8: r0 = _RelationGraphShellPageState()
    //     0x1672ce8: bl              #0x1672d0c  ; Allocate_RelationGraphShellPageStateStub -> _RelationGraphShellPageState (size=0x28)
    // 0x1672cec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1672cf0: StoreField: r0->field_1b = r1
    //     0x1672cf0: stur            w1, [x0, #0x1b]
    // 0x1672cf4: StoreField: r0->field_1f = r1
    //     0x1672cf4: stur            w1, [x0, #0x1f]
    // 0x1672cf8: r1 = false
    //     0x1672cf8: add             x1, NULL, #0x30  ; false
    // 0x1672cfc: StoreField: r0->field_23 = r1
    //     0x1672cfc: stur            w1, [x0, #0x23]
    // 0x1672d00: LeaveFrame
    //     0x1672d00: mov             SP, fp
    //     0x1672d04: ldp             fp, lr, [SP], #0x10
    // 0x1672d08: ret
    //     0x1672d08: ret             
  }
}

// class id: 9515, size: 0x18, field offset: 0x14
class _LazyIndexedTabsState extends State<dynamic> {

  late final List<bool> _built; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1039fb8, size: 0x14c
    // 0x1039fb8: EnterFrame
    //     0x1039fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1039fbc: mov             fp, SP
    // 0x1039fc0: AllocStack(0x20)
    //     0x1039fc0: sub             SP, SP, #0x20
    // 0x1039fc4: SetupParameters(_LazyIndexedTabsState this /* r1 => r0, fp-0x18 */)
    //     0x1039fc4: mov             x0, x1
    //     0x1039fc8: stur            x1, [fp, #-0x18]
    // 0x1039fcc: CheckStackOverflow
    //     0x1039fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039fd0: cmp             SP, x16
    //     0x1039fd4: b.ls            #0x103a0ec
    // 0x1039fd8: LoadField: r3 = r0->field_b
    //     0x1039fd8: ldur            w3, [x0, #0xb]
    // 0x1039fdc: DecompressPointer r3
    //     0x1039fdc: add             x3, x3, HEAP, lsl #32
    // 0x1039fe0: stur            x3, [fp, #-0x10]
    // 0x1039fe4: cmp             w3, NULL
    // 0x1039fe8: b.eq            #0x103a0f4
    // 0x1039fec: LoadField: r1 = r3->field_f
    //     0x1039fec: ldur            w1, [x3, #0xf]
    // 0x1039ff0: DecompressPointer r1
    //     0x1039ff0: add             x1, x1, HEAP, lsl #32
    // 0x1039ff4: LoadField: r4 = r1->field_b
    //     0x1039ff4: ldur            w4, [x1, #0xb]
    // 0x1039ff8: mov             x2, x4
    // 0x1039ffc: stur            x4, [fp, #-8]
    // 0x103a000: r1 = <bool>
    //     0x103a000: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x103a004: r0 = AllocateArray()
    //     0x103a004: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103a008: mov             x2, x0
    // 0x103a00c: ldur            x0, [fp, #-8]
    // 0x103a010: r1 = LoadInt32Instr(r0)
    //     0x103a010: sbfx            x1, x0, #1, #0x1f
    // 0x103a014: r0 = 0
    //     0x103a014: movz            x0, #0
    // 0x103a018: CheckStackOverflow
    //     0x103a018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a01c: cmp             SP, x16
    //     0x103a020: b.ls            #0x103a0f8
    // 0x103a024: cmp             x0, x1
    // 0x103a028: b.ge            #0x103a044
    // 0x103a02c: add             x3, x2, x0, lsl #2
    // 0x103a030: r16 = false
    //     0x103a030: add             x16, NULL, #0x30  ; false
    // 0x103a034: StoreField: r3->field_f = r16
    //     0x103a034: stur            w16, [x3, #0xf]
    // 0x103a038: add             x3, x0, #1
    // 0x103a03c: mov             x0, x3
    // 0x103a040: b               #0x103a018
    // 0x103a044: ldur            x3, [fp, #-0x18]
    // 0x103a048: LoadField: r0 = r3->field_13
    //     0x103a048: ldur            w0, [x3, #0x13]
    // 0x103a04c: DecompressPointer r0
    //     0x103a04c: add             x0, x0, HEAP, lsl #32
    // 0x103a050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103a054: cmp             w0, w16
    // 0x103a058: b.ne            #0x103a0d8
    // 0x103a05c: ldur            x4, [fp, #-0x10]
    // 0x103a060: mov             x0, x2
    // 0x103a064: StoreField: r3->field_13 = r0
    //     0x103a064: stur            w0, [x3, #0x13]
    //     0x103a068: ldurb           w16, [x3, #-1]
    //     0x103a06c: ldurb           w17, [x0, #-1]
    //     0x103a070: and             x16, x17, x16, lsr #2
    //     0x103a074: tst             x16, HEAP, lsr #32
    //     0x103a078: b.eq            #0x103a080
    //     0x103a07c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103a080: LoadField: r5 = r4->field_b
    //     0x103a080: ldur            w5, [x4, #0xb]
    // 0x103a084: DecompressPointer r5
    //     0x103a084: add             x5, x5, HEAP, lsl #32
    // 0x103a088: stur            x5, [fp, #-8]
    // 0x103a08c: LoadField: r4 = r5->field_33
    //     0x103a08c: ldur            x4, [x5, #0x33]
    // 0x103a090: mov             x0, x1
    // 0x103a094: mov             x1, x4
    // 0x103a098: cmp             x1, x0
    // 0x103a09c: b.hs            #0x103a100
    // 0x103a0a0: add             x0, x2, x4, lsl #2
    // 0x103a0a4: r16 = true
    //     0x103a0a4: add             x16, NULL, #0x20  ; true
    // 0x103a0a8: StoreField: r0->field_f = r16
    //     0x103a0a8: stur            w16, [x0, #0xf]
    // 0x103a0ac: mov             x2, x3
    // 0x103a0b0: r1 = Function '_onTabChanged@377432171':.
    //     0x103a0b0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa43f0] AnonymousClosure: (0x103a128), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _LazyIndexedTabsState::_onTabChanged (0x103a160)
    //     0x103a0b4: ldr             x1, [x1, #0x3f0]
    // 0x103a0b8: r0 = AllocateClosure()
    //     0x103a0b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103a0bc: ldur            x1, [fp, #-8]
    // 0x103a0c0: mov             x2, x0
    // 0x103a0c4: r0 = addListener()
    //     0x103a0c4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x103a0c8: r0 = Null
    //     0x103a0c8: mov             x0, NULL
    // 0x103a0cc: LeaveFrame
    //     0x103a0cc: mov             SP, fp
    //     0x103a0d0: ldp             fp, lr, [SP], #0x10
    // 0x103a0d4: ret
    //     0x103a0d4: ret             
    // 0x103a0d8: r16 = "_built@377432171"
    //     0x103a0d8: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4400] "_built@377432171"
    //     0x103a0dc: ldr             x16, [x16, #0x400]
    // 0x103a0e0: str             x16, [SP]
    // 0x103a0e4: r0 = _throwFieldAlreadyInitialized()
    //     0x103a0e4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103a0e8: brk             #0
    // 0x103a0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103a0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103a0f0: b               #0x1039fd8
    // 0x103a0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103a0f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103a0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103a0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103a0fc: b               #0x103a024
    // 0x103a100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x103a100: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTabChanged(dynamic) {
    // ** addr: 0x103a128, size: 0x38
    // 0x103a128: EnterFrame
    //     0x103a128: stp             fp, lr, [SP, #-0x10]!
    //     0x103a12c: mov             fp, SP
    // 0x103a130: ldr             x0, [fp, #0x10]
    // 0x103a134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103a134: ldur            w1, [x0, #0x17]
    // 0x103a138: DecompressPointer r1
    //     0x103a138: add             x1, x1, HEAP, lsl #32
    // 0x103a13c: CheckStackOverflow
    //     0x103a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a140: cmp             SP, x16
    //     0x103a144: b.ls            #0x103a158
    // 0x103a148: r0 = _onTabChanged()
    //     0x103a148: bl              #0x103a160  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _LazyIndexedTabsState::_onTabChanged
    // 0x103a14c: LeaveFrame
    //     0x103a14c: mov             SP, fp
    //     0x103a150: ldp             fp, lr, [SP], #0x10
    // 0x103a154: ret
    //     0x103a154: ret             
    // 0x103a158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103a158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103a15c: b               #0x103a148
  }
  _ _onTabChanged(/* No info */) {
    // ** addr: 0x103a160, size: 0x84
    // 0x103a160: EnterFrame
    //     0x103a160: stp             fp, lr, [SP, #-0x10]!
    //     0x103a164: mov             fp, SP
    // 0x103a168: AllocStack(0x8)
    //     0x103a168: sub             SP, SP, #8
    // 0x103a16c: SetupParameters(_LazyIndexedTabsState this /* r1 => r1, fp-0x8 */)
    //     0x103a16c: stur            x1, [fp, #-8]
    // 0x103a170: CheckStackOverflow
    //     0x103a170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a174: cmp             SP, x16
    //     0x103a178: b.ls            #0x103a1dc
    // 0x103a17c: r1 = 1
    //     0x103a17c: movz            x1, #0x1
    // 0x103a180: r0 = AllocateContext()
    //     0x103a180: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103a184: mov             x1, x0
    // 0x103a188: ldur            x0, [fp, #-8]
    // 0x103a18c: StoreField: r1->field_f = r0
    //     0x103a18c: stur            w0, [x1, #0xf]
    // 0x103a190: LoadField: r2 = r0->field_f
    //     0x103a190: ldur            w2, [x0, #0xf]
    // 0x103a194: DecompressPointer r2
    //     0x103a194: add             x2, x2, HEAP, lsl #32
    // 0x103a198: cmp             w2, NULL
    // 0x103a19c: b.ne            #0x103a1b0
    // 0x103a1a0: r0 = Null
    //     0x103a1a0: mov             x0, NULL
    // 0x103a1a4: LeaveFrame
    //     0x103a1a4: mov             SP, fp
    //     0x103a1a8: ldp             fp, lr, [SP], #0x10
    // 0x103a1ac: ret
    //     0x103a1ac: ret             
    // 0x103a1b0: mov             x2, x1
    // 0x103a1b4: r1 = Function '<anonymous closure>':.
    //     0x103a1b4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa43f8] AnonymousClosure: (0x103a1e4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _LazyIndexedTabsState::_onTabChanged (0x103a160)
    //     0x103a1b8: ldr             x1, [x1, #0x3f8]
    // 0x103a1bc: r0 = AllocateClosure()
    //     0x103a1bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103a1c0: ldur            x1, [fp, #-8]
    // 0x103a1c4: mov             x2, x0
    // 0x103a1c8: r0 = setState()
    //     0x103a1c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x103a1cc: r0 = Null
    //     0x103a1cc: mov             x0, NULL
    // 0x103a1d0: LeaveFrame
    //     0x103a1d0: mov             SP, fp
    //     0x103a1d4: ldp             fp, lr, [SP], #0x10
    // 0x103a1d8: ret
    //     0x103a1d8: ret             
    // 0x103a1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103a1dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103a1e0: b               #0x103a17c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x103a1e4, size: 0x90
    // 0x103a1e4: EnterFrame
    //     0x103a1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x103a1e8: mov             fp, SP
    // 0x103a1ec: ldr             x2, [fp, #0x10]
    // 0x103a1f0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x103a1f0: ldur            w3, [x2, #0x17]
    // 0x103a1f4: DecompressPointer r3
    //     0x103a1f4: add             x3, x3, HEAP, lsl #32
    // 0x103a1f8: LoadField: r2 = r3->field_f
    //     0x103a1f8: ldur            w2, [x3, #0xf]
    // 0x103a1fc: DecompressPointer r2
    //     0x103a1fc: add             x2, x2, HEAP, lsl #32
    // 0x103a200: LoadField: r3 = r2->field_13
    //     0x103a200: ldur            w3, [x2, #0x13]
    // 0x103a204: DecompressPointer r3
    //     0x103a204: add             x3, x3, HEAP, lsl #32
    // 0x103a208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103a20c: cmp             w3, w16
    // 0x103a210: b.eq            #0x103a260
    // 0x103a214: LoadField: r4 = r2->field_b
    //     0x103a214: ldur            w4, [x2, #0xb]
    // 0x103a218: DecompressPointer r4
    //     0x103a218: add             x4, x4, HEAP, lsl #32
    // 0x103a21c: cmp             w4, NULL
    // 0x103a220: b.eq            #0x103a26c
    // 0x103a224: LoadField: r2 = r4->field_b
    //     0x103a224: ldur            w2, [x4, #0xb]
    // 0x103a228: DecompressPointer r2
    //     0x103a228: add             x2, x2, HEAP, lsl #32
    // 0x103a22c: LoadField: r4 = r2->field_33
    //     0x103a22c: ldur            x4, [x2, #0x33]
    // 0x103a230: LoadField: r2 = r3->field_b
    //     0x103a230: ldur            w2, [x3, #0xb]
    // 0x103a234: r0 = LoadInt32Instr(r2)
    //     0x103a234: sbfx            x0, x2, #1, #0x1f
    // 0x103a238: mov             x1, x4
    // 0x103a23c: cmp             x1, x0
    // 0x103a240: b.hs            #0x103a270
    // 0x103a244: add             x1, x3, x4, lsl #2
    // 0x103a248: r16 = true
    //     0x103a248: add             x16, NULL, #0x20  ; true
    // 0x103a24c: StoreField: r1->field_f = r16
    //     0x103a24c: stur            w16, [x1, #0xf]
    // 0x103a250: r0 = true
    //     0x103a250: add             x0, NULL, #0x20  ; true
    // 0x103a254: LeaveFrame
    //     0x103a254: mov             SP, fp
    //     0x103a258: ldp             fp, lr, [SP], #0x10
    // 0x103a25c: ret
    //     0x103a25c: ret             
    // 0x103a260: r9 = _built
    //     0x103a260: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa43e8] Field <_LazyIndexedTabsState@377432171._built@377432171>: late final (offset: 0x14)
    //     0x103a264: ldr             x9, [x9, #0x3e8]
    // 0x103a268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x103a268: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x103a26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103a26c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103a270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x103a270: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1497360, size: 0x22c
    // 0x1497360: EnterFrame
    //     0x1497360: stp             fp, lr, [SP, #-0x10]!
    //     0x1497364: mov             fp, SP
    // 0x1497368: AllocStack(0x48)
    //     0x1497368: sub             SP, SP, #0x48
    // 0x149736c: SetupParameters(_LazyIndexedTabsState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x149736c: mov             x3, x1
    //     0x1497370: mov             x0, x2
    //     0x1497374: stur            x1, [fp, #-0x10]
    //     0x1497378: stur            x2, [fp, #-0x18]
    // 0x149737c: CheckStackOverflow
    //     0x149737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1497380: cmp             SP, x16
    //     0x1497384: b.ls            #0x1497564
    // 0x1497388: LoadField: r1 = r3->field_b
    //     0x1497388: ldur            w1, [x3, #0xb]
    // 0x149738c: DecompressPointer r1
    //     0x149738c: add             x1, x1, HEAP, lsl #32
    // 0x1497390: cmp             w1, NULL
    // 0x1497394: b.eq            #0x149756c
    // 0x1497398: LoadField: r2 = r1->field_b
    //     0x1497398: ldur            w2, [x1, #0xb]
    // 0x149739c: DecompressPointer r2
    //     0x149739c: add             x2, x2, HEAP, lsl #32
    // 0x14973a0: LoadField: r4 = r2->field_33
    //     0x14973a0: ldur            x4, [x2, #0x33]
    // 0x14973a4: stur            x4, [fp, #-8]
    // 0x14973a8: r1 = <Widget>
    //     0x14973a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14973ac: ldr             x1, [x1, #0x640]
    // 0x14973b0: r2 = 0
    //     0x14973b0: movz            x2, #0
    // 0x14973b4: r0 = _GrowableList()
    //     0x14973b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14973b8: mov             x2, x0
    // 0x14973bc: stur            x2, [fp, #-0x28]
    // 0x14973c0: r4 = 0
    //     0x14973c0: movz            x4, #0
    // 0x14973c4: ldur            x3, [fp, #-0x10]
    // 0x14973c8: stur            x4, [fp, #-0x20]
    // 0x14973cc: CheckStackOverflow
    //     0x14973cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14973d0: cmp             SP, x16
    //     0x14973d4: b.ls            #0x1497570
    // 0x14973d8: LoadField: r0 = r3->field_b
    //     0x14973d8: ldur            w0, [x3, #0xb]
    // 0x14973dc: DecompressPointer r0
    //     0x14973dc: add             x0, x0, HEAP, lsl #32
    // 0x14973e0: cmp             w0, NULL
    // 0x14973e4: b.eq            #0x1497578
    // 0x14973e8: LoadField: r5 = r0->field_f
    //     0x14973e8: ldur            w5, [x0, #0xf]
    // 0x14973ec: DecompressPointer r5
    //     0x14973ec: add             x5, x5, HEAP, lsl #32
    // 0x14973f0: LoadField: r0 = r5->field_b
    //     0x14973f0: ldur            w0, [x5, #0xb]
    // 0x14973f4: r1 = LoadInt32Instr(r0)
    //     0x14973f4: sbfx            x1, x0, #1, #0x1f
    // 0x14973f8: cmp             x4, x1
    // 0x14973fc: b.ge            #0x1497500
    // 0x1497400: LoadField: r6 = r3->field_13
    //     0x1497400: ldur            w6, [x3, #0x13]
    // 0x1497404: DecompressPointer r6
    //     0x1497404: add             x6, x6, HEAP, lsl #32
    // 0x1497408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x149740c: cmp             w6, w16
    // 0x1497410: b.eq            #0x149757c
    // 0x1497414: LoadField: r0 = r6->field_b
    //     0x1497414: ldur            w0, [x6, #0xb]
    // 0x1497418: r1 = LoadInt32Instr(r0)
    //     0x1497418: sbfx            x1, x0, #1, #0x1f
    // 0x149741c: mov             x0, x1
    // 0x1497420: mov             x1, x4
    // 0x1497424: cmp             x1, x0
    // 0x1497428: b.hs            #0x1497588
    // 0x149742c: ArrayLoad: r0 = r6[r4]  ; Unknown_4
    //     0x149742c: add             x16, x6, x4, lsl #2
    //     0x1497430: ldur            w0, [x16, #0xf]
    // 0x1497434: DecompressPointer r0
    //     0x1497434: add             x0, x0, HEAP, lsl #32
    // 0x1497438: tbnz            w0, #4, #0x1497470
    // 0x149743c: LoadField: r0 = r5->field_f
    //     0x149743c: ldur            w0, [x5, #0xf]
    // 0x1497440: DecompressPointer r0
    //     0x1497440: add             x0, x0, HEAP, lsl #32
    // 0x1497444: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1497444: add             x16, x0, x4, lsl #2
    //     0x1497448: ldur            w1, [x16, #0xf]
    // 0x149744c: DecompressPointer r1
    //     0x149744c: add             x1, x1, HEAP, lsl #32
    // 0x1497450: ldur            x16, [fp, #-0x18]
    // 0x1497454: stp             x16, x1, [SP]
    // 0x1497458: mov             x0, x1
    // 0x149745c: ClosureCall
    //     0x149745c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1497460: ldur            x2, [x0, #0x1f]
    //     0x1497464: blr             x2
    // 0x1497468: mov             x2, x0
    // 0x149746c: b               #0x1497474
    // 0x1497470: r2 = Instance_SizedBox
    //     0x1497470: ldr             x2, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1497474: ldur            x0, [fp, #-0x28]
    // 0x1497478: stur            x2, [fp, #-0x38]
    // 0x149747c: LoadField: r1 = r0->field_b
    //     0x149747c: ldur            w1, [x0, #0xb]
    // 0x1497480: LoadField: r3 = r0->field_f
    //     0x1497480: ldur            w3, [x0, #0xf]
    // 0x1497484: DecompressPointer r3
    //     0x1497484: add             x3, x3, HEAP, lsl #32
    // 0x1497488: LoadField: r4 = r3->field_b
    //     0x1497488: ldur            w4, [x3, #0xb]
    // 0x149748c: r3 = LoadInt32Instr(r1)
    //     0x149748c: sbfx            x3, x1, #1, #0x1f
    // 0x1497490: stur            x3, [fp, #-0x30]
    // 0x1497494: r1 = LoadInt32Instr(r4)
    //     0x1497494: sbfx            x1, x4, #1, #0x1f
    // 0x1497498: cmp             x3, x1
    // 0x149749c: b.ne            #0x14974a8
    // 0x14974a0: mov             x1, x0
    // 0x14974a4: r0 = _growToNextCapacity()
    //     0x14974a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14974a8: ldur            x2, [fp, #-0x28]
    // 0x14974ac: ldur            x4, [fp, #-0x20]
    // 0x14974b0: ldur            x3, [fp, #-0x30]
    // 0x14974b4: add             x0, x3, #1
    // 0x14974b8: lsl             x1, x0, #1
    // 0x14974bc: StoreField: r2->field_b = r1
    //     0x14974bc: stur            w1, [x2, #0xb]
    // 0x14974c0: LoadField: r1 = r2->field_f
    //     0x14974c0: ldur            w1, [x2, #0xf]
    // 0x14974c4: DecompressPointer r1
    //     0x14974c4: add             x1, x1, HEAP, lsl #32
    // 0x14974c8: ldur            x0, [fp, #-0x38]
    // 0x14974cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14974cc: add             x25, x1, x3, lsl #2
    //     0x14974d0: add             x25, x25, #0xf
    //     0x14974d4: str             w0, [x25]
    //     0x14974d8: tbz             w0, #0, #0x14974f4
    //     0x14974dc: ldurb           w16, [x1, #-1]
    //     0x14974e0: ldurb           w17, [x0, #-1]
    //     0x14974e4: and             x16, x17, x16, lsr #2
    //     0x14974e8: tst             x16, HEAP, lsr #32
    //     0x14974ec: b.eq            #0x14974f4
    //     0x14974f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14974f4: add             x0, x4, #1
    // 0x14974f8: mov             x4, x0
    // 0x14974fc: b               #0x14973c4
    // 0x1497500: ldur            x0, [fp, #-8]
    // 0x1497504: r0 = IndexedStack()
    //     0x1497504: bl              #0x1065490  ; AllocateIndexedStackStub -> IndexedStack (size=0x24)
    // 0x1497508: mov             x3, x0
    // 0x149750c: r2 = Instance_AlignmentDirectional
    //     0x149750c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1497510: ldr             x2, [x2, #0x650]
    // 0x1497514: StoreField: r3->field_b = r2
    //     0x1497514: stur            w2, [x3, #0xb]
    // 0x1497518: r2 = Instance_Clip
    //     0x1497518: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x149751c: ldr             x2, [x2, #0xf48]
    // 0x1497520: StoreField: r3->field_13 = r2
    //     0x1497520: stur            w2, [x3, #0x13]
    // 0x1497524: r2 = Instance_StackFit
    //     0x1497524: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1497528: ldr             x2, [x2, #0x658]
    // 0x149752c: ArrayStore: r3[0] = r2  ; List_4
    //     0x149752c: stur            w2, [x3, #0x17]
    // 0x1497530: ldur            x2, [fp, #-8]
    // 0x1497534: r0 = BoxInt64Instr(r2)
    //     0x1497534: sbfiz           x0, x2, #1, #0x1f
    //     0x1497538: cmp             x2, x0, asr #1
    //     0x149753c: b.eq            #0x1497548
    //     0x1497540: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1497544: stur            x2, [x0, #7]
    // 0x1497548: StoreField: r3->field_1b = r0
    //     0x1497548: stur            w0, [x3, #0x1b]
    // 0x149754c: ldur            x1, [fp, #-0x28]
    // 0x1497550: StoreField: r3->field_1f = r1
    //     0x1497550: stur            w1, [x3, #0x1f]
    // 0x1497554: mov             x0, x3
    // 0x1497558: LeaveFrame
    //     0x1497558: mov             SP, fp
    //     0x149755c: ldp             fp, lr, [SP], #0x10
    // 0x1497560: ret
    //     0x1497560: ret             
    // 0x1497564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1497564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1497568: b               #0x1497388
    // 0x149756c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149756c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1497570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1497570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1497574: b               #0x14973d8
    // 0x1497578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1497578: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149757c: r9 = _built
    //     0x149757c: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa43e8] Field <_LazyIndexedTabsState@377432171._built@377432171>: late final (offset: 0x14)
    //     0x1497580: ldr             x9, [x9, #0x3e8]
    // 0x1497584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1497584: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1497588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1497588: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ccd44, size: 0x6c
    // 0x15ccd44: EnterFrame
    //     0x15ccd44: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccd48: mov             fp, SP
    // 0x15ccd4c: AllocStack(0x8)
    //     0x15ccd4c: sub             SP, SP, #8
    // 0x15ccd50: SetupParameters(_LazyIndexedTabsState this /* r1 => r2 */)
    //     0x15ccd50: mov             x2, x1
    // 0x15ccd54: CheckStackOverflow
    //     0x15ccd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccd58: cmp             SP, x16
    //     0x15ccd5c: b.ls            #0x15ccda4
    // 0x15ccd60: LoadField: r0 = r2->field_b
    //     0x15ccd60: ldur            w0, [x2, #0xb]
    // 0x15ccd64: DecompressPointer r0
    //     0x15ccd64: add             x0, x0, HEAP, lsl #32
    // 0x15ccd68: cmp             w0, NULL
    // 0x15ccd6c: b.eq            #0x15ccdac
    // 0x15ccd70: LoadField: r3 = r0->field_b
    //     0x15ccd70: ldur            w3, [x0, #0xb]
    // 0x15ccd74: DecompressPointer r3
    //     0x15ccd74: add             x3, x3, HEAP, lsl #32
    // 0x15ccd78: stur            x3, [fp, #-8]
    // 0x15ccd7c: r1 = Function '_onTabChanged@377432171':.
    //     0x15ccd7c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa43f0] AnonymousClosure: (0x103a128), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _LazyIndexedTabsState::_onTabChanged (0x103a160)
    //     0x15ccd80: ldr             x1, [x1, #0x3f0]
    // 0x15ccd84: r0 = AllocateClosure()
    //     0x15ccd84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ccd88: ldur            x1, [fp, #-8]
    // 0x15ccd8c: mov             x2, x0
    // 0x15ccd90: r0 = removeListener()
    //     0x15ccd90: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ccd94: r0 = Null
    //     0x15ccd94: mov             x0, NULL
    // 0x15ccd98: LeaveFrame
    //     0x15ccd98: mov             SP, fp
    //     0x15ccd9c: ldp             fp, lr, [SP], #0x10
    // 0x15ccda0: ret
    //     0x15ccda0: ret             
    // 0x15ccda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccda4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccda8: b               #0x15ccd60
    // 0x15ccdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ccdac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ccdb0, size: 0x38
    // 0x15ccdb0: EnterFrame
    //     0x15ccdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccdb4: mov             fp, SP
    // 0x15ccdb8: ldr             x0, [fp, #0x10]
    // 0x15ccdbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ccdbc: ldur            w1, [x0, #0x17]
    // 0x15ccdc0: DecompressPointer r1
    //     0x15ccdc0: add             x1, x1, HEAP, lsl #32
    // 0x15ccdc4: CheckStackOverflow
    //     0x15ccdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccdc8: cmp             SP, x16
    //     0x15ccdcc: b.ls            #0x15ccde0
    // 0x15ccdd0: r0 = dispose()
    //     0x15ccdd0: bl              #0x15ccd44  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _LazyIndexedTabsState::dispose
    // 0x15ccdd4: LeaveFrame
    //     0x15ccdd4: mov             SP, fp
    //     0x15ccdd8: ldp             fp, lr, [SP], #0x10
    // 0x15ccddc: ret
    //     0x15ccddc: ret             
    // 0x15ccde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccde4: b               #0x15ccdd0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6208, size: 0x24
    // 0x15d6208: EnterFrame
    //     0x15d6208: stp             fp, lr, [SP, #-0x10]!
    //     0x15d620c: mov             fp, SP
    // 0x15d6210: ldr             x2, [fp, #0x10]
    // 0x15d6214: r1 = Function 'dispose':.
    //     0x15d6214: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa43e0] AnonymousClosure: (0x15ccdb0), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _LazyIndexedTabsState::dispose (0x15ccd44)
    //     0x15d6218: ldr             x1, [x1, #0x3e0]
    // 0x15d621c: r0 = AllocateClosure()
    //     0x15d621c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6220: LeaveFrame
    //     0x15d6220: mov             SP, fp
    //     0x15d6224: ldp             fp, lr, [SP], #0x10
    // 0x15d6228: ret
    //     0x15d6228: ret             
  }
}

// class id: 9777, size: 0x28, field offset: 0x1c
class _RelationGraphShellPageState extends _MixinApplication575&State&SingleTickerProviderStateMixin {

  late final RelationGraphShellController _ctrl; // offset: 0x1c
  late final TabController _tabCtrl; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xfdde40, size: 0x130
    // 0xfdde40: EnterFrame
    //     0xfdde40: stp             fp, lr, [SP, #-0x10]!
    //     0xfdde44: mov             fp, SP
    // 0xfdde48: AllocStack(0x20)
    //     0xfdde48: sub             SP, SP, #0x20
    // 0xfdde4c: SetupParameters(_RelationGraphShellPageState this /* r1 => r3, fp-0x8 */)
    //     0xfdde4c: mov             x3, x1
    //     0xfdde50: stur            x1, [fp, #-8]
    // 0xfdde54: CheckStackOverflow
    //     0xfdde54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdde58: cmp             SP, x16
    //     0xfdde5c: b.ls            #0xfddf64
    // 0xfdde60: r0 = TabController()
    //     0xfdde60: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xfdde64: mov             x1, x0
    // 0xfdde68: ldur            x3, [fp, #-8]
    // 0xfdde6c: r2 = 3
    //     0xfdde6c: movz            x2, #0x3
    // 0xfdde70: stur            x0, [fp, #-0x10]
    // 0xfdde74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdde74: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdde78: r0 = TabController()
    //     0xfdde78: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xfdde7c: ldur            x1, [fp, #-8]
    // 0xfdde80: LoadField: r0 = r1->field_1f
    //     0xfdde80: ldur            w0, [x1, #0x1f]
    // 0xfdde84: DecompressPointer r0
    //     0xfdde84: add             x0, x0, HEAP, lsl #32
    // 0xfdde88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdde8c: cmp             w0, w16
    // 0xfdde90: b.ne            #0xfddf50
    // 0xfdde94: ldur            x0, [fp, #-0x10]
    // 0xfdde98: StoreField: r1->field_1f = r0
    //     0xfdde98: stur            w0, [x1, #0x1f]
    //     0xfdde9c: ldurb           w16, [x1, #-1]
    //     0xfddea0: ldurb           w17, [x0, #-1]
    //     0xfddea4: and             x16, x17, x16, lsr #2
    //     0xfddea8: tst             x16, HEAP, lsr #32
    //     0xfddeac: b.eq            #0xfddeb4
    //     0xfddeb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfddeb4: LoadField: r0 = r1->field_b
    //     0xfddeb4: ldur            w0, [x1, #0xb]
    // 0xfddeb8: DecompressPointer r0
    //     0xfddeb8: add             x0, x0, HEAP, lsl #32
    // 0xfddebc: cmp             w0, NULL
    // 0xfddec0: b.eq            #0xfddf6c
    // 0xfddec4: LoadField: r2 = r0->field_b
    //     0xfddec4: ldur            w2, [x0, #0xb]
    // 0xfddec8: DecompressPointer r2
    //     0xfddec8: add             x2, x2, HEAP, lsl #32
    // 0xfddecc: stur            x2, [fp, #-0x18]
    // 0xfdded0: LoadField: r3 = r0->field_f
    //     0xfdded0: ldur            w3, [x0, #0xf]
    // 0xfdded4: DecompressPointer r3
    //     0xfdded4: add             x3, x3, HEAP, lsl #32
    // 0xfdded8: stur            x3, [fp, #-0x10]
    // 0xfddedc: r0 = RelationGraphShellController()
    //     0xfddedc: bl              #0xfde108  ; AllocateRelationGraphShellControllerStub -> RelationGraphShellController (size=0x38)
    // 0xfddee0: mov             x1, x0
    // 0xfddee4: ldur            x2, [fp, #-0x18]
    // 0xfddee8: ldur            x3, [fp, #-0x10]
    // 0xfddeec: stur            x0, [fp, #-0x10]
    // 0xfddef0: r0 = RelationGraphShellController()
    //     0xfddef0: bl              #0xfddf94  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::RelationGraphShellController
    // 0xfddef4: ldur            x1, [fp, #-8]
    // 0xfddef8: LoadField: r0 = r1->field_1b
    //     0xfddef8: ldur            w0, [x1, #0x1b]
    // 0xfddefc: DecompressPointer r0
    //     0xfddefc: add             x0, x0, HEAP, lsl #32
    // 0xfddf00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfddf04: cmp             w0, w16
    // 0xfddf08: b.ne            #0xfddf3c
    // 0xfddf0c: ldur            x0, [fp, #-0x10]
    // 0xfddf10: StoreField: r1->field_1b = r0
    //     0xfddf10: stur            w0, [x1, #0x1b]
    //     0xfddf14: ldurb           w16, [x1, #-1]
    //     0xfddf18: ldurb           w17, [x0, #-1]
    //     0xfddf1c: and             x16, x17, x16, lsr #2
    //     0xfddf20: tst             x16, HEAP, lsr #32
    //     0xfddf24: b.eq            #0xfddf2c
    //     0xfddf28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfddf2c: r0 = Null
    //     0xfddf2c: mov             x0, NULL
    // 0xfddf30: LeaveFrame
    //     0xfddf30: mov             SP, fp
    //     0xfddf34: ldp             fp, lr, [SP], #0x10
    // 0xfddf38: ret
    //     0xfddf38: ret             
    // 0xfddf3c: r16 = "_ctrl@377432171"
    //     0xfddf3c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fff8] "_ctrl@377432171"
    //     0xfddf40: ldr             x16, [x16, #0xff8]
    // 0xfddf44: str             x16, [SP]
    // 0xfddf48: r0 = _throwFieldAlreadyInitialized()
    //     0xfddf48: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfddf4c: brk             #0
    // 0xfddf50: r16 = "_tabCtrl@377432171"
    //     0xfddf50: add             x16, PP, #0x90, lsl #12  ; [pp+0x90000] "_tabCtrl@377432171"
    //     0xfddf54: ldr             x16, [x16]
    // 0xfddf58: str             x16, [SP]
    // 0xfddf5c: r0 = _throwFieldAlreadyInitialized()
    //     0xfddf5c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfddf60: brk             #0
    // 0xfddf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfddf64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfddf68: b               #0xfdde60
    // 0xfddf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfddf6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x140c534, size: 0x768
    // 0x140c534: EnterFrame
    //     0x140c534: stp             fp, lr, [SP, #-0x10]!
    //     0x140c538: mov             fp, SP
    // 0x140c53c: AllocStack(0x80)
    //     0x140c53c: sub             SP, SP, #0x80
    // 0x140c540: SetupParameters(_RelationGraphShellPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x140c540: stur            x1, [fp, #-8]
    //     0x140c544: stur            x2, [fp, #-0x10]
    // 0x140c548: CheckStackOverflow
    //     0x140c548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140c54c: cmp             SP, x16
    //     0x140c550: b.ls            #0x140cc78
    // 0x140c554: r1 = 2
    //     0x140c554: movz            x1, #0x2
    // 0x140c558: r0 = AllocateContext()
    //     0x140c558: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140c55c: mov             x1, x0
    // 0x140c560: ldur            x0, [fp, #-8]
    // 0x140c564: stur            x1, [fp, #-0x18]
    // 0x140c568: StoreField: r1->field_f = r0
    //     0x140c568: stur            w0, [x1, #0xf]
    // 0x140c56c: ldur            x2, [fp, #-0x10]
    // 0x140c570: StoreField: r1->field_13 = r2
    //     0x140c570: stur            w2, [x1, #0x13]
    // 0x140c574: LoadField: r2 = r0->field_1b
    //     0x140c574: ldur            w2, [x0, #0x1b]
    // 0x140c578: DecompressPointer r2
    //     0x140c578: add             x2, x2, HEAP, lsl #32
    // 0x140c57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140c580: cmp             w2, w16
    // 0x140c584: b.eq            #0x140cc80
    // 0x140c588: LoadField: r3 = r2->field_2f
    //     0x140c588: ldur            w3, [x2, #0x2f]
    // 0x140c58c: DecompressPointer r3
    //     0x140c58c: add             x3, x3, HEAP, lsl #32
    // 0x140c590: eor             x2, x3, #0x10
    // 0x140c594: stur            x2, [fp, #-0x10]
    // 0x140c598: r0 = IconButton()
    //     0x140c598: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x140c59c: mov             x3, x0
    // 0x140c5a0: r0 = Instance_Color
    //     0x140c5a0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x140c5a4: ldr             x0, [x0, #0xc8]
    // 0x140c5a8: stur            x3, [fp, #-0x20]
    // 0x140c5ac: StoreField: r3->field_2b = r0
    //     0x140c5ac: stur            w0, [x3, #0x2b]
    // 0x140c5b0: ldur            x2, [fp, #-0x18]
    // 0x140c5b4: r1 = Function '<anonymous closure>':.
    //     0x140c5b4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fea8] AnonymousClosure: (0x140decc), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140c5b8: ldr             x1, [x1, #0xea8]
    // 0x140c5bc: r0 = AllocateClosure()
    //     0x140c5bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140c5c0: mov             x1, x0
    // 0x140c5c4: ldur            x0, [fp, #-0x20]
    // 0x140c5c8: StoreField: r0->field_3b = r1
    //     0x140c5c8: stur            w1, [x0, #0x3b]
    // 0x140c5cc: r2 = false
    //     0x140c5cc: add             x2, NULL, #0x30  ; false
    // 0x140c5d0: StoreField: r0->field_4f = r2
    //     0x140c5d0: stur            w2, [x0, #0x4f]
    // 0x140c5d4: r1 = "返回"
    //     0x140c5d4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad68] "返回"
    //     0x140c5d8: ldr             x1, [x1, #0xd68]
    // 0x140c5dc: StoreField: r0->field_53 = r1
    //     0x140c5dc: stur            w1, [x0, #0x53]
    // 0x140c5e0: r1 = Instance_Icon
    //     0x140c5e0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8feb0] Obj!Icon@1582481
    //     0x140c5e4: ldr             x1, [x1, #0xeb0]
    // 0x140c5e8: StoreField: r0->field_1f = r1
    //     0x140c5e8: stur            w1, [x0, #0x1f]
    // 0x140c5ec: r1 = Instance__IconButtonVariant
    //     0x140c5ec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x140c5f0: ldr             x1, [x1, #0xd78]
    // 0x140c5f4: StoreField: r0->field_6f = r1
    //     0x140c5f4: stur            w1, [x0, #0x6f]
    // 0x140c5f8: r16 = 0.160000
    //     0x140c5f8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x140c5fc: ldr             x16, [x16, #0xd60]
    // 0x140c600: str             x16, [SP]
    // 0x140c604: r1 = Instance_Color
    //     0x140c604: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x140c608: ldr             x1, [x1, #0xcd8]
    // 0x140c60c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x140c60c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x140c610: ldr             x4, [x4, #0x688]
    // 0x140c614: r0 = withValues()
    //     0x140c614: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x140c618: stur            x0, [fp, #-0x28]
    // 0x140c61c: r0 = Radius()
    //     0x140c61c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140c620: d0 = 8.000000
    //     0x140c620: fmov            d0, #8.00000000
    // 0x140c624: stur            x0, [fp, #-0x30]
    // 0x140c628: StoreField: r0->field_7 = d0
    //     0x140c628: stur            d0, [x0, #7]
    // 0x140c62c: StoreField: r0->field_f = d0
    //     0x140c62c: stur            d0, [x0, #0xf]
    // 0x140c630: r0 = BorderRadius()
    //     0x140c630: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140c634: mov             x1, x0
    // 0x140c638: ldur            x0, [fp, #-0x30]
    // 0x140c63c: stur            x1, [fp, #-0x38]
    // 0x140c640: StoreField: r1->field_7 = r0
    //     0x140c640: stur            w0, [x1, #7]
    // 0x140c644: StoreField: r1->field_b = r0
    //     0x140c644: stur            w0, [x1, #0xb]
    // 0x140c648: StoreField: r1->field_f = r0
    //     0x140c648: stur            w0, [x1, #0xf]
    // 0x140c64c: StoreField: r1->field_13 = r0
    //     0x140c64c: stur            w0, [x1, #0x13]
    // 0x140c650: r0 = BoxDecoration()
    //     0x140c650: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x140c654: mov             x1, x0
    // 0x140c658: ldur            x0, [fp, #-0x28]
    // 0x140c65c: stur            x1, [fp, #-0x30]
    // 0x140c660: StoreField: r1->field_7 = r0
    //     0x140c660: stur            w0, [x1, #7]
    // 0x140c664: ldur            x0, [fp, #-0x38]
    // 0x140c668: StoreField: r1->field_13 = r0
    //     0x140c668: stur            w0, [x1, #0x13]
    // 0x140c66c: r0 = Instance_BoxShape
    //     0x140c66c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x140c670: ldr             x0, [x0, #0x6a0]
    // 0x140c674: StoreField: r1->field_23 = r0
    //     0x140c674: stur            w0, [x1, #0x23]
    // 0x140c678: r0 = Container()
    //     0x140c678: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x140c67c: stur            x0, [fp, #-0x28]
    // 0x140c680: r16 = 28.000000
    //     0x140c680: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x140c684: ldr             x16, [x16, #0x6b0]
    // 0x140c688: r30 = 28.000000
    //     0x140c688: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x140c68c: ldr             lr, [lr, #0x6b0]
    // 0x140c690: stp             lr, x16, [SP, #0x10]
    // 0x140c694: ldur            x16, [fp, #-0x30]
    // 0x140c698: r30 = Instance_Icon
    //     0x140c698: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8feb8] Obj!Icon@1582441
    //     0x140c69c: ldr             lr, [lr, #0xeb8]
    // 0x140c6a0: stp             lr, x16, [SP]
    // 0x140c6a4: mov             x1, x0
    // 0x140c6a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x140c6a8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x140c6ac: ldr             x4, [x4, #0x2f8]
    // 0x140c6b0: r0 = Container()
    //     0x140c6b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x140c6b4: ldur            x0, [fp, #-8]
    // 0x140c6b8: LoadField: r3 = r0->field_1b
    //     0x140c6b8: ldur            w3, [x0, #0x1b]
    // 0x140c6bc: DecompressPointer r3
    //     0x140c6bc: add             x3, x3, HEAP, lsl #32
    // 0x140c6c0: ldur            x2, [fp, #-0x18]
    // 0x140c6c4: stur            x3, [fp, #-0x30]
    // 0x140c6c8: r1 = Function '<anonymous closure>':.
    //     0x140c6c8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fec0] AnonymousClosure: (0x140dd54), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140c6cc: ldr             x1, [x1, #0xec0]
    // 0x140c6d0: r0 = AllocateClosure()
    //     0x140c6d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140c6d4: stur            x0, [fp, #-0x38]
    // 0x140c6d8: r0 = ListenableBuilder()
    //     0x140c6d8: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x140c6dc: mov             x3, x0
    // 0x140c6e0: ldur            x0, [fp, #-0x38]
    // 0x140c6e4: stur            x3, [fp, #-0x40]
    // 0x140c6e8: StoreField: r3->field_f = r0
    //     0x140c6e8: stur            w0, [x3, #0xf]
    // 0x140c6ec: ldur            x0, [fp, #-0x30]
    // 0x140c6f0: StoreField: r3->field_b = r0
    //     0x140c6f0: stur            w0, [x3, #0xb]
    // 0x140c6f4: r1 = Null
    //     0x140c6f4: mov             x1, NULL
    // 0x140c6f8: r2 = 8
    //     0x140c6f8: movz            x2, #0x8
    // 0x140c6fc: r0 = AllocateArray()
    //     0x140c6fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140c700: mov             x2, x0
    // 0x140c704: ldur            x0, [fp, #-0x28]
    // 0x140c708: stur            x2, [fp, #-0x30]
    // 0x140c70c: StoreField: r2->field_f = r0
    //     0x140c70c: stur            w0, [x2, #0xf]
    // 0x140c710: r16 = Instance_SizedBox
    //     0x140c710: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x140c714: ldr             x16, [x16, #0x9d8]
    // 0x140c718: StoreField: r2->field_13 = r16
    //     0x140c718: stur            w16, [x2, #0x13]
    // 0x140c71c: r16 = Instance_Expanded
    //     0x140c71c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fec8] Obj!Expanded@158be41
    //     0x140c720: ldr             x16, [x16, #0xec8]
    // 0x140c724: ArrayStore: r2[0] = r16  ; List_4
    //     0x140c724: stur            w16, [x2, #0x17]
    // 0x140c728: ldur            x0, [fp, #-0x40]
    // 0x140c72c: StoreField: r2->field_1b = r0
    //     0x140c72c: stur            w0, [x2, #0x1b]
    // 0x140c730: r1 = <Widget>
    //     0x140c730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140c734: ldr             x1, [x1, #0x640]
    // 0x140c738: r0 = AllocateGrowableArray()
    //     0x140c738: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140c73c: mov             x1, x0
    // 0x140c740: ldur            x0, [fp, #-0x30]
    // 0x140c744: stur            x1, [fp, #-0x28]
    // 0x140c748: StoreField: r1->field_f = r0
    //     0x140c748: stur            w0, [x1, #0xf]
    // 0x140c74c: r0 = 8
    //     0x140c74c: movz            x0, #0x8
    // 0x140c750: StoreField: r1->field_b = r0
    //     0x140c750: stur            w0, [x1, #0xb]
    // 0x140c754: r0 = Row()
    //     0x140c754: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x140c758: mov             x3, x0
    // 0x140c75c: r0 = Instance_Axis
    //     0x140c75c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x140c760: stur            x3, [fp, #-0x30]
    // 0x140c764: StoreField: r3->field_f = r0
    //     0x140c764: stur            w0, [x3, #0xf]
    // 0x140c768: r0 = Instance_MainAxisAlignment
    //     0x140c768: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x140c76c: ldr             x0, [x0, #0x648]
    // 0x140c770: StoreField: r3->field_13 = r0
    //     0x140c770: stur            w0, [x3, #0x13]
    // 0x140c774: r0 = Instance_MainAxisSize
    //     0x140c774: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x140c778: ldr             x0, [x0, #0x298]
    // 0x140c77c: ArrayStore: r3[0] = r0  ; List_4
    //     0x140c77c: stur            w0, [x3, #0x17]
    // 0x140c780: r0 = Instance_CrossAxisAlignment
    //     0x140c780: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x140c784: ldr             x0, [x0, #0x980]
    // 0x140c788: StoreField: r3->field_1b = r0
    //     0x140c788: stur            w0, [x3, #0x1b]
    // 0x140c78c: r0 = Instance_VerticalDirection
    //     0x140c78c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x140c790: ldr             x0, [x0, #0x660]
    // 0x140c794: StoreField: r3->field_23 = r0
    //     0x140c794: stur            w0, [x3, #0x23]
    // 0x140c798: r0 = Instance_Clip
    //     0x140c798: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x140c79c: ldr             x0, [x0, #0x660]
    // 0x140c7a0: StoreField: r3->field_2b = r0
    //     0x140c7a0: stur            w0, [x3, #0x2b]
    // 0x140c7a4: StoreField: r3->field_2f = rZR
    //     0x140c7a4: stur            xzr, [x3, #0x2f]
    // 0x140c7a8: ldur            x0, [fp, #-0x28]
    // 0x140c7ac: StoreField: r3->field_b = r0
    //     0x140c7ac: stur            w0, [x3, #0xb]
    // 0x140c7b0: r1 = <Widget>
    //     0x140c7b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140c7b4: ldr             x1, [x1, #0x640]
    // 0x140c7b8: r2 = 0
    //     0x140c7b8: movz            x2, #0
    // 0x140c7bc: r0 = _GrowableList()
    //     0x140c7bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x140c7c0: mov             x3, x0
    // 0x140c7c4: ldur            x0, [fp, #-8]
    // 0x140c7c8: stur            x3, [fp, #-0x38]
    // 0x140c7cc: LoadField: r1 = r0->field_b
    //     0x140c7cc: ldur            w1, [x0, #0xb]
    // 0x140c7d0: DecompressPointer r1
    //     0x140c7d0: add             x1, x1, HEAP, lsl #32
    // 0x140c7d4: cmp             w1, NULL
    // 0x140c7d8: b.eq            #0x140cc8c
    // 0x140c7dc: LoadField: r2 = r1->field_1b
    //     0x140c7dc: ldur            w2, [x1, #0x1b]
    // 0x140c7e0: DecompressPointer r2
    //     0x140c7e0: add             x2, x2, HEAP, lsl #32
    // 0x140c7e4: cmp             w2, NULL
    // 0x140c7e8: b.eq            #0x140c8a0
    // 0x140c7ec: LoadField: r4 = r0->field_1b
    //     0x140c7ec: ldur            w4, [x0, #0x1b]
    // 0x140c7f0: DecompressPointer r4
    //     0x140c7f0: add             x4, x4, HEAP, lsl #32
    // 0x140c7f4: ldur            x2, [fp, #-0x18]
    // 0x140c7f8: stur            x4, [fp, #-0x28]
    // 0x140c7fc: r1 = Function '<anonymous closure>':.
    //     0x140c7fc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fed0] AnonymousClosure: (0x140d724), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140c800: ldr             x1, [x1, #0xed0]
    // 0x140c804: r0 = AllocateClosure()
    //     0x140c804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140c808: stur            x0, [fp, #-0x40]
    // 0x140c80c: r0 = ListenableBuilder()
    //     0x140c80c: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x140c810: mov             x2, x0
    // 0x140c814: ldur            x0, [fp, #-0x40]
    // 0x140c818: stur            x2, [fp, #-0x50]
    // 0x140c81c: StoreField: r2->field_f = r0
    //     0x140c81c: stur            w0, [x2, #0xf]
    // 0x140c820: ldur            x0, [fp, #-0x28]
    // 0x140c824: StoreField: r2->field_b = r0
    //     0x140c824: stur            w0, [x2, #0xb]
    // 0x140c828: ldur            x0, [fp, #-0x38]
    // 0x140c82c: LoadField: r1 = r0->field_b
    //     0x140c82c: ldur            w1, [x0, #0xb]
    // 0x140c830: LoadField: r3 = r0->field_f
    //     0x140c830: ldur            w3, [x0, #0xf]
    // 0x140c834: DecompressPointer r3
    //     0x140c834: add             x3, x3, HEAP, lsl #32
    // 0x140c838: LoadField: r4 = r3->field_b
    //     0x140c838: ldur            w4, [x3, #0xb]
    // 0x140c83c: r3 = LoadInt32Instr(r1)
    //     0x140c83c: sbfx            x3, x1, #1, #0x1f
    // 0x140c840: stur            x3, [fp, #-0x48]
    // 0x140c844: r1 = LoadInt32Instr(r4)
    //     0x140c844: sbfx            x1, x4, #1, #0x1f
    // 0x140c848: cmp             x3, x1
    // 0x140c84c: b.ne            #0x140c858
    // 0x140c850: mov             x1, x0
    // 0x140c854: r0 = _growToNextCapacity()
    //     0x140c854: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140c858: ldur            x3, [fp, #-0x38]
    // 0x140c85c: ldur            x2, [fp, #-0x48]
    // 0x140c860: add             x0, x2, #1
    // 0x140c864: lsl             x1, x0, #1
    // 0x140c868: StoreField: r3->field_b = r1
    //     0x140c868: stur            w1, [x3, #0xb]
    // 0x140c86c: LoadField: r1 = r3->field_f
    //     0x140c86c: ldur            w1, [x3, #0xf]
    // 0x140c870: DecompressPointer r1
    //     0x140c870: add             x1, x1, HEAP, lsl #32
    // 0x140c874: ldur            x0, [fp, #-0x50]
    // 0x140c878: ArrayStore: r1[r2] = r0  ; List_4
    //     0x140c878: add             x25, x1, x2, lsl #2
    //     0x140c87c: add             x25, x25, #0xf
    //     0x140c880: str             w0, [x25]
    //     0x140c884: tbz             w0, #0, #0x140c8a0
    //     0x140c888: ldurb           w16, [x1, #-1]
    //     0x140c88c: ldurb           w17, [x0, #-1]
    //     0x140c890: and             x16, x17, x16, lsr #2
    //     0x140c894: tst             x16, HEAP, lsr #32
    //     0x140c898: b.eq            #0x140c8a0
    //     0x140c89c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140c8a0: ldur            x0, [fp, #-8]
    // 0x140c8a4: LoadField: r4 = r0->field_1b
    //     0x140c8a4: ldur            w4, [x0, #0x1b]
    // 0x140c8a8: DecompressPointer r4
    //     0x140c8a8: add             x4, x4, HEAP, lsl #32
    // 0x140c8ac: ldur            x2, [fp, #-0x18]
    // 0x140c8b0: stur            x4, [fp, #-0x28]
    // 0x140c8b4: r1 = Function '<anonymous closure>':.
    //     0x140c8b4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fed8] AnonymousClosure: (0x140d428), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140c8b8: ldr             x1, [x1, #0xed8]
    // 0x140c8bc: r0 = AllocateClosure()
    //     0x140c8bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140c8c0: stur            x0, [fp, #-0x40]
    // 0x140c8c4: r0 = ListenableBuilder()
    //     0x140c8c4: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x140c8c8: mov             x2, x0
    // 0x140c8cc: ldur            x0, [fp, #-0x40]
    // 0x140c8d0: stur            x2, [fp, #-0x50]
    // 0x140c8d4: StoreField: r2->field_f = r0
    //     0x140c8d4: stur            w0, [x2, #0xf]
    // 0x140c8d8: ldur            x0, [fp, #-0x28]
    // 0x140c8dc: StoreField: r2->field_b = r0
    //     0x140c8dc: stur            w0, [x2, #0xb]
    // 0x140c8e0: ldur            x0, [fp, #-0x38]
    // 0x140c8e4: LoadField: r1 = r0->field_b
    //     0x140c8e4: ldur            w1, [x0, #0xb]
    // 0x140c8e8: LoadField: r3 = r0->field_f
    //     0x140c8e8: ldur            w3, [x0, #0xf]
    // 0x140c8ec: DecompressPointer r3
    //     0x140c8ec: add             x3, x3, HEAP, lsl #32
    // 0x140c8f0: LoadField: r4 = r3->field_b
    //     0x140c8f0: ldur            w4, [x3, #0xb]
    // 0x140c8f4: r3 = LoadInt32Instr(r1)
    //     0x140c8f4: sbfx            x3, x1, #1, #0x1f
    // 0x140c8f8: stur            x3, [fp, #-0x48]
    // 0x140c8fc: r1 = LoadInt32Instr(r4)
    //     0x140c8fc: sbfx            x1, x4, #1, #0x1f
    // 0x140c900: cmp             x3, x1
    // 0x140c904: b.ne            #0x140c910
    // 0x140c908: mov             x1, x0
    // 0x140c90c: r0 = _growToNextCapacity()
    //     0x140c90c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140c910: ldur            x2, [fp, #-0x38]
    // 0x140c914: ldur            x3, [fp, #-0x48]
    // 0x140c918: add             x4, x3, #1
    // 0x140c91c: stur            x4, [fp, #-0x58]
    // 0x140c920: lsl             x0, x4, #1
    // 0x140c924: StoreField: r2->field_b = r0
    //     0x140c924: stur            w0, [x2, #0xb]
    // 0x140c928: LoadField: r5 = r2->field_f
    //     0x140c928: ldur            w5, [x2, #0xf]
    // 0x140c92c: DecompressPointer r5
    //     0x140c92c: add             x5, x5, HEAP, lsl #32
    // 0x140c930: mov             x1, x5
    // 0x140c934: ldur            x0, [fp, #-0x50]
    // 0x140c938: stur            x5, [fp, #-0x28]
    // 0x140c93c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x140c93c: add             x25, x1, x3, lsl #2
    //     0x140c940: add             x25, x25, #0xf
    //     0x140c944: str             w0, [x25]
    //     0x140c948: tbz             w0, #0, #0x140c964
    //     0x140c94c: ldurb           w16, [x1, #-1]
    //     0x140c950: ldurb           w17, [x0, #-1]
    //     0x140c954: and             x16, x17, x16, lsr #2
    //     0x140c958: tst             x16, HEAP, lsr #32
    //     0x140c95c: b.eq            #0x140c964
    //     0x140c960: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140c964: r0 = TextButton()
    //     0x140c964: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x140c968: mov             x3, x0
    // 0x140c96c: r0 = false
    //     0x140c96c: add             x0, NULL, #0x30  ; false
    // 0x140c970: stur            x3, [fp, #-0x40]
    // 0x140c974: StoreField: r3->field_3f = r0
    //     0x140c974: stur            w0, [x3, #0x3f]
    // 0x140c978: ldur            x2, [fp, #-0x18]
    // 0x140c97c: r1 = Function '<anonymous closure>':.
    //     0x140c97c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fee0] AnonymousClosure: (0x140d388), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140c980: ldr             x1, [x1, #0xee0]
    // 0x140c984: r0 = AllocateClosure()
    //     0x140c984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140c988: mov             x1, x0
    // 0x140c98c: ldur            x0, [fp, #-0x40]
    // 0x140c990: StoreField: r0->field_b = r1
    //     0x140c990: stur            w1, [x0, #0xb]
    // 0x140c994: r2 = false
    //     0x140c994: add             x2, NULL, #0x30  ; false
    // 0x140c998: StoreField: r0->field_27 = r2
    //     0x140c998: stur            w2, [x0, #0x27]
    // 0x140c99c: r3 = true
    //     0x140c99c: add             x3, NULL, #0x20  ; true
    // 0x140c9a0: StoreField: r0->field_2f = r3
    //     0x140c9a0: stur            w3, [x0, #0x2f]
    // 0x140c9a4: r1 = Instance_Text
    //     0x140c9a4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fee8] Obj!Text@1577c11
    //     0x140c9a8: ldr             x1, [x1, #0xee8]
    // 0x140c9ac: StoreField: r0->field_3b = r1
    //     0x140c9ac: stur            w1, [x0, #0x3b]
    // 0x140c9b0: ldur            x1, [fp, #-0x28]
    // 0x140c9b4: LoadField: r4 = r1->field_b
    //     0x140c9b4: ldur            w4, [x1, #0xb]
    // 0x140c9b8: r1 = LoadInt32Instr(r4)
    //     0x140c9b8: sbfx            x1, x4, #1, #0x1f
    // 0x140c9bc: ldur            x4, [fp, #-0x58]
    // 0x140c9c0: cmp             x4, x1
    // 0x140c9c4: b.ne            #0x140c9d0
    // 0x140c9c8: ldur            x1, [fp, #-0x38]
    // 0x140c9cc: r0 = _growToNextCapacity()
    //     0x140c9cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140c9d0: ldur            x3, [fp, #-0x38]
    // 0x140c9d4: ldur            x2, [fp, #-0x58]
    // 0x140c9d8: add             x4, x2, #1
    // 0x140c9dc: stur            x4, [fp, #-0x48]
    // 0x140c9e0: lsl             x0, x4, #1
    // 0x140c9e4: StoreField: r3->field_b = r0
    //     0x140c9e4: stur            w0, [x3, #0xb]
    // 0x140c9e8: LoadField: r5 = r3->field_f
    //     0x140c9e8: ldur            w5, [x3, #0xf]
    // 0x140c9ec: DecompressPointer r5
    //     0x140c9ec: add             x5, x5, HEAP, lsl #32
    // 0x140c9f0: mov             x1, x5
    // 0x140c9f4: ldur            x0, [fp, #-0x40]
    // 0x140c9f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x140c9f8: add             x25, x1, x2, lsl #2
    //     0x140c9fc: add             x25, x25, #0xf
    //     0x140ca00: str             w0, [x25]
    //     0x140ca04: tbz             w0, #0, #0x140ca20
    //     0x140ca08: ldurb           w16, [x1, #-1]
    //     0x140ca0c: ldurb           w17, [x0, #-1]
    //     0x140ca10: and             x16, x17, x16, lsr #2
    //     0x140ca14: tst             x16, HEAP, lsr #32
    //     0x140ca18: b.eq            #0x140ca20
    //     0x140ca1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140ca20: LoadField: r0 = r5->field_b
    //     0x140ca20: ldur            w0, [x5, #0xb]
    // 0x140ca24: r1 = LoadInt32Instr(r0)
    //     0x140ca24: sbfx            x1, x0, #1, #0x1f
    // 0x140ca28: cmp             x4, x1
    // 0x140ca2c: b.ne            #0x140ca38
    // 0x140ca30: mov             x1, x3
    // 0x140ca34: r0 = _growToNextCapacity()
    //     0x140ca34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140ca38: ldur            x2, [fp, #-8]
    // 0x140ca3c: ldur            x3, [fp, #-0x10]
    // 0x140ca40: ldur            x0, [fp, #-0x38]
    // 0x140ca44: ldur            x1, [fp, #-0x48]
    // 0x140ca48: add             x4, x1, #1
    // 0x140ca4c: lsl             x5, x4, #1
    // 0x140ca50: StoreField: r0->field_b = r5
    //     0x140ca50: stur            w5, [x0, #0xb]
    // 0x140ca54: LoadField: r4 = r0->field_f
    //     0x140ca54: ldur            w4, [x0, #0xf]
    // 0x140ca58: DecompressPointer r4
    //     0x140ca58: add             x4, x4, HEAP, lsl #32
    // 0x140ca5c: add             x5, x4, x1, lsl #2
    // 0x140ca60: r16 = Instance_SizedBox
    //     0x140ca60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x140ca64: ldr             x16, [x16, #0x210]
    // 0x140ca68: StoreField: r5->field_f = r16
    //     0x140ca68: stur            w16, [x5, #0xf]
    // 0x140ca6c: LoadField: r1 = r2->field_1f
    //     0x140ca6c: ldur            w1, [x2, #0x1f]
    // 0x140ca70: DecompressPointer r1
    //     0x140ca70: add             x1, x1, HEAP, lsl #32
    // 0x140ca74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140ca78: cmp             w1, w16
    // 0x140ca7c: b.eq            #0x140cc90
    // 0x140ca80: stur            x1, [fp, #-0x40]
    // 0x140ca84: LoadField: r4 = r2->field_1b
    //     0x140ca84: ldur            w4, [x2, #0x1b]
    // 0x140ca88: DecompressPointer r4
    //     0x140ca88: add             x4, x4, HEAP, lsl #32
    // 0x140ca8c: stur            x4, [fp, #-0x28]
    // 0x140ca90: r0 = _TabSwitcher()
    //     0x140ca90: bl              #0x140cca8  ; Allocate_TabSwitcherStub -> _TabSwitcher (size=0x14)
    // 0x140ca94: mov             x1, x0
    // 0x140ca98: ldur            x0, [fp, #-0x40]
    // 0x140ca9c: stur            x1, [fp, #-0x50]
    // 0x140caa0: StoreField: r1->field_b = r0
    //     0x140caa0: stur            w0, [x1, #0xb]
    // 0x140caa4: ldur            x0, [fp, #-0x28]
    // 0x140caa8: StoreField: r1->field_f = r0
    //     0x140caa8: stur            w0, [x1, #0xf]
    // 0x140caac: r0 = PreferredSize()
    //     0x140caac: bl              #0x10db550  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0x140cab0: mov             x1, x0
    // 0x140cab4: r0 = Instance_Size
    //     0x140cab4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fef0] Obj!Size@154bb21
    //     0x140cab8: ldr             x0, [x0, #0xef0]
    // 0x140cabc: stur            x1, [fp, #-0x28]
    // 0x140cac0: StoreField: r1->field_f = r0
    //     0x140cac0: stur            w0, [x1, #0xf]
    // 0x140cac4: ldur            x0, [fp, #-0x50]
    // 0x140cac8: StoreField: r1->field_b = r0
    //     0x140cac8: stur            w0, [x1, #0xb]
    // 0x140cacc: r0 = AppBar()
    //     0x140cacc: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x140cad0: stur            x0, [fp, #-0x40]
    // 0x140cad4: ldur            x16, [fp, #-0x20]
    // 0x140cad8: ldur            lr, [fp, #-0x30]
    // 0x140cadc: stp             lr, x16, [SP, #0x18]
    // 0x140cae0: r16 = 0.000000
    //     0x140cae0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x140cae4: ldur            lr, [fp, #-0x38]
    // 0x140cae8: stp             lr, x16, [SP, #8]
    // 0x140caec: ldur            x16, [fp, #-0x28]
    // 0x140caf0: str             x16, [SP]
    // 0x140caf4: mov             x1, x0
    // 0x140caf8: r2 = Instance_Color
    //     0x140caf8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x140cafc: ldr             x2, [x2, #0x780]
    // 0x140cb00: r4 = const [0, 0x7, 0x5, 0x2, actions, 0x5, bottom, 0x6, leading, 0x2, title, 0x3, titleSpacing, 0x4, null]
    //     0x140cb00: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fef8] List(15) [0, 0x7, 0x5, 0x2, "actions", 0x5, "bottom", 0x6, "leading", 0x2, "title", 0x3, "titleSpacing", 0x4, Null]
    //     0x140cb04: ldr             x4, [x4, #0xef8]
    // 0x140cb08: r0 = AppBar()
    //     0x140cb08: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x140cb0c: ldur            x0, [fp, #-8]
    // 0x140cb10: LoadField: r3 = r0->field_1f
    //     0x140cb10: ldur            w3, [x0, #0x1f]
    // 0x140cb14: DecompressPointer r3
    //     0x140cb14: add             x3, x3, HEAP, lsl #32
    // 0x140cb18: ldur            x2, [fp, #-0x18]
    // 0x140cb1c: stur            x3, [fp, #-0x20]
    // 0x140cb20: r1 = Function '<anonymous closure>':.
    //     0x140cb20: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff00] AnonymousClosure: (0x140d30c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140cb24: ldr             x1, [x1, #0xf00]
    // 0x140cb28: r0 = AllocateClosure()
    //     0x140cb28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140cb2c: r1 = Null
    //     0x140cb2c: mov             x1, NULL
    // 0x140cb30: r2 = 6
    //     0x140cb30: movz            x2, #0x6
    // 0x140cb34: stur            x0, [fp, #-8]
    // 0x140cb38: r0 = AllocateArray()
    //     0x140cb38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140cb3c: mov             x3, x0
    // 0x140cb40: ldur            x0, [fp, #-8]
    // 0x140cb44: stur            x3, [fp, #-0x28]
    // 0x140cb48: StoreField: r3->field_f = r0
    //     0x140cb48: stur            w0, [x3, #0xf]
    // 0x140cb4c: ldur            x2, [fp, #-0x18]
    // 0x140cb50: r1 = Function '<anonymous closure>':.
    //     0x140cb50: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff08] AnonymousClosure: (0x140d2a4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140cb54: ldr             x1, [x1, #0xf08]
    // 0x140cb58: r0 = AllocateClosure()
    //     0x140cb58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140cb5c: mov             x1, x0
    // 0x140cb60: ldur            x0, [fp, #-0x28]
    // 0x140cb64: StoreField: r0->field_13 = r1
    //     0x140cb64: stur            w1, [x0, #0x13]
    // 0x140cb68: ldur            x2, [fp, #-0x18]
    // 0x140cb6c: r1 = Function '<anonymous closure>':.
    //     0x140cb6c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff10] AnonymousClosure: (0x140d044), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140cb70: ldr             x1, [x1, #0xf10]
    // 0x140cb74: r0 = AllocateClosure()
    //     0x140cb74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140cb78: mov             x1, x0
    // 0x140cb7c: ldur            x0, [fp, #-0x28]
    // 0x140cb80: ArrayStore: r0[0] = r1  ; List_4
    //     0x140cb80: stur            w1, [x0, #0x17]
    // 0x140cb84: r1 = <(dynamic this, BuildContext) => Widget>
    //     0x140cb84: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff18] TypeArguments: <(dynamic this, BuildContext) => Widget>
    //     0x140cb88: ldr             x1, [x1, #0xf18]
    // 0x140cb8c: r0 = AllocateGrowableArray()
    //     0x140cb8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140cb90: mov             x1, x0
    // 0x140cb94: ldur            x0, [fp, #-0x28]
    // 0x140cb98: stur            x1, [fp, #-8]
    // 0x140cb9c: StoreField: r1->field_f = r0
    //     0x140cb9c: stur            w0, [x1, #0xf]
    // 0x140cba0: r0 = 6
    //     0x140cba0: movz            x0, #0x6
    // 0x140cba4: StoreField: r1->field_b = r0
    //     0x140cba4: stur            w0, [x1, #0xb]
    // 0x140cba8: r0 = _LazyIndexedTabs()
    //     0x140cba8: bl              #0x140cc9c  ; Allocate_LazyIndexedTabsStub -> _LazyIndexedTabs (size=0x14)
    // 0x140cbac: mov             x1, x0
    // 0x140cbb0: ldur            x0, [fp, #-0x20]
    // 0x140cbb4: stur            x1, [fp, #-0x28]
    // 0x140cbb8: StoreField: r1->field_b = r0
    //     0x140cbb8: stur            w0, [x1, #0xb]
    // 0x140cbbc: ldur            x0, [fp, #-8]
    // 0x140cbc0: StoreField: r1->field_f = r0
    //     0x140cbc0: stur            w0, [x1, #0xf]
    // 0x140cbc4: r0 = Scaffold()
    //     0x140cbc4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x140cbc8: mov             x2, x0
    // 0x140cbcc: ldur            x0, [fp, #-0x40]
    // 0x140cbd0: stur            x2, [fp, #-8]
    // 0x140cbd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x140cbd4: stur            w0, [x2, #0x17]
    // 0x140cbd8: ldur            x0, [fp, #-0x28]
    // 0x140cbdc: StoreField: r2->field_1b = r0
    //     0x140cbdc: stur            w0, [x2, #0x1b]
    // 0x140cbe0: r0 = Instance_AlignmentDirectional
    //     0x140cbe0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x140cbe4: ldr             x0, [x0, #0x988]
    // 0x140cbe8: StoreField: r2->field_2f = r0
    //     0x140cbe8: stur            w0, [x2, #0x2f]
    // 0x140cbec: r0 = Instance_Color
    //     0x140cbec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x140cbf0: ldr             x0, [x0, #0xb78]
    // 0x140cbf4: StoreField: r2->field_4f = r0
    //     0x140cbf4: stur            w0, [x2, #0x4f]
    // 0x140cbf8: r0 = true
    //     0x140cbf8: add             x0, NULL, #0x20  ; true
    // 0x140cbfc: StoreField: r2->field_5f = r0
    //     0x140cbfc: stur            w0, [x2, #0x5f]
    // 0x140cc00: r1 = Instance_DragStartBehavior
    //     0x140cc00: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x140cc04: StoreField: r2->field_63 = r1
    //     0x140cc04: stur            w1, [x2, #0x63]
    // 0x140cc08: r1 = false
    //     0x140cc08: add             x1, NULL, #0x30  ; false
    // 0x140cc0c: StoreField: r2->field_b = r1
    //     0x140cc0c: stur            w1, [x2, #0xb]
    // 0x140cc10: StoreField: r2->field_f = r0
    //     0x140cc10: stur            w0, [x2, #0xf]
    // 0x140cc14: StoreField: r2->field_13 = r1
    //     0x140cc14: stur            w1, [x2, #0x13]
    // 0x140cc18: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x140cc18: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x140cc1c: ldr             x1, [x1, #0x990]
    // 0x140cc20: StoreField: r2->field_4b = r1
    //     0x140cc20: stur            w1, [x2, #0x4b]
    // 0x140cc24: StoreField: r2->field_6b = r0
    //     0x140cc24: stur            w0, [x2, #0x6b]
    // 0x140cc28: StoreField: r2->field_6f = r0
    //     0x140cc28: stur            w0, [x2, #0x6f]
    // 0x140cc2c: r1 = <RelationGraphInit?>
    //     0x140cc2c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a530] TypeArguments: <RelationGraphInit?>
    //     0x140cc30: ldr             x1, [x1, #0x530]
    // 0x140cc34: r0 = PopScope()
    //     0x140cc34: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x140cc38: mov             x3, x0
    // 0x140cc3c: ldur            x0, [fp, #-8]
    // 0x140cc40: stur            x3, [fp, #-0x20]
    // 0x140cc44: StoreField: r3->field_f = r0
    //     0x140cc44: stur            w0, [x3, #0xf]
    // 0x140cc48: ldur            x0, [fp, #-0x10]
    // 0x140cc4c: StoreField: r3->field_1b = r0
    //     0x140cc4c: stur            w0, [x3, #0x1b]
    // 0x140cc50: ldur            x2, [fp, #-0x18]
    // 0x140cc54: r1 = Function '<anonymous closure>':.
    //     0x140cc54: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff20] AnonymousClosure: (0x140ccb4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140cc58: ldr             x1, [x1, #0xf20]
    // 0x140cc5c: r0 = AllocateClosure()
    //     0x140cc5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140cc60: mov             x1, x0
    // 0x140cc64: ldur            x0, [fp, #-0x20]
    // 0x140cc68: StoreField: r0->field_13 = r1
    //     0x140cc68: stur            w1, [x0, #0x13]
    // 0x140cc6c: LeaveFrame
    //     0x140cc6c: mov             SP, fp
    //     0x140cc70: ldp             fp, lr, [SP], #0x10
    // 0x140cc74: ret
    //     0x140cc74: ret             
    // 0x140cc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140cc78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140cc7c: b               #0x140c554
    // 0x140cc80: r9 = _ctrl
    //     0x140cc80: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140cc84: ldr             x9, [x9, #0xf28]
    // 0x140cc88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140cc88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140cc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140cc8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140cc90: r9 = _tabCtrl
    //     0x140cc90: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff30] Field <_RelationGraphShellPageState@377432171._tabCtrl@377432171>: late final (offset: 0x20)
    //     0x140cc94: ldr             x9, [x9, #0xf30]
    // 0x140cc98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140cc98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, RelationGraphInit?) async {
    // ** addr: 0x140ccb4, size: 0xe0
    // 0x140ccb4: EnterFrame
    //     0x140ccb4: stp             fp, lr, [SP, #-0x10]!
    //     0x140ccb8: mov             fp, SP
    // 0x140ccbc: AllocStack(0x30)
    //     0x140ccbc: sub             SP, SP, #0x30
    // 0x140ccc0: SetupParameters(_RelationGraphShellPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x140ccc0: stur            NULL, [fp, #-8]
    //     0x140ccc4: movz            x0, #0
    //     0x140ccc8: add             x1, fp, w0, sxtw #2
    //     0x140cccc: ldr             x1, [x1, #0x20]
    //     0x140ccd0: add             x2, fp, w0, sxtw #2
    //     0x140ccd4: ldr             x2, [x2, #0x18]
    //     0x140ccd8: stur            x2, [fp, #-0x18]
    //     0x140ccdc: ldur            w3, [x1, #0x17]
    //     0x140cce0: add             x3, x3, HEAP, lsl #32
    //     0x140cce4: stur            x3, [fp, #-0x10]
    // 0x140cce8: CheckStackOverflow
    //     0x140cce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140ccec: cmp             SP, x16
    //     0x140ccf0: b.ls            #0x140cd8c
    // 0x140ccf4: InitAsync() -> Future<void?>
    //     0x140ccf4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x140ccf8: bl              #0xac251c  ; InitAsyncStub
    // 0x140ccfc: ldur            x0, [fp, #-0x18]
    // 0x140cd00: tbnz            w0, #4, #0x140cd0c
    // 0x140cd04: r0 = Null
    //     0x140cd04: mov             x0, NULL
    // 0x140cd08: r0 = ReturnAsyncNotFuture()
    //     0x140cd08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140cd0c: ldur            x0, [fp, #-0x10]
    // 0x140cd10: LoadField: r1 = r0->field_13
    //     0x140cd10: ldur            w1, [x0, #0x13]
    // 0x140cd14: DecompressPointer r1
    //     0x140cd14: add             x1, x1, HEAP, lsl #32
    // 0x140cd18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x140cd18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x140cd1c: r0 = of()
    //     0x140cd1c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x140cd20: mov             x2, x0
    // 0x140cd24: ldur            x0, [fp, #-0x10]
    // 0x140cd28: stur            x2, [fp, #-0x18]
    // 0x140cd2c: LoadField: r1 = r0->field_f
    //     0x140cd2c: ldur            w1, [x0, #0xf]
    // 0x140cd30: DecompressPointer r1
    //     0x140cd30: add             x1, x1, HEAP, lsl #32
    // 0x140cd34: r0 = _confirmDiscard()
    //     0x140cd34: bl              #0x140cd94  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::_confirmDiscard
    // 0x140cd38: mov             x1, x0
    // 0x140cd3c: stur            x1, [fp, #-0x20]
    // 0x140cd40: r0 = Await()
    //     0x140cd40: bl              #0xac22d8  ; AwaitStub
    // 0x140cd44: r16 = true
    //     0x140cd44: add             x16, NULL, #0x20  ; true
    // 0x140cd48: cmp             w0, w16
    // 0x140cd4c: b.ne            #0x140cd84
    // 0x140cd50: ldur            x0, [fp, #-0x10]
    // 0x140cd54: LoadField: r1 = r0->field_f
    //     0x140cd54: ldur            w1, [x0, #0xf]
    // 0x140cd58: DecompressPointer r1
    //     0x140cd58: add             x1, x1, HEAP, lsl #32
    // 0x140cd5c: LoadField: r0 = r1->field_f
    //     0x140cd5c: ldur            w0, [x1, #0xf]
    // 0x140cd60: DecompressPointer r0
    //     0x140cd60: add             x0, x0, HEAP, lsl #32
    // 0x140cd64: cmp             w0, NULL
    // 0x140cd68: b.eq            #0x140cd84
    // 0x140cd6c: r16 = <RelationGraphInit>
    //     0x140cd6c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62df8] TypeArguments: <RelationGraphInit>
    //     0x140cd70: ldr             x16, [x16, #0xdf8]
    // 0x140cd74: ldur            lr, [fp, #-0x18]
    // 0x140cd78: stp             lr, x16, [SP]
    // 0x140cd7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x140cd7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x140cd80: r0 = pop()
    //     0x140cd80: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x140cd84: r0 = Null
    //     0x140cd84: mov             x0, NULL
    // 0x140cd88: r0 = ReturnAsyncNotFuture()
    //     0x140cd88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140cd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140cd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140cd90: b               #0x140ccf4
  }
  _ _confirmDiscard(/* No info */) async {
    // ** addr: 0x140cd94, size: 0x110
    // 0x140cd94: EnterFrame
    //     0x140cd94: stp             fp, lr, [SP, #-0x10]!
    //     0x140cd98: mov             fp, SP
    // 0x140cd9c: AllocStack(0x38)
    //     0x140cd9c: sub             SP, SP, #0x38
    // 0x140cda0: SetupParameters(_RelationGraphShellPageState this /* r1 => r1, fp-0x10 */)
    //     0x140cda0: stur            NULL, [fp, #-8]
    //     0x140cda4: stur            x1, [fp, #-0x10]
    // 0x140cda8: CheckStackOverflow
    //     0x140cda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140cdac: cmp             SP, x16
    //     0x140cdb0: b.ls            #0x140ce88
    // 0x140cdb4: InitAsync() -> Future<bool>
    //     0x140cdb4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x140cdb8: bl              #0xac251c  ; InitAsyncStub
    // 0x140cdbc: ldur            x0, [fp, #-0x10]
    // 0x140cdc0: LoadField: r1 = r0->field_1b
    //     0x140cdc0: ldur            w1, [x0, #0x1b]
    // 0x140cdc4: DecompressPointer r1
    //     0x140cdc4: add             x1, x1, HEAP, lsl #32
    // 0x140cdc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140cdcc: cmp             w1, w16
    // 0x140cdd0: b.eq            #0x140ce90
    // 0x140cdd4: LoadField: r2 = r1->field_2f
    //     0x140cdd4: ldur            w2, [x1, #0x2f]
    // 0x140cdd8: DecompressPointer r2
    //     0x140cdd8: add             x2, x2, HEAP, lsl #32
    // 0x140cddc: tbz             w2, #4, #0x140cde8
    // 0x140cde0: r0 = true
    //     0x140cde0: add             x0, NULL, #0x20  ; true
    // 0x140cde4: r0 = ReturnAsyncNotFuture()
    //     0x140cde4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140cde8: LoadField: r1 = r0->field_b
    //     0x140cde8: ldur            w1, [x0, #0xb]
    // 0x140cdec: DecompressPointer r1
    //     0x140cdec: add             x1, x1, HEAP, lsl #32
    // 0x140cdf0: cmp             w1, NULL
    // 0x140cdf4: b.eq            #0x140ce9c
    // 0x140cdf8: LoadField: r2 = r1->field_1b
    //     0x140cdf8: ldur            w2, [x1, #0x1b]
    // 0x140cdfc: DecompressPointer r2
    //     0x140cdfc: add             x2, x2, HEAP, lsl #32
    // 0x140ce00: cmp             w2, NULL
    // 0x140ce04: r16 = true
    //     0x140ce04: add             x16, NULL, #0x20  ; true
    // 0x140ce08: r17 = false
    //     0x140ce08: add             x17, NULL, #0x30  ; false
    // 0x140ce0c: csel            x1, x16, x17, ne
    // 0x140ce10: stur            x1, [fp, #-0x18]
    // 0x140ce14: r1 = 1
    //     0x140ce14: movz            x1, #0x1
    // 0x140ce18: r0 = AllocateContext()
    //     0x140ce18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140ce1c: mov             x3, x0
    // 0x140ce20: ldur            x0, [fp, #-0x18]
    // 0x140ce24: stur            x3, [fp, #-0x20]
    // 0x140ce28: StoreField: r3->field_f = r0
    //     0x140ce28: stur            w0, [x3, #0xf]
    // 0x140ce2c: ldur            x0, [fp, #-0x10]
    // 0x140ce30: LoadField: r4 = r0->field_f
    //     0x140ce30: ldur            w4, [x0, #0xf]
    // 0x140ce34: DecompressPointer r4
    //     0x140ce34: add             x4, x4, HEAP, lsl #32
    // 0x140ce38: stur            x4, [fp, #-0x18]
    // 0x140ce3c: cmp             w4, NULL
    // 0x140ce40: b.eq            #0x140cea0
    // 0x140ce44: mov             x2, x3
    // 0x140ce48: r1 = Function '<anonymous closure>':.
    //     0x140ce48: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff38] AnonymousClosure: (0x140cea4), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::_confirmDiscard (0x140cd94)
    //     0x140ce4c: ldr             x1, [x1, #0xf38]
    // 0x140ce50: r0 = AllocateClosure()
    //     0x140ce50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140ce54: r16 = <bool>
    //     0x140ce54: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x140ce58: stp             x0, x16, [SP, #8]
    // 0x140ce5c: ldur            x16, [fp, #-0x18]
    // 0x140ce60: str             x16, [SP]
    // 0x140ce64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x140ce64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x140ce68: r0 = showDialog()
    //     0x140ce68: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x140ce6c: mov             x1, x0
    // 0x140ce70: stur            x1, [fp, #-0x10]
    // 0x140ce74: r0 = Await()
    //     0x140ce74: bl              #0xac22d8  ; AwaitStub
    // 0x140ce78: cmp             w0, NULL
    // 0x140ce7c: b.ne            #0x140ce84
    // 0x140ce80: r0 = false
    //     0x140ce80: add             x0, NULL, #0x30  ; false
    // 0x140ce84: r0 = ReturnAsync()
    //     0x140ce84: b               #0x9e8810  ; ReturnAsyncStub
    // 0x140ce88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140ce88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140ce8c: b               #0x140cdb4
    // 0x140ce90: r9 = _ctrl
    //     0x140ce90: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140ce94: ldr             x9, [x9, #0xf28]
    // 0x140ce98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140ce98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140ce9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140ce9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140cea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140cea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x140cea4, size: 0x1a0
    // 0x140cea4: EnterFrame
    //     0x140cea4: stp             fp, lr, [SP, #-0x10]!
    //     0x140cea8: mov             fp, SP
    // 0x140ceac: AllocStack(0x20)
    //     0x140ceac: sub             SP, SP, #0x20
    // 0x140ceb0: SetupParameters([dynamic _ /* r0 */])
    //     0x140ceb0: ldr             x0, [fp, #0x18]
    //     0x140ceb4: ldur            w1, [x0, #0x17]
    //     0x140ceb8: add             x1, x1, HEAP, lsl #32
    //     0x140cebc: stur            x1, [fp, #-8]
    // 0x140cec0: r1 = 1
    //     0x140cec0: movz            x1, #0x1
    // 0x140cec4: r0 = AllocateContext()
    //     0x140cec4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140cec8: mov             x1, x0
    // 0x140cecc: ldur            x0, [fp, #-8]
    // 0x140ced0: stur            x1, [fp, #-0x10]
    // 0x140ced4: StoreField: r1->field_b = r0
    //     0x140ced4: stur            w0, [x1, #0xb]
    // 0x140ced8: ldr             x2, [fp, #0x10]
    // 0x140cedc: StoreField: r1->field_f = r2
    //     0x140cedc: stur            w2, [x1, #0xf]
    // 0x140cee0: LoadField: r2 = r0->field_f
    //     0x140cee0: ldur            w2, [x0, #0xf]
    // 0x140cee4: DecompressPointer r2
    //     0x140cee4: add             x2, x2, HEAP, lsl #32
    // 0x140cee8: tbnz            w2, #4, #0x140cef8
    // 0x140ceec: r0 = "你在图谱里有未保存的改动，返回会丢失。\n可先点「保存」存到云端，或点「完成」带回创作页。"
    //     0x140ceec: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8ff40] "你在图谱里有未保存的改动，返回会丢失。\n可先点「保存」存到云端，或点「完成」带回创作页。"
    //     0x140cef0: ldr             x0, [x0, #0xf40]
    // 0x140cef4: b               #0x140cf00
    // 0x140cef8: r0 = "你在图谱里有未保存的改动，返回会丢失。\n点「完成」可以带回创作页。"
    //     0x140cef8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8ff48] "你在图谱里有未保存的改动，返回会丢失。\n点「完成」可以带回创作页。"
    //     0x140cefc: ldr             x0, [x0, #0xf48]
    // 0x140cf00: stur            x0, [fp, #-8]
    // 0x140cf04: r0 = Text()
    //     0x140cf04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x140cf08: mov             x1, x0
    // 0x140cf0c: ldur            x0, [fp, #-8]
    // 0x140cf10: stur            x1, [fp, #-0x18]
    // 0x140cf14: StoreField: r1->field_b = r0
    //     0x140cf14: stur            w0, [x1, #0xb]
    // 0x140cf18: r0 = Instance_TextStyle
    //     0x140cf18: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a6e8] Obj!TextStyle@15558a1
    //     0x140cf1c: ldr             x0, [x0, #0x6e8]
    // 0x140cf20: StoreField: r1->field_13 = r0
    //     0x140cf20: stur            w0, [x1, #0x13]
    // 0x140cf24: r0 = TextButton()
    //     0x140cf24: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x140cf28: mov             x3, x0
    // 0x140cf2c: r0 = false
    //     0x140cf2c: add             x0, NULL, #0x30  ; false
    // 0x140cf30: stur            x3, [fp, #-8]
    // 0x140cf34: StoreField: r3->field_3f = r0
    //     0x140cf34: stur            w0, [x3, #0x3f]
    // 0x140cf38: ldur            x2, [fp, #-0x10]
    // 0x140cf3c: r1 = Function '<anonymous closure>':.
    //     0x140cf3c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff50] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x140cf40: ldr             x1, [x1, #0xf50]
    // 0x140cf44: r0 = AllocateClosure()
    //     0x140cf44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140cf48: mov             x1, x0
    // 0x140cf4c: ldur            x0, [fp, #-8]
    // 0x140cf50: StoreField: r0->field_b = r1
    //     0x140cf50: stur            w1, [x0, #0xb]
    // 0x140cf54: r1 = false
    //     0x140cf54: add             x1, NULL, #0x30  ; false
    // 0x140cf58: StoreField: r0->field_27 = r1
    //     0x140cf58: stur            w1, [x0, #0x27]
    // 0x140cf5c: r2 = true
    //     0x140cf5c: add             x2, NULL, #0x20  ; true
    // 0x140cf60: StoreField: r0->field_2f = r2
    //     0x140cf60: stur            w2, [x0, #0x2f]
    // 0x140cf64: r3 = Instance_Text
    //     0x140cf64: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ff58] Obj!Text@1577bc1
    //     0x140cf68: ldr             x3, [x3, #0xf58]
    // 0x140cf6c: StoreField: r0->field_3b = r3
    //     0x140cf6c: stur            w3, [x0, #0x3b]
    // 0x140cf70: r0 = TextButton()
    //     0x140cf70: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x140cf74: mov             x3, x0
    // 0x140cf78: r0 = false
    //     0x140cf78: add             x0, NULL, #0x30  ; false
    // 0x140cf7c: stur            x3, [fp, #-0x20]
    // 0x140cf80: StoreField: r3->field_3f = r0
    //     0x140cf80: stur            w0, [x3, #0x3f]
    // 0x140cf84: ldur            x2, [fp, #-0x10]
    // 0x140cf88: r1 = Function '<anonymous closure>':.
    //     0x140cf88: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff60] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x140cf8c: ldr             x1, [x1, #0xf60]
    // 0x140cf90: r0 = AllocateClosure()
    //     0x140cf90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140cf94: mov             x1, x0
    // 0x140cf98: ldur            x0, [fp, #-0x20]
    // 0x140cf9c: StoreField: r0->field_b = r1
    //     0x140cf9c: stur            w1, [x0, #0xb]
    // 0x140cfa0: r3 = false
    //     0x140cfa0: add             x3, NULL, #0x30  ; false
    // 0x140cfa4: StoreField: r0->field_27 = r3
    //     0x140cfa4: stur            w3, [x0, #0x27]
    // 0x140cfa8: r1 = true
    //     0x140cfa8: add             x1, NULL, #0x20  ; true
    // 0x140cfac: StoreField: r0->field_2f = r1
    //     0x140cfac: stur            w1, [x0, #0x2f]
    // 0x140cfb0: r1 = Instance_Text
    //     0x140cfb0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff68] Obj!Text@1577b71
    //     0x140cfb4: ldr             x1, [x1, #0xf68]
    // 0x140cfb8: StoreField: r0->field_3b = r1
    //     0x140cfb8: stur            w1, [x0, #0x3b]
    // 0x140cfbc: r1 = Null
    //     0x140cfbc: mov             x1, NULL
    // 0x140cfc0: r2 = 4
    //     0x140cfc0: movz            x2, #0x4
    // 0x140cfc4: r0 = AllocateArray()
    //     0x140cfc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140cfc8: mov             x2, x0
    // 0x140cfcc: ldur            x0, [fp, #-8]
    // 0x140cfd0: stur            x2, [fp, #-0x10]
    // 0x140cfd4: StoreField: r2->field_f = r0
    //     0x140cfd4: stur            w0, [x2, #0xf]
    // 0x140cfd8: ldur            x0, [fp, #-0x20]
    // 0x140cfdc: StoreField: r2->field_13 = r0
    //     0x140cfdc: stur            w0, [x2, #0x13]
    // 0x140cfe0: r1 = <Widget>
    //     0x140cfe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140cfe4: ldr             x1, [x1, #0x640]
    // 0x140cfe8: r0 = AllocateGrowableArray()
    //     0x140cfe8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140cfec: mov             x1, x0
    // 0x140cff0: ldur            x0, [fp, #-0x10]
    // 0x140cff4: stur            x1, [fp, #-8]
    // 0x140cff8: StoreField: r1->field_f = r0
    //     0x140cff8: stur            w0, [x1, #0xf]
    // 0x140cffc: r0 = 4
    //     0x140cffc: movz            x0, #0x4
    // 0x140d000: StoreField: r1->field_b = r0
    //     0x140d000: stur            w0, [x1, #0xb]
    // 0x140d004: r0 = AlertDialog()
    //     0x140d004: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x140d008: r1 = Instance_Text
    //     0x140d008: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff70] Obj!Text@1577b21
    //     0x140d00c: ldr             x1, [x1, #0xf70]
    // 0x140d010: ArrayStore: r0[0] = r1  ; List_4
    //     0x140d010: stur            w1, [x0, #0x17]
    // 0x140d014: ldur            x1, [fp, #-0x18]
    // 0x140d018: StoreField: r0->field_23 = r1
    //     0x140d018: stur            w1, [x0, #0x23]
    // 0x140d01c: ldur            x1, [fp, #-8]
    // 0x140d020: StoreField: r0->field_2f = r1
    //     0x140d020: stur            w1, [x0, #0x2f]
    // 0x140d024: r1 = Instance_Color
    //     0x140d024: add             x1, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x140d028: ldr             x1, [x1, #0x780]
    // 0x140d02c: StoreField: r0->field_4b = r1
    //     0x140d02c: stur            w1, [x0, #0x4b]
    // 0x140d030: r1 = false
    //     0x140d030: add             x1, NULL, #0x30  ; false
    // 0x140d034: StoreField: r0->field_73 = r1
    //     0x140d034: stur            w1, [x0, #0x73]
    // 0x140d038: LeaveFrame
    //     0x140d038: mov             SP, fp
    //     0x140d03c: ldp             fp, lr, [SP], #0x10
    // 0x140d040: ret
    //     0x140d040: ret             
  }
  [closure] ListenableBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x140d044, size: 0x74
    // 0x140d044: EnterFrame
    //     0x140d044: stp             fp, lr, [SP, #-0x10]!
    //     0x140d048: mov             fp, SP
    // 0x140d04c: AllocStack(0x10)
    //     0x140d04c: sub             SP, SP, #0x10
    // 0x140d050: SetupParameters([dynamic _ /* r0 */])
    //     0x140d050: ldr             x0, [fp, #0x18]
    //     0x140d054: ldur            w2, [x0, #0x17]
    //     0x140d058: add             x2, x2, HEAP, lsl #32
    // 0x140d05c: LoadField: r0 = r2->field_f
    //     0x140d05c: ldur            w0, [x2, #0xf]
    // 0x140d060: DecompressPointer r0
    //     0x140d060: add             x0, x0, HEAP, lsl #32
    // 0x140d064: LoadField: r3 = r0->field_1b
    //     0x140d064: ldur            w3, [x0, #0x1b]
    // 0x140d068: DecompressPointer r3
    //     0x140d068: add             x3, x3, HEAP, lsl #32
    // 0x140d06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d070: cmp             w3, w16
    // 0x140d074: b.eq            #0x140d0ac
    // 0x140d078: stur            x3, [fp, #-8]
    // 0x140d07c: r1 = Function '<anonymous closure>':.
    //     0x140d07c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff78] AnonymousClosure: (0x140d0b8), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140d080: ldr             x1, [x1, #0xf78]
    // 0x140d084: r0 = AllocateClosure()
    //     0x140d084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140d088: stur            x0, [fp, #-0x10]
    // 0x140d08c: r0 = ListenableBuilder()
    //     0x140d08c: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x140d090: ldur            x1, [fp, #-0x10]
    // 0x140d094: StoreField: r0->field_f = r1
    //     0x140d094: stur            w1, [x0, #0xf]
    // 0x140d098: ldur            x1, [fp, #-8]
    // 0x140d09c: StoreField: r0->field_b = r1
    //     0x140d09c: stur            w1, [x0, #0xb]
    // 0x140d0a0: LeaveFrame
    //     0x140d0a0: mov             SP, fp
    //     0x140d0a4: ldp             fp, lr, [SP], #0x10
    // 0x140d0a8: ret
    //     0x140d0a8: ret             
    // 0x140d0ac: r9 = _ctrl
    //     0x140d0ac: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d0b0: ldr             x9, [x9, #0xf28]
    // 0x140d0b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d0b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RelationGraphCanvas <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140d0b8, size: 0xa0
    // 0x140d0b8: EnterFrame
    //     0x140d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x140d0bc: mov             fp, SP
    // 0x140d0c0: AllocStack(0x20)
    //     0x140d0c0: sub             SP, SP, #0x20
    // 0x140d0c4: SetupParameters([dynamic _ /* r0 */])
    //     0x140d0c4: ldr             x0, [fp, #0x20]
    //     0x140d0c8: ldur            w2, [x0, #0x17]
    //     0x140d0cc: add             x2, x2, HEAP, lsl #32
    //     0x140d0d0: stur            x2, [fp, #-0x18]
    // 0x140d0d4: LoadField: r0 = r2->field_f
    //     0x140d0d4: ldur            w0, [x2, #0xf]
    // 0x140d0d8: DecompressPointer r0
    //     0x140d0d8: add             x0, x0, HEAP, lsl #32
    // 0x140d0dc: LoadField: r1 = r0->field_1b
    //     0x140d0dc: ldur            w1, [x0, #0x1b]
    // 0x140d0e0: DecompressPointer r1
    //     0x140d0e0: add             x1, x1, HEAP, lsl #32
    // 0x140d0e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d0e8: cmp             w1, w16
    // 0x140d0ec: b.eq            #0x140d14c
    // 0x140d0f0: stur            x1, [fp, #-0x10]
    // 0x140d0f4: LoadField: r0 = r1->field_27
    //     0x140d0f4: ldur            w0, [x1, #0x27]
    // 0x140d0f8: DecompressPointer r0
    //     0x140d0f8: add             x0, x0, HEAP, lsl #32
    // 0x140d0fc: stur            x0, [fp, #-8]
    // 0x140d100: r0 = RelationGraphCanvas()
    //     0x140d100: bl              #0x140d158  ; AllocateRelationGraphCanvasStub -> RelationGraphCanvas (size=0x28)
    // 0x140d104: mov             x3, x0
    // 0x140d108: ldur            x0, [fp, #-8]
    // 0x140d10c: stur            x3, [fp, #-0x20]
    // 0x140d110: StoreField: r3->field_b = r0
    //     0x140d110: stur            w0, [x3, #0xb]
    // 0x140d114: ldur            x2, [fp, #-0x18]
    // 0x140d118: r1 = Function '<anonymous closure>':.
    //     0x140d118: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff80] AnonymousClosure: (0x140d164), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140d11c: ldr             x1, [x1, #0xf80]
    // 0x140d120: r0 = AllocateClosure()
    //     0x140d120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140d124: mov             x1, x0
    // 0x140d128: ldur            x0, [fp, #-0x20]
    // 0x140d12c: StoreField: r0->field_13 = r1
    //     0x140d12c: stur            w1, [x0, #0x13]
    // 0x140d130: ldur            x1, [fp, #-0x10]
    // 0x140d134: StoreField: r0->field_1f = r1
    //     0x140d134: stur            w1, [x0, #0x1f]
    // 0x140d138: r1 = true
    //     0x140d138: add             x1, NULL, #0x20  ; true
    // 0x140d13c: StoreField: r0->field_23 = r1
    //     0x140d13c: stur            w1, [x0, #0x23]
    // 0x140d140: LeaveFrame
    //     0x140d140: mov             SP, fp
    //     0x140d144: ldp             fp, lr, [SP], #0x10
    // 0x140d148: ret
    //     0x140d148: ret             
    // 0x140d14c: r9 = _ctrl
    //     0x140d14c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d150: ldr             x9, [x9, #0xf28]
    // 0x140d154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d154: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x140d164, size: 0xbc
    // 0x140d164: EnterFrame
    //     0x140d164: stp             fp, lr, [SP, #-0x10]!
    //     0x140d168: mov             fp, SP
    // 0x140d16c: AllocStack(0x28)
    //     0x140d16c: sub             SP, SP, #0x28
    // 0x140d170: SetupParameters([dynamic _ /* r0 */])
    //     0x140d170: ldr             x0, [fp, #0x18]
    //     0x140d174: ldur            w1, [x0, #0x17]
    //     0x140d178: add             x1, x1, HEAP, lsl #32
    //     0x140d17c: stur            x1, [fp, #-8]
    // 0x140d180: CheckStackOverflow
    //     0x140d180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d184: cmp             SP, x16
    //     0x140d188: b.ls            #0x140d218
    // 0x140d18c: r1 = 1
    //     0x140d18c: movz            x1, #0x1
    // 0x140d190: r0 = AllocateContext()
    //     0x140d190: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140d194: mov             x2, x0
    // 0x140d198: ldur            x0, [fp, #-8]
    // 0x140d19c: stur            x2, [fp, #-0x10]
    // 0x140d1a0: StoreField: r2->field_b = r0
    //     0x140d1a0: stur            w0, [x2, #0xb]
    // 0x140d1a4: ldr             x1, [fp, #0x10]
    // 0x140d1a8: StoreField: r2->field_f = r1
    //     0x140d1a8: stur            w1, [x2, #0xf]
    // 0x140d1ac: LoadField: r1 = r0->field_13
    //     0x140d1ac: ldur            w1, [x0, #0x13]
    // 0x140d1b0: DecompressPointer r1
    //     0x140d1b0: add             x1, x1, HEAP, lsl #32
    // 0x140d1b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x140d1b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x140d1b8: r0 = of()
    //     0x140d1b8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x140d1bc: ldur            x2, [fp, #-0x10]
    // 0x140d1c0: r1 = Function '<anonymous closure>':.
    //     0x140d1c0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ff88] AnonymousClosure: (0x140d220), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::build (0x140c534)
    //     0x140d1c4: ldr             x1, [x1, #0xf88]
    // 0x140d1c8: stur            x0, [fp, #-8]
    // 0x140d1cc: r0 = AllocateClosure()
    //     0x140d1cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140d1d0: r1 = Null
    //     0x140d1d0: mov             x1, NULL
    // 0x140d1d4: stur            x0, [fp, #-0x10]
    // 0x140d1d8: r0 = MaterialPageRoute()
    //     0x140d1d8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x140d1dc: mov             x1, x0
    // 0x140d1e0: ldur            x2, [fp, #-0x10]
    // 0x140d1e4: stur            x0, [fp, #-0x10]
    // 0x140d1e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x140d1e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x140d1ec: r0 = MaterialPageRoute()
    //     0x140d1ec: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x140d1f0: ldur            x16, [fp, #-8]
    // 0x140d1f4: stp             x16, NULL, [SP, #8]
    // 0x140d1f8: ldur            x16, [fp, #-0x10]
    // 0x140d1fc: str             x16, [SP]
    // 0x140d200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x140d200: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x140d204: r0 = push()
    //     0x140d204: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x140d208: r0 = Null
    //     0x140d208: mov             x0, NULL
    // 0x140d20c: LeaveFrame
    //     0x140d20c: mov             SP, fp
    //     0x140d210: ldp             fp, lr, [SP], #0x10
    // 0x140d214: ret
    //     0x140d214: ret             
    // 0x140d218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140d218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140d21c: b               #0x140d18c
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x140d220, size: 0x78
    // 0x140d220: EnterFrame
    //     0x140d220: stp             fp, lr, [SP, #-0x10]!
    //     0x140d224: mov             fp, SP
    // 0x140d228: AllocStack(0x10)
    //     0x140d228: sub             SP, SP, #0x10
    // 0x140d22c: SetupParameters([dynamic _ /* r0 */])
    //     0x140d22c: ldr             x0, [fp, #0x18]
    //     0x140d230: ldur            w1, [x0, #0x17]
    //     0x140d234: add             x1, x1, HEAP, lsl #32
    // 0x140d238: LoadField: r0 = r1->field_b
    //     0x140d238: ldur            w0, [x1, #0xb]
    // 0x140d23c: DecompressPointer r0
    //     0x140d23c: add             x0, x0, HEAP, lsl #32
    // 0x140d240: LoadField: r2 = r0->field_f
    //     0x140d240: ldur            w2, [x0, #0xf]
    // 0x140d244: DecompressPointer r2
    //     0x140d244: add             x2, x2, HEAP, lsl #32
    // 0x140d248: LoadField: r0 = r2->field_1b
    //     0x140d248: ldur            w0, [x2, #0x1b]
    // 0x140d24c: DecompressPointer r0
    //     0x140d24c: add             x0, x0, HEAP, lsl #32
    // 0x140d250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d254: cmp             w0, w16
    // 0x140d258: b.eq            #0x140d28c
    // 0x140d25c: stur            x0, [fp, #-0x10]
    // 0x140d260: LoadField: r2 = r1->field_f
    //     0x140d260: ldur            w2, [x1, #0xf]
    // 0x140d264: DecompressPointer r2
    //     0x140d264: add             x2, x2, HEAP, lsl #32
    // 0x140d268: stur            x2, [fp, #-8]
    // 0x140d26c: r0 = CharacterDetailPage()
    //     0x140d26c: bl              #0x140d298  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x14)
    // 0x140d270: ldur            x1, [fp, #-0x10]
    // 0x140d274: StoreField: r0->field_b = r1
    //     0x140d274: stur            w1, [x0, #0xb]
    // 0x140d278: ldur            x1, [fp, #-8]
    // 0x140d27c: StoreField: r0->field_f = r1
    //     0x140d27c: stur            w1, [x0, #0xf]
    // 0x140d280: LeaveFrame
    //     0x140d280: mov             SP, fp
    //     0x140d284: ldp             fp, lr, [SP], #0x10
    // 0x140d288: ret
    //     0x140d288: ret             
    // 0x140d28c: r9 = _ctrl
    //     0x140d28c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d290: ldr             x9, [x9, #0xf28]
    // 0x140d294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d294: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RelationsView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x140d2a4, size: 0x5c
    // 0x140d2a4: EnterFrame
    //     0x140d2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x140d2a8: mov             fp, SP
    // 0x140d2ac: AllocStack(0x8)
    //     0x140d2ac: sub             SP, SP, #8
    // 0x140d2b0: SetupParameters([dynamic _ /* r0 */])
    //     0x140d2b0: ldr             x0, [fp, #0x18]
    //     0x140d2b4: ldur            w1, [x0, #0x17]
    //     0x140d2b8: add             x1, x1, HEAP, lsl #32
    // 0x140d2bc: LoadField: r0 = r1->field_f
    //     0x140d2bc: ldur            w0, [x1, #0xf]
    // 0x140d2c0: DecompressPointer r0
    //     0x140d2c0: add             x0, x0, HEAP, lsl #32
    // 0x140d2c4: LoadField: r1 = r0->field_1b
    //     0x140d2c4: ldur            w1, [x0, #0x1b]
    // 0x140d2c8: DecompressPointer r1
    //     0x140d2c8: add             x1, x1, HEAP, lsl #32
    // 0x140d2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d2d0: cmp             w1, w16
    // 0x140d2d4: b.eq            #0x140d2f4
    // 0x140d2d8: stur            x1, [fp, #-8]
    // 0x140d2dc: r0 = RelationsView()
    //     0x140d2dc: bl              #0x140d300  ; AllocateRelationsViewStub -> RelationsView (size=0x10)
    // 0x140d2e0: ldur            x1, [fp, #-8]
    // 0x140d2e4: StoreField: r0->field_b = r1
    //     0x140d2e4: stur            w1, [x0, #0xb]
    // 0x140d2e8: LeaveFrame
    //     0x140d2e8: mov             SP, fp
    //     0x140d2ec: ldp             fp, lr, [SP], #0x10
    // 0x140d2f0: ret
    //     0x140d2f0: ret             
    // 0x140d2f4: r9 = _ctrl
    //     0x140d2f4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d2f8: ldr             x9, [x9, #0xf28]
    // 0x140d2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d2fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CharactersView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x140d30c, size: 0x70
    // 0x140d30c: EnterFrame
    //     0x140d30c: stp             fp, lr, [SP, #-0x10]!
    //     0x140d310: mov             fp, SP
    // 0x140d314: AllocStack(0x8)
    //     0x140d314: sub             SP, SP, #8
    // 0x140d318: SetupParameters([dynamic _ /* r0 */])
    //     0x140d318: ldr             x0, [fp, #0x18]
    //     0x140d31c: ldur            w1, [x0, #0x17]
    //     0x140d320: add             x1, x1, HEAP, lsl #32
    // 0x140d324: LoadField: r0 = r1->field_f
    //     0x140d324: ldur            w0, [x1, #0xf]
    // 0x140d328: DecompressPointer r0
    //     0x140d328: add             x0, x0, HEAP, lsl #32
    // 0x140d32c: LoadField: r1 = r0->field_1b
    //     0x140d32c: ldur            w1, [x0, #0x1b]
    // 0x140d330: DecompressPointer r1
    //     0x140d330: add             x1, x1, HEAP, lsl #32
    // 0x140d334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d338: cmp             w1, w16
    // 0x140d33c: b.eq            #0x140d36c
    // 0x140d340: stur            x1, [fp, #-8]
    // 0x140d344: LoadField: r2 = r0->field_b
    //     0x140d344: ldur            w2, [x0, #0xb]
    // 0x140d348: DecompressPointer r2
    //     0x140d348: add             x2, x2, HEAP, lsl #32
    // 0x140d34c: cmp             w2, NULL
    // 0x140d350: b.eq            #0x140d378
    // 0x140d354: r0 = CharactersView()
    //     0x140d354: bl              #0x140d37c  ; AllocateCharactersViewStub -> CharactersView (size=0x10)
    // 0x140d358: ldur            x1, [fp, #-8]
    // 0x140d35c: StoreField: r0->field_b = r1
    //     0x140d35c: stur            w1, [x0, #0xb]
    // 0x140d360: LeaveFrame
    //     0x140d360: mov             SP, fp
    //     0x140d364: ldp             fp, lr, [SP], #0x10
    // 0x140d368: ret
    //     0x140d368: ret             
    // 0x140d36c: r9 = _ctrl
    //     0x140d36c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d370: ldr             x9, [x9, #0xf28]
    // 0x140d374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d374: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140d378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140d378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x140d388, size: 0xa0
    // 0x140d388: EnterFrame
    //     0x140d388: stp             fp, lr, [SP, #-0x10]!
    //     0x140d38c: mov             fp, SP
    // 0x140d390: AllocStack(0x20)
    //     0x140d390: sub             SP, SP, #0x20
    // 0x140d394: SetupParameters([dynamic _ /* r0 */])
    //     0x140d394: ldr             x0, [fp, #0x10]
    //     0x140d398: ldur            w2, [x0, #0x17]
    //     0x140d39c: add             x2, x2, HEAP, lsl #32
    //     0x140d3a0: stur            x2, [fp, #-8]
    // 0x140d3a4: CheckStackOverflow
    //     0x140d3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d3a8: cmp             SP, x16
    //     0x140d3ac: b.ls            #0x140d414
    // 0x140d3b0: LoadField: r1 = r2->field_13
    //     0x140d3b0: ldur            w1, [x2, #0x13]
    // 0x140d3b4: DecompressPointer r1
    //     0x140d3b4: add             x1, x1, HEAP, lsl #32
    // 0x140d3b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x140d3b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x140d3bc: r0 = of()
    //     0x140d3bc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x140d3c0: mov             x1, x0
    // 0x140d3c4: ldur            x0, [fp, #-8]
    // 0x140d3c8: LoadField: r2 = r0->field_f
    //     0x140d3c8: ldur            w2, [x0, #0xf]
    // 0x140d3cc: DecompressPointer r2
    //     0x140d3cc: add             x2, x2, HEAP, lsl #32
    // 0x140d3d0: LoadField: r0 = r2->field_1b
    //     0x140d3d0: ldur            w0, [x2, #0x1b]
    // 0x140d3d4: DecompressPointer r0
    //     0x140d3d4: add             x0, x0, HEAP, lsl #32
    // 0x140d3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d3dc: cmp             w0, w16
    // 0x140d3e0: b.eq            #0x140d41c
    // 0x140d3e4: LoadField: r2 = r0->field_27
    //     0x140d3e4: ldur            w2, [x0, #0x27]
    // 0x140d3e8: DecompressPointer r2
    //     0x140d3e8: add             x2, x2, HEAP, lsl #32
    // 0x140d3ec: r16 = <RelationGraphInit>
    //     0x140d3ec: add             x16, PP, #0x62, lsl #12  ; [pp+0x62df8] TypeArguments: <RelationGraphInit>
    //     0x140d3f0: ldr             x16, [x16, #0xdf8]
    // 0x140d3f4: stp             x1, x16, [SP, #8]
    // 0x140d3f8: str             x2, [SP]
    // 0x140d3fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x140d3fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x140d400: r0 = pop()
    //     0x140d400: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x140d404: r0 = Null
    //     0x140d404: mov             x0, NULL
    // 0x140d408: LeaveFrame
    //     0x140d408: mov             SP, fp
    //     0x140d40c: ldp             fp, lr, [SP], #0x10
    // 0x140d410: ret
    //     0x140d410: ret             
    // 0x140d414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140d414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140d418: b               #0x140d3b0
    // 0x140d41c: r9 = _ctrl
    //     0x140d41c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d420: ldr             x9, [x9, #0xf28]
    // 0x140d424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d424: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IconButton <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140d428, size: 0x1e4
    // 0x140d428: EnterFrame
    //     0x140d428: stp             fp, lr, [SP, #-0x10]!
    //     0x140d42c: mov             fp, SP
    // 0x140d430: AllocStack(0x28)
    //     0x140d430: sub             SP, SP, #0x28
    // 0x140d434: SetupParameters([dynamic _ /* r0 */])
    //     0x140d434: ldr             x0, [fp, #0x20]
    //     0x140d438: ldur            w2, [x0, #0x17]
    //     0x140d43c: add             x2, x2, HEAP, lsl #32
    //     0x140d440: stur            x2, [fp, #-8]
    // 0x140d444: CheckStackOverflow
    //     0x140d444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d448: cmp             SP, x16
    //     0x140d44c: b.ls            #0x140d5e0
    // 0x140d450: LoadField: r0 = r2->field_f
    //     0x140d450: ldur            w0, [x2, #0xf]
    // 0x140d454: DecompressPointer r0
    //     0x140d454: add             x0, x0, HEAP, lsl #32
    // 0x140d458: LoadField: r1 = r0->field_1b
    //     0x140d458: ldur            w1, [x0, #0x1b]
    // 0x140d45c: DecompressPointer r1
    //     0x140d45c: add             x1, x1, HEAP, lsl #32
    // 0x140d460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d464: cmp             w1, w16
    // 0x140d468: b.eq            #0x140d5e8
    // 0x140d46c: r0 = canUndo()
    //     0x140d46c: bl              #0x140d60c  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::canUndo
    // 0x140d470: stur            x0, [fp, #-0x10]
    // 0x140d474: tbnz            w0, #4, #0x140d484
    // 0x140d478: r1 = Instance_Color
    //     0x140d478: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x140d47c: ldr             x1, [x1, #0xc8]
    // 0x140d480: b               #0x140d4ac
    // 0x140d484: r16 = 0.400000
    //     0x140d484: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x140d488: ldr             x16, [x16, #0x8c8]
    // 0x140d48c: str             x16, [SP]
    // 0x140d490: r1 = Instance_Color
    //     0x140d490: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x140d494: ldr             x1, [x1, #0xa8]
    // 0x140d498: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x140d498: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x140d49c: ldr             x4, [x4, #0x688]
    // 0x140d4a0: r0 = withValues()
    //     0x140d4a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x140d4a4: mov             x1, x0
    // 0x140d4a8: ldur            x0, [fp, #-0x10]
    // 0x140d4ac: stur            x1, [fp, #-0x18]
    // 0x140d4b0: r0 = Icon()
    //     0x140d4b0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x140d4b4: mov             x3, x0
    // 0x140d4b8: r0 = Instance_IconData
    //     0x140d4b8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6b8] Obj!IconData@1525021
    //     0x140d4bc: ldr             x0, [x0, #0x6b8]
    // 0x140d4c0: stur            x3, [fp, #-0x20]
    // 0x140d4c4: StoreField: r3->field_b = r0
    //     0x140d4c4: stur            w0, [x3, #0xb]
    // 0x140d4c8: r0 = 22.000000
    //     0x140d4c8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x140d4cc: ldr             x0, [x0, #0xf38]
    // 0x140d4d0: StoreField: r3->field_f = r0
    //     0x140d4d0: stur            w0, [x3, #0xf]
    // 0x140d4d4: ldur            x0, [fp, #-0x18]
    // 0x140d4d8: StoreField: r3->field_23 = r0
    //     0x140d4d8: stur            w0, [x3, #0x23]
    // 0x140d4dc: ldur            x0, [fp, #-0x10]
    // 0x140d4e0: tbnz            w0, #4, #0x140d54c
    // 0x140d4e4: ldur            x4, [fp, #-8]
    // 0x140d4e8: r1 = Null
    //     0x140d4e8: mov             x1, NULL
    // 0x140d4ec: r2 = 6
    //     0x140d4ec: movz            x2, #0x6
    // 0x140d4f0: r0 = AllocateArray()
    //     0x140d4f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140d4f4: r16 = "撤销（剩余 "
    //     0x140d4f4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff90] "撤销（剩余 "
    //     0x140d4f8: ldr             x16, [x16, #0xf90]
    // 0x140d4fc: StoreField: r0->field_f = r16
    //     0x140d4fc: stur            w16, [x0, #0xf]
    // 0x140d500: ldur            x1, [fp, #-8]
    // 0x140d504: LoadField: r2 = r1->field_f
    //     0x140d504: ldur            w2, [x1, #0xf]
    // 0x140d508: DecompressPointer r2
    //     0x140d508: add             x2, x2, HEAP, lsl #32
    // 0x140d50c: LoadField: r3 = r2->field_1b
    //     0x140d50c: ldur            w3, [x2, #0x1b]
    // 0x140d510: DecompressPointer r3
    //     0x140d510: add             x3, x3, HEAP, lsl #32
    // 0x140d514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d518: cmp             w3, w16
    // 0x140d51c: b.eq            #0x140d5f4
    // 0x140d520: LoadField: r2 = r3->field_2b
    //     0x140d520: ldur            w2, [x3, #0x2b]
    // 0x140d524: DecompressPointer r2
    //     0x140d524: add             x2, x2, HEAP, lsl #32
    // 0x140d528: LoadField: r3 = r2->field_b
    //     0x140d528: ldur            w3, [x2, #0xb]
    // 0x140d52c: StoreField: r0->field_13 = r3
    //     0x140d52c: stur            w3, [x0, #0x13]
    // 0x140d530: r16 = " / 30 步）"
    //     0x140d530: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff98] " / 30 步）"
    //     0x140d534: ldr             x16, [x16, #0xf98]
    // 0x140d538: ArrayStore: r0[0] = r16  ; List_4
    //     0x140d538: stur            w16, [x0, #0x17]
    // 0x140d53c: str             x0, [SP]
    // 0x140d540: r0 = _interpolate()
    //     0x140d540: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x140d544: mov             x3, x0
    // 0x140d548: b               #0x140d554
    // 0x140d54c: r3 = "没有可撤销的改动"
    //     0x140d54c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ffa0] "没有可撤销的改动"
    //     0x140d550: ldr             x3, [x3, #0xfa0]
    // 0x140d554: ldur            x0, [fp, #-0x10]
    // 0x140d558: stur            x3, [fp, #-0x18]
    // 0x140d55c: tbnz            w0, #4, #0x140d594
    // 0x140d560: ldur            x0, [fp, #-8]
    // 0x140d564: LoadField: r1 = r0->field_f
    //     0x140d564: ldur            w1, [x0, #0xf]
    // 0x140d568: DecompressPointer r1
    //     0x140d568: add             x1, x1, HEAP, lsl #32
    // 0x140d56c: LoadField: r2 = r1->field_1b
    //     0x140d56c: ldur            w2, [x1, #0x1b]
    // 0x140d570: DecompressPointer r2
    //     0x140d570: add             x2, x2, HEAP, lsl #32
    // 0x140d574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d578: cmp             w2, w16
    // 0x140d57c: b.eq            #0x140d600
    // 0x140d580: r1 = Function 'undo':.
    //     0x140d580: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ffa8] AnonymousClosure: (0x140d62c), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::undo (0x140d664)
    //     0x140d584: ldr             x1, [x1, #0xfa8]
    // 0x140d588: r0 = AllocateClosure()
    //     0x140d588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140d58c: mov             x2, x0
    // 0x140d590: b               #0x140d598
    // 0x140d594: r2 = Null
    //     0x140d594: mov             x2, NULL
    // 0x140d598: ldur            x1, [fp, #-0x20]
    // 0x140d59c: ldur            x0, [fp, #-0x18]
    // 0x140d5a0: stur            x2, [fp, #-8]
    // 0x140d5a4: r0 = IconButton()
    //     0x140d5a4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x140d5a8: ldur            x1, [fp, #-8]
    // 0x140d5ac: StoreField: r0->field_3b = r1
    //     0x140d5ac: stur            w1, [x0, #0x3b]
    // 0x140d5b0: r1 = false
    //     0x140d5b0: add             x1, NULL, #0x30  ; false
    // 0x140d5b4: StoreField: r0->field_4f = r1
    //     0x140d5b4: stur            w1, [x0, #0x4f]
    // 0x140d5b8: ldur            x1, [fp, #-0x18]
    // 0x140d5bc: StoreField: r0->field_53 = r1
    //     0x140d5bc: stur            w1, [x0, #0x53]
    // 0x140d5c0: ldur            x1, [fp, #-0x20]
    // 0x140d5c4: StoreField: r0->field_1f = r1
    //     0x140d5c4: stur            w1, [x0, #0x1f]
    // 0x140d5c8: r1 = Instance__IconButtonVariant
    //     0x140d5c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x140d5cc: ldr             x1, [x1, #0xd78]
    // 0x140d5d0: StoreField: r0->field_6f = r1
    //     0x140d5d0: stur            w1, [x0, #0x6f]
    // 0x140d5d4: LeaveFrame
    //     0x140d5d4: mov             SP, fp
    //     0x140d5d8: ldp             fp, lr, [SP], #0x10
    // 0x140d5dc: ret
    //     0x140d5dc: ret             
    // 0x140d5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140d5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140d5e4: b               #0x140d450
    // 0x140d5e8: r9 = _ctrl
    //     0x140d5e8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d5ec: ldr             x9, [x9, #0xf28]
    // 0x140d5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d5f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140d5f4: r9 = _ctrl
    //     0x140d5f4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d5f8: ldr             x9, [x9, #0xf28]
    // 0x140d5fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d5fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140d600: r9 = _ctrl
    //     0x140d600: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d604: ldr             x9, [x9, #0xf28]
    // 0x140d608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d608: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IconButton <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140d724, size: 0x188
    // 0x140d724: EnterFrame
    //     0x140d724: stp             fp, lr, [SP, #-0x10]!
    //     0x140d728: mov             fp, SP
    // 0x140d72c: AllocStack(0x20)
    //     0x140d72c: sub             SP, SP, #0x20
    // 0x140d730: SetupParameters([dynamic _ /* r0 */])
    //     0x140d730: ldr             x0, [fp, #0x20]
    //     0x140d734: ldur            w2, [x0, #0x17]
    //     0x140d738: add             x2, x2, HEAP, lsl #32
    //     0x140d73c: stur            x2, [fp, #-8]
    // 0x140d740: CheckStackOverflow
    //     0x140d740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d744: cmp             SP, x16
    //     0x140d748: b.ls            #0x140d8a4
    // 0x140d74c: LoadField: r1 = r2->field_f
    //     0x140d74c: ldur            w1, [x2, #0xf]
    // 0x140d750: DecompressPointer r1
    //     0x140d750: add             x1, x1, HEAP, lsl #32
    // 0x140d754: r0 = _canCloudSave()
    //     0x140d754: bl              #0x140d8ac  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::_canCloudSave
    // 0x140d758: tbnz            w0, #4, #0x140d77c
    // 0x140d75c: ldur            x0, [fp, #-8]
    // 0x140d760: LoadField: r1 = r0->field_f
    //     0x140d760: ldur            w1, [x0, #0xf]
    // 0x140d764: DecompressPointer r1
    //     0x140d764: add             x1, x1, HEAP, lsl #32
    // 0x140d768: LoadField: r2 = r1->field_23
    //     0x140d768: ldur            w2, [x1, #0x23]
    // 0x140d76c: DecompressPointer r2
    //     0x140d76c: add             x2, x2, HEAP, lsl #32
    // 0x140d770: eor             x1, x2, #0x10
    // 0x140d774: mov             x3, x1
    // 0x140d778: b               #0x140d784
    // 0x140d77c: ldur            x0, [fp, #-8]
    // 0x140d780: r3 = false
    //     0x140d780: add             x3, NULL, #0x30  ; false
    // 0x140d784: stur            x3, [fp, #-0x10]
    // 0x140d788: tbnz            w3, #4, #0x140d7a8
    // 0x140d78c: LoadField: r2 = r0->field_f
    //     0x140d78c: ldur            w2, [x0, #0xf]
    // 0x140d790: DecompressPointer r2
    //     0x140d790: add             x2, x2, HEAP, lsl #32
    // 0x140d794: r1 = Function '_handleCloudSave@377432171':.
    //     0x140d794: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ffb0] AnonymousClosure: (0x140d970), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::_handleCloudSave (0x140d9a8)
    //     0x140d798: ldr             x1, [x1, #0xfb0]
    // 0x140d79c: r0 = AllocateClosure()
    //     0x140d79c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140d7a0: mov             x2, x0
    // 0x140d7a4: b               #0x140d7ac
    // 0x140d7a8: r2 = Null
    //     0x140d7a8: mov             x2, NULL
    // 0x140d7ac: ldur            x0, [fp, #-8]
    // 0x140d7b0: stur            x2, [fp, #-0x18]
    // 0x140d7b4: LoadField: r1 = r0->field_f
    //     0x140d7b4: ldur            w1, [x0, #0xf]
    // 0x140d7b8: DecompressPointer r1
    //     0x140d7b8: add             x1, x1, HEAP, lsl #32
    // 0x140d7bc: LoadField: r0 = r1->field_23
    //     0x140d7bc: ldur            w0, [x1, #0x23]
    // 0x140d7c0: DecompressPointer r0
    //     0x140d7c0: add             x0, x0, HEAP, lsl #32
    // 0x140d7c4: tbnz            w0, #4, #0x140d7d4
    // 0x140d7c8: r3 = "保存中"
    //     0x140d7c8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c9e0] "保存中"
    //     0x140d7cc: ldr             x3, [x3, #0x9e0]
    // 0x140d7d0: b               #0x140d7dc
    // 0x140d7d4: r3 = "保存到云端"
    //     0x140d7d4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8ffb8] "保存到云端"
    //     0x140d7d8: ldr             x3, [x3, #0xfb8]
    // 0x140d7dc: stur            x3, [fp, #-8]
    // 0x140d7e0: tbnz            w0, #4, #0x140d7f8
    // 0x140d7e4: mov             x0, x2
    // 0x140d7e8: mov             x1, x3
    // 0x140d7ec: r2 = Instance_SizedBox
    //     0x140d7ec: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8ffc0] Obj!SizedBox@1589411
    //     0x140d7f0: ldr             x2, [x2, #0xfc0]
    // 0x140d7f4: b               #0x140d864
    // 0x140d7f8: ldur            x0, [fp, #-0x10]
    // 0x140d7fc: tbnz            w0, #4, #0x140d80c
    // 0x140d800: r0 = Instance_Color
    //     0x140d800: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x140d804: ldr             x0, [x0, #0xcd8]
    // 0x140d808: b               #0x140d82c
    // 0x140d80c: r16 = 0.400000
    //     0x140d80c: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x140d810: ldr             x16, [x16, #0x8c8]
    // 0x140d814: str             x16, [SP]
    // 0x140d818: r1 = Instance_Color
    //     0x140d818: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x140d81c: ldr             x1, [x1, #0xa8]
    // 0x140d820: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x140d820: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x140d824: ldr             x4, [x4, #0x688]
    // 0x140d828: r0 = withValues()
    //     0x140d828: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x140d82c: stur            x0, [fp, #-0x10]
    // 0x140d830: r0 = Icon()
    //     0x140d830: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x140d834: mov             x1, x0
    // 0x140d838: r0 = Instance_IconData
    //     0x140d838: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8ffc8] Obj!IconData@15265a1
    //     0x140d83c: ldr             x0, [x0, #0xfc8]
    // 0x140d840: StoreField: r1->field_b = r0
    //     0x140d840: stur            w0, [x1, #0xb]
    // 0x140d844: r0 = 22.000000
    //     0x140d844: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x140d848: ldr             x0, [x0, #0xf38]
    // 0x140d84c: StoreField: r1->field_f = r0
    //     0x140d84c: stur            w0, [x1, #0xf]
    // 0x140d850: ldur            x0, [fp, #-0x10]
    // 0x140d854: StoreField: r1->field_23 = r0
    //     0x140d854: stur            w0, [x1, #0x23]
    // 0x140d858: mov             x2, x1
    // 0x140d85c: ldur            x0, [fp, #-0x18]
    // 0x140d860: ldur            x1, [fp, #-8]
    // 0x140d864: stur            x2, [fp, #-0x10]
    // 0x140d868: r0 = IconButton()
    //     0x140d868: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x140d86c: ldur            x1, [fp, #-0x18]
    // 0x140d870: StoreField: r0->field_3b = r1
    //     0x140d870: stur            w1, [x0, #0x3b]
    // 0x140d874: r1 = false
    //     0x140d874: add             x1, NULL, #0x30  ; false
    // 0x140d878: StoreField: r0->field_4f = r1
    //     0x140d878: stur            w1, [x0, #0x4f]
    // 0x140d87c: ldur            x1, [fp, #-8]
    // 0x140d880: StoreField: r0->field_53 = r1
    //     0x140d880: stur            w1, [x0, #0x53]
    // 0x140d884: ldur            x1, [fp, #-0x10]
    // 0x140d888: StoreField: r0->field_1f = r1
    //     0x140d888: stur            w1, [x0, #0x1f]
    // 0x140d88c: r1 = Instance__IconButtonVariant
    //     0x140d88c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x140d890: ldr             x1, [x1, #0xd78]
    // 0x140d894: StoreField: r0->field_6f = r1
    //     0x140d894: stur            w1, [x0, #0x6f]
    // 0x140d898: LeaveFrame
    //     0x140d898: mov             SP, fp
    //     0x140d89c: ldp             fp, lr, [SP], #0x10
    // 0x140d8a0: ret
    //     0x140d8a0: ret             
    // 0x140d8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140d8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140d8a8: b               #0x140d74c
  }
  get _ _canCloudSave(/* No info */) {
    // ** addr: 0x140d8ac, size: 0xc4
    // 0x140d8ac: EnterFrame
    //     0x140d8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x140d8b0: mov             fp, SP
    // 0x140d8b4: AllocStack(0x8)
    //     0x140d8b4: sub             SP, SP, #8
    // 0x140d8b8: CheckStackOverflow
    //     0x140d8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d8bc: cmp             SP, x16
    //     0x140d8c0: b.ls            #0x140d958
    // 0x140d8c4: LoadField: r0 = r1->field_b
    //     0x140d8c4: ldur            w0, [x1, #0xb]
    // 0x140d8c8: DecompressPointer r0
    //     0x140d8c8: add             x0, x0, HEAP, lsl #32
    // 0x140d8cc: cmp             w0, NULL
    // 0x140d8d0: b.eq            #0x140d960
    // 0x140d8d4: LoadField: r2 = r0->field_1b
    //     0x140d8d4: ldur            w2, [x0, #0x1b]
    // 0x140d8d8: DecompressPointer r2
    //     0x140d8d8: add             x2, x2, HEAP, lsl #32
    // 0x140d8dc: cmp             w2, NULL
    // 0x140d8e0: b.eq            #0x140d948
    // 0x140d8e4: LoadField: r0 = r1->field_1b
    //     0x140d8e4: ldur            w0, [x1, #0x1b]
    // 0x140d8e8: DecompressPointer r0
    //     0x140d8e8: add             x0, x0, HEAP, lsl #32
    // 0x140d8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140d8f0: cmp             w0, w16
    // 0x140d8f4: b.eq            #0x140d964
    // 0x140d8f8: LoadField: r1 = r0->field_27
    //     0x140d8f8: ldur            w1, [x0, #0x27]
    // 0x140d8fc: DecompressPointer r1
    //     0x140d8fc: add             x1, x1, HEAP, lsl #32
    // 0x140d900: LoadField: r0 = r1->field_f
    //     0x140d900: ldur            w0, [x1, #0xf]
    // 0x140d904: DecompressPointer r0
    //     0x140d904: add             x0, x0, HEAP, lsl #32
    // 0x140d908: r1 = LoadClassIdInstr(r0)
    //     0x140d908: ldur            x1, [x0, #-1]
    //     0x140d90c: ubfx            x1, x1, #0xc, #0x14
    // 0x140d910: str             x0, [SP]
    // 0x140d914: mov             x0, x1
    // 0x140d918: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x140d918: movz            x17, #0x66a6
    //     0x140d91c: movk            x17, #0x1, lsl #16
    //     0x140d920: add             lr, x0, x17
    //     0x140d924: ldr             lr, [x21, lr, lsl #3]
    //     0x140d928: blr             lr
    // 0x140d92c: r1 = LoadInt32Instr(r0)
    //     0x140d92c: sbfx            x1, x0, #1, #0x1f
    // 0x140d930: cmp             x1, #1
    // 0x140d934: r16 = true
    //     0x140d934: add             x16, NULL, #0x20  ; true
    // 0x140d938: r17 = false
    //     0x140d938: add             x17, NULL, #0x30  ; false
    // 0x140d93c: csel            x2, x16, x17, gt
    // 0x140d940: mov             x0, x2
    // 0x140d944: b               #0x140d94c
    // 0x140d948: r0 = false
    //     0x140d948: add             x0, NULL, #0x30  ; false
    // 0x140d94c: LeaveFrame
    //     0x140d94c: mov             SP, fp
    //     0x140d950: ldp             fp, lr, [SP], #0x10
    // 0x140d954: ret
    //     0x140d954: ret             
    // 0x140d958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140d958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140d95c: b               #0x140d8c4
    // 0x140d960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140d960: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140d964: r9 = _ctrl
    //     0x140d964: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140d968: ldr             x9, [x9, #0xf28]
    // 0x140d96c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140d96c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleCloudSave(dynamic) {
    // ** addr: 0x140d970, size: 0x38
    // 0x140d970: EnterFrame
    //     0x140d970: stp             fp, lr, [SP, #-0x10]!
    //     0x140d974: mov             fp, SP
    // 0x140d978: ldr             x0, [fp, #0x10]
    // 0x140d97c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x140d97c: ldur            w1, [x0, #0x17]
    // 0x140d980: DecompressPointer r1
    //     0x140d980: add             x1, x1, HEAP, lsl #32
    // 0x140d984: CheckStackOverflow
    //     0x140d984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d988: cmp             SP, x16
    //     0x140d98c: b.ls            #0x140d9a0
    // 0x140d990: r0 = _handleCloudSave()
    //     0x140d990: bl              #0x140d9a8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::_handleCloudSave
    // 0x140d994: LeaveFrame
    //     0x140d994: mov             SP, fp
    //     0x140d998: ldp             fp, lr, [SP], #0x10
    // 0x140d99c: ret
    //     0x140d99c: ret             
    // 0x140d9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140d9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140d9a4: b               #0x140d990
  }
  _ _handleCloudSave(/* No info */) async {
    // ** addr: 0x140d9a8, size: 0x300
    // 0x140d9a8: EnterFrame
    //     0x140d9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x140d9ac: mov             fp, SP
    // 0x140d9b0: AllocStack(0xc8)
    //     0x140d9b0: sub             SP, SP, #0xc8
    // 0x140d9b4: SetupParameters(_RelationGraphShellPageState this /* r1 => r1, fp-0x98 */)
    //     0x140d9b4: stur            NULL, [fp, #-8]
    //     0x140d9b8: stur            x1, [fp, #-0x98]
    // 0x140d9bc: CheckStackOverflow
    //     0x140d9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140d9c0: cmp             SP, x16
    //     0x140d9c4: b.ls            #0x140dc88
    // 0x140d9c8: r1 = 1
    //     0x140d9c8: movz            x1, #0x1
    // 0x140d9cc: r0 = AllocateContext()
    //     0x140d9cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140d9d0: mov             x2, x0
    // 0x140d9d4: ldur            x1, [fp, #-0x98]
    // 0x140d9d8: stur            x2, [fp, #-0xa0]
    // 0x140d9dc: StoreField: r2->field_f = r1
    //     0x140d9dc: stur            w1, [x2, #0xf]
    // 0x140d9e0: InitAsync() -> Future<void?>
    //     0x140d9e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x140d9e4: bl              #0xac251c  ; InitAsyncStub
    // 0x140d9e8: ldur            x0, [fp, #-0x98]
    // 0x140d9ec: LoadField: r1 = r0->field_b
    //     0x140d9ec: ldur            w1, [x0, #0xb]
    // 0x140d9f0: DecompressPointer r1
    //     0x140d9f0: add             x1, x1, HEAP, lsl #32
    // 0x140d9f4: cmp             w1, NULL
    // 0x140d9f8: b.eq            #0x140dc90
    // 0x140d9fc: LoadField: r2 = r1->field_1b
    //     0x140d9fc: ldur            w2, [x1, #0x1b]
    // 0x140da00: DecompressPointer r2
    //     0x140da00: add             x2, x2, HEAP, lsl #32
    // 0x140da04: stur            x2, [fp, #-0xa8]
    // 0x140da08: cmp             w2, NULL
    // 0x140da0c: b.eq            #0x140da28
    // 0x140da10: LoadField: r1 = r0->field_23
    //     0x140da10: ldur            w1, [x0, #0x23]
    // 0x140da14: DecompressPointer r1
    //     0x140da14: add             x1, x1, HEAP, lsl #32
    // 0x140da18: tbz             w1, #4, #0x140da28
    // 0x140da1c: mov             x1, x0
    // 0x140da20: r0 = _canCloudSave()
    //     0x140da20: bl              #0x140d8ac  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::_canCloudSave
    // 0x140da24: tbz             w0, #4, #0x140da30
    // 0x140da28: r0 = Null
    //     0x140da28: mov             x0, NULL
    // 0x140da2c: r0 = ReturnAsyncNotFuture()
    //     0x140da2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140da30: ldur            x0, [fp, #-0x98]
    // 0x140da34: LoadField: r1 = r0->field_1b
    //     0x140da34: ldur            w1, [x0, #0x1b]
    // 0x140da38: DecompressPointer r1
    //     0x140da38: add             x1, x1, HEAP, lsl #32
    // 0x140da3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140da40: cmp             w1, w16
    // 0x140da44: b.eq            #0x140dc94
    // 0x140da48: LoadField: r2 = r1->field_27
    //     0x140da48: ldur            w2, [x1, #0x27]
    // 0x140da4c: DecompressPointer r2
    //     0x140da4c: add             x2, x2, HEAP, lsl #32
    // 0x140da50: mov             x1, x2
    // 0x140da54: stur            x2, [fp, #-0xb0]
    // 0x140da58: r0 = validateStructure()
    //     0x140da58: bl              #0xe00578  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::validateStructure
    // 0x140da5c: cmp             w0, NULL
    // 0x140da60: b.eq            #0x140daa8
    // 0x140da64: ldur            x3, [fp, #-0x98]
    // 0x140da68: LoadField: r1 = r3->field_f
    //     0x140da68: ldur            w1, [x3, #0xf]
    // 0x140da6c: DecompressPointer r1
    //     0x140da6c: add             x1, x1, HEAP, lsl #32
    // 0x140da70: cmp             w1, NULL
    // 0x140da74: b.eq            #0x140dca0
    // 0x140da78: LoadField: r2 = r0->field_b
    //     0x140da78: ldur            w2, [x0, #0xb]
    // 0x140da7c: DecompressPointer r2
    //     0x140da7c: add             x2, x2, HEAP, lsl #32
    // 0x140da80: r16 = Instance_TopNotificationType
    //     0x140da80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x140da84: ldr             x16, [x16, #0x680]
    // 0x140da88: stp             x16, x2, [SP]
    // 0x140da8c: r2 = "无法保存"
    //     0x140da8c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a5c8] "无法保存"
    //     0x140da90: ldr             x2, [x2, #0x5c8]
    // 0x140da94: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x140da94: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x140da98: ldr             x4, [x4, #0xe50]
    // 0x140da9c: r0 = show()
    //     0x140da9c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x140daa0: r0 = Null
    //     0x140daa0: mov             x0, NULL
    // 0x140daa4: r0 = ReturnAsyncNotFuture()
    //     0x140daa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140daa8: ldur            x3, [fp, #-0x98]
    // 0x140daac: ldur            x2, [fp, #-0xa0]
    // 0x140dab0: r1 = Function '<anonymous closure>':.
    //     0x140dab0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ffd0] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x140dab4: ldr             x1, [x1, #0xfd0]
    // 0x140dab8: r0 = AllocateClosure()
    //     0x140dab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140dabc: ldur            x1, [fp, #-0x98]
    // 0x140dac0: mov             x2, x0
    // 0x140dac4: r0 = setState()
    //     0x140dac4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x140dac8: ldur            x0, [fp, #-0x98]
    // 0x140dacc: ldur            x3, [fp, #-0xa8]
    // 0x140dad0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x140dad0: ldur            w4, [x3, #0x17]
    // 0x140dad4: DecompressPointer r4
    //     0x140dad4: add             x4, x4, HEAP, lsl #32
    // 0x140dad8: mov             x1, x4
    // 0x140dadc: ldur            x2, [fp, #-0xb0]
    // 0x140dae0: stur            x4, [fp, #-0xb8]
    // 0x140dae4: r0 = _saveRelationGraphCloud()
    //     0x140dae4: bl              #0x10bf378  ; [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_saveRelationGraphCloud
    // 0x140dae8: mov             x1, x0
    // 0x140daec: stur            x1, [fp, #-0xb8]
    // 0x140daf0: r0 = Await()
    //     0x140daf0: bl              #0xac22d8  ; AwaitStub
    // 0x140daf4: mov             x2, x0
    // 0x140daf8: ldur            x0, [fp, #-0x98]
    // 0x140dafc: stur            x2, [fp, #-0xa8]
    // 0x140db00: LoadField: r1 = r0->field_f
    //     0x140db00: ldur            w1, [x0, #0xf]
    // 0x140db04: DecompressPointer r1
    //     0x140db04: add             x1, x1, HEAP, lsl #32
    // 0x140db08: cmp             w1, NULL
    // 0x140db0c: b.ne            #0x140db18
    // 0x140db10: r0 = Null
    //     0x140db10: mov             x0, NULL
    // 0x140db14: r0 = ReturnAsyncNotFuture()
    //     0x140db14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140db18: LoadField: r1 = r0->field_1b
    //     0x140db18: ldur            w1, [x0, #0x1b]
    // 0x140db1c: DecompressPointer r1
    //     0x140db1c: add             x1, x1, HEAP, lsl #32
    // 0x140db20: r0 = markCloudSaved()
    //     0x140db20: bl              #0x140dd00  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::markCloudSaved
    // 0x140db24: ldur            x0, [fp, #-0x98]
    // 0x140db28: LoadField: r1 = r0->field_f
    //     0x140db28: ldur            w1, [x0, #0xf]
    // 0x140db2c: DecompressPointer r1
    //     0x140db2c: add             x1, x1, HEAP, lsl #32
    // 0x140db30: cmp             w1, NULL
    // 0x140db34: b.eq            #0x140dca4
    // 0x140db38: r16 = "关系网已保存到云端"
    //     0x140db38: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ffd8] "关系网已保存到云端"
    //     0x140db3c: ldr             x16, [x16, #0xfd8]
    // 0x140db40: r30 = Instance_TopNotificationType
    //     0x140db40: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x140db44: ldr             lr, [lr, #0x688]
    // 0x140db48: stp             lr, x16, [SP]
    // 0x140db4c: r2 = "已保存"
    //     0x140db4c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0x140db50: ldr             x2, [x2, #0x510]
    // 0x140db54: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x140db54: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x140db58: ldr             x4, [x4, #0xe50]
    // 0x140db5c: r0 = show()
    //     0x140db5c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x140db60: ldur            x2, [fp, #-0xa8]
    // 0x140db64: cmp             w2, NULL
    // 0x140db68: b.eq            #0x140dbfc
    // 0x140db6c: ldur            x16, [fp, #-0xb0]
    // 0x140db70: stp             x16, x2, [SP]
    // 0x140db74: r0 = ==()
    //     0x140db74: bl              #0x19b03c4  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::==
    // 0x140db78: tbz             w0, #4, #0x140dbfc
    // 0x140db7c: ldur            x0, [fp, #-0x98]
    // 0x140db80: LoadField: r1 = r0->field_1b
    //     0x140db80: ldur            w1, [x0, #0x1b]
    // 0x140db84: DecompressPointer r1
    //     0x140db84: add             x1, x1, HEAP, lsl #32
    // 0x140db88: ldur            x2, [fp, #-0xa8]
    // 0x140db8c: r0 = syncGraphFromServer()
    //     0x140db8c: bl              #0x140dca8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::syncGraphFromServer
    // 0x140db90: b               #0x140dbfc
    // 0x140db94: sub             SP, fp, #0xc8
    // 0x140db98: ldur            x3, [fp, #-0x98]
    // 0x140db9c: mov             x4, x0
    // 0x140dba0: stur            x0, [fp, #-0xb0]
    // 0x140dba4: mov             x0, x1
    // 0x140dba8: stur            x1, [fp, #-0xb8]
    // 0x140dbac: LoadField: r5 = r3->field_f
    //     0x140dbac: ldur            w5, [x3, #0xf]
    // 0x140dbb0: DecompressPointer r5
    //     0x140dbb0: add             x5, x5, HEAP, lsl #32
    // 0x140dbb4: stur            x5, [fp, #-0xa8]
    // 0x140dbb8: cmp             w5, NULL
    // 0x140dbbc: b.ne            #0x140dbc8
    // 0x140dbc0: r0 = Null
    //     0x140dbc0: mov             x0, NULL
    // 0x140dbc4: r0 = ReturnAsyncNotFuture()
    //     0x140dbc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140dbc8: mov             x1, x4
    // 0x140dbcc: r2 = "关系网保存失败"
    //     0x140dbcc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8ffe0] "关系网保存失败"
    //     0x140dbd0: ldr             x2, [x2, #0xfe0]
    // 0x140dbd4: r0 = extractApiError()
    //     0x140dbd4: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x140dbd8: r16 = Instance_TopNotificationType
    //     0x140dbd8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x140dbdc: ldr             x16, [x16, #0x680]
    // 0x140dbe0: stp             x16, x0, [SP]
    // 0x140dbe4: ldur            x1, [fp, #-0xa8]
    // 0x140dbe8: r2 = "保存失败"
    //     0x140dbe8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x140dbec: ldr             x2, [x2, #0x528]
    // 0x140dbf0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x140dbf0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x140dbf4: ldr             x4, [x4, #0xe50]
    // 0x140dbf8: r0 = show()
    //     0x140dbf8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x140dbfc: ldur            x0, [fp, #-0x98]
    // 0x140dc00: LoadField: r1 = r0->field_f
    //     0x140dc00: ldur            w1, [x0, #0xf]
    // 0x140dc04: DecompressPointer r1
    //     0x140dc04: add             x1, x1, HEAP, lsl #32
    // 0x140dc08: cmp             w1, NULL
    // 0x140dc0c: b.eq            #0x140dc2c
    // 0x140dc10: ldur            x2, [fp, #-0xa0]
    // 0x140dc14: r1 = Function '<anonymous closure>':.
    //     0x140dc14: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ffe8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x140dc18: ldr             x1, [x1, #0xfe8]
    // 0x140dc1c: r0 = AllocateClosure()
    //     0x140dc1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140dc20: ldur            x1, [fp, #-0x98]
    // 0x140dc24: mov             x2, x0
    // 0x140dc28: r0 = setState()
    //     0x140dc28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x140dc2c: r0 = Null
    //     0x140dc2c: mov             x0, NULL
    // 0x140dc30: r0 = ReturnAsyncNotFuture()
    //     0x140dc30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140dc34: sub             SP, fp, #0xc8
    // 0x140dc38: ldur            x3, [fp, #-0x98]
    // 0x140dc3c: mov             x4, x0
    // 0x140dc40: stur            x0, [fp, #-0xa8]
    // 0x140dc44: mov             x0, x1
    // 0x140dc48: stur            x1, [fp, #-0xb0]
    // 0x140dc4c: LoadField: r1 = r3->field_f
    //     0x140dc4c: ldur            w1, [x3, #0xf]
    // 0x140dc50: DecompressPointer r1
    //     0x140dc50: add             x1, x1, HEAP, lsl #32
    // 0x140dc54: cmp             w1, NULL
    // 0x140dc58: b.eq            #0x140dc78
    // 0x140dc5c: ldur            x2, [fp, #-0xa0]
    // 0x140dc60: r1 = Function '<anonymous closure>':.
    //     0x140dc60: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8ffe8] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x140dc64: ldr             x1, [x1, #0xfe8]
    // 0x140dc68: r0 = AllocateClosure()
    //     0x140dc68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140dc6c: ldur            x1, [fp, #-0x98]
    // 0x140dc70: mov             x2, x0
    // 0x140dc74: r0 = setState()
    //     0x140dc74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x140dc78: ldur            x0, [fp, #-0xa8]
    // 0x140dc7c: ldur            x1, [fp, #-0xb0]
    // 0x140dc80: r0 = ReThrow()
    //     0x140dc80: bl              #0x1a64e90  ; ReThrowStub
    // 0x140dc84: brk             #0
    // 0x140dc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140dc88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140dc8c: b               #0x140d9c8
    // 0x140dc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140dc90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140dc94: r9 = _ctrl
    //     0x140dc94: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140dc98: ldr             x9, [x9, #0xf28]
    // 0x140dc9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140dc9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140dca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140dca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140dca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140dca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140dd54, size: 0x178
    // 0x140dd54: EnterFrame
    //     0x140dd54: stp             fp, lr, [SP, #-0x10]!
    //     0x140dd58: mov             fp, SP
    // 0x140dd5c: AllocStack(0x40)
    //     0x140dd5c: sub             SP, SP, #0x40
    // 0x140dd60: SetupParameters([dynamic _ /* r0 */])
    //     0x140dd60: ldr             x0, [fp, #0x20]
    //     0x140dd64: ldur            w1, [x0, #0x17]
    //     0x140dd68: add             x1, x1, HEAP, lsl #32
    // 0x140dd6c: CheckStackOverflow
    //     0x140dd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140dd70: cmp             SP, x16
    //     0x140dd74: b.ls            #0x140deb8
    // 0x140dd78: LoadField: r0 = r1->field_f
    //     0x140dd78: ldur            w0, [x1, #0xf]
    // 0x140dd7c: DecompressPointer r0
    //     0x140dd7c: add             x0, x0, HEAP, lsl #32
    // 0x140dd80: LoadField: r1 = r0->field_1b
    //     0x140dd80: ldur            w1, [x0, #0x1b]
    // 0x140dd84: DecompressPointer r1
    //     0x140dd84: add             x1, x1, HEAP, lsl #32
    // 0x140dd88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140dd8c: cmp             w1, w16
    // 0x140dd90: b.eq            #0x140dec0
    // 0x140dd94: LoadField: r0 = r1->field_2f
    //     0x140dd94: ldur            w0, [x1, #0x2f]
    // 0x140dd98: DecompressPointer r0
    //     0x140dd98: add             x0, x0, HEAP, lsl #32
    // 0x140dd9c: tbz             w0, #4, #0x140ddb0
    // 0x140dda0: r0 = Instance_SizedBox
    //     0x140dda0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x140dda4: LeaveFrame
    //     0x140dda4: mov             SP, fp
    //     0x140dda8: ldp             fp, lr, [SP], #0x10
    // 0x140ddac: ret
    //     0x140ddac: ret             
    // 0x140ddb0: r16 = 0.140000
    //     0x140ddb0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x140ddb4: ldr             x16, [x16, #0xdb0]
    // 0x140ddb8: str             x16, [SP]
    // 0x140ddbc: r1 = Instance_Color
    //     0x140ddbc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x140ddc0: ldr             x1, [x1, #0x618]
    // 0x140ddc4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x140ddc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x140ddc8: ldr             x4, [x4, #0x688]
    // 0x140ddcc: r0 = withValues()
    //     0x140ddcc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x140ddd0: stur            x0, [fp, #-8]
    // 0x140ddd4: r0 = Radius()
    //     0x140ddd4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140ddd8: d0 = 7.000000
    //     0x140ddd8: fmov            d0, #7.00000000
    // 0x140dddc: stur            x0, [fp, #-0x10]
    // 0x140dde0: StoreField: r0->field_7 = d0
    //     0x140dde0: stur            d0, [x0, #7]
    // 0x140dde4: StoreField: r0->field_f = d0
    //     0x140dde4: stur            d0, [x0, #0xf]
    // 0x140dde8: r0 = BorderRadius()
    //     0x140dde8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140ddec: mov             x2, x0
    // 0x140ddf0: ldur            x0, [fp, #-0x10]
    // 0x140ddf4: stur            x2, [fp, #-0x18]
    // 0x140ddf8: StoreField: r2->field_7 = r0
    //     0x140ddf8: stur            w0, [x2, #7]
    // 0x140ddfc: StoreField: r2->field_b = r0
    //     0x140ddfc: stur            w0, [x2, #0xb]
    // 0x140de00: StoreField: r2->field_f = r0
    //     0x140de00: stur            w0, [x2, #0xf]
    // 0x140de04: StoreField: r2->field_13 = r0
    //     0x140de04: stur            w0, [x2, #0x13]
    // 0x140de08: r16 = 0.450000
    //     0x140de08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x140de0c: ldr             x16, [x16, #0x678]
    // 0x140de10: str             x16, [SP]
    // 0x140de14: r1 = Instance_Color
    //     0x140de14: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x140de18: ldr             x1, [x1, #0x618]
    // 0x140de1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x140de1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x140de20: ldr             x4, [x4, #0x688]
    // 0x140de24: r0 = withValues()
    //     0x140de24: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x140de28: mov             x2, x0
    // 0x140de2c: r1 = Null
    //     0x140de2c: mov             x1, NULL
    // 0x140de30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x140de30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x140de34: r0 = Border.all()
    //     0x140de34: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x140de38: stur            x0, [fp, #-0x10]
    // 0x140de3c: r0 = BoxDecoration()
    //     0x140de3c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x140de40: mov             x1, x0
    // 0x140de44: ldur            x0, [fp, #-8]
    // 0x140de48: stur            x1, [fp, #-0x20]
    // 0x140de4c: StoreField: r1->field_7 = r0
    //     0x140de4c: stur            w0, [x1, #7]
    // 0x140de50: ldur            x0, [fp, #-0x10]
    // 0x140de54: StoreField: r1->field_f = r0
    //     0x140de54: stur            w0, [x1, #0xf]
    // 0x140de58: ldur            x0, [fp, #-0x18]
    // 0x140de5c: StoreField: r1->field_13 = r0
    //     0x140de5c: stur            w0, [x1, #0x13]
    // 0x140de60: r0 = Instance_BoxShape
    //     0x140de60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x140de64: ldr             x0, [x0, #0x6a0]
    // 0x140de68: StoreField: r1->field_23 = r0
    //     0x140de68: stur            w0, [x1, #0x23]
    // 0x140de6c: r0 = Container()
    //     0x140de6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x140de70: stur            x0, [fp, #-8]
    // 0x140de74: r16 = Instance_EdgeInsets
    //     0x140de74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ce0] Obj!EdgeInsets@152d441
    //     0x140de78: ldr             x16, [x16, #0xce0]
    // 0x140de7c: r30 = Instance_EdgeInsets
    //     0x140de7c: add             lr, PP, #0x88, lsl #12  ; [pp+0x88370] Obj!EdgeInsets@152b821
    //     0x140de80: ldr             lr, [lr, #0x370]
    // 0x140de84: stp             lr, x16, [SP, #0x10]
    // 0x140de88: ldur            x16, [fp, #-0x20]
    // 0x140de8c: r30 = Instance_Text
    //     0x140de8c: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8fff0] Obj!Text@1577d01
    //     0x140de90: ldr             lr, [lr, #0xff0]
    // 0x140de94: stp             lr, x16, [SP]
    // 0x140de98: mov             x1, x0
    // 0x140de9c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x140de9c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x140dea0: ldr             x4, [x4, #0xbe8]
    // 0x140dea4: r0 = Container()
    //     0x140dea4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x140dea8: ldur            x0, [fp, #-8]
    // 0x140deac: LeaveFrame
    //     0x140deac: mov             SP, fp
    //     0x140deb0: ldp             fp, lr, [SP], #0x10
    // 0x140deb4: ret
    //     0x140deb4: ret             
    // 0x140deb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140deb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140debc: b               #0x140dd78
    // 0x140dec0: r9 = _ctrl
    //     0x140dec0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x140dec4: ldr             x9, [x9, #0xf28]
    // 0x140dec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140dec8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x140decc, size: 0xc0
    // 0x140decc: EnterFrame
    //     0x140decc: stp             fp, lr, [SP, #-0x10]!
    //     0x140ded0: mov             fp, SP
    // 0x140ded4: AllocStack(0x30)
    //     0x140ded4: sub             SP, SP, #0x30
    // 0x140ded8: SetupParameters(_RelationGraphShellPageState this /* r1 */)
    //     0x140ded8: stur            NULL, [fp, #-8]
    //     0x140dedc: movz            x0, #0
    //     0x140dee0: add             x1, fp, w0, sxtw #2
    //     0x140dee4: ldr             x1, [x1, #0x10]
    //     0x140dee8: ldur            w2, [x1, #0x17]
    //     0x140deec: add             x2, x2, HEAP, lsl #32
    //     0x140def0: stur            x2, [fp, #-0x10]
    // 0x140def4: CheckStackOverflow
    //     0x140def4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140def8: cmp             SP, x16
    //     0x140defc: b.ls            #0x140df84
    // 0x140df00: InitAsync() -> Future<void?>
    //     0x140df00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x140df04: bl              #0xac251c  ; InitAsyncStub
    // 0x140df08: ldur            x0, [fp, #-0x10]
    // 0x140df0c: LoadField: r1 = r0->field_13
    //     0x140df0c: ldur            w1, [x0, #0x13]
    // 0x140df10: DecompressPointer r1
    //     0x140df10: add             x1, x1, HEAP, lsl #32
    // 0x140df14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x140df14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x140df18: r0 = of()
    //     0x140df18: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x140df1c: mov             x2, x0
    // 0x140df20: ldur            x0, [fp, #-0x10]
    // 0x140df24: stur            x2, [fp, #-0x18]
    // 0x140df28: LoadField: r1 = r0->field_f
    //     0x140df28: ldur            w1, [x0, #0xf]
    // 0x140df2c: DecompressPointer r1
    //     0x140df2c: add             x1, x1, HEAP, lsl #32
    // 0x140df30: r0 = _confirmDiscard()
    //     0x140df30: bl              #0x140cd94  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::_confirmDiscard
    // 0x140df34: mov             x1, x0
    // 0x140df38: stur            x1, [fp, #-0x20]
    // 0x140df3c: r0 = Await()
    //     0x140df3c: bl              #0xac22d8  ; AwaitStub
    // 0x140df40: r16 = true
    //     0x140df40: add             x16, NULL, #0x20  ; true
    // 0x140df44: cmp             w0, w16
    // 0x140df48: b.ne            #0x140df7c
    // 0x140df4c: ldur            x0, [fp, #-0x10]
    // 0x140df50: LoadField: r1 = r0->field_f
    //     0x140df50: ldur            w1, [x0, #0xf]
    // 0x140df54: DecompressPointer r1
    //     0x140df54: add             x1, x1, HEAP, lsl #32
    // 0x140df58: LoadField: r0 = r1->field_f
    //     0x140df58: ldur            w0, [x1, #0xf]
    // 0x140df5c: DecompressPointer r0
    //     0x140df5c: add             x0, x0, HEAP, lsl #32
    // 0x140df60: cmp             w0, NULL
    // 0x140df64: b.eq            #0x140df7c
    // 0x140df68: r16 = <Object?>
    //     0x140df68: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x140df6c: ldur            lr, [fp, #-0x18]
    // 0x140df70: stp             lr, x16, [SP]
    // 0x140df74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x140df74: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x140df78: r0 = pop()
    //     0x140df78: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x140df7c: r0 = Null
    //     0x140df7c: mov             x0, NULL
    // 0x140df80: r0 = ReturnAsyncNotFuture()
    //     0x140df80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x140df84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140df84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140df88: b               #0x140df00
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c25c8, size: 0x8c
    // 0x15c25c8: EnterFrame
    //     0x15c25c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c25cc: mov             fp, SP
    // 0x15c25d0: AllocStack(0x8)
    //     0x15c25d0: sub             SP, SP, #8
    // 0x15c25d4: SetupParameters(_RelationGraphShellPageState this /* r1 => r0, fp-0x8 */)
    //     0x15c25d4: mov             x0, x1
    //     0x15c25d8: stur            x1, [fp, #-8]
    // 0x15c25dc: CheckStackOverflow
    //     0x15c25dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c25e0: cmp             SP, x16
    //     0x15c25e4: b.ls            #0x15c2634
    // 0x15c25e8: LoadField: r1 = r0->field_1b
    //     0x15c25e8: ldur            w1, [x0, #0x1b]
    // 0x15c25ec: DecompressPointer r1
    //     0x15c25ec: add             x1, x1, HEAP, lsl #32
    // 0x15c25f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c25f4: cmp             w1, w16
    // 0x15c25f8: b.eq            #0x15c263c
    // 0x15c25fc: r0 = dispose()
    //     0x15c25fc: bl              #0x15ef6a8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/shell_controller.dart] RelationGraphShellController::dispose
    // 0x15c2600: ldur            x0, [fp, #-8]
    // 0x15c2604: LoadField: r1 = r0->field_1f
    //     0x15c2604: ldur            w1, [x0, #0x1f]
    // 0x15c2608: DecompressPointer r1
    //     0x15c2608: add             x1, x1, HEAP, lsl #32
    // 0x15c260c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c2610: cmp             w1, w16
    // 0x15c2614: b.eq            #0x15c2648
    // 0x15c2618: r0 = dispose()
    //     0x15c2618: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15c261c: ldur            x1, [fp, #-8]
    // 0x15c2620: r0 = dispose()
    //     0x15c2620: bl              #0x15c268c  ; [dart:mixin_deduplication] _MixinApplication575&State&SingleTickerProviderStateMixin::dispose
    // 0x15c2624: r0 = Null
    //     0x15c2624: mov             x0, NULL
    // 0x15c2628: LeaveFrame
    //     0x15c2628: mov             SP, fp
    //     0x15c262c: ldp             fp, lr, [SP], #0x10
    // 0x15c2630: ret
    //     0x15c2630: ret             
    // 0x15c2634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2638: b               #0x15c25e8
    // 0x15c263c: r9 = _ctrl
    //     0x15c263c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff28] Field <_RelationGraphShellPageState@377432171._ctrl@377432171>: late final (offset: 0x1c)
    //     0x15c2640: ldr             x9, [x9, #0xf28]
    // 0x15c2644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c2644: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c2648: r9 = _tabCtrl
    //     0x15c2648: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8ff30] Field <_RelationGraphShellPageState@377432171._tabCtrl@377432171>: late final (offset: 0x20)
    //     0x15c264c: ldr             x9, [x9, #0xf30]
    // 0x15c2650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c2650: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c2654, size: 0x38
    // 0x15c2654: EnterFrame
    //     0x15c2654: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2658: mov             fp, SP
    // 0x15c265c: ldr             x0, [fp, #0x10]
    // 0x15c2660: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c2660: ldur            w1, [x0, #0x17]
    // 0x15c2664: DecompressPointer r1
    //     0x15c2664: add             x1, x1, HEAP, lsl #32
    // 0x15c2668: CheckStackOverflow
    //     0x15c2668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c266c: cmp             SP, x16
    //     0x15c2670: b.ls            #0x15c2684
    // 0x15c2674: r0 = dispose()
    //     0x15c2674: bl              #0x15c25c8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::dispose
    // 0x15c2678: LeaveFrame
    //     0x15c2678: mov             SP, fp
    //     0x15c267c: ldp             fp, lr, [SP], #0x10
    // 0x15c2680: ret
    //     0x15c2680: ret             
    // 0x15c2684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2688: b               #0x15c2674
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4b84, size: 0x24
    // 0x15d4b84: EnterFrame
    //     0x15d4b84: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4b88: mov             fp, SP
    // 0x15d4b8c: ldr             x2, [fp, #0x10]
    // 0x15d4b90: r1 = Function 'dispose':.
    //     0x15d4b90: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fea0] AnonymousClosure: (0x15c2654), in [package:yi_shan/features/create/presentation/screens/relation_graph_v2/relation_graph_shell_page.dart] _RelationGraphShellPageState::dispose (0x15c25c8)
    //     0x15d4b94: ldr             x1, [x1, #0xea0]
    // 0x15d4b98: r0 = AllocateClosure()
    //     0x15d4b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4b9c: LeaveFrame
    //     0x15d4b9c: mov             SP, fp
    //     0x15d4ba0: ldp             fp, lr, [SP], #0x10
    // 0x15d4ba4: ret
    //     0x15d4ba4: ret             
  }
}
