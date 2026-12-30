// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart

// class id: 1051714, size: 0x8
class :: {
}

// class id: 7383, size: 0x48, field offset: 0xc
//   const constructor, 
class PhoneAppIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177115c, size: 0xc0
    // 0x177115c: EnterFrame
    //     0x177115c: stp             fp, lr, [SP, #-0x10]!
    //     0x1771160: mov             fp, SP
    // 0x1771164: AllocStack(0x28)
    //     0x1771164: sub             SP, SP, #0x28
    // 0x1771168: SetupParameters(PhoneAppIcon this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1771168: mov             x0, x1
    //     0x177116c: stur            x1, [fp, #-8]
    //     0x1771170: mov             x1, x2
    //     0x1771174: stur            x2, [fp, #-0x10]
    // 0x1771178: CheckStackOverflow
    //     0x1771178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177117c: cmp             SP, x16
    //     0x1771180: b.ls            #0x1771214
    // 0x1771184: r1 = 1
    //     0x1771184: movz            x1, #0x1
    // 0x1771188: r0 = AllocateContext()
    //     0x1771188: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177118c: mov             x2, x0
    // 0x1771190: ldur            x0, [fp, #-8]
    // 0x1771194: stur            x2, [fp, #-0x20]
    // 0x1771198: StoreField: r2->field_f = r0
    //     0x1771198: stur            w0, [x2, #0xf]
    // 0x177119c: LoadField: r3 = r0->field_33
    //     0x177119c: ldur            w3, [x0, #0x33]
    // 0x17711a0: DecompressPointer r3
    //     0x17711a0: add             x3, x3, HEAP, lsl #32
    // 0x17711a4: ldur            x1, [fp, #-0x10]
    // 0x17711a8: stur            x3, [fp, #-0x18]
    // 0x17711ac: r0 = pressedScaleOf()
    //     0x17711ac: bl              #0x1771228  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneDesktopIconLook::pressedScaleOf
    // 0x17711b0: ldur            x2, [fp, #-0x20]
    // 0x17711b4: r1 = Function '<anonymous closure>':.
    //     0x17711b4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd40] AnonymousClosure: (0x17712d4), in [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::build (0x177115c)
    //     0x17711b8: ldr             x1, [x1, #0xd40]
    // 0x17711bc: stur            d0, [fp, #-0x28]
    // 0x17711c0: r0 = AllocateClosure()
    //     0x17711c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17711c4: r1 = <BoxConstraints>
    //     0x17711c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x17711c8: ldr             x1, [x1, #0x418]
    // 0x17711cc: stur            x0, [fp, #-8]
    // 0x17711d0: r0 = LayoutBuilder()
    //     0x17711d0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x17711d4: mov             x1, x0
    // 0x17711d8: ldur            x0, [fp, #-8]
    // 0x17711dc: stur            x1, [fp, #-0x10]
    // 0x17711e0: StoreField: r1->field_f = r0
    //     0x17711e0: stur            w0, [x1, #0xf]
    // 0x17711e4: r0 = PhonePressable()
    //     0x17711e4: bl              #0x177121c  ; AllocatePhonePressableStub -> PhonePressable (size=0x24)
    // 0x17711e8: ldur            x1, [fp, #-0x10]
    // 0x17711ec: StoreField: r0->field_b = r1
    //     0x17711ec: stur            w1, [x0, #0xb]
    // 0x17711f0: ldur            x1, [fp, #-0x18]
    // 0x17711f4: StoreField: r0->field_f = r1
    //     0x17711f4: stur            w1, [x0, #0xf]
    // 0x17711f8: ldur            d0, [fp, #-0x28]
    // 0x17711fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x17711fc: stur            d0, [x0, #0x17]
    // 0x1771200: r1 = true
    //     0x1771200: add             x1, NULL, #0x20  ; true
    // 0x1771204: StoreField: r0->field_1f = r1
    //     0x1771204: stur            w1, [x0, #0x1f]
    // 0x1771208: LeaveFrame
    //     0x1771208: mov             SP, fp
    //     0x177120c: ldp             fp, lr, [SP], #0x10
    // 0x1771210: ret
    //     0x1771210: ret             
    // 0x1771214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1771214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1771218: b               #0x1771184
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x17712d4, size: 0x2e0
    // 0x17712d4: EnterFrame
    //     0x17712d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17712d8: mov             fp, SP
    // 0x17712dc: AllocStack(0x20)
    //     0x17712dc: sub             SP, SP, #0x20
    // 0x17712e0: SetupParameters([dynamic _ /* r0 */])
    //     0x17712e0: ldr             x0, [fp, #0x20]
    //     0x17712e4: ldur            w1, [x0, #0x17]
    //     0x17712e8: add             x1, x1, HEAP, lsl #32
    //     0x17712ec: stur            x1, [fp, #-8]
    // 0x17712f0: CheckStackOverflow
    //     0x17712f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17712f4: cmp             SP, x16
    //     0x17712f8: b.ls            #0x1771590
    // 0x17712fc: r1 = 1
    //     0x17712fc: movz            x1, #0x1
    // 0x1771300: r0 = AllocateContext()
    //     0x1771300: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1771304: mov             x4, x0
    // 0x1771308: ldur            x0, [fp, #-8]
    // 0x177130c: stur            x4, [fp, #-0x10]
    // 0x1771310: StoreField: r4->field_b = r0
    //     0x1771310: stur            w0, [x4, #0xb]
    // 0x1771314: ldr             x1, [fp, #0x10]
    // 0x1771318: LoadField: d0 = r1->field_f
    //     0x1771318: ldur            d0, [x1, #0xf]
    // 0x177131c: mov             x1, v0.d[0]
    // 0x1771320: and             x1, x1, #0x7fffffffffffffff
    // 0x1771324: r17 = 9218868437227405312
    //     0x1771324: orr             x17, xzr, #0x7ff0000000000000
    // 0x1771328: cmp             x1, x17
    // 0x177132c: b.eq            #0x1771344
    // 0x1771330: fcmp            d0, d0
    // 0x1771334: b.vs            #0x1771344
    // 0x1771338: d1 = 0.000000
    //     0x1771338: eor             v1.16b, v1.16b, v1.16b
    // 0x177133c: fcmp            d0, d1
    // 0x1771340: b.gt            #0x177134c
    // 0x1771344: d0 = 60.000000
    //     0x1771344: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1771348: ldr             d0, [x17, #0x428]
    // 0x177134c: r1 = inline_Allocate_Double()
    //     0x177134c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1771350: add             x1, x1, #0x10
    //     0x1771354: cmp             x2, x1
    //     0x1771358: b.ls            #0x1771598
    //     0x177135c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1771360: sub             x1, x1, #0xf
    //     0x1771364: movz            x2, #0xe15c
    //     0x1771368: movk            x2, #0x3, lsl #16
    //     0x177136c: stur            x2, [x1, #-1]
    // 0x1771370: dmb             ishst
    // 0x1771374: StoreField: r1->field_7 = d0
    //     0x1771374: stur            d0, [x1, #7]
    // 0x1771378: r2 = 1.000000
    //     0x1771378: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x177137c: r3 = 60.000000
    //     0x177137c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1771380: ldr             x3, [x3, #0xe38]
    // 0x1771384: r0 = clamp()
    //     0x1771384: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1771388: ldur            x2, [fp, #-0x10]
    // 0x177138c: StoreField: r2->field_f = r0
    //     0x177138c: stur            w0, [x2, #0xf]
    //     0x1771390: ldurb           w16, [x2, #-1]
    //     0x1771394: ldurb           w17, [x0, #-1]
    //     0x1771398: and             x16, x17, x16, lsr #2
    //     0x177139c: tst             x16, HEAP, lsr #32
    //     0x17713a0: b.eq            #0x17713a8
    //     0x17713a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17713a8: r1 = Function '<anonymous closure>':.
    //     0x17713a8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd48] AnonymousClosure: (0x1771620), in [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::build (0x177115c)
    //     0x17713ac: ldr             x1, [x1, #0xd48]
    // 0x17713b0: r0 = AllocateClosure()
    //     0x17713b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17713b4: r1 = <BoxConstraints>
    //     0x17713b4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x17713b8: ldr             x1, [x1, #0x418]
    // 0x17713bc: stur            x0, [fp, #-0x10]
    // 0x17713c0: r0 = LayoutBuilder()
    //     0x17713c0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x17713c4: mov             x2, x0
    // 0x17713c8: ldur            x0, [fp, #-0x10]
    // 0x17713cc: stur            x2, [fp, #-0x18]
    // 0x17713d0: StoreField: r2->field_f = r0
    //     0x17713d0: stur            w0, [x2, #0xf]
    // 0x17713d4: r1 = <FlexParentData>
    //     0x17713d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17713d8: ldr             x1, [x1, #0xbe0]
    // 0x17713dc: r0 = Flexible()
    //     0x17713dc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x17713e0: mov             x3, x0
    // 0x17713e4: r0 = 1
    //     0x17713e4: movz            x0, #0x1
    // 0x17713e8: stur            x3, [fp, #-0x10]
    // 0x17713ec: StoreField: r3->field_13 = r0
    //     0x17713ec: stur            x0, [x3, #0x13]
    // 0x17713f0: r0 = Instance_FlexFit
    //     0x17713f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x17713f4: ldr             x0, [x0, #0xbe8]
    // 0x17713f8: StoreField: r3->field_1b = r0
    //     0x17713f8: stur            w0, [x3, #0x1b]
    // 0x17713fc: ldur            x0, [fp, #-0x18]
    // 0x1771400: StoreField: r3->field_b = r0
    //     0x1771400: stur            w0, [x3, #0xb]
    // 0x1771404: r1 = Null
    //     0x1771404: mov             x1, NULL
    // 0x1771408: r2 = 2
    //     0x1771408: movz            x2, #0x2
    // 0x177140c: r0 = AllocateArray()
    //     0x177140c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1771410: mov             x2, x0
    // 0x1771414: ldur            x0, [fp, #-0x10]
    // 0x1771418: stur            x2, [fp, #-0x18]
    // 0x177141c: StoreField: r2->field_f = r0
    //     0x177141c: stur            w0, [x2, #0xf]
    // 0x1771420: r1 = <Widget>
    //     0x1771420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1771424: ldr             x1, [x1, #0x640]
    // 0x1771428: r0 = AllocateGrowableArray()
    //     0x1771428: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177142c: mov             x2, x0
    // 0x1771430: ldur            x0, [fp, #-0x18]
    // 0x1771434: stur            x2, [fp, #-0x10]
    // 0x1771438: StoreField: r2->field_f = r0
    //     0x1771438: stur            w0, [x2, #0xf]
    // 0x177143c: r0 = 2
    //     0x177143c: movz            x0, #0x2
    // 0x1771440: StoreField: r2->field_b = r0
    //     0x1771440: stur            w0, [x2, #0xb]
    // 0x1771444: ldr             x1, [fp, #0x18]
    // 0x1771448: r0 = hideLabelOf()
    //     0x1771448: bl              #0x17715b4  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneDesktopIconLook::hideLabelOf
    // 0x177144c: tbz             w0, #4, #0x177152c
    // 0x1771450: ldur            x0, [fp, #-8]
    // 0x1771454: LoadField: r1 = r0->field_f
    //     0x1771454: ldur            w1, [x0, #0xf]
    // 0x1771458: DecompressPointer r1
    //     0x1771458: add             x1, x1, HEAP, lsl #32
    // 0x177145c: LoadField: r0 = r1->field_23
    //     0x177145c: ldur            w0, [x1, #0x23]
    // 0x1771460: DecompressPointer r0
    //     0x1771460: add             x0, x0, HEAP, lsl #32
    // 0x1771464: ldr             x1, [fp, #0x18]
    // 0x1771468: stur            x0, [fp, #-8]
    // 0x177146c: r0 = textScalerOf()
    //     0x177146c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1771470: r1 = LoadClassIdInstr(r0)
    //     0x1771470: ldur            x1, [x0, #-1]
    //     0x1771474: ubfx            x1, x1, #0xc, #0x14
    // 0x1771478: mov             x16, x0
    // 0x177147c: mov             x0, x1
    // 0x1771480: mov             x1, x16
    // 0x1771484: d0 = 1.200000
    //     0x1771484: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1771488: ldr             d0, [x17, #0x2a0]
    // 0x177148c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x177148c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1771490: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1771490: sub             lr, x0, #0xffa
    //     0x1771494: ldr             lr, [x21, lr, lsl #3]
    //     0x1771498: blr             lr
    // 0x177149c: stur            x0, [fp, #-0x18]
    // 0x17714a0: r0 = Text()
    //     0x17714a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17714a4: mov             x3, x0
    // 0x17714a8: ldur            x0, [fp, #-8]
    // 0x17714ac: stur            x3, [fp, #-0x20]
    // 0x17714b0: StoreField: r3->field_b = r0
    //     0x17714b0: stur            w0, [x3, #0xb]
    // 0x17714b4: r0 = Instance_TextStyle
    //     0x17714b4: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd50] Obj!TextStyle@1568371
    //     0x17714b8: ldr             x0, [x0, #0xd50]
    // 0x17714bc: StoreField: r3->field_13 = r0
    //     0x17714bc: stur            w0, [x3, #0x13]
    // 0x17714c0: r0 = Instance_TextOverflow
    //     0x17714c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17714c4: ldr             x0, [x0, #0xdd0]
    // 0x17714c8: StoreField: r3->field_2b = r0
    //     0x17714c8: stur            w0, [x3, #0x2b]
    // 0x17714cc: ldur            x0, [fp, #-0x18]
    // 0x17714d0: StoreField: r3->field_33 = r0
    //     0x17714d0: stur            w0, [x3, #0x33]
    // 0x17714d4: r0 = 2
    //     0x17714d4: movz            x0, #0x2
    // 0x17714d8: StoreField: r3->field_37 = r0
    //     0x17714d8: stur            w0, [x3, #0x37]
    // 0x17714dc: r1 = Null
    //     0x17714dc: mov             x1, NULL
    // 0x17714e0: r2 = 4
    //     0x17714e0: movz            x2, #0x4
    // 0x17714e4: r0 = AllocateArray()
    //     0x17714e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17714e8: stur            x0, [fp, #-8]
    // 0x17714ec: r16 = Instance_SizedBox
    //     0x17714ec: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x17714f0: ldr             x16, [x16, #0x9c8]
    // 0x17714f4: StoreField: r0->field_f = r16
    //     0x17714f4: stur            w16, [x0, #0xf]
    // 0x17714f8: ldur            x1, [fp, #-0x20]
    // 0x17714fc: StoreField: r0->field_13 = r1
    //     0x17714fc: stur            w1, [x0, #0x13]
    // 0x1771500: r1 = <Widget>
    //     0x1771500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1771504: ldr             x1, [x1, #0x640]
    // 0x1771508: r0 = AllocateGrowableArray()
    //     0x1771508: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177150c: mov             x1, x0
    // 0x1771510: ldur            x0, [fp, #-8]
    // 0x1771514: StoreField: r1->field_f = r0
    //     0x1771514: stur            w0, [x1, #0xf]
    // 0x1771518: r0 = 4
    //     0x1771518: movz            x0, #0x4
    // 0x177151c: StoreField: r1->field_b = r0
    //     0x177151c: stur            w0, [x1, #0xb]
    // 0x1771520: mov             x2, x1
    // 0x1771524: ldur            x1, [fp, #-0x10]
    // 0x1771528: r0 = addAll()
    //     0x1771528: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x177152c: ldur            x0, [fp, #-0x10]
    // 0x1771530: r0 = Column()
    //     0x1771530: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1771534: r1 = Instance_Axis
    //     0x1771534: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1771538: StoreField: r0->field_f = r1
    //     0x1771538: stur            w1, [x0, #0xf]
    // 0x177153c: r1 = Instance_MainAxisAlignment
    //     0x177153c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1771540: ldr             x1, [x1, #0x648]
    // 0x1771544: StoreField: r0->field_13 = r1
    //     0x1771544: stur            w1, [x0, #0x13]
    // 0x1771548: r1 = Instance_MainAxisSize
    //     0x1771548: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x177154c: ldr             x1, [x1, #0x650]
    // 0x1771550: ArrayStore: r0[0] = r1  ; List_4
    //     0x1771550: stur            w1, [x0, #0x17]
    // 0x1771554: r1 = Instance_CrossAxisAlignment
    //     0x1771554: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1771558: ldr             x1, [x1, #0x980]
    // 0x177155c: StoreField: r0->field_1b = r1
    //     0x177155c: stur            w1, [x0, #0x1b]
    // 0x1771560: r1 = Instance_VerticalDirection
    //     0x1771560: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1771564: ldr             x1, [x1, #0x660]
    // 0x1771568: StoreField: r0->field_23 = r1
    //     0x1771568: stur            w1, [x0, #0x23]
    // 0x177156c: r1 = Instance_Clip
    //     0x177156c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1771570: ldr             x1, [x1, #0x660]
    // 0x1771574: StoreField: r0->field_2b = r1
    //     0x1771574: stur            w1, [x0, #0x2b]
    // 0x1771578: StoreField: r0->field_2f = rZR
    //     0x1771578: stur            xzr, [x0, #0x2f]
    // 0x177157c: ldur            x1, [fp, #-0x10]
    // 0x1771580: StoreField: r0->field_b = r1
    //     0x1771580: stur            w1, [x0, #0xb]
    // 0x1771584: LeaveFrame
    //     0x1771584: mov             SP, fp
    //     0x1771588: ldp             fp, lr, [SP], #0x10
    // 0x177158c: ret
    //     0x177158c: ret             
    // 0x1771590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1771590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1771594: b               #0x17712fc
    // 0x1771598: SaveReg d0
    //     0x1771598: str             q0, [SP, #-0x10]!
    // 0x177159c: stp             x0, x4, [SP, #-0x10]!
    // 0x17715a0: r0 = AllocateDouble()
    //     0x17715a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17715a4: mov             x1, x0
    // 0x17715a8: ldp             x0, x4, [SP], #0x10
    // 0x17715ac: RestoreReg d0
    //     0x17715ac: ldr             q0, [SP], #0x10
    // 0x17715b0: b               #0x1771374
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1771620, size: 0x90
    // 0x1771620: EnterFrame
    //     0x1771620: stp             fp, lr, [SP, #-0x10]!
    //     0x1771624: mov             fp, SP
    // 0x1771628: ldr             x0, [fp, #0x20]
    // 0x177162c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x177162c: ldur            w1, [x0, #0x17]
    // 0x1771630: DecompressPointer r1
    //     0x1771630: add             x1, x1, HEAP, lsl #32
    // 0x1771634: CheckStackOverflow
    //     0x1771634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1771638: cmp             SP, x16
    //     0x177163c: b.ls            #0x17716a8
    // 0x1771640: ldr             x0, [fp, #0x10]
    // 0x1771644: LoadField: d0 = r0->field_1f
    //     0x1771644: ldur            d0, [x0, #0x1f]
    // 0x1771648: mov             x0, v0.d[0]
    // 0x177164c: and             x0, x0, #0x7fffffffffffffff
    // 0x1771650: r17 = 9218868437227405312
    //     0x1771650: orr             x17, xzr, #0x7ff0000000000000
    // 0x1771654: cmp             x0, x17
    // 0x1771658: b.eq            #0x177167c
    // 0x177165c: fcmp            d0, d0
    // 0x1771660: b.vs            #0x177167c
    // 0x1771664: LoadField: r0 = r1->field_f
    //     0x1771664: ldur            w0, [x1, #0xf]
    // 0x1771668: DecompressPointer r0
    //     0x1771668: add             x0, x0, HEAP, lsl #32
    // 0x177166c: LoadField: d1 = r0->field_7
    //     0x177166c: ldur            d1, [x0, #7]
    // 0x1771670: fmin            v2.2d, v1.2d, v0.2d
    // 0x1771674: mov             v0.16b, v2.16b
    // 0x1771678: b               #0x1771688
    // 0x177167c: LoadField: r0 = r1->field_f
    //     0x177167c: ldur            w0, [x1, #0xf]
    // 0x1771680: DecompressPointer r0
    //     0x1771680: add             x0, x0, HEAP, lsl #32
    // 0x1771684: LoadField: d0 = r0->field_7
    //     0x1771684: ldur            d0, [x0, #7]
    // 0x1771688: LoadField: r0 = r1->field_b
    //     0x1771688: ldur            w0, [x1, #0xb]
    // 0x177168c: DecompressPointer r0
    //     0x177168c: add             x0, x0, HEAP, lsl #32
    // 0x1771690: LoadField: r1 = r0->field_f
    //     0x1771690: ldur            w1, [x0, #0xf]
    // 0x1771694: DecompressPointer r1
    //     0x1771694: add             x1, x1, HEAP, lsl #32
    // 0x1771698: r0 = _buildIconStack()
    //     0x1771698: bl              #0x17716b0  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::_buildIconStack
    // 0x177169c: LeaveFrame
    //     0x177169c: mov             SP, fp
    //     0x17716a0: ldp             fp, lr, [SP], #0x10
    // 0x17716a4: ret
    //     0x17716a4: ret             
    // 0x17716a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17716a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17716ac: b               #0x1771640
  }
  _ _buildIconStack(/* No info */) {
    // ** addr: 0x17716b0, size: 0x61c
    // 0x17716b0: EnterFrame
    //     0x17716b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17716b4: mov             fp, SP
    // 0x17716b8: AllocStack(0x68)
    //     0x17716b8: sub             SP, SP, #0x68
    // 0x17716bc: d1 = 0.220000
    //     0x17716bc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x17716c0: ldr             d1, [x17, #0xfb8]
    // 0x17716c4: stur            x1, [fp, #-8]
    // 0x17716c8: stur            d0, [fp, #-0x48]
    // 0x17716cc: CheckStackOverflow
    //     0x17716cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17716d0: cmp             SP, x16
    //     0x17716d4: b.ls            #0x1771c90
    // 0x17716d8: fmul            d2, d0, d1
    // 0x17716dc: stur            d2, [fp, #-0x40]
    // 0x17716e0: r0 = Radius()
    //     0x17716e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17716e4: ldur            d0, [fp, #-0x40]
    // 0x17716e8: stur            x0, [fp, #-0x10]
    // 0x17716ec: StoreField: r0->field_7 = d0
    //     0x17716ec: stur            d0, [x0, #7]
    // 0x17716f0: StoreField: r0->field_f = d0
    //     0x17716f0: stur            d0, [x0, #0xf]
    // 0x17716f4: r0 = BorderRadius()
    //     0x17716f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17716f8: mov             x2, x0
    // 0x17716fc: ldur            x0, [fp, #-0x10]
    // 0x1771700: stur            x2, [fp, #-0x18]
    // 0x1771704: StoreField: r2->field_7 = r0
    //     0x1771704: stur            w0, [x2, #7]
    // 0x1771708: StoreField: r2->field_b = r0
    //     0x1771708: stur            w0, [x2, #0xb]
    // 0x177170c: StoreField: r2->field_f = r0
    //     0x177170c: stur            w0, [x2, #0xf]
    // 0x1771710: StoreField: r2->field_13 = r0
    //     0x1771710: stur            w0, [x2, #0x13]
    // 0x1771714: ldur            x0, [fp, #-8]
    // 0x1771718: LoadField: r1 = r0->field_43
    //     0x1771718: ldur            w1, [x0, #0x43]
    // 0x177171c: DecompressPointer r1
    //     0x177171c: add             x1, x1, HEAP, lsl #32
    // 0x1771720: tbnz            w1, #4, #0x177172c
    // 0x1771724: mov             x1, x0
    // 0x1771728: b               #0x177173c
    // 0x177172c: mov             x1, x0
    // 0x1771730: r0 = _usesLocalAssetOnly()
    //     0x1771730: bl              #0x17720c8  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::_usesLocalAssetOnly
    // 0x1771734: tbnz            w0, #4, #0x17717d8
    // 0x1771738: ldur            x1, [fp, #-8]
    // 0x177173c: LoadField: r2 = r1->field_f
    //     0x177173c: ldur            w2, [x1, #0xf]
    // 0x1771740: DecompressPointer r2
    //     0x1771740: add             x2, x2, HEAP, lsl #32
    // 0x1771744: stur            x2, [fp, #-0x20]
    // 0x1771748: cmp             w2, NULL
    // 0x177174c: b.eq            #0x17717d0
    // 0x1771750: LoadField: r0 = r2->field_7
    //     0x1771750: ldur            w0, [x2, #7]
    // 0x1771754: cbz             w0, #0x17717c8
    // 0x1771758: ldur            d0, [fp, #-0x48]
    // 0x177175c: r0 = inline_Allocate_Double()
    //     0x177175c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1771760: add             x0, x0, #0x10
    //     0x1771764: cmp             x3, x0
    //     0x1771768: b.ls            #0x1771c98
    //     0x177176c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1771770: sub             x0, x0, #0xf
    //     0x1771774: movz            x3, #0xe15c
    //     0x1771778: movk            x3, #0x3, lsl #16
    //     0x177177c: stur            x3, [x0, #-1]
    // 0x1771780: dmb             ishst
    // 0x1771784: StoreField: r0->field_7 = d0
    //     0x1771784: stur            d0, [x0, #7]
    // 0x1771788: stur            x0, [fp, #-0x10]
    // 0x177178c: r0 = Image()
    //     0x177178c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1771790: stur            x0, [fp, #-0x28]
    // 0x1771794: ldur            x16, [fp, #-0x10]
    // 0x1771798: ldur            lr, [fp, #-0x10]
    // 0x177179c: stp             lr, x16, [SP, #8]
    // 0x17717a0: r16 = Instance_BoxFit
    //     0x17717a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x17717a4: ldr             x16, [x16, #0x518]
    // 0x17717a8: str             x16, [SP]
    // 0x17717ac: mov             x1, x0
    // 0x17717b0: ldur            x2, [fp, #-0x20]
    // 0x17717b4: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x17717b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17717b8: ldr             x4, [x4, #0xa78]
    // 0x17717bc: r0 = Image.asset()
    //     0x17717bc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x17717c0: ldur            x4, [fp, #-0x28]
    // 0x17717c4: b               #0x1771890
    // 0x17717c8: ldur            d0, [fp, #-0x48]
    // 0x17717cc: b               #0x17717dc
    // 0x17717d0: ldur            d0, [fp, #-0x48]
    // 0x17717d4: b               #0x17717dc
    // 0x17717d8: ldur            d0, [fp, #-0x48]
    // 0x17717dc: ldur            x1, [fp, #-8]
    // 0x17717e0: ldur            x2, [fp, #-0x18]
    // 0x17717e4: LoadField: r0 = r1->field_1f
    //     0x17717e4: ldur            w0, [x1, #0x1f]
    // 0x17717e8: DecompressPointer r0
    //     0x17717e8: add             x0, x0, HEAP, lsl #32
    // 0x17717ec: stur            x0, [fp, #-0x10]
    // 0x17717f0: r0 = BoxDecoration()
    //     0x17717f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17717f4: mov             x3, x0
    // 0x17717f8: ldur            x0, [fp, #-0x10]
    // 0x17717fc: stur            x3, [fp, #-0x20]
    // 0x1771800: StoreField: r3->field_7 = r0
    //     0x1771800: stur            w0, [x3, #7]
    // 0x1771804: ldur            x2, [fp, #-0x18]
    // 0x1771808: StoreField: r3->field_13 = r2
    //     0x1771808: stur            w2, [x3, #0x13]
    // 0x177180c: r0 = Instance_BoxShape
    //     0x177180c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1771810: ldr             x0, [x0, #0x6a0]
    // 0x1771814: StoreField: r3->field_23 = r0
    //     0x1771814: stur            w0, [x3, #0x23]
    // 0x1771818: ldur            x1, [fp, #-8]
    // 0x177181c: ldur            d0, [fp, #-0x48]
    // 0x1771820: r0 = _buildIconContent()
    //     0x1771820: bl              #0x1771ccc  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::_buildIconContent
    // 0x1771824: ldur            d0, [fp, #-0x48]
    // 0x1771828: stur            x0, [fp, #-0x18]
    // 0x177182c: r1 = inline_Allocate_Double()
    //     0x177182c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1771830: add             x1, x1, #0x10
    //     0x1771834: cmp             x2, x1
    //     0x1771838: b.ls            #0x1771cb0
    //     0x177183c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1771840: sub             x1, x1, #0xf
    //     0x1771844: movz            x2, #0xe15c
    //     0x1771848: movk            x2, #0x3, lsl #16
    //     0x177184c: stur            x2, [x1, #-1]
    // 0x1771850: dmb             ishst
    // 0x1771854: StoreField: r1->field_7 = d0
    //     0x1771854: stur            d0, [x1, #7]
    // 0x1771858: stur            x1, [fp, #-0x10]
    // 0x177185c: r0 = Container()
    //     0x177185c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1771860: stur            x0, [fp, #-0x28]
    // 0x1771864: ldur            x16, [fp, #-0x10]
    // 0x1771868: ldur            lr, [fp, #-0x10]
    // 0x177186c: stp             lr, x16, [SP, #0x10]
    // 0x1771870: ldur            x16, [fp, #-0x20]
    // 0x1771874: ldur            lr, [fp, #-0x18]
    // 0x1771878: stp             lr, x16, [SP]
    // 0x177187c: mov             x1, x0
    // 0x1771880: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1771880: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1771884: ldr             x4, [x4, #0x2f8]
    // 0x1771888: r0 = Container()
    //     0x1771888: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x177188c: ldur            x4, [fp, #-0x28]
    // 0x1771890: ldur            x0, [fp, #-8]
    // 0x1771894: r3 = 2
    //     0x1771894: movz            x3, #0x2
    // 0x1771898: mov             x2, x3
    // 0x177189c: stur            x4, [fp, #-0x10]
    // 0x17718a0: r1 = Null
    //     0x17718a0: mov             x1, NULL
    // 0x17718a4: r0 = AllocateArray()
    //     0x17718a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17718a8: mov             x2, x0
    // 0x17718ac: ldur            x0, [fp, #-0x10]
    // 0x17718b0: stur            x2, [fp, #-0x18]
    // 0x17718b4: StoreField: r2->field_f = r0
    //     0x17718b4: stur            w0, [x2, #0xf]
    // 0x17718b8: r1 = <Widget>
    //     0x17718b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17718bc: ldr             x1, [x1, #0x640]
    // 0x17718c0: r0 = AllocateGrowableArray()
    //     0x17718c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17718c4: mov             x1, x0
    // 0x17718c8: ldur            x0, [fp, #-0x18]
    // 0x17718cc: stur            x1, [fp, #-0x10]
    // 0x17718d0: StoreField: r1->field_f = r0
    //     0x17718d0: stur            w0, [x1, #0xf]
    // 0x17718d4: r0 = 2
    //     0x17718d4: movz            x0, #0x2
    // 0x17718d8: StoreField: r1->field_b = r0
    //     0x17718d8: stur            w0, [x1, #0xb]
    // 0x17718dc: ldur            x0, [fp, #-8]
    // 0x17718e0: LoadField: r2 = r0->field_27
    //     0x17718e0: ldur            x2, [x0, #0x27]
    // 0x17718e4: stur            x2, [fp, #-0x30]
    // 0x17718e8: cmp             x2, #0
    // 0x17718ec: b.le            #0x1771ac4
    // 0x17718f0: r0 = Radius()
    //     0x17718f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17718f4: d0 = 10.000000
    //     0x17718f4: fmov            d0, #10.00000000
    // 0x17718f8: stur            x0, [fp, #-0x18]
    // 0x17718fc: StoreField: r0->field_7 = d0
    //     0x17718fc: stur            d0, [x0, #7]
    // 0x1771900: StoreField: r0->field_f = d0
    //     0x1771900: stur            d0, [x0, #0xf]
    // 0x1771904: r0 = BorderRadius()
    //     0x1771904: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1771908: mov             x3, x0
    // 0x177190c: ldur            x0, [fp, #-0x18]
    // 0x1771910: stur            x3, [fp, #-0x20]
    // 0x1771914: StoreField: r3->field_7 = r0
    //     0x1771914: stur            w0, [x3, #7]
    // 0x1771918: StoreField: r3->field_b = r0
    //     0x1771918: stur            w0, [x3, #0xb]
    // 0x177191c: StoreField: r3->field_f = r0
    //     0x177191c: stur            w0, [x3, #0xf]
    // 0x1771920: StoreField: r3->field_13 = r0
    //     0x1771920: stur            w0, [x3, #0x13]
    // 0x1771924: r16 = 1.500000
    //     0x1771924: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1771928: ldr             x16, [x16, #0x7b8]
    // 0x177192c: str             x16, [SP]
    // 0x1771930: r1 = Null
    //     0x1771930: mov             x1, NULL
    // 0x1771934: r2 = Instance_Color
    //     0x1771934: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1771938: ldr             x2, [x2, #0x698]
    // 0x177193c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x177193c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1771940: ldr             x4, [x4, #0xc48]
    // 0x1771944: r0 = Border.all()
    //     0x1771944: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1771948: stur            x0, [fp, #-0x18]
    // 0x177194c: r0 = BoxDecoration()
    //     0x177194c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1771950: mov             x3, x0
    // 0x1771954: r2 = Instance_MaterialColor
    //     0x1771954: add             x2, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x1771958: ldr             x2, [x2, #0x140]
    // 0x177195c: stur            x3, [fp, #-0x28]
    // 0x1771960: StoreField: r3->field_7 = r2
    //     0x1771960: stur            w2, [x3, #7]
    // 0x1771964: ldur            x0, [fp, #-0x18]
    // 0x1771968: StoreField: r3->field_f = r0
    //     0x1771968: stur            w0, [x3, #0xf]
    // 0x177196c: ldur            x0, [fp, #-0x20]
    // 0x1771970: StoreField: r3->field_13 = r0
    //     0x1771970: stur            w0, [x3, #0x13]
    // 0x1771974: r4 = Instance_BoxShape
    //     0x1771974: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1771978: ldr             x4, [x4, #0x6a0]
    // 0x177197c: StoreField: r3->field_23 = r4
    //     0x177197c: stur            w4, [x3, #0x23]
    // 0x1771980: ldur            x5, [fp, #-0x30]
    // 0x1771984: cmp             x5, #0x63
    // 0x1771988: b.le            #0x1771998
    // 0x177198c: r0 = "99+"
    //     0x177198c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x1771990: ldr             x0, [x0, #0xac8]
    // 0x1771994: b               #0x17719b4
    // 0x1771998: r0 = BoxInt64Instr(r5)
    //     0x1771998: sbfiz           x0, x5, #1, #0x1f
    //     0x177199c: cmp             x5, x0, asr #1
    //     0x17719a0: b.eq            #0x17719ac
    //     0x17719a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17719a8: stur            x5, [x0, #7]
    // 0x17719ac: str             x0, [SP]
    // 0x17719b0: r0 = _interpolateSingle()
    //     0x17719b0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17719b4: ldur            x1, [fp, #-0x10]
    // 0x17719b8: stur            x0, [fp, #-0x18]
    // 0x17719bc: r0 = Text()
    //     0x17719bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17719c0: mov             x1, x0
    // 0x17719c4: ldur            x0, [fp, #-0x18]
    // 0x17719c8: stur            x1, [fp, #-0x20]
    // 0x17719cc: StoreField: r1->field_b = r0
    //     0x17719cc: stur            w0, [x1, #0xb]
    // 0x17719d0: r0 = Instance_TextStyle
    //     0x17719d0: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd58] Obj!TextStyle@1554251
    //     0x17719d4: ldr             x0, [x0, #0xd58]
    // 0x17719d8: StoreField: r1->field_13 = r0
    //     0x17719d8: stur            w0, [x1, #0x13]
    // 0x17719dc: r0 = Instance_TextAlign
    //     0x17719dc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17719e0: StoreField: r1->field_1b = r0
    //     0x17719e0: stur            w0, [x1, #0x1b]
    // 0x17719e4: r0 = Container()
    //     0x17719e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17719e8: stur            x0, [fp, #-0x18]
    // 0x17719ec: r16 = Instance_EdgeInsets
    //     0x17719ec: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x17719f0: ldr             x16, [x16, #0x6a8]
    // 0x17719f4: ldur            lr, [fp, #-0x28]
    // 0x17719f8: stp             lr, x16, [SP, #0x10]
    // 0x17719fc: r16 = Instance_BoxConstraints
    //     0x17719fc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd60] Obj!BoxConstraints@15291b1
    //     0x1771a00: ldr             x16, [x16, #0xd60]
    // 0x1771a04: ldur            lr, [fp, #-0x20]
    // 0x1771a08: stp             lr, x16, [SP]
    // 0x1771a0c: mov             x1, x0
    // 0x1771a10: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1771a10: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fd68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1771a14: ldr             x4, [x4, #0xd68]
    // 0x1771a18: r0 = Container()
    //     0x1771a18: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1771a1c: r1 = <StackParentData>
    //     0x1771a1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1771a20: ldr             x1, [x1, #0x670]
    // 0x1771a24: r0 = Positioned()
    //     0x1771a24: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1771a28: mov             x2, x0
    // 0x1771a2c: r0 = -4.000000
    //     0x1771a2c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a00] -4
    //     0x1771a30: ldr             x0, [x0, #0xa00]
    // 0x1771a34: stur            x2, [fp, #-0x20]
    // 0x1771a38: ArrayStore: r2[0] = r0  ; List_4
    //     0x1771a38: stur            w0, [x2, #0x17]
    // 0x1771a3c: StoreField: r2->field_1b = r0
    //     0x1771a3c: stur            w0, [x2, #0x1b]
    // 0x1771a40: ldur            x0, [fp, #-0x18]
    // 0x1771a44: StoreField: r2->field_b = r0
    //     0x1771a44: stur            w0, [x2, #0xb]
    // 0x1771a48: ldur            x0, [fp, #-0x10]
    // 0x1771a4c: LoadField: r1 = r0->field_b
    //     0x1771a4c: ldur            w1, [x0, #0xb]
    // 0x1771a50: LoadField: r3 = r0->field_f
    //     0x1771a50: ldur            w3, [x0, #0xf]
    // 0x1771a54: DecompressPointer r3
    //     0x1771a54: add             x3, x3, HEAP, lsl #32
    // 0x1771a58: LoadField: r4 = r3->field_b
    //     0x1771a58: ldur            w4, [x3, #0xb]
    // 0x1771a5c: r3 = LoadInt32Instr(r1)
    //     0x1771a5c: sbfx            x3, x1, #1, #0x1f
    // 0x1771a60: stur            x3, [fp, #-0x38]
    // 0x1771a64: r1 = LoadInt32Instr(r4)
    //     0x1771a64: sbfx            x1, x4, #1, #0x1f
    // 0x1771a68: cmp             x3, x1
    // 0x1771a6c: b.ne            #0x1771a78
    // 0x1771a70: mov             x1, x0
    // 0x1771a74: r0 = _growToNextCapacity()
    //     0x1771a74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1771a78: ldur            x2, [fp, #-0x10]
    // 0x1771a7c: ldur            x3, [fp, #-0x38]
    // 0x1771a80: add             x0, x3, #1
    // 0x1771a84: lsl             x1, x0, #1
    // 0x1771a88: StoreField: r2->field_b = r1
    //     0x1771a88: stur            w1, [x2, #0xb]
    // 0x1771a8c: LoadField: r1 = r2->field_f
    //     0x1771a8c: ldur            w1, [x2, #0xf]
    // 0x1771a90: DecompressPointer r1
    //     0x1771a90: add             x1, x1, HEAP, lsl #32
    // 0x1771a94: ldur            x0, [fp, #-0x20]
    // 0x1771a98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1771a98: add             x25, x1, x3, lsl #2
    //     0x1771a9c: add             x25, x25, #0xf
    //     0x1771aa0: str             w0, [x25]
    //     0x1771aa4: tbz             w0, #0, #0x1771ac0
    //     0x1771aa8: ldurb           w16, [x1, #-1]
    //     0x1771aac: ldurb           w17, [x0, #-1]
    //     0x1771ab0: and             x16, x17, x16, lsr #2
    //     0x1771ab4: tst             x16, HEAP, lsr #32
    //     0x1771ab8: b.eq            #0x1771ac0
    //     0x1771abc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1771ac0: b               #0x1771ac8
    // 0x1771ac4: mov             x2, x1
    // 0x1771ac8: ldur            x0, [fp, #-8]
    // 0x1771acc: LoadField: r1 = r0->field_2f
    //     0x1771acc: ldur            w1, [x0, #0x2f]
    // 0x1771ad0: DecompressPointer r1
    //     0x1771ad0: add             x1, x1, HEAP, lsl #32
    // 0x1771ad4: tbnz            w1, #4, #0x1771c54
    // 0x1771ad8: ldur            x0, [fp, #-0x30]
    // 0x1771adc: cmp             x0, #0
    // 0x1771ae0: b.gt            #0x1771c54
    // 0x1771ae4: r0 = Radius()
    //     0x1771ae4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1771ae8: d0 = 8.000000
    //     0x1771ae8: fmov            d0, #8.00000000
    // 0x1771aec: stur            x0, [fp, #-8]
    // 0x1771af0: StoreField: r0->field_7 = d0
    //     0x1771af0: stur            d0, [x0, #7]
    // 0x1771af4: StoreField: r0->field_f = d0
    //     0x1771af4: stur            d0, [x0, #0xf]
    // 0x1771af8: r0 = BorderRadius()
    //     0x1771af8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1771afc: mov             x3, x0
    // 0x1771b00: ldur            x0, [fp, #-8]
    // 0x1771b04: stur            x3, [fp, #-0x18]
    // 0x1771b08: StoreField: r3->field_7 = r0
    //     0x1771b08: stur            w0, [x3, #7]
    // 0x1771b0c: StoreField: r3->field_b = r0
    //     0x1771b0c: stur            w0, [x3, #0xb]
    // 0x1771b10: StoreField: r3->field_f = r0
    //     0x1771b10: stur            w0, [x3, #0xf]
    // 0x1771b14: StoreField: r3->field_13 = r0
    //     0x1771b14: stur            w0, [x3, #0x13]
    // 0x1771b18: r16 = 1.500000
    //     0x1771b18: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1771b1c: ldr             x16, [x16, #0x7b8]
    // 0x1771b20: str             x16, [SP]
    // 0x1771b24: r1 = Null
    //     0x1771b24: mov             x1, NULL
    // 0x1771b28: r2 = Instance_Color
    //     0x1771b28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1771b2c: ldr             x2, [x2, #0x698]
    // 0x1771b30: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1771b30: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1771b34: ldr             x4, [x4, #0xc48]
    // 0x1771b38: r0 = Border.all()
    //     0x1771b38: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1771b3c: stur            x0, [fp, #-8]
    // 0x1771b40: r0 = BoxDecoration()
    //     0x1771b40: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1771b44: mov             x1, x0
    // 0x1771b48: r0 = Instance_MaterialColor
    //     0x1771b48: add             x0, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x1771b4c: ldr             x0, [x0, #0x140]
    // 0x1771b50: stur            x1, [fp, #-0x20]
    // 0x1771b54: StoreField: r1->field_7 = r0
    //     0x1771b54: stur            w0, [x1, #7]
    // 0x1771b58: ldur            x0, [fp, #-8]
    // 0x1771b5c: StoreField: r1->field_f = r0
    //     0x1771b5c: stur            w0, [x1, #0xf]
    // 0x1771b60: ldur            x0, [fp, #-0x18]
    // 0x1771b64: StoreField: r1->field_13 = r0
    //     0x1771b64: stur            w0, [x1, #0x13]
    // 0x1771b68: r0 = Instance_BoxShape
    //     0x1771b68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1771b6c: ldr             x0, [x0, #0x6a0]
    // 0x1771b70: StoreField: r1->field_23 = r0
    //     0x1771b70: stur            w0, [x1, #0x23]
    // 0x1771b74: r0 = Container()
    //     0x1771b74: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1771b78: stur            x0, [fp, #-8]
    // 0x1771b7c: r16 = Instance_EdgeInsets
    //     0x1771b7c: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x1771b80: ldr             x16, [x16, #0x6a8]
    // 0x1771b84: ldur            lr, [fp, #-0x20]
    // 0x1771b88: stp             lr, x16, [SP, #8]
    // 0x1771b8c: r16 = Instance_Text
    //     0x1771b8c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd70] Obj!Text@157c5d1
    //     0x1771b90: ldr             x16, [x16, #0xd70]
    // 0x1771b94: str             x16, [SP]
    // 0x1771b98: mov             x1, x0
    // 0x1771b9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1771b9c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1771ba0: ldr             x4, [x4, #0xe28]
    // 0x1771ba4: r0 = Container()
    //     0x1771ba4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1771ba8: r1 = <StackParentData>
    //     0x1771ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1771bac: ldr             x1, [x1, #0x670]
    // 0x1771bb0: r0 = Positioned()
    //     0x1771bb0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1771bb4: mov             x2, x0
    // 0x1771bb8: r0 = -5.000000
    //     0x1771bb8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd78] -5
    //     0x1771bbc: ldr             x0, [x0, #0xd78]
    // 0x1771bc0: stur            x2, [fp, #-0x18]
    // 0x1771bc4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1771bc4: stur            w0, [x2, #0x17]
    // 0x1771bc8: r0 = -6.000000
    //     0x1771bc8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd80] -6
    //     0x1771bcc: ldr             x0, [x0, #0xd80]
    // 0x1771bd0: StoreField: r2->field_1b = r0
    //     0x1771bd0: stur            w0, [x2, #0x1b]
    // 0x1771bd4: ldur            x0, [fp, #-8]
    // 0x1771bd8: StoreField: r2->field_b = r0
    //     0x1771bd8: stur            w0, [x2, #0xb]
    // 0x1771bdc: ldur            x0, [fp, #-0x10]
    // 0x1771be0: LoadField: r1 = r0->field_b
    //     0x1771be0: ldur            w1, [x0, #0xb]
    // 0x1771be4: LoadField: r3 = r0->field_f
    //     0x1771be4: ldur            w3, [x0, #0xf]
    // 0x1771be8: DecompressPointer r3
    //     0x1771be8: add             x3, x3, HEAP, lsl #32
    // 0x1771bec: LoadField: r4 = r3->field_b
    //     0x1771bec: ldur            w4, [x3, #0xb]
    // 0x1771bf0: r3 = LoadInt32Instr(r1)
    //     0x1771bf0: sbfx            x3, x1, #1, #0x1f
    // 0x1771bf4: stur            x3, [fp, #-0x30]
    // 0x1771bf8: r1 = LoadInt32Instr(r4)
    //     0x1771bf8: sbfx            x1, x4, #1, #0x1f
    // 0x1771bfc: cmp             x3, x1
    // 0x1771c00: b.ne            #0x1771c0c
    // 0x1771c04: mov             x1, x0
    // 0x1771c08: r0 = _growToNextCapacity()
    //     0x1771c08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1771c0c: ldur            x2, [fp, #-0x10]
    // 0x1771c10: ldur            x3, [fp, #-0x30]
    // 0x1771c14: add             x0, x3, #1
    // 0x1771c18: lsl             x1, x0, #1
    // 0x1771c1c: StoreField: r2->field_b = r1
    //     0x1771c1c: stur            w1, [x2, #0xb]
    // 0x1771c20: LoadField: r1 = r2->field_f
    //     0x1771c20: ldur            w1, [x2, #0xf]
    // 0x1771c24: DecompressPointer r1
    //     0x1771c24: add             x1, x1, HEAP, lsl #32
    // 0x1771c28: ldur            x0, [fp, #-0x18]
    // 0x1771c2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1771c2c: add             x25, x1, x3, lsl #2
    //     0x1771c30: add             x25, x25, #0xf
    //     0x1771c34: str             w0, [x25]
    //     0x1771c38: tbz             w0, #0, #0x1771c54
    //     0x1771c3c: ldurb           w16, [x1, #-1]
    //     0x1771c40: ldurb           w17, [x0, #-1]
    //     0x1771c44: and             x16, x17, x16, lsr #2
    //     0x1771c48: tst             x16, HEAP, lsr #32
    //     0x1771c4c: b.eq            #0x1771c54
    //     0x1771c50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1771c54: r0 = Stack()
    //     0x1771c54: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1771c58: r1 = Instance_AlignmentDirectional
    //     0x1771c58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1771c5c: ldr             x1, [x1, #0x650]
    // 0x1771c60: StoreField: r0->field_f = r1
    //     0x1771c60: stur            w1, [x0, #0xf]
    // 0x1771c64: r1 = Instance_StackFit
    //     0x1771c64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1771c68: ldr             x1, [x1, #0x658]
    // 0x1771c6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1771c6c: stur            w1, [x0, #0x17]
    // 0x1771c70: r1 = Instance_Clip
    //     0x1771c70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1771c74: ldr             x1, [x1, #0x660]
    // 0x1771c78: StoreField: r0->field_1b = r1
    //     0x1771c78: stur            w1, [x0, #0x1b]
    // 0x1771c7c: ldur            x1, [fp, #-0x10]
    // 0x1771c80: StoreField: r0->field_b = r1
    //     0x1771c80: stur            w1, [x0, #0xb]
    // 0x1771c84: LeaveFrame
    //     0x1771c84: mov             SP, fp
    //     0x1771c88: ldp             fp, lr, [SP], #0x10
    // 0x1771c8c: ret
    //     0x1771c8c: ret             
    // 0x1771c90: r0 = StackOverflowSharedWithFPURegs()
    //     0x1771c90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1771c94: b               #0x17716d8
    // 0x1771c98: SaveReg d0
    //     0x1771c98: str             q0, [SP, #-0x10]!
    // 0x1771c9c: stp             x1, x2, [SP, #-0x10]!
    // 0x1771ca0: r0 = AllocateDouble()
    //     0x1771ca0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1771ca4: ldp             x1, x2, [SP], #0x10
    // 0x1771ca8: RestoreReg d0
    //     0x1771ca8: ldr             q0, [SP], #0x10
    // 0x1771cac: b               #0x1771784
    // 0x1771cb0: SaveReg d0
    //     0x1771cb0: str             q0, [SP, #-0x10]!
    // 0x1771cb4: SaveReg r0
    //     0x1771cb4: str             x0, [SP, #-8]!
    // 0x1771cb8: r0 = AllocateDouble()
    //     0x1771cb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1771cbc: mov             x1, x0
    // 0x1771cc0: RestoreReg r0
    //     0x1771cc0: ldr             x0, [SP], #8
    // 0x1771cc4: RestoreReg d0
    //     0x1771cc4: ldr             q0, [SP], #0x10
    // 0x1771cc8: b               #0x1771854
  }
  _ _buildIconContent(/* No info */) {
    // ** addr: 0x1771ccc, size: 0x1f8
    // 0x1771ccc: EnterFrame
    //     0x1771ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1771cd0: mov             fp, SP
    // 0x1771cd4: AllocStack(0x68)
    //     0x1771cd4: sub             SP, SP, #0x68
    // 0x1771cd8: SetupParameters(PhoneAppIcon this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x1771cd8: stur            x1, [fp, #-8]
    //     0x1771cdc: stur            x2, [fp, #-0x10]
    //     0x1771ce0: stur            d0, [fp, #-0x40]
    // 0x1771ce4: CheckStackOverflow
    //     0x1771ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1771ce8: cmp             SP, x16
    //     0x1771cec: b.ls            #0x1771ea0
    // 0x1771cf0: r1 = 2
    //     0x1771cf0: movz            x1, #0x2
    // 0x1771cf4: r0 = AllocateContext()
    //     0x1771cf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1771cf8: ldur            x1, [fp, #-8]
    // 0x1771cfc: stur            x0, [fp, #-0x30]
    // 0x1771d00: StoreField: r0->field_f = r1
    //     0x1771d00: stur            w1, [x0, #0xf]
    // 0x1771d04: ldur            d0, [fp, #-0x40]
    // 0x1771d08: r2 = inline_Allocate_Double()
    //     0x1771d08: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1771d0c: add             x2, x2, #0x10
    //     0x1771d10: cmp             x3, x2
    //     0x1771d14: b.ls            #0x1771ea8
    //     0x1771d18: str             x2, [THR, #0x60]  ; THR::top
    //     0x1771d1c: sub             x2, x2, #0xf
    //     0x1771d20: movz            x3, #0xe15c
    //     0x1771d24: movk            x3, #0x3, lsl #16
    //     0x1771d28: stur            x3, [x2, #-1]
    // 0x1771d2c: dmb             ishst
    // 0x1771d30: StoreField: r2->field_7 = d0
    //     0x1771d30: stur            d0, [x2, #7]
    // 0x1771d34: stur            x2, [fp, #-0x20]
    // 0x1771d38: StoreField: r0->field_13 = r2
    //     0x1771d38: stur            w2, [x0, #0x13]
    // 0x1771d3c: LoadField: r3 = r1->field_f
    //     0x1771d3c: ldur            w3, [x1, #0xf]
    // 0x1771d40: DecompressPointer r3
    //     0x1771d40: add             x3, x3, HEAP, lsl #32
    // 0x1771d44: stur            x3, [fp, #-0x18]
    // 0x1771d48: cmp             w3, NULL
    // 0x1771d4c: b.eq            #0x1771dcc
    // 0x1771d50: LoadField: r4 = r3->field_7
    //     0x1771d50: ldur            w4, [x3, #7]
    // 0x1771d54: cbz             w4, #0x1771dbc
    // 0x1771d58: ldur            x0, [fp, #-0x10]
    // 0x1771d5c: r0 = Image()
    //     0x1771d5c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1771d60: stur            x0, [fp, #-0x28]
    // 0x1771d64: ldur            x16, [fp, #-0x20]
    // 0x1771d68: ldur            lr, [fp, #-0x20]
    // 0x1771d6c: stp             lr, x16, [SP, #8]
    // 0x1771d70: r16 = Instance_BoxFit
    //     0x1771d70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1771d74: ldr             x16, [x16, #0xaf0]
    // 0x1771d78: str             x16, [SP]
    // 0x1771d7c: mov             x1, x0
    // 0x1771d80: ldur            x2, [fp, #-0x18]
    // 0x1771d84: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1771d84: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1771d88: ldr             x4, [x4, #0xa78]
    // 0x1771d8c: r0 = Image.asset()
    //     0x1771d8c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1771d90: r0 = ClipRRect()
    //     0x1771d90: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1771d94: ldur            x3, [fp, #-0x10]
    // 0x1771d98: StoreField: r0->field_f = r3
    //     0x1771d98: stur            w3, [x0, #0xf]
    // 0x1771d9c: r4 = Instance_Clip
    //     0x1771d9c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1771da0: ldr             x4, [x4, #0x2e0]
    // 0x1771da4: ArrayStore: r0[0] = r4  ; List_4
    //     0x1771da4: stur            w4, [x0, #0x17]
    // 0x1771da8: ldur            x1, [fp, #-0x28]
    // 0x1771dac: StoreField: r0->field_b = r1
    //     0x1771dac: stur            w1, [x0, #0xb]
    // 0x1771db0: LeaveFrame
    //     0x1771db0: mov             SP, fp
    //     0x1771db4: ldp             fp, lr, [SP], #0x10
    // 0x1771db8: ret
    //     0x1771db8: ret             
    // 0x1771dbc: ldur            x3, [fp, #-0x10]
    // 0x1771dc0: r4 = Instance_Clip
    //     0x1771dc0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1771dc4: ldr             x4, [x4, #0x2e0]
    // 0x1771dc8: b               #0x1771dd8
    // 0x1771dcc: ldur            x3, [fp, #-0x10]
    // 0x1771dd0: r4 = Instance_Clip
    //     0x1771dd0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1771dd4: ldr             x4, [x4, #0x2e0]
    // 0x1771dd8: LoadField: r5 = r1->field_13
    //     0x1771dd8: ldur            w5, [x1, #0x13]
    // 0x1771ddc: DecompressPointer r5
    //     0x1771ddc: add             x5, x5, HEAP, lsl #32
    // 0x1771de0: stur            x5, [fp, #-0x18]
    // 0x1771de4: cmp             w5, NULL
    // 0x1771de8: b.eq            #0x1771e90
    // 0x1771dec: LoadField: r2 = r5->field_7
    //     0x1771dec: ldur            w2, [x5, #7]
    // 0x1771df0: cbz             w2, #0x1771e90
    // 0x1771df4: mov             x2, x0
    // 0x1771df8: r1 = Function '<anonymous closure>':.
    //     0x1771df8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd88] AnonymousClosure: (0x1772078), in [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::_buildIconContent (0x1771ccc)
    //     0x1771dfc: ldr             x1, [x1, #0xd88]
    // 0x1771e00: r0 = AllocateClosure()
    //     0x1771e00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1771e04: ldur            x2, [fp, #-0x30]
    // 0x1771e08: r1 = Function '<anonymous closure>':.
    //     0x1771e08: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fd90] AnonymousClosure: (0x1772028), in [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::_buildIconContent (0x1771ccc)
    //     0x1771e0c: ldr             x1, [x1, #0xd90]
    // 0x1771e10: stur            x0, [fp, #-0x28]
    // 0x1771e14: r0 = AllocateClosure()
    //     0x1771e14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1771e18: stur            x0, [fp, #-0x30]
    // 0x1771e1c: r0 = CachedNetworkImage()
    //     0x1771e1c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1771e20: stur            x0, [fp, #-0x38]
    // 0x1771e24: ldur            x16, [fp, #-0x20]
    // 0x1771e28: ldur            lr, [fp, #-0x20]
    // 0x1771e2c: stp             lr, x16, [SP, #0x18]
    // 0x1771e30: r16 = Instance_BoxFit
    //     0x1771e30: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1771e34: ldr             x16, [x16, #0xaf0]
    // 0x1771e38: ldur            lr, [fp, #-0x28]
    // 0x1771e3c: stp             lr, x16, [SP, #8]
    // 0x1771e40: ldur            x16, [fp, #-0x30]
    // 0x1771e44: str             x16, [SP]
    // 0x1771e48: mov             x1, x0
    // 0x1771e4c: ldur            x2, [fp, #-0x18]
    // 0x1771e50: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x1771e50: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x1771e54: ldr             x4, [x4, #0xc40]
    // 0x1771e58: r0 = CachedNetworkImage()
    //     0x1771e58: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1771e5c: r0 = ClipRRect()
    //     0x1771e5c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1771e60: mov             x1, x0
    // 0x1771e64: ldur            x0, [fp, #-0x10]
    // 0x1771e68: StoreField: r1->field_f = r0
    //     0x1771e68: stur            w0, [x1, #0xf]
    // 0x1771e6c: r0 = Instance_Clip
    //     0x1771e6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1771e70: ldr             x0, [x0, #0x2e0]
    // 0x1771e74: ArrayStore: r1[0] = r0  ; List_4
    //     0x1771e74: stur            w0, [x1, #0x17]
    // 0x1771e78: ldur            x0, [fp, #-0x38]
    // 0x1771e7c: StoreField: r1->field_b = r0
    //     0x1771e7c: stur            w0, [x1, #0xb]
    // 0x1771e80: mov             x0, x1
    // 0x1771e84: LeaveFrame
    //     0x1771e84: mov             SP, fp
    //     0x1771e88: ldp             fp, lr, [SP], #0x10
    // 0x1771e8c: ret
    //     0x1771e8c: ret             
    // 0x1771e90: r0 = _emojiOrIconFallback()
    //     0x1771e90: bl              #0x1771ec4  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::_emojiOrIconFallback
    // 0x1771e94: LeaveFrame
    //     0x1771e94: mov             SP, fp
    //     0x1771e98: ldp             fp, lr, [SP], #0x10
    // 0x1771e9c: ret
    //     0x1771e9c: ret             
    // 0x1771ea0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1771ea0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1771ea4: b               #0x1771cf0
    // 0x1771ea8: SaveReg d0
    //     0x1771ea8: str             q0, [SP, #-0x10]!
    // 0x1771eac: stp             x0, x1, [SP, #-0x10]!
    // 0x1771eb0: r0 = AllocateDouble()
    //     0x1771eb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1771eb4: mov             x2, x0
    // 0x1771eb8: ldp             x0, x1, [SP], #0x10
    // 0x1771ebc: RestoreReg d0
    //     0x1771ebc: ldr             q0, [SP], #0x10
    // 0x1771ec0: b               #0x1771d30
  }
  _ _emojiOrIconFallback(/* No info */) {
    // ** addr: 0x1771ec4, size: 0x164
    // 0x1771ec4: EnterFrame
    //     0x1771ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1771ec8: mov             fp, SP
    // 0x1771ecc: AllocStack(0x20)
    //     0x1771ecc: sub             SP, SP, #0x20
    // 0x1771ed0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1771ed0: ldur            w0, [x1, #0x17]
    // 0x1771ed4: DecompressPointer r0
    //     0x1771ed4: add             x0, x0, HEAP, lsl #32
    // 0x1771ed8: stur            x0, [fp, #-8]
    // 0x1771edc: cmp             w0, NULL
    // 0x1771ee0: b.eq            #0x1771f8c
    // 0x1771ee4: LoadField: r1 = r0->field_7
    //     0x1771ee4: ldur            w1, [x0, #7]
    // 0x1771ee8: cbz             w1, #0x1771f8c
    // 0x1771eec: d1 = 0.450000
    //     0x1771eec: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x1771ef0: ldr             d1, [x17, #0x98]
    // 0x1771ef4: fmul            d2, d0, d1
    // 0x1771ef8: stur            d2, [fp, #-0x20]
    // 0x1771efc: r0 = TextStyle()
    //     0x1771efc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1771f00: mov             x1, x0
    // 0x1771f04: r0 = true
    //     0x1771f04: add             x0, NULL, #0x20  ; true
    // 0x1771f08: stur            x1, [fp, #-0x10]
    // 0x1771f0c: StoreField: r1->field_7 = r0
    //     0x1771f0c: stur            w0, [x1, #7]
    // 0x1771f10: ldur            d0, [fp, #-0x20]
    // 0x1771f14: r0 = inline_Allocate_Double()
    //     0x1771f14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1771f18: add             x0, x0, #0x10
    //     0x1771f1c: cmp             x2, x0
    //     0x1771f20: b.ls            #0x1771ff4
    //     0x1771f24: str             x0, [THR, #0x60]  ; THR::top
    //     0x1771f28: sub             x0, x0, #0xf
    //     0x1771f2c: movz            x2, #0xe15c
    //     0x1771f30: movk            x2, #0x3, lsl #16
    //     0x1771f34: stur            x2, [x0, #-1]
    // 0x1771f38: dmb             ishst
    // 0x1771f3c: StoreField: r0->field_7 = d0
    //     0x1771f3c: stur            d0, [x0, #7]
    // 0x1771f40: StoreField: r1->field_1f = r0
    //     0x1771f40: stur            w0, [x1, #0x1f]
    // 0x1771f44: r0 = Text()
    //     0x1771f44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1771f48: mov             x1, x0
    // 0x1771f4c: ldur            x0, [fp, #-8]
    // 0x1771f50: stur            x1, [fp, #-0x18]
    // 0x1771f54: StoreField: r1->field_b = r0
    //     0x1771f54: stur            w0, [x1, #0xb]
    // 0x1771f58: ldur            x0, [fp, #-0x10]
    // 0x1771f5c: StoreField: r1->field_13 = r0
    //     0x1771f5c: stur            w0, [x1, #0x13]
    // 0x1771f60: r0 = Center()
    //     0x1771f60: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1771f64: mov             x1, x0
    // 0x1771f68: r0 = Instance_Alignment
    //     0x1771f68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1771f6c: ldr             x0, [x0, #0x6c0]
    // 0x1771f70: StoreField: r1->field_f = r0
    //     0x1771f70: stur            w0, [x1, #0xf]
    // 0x1771f74: ldur            x0, [fp, #-0x18]
    // 0x1771f78: StoreField: r1->field_b = r0
    //     0x1771f78: stur            w0, [x1, #0xb]
    // 0x1771f7c: mov             x0, x1
    // 0x1771f80: LeaveFrame
    //     0x1771f80: mov             SP, fp
    //     0x1771f84: ldp             fp, lr, [SP], #0x10
    // 0x1771f88: ret
    //     0x1771f88: ret             
    // 0x1771f8c: d1 = 0.500000
    //     0x1771f8c: fmov            d1, #0.50000000
    // 0x1771f90: fmul            d2, d0, d1
    // 0x1771f94: stur            d2, [fp, #-0x20]
    // 0x1771f98: r0 = Icon()
    //     0x1771f98: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1771f9c: r1 = Instance_IconData
    //     0x1771f9c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x1771fa0: ldr             x1, [x1, #0xf90]
    // 0x1771fa4: StoreField: r0->field_b = r1
    //     0x1771fa4: stur            w1, [x0, #0xb]
    // 0x1771fa8: ldur            d0, [fp, #-0x20]
    // 0x1771fac: r1 = inline_Allocate_Double()
    //     0x1771fac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1771fb0: add             x1, x1, #0x10
    //     0x1771fb4: cmp             x2, x1
    //     0x1771fb8: b.ls            #0x177200c
    //     0x1771fbc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1771fc0: sub             x1, x1, #0xf
    //     0x1771fc4: movz            x2, #0xe15c
    //     0x1771fc8: movk            x2, #0x3, lsl #16
    //     0x1771fcc: stur            x2, [x1, #-1]
    // 0x1771fd0: dmb             ishst
    // 0x1771fd4: StoreField: r1->field_7 = d0
    //     0x1771fd4: stur            d0, [x1, #7]
    // 0x1771fd8: StoreField: r0->field_f = r1
    //     0x1771fd8: stur            w1, [x0, #0xf]
    // 0x1771fdc: r1 = Instance_Color
    //     0x1771fdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1771fe0: ldr             x1, [x1, #0x698]
    // 0x1771fe4: StoreField: r0->field_23 = r1
    //     0x1771fe4: stur            w1, [x0, #0x23]
    // 0x1771fe8: LeaveFrame
    //     0x1771fe8: mov             SP, fp
    //     0x1771fec: ldp             fp, lr, [SP], #0x10
    // 0x1771ff0: ret
    //     0x1771ff0: ret             
    // 0x1771ff4: SaveReg d0
    //     0x1771ff4: str             q0, [SP, #-0x10]!
    // 0x1771ff8: SaveReg r1
    //     0x1771ff8: str             x1, [SP, #-8]!
    // 0x1771ffc: r0 = AllocateDouble()
    //     0x1771ffc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1772000: RestoreReg r1
    //     0x1772000: ldr             x1, [SP], #8
    // 0x1772004: RestoreReg d0
    //     0x1772004: ldr             q0, [SP], #0x10
    // 0x1772008: b               #0x1771f3c
    // 0x177200c: SaveReg d0
    //     0x177200c: str             q0, [SP, #-0x10]!
    // 0x1772010: SaveReg r0
    //     0x1772010: str             x0, [SP, #-8]!
    // 0x1772014: r0 = AllocateDouble()
    //     0x1772014: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1772018: mov             x1, x0
    // 0x177201c: RestoreReg r0
    //     0x177201c: ldr             x0, [SP], #8
    // 0x1772020: RestoreReg d0
    //     0x1772020: ldr             q0, [SP], #0x10
    // 0x1772024: b               #0x1771fd4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1772028, size: 0x50
    // 0x1772028: EnterFrame
    //     0x1772028: stp             fp, lr, [SP, #-0x10]!
    //     0x177202c: mov             fp, SP
    // 0x1772030: ldr             x0, [fp, #0x28]
    // 0x1772034: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1772034: ldur            w1, [x0, #0x17]
    // 0x1772038: DecompressPointer r1
    //     0x1772038: add             x1, x1, HEAP, lsl #32
    // 0x177203c: CheckStackOverflow
    //     0x177203c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1772040: cmp             SP, x16
    //     0x1772044: b.ls            #0x1772070
    // 0x1772048: LoadField: r0 = r1->field_f
    //     0x1772048: ldur            w0, [x1, #0xf]
    // 0x177204c: DecompressPointer r0
    //     0x177204c: add             x0, x0, HEAP, lsl #32
    // 0x1772050: LoadField: r2 = r1->field_13
    //     0x1772050: ldur            w2, [x1, #0x13]
    // 0x1772054: DecompressPointer r2
    //     0x1772054: add             x2, x2, HEAP, lsl #32
    // 0x1772058: LoadField: d0 = r2->field_7
    //     0x1772058: ldur            d0, [x2, #7]
    // 0x177205c: mov             x1, x0
    // 0x1772060: r0 = _emojiOrIconFallback()
    //     0x1772060: bl              #0x1771ec4  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::_emojiOrIconFallback
    // 0x1772064: LeaveFrame
    //     0x1772064: mov             SP, fp
    //     0x1772068: ldp             fp, lr, [SP], #0x10
    // 0x177206c: ret
    //     0x177206c: ret             
    // 0x1772070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1772070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1772074: b               #0x1772048
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1772078, size: 0x50
    // 0x1772078: EnterFrame
    //     0x1772078: stp             fp, lr, [SP, #-0x10]!
    //     0x177207c: mov             fp, SP
    // 0x1772080: ldr             x0, [fp, #0x20]
    // 0x1772084: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1772084: ldur            w1, [x0, #0x17]
    // 0x1772088: DecompressPointer r1
    //     0x1772088: add             x1, x1, HEAP, lsl #32
    // 0x177208c: CheckStackOverflow
    //     0x177208c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1772090: cmp             SP, x16
    //     0x1772094: b.ls            #0x17720c0
    // 0x1772098: LoadField: r0 = r1->field_f
    //     0x1772098: ldur            w0, [x1, #0xf]
    // 0x177209c: DecompressPointer r0
    //     0x177209c: add             x0, x0, HEAP, lsl #32
    // 0x17720a0: LoadField: r2 = r1->field_13
    //     0x17720a0: ldur            w2, [x1, #0x13]
    // 0x17720a4: DecompressPointer r2
    //     0x17720a4: add             x2, x2, HEAP, lsl #32
    // 0x17720a8: LoadField: d0 = r2->field_7
    //     0x17720a8: ldur            d0, [x2, #7]
    // 0x17720ac: mov             x1, x0
    // 0x17720b0: r0 = _emojiOrIconFallback()
    //     0x17720b0: bl              #0x1771ec4  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_icon.dart] PhoneAppIcon::_emojiOrIconFallback
    // 0x17720b4: LeaveFrame
    //     0x17720b4: mov             SP, fp
    //     0x17720b8: ldp             fp, lr, [SP], #0x10
    // 0x17720bc: ret
    //     0x17720bc: ret             
    // 0x17720c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17720c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17720c4: b               #0x1772098
  }
  get _ _usesLocalAssetOnly(/* No info */) {
    // ** addr: 0x17720c8, size: 0x58
    // 0x17720c8: LoadField: r2 = r1->field_f
    //     0x17720c8: ldur            w2, [x1, #0xf]
    // 0x17720cc: DecompressPointer r2
    //     0x17720cc: add             x2, x2, HEAP, lsl #32
    // 0x17720d0: cmp             w2, NULL
    // 0x17720d4: b.eq            #0x1772118
    // 0x17720d8: LoadField: r3 = r2->field_7
    //     0x17720d8: ldur            w3, [x2, #7]
    // 0x17720dc: cbz             w3, #0x1772118
    // 0x17720e0: LoadField: r2 = r1->field_13
    //     0x17720e0: ldur            w2, [x1, #0x13]
    // 0x17720e4: DecompressPointer r2
    //     0x17720e4: add             x2, x2, HEAP, lsl #32
    // 0x17720e8: cmp             w2, NULL
    // 0x17720ec: b.eq            #0x17720f8
    // 0x17720f0: LoadField: r3 = r2->field_7
    //     0x17720f0: ldur            w3, [x2, #7]
    // 0x17720f4: cbnz            w3, #0x1772118
    // 0x17720f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17720f8: ldur            w2, [x1, #0x17]
    // 0x17720fc: DecompressPointer r2
    //     0x17720fc: add             x2, x2, HEAP, lsl #32
    // 0x1772100: cmp             w2, NULL
    // 0x1772104: b.eq            #0x1772110
    // 0x1772108: LoadField: r1 = r2->field_7
    //     0x1772108: ldur            w1, [x2, #7]
    // 0x177210c: cbnz            w1, #0x1772118
    // 0x1772110: r0 = true
    //     0x1772110: add             x0, NULL, #0x20  ; true
    // 0x1772114: b               #0x177211c
    // 0x1772118: r0 = false
    //     0x1772118: add             x0, NULL, #0x30  ; false
    // 0x177211c: ret
    //     0x177211c: ret             
  }
}

// class id: 9267, size: 0x1c, field offset: 0x10
//   const constructor, 
class PhoneDesktopIconLook extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d2278, size: 0xa8
    // 0x15d2278: EnterFrame
    //     0x15d2278: stp             fp, lr, [SP, #-0x10]!
    //     0x15d227c: mov             fp, SP
    // 0x15d2280: AllocStack(0x10)
    //     0x15d2280: sub             SP, SP, #0x10
    // 0x15d2284: SetupParameters(PhoneDesktopIconLook this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d2284: mov             x0, x2
    //     0x15d2288: mov             x4, x1
    //     0x15d228c: mov             x3, x2
    //     0x15d2290: stur            x1, [fp, #-8]
    //     0x15d2294: stur            x2, [fp, #-0x10]
    // 0x15d2298: r2 = Null
    //     0x15d2298: mov             x2, NULL
    // 0x15d229c: r1 = Null
    //     0x15d229c: mov             x1, NULL
    // 0x15d22a0: r4 = 60
    //     0x15d22a0: movz            x4, #0x3c
    // 0x15d22a4: branchIfSmi(r0, 0x15d22b0)
    //     0x15d22a4: tbz             w0, #0, #0x15d22b0
    // 0x15d22a8: r4 = LoadClassIdInstr(r0)
    //     0x15d22a8: ldur            x4, [x0, #-1]
    //     0x15d22ac: ubfx            x4, x4, #0xc, #0x14
    // 0x15d22b0: r17 = 9267
    //     0x15d22b0: movz            x17, #0x2433
    // 0x15d22b4: cmp             x4, x17
    // 0x15d22b8: b.eq            #0x15d22d0
    // 0x15d22bc: r8 = PhoneDesktopIconLook
    //     0x15d22bc: add             x8, PP, #0x84, lsl #12  ; [pp+0x84988] Type: PhoneDesktopIconLook
    //     0x15d22c0: ldr             x8, [x8, #0x988]
    // 0x15d22c4: r3 = Null
    //     0x15d22c4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84990] Null
    //     0x15d22c8: ldr             x3, [x3, #0x990]
    // 0x15d22cc: r0 = DefaultTypeTest()
    //     0x15d22cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d22d0: ldur            x1, [fp, #-8]
    // 0x15d22d4: LoadField: r2 = r1->field_f
    //     0x15d22d4: ldur            w2, [x1, #0xf]
    // 0x15d22d8: DecompressPointer r2
    //     0x15d22d8: add             x2, x2, HEAP, lsl #32
    // 0x15d22dc: ldur            x3, [fp, #-0x10]
    // 0x15d22e0: LoadField: r4 = r3->field_f
    //     0x15d22e0: ldur            w4, [x3, #0xf]
    // 0x15d22e4: DecompressPointer r4
    //     0x15d22e4: add             x4, x4, HEAP, lsl #32
    // 0x15d22e8: cmp             w2, w4
    // 0x15d22ec: b.eq            #0x15d22f8
    // 0x15d22f0: r0 = true
    //     0x15d22f0: add             x0, NULL, #0x20  ; true
    // 0x15d22f4: b               #0x15d2314
    // 0x15d22f8: LoadField: d0 = r1->field_13
    //     0x15d22f8: ldur            d0, [x1, #0x13]
    // 0x15d22fc: LoadField: d1 = r3->field_13
    //     0x15d22fc: ldur            d1, [x3, #0x13]
    // 0x15d2300: fcmp            d0, d1
    // 0x15d2304: r16 = true
    //     0x15d2304: add             x16, NULL, #0x20  ; true
    // 0x15d2308: r17 = false
    //     0x15d2308: add             x17, NULL, #0x30  ; false
    // 0x15d230c: csel            x1, x16, x17, ne
    // 0x15d2310: mov             x0, x1
    // 0x15d2314: LeaveFrame
    //     0x15d2314: mov             SP, fp
    //     0x15d2318: ldp             fp, lr, [SP], #0x10
    // 0x15d231c: ret
    //     0x15d231c: ret             
  }
  static _ pressedScaleOf(/* No info */) {
    // ** addr: 0x1771228, size: 0xac
    // 0x1771228: EnterFrame
    //     0x1771228: stp             fp, lr, [SP, #-0x10]!
    //     0x177122c: mov             fp, SP
    // 0x1771230: AllocStack(0x10)
    //     0x1771230: sub             SP, SP, #0x10
    // 0x1771234: CheckStackOverflow
    //     0x1771234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1771238: cmp             SP, x16
    //     0x177123c: b.ls            #0x17712bc
    // 0x1771240: r16 = <PhoneDesktopIconLook>
    //     0x1771240: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd98] TypeArguments: <PhoneDesktopIconLook>
    //     0x1771244: ldr             x16, [x16, #0xd98]
    // 0x1771248: stp             x1, x16, [SP]
    // 0x177124c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x177124c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1771250: r0 = dependOnInheritedWidgetOfExactType()
    //     0x1771250: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1771254: cmp             w0, NULL
    // 0x1771258: b.ne            #0x1771264
    // 0x177125c: r0 = Null
    //     0x177125c: mov             x0, NULL
    // 0x1771260: b               #0x1771294
    // 0x1771264: LoadField: d1 = r0->field_13
    //     0x1771264: ldur            d1, [x0, #0x13]
    // 0x1771268: r0 = inline_Allocate_Double()
    //     0x1771268: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x177126c: add             x0, x0, #0x10
    //     0x1771270: cmp             x1, x0
    //     0x1771274: b.ls            #0x17712c4
    //     0x1771278: str             x0, [THR, #0x60]  ; THR::top
    //     0x177127c: sub             x0, x0, #0xf
    //     0x1771280: movz            x1, #0xe15c
    //     0x1771284: movk            x1, #0x3, lsl #16
    //     0x1771288: stur            x1, [x0, #-1]
    // 0x177128c: dmb             ishst
    // 0x1771290: StoreField: r0->field_7 = d1
    //     0x1771290: stur            d1, [x0, #7]
    // 0x1771294: cmp             w0, NULL
    // 0x1771298: b.ne            #0x17712a8
    // 0x177129c: d0 = 0.900000
    //     0x177129c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x17712a0: ldr             d0, [x17, #0x268]
    // 0x17712a4: b               #0x17712b0
    // 0x17712a8: LoadField: d1 = r0->field_7
    //     0x17712a8: ldur            d1, [x0, #7]
    // 0x17712ac: mov             v0.16b, v1.16b
    // 0x17712b0: LeaveFrame
    //     0x17712b0: mov             SP, fp
    //     0x17712b4: ldp             fp, lr, [SP], #0x10
    // 0x17712b8: ret
    //     0x17712b8: ret             
    // 0x17712bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17712bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17712c0: b               #0x1771240
    // 0x17712c4: SaveReg d1
    //     0x17712c4: str             q1, [SP, #-0x10]!
    // 0x17712c8: r0 = AllocateDouble()
    //     0x17712c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17712cc: RestoreReg d1
    //     0x17712cc: ldr             q1, [SP], #0x10
    // 0x17712d0: b               #0x1771290
  }
  static _ hideLabelOf(/* No info */) {
    // ** addr: 0x17715b4, size: 0x6c
    // 0x17715b4: EnterFrame
    //     0x17715b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17715b8: mov             fp, SP
    // 0x17715bc: AllocStack(0x10)
    //     0x17715bc: sub             SP, SP, #0x10
    // 0x17715c0: CheckStackOverflow
    //     0x17715c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17715c4: cmp             SP, x16
    //     0x17715c8: b.ls            #0x1771618
    // 0x17715cc: r16 = <PhoneDesktopIconLook>
    //     0x17715cc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd98] TypeArguments: <PhoneDesktopIconLook>
    //     0x17715d0: ldr             x16, [x16, #0xd98]
    // 0x17715d4: stp             x1, x16, [SP]
    // 0x17715d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17715d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17715dc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x17715dc: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x17715e0: cmp             w0, NULL
    // 0x17715e4: b.ne            #0x17715f0
    // 0x17715e8: r1 = Null
    //     0x17715e8: mov             x1, NULL
    // 0x17715ec: b               #0x17715f8
    // 0x17715f0: LoadField: r1 = r0->field_f
    //     0x17715f0: ldur            w1, [x0, #0xf]
    // 0x17715f4: DecompressPointer r1
    //     0x17715f4: add             x1, x1, HEAP, lsl #32
    // 0x17715f8: cmp             w1, NULL
    // 0x17715fc: b.ne            #0x1771608
    // 0x1771600: r0 = false
    //     0x1771600: add             x0, NULL, #0x30  ; false
    // 0x1771604: b               #0x177160c
    // 0x1771608: mov             x0, x1
    // 0x177160c: LeaveFrame
    //     0x177160c: mov             SP, fp
    //     0x1771610: ldp             fp, lr, [SP], #0x10
    // 0x1771614: ret
    //     0x1771614: ret             
    // 0x1771618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1771618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177161c: b               #0x17715cc
  }
}
