// lib: , url: package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart

// class id: 1051357, size: 0x8
class :: {
}

// class id: 7799, size: 0x20, field offset: 0xc
//   const constructor, 
class _GuardValueCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f4f5c, size: 0x56c
    // 0x16f4f5c: EnterFrame
    //     0x16f4f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f4f60: mov             fp, SP
    // 0x16f4f64: AllocStack(0x58)
    //     0x16f4f64: sub             SP, SP, #0x58
    // 0x16f4f68: SetupParameters(_GuardValueCard this /* r1 => r0, fp-0x8 */)
    //     0x16f4f68: mov             x0, x1
    //     0x16f4f6c: stur            x1, [fp, #-8]
    // 0x16f4f70: CheckStackOverflow
    //     0x16f4f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f4f74: cmp             SP, x16
    //     0x16f4f78: b.ls            #0x16f54c0
    // 0x16f4f7c: LoadField: r1 = r0->field_b
    //     0x16f4f7c: ldur            x1, [x0, #0xb]
    // 0x16f4f80: r0 = formatWithComma()
    //     0x16f4f80: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x16f4f84: stur            x0, [fp, #-0x10]
    // 0x16f4f88: r0 = Text()
    //     0x16f4f88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f4f8c: mov             x3, x0
    // 0x16f4f90: ldur            x0, [fp, #-0x10]
    // 0x16f4f94: stur            x3, [fp, #-0x18]
    // 0x16f4f98: StoreField: r3->field_b = r0
    //     0x16f4f98: stur            w0, [x3, #0xb]
    // 0x16f4f9c: r0 = Instance_TextStyle
    //     0x16f4f9c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88118] Obj!TextStyle@1565191
    //     0x16f4fa0: ldr             x0, [x0, #0x118]
    // 0x16f4fa4: StoreField: r3->field_13 = r0
    //     0x16f4fa4: stur            w0, [x3, #0x13]
    // 0x16f4fa8: r1 = Null
    //     0x16f4fa8: mov             x1, NULL
    // 0x16f4fac: r2 = 6
    //     0x16f4fac: movz            x2, #0x6
    // 0x16f4fb0: r0 = AllocateArray()
    //     0x16f4fb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f4fb4: stur            x0, [fp, #-0x10]
    // 0x16f4fb8: r16 = Instance_Text
    //     0x16f4fb8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88120] Obj!Text@157b3b1
    //     0x16f4fbc: ldr             x16, [x16, #0x120]
    // 0x16f4fc0: StoreField: r0->field_f = r16
    //     0x16f4fc0: stur            w16, [x0, #0xf]
    // 0x16f4fc4: r16 = Instance_SizedBox
    //     0x16f4fc4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16f4fc8: ldr             x16, [x16]
    // 0x16f4fcc: StoreField: r0->field_13 = r16
    //     0x16f4fcc: stur            w16, [x0, #0x13]
    // 0x16f4fd0: ldur            x1, [fp, #-0x18]
    // 0x16f4fd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f4fd4: stur            w1, [x0, #0x17]
    // 0x16f4fd8: r1 = <Widget>
    //     0x16f4fd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f4fdc: ldr             x1, [x1, #0x640]
    // 0x16f4fe0: r0 = AllocateGrowableArray()
    //     0x16f4fe0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f4fe4: mov             x1, x0
    // 0x16f4fe8: ldur            x0, [fp, #-0x10]
    // 0x16f4fec: stur            x1, [fp, #-0x18]
    // 0x16f4ff0: StoreField: r1->field_f = r0
    //     0x16f4ff0: stur            w0, [x1, #0xf]
    // 0x16f4ff4: r2 = 6
    //     0x16f4ff4: movz            x2, #0x6
    // 0x16f4ff8: StoreField: r1->field_b = r2
    //     0x16f4ff8: stur            w2, [x1, #0xb]
    // 0x16f4ffc: r0 = Column()
    //     0x16f4ffc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f5000: mov             x1, x0
    // 0x16f5004: r0 = Instance_Axis
    //     0x16f5004: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f5008: stur            x1, [fp, #-0x10]
    // 0x16f500c: StoreField: r1->field_f = r0
    //     0x16f500c: stur            w0, [x1, #0xf]
    // 0x16f5010: r2 = Instance_MainAxisAlignment
    //     0x16f5010: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16f5014: ldr             x2, [x2, #0x290]
    // 0x16f5018: StoreField: r1->field_13 = r2
    //     0x16f5018: stur            w2, [x1, #0x13]
    // 0x16f501c: r3 = Instance_MainAxisSize
    //     0x16f501c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f5020: ldr             x3, [x3, #0x298]
    // 0x16f5024: ArrayStore: r1[0] = r3  ; List_4
    //     0x16f5024: stur            w3, [x1, #0x17]
    // 0x16f5028: r4 = Instance_CrossAxisAlignment
    //     0x16f5028: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16f502c: ldr             x4, [x4, #0x300]
    // 0x16f5030: StoreField: r1->field_1b = r4
    //     0x16f5030: stur            w4, [x1, #0x1b]
    // 0x16f5034: r4 = Instance_VerticalDirection
    //     0x16f5034: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f5038: ldr             x4, [x4, #0x660]
    // 0x16f503c: StoreField: r1->field_23 = r4
    //     0x16f503c: stur            w4, [x1, #0x23]
    // 0x16f5040: r5 = Instance_Clip
    //     0x16f5040: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f5044: ldr             x5, [x5, #0x660]
    // 0x16f5048: StoreField: r1->field_2b = r5
    //     0x16f5048: stur            w5, [x1, #0x2b]
    // 0x16f504c: StoreField: r1->field_2f = rZR
    //     0x16f504c: stur            xzr, [x1, #0x2f]
    // 0x16f5050: ldur            x6, [fp, #-0x18]
    // 0x16f5054: StoreField: r1->field_b = r6
    //     0x16f5054: stur            w6, [x1, #0xb]
    // 0x16f5058: r0 = Radius()
    //     0x16f5058: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f505c: d0 = 16.000000
    //     0x16f505c: fmov            d0, #16.00000000
    // 0x16f5060: stur            x0, [fp, #-0x18]
    // 0x16f5064: StoreField: r0->field_7 = d0
    //     0x16f5064: stur            d0, [x0, #7]
    // 0x16f5068: StoreField: r0->field_f = d0
    //     0x16f5068: stur            d0, [x0, #0xf]
    // 0x16f506c: r0 = BorderRadius()
    //     0x16f506c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f5070: mov             x1, x0
    // 0x16f5074: ldur            x0, [fp, #-0x18]
    // 0x16f5078: stur            x1, [fp, #-0x20]
    // 0x16f507c: StoreField: r1->field_7 = r0
    //     0x16f507c: stur            w0, [x1, #7]
    // 0x16f5080: StoreField: r1->field_b = r0
    //     0x16f5080: stur            w0, [x1, #0xb]
    // 0x16f5084: StoreField: r1->field_f = r0
    //     0x16f5084: stur            w0, [x1, #0xf]
    // 0x16f5088: StoreField: r1->field_13 = r0
    //     0x16f5088: stur            w0, [x1, #0x13]
    // 0x16f508c: r0 = BoxDecoration()
    //     0x16f508c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f5090: mov             x3, x0
    // 0x16f5094: ldur            x0, [fp, #-0x20]
    // 0x16f5098: stur            x3, [fp, #-0x28]
    // 0x16f509c: StoreField: r3->field_13 = r0
    //     0x16f509c: stur            w0, [x3, #0x13]
    // 0x16f50a0: r0 = Instance_LinearGradient
    //     0x16f50a0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88128] Obj!LinearGradient@1529a31
    //     0x16f50a4: ldr             x0, [x0, #0x128]
    // 0x16f50a8: StoreField: r3->field_1b = r0
    //     0x16f50a8: stur            w0, [x3, #0x1b]
    // 0x16f50ac: r0 = Instance_BoxShape
    //     0x16f50ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f50b0: ldr             x0, [x0, #0x6a0]
    // 0x16f50b4: StoreField: r3->field_23 = r0
    //     0x16f50b4: stur            w0, [x3, #0x23]
    // 0x16f50b8: ldur            x0, [fp, #-8]
    // 0x16f50bc: LoadField: r4 = r0->field_13
    //     0x16f50bc: ldur            w4, [x0, #0x13]
    // 0x16f50c0: DecompressPointer r4
    //     0x16f50c0: add             x4, x4, HEAP, lsl #32
    // 0x16f50c4: stur            x4, [fp, #-0x18]
    // 0x16f50c8: cmp             w4, NULL
    // 0x16f50cc: b.eq            #0x16f5100
    // 0x16f50d0: r1 = Null
    //     0x16f50d0: mov             x1, NULL
    // 0x16f50d4: r2 = 4
    //     0x16f50d4: movz            x2, #0x4
    // 0x16f50d8: r0 = AllocateArray()
    //     0x16f50d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f50dc: r16 = "No."
    //     0x16f50dc: add             x16, PP, #0x88, lsl #12  ; [pp+0x88130] "No."
    //     0x16f50e0: ldr             x16, [x16, #0x130]
    // 0x16f50e4: StoreField: r0->field_f = r16
    //     0x16f50e4: stur            w16, [x0, #0xf]
    // 0x16f50e8: ldur            x1, [fp, #-0x18]
    // 0x16f50ec: StoreField: r0->field_13 = r1
    //     0x16f50ec: stur            w1, [x0, #0x13]
    // 0x16f50f0: str             x0, [SP]
    // 0x16f50f4: r0 = _interpolate()
    //     0x16f50f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16f50f8: mov             x2, x0
    // 0x16f50fc: b               #0x16f5108
    // 0x16f5100: r2 = "未上榜"
    //     0x16f5100: add             x2, PP, #0x88, lsl #12  ; [pp+0x88138] "未上榜"
    //     0x16f5104: ldr             x2, [x2, #0x138]
    // 0x16f5108: ldur            x0, [fp, #-8]
    // 0x16f510c: ldur            x1, [fp, #-0x10]
    // 0x16f5110: stur            x2, [fp, #-0x18]
    // 0x16f5114: r0 = Text()
    //     0x16f5114: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f5118: mov             x1, x0
    // 0x16f511c: ldur            x0, [fp, #-0x18]
    // 0x16f5120: stur            x1, [fp, #-0x20]
    // 0x16f5124: StoreField: r1->field_b = r0
    //     0x16f5124: stur            w0, [x1, #0xb]
    // 0x16f5128: r0 = Instance_TextStyle
    //     0x16f5128: add             x0, PP, #0x88, lsl #12  ; [pp+0x88140] Obj!TextStyle@15650b1
    //     0x16f512c: ldr             x0, [x0, #0x140]
    // 0x16f5130: StoreField: r1->field_13 = r0
    //     0x16f5130: stur            w0, [x1, #0x13]
    // 0x16f5134: r0 = Container()
    //     0x16f5134: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f5138: stur            x0, [fp, #-0x18]
    // 0x16f513c: r16 = Instance_EdgeInsets
    //     0x16f513c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x16f5140: ldr             x16, [x16, #0x318]
    // 0x16f5144: ldur            lr, [fp, #-0x28]
    // 0x16f5148: stp             lr, x16, [SP, #8]
    // 0x16f514c: ldur            x16, [fp, #-0x20]
    // 0x16f5150: str             x16, [SP]
    // 0x16f5154: mov             x1, x0
    // 0x16f5158: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16f5158: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16f515c: ldr             x4, [x4, #0xe28]
    // 0x16f5160: r0 = Container()
    //     0x16f5160: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f5164: ldur            x0, [fp, #-8]
    // 0x16f5168: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16f5168: ldur            w2, [x0, #0x17]
    // 0x16f516c: DecompressPointer r2
    //     0x16f516c: add             x2, x2, HEAP, lsl #32
    // 0x16f5170: stur            x2, [fp, #-0x20]
    // 0x16f5174: r16 = 0.900000
    //     0x16f5174: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16f5178: ldr             x16, [x16, #0xde8]
    // 0x16f517c: str             x16, [SP]
    // 0x16f5180: r1 = Instance_Color
    //     0x16f5180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16f5184: ldr             x1, [x1, #0x698]
    // 0x16f5188: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f5188: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f518c: ldr             x4, [x4, #0x688]
    // 0x16f5190: r0 = withValues()
    //     0x16f5190: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f5194: stur            x0, [fp, #-8]
    // 0x16f5198: r0 = TextStyle()
    //     0x16f5198: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f519c: mov             x1, x0
    // 0x16f51a0: r0 = true
    //     0x16f51a0: add             x0, NULL, #0x20  ; true
    // 0x16f51a4: stur            x1, [fp, #-0x28]
    // 0x16f51a8: StoreField: r1->field_7 = r0
    //     0x16f51a8: stur            w0, [x1, #7]
    // 0x16f51ac: ldur            x0, [fp, #-8]
    // 0x16f51b0: StoreField: r1->field_b = r0
    //     0x16f51b0: stur            w0, [x1, #0xb]
    // 0x16f51b4: r0 = 12.000000
    //     0x16f51b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16f51b8: ldr             x0, [x0, #0x278]
    // 0x16f51bc: StoreField: r1->field_1f = r0
    //     0x16f51bc: stur            w0, [x1, #0x1f]
    // 0x16f51c0: r0 = 1.200000
    //     0x16f51c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16f51c4: ldr             x0, [x0, #0x3b0]
    // 0x16f51c8: StoreField: r1->field_37 = r0
    //     0x16f51c8: stur            w0, [x1, #0x37]
    // 0x16f51cc: r0 = Text()
    //     0x16f51cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f51d0: mov             x2, x0
    // 0x16f51d4: r0 = "查看平台排行"
    //     0x16f51d4: add             x0, PP, #0x88, lsl #12  ; [pp+0x88148] "查看平台排行"
    //     0x16f51d8: ldr             x0, [x0, #0x148]
    // 0x16f51dc: stur            x2, [fp, #-8]
    // 0x16f51e0: StoreField: r2->field_b = r0
    //     0x16f51e0: stur            w0, [x2, #0xb]
    // 0x16f51e4: ldur            x0, [fp, #-0x28]
    // 0x16f51e8: StoreField: r2->field_13 = r0
    //     0x16f51e8: stur            w0, [x2, #0x13]
    // 0x16f51ec: r16 = 0.900000
    //     0x16f51ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16f51f0: ldr             x16, [x16, #0xde8]
    // 0x16f51f4: str             x16, [SP]
    // 0x16f51f8: r1 = Instance_Color
    //     0x16f51f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16f51fc: ldr             x1, [x1, #0x698]
    // 0x16f5200: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f5200: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f5204: ldr             x4, [x4, #0x688]
    // 0x16f5208: r0 = withValues()
    //     0x16f5208: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f520c: stur            x0, [fp, #-0x28]
    // 0x16f5210: r0 = Icon()
    //     0x16f5210: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16f5214: mov             x3, x0
    // 0x16f5218: r0 = Instance_IconData
    //     0x16f5218: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x16f521c: ldr             x0, [x0, #0xc08]
    // 0x16f5220: stur            x3, [fp, #-0x30]
    // 0x16f5224: StoreField: r3->field_b = r0
    //     0x16f5224: stur            w0, [x3, #0xb]
    // 0x16f5228: r0 = 15.000000
    //     0x16f5228: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16f522c: ldr             x0, [x0, #0x378]
    // 0x16f5230: StoreField: r3->field_f = r0
    //     0x16f5230: stur            w0, [x3, #0xf]
    // 0x16f5234: ldur            x0, [fp, #-0x28]
    // 0x16f5238: StoreField: r3->field_23 = r0
    //     0x16f5238: stur            w0, [x3, #0x23]
    // 0x16f523c: r1 = Null
    //     0x16f523c: mov             x1, NULL
    // 0x16f5240: r2 = 4
    //     0x16f5240: movz            x2, #0x4
    // 0x16f5244: r0 = AllocateArray()
    //     0x16f5244: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f5248: mov             x2, x0
    // 0x16f524c: ldur            x0, [fp, #-8]
    // 0x16f5250: stur            x2, [fp, #-0x28]
    // 0x16f5254: StoreField: r2->field_f = r0
    //     0x16f5254: stur            w0, [x2, #0xf]
    // 0x16f5258: ldur            x0, [fp, #-0x30]
    // 0x16f525c: StoreField: r2->field_13 = r0
    //     0x16f525c: stur            w0, [x2, #0x13]
    // 0x16f5260: r1 = <Widget>
    //     0x16f5260: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f5264: ldr             x1, [x1, #0x640]
    // 0x16f5268: r0 = AllocateGrowableArray()
    //     0x16f5268: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f526c: mov             x1, x0
    // 0x16f5270: ldur            x0, [fp, #-0x28]
    // 0x16f5274: stur            x1, [fp, #-8]
    // 0x16f5278: StoreField: r1->field_f = r0
    //     0x16f5278: stur            w0, [x1, #0xf]
    // 0x16f527c: r0 = 4
    //     0x16f527c: movz            x0, #0x4
    // 0x16f5280: StoreField: r1->field_b = r0
    //     0x16f5280: stur            w0, [x1, #0xb]
    // 0x16f5284: r0 = Row()
    //     0x16f5284: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f5288: mov             x1, x0
    // 0x16f528c: r0 = Instance_Axis
    //     0x16f528c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f5290: stur            x1, [fp, #-0x28]
    // 0x16f5294: StoreField: r1->field_f = r0
    //     0x16f5294: stur            w0, [x1, #0xf]
    // 0x16f5298: r2 = Instance_MainAxisAlignment
    //     0x16f5298: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f529c: ldr             x2, [x2, #0x648]
    // 0x16f52a0: StoreField: r1->field_13 = r2
    //     0x16f52a0: stur            w2, [x1, #0x13]
    // 0x16f52a4: r3 = Instance_MainAxisSize
    //     0x16f52a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f52a8: ldr             x3, [x3, #0x650]
    // 0x16f52ac: ArrayStore: r1[0] = r3  ; List_4
    //     0x16f52ac: stur            w3, [x1, #0x17]
    // 0x16f52b0: r3 = Instance_CrossAxisAlignment
    //     0x16f52b0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f52b4: ldr             x3, [x3, #0x980]
    // 0x16f52b8: StoreField: r1->field_1b = r3
    //     0x16f52b8: stur            w3, [x1, #0x1b]
    // 0x16f52bc: r4 = Instance_VerticalDirection
    //     0x16f52bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f52c0: ldr             x4, [x4, #0x660]
    // 0x16f52c4: StoreField: r1->field_23 = r4
    //     0x16f52c4: stur            w4, [x1, #0x23]
    // 0x16f52c8: r5 = Instance_Clip
    //     0x16f52c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f52cc: ldr             x5, [x5, #0x660]
    // 0x16f52d0: StoreField: r1->field_2b = r5
    //     0x16f52d0: stur            w5, [x1, #0x2b]
    // 0x16f52d4: StoreField: r1->field_2f = rZR
    //     0x16f52d4: stur            xzr, [x1, #0x2f]
    // 0x16f52d8: ldur            x6, [fp, #-8]
    // 0x16f52dc: StoreField: r1->field_b = r6
    //     0x16f52dc: stur            w6, [x1, #0xb]
    // 0x16f52e0: r0 = GestureDetector()
    //     0x16f52e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f52e4: stur            x0, [fp, #-8]
    // 0x16f52e8: ldur            x16, [fp, #-0x20]
    // 0x16f52ec: r30 = Instance_HitTestBehavior
    //     0x16f52ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16f52f0: ldr             lr, [lr, #0x5e0]
    // 0x16f52f4: stp             lr, x16, [SP, #8]
    // 0x16f52f8: ldur            x16, [fp, #-0x28]
    // 0x16f52fc: str             x16, [SP]
    // 0x16f5300: mov             x1, x0
    // 0x16f5304: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16f5304: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16f5308: ldr             x4, [x4, #0x468]
    // 0x16f530c: r0 = GestureDetector()
    //     0x16f530c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f5310: r1 = Null
    //     0x16f5310: mov             x1, NULL
    // 0x16f5314: r2 = 6
    //     0x16f5314: movz            x2, #0x6
    // 0x16f5318: r0 = AllocateArray()
    //     0x16f5318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f531c: mov             x2, x0
    // 0x16f5320: ldur            x0, [fp, #-0x18]
    // 0x16f5324: stur            x2, [fp, #-0x20]
    // 0x16f5328: StoreField: r2->field_f = r0
    //     0x16f5328: stur            w0, [x2, #0xf]
    // 0x16f532c: r16 = Instance_SizedBox
    //     0x16f532c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16f5330: ldr             x16, [x16, #0x270]
    // 0x16f5334: StoreField: r2->field_13 = r16
    //     0x16f5334: stur            w16, [x2, #0x13]
    // 0x16f5338: ldur            x0, [fp, #-8]
    // 0x16f533c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f533c: stur            w0, [x2, #0x17]
    // 0x16f5340: r1 = <Widget>
    //     0x16f5340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f5344: ldr             x1, [x1, #0x640]
    // 0x16f5348: r0 = AllocateGrowableArray()
    //     0x16f5348: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f534c: mov             x1, x0
    // 0x16f5350: ldur            x0, [fp, #-0x20]
    // 0x16f5354: stur            x1, [fp, #-8]
    // 0x16f5358: StoreField: r1->field_f = r0
    //     0x16f5358: stur            w0, [x1, #0xf]
    // 0x16f535c: r2 = 6
    //     0x16f535c: movz            x2, #0x6
    // 0x16f5360: StoreField: r1->field_b = r2
    //     0x16f5360: stur            w2, [x1, #0xb]
    // 0x16f5364: r0 = Column()
    //     0x16f5364: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f5368: mov             x3, x0
    // 0x16f536c: r0 = Instance_Axis
    //     0x16f536c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f5370: stur            x3, [fp, #-0x18]
    // 0x16f5374: StoreField: r3->field_f = r0
    //     0x16f5374: stur            w0, [x3, #0xf]
    // 0x16f5378: r0 = Instance_MainAxisAlignment
    //     0x16f5378: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16f537c: ldr             x0, [x0, #0x290]
    // 0x16f5380: StoreField: r3->field_13 = r0
    //     0x16f5380: stur            w0, [x3, #0x13]
    // 0x16f5384: r0 = Instance_MainAxisSize
    //     0x16f5384: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f5388: ldr             x0, [x0, #0x298]
    // 0x16f538c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16f538c: stur            w0, [x3, #0x17]
    // 0x16f5390: r1 = Instance_CrossAxisAlignment
    //     0x16f5390: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x16f5394: ldr             x1, [x1, #0x308]
    // 0x16f5398: StoreField: r3->field_1b = r1
    //     0x16f5398: stur            w1, [x3, #0x1b]
    // 0x16f539c: r4 = Instance_VerticalDirection
    //     0x16f539c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f53a0: ldr             x4, [x4, #0x660]
    // 0x16f53a4: StoreField: r3->field_23 = r4
    //     0x16f53a4: stur            w4, [x3, #0x23]
    // 0x16f53a8: r5 = Instance_Clip
    //     0x16f53a8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f53ac: ldr             x5, [x5, #0x660]
    // 0x16f53b0: StoreField: r3->field_2b = r5
    //     0x16f53b0: stur            w5, [x3, #0x2b]
    // 0x16f53b4: StoreField: r3->field_2f = rZR
    //     0x16f53b4: stur            xzr, [x3, #0x2f]
    // 0x16f53b8: ldur            x1, [fp, #-8]
    // 0x16f53bc: StoreField: r3->field_b = r1
    //     0x16f53bc: stur            w1, [x3, #0xb]
    // 0x16f53c0: r1 = Null
    //     0x16f53c0: mov             x1, NULL
    // 0x16f53c4: r2 = 6
    //     0x16f53c4: movz            x2, #0x6
    // 0x16f53c8: r0 = AllocateArray()
    //     0x16f53c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f53cc: mov             x2, x0
    // 0x16f53d0: ldur            x0, [fp, #-0x10]
    // 0x16f53d4: stur            x2, [fp, #-8]
    // 0x16f53d8: StoreField: r2->field_f = r0
    //     0x16f53d8: stur            w0, [x2, #0xf]
    // 0x16f53dc: r16 = Instance_Spacer
    //     0x16f53dc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x16f53e0: ldr             x16, [x16, #0xa8]
    // 0x16f53e4: StoreField: r2->field_13 = r16
    //     0x16f53e4: stur            w16, [x2, #0x13]
    // 0x16f53e8: ldur            x0, [fp, #-0x18]
    // 0x16f53ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f53ec: stur            w0, [x2, #0x17]
    // 0x16f53f0: r1 = <Widget>
    //     0x16f53f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f53f4: ldr             x1, [x1, #0x640]
    // 0x16f53f8: r0 = AllocateGrowableArray()
    //     0x16f53f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f53fc: mov             x1, x0
    // 0x16f5400: ldur            x0, [fp, #-8]
    // 0x16f5404: stur            x1, [fp, #-0x10]
    // 0x16f5408: StoreField: r1->field_f = r0
    //     0x16f5408: stur            w0, [x1, #0xf]
    // 0x16f540c: r0 = 6
    //     0x16f540c: movz            x0, #0x6
    // 0x16f5410: StoreField: r1->field_b = r0
    //     0x16f5410: stur            w0, [x1, #0xb]
    // 0x16f5414: r0 = Row()
    //     0x16f5414: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f5418: mov             x1, x0
    // 0x16f541c: r0 = Instance_Axis
    //     0x16f541c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f5420: stur            x1, [fp, #-8]
    // 0x16f5424: StoreField: r1->field_f = r0
    //     0x16f5424: stur            w0, [x1, #0xf]
    // 0x16f5428: r0 = Instance_MainAxisAlignment
    //     0x16f5428: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f542c: ldr             x0, [x0, #0x648]
    // 0x16f5430: StoreField: r1->field_13 = r0
    //     0x16f5430: stur            w0, [x1, #0x13]
    // 0x16f5434: r0 = Instance_MainAxisSize
    //     0x16f5434: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f5438: ldr             x0, [x0, #0x298]
    // 0x16f543c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f543c: stur            w0, [x1, #0x17]
    // 0x16f5440: r0 = Instance_CrossAxisAlignment
    //     0x16f5440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f5444: ldr             x0, [x0, #0x980]
    // 0x16f5448: StoreField: r1->field_1b = r0
    //     0x16f5448: stur            w0, [x1, #0x1b]
    // 0x16f544c: r0 = Instance_VerticalDirection
    //     0x16f544c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f5450: ldr             x0, [x0, #0x660]
    // 0x16f5454: StoreField: r1->field_23 = r0
    //     0x16f5454: stur            w0, [x1, #0x23]
    // 0x16f5458: r0 = Instance_Clip
    //     0x16f5458: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f545c: ldr             x0, [x0, #0x660]
    // 0x16f5460: StoreField: r1->field_2b = r0
    //     0x16f5460: stur            w0, [x1, #0x2b]
    // 0x16f5464: StoreField: r1->field_2f = rZR
    //     0x16f5464: stur            xzr, [x1, #0x2f]
    // 0x16f5468: ldur            x0, [fp, #-0x10]
    // 0x16f546c: StoreField: r1->field_b = r0
    //     0x16f546c: stur            w0, [x1, #0xb]
    // 0x16f5470: r0 = Container()
    //     0x16f5470: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f5474: stur            x0, [fp, #-0x10]
    // 0x16f5478: r16 = 80.000000
    //     0x16f5478: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x16f547c: ldr             x16, [x16, #0xa10]
    // 0x16f5480: r30 = inf
    //     0x16f5480: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16f5484: ldr             lr, [lr, #0x2a0]
    // 0x16f5488: stp             lr, x16, [SP, #0x18]
    // 0x16f548c: r16 = Instance_EdgeInsets
    //     0x16f548c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88150] Obj!EdgeInsets@1530d71
    //     0x16f5490: ldr             x16, [x16, #0x150]
    // 0x16f5494: stp             x16, NULL, [SP, #8]
    // 0x16f5498: ldur            x16, [fp, #-8]
    // 0x16f549c: str             x16, [SP]
    // 0x16f54a0: mov             x1, x0
    // 0x16f54a4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x4, width, 0x2, null]
    //     0x16f54a4: add             x4, PP, #0x88, lsl #12  ; [pp+0x88158] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x4, "width", 0x2, Null]
    //     0x16f54a8: ldr             x4, [x4, #0x158]
    // 0x16f54ac: r0 = Container()
    //     0x16f54ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f54b0: ldur            x0, [fp, #-0x10]
    // 0x16f54b4: LeaveFrame
    //     0x16f54b4: mov             SP, fp
    //     0x16f54b8: ldp             fp, lr, [SP], #0x10
    // 0x16f54bc: ret
    //     0x16f54bc: ret             
    // 0x16f54c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f54c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f54c4: b               #0x16f4f7c
  }
}

// class id: 7800, size: 0x28, field offset: 0xc
//   const constructor, 
class _GuardHeartRankPanel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f4d0c, size: 0x238
    // 0x16f4d0c: EnterFrame
    //     0x16f4d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f4d10: mov             fp, SP
    // 0x16f4d14: AllocStack(0x38)
    //     0x16f4d14: sub             SP, SP, #0x38
    // 0x16f4d18: SetupParameters(_GuardHeartRankPanel this /* r1 => r1, fp-0x8 */)
    //     0x16f4d18: stur            x1, [fp, #-8]
    // 0x16f4d1c: r0 = Radius()
    //     0x16f4d1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f4d20: d0 = 20.000000
    //     0x16f4d20: fmov            d0, #20.00000000
    // 0x16f4d24: stur            x0, [fp, #-0x10]
    // 0x16f4d28: StoreField: r0->field_7 = d0
    //     0x16f4d28: stur            d0, [x0, #7]
    // 0x16f4d2c: StoreField: r0->field_f = d0
    //     0x16f4d2c: stur            d0, [x0, #0xf]
    // 0x16f4d30: r0 = BorderRadius()
    //     0x16f4d30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f4d34: mov             x1, x0
    // 0x16f4d38: ldur            x0, [fp, #-0x10]
    // 0x16f4d3c: stur            x1, [fp, #-0x28]
    // 0x16f4d40: StoreField: r1->field_7 = r0
    //     0x16f4d40: stur            w0, [x1, #7]
    // 0x16f4d44: StoreField: r1->field_b = r0
    //     0x16f4d44: stur            w0, [x1, #0xb]
    // 0x16f4d48: StoreField: r1->field_f = r0
    //     0x16f4d48: stur            w0, [x1, #0xf]
    // 0x16f4d4c: StoreField: r1->field_13 = r0
    //     0x16f4d4c: stur            w0, [x1, #0x13]
    // 0x16f4d50: ldur            x0, [fp, #-8]
    // 0x16f4d54: LoadField: r2 = r0->field_b
    //     0x16f4d54: ldur            x2, [x0, #0xb]
    // 0x16f4d58: stur            x2, [fp, #-0x20]
    // 0x16f4d5c: LoadField: r3 = r0->field_13
    //     0x16f4d5c: ldur            w3, [x0, #0x13]
    // 0x16f4d60: DecompressPointer r3
    //     0x16f4d60: add             x3, x3, HEAP, lsl #32
    // 0x16f4d64: stur            x3, [fp, #-0x18]
    // 0x16f4d68: LoadField: r4 = r0->field_1b
    //     0x16f4d68: ldur            w4, [x0, #0x1b]
    // 0x16f4d6c: DecompressPointer r4
    //     0x16f4d6c: add             x4, x4, HEAP, lsl #32
    // 0x16f4d70: stur            x4, [fp, #-0x10]
    // 0x16f4d74: r0 = _GuardValueCard()
    //     0x16f4d74: bl              #0x16f4f50  ; Allocate_GuardValueCardStub -> _GuardValueCard (size=0x20)
    // 0x16f4d78: mov             x1, x0
    // 0x16f4d7c: ldur            x0, [fp, #-0x20]
    // 0x16f4d80: stur            x1, [fp, #-0x38]
    // 0x16f4d84: StoreField: r1->field_b = r0
    //     0x16f4d84: stur            x0, [x1, #0xb]
    // 0x16f4d88: ldur            x0, [fp, #-0x18]
    // 0x16f4d8c: StoreField: r1->field_13 = r0
    //     0x16f4d8c: stur            w0, [x1, #0x13]
    // 0x16f4d90: ldur            x0, [fp, #-0x10]
    // 0x16f4d94: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f4d94: stur            w0, [x1, #0x17]
    // 0x16f4d98: r0 = true
    //     0x16f4d98: add             x0, NULL, #0x20  ; true
    // 0x16f4d9c: StoreField: r1->field_1b = r0
    //     0x16f4d9c: stur            w0, [x1, #0x1b]
    // 0x16f4da0: ldur            x2, [fp, #-8]
    // 0x16f4da4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x16f4da4: ldur            w3, [x2, #0x17]
    // 0x16f4da8: DecompressPointer r3
    //     0x16f4da8: add             x3, x3, HEAP, lsl #32
    // 0x16f4dac: stur            x3, [fp, #-0x30]
    // 0x16f4db0: LoadField: r4 = r2->field_1f
    //     0x16f4db0: ldur            w4, [x2, #0x1f]
    // 0x16f4db4: DecompressPointer r4
    //     0x16f4db4: add             x4, x4, HEAP, lsl #32
    // 0x16f4db8: stur            x4, [fp, #-0x18]
    // 0x16f4dbc: LoadField: r5 = r2->field_23
    //     0x16f4dbc: ldur            w5, [x2, #0x23]
    // 0x16f4dc0: DecompressPointer r5
    //     0x16f4dc0: add             x5, x5, HEAP, lsl #32
    // 0x16f4dc4: stur            x5, [fp, #-0x10]
    // 0x16f4dc8: r0 = HeartRankingSection()
    //     0x16f4dc8: bl              #0x16f4f44  ; AllocateHeartRankingSectionStub -> HeartRankingSection (size=0x1c)
    // 0x16f4dcc: mov             x3, x0
    // 0x16f4dd0: ldur            x0, [fp, #-0x30]
    // 0x16f4dd4: stur            x3, [fp, #-8]
    // 0x16f4dd8: StoreField: r3->field_b = r0
    //     0x16f4dd8: stur            w0, [x3, #0xb]
    // 0x16f4ddc: ldur            x0, [fp, #-0x18]
    // 0x16f4de0: StoreField: r3->field_f = r0
    //     0x16f4de0: stur            w0, [x3, #0xf]
    // 0x16f4de4: ldur            x0, [fp, #-0x10]
    // 0x16f4de8: StoreField: r3->field_13 = r0
    //     0x16f4de8: stur            w0, [x3, #0x13]
    // 0x16f4dec: r0 = true
    //     0x16f4dec: add             x0, NULL, #0x20  ; true
    // 0x16f4df0: ArrayStore: r3[0] = r0  ; List_4
    //     0x16f4df0: stur            w0, [x3, #0x17]
    // 0x16f4df4: r1 = Null
    //     0x16f4df4: mov             x1, NULL
    // 0x16f4df8: r2 = 4
    //     0x16f4df8: movz            x2, #0x4
    // 0x16f4dfc: r0 = AllocateArray()
    //     0x16f4dfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f4e00: mov             x2, x0
    // 0x16f4e04: ldur            x0, [fp, #-0x38]
    // 0x16f4e08: stur            x2, [fp, #-0x10]
    // 0x16f4e0c: StoreField: r2->field_f = r0
    //     0x16f4e0c: stur            w0, [x2, #0xf]
    // 0x16f4e10: ldur            x0, [fp, #-8]
    // 0x16f4e14: StoreField: r2->field_13 = r0
    //     0x16f4e14: stur            w0, [x2, #0x13]
    // 0x16f4e18: r1 = <Widget>
    //     0x16f4e18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f4e1c: ldr             x1, [x1, #0x640]
    // 0x16f4e20: r0 = AllocateGrowableArray()
    //     0x16f4e20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f4e24: mov             x1, x0
    // 0x16f4e28: ldur            x0, [fp, #-0x10]
    // 0x16f4e2c: stur            x1, [fp, #-8]
    // 0x16f4e30: StoreField: r1->field_f = r0
    //     0x16f4e30: stur            w0, [x1, #0xf]
    // 0x16f4e34: r2 = 4
    //     0x16f4e34: movz            x2, #0x4
    // 0x16f4e38: StoreField: r1->field_b = r2
    //     0x16f4e38: stur            w2, [x1, #0xb]
    // 0x16f4e3c: r0 = Column()
    //     0x16f4e3c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f4e40: mov             x3, x0
    // 0x16f4e44: r0 = Instance_Axis
    //     0x16f4e44: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f4e48: stur            x3, [fp, #-0x10]
    // 0x16f4e4c: StoreField: r3->field_f = r0
    //     0x16f4e4c: stur            w0, [x3, #0xf]
    // 0x16f4e50: r0 = Instance_MainAxisAlignment
    //     0x16f4e50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f4e54: ldr             x0, [x0, #0x648]
    // 0x16f4e58: StoreField: r3->field_13 = r0
    //     0x16f4e58: stur            w0, [x3, #0x13]
    // 0x16f4e5c: r0 = Instance_MainAxisSize
    //     0x16f4e5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f4e60: ldr             x0, [x0, #0x650]
    // 0x16f4e64: ArrayStore: r3[0] = r0  ; List_4
    //     0x16f4e64: stur            w0, [x3, #0x17]
    // 0x16f4e68: r0 = Instance_CrossAxisAlignment
    //     0x16f4e68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f4e6c: ldr             x0, [x0, #0x980]
    // 0x16f4e70: StoreField: r3->field_1b = r0
    //     0x16f4e70: stur            w0, [x3, #0x1b]
    // 0x16f4e74: r0 = Instance_VerticalDirection
    //     0x16f4e74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f4e78: ldr             x0, [x0, #0x660]
    // 0x16f4e7c: StoreField: r3->field_23 = r0
    //     0x16f4e7c: stur            w0, [x3, #0x23]
    // 0x16f4e80: r0 = Instance_Clip
    //     0x16f4e80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f4e84: ldr             x0, [x0, #0x660]
    // 0x16f4e88: StoreField: r3->field_2b = r0
    //     0x16f4e88: stur            w0, [x3, #0x2b]
    // 0x16f4e8c: StoreField: r3->field_2f = rZR
    //     0x16f4e8c: stur            xzr, [x3, #0x2f]
    // 0x16f4e90: ldur            x0, [fp, #-8]
    // 0x16f4e94: StoreField: r3->field_b = r0
    //     0x16f4e94: stur            w0, [x3, #0xb]
    // 0x16f4e98: r1 = Null
    //     0x16f4e98: mov             x1, NULL
    // 0x16f4e9c: r2 = 4
    //     0x16f4e9c: movz            x2, #0x4
    // 0x16f4ea0: r0 = AllocateArray()
    //     0x16f4ea0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f4ea4: stur            x0, [fp, #-8]
    // 0x16f4ea8: r16 = Instance_Positioned
    //     0x16f4ea8: add             x16, PP, #0x79, lsl #12  ; [pp+0x79bc8] Obj!Positioned@158c2a1
    //     0x16f4eac: ldr             x16, [x16, #0xbc8]
    // 0x16f4eb0: StoreField: r0->field_f = r16
    //     0x16f4eb0: stur            w16, [x0, #0xf]
    // 0x16f4eb4: ldur            x1, [fp, #-0x10]
    // 0x16f4eb8: StoreField: r0->field_13 = r1
    //     0x16f4eb8: stur            w1, [x0, #0x13]
    // 0x16f4ebc: r1 = <Widget>
    //     0x16f4ebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f4ec0: ldr             x1, [x1, #0x640]
    // 0x16f4ec4: r0 = AllocateGrowableArray()
    //     0x16f4ec4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f4ec8: mov             x1, x0
    // 0x16f4ecc: ldur            x0, [fp, #-8]
    // 0x16f4ed0: stur            x1, [fp, #-0x10]
    // 0x16f4ed4: StoreField: r1->field_f = r0
    //     0x16f4ed4: stur            w0, [x1, #0xf]
    // 0x16f4ed8: r0 = 4
    //     0x16f4ed8: movz            x0, #0x4
    // 0x16f4edc: StoreField: r1->field_b = r0
    //     0x16f4edc: stur            w0, [x1, #0xb]
    // 0x16f4ee0: r0 = Stack()
    //     0x16f4ee0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16f4ee4: mov             x1, x0
    // 0x16f4ee8: r0 = Instance_AlignmentDirectional
    //     0x16f4ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16f4eec: ldr             x0, [x0, #0x650]
    // 0x16f4ef0: stur            x1, [fp, #-8]
    // 0x16f4ef4: StoreField: r1->field_f = r0
    //     0x16f4ef4: stur            w0, [x1, #0xf]
    // 0x16f4ef8: r0 = Instance_StackFit
    //     0x16f4ef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16f4efc: ldr             x0, [x0, #0x658]
    // 0x16f4f00: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f4f00: stur            w0, [x1, #0x17]
    // 0x16f4f04: r0 = Instance_Clip
    //     0x16f4f04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16f4f08: ldr             x0, [x0, #0xf48]
    // 0x16f4f0c: StoreField: r1->field_1b = r0
    //     0x16f4f0c: stur            w0, [x1, #0x1b]
    // 0x16f4f10: ldur            x0, [fp, #-0x10]
    // 0x16f4f14: StoreField: r1->field_b = r0
    //     0x16f4f14: stur            w0, [x1, #0xb]
    // 0x16f4f18: r0 = ClipRRect()
    //     0x16f4f18: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16f4f1c: ldur            x1, [fp, #-0x28]
    // 0x16f4f20: StoreField: r0->field_f = r1
    //     0x16f4f20: stur            w1, [x0, #0xf]
    // 0x16f4f24: r1 = Instance_Clip
    //     0x16f4f24: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16f4f28: ldr             x1, [x1, #0x2e0]
    // 0x16f4f2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f4f2c: stur            w1, [x0, #0x17]
    // 0x16f4f30: ldur            x1, [fp, #-8]
    // 0x16f4f34: StoreField: r0->field_b = r1
    //     0x16f4f34: stur            w1, [x0, #0xb]
    // 0x16f4f38: LeaveFrame
    //     0x16f4f38: mov             SP, fp
    //     0x16f4f3c: ldp             fp, lr, [SP], #0x10
    // 0x16f4f40: ret
    //     0x16f4f40: ret             
  }
}

// class id: 8735, size: 0x18, field offset: 0xc
//   const constructor, 
class GuardTabView extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669158, size: 0x38
    // 0x1669158: EnterFrame
    //     0x1669158: stp             fp, lr, [SP, #-0x10]!
    //     0x166915c: mov             fp, SP
    // 0x1669160: mov             x0, x1
    // 0x1669164: r1 = <GuardTabView>
    //     0x1669164: add             x1, PP, #0x56, lsl #12  ; [pp+0x564a8] TypeArguments: <GuardTabView>
    //     0x1669168: ldr             x1, [x1, #0x4a8]
    // 0x166916c: r0 = _GuardTabViewState()
    //     0x166916c: bl              #0x1669190  ; Allocate_GuardTabViewStateStub -> _GuardTabViewState (size=0x1c)
    // 0x1669170: r1 = Instance_SupportBoardRange
    //     0x1669170: add             x1, PP, #0x56, lsl #12  ; [pp+0x564b0] Obj!SupportBoardRange@158f601
    //     0x1669174: ldr             x1, [x1, #0x4b0]
    // 0x1669178: ArrayStore: r0[0] = r1  ; List_4
    //     0x1669178: stur            w1, [x0, #0x17]
    // 0x166917c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669180: StoreField: r0->field_13 = r1
    //     0x1669180: stur            w1, [x0, #0x13]
    // 0x1669184: LeaveFrame
    //     0x1669184: mov             SP, fp
    //     0x1669188: ldp             fp, lr, [SP], #0x10
    // 0x166918c: ret
    //     0x166918c: ret             
  }
}

// class id: 10173, size: 0x1c, field offset: 0x18
class _GuardTabViewState extends ConsumerState<dynamic> {

  [closure] Center <anonymous closure>(dynamic) {
    // ** addr: 0x1215164, size: 0xc
    // 0x1215164: r0 = Instance_Center
    //     0x1215164: add             x0, PP, #0x62, lsl #12  ; [pp+0x62bf8] Obj!Center@1589eb1
    //     0x1215168: ldr             x0, [x0, #0xbf8]
    // 0x121516c: ret
    //     0x121516c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1219f4c, size: 0x14c
    // 0x1219f4c: EnterFrame
    //     0x1219f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1219f50: mov             fp, SP
    // 0x1219f54: AllocStack(0x40)
    //     0x1219f54: sub             SP, SP, #0x40
    // 0x1219f58: SetupParameters(_GuardTabViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1219f58: stur            x1, [fp, #-8]
    //     0x1219f5c: stur            x2, [fp, #-0x10]
    // 0x1219f60: CheckStackOverflow
    //     0x1219f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219f64: cmp             SP, x16
    //     0x1219f68: b.ls            #0x121a08c
    // 0x1219f6c: r1 = 2
    //     0x1219f6c: movz            x1, #0x2
    // 0x1219f70: r0 = AllocateContext()
    //     0x1219f70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1219f74: mov             x2, x0
    // 0x1219f78: ldur            x0, [fp, #-8]
    // 0x1219f7c: stur            x2, [fp, #-0x18]
    // 0x1219f80: StoreField: r2->field_f = r0
    //     0x1219f80: stur            w0, [x2, #0xf]
    // 0x1219f84: ldur            x1, [fp, #-0x10]
    // 0x1219f88: StoreField: r2->field_13 = r1
    //     0x1219f88: stur            w1, [x2, #0x13]
    // 0x1219f8c: mov             x1, x0
    // 0x1219f90: LoadField: r0 = r1->field_13
    //     0x1219f90: ldur            w0, [x1, #0x13]
    // 0x1219f94: DecompressPointer r0
    //     0x1219f94: add             x0, x0, HEAP, lsl #32
    // 0x1219f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1219f9c: cmp             w0, w16
    // 0x1219fa0: b.ne            #0x1219fb0
    // 0x1219fa4: r2 = ref
    //     0x1219fa4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1219fa8: ldr             x2, [x2, #0x768]
    // 0x1219fac: r0 = InitLateFinalInstanceField()
    //     0x1219fac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1219fb0: stur            x0, [fp, #-0x10]
    // 0x1219fb4: r0 = LoadStaticField(0x1e38)
    //     0x1219fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1219fb8: ldr             x0, [x0, #0x3c70]
    // 0x1219fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1219fc0: cmp             w0, w16
    // 0x1219fc4: b.ne            #0x1219fd4
    // 0x1219fc8: r2 = guardTabDataProvider
    //     0x1219fc8: add             x2, PP, #0x62, lsl #12  ; [pp+0x623d8] Field <::.guardTabDataProvider>: static late final (offset: 0x1e38)
    //     0x1219fcc: ldr             x2, [x2, #0x3d8]
    // 0x1219fd0: r0 = InitLateFinalStaticField()
    //     0x1219fd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1219fd4: mov             x1, x0
    // 0x1219fd8: ldur            x0, [fp, #-8]
    // 0x1219fdc: LoadField: r2 = r0->field_b
    //     0x1219fdc: ldur            w2, [x0, #0xb]
    // 0x1219fe0: DecompressPointer r2
    //     0x1219fe0: add             x2, x2, HEAP, lsl #32
    // 0x1219fe4: cmp             w2, NULL
    // 0x1219fe8: b.eq            #0x121a094
    // 0x1219fec: LoadField: r0 = r2->field_b
    //     0x1219fec: ldur            w0, [x2, #0xb]
    // 0x1219ff0: DecompressPointer r0
    //     0x1219ff0: add             x0, x0, HEAP, lsl #32
    // 0x1219ff4: LoadField: r2 = r0->field_7
    //     0x1219ff4: ldur            w2, [x0, #7]
    // 0x1219ff8: DecompressPointer r2
    //     0x1219ff8: add             x2, x2, HEAP, lsl #32
    // 0x1219ffc: r0 = call()
    //     0x1219ffc: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x121a000: r16 = <AsyncValue<GuardTabData>>
    //     0x121a000: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ae0] TypeArguments: <AsyncValue<GuardTabData>>
    //     0x121a004: ldr             x16, [x16, #0xae0]
    // 0x121a008: ldur            lr, [fp, #-0x10]
    // 0x121a00c: stp             lr, x16, [SP, #8]
    // 0x121a010: str             x0, [SP]
    // 0x121a014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121a014: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121a018: r0 = watch()
    //     0x121a018: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x121a01c: r1 = Function '<anonymous closure>':.
    //     0x121a01c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ae8] AnonymousClosure: (0x1215164), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::build (0x1219f4c)
    //     0x121a020: ldr             x1, [x1, #0xae8]
    // 0x121a024: r2 = Null
    //     0x121a024: mov             x2, NULL
    // 0x121a028: stur            x0, [fp, #-8]
    // 0x121a02c: r0 = AllocateClosure()
    //     0x121a02c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a030: ldur            x2, [fp, #-0x18]
    // 0x121a034: r1 = Function '<anonymous closure>':.
    //     0x121a034: add             x1, PP, #0x62, lsl #12  ; [pp+0x62af0] AnonymousClosure: (0x121aa14), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::build (0x1219f4c)
    //     0x121a038: ldr             x1, [x1, #0xaf0]
    // 0x121a03c: stur            x0, [fp, #-0x10]
    // 0x121a040: r0 = AllocateClosure()
    //     0x121a040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a044: ldur            x2, [fp, #-0x18]
    // 0x121a048: r1 = Function '<anonymous closure>':.
    //     0x121a048: add             x1, PP, #0x62, lsl #12  ; [pp+0x62af8] AnonymousClosure: (0x121a098), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::build (0x1219f4c)
    //     0x121a04c: ldr             x1, [x1, #0xaf8]
    // 0x121a050: stur            x0, [fp, #-0x18]
    // 0x121a054: r0 = AllocateClosure()
    //     0x121a054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a058: r16 = <GuardTabData, Widget>
    //     0x121a058: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b00] TypeArguments: <GuardTabData, Widget>
    //     0x121a05c: ldr             x16, [x16, #0xb00]
    // 0x121a060: ldur            lr, [fp, #-8]
    // 0x121a064: stp             lr, x16, [SP, #0x18]
    // 0x121a068: ldur            x16, [fp, #-0x18]
    // 0x121a06c: stp             x16, x0, [SP, #8]
    // 0x121a070: ldur            x16, [fp, #-0x10]
    // 0x121a074: str             x16, [SP]
    // 0x121a078: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x121a078: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x121a07c: r0 = AsyncValueX.when()
    //     0x121a07c: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x121a080: LeaveFrame
    //     0x121a080: mov             SP, fp
    //     0x121a084: ldp             fp, lr, [SP], #0x10
    // 0x121a088: ret
    //     0x121a088: ret             
    // 0x121a08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a090: b               #0x1219f6c
    // 0x121a094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121a094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, GuardTabData) {
    // ** addr: 0x121a098, size: 0x88
    // 0x121a098: EnterFrame
    //     0x121a098: stp             fp, lr, [SP, #-0x10]!
    //     0x121a09c: mov             fp, SP
    // 0x121a0a0: AllocStack(0x10)
    //     0x121a0a0: sub             SP, SP, #0x10
    // 0x121a0a4: SetupParameters([dynamic _ /* r0 */])
    //     0x121a0a4: ldr             x0, [fp, #0x18]
    //     0x121a0a8: ldur            w1, [x0, #0x17]
    //     0x121a0ac: add             x1, x1, HEAP, lsl #32
    // 0x121a0b0: CheckStackOverflow
    //     0x121a0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a0b4: cmp             SP, x16
    //     0x121a0b8: b.ls            #0x121a118
    // 0x121a0bc: LoadField: r0 = r1->field_f
    //     0x121a0bc: ldur            w0, [x1, #0xf]
    // 0x121a0c0: DecompressPointer r0
    //     0x121a0c0: add             x0, x0, HEAP, lsl #32
    // 0x121a0c4: stur            x0, [fp, #-0x10]
    // 0x121a0c8: LoadField: r2 = r1->field_13
    //     0x121a0c8: ldur            w2, [x1, #0x13]
    // 0x121a0cc: DecompressPointer r2
    //     0x121a0cc: add             x2, x2, HEAP, lsl #32
    // 0x121a0d0: mov             x1, x0
    // 0x121a0d4: stur            x2, [fp, #-8]
    // 0x121a0d8: LoadField: r0 = r1->field_13
    //     0x121a0d8: ldur            w0, [x1, #0x13]
    // 0x121a0dc: DecompressPointer r0
    //     0x121a0dc: add             x0, x0, HEAP, lsl #32
    // 0x121a0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121a0e4: cmp             w0, w16
    // 0x121a0e8: b.ne            #0x121a0f8
    // 0x121a0ec: r2 = ref
    //     0x121a0ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121a0f0: ldr             x2, [x2, #0x768]
    // 0x121a0f4: r0 = InitLateFinalInstanceField()
    //     0x121a0f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121a0f8: ldur            x1, [fp, #-0x10]
    // 0x121a0fc: ldur            x2, [fp, #-8]
    // 0x121a100: mov             x3, x0
    // 0x121a104: ldr             x5, [fp, #0x10]
    // 0x121a108: r0 = _buildContent()
    //     0x121a108: bl              #0x121a120  ; [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_buildContent
    // 0x121a10c: LeaveFrame
    //     0x121a10c: mov             SP, fp
    //     0x121a110: ldp             fp, lr, [SP], #0x10
    // 0x121a114: ret
    //     0x121a114: ret             
    // 0x121a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a11c: b               #0x121a0bc
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x121a120, size: 0x4e8
    // 0x121a120: EnterFrame
    //     0x121a120: stp             fp, lr, [SP, #-0x10]!
    //     0x121a124: mov             fp, SP
    // 0x121a128: AllocStack(0x60)
    //     0x121a128: sub             SP, SP, #0x60
    // 0x121a12c: SetupParameters(_GuardTabViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x121a12c: stur            x1, [fp, #-8]
    //     0x121a130: stur            x2, [fp, #-0x10]
    //     0x121a134: stur            x3, [fp, #-0x18]
    //     0x121a138: stur            x5, [fp, #-0x20]
    // 0x121a13c: CheckStackOverflow
    //     0x121a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a140: cmp             SP, x16
    //     0x121a144: b.ls            #0x121a5dc
    // 0x121a148: r1 = 3
    //     0x121a148: movz            x1, #0x3
    // 0x121a14c: r0 = AllocateContext()
    //     0x121a14c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121a150: mov             x1, x0
    // 0x121a154: ldur            x0, [fp, #-8]
    // 0x121a158: stur            x1, [fp, #-0x28]
    // 0x121a15c: StoreField: r1->field_f = r0
    //     0x121a15c: stur            w0, [x1, #0xf]
    // 0x121a160: ldur            x2, [fp, #-0x10]
    // 0x121a164: StoreField: r1->field_13 = r2
    //     0x121a164: stur            w2, [x1, #0x13]
    // 0x121a168: ldur            x2, [fp, #-0x18]
    // 0x121a16c: ArrayStore: r1[0] = r2  ; List_4
    //     0x121a16c: stur            w2, [x1, #0x17]
    // 0x121a170: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x121a170: ldur            w2, [x0, #0x17]
    // 0x121a174: DecompressPointer r2
    //     0x121a174: add             x2, x2, HEAP, lsl #32
    // 0x121a178: r16 = Instance_SupportBoardRange
    //     0x121a178: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b08] Obj!SupportBoardRange@158f5e1
    //     0x121a17c: ldr             x16, [x16, #0xb08]
    // 0x121a180: cmp             w2, w16
    // 0x121a184: b.ne            #0x121a198
    // 0x121a188: ldur            x2, [fp, #-0x20]
    // 0x121a18c: LoadField: r3 = r2->field_23
    //     0x121a18c: ldur            w3, [x2, #0x23]
    // 0x121a190: DecompressPointer r3
    //     0x121a190: add             x3, x3, HEAP, lsl #32
    // 0x121a194: b               #0x121a1a4
    // 0x121a198: ldur            x2, [fp, #-0x20]
    // 0x121a19c: LoadField: r3 = r2->field_27
    //     0x121a19c: ldur            w3, [x2, #0x27]
    // 0x121a1a0: DecompressPointer r3
    //     0x121a1a0: add             x3, x3, HEAP, lsl #32
    // 0x121a1a4: d1 = 8.000000
    //     0x121a1a4: fmov            d1, #8.00000000
    // 0x121a1a8: d0 = 86.000000
    //     0x121a1a8: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a60] IMM: double(86) from 0x4055800000000000
    //     0x121a1ac: ldr             d0, [x17, #0xa60]
    // 0x121a1b0: stur            x3, [fp, #-0x18]
    // 0x121a1b4: LoadField: r4 = r0->field_b
    //     0x121a1b4: ldur            w4, [x0, #0xb]
    // 0x121a1b8: DecompressPointer r4
    //     0x121a1b8: add             x4, x4, HEAP, lsl #32
    // 0x121a1bc: stur            x4, [fp, #-0x10]
    // 0x121a1c0: cmp             w4, NULL
    // 0x121a1c4: b.eq            #0x121a5e4
    // 0x121a1c8: LoadField: d2 = r4->field_f
    //     0x121a1c8: ldur            d2, [x4, #0xf]
    // 0x121a1cc: fadd            d3, d2, d0
    // 0x121a1d0: fadd            d0, d3, d1
    // 0x121a1d4: stur            d0, [fp, #-0x60]
    // 0x121a1d8: r0 = EdgeInsets()
    //     0x121a1d8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x121a1dc: d0 = 15.000000
    //     0x121a1dc: fmov            d0, #15.00000000
    // 0x121a1e0: stur            x0, [fp, #-0x48]
    // 0x121a1e4: StoreField: r0->field_7 = d0
    //     0x121a1e4: stur            d0, [x0, #7]
    // 0x121a1e8: d1 = 16.000000
    //     0x121a1e8: fmov            d1, #16.00000000
    // 0x121a1ec: StoreField: r0->field_f = d1
    //     0x121a1ec: stur            d1, [x0, #0xf]
    // 0x121a1f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x121a1f0: stur            d0, [x0, #0x17]
    // 0x121a1f4: ldur            d0, [fp, #-0x60]
    // 0x121a1f8: StoreField: r0->field_1f = d0
    //     0x121a1f8: stur            d0, [x0, #0x1f]
    // 0x121a1fc: ldur            x2, [fp, #-0x20]
    // 0x121a200: LoadField: r3 = r2->field_7
    //     0x121a200: ldur            x3, [x2, #7]
    // 0x121a204: stur            x3, [fp, #-0x40]
    // 0x121a208: LoadField: r4 = r2->field_f
    //     0x121a208: ldur            w4, [x2, #0xf]
    // 0x121a20c: DecompressPointer r4
    //     0x121a20c: add             x4, x4, HEAP, lsl #32
    // 0x121a210: stur            x4, [fp, #-0x38]
    // 0x121a214: LoadField: r5 = r2->field_13
    //     0x121a214: ldur            w5, [x2, #0x13]
    // 0x121a218: DecompressPointer r5
    //     0x121a218: add             x5, x5, HEAP, lsl #32
    // 0x121a21c: ldur            x1, [fp, #-0x10]
    // 0x121a220: stur            x5, [fp, #-0x30]
    // 0x121a224: LoadField: r6 = r1->field_b
    //     0x121a224: ldur            w6, [x1, #0xb]
    // 0x121a228: DecompressPointer r6
    //     0x121a228: add             x6, x6, HEAP, lsl #32
    // 0x121a22c: mov             x1, x6
    // 0x121a230: r0 = actors()
    //     0x121a230: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x121a234: ldur            x1, [fp, #-0x30]
    // 0x121a238: mov             x2, x0
    // 0x121a23c: r0 = mergeHeartRankingWithActors()
    //     0x121a23c: bl              #0x12149e8  ; [package:yi_shan/features/guard/data/models/guard_models.dart] ::mergeHeartRankingWithActors
    // 0x121a240: stur            x0, [fp, #-0x10]
    // 0x121a244: r0 = _GuardHeartRankPanel()
    //     0x121a244: bl              #0x121a638  ; Allocate_GuardHeartRankPanelStub -> _GuardHeartRankPanel (size=0x28)
    // 0x121a248: mov             x3, x0
    // 0x121a24c: ldur            x0, [fp, #-0x40]
    // 0x121a250: stur            x3, [fp, #-0x30]
    // 0x121a254: StoreField: r3->field_b = r0
    //     0x121a254: stur            x0, [x3, #0xb]
    // 0x121a258: ldur            x0, [fp, #-0x38]
    // 0x121a25c: StoreField: r3->field_13 = r0
    //     0x121a25c: stur            w0, [x3, #0x13]
    // 0x121a260: ldur            x0, [fp, #-0x10]
    // 0x121a264: ArrayStore: r3[0] = r0  ; List_4
    //     0x121a264: stur            w0, [x3, #0x17]
    // 0x121a268: ldur            x2, [fp, #-0x28]
    // 0x121a26c: r1 = Function '<anonymous closure>':.
    //     0x121a26c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b10] AnonymousClosure: (0x121a9bc), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_buildContent (0x121a120)
    //     0x121a270: ldr             x1, [x1, #0xb10]
    // 0x121a274: r0 = AllocateClosure()
    //     0x121a274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a278: mov             x1, x0
    // 0x121a27c: ldur            x0, [fp, #-0x30]
    // 0x121a280: StoreField: r0->field_1b = r1
    //     0x121a280: stur            w1, [x0, #0x1b]
    // 0x121a284: ldur            x2, [fp, #-0x28]
    // 0x121a288: r1 = Function '<anonymous closure>':.
    //     0x121a288: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b18] AnonymousClosure: (0x121a82c), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_buildContent (0x121a120)
    //     0x121a28c: ldr             x1, [x1, #0xb18]
    // 0x121a290: r0 = AllocateClosure()
    //     0x121a290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a294: mov             x1, x0
    // 0x121a298: ldur            x0, [fp, #-0x30]
    // 0x121a29c: StoreField: r0->field_1f = r1
    //     0x121a29c: stur            w1, [x0, #0x1f]
    // 0x121a2a0: ldur            x2, [fp, #-0x28]
    // 0x121a2a4: r1 = Function '<anonymous closure>':.
    //     0x121a2a4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b20] AnonymousClosure: (0x121a7ac), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_buildContent (0x121a120)
    //     0x121a2a8: ldr             x1, [x1, #0xb20]
    // 0x121a2ac: r0 = AllocateClosure()
    //     0x121a2ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a2b0: mov             x1, x0
    // 0x121a2b4: ldur            x0, [fp, #-0x30]
    // 0x121a2b8: StoreField: r0->field_23 = r1
    //     0x121a2b8: stur            w1, [x0, #0x23]
    // 0x121a2bc: ldur            x1, [fp, #-8]
    // 0x121a2c0: LoadField: r2 = r1->field_b
    //     0x121a2c0: ldur            w2, [x1, #0xb]
    // 0x121a2c4: DecompressPointer r2
    //     0x121a2c4: add             x2, x2, HEAP, lsl #32
    // 0x121a2c8: cmp             w2, NULL
    // 0x121a2cc: b.eq            #0x121a5e8
    // 0x121a2d0: LoadField: r3 = r2->field_b
    //     0x121a2d0: ldur            w3, [x2, #0xb]
    // 0x121a2d4: DecompressPointer r3
    //     0x121a2d4: add             x3, x3, HEAP, lsl #32
    // 0x121a2d8: LoadField: r2 = r3->field_7
    //     0x121a2d8: ldur            w2, [x3, #7]
    // 0x121a2dc: DecompressPointer r2
    //     0x121a2dc: add             x2, x2, HEAP, lsl #32
    // 0x121a2e0: stur            x2, [fp, #-0x50]
    // 0x121a2e4: LoadField: r4 = r3->field_b
    //     0x121a2e4: ldur            w4, [x3, #0xb]
    // 0x121a2e8: DecompressPointer r4
    //     0x121a2e8: add             x4, x4, HEAP, lsl #32
    // 0x121a2ec: stur            x4, [fp, #-0x38]
    // 0x121a2f0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x121a2f0: ldur            w3, [x1, #0x17]
    // 0x121a2f4: DecompressPointer r3
    //     0x121a2f4: add             x3, x3, HEAP, lsl #32
    // 0x121a2f8: stur            x3, [fp, #-0x10]
    // 0x121a2fc: r0 = SupportBoardCard()
    //     0x121a2fc: bl              #0x121a608  ; AllocateSupportBoardCardStub -> SupportBoardCard (size=0x20)
    // 0x121a300: mov             x3, x0
    // 0x121a304: ldur            x0, [fp, #-0x20]
    // 0x121a308: stur            x3, [fp, #-0x58]
    // 0x121a30c: StoreField: r3->field_b = r0
    //     0x121a30c: stur            w0, [x3, #0xb]
    // 0x121a310: ldur            x0, [fp, #-0x50]
    // 0x121a314: StoreField: r3->field_f = r0
    //     0x121a314: stur            w0, [x3, #0xf]
    // 0x121a318: ldur            x0, [fp, #-0x38]
    // 0x121a31c: StoreField: r3->field_13 = r0
    //     0x121a31c: stur            w0, [x3, #0x13]
    // 0x121a320: ldur            x0, [fp, #-0x10]
    // 0x121a324: ArrayStore: r3[0] = r0  ; List_4
    //     0x121a324: stur            w0, [x3, #0x17]
    // 0x121a328: ldur            x2, [fp, #-0x28]
    // 0x121a32c: r1 = Function '<anonymous closure>':.
    //     0x121a32c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b28] AnonymousClosure: (0x121a704), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_buildContent (0x121a120)
    //     0x121a330: ldr             x1, [x1, #0xb28]
    // 0x121a334: r0 = AllocateClosure()
    //     0x121a334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a338: mov             x1, x0
    // 0x121a33c: ldur            x0, [fp, #-0x58]
    // 0x121a340: StoreField: r0->field_1b = r1
    //     0x121a340: stur            w1, [x0, #0x1b]
    // 0x121a344: r1 = Null
    //     0x121a344: mov             x1, NULL
    // 0x121a348: r2 = 6
    //     0x121a348: movz            x2, #0x6
    // 0x121a34c: r0 = AllocateArray()
    //     0x121a34c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121a350: mov             x2, x0
    // 0x121a354: ldur            x0, [fp, #-0x30]
    // 0x121a358: stur            x2, [fp, #-0x10]
    // 0x121a35c: StoreField: r2->field_f = r0
    //     0x121a35c: stur            w0, [x2, #0xf]
    // 0x121a360: r16 = Instance_SizedBox
    //     0x121a360: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x121a364: ldr             x16, [x16, #0x450]
    // 0x121a368: StoreField: r2->field_13 = r16
    //     0x121a368: stur            w16, [x2, #0x13]
    // 0x121a36c: ldur            x0, [fp, #-0x58]
    // 0x121a370: ArrayStore: r2[0] = r0  ; List_4
    //     0x121a370: stur            w0, [x2, #0x17]
    // 0x121a374: r1 = <Widget>
    //     0x121a374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121a378: ldr             x1, [x1, #0x640]
    // 0x121a37c: r0 = AllocateGrowableArray()
    //     0x121a37c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121a380: mov             x1, x0
    // 0x121a384: ldur            x0, [fp, #-0x10]
    // 0x121a388: stur            x1, [fp, #-0x20]
    // 0x121a38c: StoreField: r1->field_f = r0
    //     0x121a38c: stur            w0, [x1, #0xf]
    // 0x121a390: r0 = 6
    //     0x121a390: movz            x0, #0x6
    // 0x121a394: StoreField: r1->field_b = r0
    //     0x121a394: stur            w0, [x1, #0xb]
    // 0x121a398: r0 = SliverChildListDelegate()
    //     0x121a398: bl              #0xc6425c  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0x121a39c: mov             x1, x0
    // 0x121a3a0: ldur            x2, [fp, #-0x20]
    // 0x121a3a4: stur            x0, [fp, #-0x10]
    // 0x121a3a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121a3a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121a3ac: r0 = SliverChildListDelegate()
    //     0x121a3ac: bl              #0xc64130  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x121a3b0: r0 = SliverList()
    //     0x121a3b0: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x121a3b4: mov             x1, x0
    // 0x121a3b8: ldur            x0, [fp, #-0x10]
    // 0x121a3bc: stur            x1, [fp, #-0x20]
    // 0x121a3c0: StoreField: r1->field_b = r0
    //     0x121a3c0: stur            w0, [x1, #0xb]
    // 0x121a3c4: r0 = SliverPadding()
    //     0x121a3c4: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x121a3c8: mov             x3, x0
    // 0x121a3cc: ldur            x0, [fp, #-0x48]
    // 0x121a3d0: stur            x3, [fp, #-0x10]
    // 0x121a3d4: StoreField: r3->field_f = r0
    //     0x121a3d4: stur            w0, [x3, #0xf]
    // 0x121a3d8: ldur            x0, [fp, #-0x20]
    // 0x121a3dc: StoreField: r3->field_b = r0
    //     0x121a3dc: stur            w0, [x3, #0xb]
    // 0x121a3e0: r1 = Null
    //     0x121a3e0: mov             x1, NULL
    // 0x121a3e4: r2 = 2
    //     0x121a3e4: movz            x2, #0x2
    // 0x121a3e8: r0 = AllocateArray()
    //     0x121a3e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121a3ec: mov             x2, x0
    // 0x121a3f0: ldur            x0, [fp, #-0x10]
    // 0x121a3f4: stur            x2, [fp, #-0x20]
    // 0x121a3f8: StoreField: r2->field_f = r0
    //     0x121a3f8: stur            w0, [x2, #0xf]
    // 0x121a3fc: r1 = <Widget>
    //     0x121a3fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121a400: ldr             x1, [x1, #0x640]
    // 0x121a404: r0 = AllocateGrowableArray()
    //     0x121a404: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121a408: mov             x1, x0
    // 0x121a40c: ldur            x0, [fp, #-0x20]
    // 0x121a410: stur            x1, [fp, #-0x10]
    // 0x121a414: StoreField: r1->field_f = r0
    //     0x121a414: stur            w0, [x1, #0xf]
    // 0x121a418: r0 = 2
    //     0x121a418: movz            x0, #0x2
    // 0x121a41c: StoreField: r1->field_b = r0
    //     0x121a41c: stur            w0, [x1, #0xb]
    // 0x121a420: r0 = CustomScrollView()
    //     0x121a420: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x121a424: mov             x1, x0
    // 0x121a428: ldur            x0, [fp, #-0x10]
    // 0x121a42c: stur            x1, [fp, #-0x20]
    // 0x121a430: StoreField: r1->field_53 = r0
    //     0x121a430: stur            w0, [x1, #0x53]
    // 0x121a434: r0 = Instance_Axis
    //     0x121a434: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121a438: StoreField: r1->field_b = r0
    //     0x121a438: stur            w0, [x1, #0xb]
    // 0x121a43c: r0 = false
    //     0x121a43c: add             x0, NULL, #0x30  ; false
    // 0x121a440: StoreField: r1->field_f = r0
    //     0x121a440: stur            w0, [x1, #0xf]
    // 0x121a444: StoreField: r1->field_23 = r0
    //     0x121a444: stur            w0, [x1, #0x23]
    // 0x121a448: StoreField: r1->field_2b = rZR
    //     0x121a448: stur            xzr, [x1, #0x2b]
    // 0x121a44c: r0 = Instance_SliverPaintOrder
    //     0x121a44c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x121a450: ldr             x0, [x0, #0x388]
    // 0x121a454: StoreField: r1->field_3b = r0
    //     0x121a454: stur            w0, [x1, #0x3b]
    // 0x121a458: r0 = Instance_DragStartBehavior
    //     0x121a458: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x121a45c: StoreField: r1->field_3f = r0
    //     0x121a45c: stur            w0, [x1, #0x3f]
    // 0x121a460: r0 = Instance_Clip
    //     0x121a460: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x121a464: ldr             x0, [x0, #0xf48]
    // 0x121a468: StoreField: r1->field_4b = r0
    //     0x121a468: stur            w0, [x1, #0x4b]
    // 0x121a46c: r2 = Instance_HitTestBehavior
    //     0x121a46c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x121a470: ldr             x2, [x2, #0x5e0]
    // 0x121a474: StoreField: r1->field_4f = r2
    //     0x121a474: stur            w2, [x1, #0x4f]
    // 0x121a478: r2 = Instance_ClampingScrollPhysics
    //     0x121a478: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x121a47c: ldr             x2, [x2, #0x4b0]
    // 0x121a480: StoreField: r1->field_1b = r2
    //     0x121a480: stur            w2, [x1, #0x1b]
    // 0x121a484: r2 = Instance_PageStorageKey
    //     0x121a484: add             x2, PP, #0x62, lsl #12  ; [pp+0x62b30] Obj!PageStorageKey<String>@1535381
    //     0x121a488: ldr             x2, [x2, #0xb30]
    // 0x121a48c: StoreField: r1->field_7 = r2
    //     0x121a48c: stur            w2, [x1, #7]
    // 0x121a490: ldur            x2, [fp, #-8]
    // 0x121a494: LoadField: r3 = r2->field_b
    //     0x121a494: ldur            w3, [x2, #0xb]
    // 0x121a498: DecompressPointer r3
    //     0x121a498: add             x3, x3, HEAP, lsl #32
    // 0x121a49c: cmp             w3, NULL
    // 0x121a4a0: b.eq            #0x121a5ec
    // 0x121a4a4: LoadField: d0 = r3->field_f
    //     0x121a4a4: ldur            d0, [x3, #0xf]
    // 0x121a4a8: d1 = 8.000000
    //     0x121a4a8: fmov            d1, #8.00000000
    // 0x121a4ac: fsub            d2, d0, d1
    // 0x121a4b0: stur            d2, [fp, #-0x60]
    // 0x121a4b4: r0 = MyGuardBar()
    //     0x121a4b4: bl              #0x1211500  ; AllocateMyGuardBarStub -> MyGuardBar (size=0x1c)
    // 0x121a4b8: mov             x3, x0
    // 0x121a4bc: ldur            x0, [fp, #-0x18]
    // 0x121a4c0: stur            x3, [fp, #-8]
    // 0x121a4c4: StoreField: r3->field_b = r0
    //     0x121a4c4: stur            w0, [x3, #0xb]
    // 0x121a4c8: r0 = "心动值"
    //     0x121a4c8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b38] "心动值"
    //     0x121a4cc: ldr             x0, [x0, #0xb38]
    // 0x121a4d0: StoreField: r3->field_f = r0
    //     0x121a4d0: stur            w0, [x3, #0xf]
    // 0x121a4d4: r0 = "表白支持"
    //     0x121a4d4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62b40] "表白支持"
    //     0x121a4d8: ldr             x0, [x0, #0xb40]
    // 0x121a4dc: StoreField: r3->field_13 = r0
    //     0x121a4dc: stur            w0, [x3, #0x13]
    // 0x121a4e0: ldur            x2, [fp, #-0x28]
    // 0x121a4e4: r1 = Function '<anonymous closure>':.
    //     0x121a4e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b48] AnonymousClosure: (0x121a644), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_buildContent (0x121a120)
    //     0x121a4e8: ldr             x1, [x1, #0xb48]
    // 0x121a4ec: r0 = AllocateClosure()
    //     0x121a4ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a4f0: mov             x1, x0
    // 0x121a4f4: ldur            x0, [fp, #-8]
    // 0x121a4f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x121a4f8: stur            w1, [x0, #0x17]
    // 0x121a4fc: r1 = <StackParentData>
    //     0x121a4fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x121a500: ldr             x1, [x1, #0x670]
    // 0x121a504: r0 = Positioned()
    //     0x121a504: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x121a508: mov             x3, x0
    // 0x121a50c: r0 = 0.000000
    //     0x121a50c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x121a510: stur            x3, [fp, #-0x10]
    // 0x121a514: StoreField: r3->field_13 = r0
    //     0x121a514: stur            w0, [x3, #0x13]
    // 0x121a518: StoreField: r3->field_1b = r0
    //     0x121a518: stur            w0, [x3, #0x1b]
    // 0x121a51c: ldur            d0, [fp, #-0x60]
    // 0x121a520: r0 = inline_Allocate_Double()
    //     0x121a520: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x121a524: add             x0, x0, #0x10
    //     0x121a528: cmp             x1, x0
    //     0x121a52c: b.ls            #0x121a5f0
    //     0x121a530: str             x0, [THR, #0x60]  ; THR::top
    //     0x121a534: sub             x0, x0, #0xf
    //     0x121a538: movz            x1, #0xe15c
    //     0x121a53c: movk            x1, #0x3, lsl #16
    //     0x121a540: stur            x1, [x0, #-1]
    // 0x121a544: dmb             ishst
    // 0x121a548: StoreField: r0->field_7 = d0
    //     0x121a548: stur            d0, [x0, #7]
    // 0x121a54c: StoreField: r3->field_1f = r0
    //     0x121a54c: stur            w0, [x3, #0x1f]
    // 0x121a550: ldur            x0, [fp, #-8]
    // 0x121a554: StoreField: r3->field_b = r0
    //     0x121a554: stur            w0, [x3, #0xb]
    // 0x121a558: r1 = Null
    //     0x121a558: mov             x1, NULL
    // 0x121a55c: r2 = 4
    //     0x121a55c: movz            x2, #0x4
    // 0x121a560: r0 = AllocateArray()
    //     0x121a560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121a564: mov             x2, x0
    // 0x121a568: ldur            x0, [fp, #-0x20]
    // 0x121a56c: stur            x2, [fp, #-8]
    // 0x121a570: StoreField: r2->field_f = r0
    //     0x121a570: stur            w0, [x2, #0xf]
    // 0x121a574: ldur            x0, [fp, #-0x10]
    // 0x121a578: StoreField: r2->field_13 = r0
    //     0x121a578: stur            w0, [x2, #0x13]
    // 0x121a57c: r1 = <Widget>
    //     0x121a57c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121a580: ldr             x1, [x1, #0x640]
    // 0x121a584: r0 = AllocateGrowableArray()
    //     0x121a584: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121a588: mov             x1, x0
    // 0x121a58c: ldur            x0, [fp, #-8]
    // 0x121a590: stur            x1, [fp, #-0x10]
    // 0x121a594: StoreField: r1->field_f = r0
    //     0x121a594: stur            w0, [x1, #0xf]
    // 0x121a598: r0 = 4
    //     0x121a598: movz            x0, #0x4
    // 0x121a59c: StoreField: r1->field_b = r0
    //     0x121a59c: stur            w0, [x1, #0xb]
    // 0x121a5a0: r0 = Stack()
    //     0x121a5a0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x121a5a4: r1 = Instance_AlignmentDirectional
    //     0x121a5a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x121a5a8: ldr             x1, [x1, #0x650]
    // 0x121a5ac: StoreField: r0->field_f = r1
    //     0x121a5ac: stur            w1, [x0, #0xf]
    // 0x121a5b0: r1 = Instance_StackFit
    //     0x121a5b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x121a5b4: ldr             x1, [x1, #0x658]
    // 0x121a5b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x121a5b8: stur            w1, [x0, #0x17]
    // 0x121a5bc: r1 = Instance_Clip
    //     0x121a5bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x121a5c0: ldr             x1, [x1, #0xf48]
    // 0x121a5c4: StoreField: r0->field_1b = r1
    //     0x121a5c4: stur            w1, [x0, #0x1b]
    // 0x121a5c8: ldur            x1, [fp, #-0x10]
    // 0x121a5cc: StoreField: r0->field_b = r1
    //     0x121a5cc: stur            w1, [x0, #0xb]
    // 0x121a5d0: LeaveFrame
    //     0x121a5d0: mov             SP, fp
    //     0x121a5d4: ldp             fp, lr, [SP], #0x10
    // 0x121a5d8: ret
    //     0x121a5d8: ret             
    // 0x121a5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a5e0: b               #0x121a148
    // 0x121a5e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x121a5e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x121a5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121a5e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121a5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121a5ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121a5f0: SaveReg d0
    //     0x121a5f0: str             q0, [SP, #-0x10]!
    // 0x121a5f4: SaveReg r3
    //     0x121a5f4: str             x3, [SP, #-8]!
    // 0x121a5f8: r0 = AllocateDouble()
    //     0x121a5f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x121a5fc: RestoreReg r3
    //     0x121a5fc: ldr             x3, [SP], #8
    // 0x121a600: RestoreReg d0
    //     0x121a600: ldr             q0, [SP], #0x10
    // 0x121a604: b               #0x121a548
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121a644, size: 0xc0
    // 0x121a644: EnterFrame
    //     0x121a644: stp             fp, lr, [SP, #-0x10]!
    //     0x121a648: mov             fp, SP
    // 0x121a64c: AllocStack(0x20)
    //     0x121a64c: sub             SP, SP, #0x20
    // 0x121a650: SetupParameters([dynamic _ /* r0 */])
    //     0x121a650: ldr             x0, [fp, #0x10]
    //     0x121a654: ldur            w1, [x0, #0x17]
    //     0x121a658: add             x1, x1, HEAP, lsl #32
    // 0x121a65c: CheckStackOverflow
    //     0x121a65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a660: cmp             SP, x16
    //     0x121a664: b.ls            #0x121a6f8
    // 0x121a668: LoadField: r0 = r1->field_13
    //     0x121a668: ldur            w0, [x1, #0x13]
    // 0x121a66c: DecompressPointer r0
    //     0x121a66c: add             x0, x0, HEAP, lsl #32
    // 0x121a670: stur            x0, [fp, #-0x18]
    // 0x121a674: LoadField: r2 = r1->field_f
    //     0x121a674: ldur            w2, [x1, #0xf]
    // 0x121a678: DecompressPointer r2
    //     0x121a678: add             x2, x2, HEAP, lsl #32
    // 0x121a67c: LoadField: r1 = r2->field_b
    //     0x121a67c: ldur            w1, [x2, #0xb]
    // 0x121a680: DecompressPointer r1
    //     0x121a680: add             x1, x1, HEAP, lsl #32
    // 0x121a684: cmp             w1, NULL
    // 0x121a688: b.eq            #0x121a700
    // 0x121a68c: LoadField: r2 = r1->field_b
    //     0x121a68c: ldur            w2, [x1, #0xb]
    // 0x121a690: DecompressPointer r2
    //     0x121a690: add             x2, x2, HEAP, lsl #32
    // 0x121a694: LoadField: r3 = r2->field_7
    //     0x121a694: ldur            w3, [x2, #7]
    // 0x121a698: DecompressPointer r3
    //     0x121a698: add             x3, x3, HEAP, lsl #32
    // 0x121a69c: stur            x3, [fp, #-0x10]
    // 0x121a6a0: LoadField: r4 = r2->field_f
    //     0x121a6a0: ldur            w4, [x2, #0xf]
    // 0x121a6a4: DecompressPointer r4
    //     0x121a6a4: add             x4, x4, HEAP, lsl #32
    // 0x121a6a8: mov             x1, x2
    // 0x121a6ac: stur            x4, [fp, #-8]
    // 0x121a6b0: r0 = actors()
    //     0x121a6b0: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x121a6b4: stur            x0, [fp, #-0x20]
    // 0x121a6b8: r0 = GiftFeedTarget()
    //     0x121a6b8: bl              #0x10677f4  ; AllocateGiftFeedTargetStub -> GiftFeedTarget (size=0x1c)
    // 0x121a6bc: mov             x1, x0
    // 0x121a6c0: ldur            x0, [fp, #-0x10]
    // 0x121a6c4: StoreField: r1->field_7 = r0
    //     0x121a6c4: stur            w0, [x1, #7]
    // 0x121a6c8: ldur            x0, [fp, #-8]
    // 0x121a6cc: StoreField: r1->field_b = r0
    //     0x121a6cc: stur            w0, [x1, #0xb]
    // 0x121a6d0: ldur            x0, [fp, #-0x20]
    // 0x121a6d4: StoreField: r1->field_f = r0
    //     0x121a6d4: stur            w0, [x1, #0xf]
    // 0x121a6d8: r0 = false
    //     0x121a6d8: add             x0, NULL, #0x30  ; false
    // 0x121a6dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x121a6dc: stur            w0, [x1, #0x17]
    // 0x121a6e0: mov             x2, x1
    // 0x121a6e4: ldur            x1, [fp, #-0x18]
    // 0x121a6e8: r0 = showGiftFeedSheet()
    //     0x121a6e8: bl              #0x1067728  ; [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] ::showGiftFeedSheet
    // 0x121a6ec: LeaveFrame
    //     0x121a6ec: mov             SP, fp
    //     0x121a6f0: ldp             fp, lr, [SP], #0x10
    // 0x121a6f4: ret
    //     0x121a6f4: ret             
    // 0x121a6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a6fc: b               #0x121a668
    // 0x121a700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121a700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SupportBoardRange) {
    // ** addr: 0x121a704, size: 0x84
    // 0x121a704: EnterFrame
    //     0x121a704: stp             fp, lr, [SP, #-0x10]!
    //     0x121a708: mov             fp, SP
    // 0x121a70c: AllocStack(0x10)
    //     0x121a70c: sub             SP, SP, #0x10
    // 0x121a710: SetupParameters([dynamic _ /* r0 */])
    //     0x121a710: ldr             x0, [fp, #0x18]
    //     0x121a714: ldur            w1, [x0, #0x17]
    //     0x121a718: add             x1, x1, HEAP, lsl #32
    //     0x121a71c: stur            x1, [fp, #-8]
    // 0x121a720: CheckStackOverflow
    //     0x121a720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a724: cmp             SP, x16
    //     0x121a728: b.ls            #0x121a780
    // 0x121a72c: r1 = 1
    //     0x121a72c: movz            x1, #0x1
    // 0x121a730: r0 = AllocateContext()
    //     0x121a730: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121a734: mov             x1, x0
    // 0x121a738: ldur            x0, [fp, #-8]
    // 0x121a73c: StoreField: r1->field_b = r0
    //     0x121a73c: stur            w0, [x1, #0xb]
    // 0x121a740: ldr             x2, [fp, #0x10]
    // 0x121a744: StoreField: r1->field_f = r2
    //     0x121a744: stur            w2, [x1, #0xf]
    // 0x121a748: LoadField: r3 = r0->field_f
    //     0x121a748: ldur            w3, [x0, #0xf]
    // 0x121a74c: DecompressPointer r3
    //     0x121a74c: add             x3, x3, HEAP, lsl #32
    // 0x121a750: mov             x2, x1
    // 0x121a754: stur            x3, [fp, #-0x10]
    // 0x121a758: r1 = Function '<anonymous closure>':.
    //     0x121a758: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b50] AnonymousClosure: (0x1034fb4), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_buildGenderSegment (0x1035308)
    //     0x121a75c: ldr             x1, [x1, #0xb50]
    // 0x121a760: r0 = AllocateClosure()
    //     0x121a760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a764: ldur            x1, [fp, #-0x10]
    // 0x121a768: mov             x2, x0
    // 0x121a76c: r0 = setState()
    //     0x121a76c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x121a770: r0 = Null
    //     0x121a770: mov             x0, NULL
    // 0x121a774: LeaveFrame
    //     0x121a774: mov             SP, fp
    //     0x121a778: ldp             fp, lr, [SP], #0x10
    // 0x121a77c: ret
    //     0x121a77c: ret             
    // 0x121a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a784: b               #0x121a72c
  }
  [closure] void <anonymous closure>(dynamic, HeartRankEntry) {
    // ** addr: 0x121a7ac, size: 0x80
    // 0x121a7ac: EnterFrame
    //     0x121a7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x121a7b0: mov             fp, SP
    // 0x121a7b4: ldr             x0, [fp, #0x18]
    // 0x121a7b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121a7b8: ldur            w1, [x0, #0x17]
    // 0x121a7bc: DecompressPointer r1
    //     0x121a7bc: add             x1, x1, HEAP, lsl #32
    // 0x121a7c0: CheckStackOverflow
    //     0x121a7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a7c4: cmp             SP, x16
    //     0x121a7c8: b.ls            #0x121a820
    // 0x121a7cc: LoadField: r0 = r1->field_13
    //     0x121a7cc: ldur            w0, [x1, #0x13]
    // 0x121a7d0: DecompressPointer r0
    //     0x121a7d0: add             x0, x0, HEAP, lsl #32
    // 0x121a7d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x121a7d4: ldur            w2, [x1, #0x17]
    // 0x121a7d8: DecompressPointer r2
    //     0x121a7d8: add             x2, x2, HEAP, lsl #32
    // 0x121a7dc: LoadField: r3 = r1->field_f
    //     0x121a7dc: ldur            w3, [x1, #0xf]
    // 0x121a7e0: DecompressPointer r3
    //     0x121a7e0: add             x3, x3, HEAP, lsl #32
    // 0x121a7e4: LoadField: r1 = r3->field_b
    //     0x121a7e4: ldur            w1, [x3, #0xb]
    // 0x121a7e8: DecompressPointer r1
    //     0x121a7e8: add             x1, x1, HEAP, lsl #32
    // 0x121a7ec: cmp             w1, NULL
    // 0x121a7f0: b.eq            #0x121a828
    // 0x121a7f4: LoadField: r3 = r1->field_b
    //     0x121a7f4: ldur            w3, [x1, #0xb]
    // 0x121a7f8: DecompressPointer r3
    //     0x121a7f8: add             x3, x3, HEAP, lsl #32
    // 0x121a7fc: LoadField: r5 = r3->field_7
    //     0x121a7fc: ldur            w5, [x3, #7]
    // 0x121a800: DecompressPointer r5
    //     0x121a800: add             x5, x5, HEAP, lsl #32
    // 0x121a804: mov             x1, x0
    // 0x121a808: ldr             x3, [fp, #0x10]
    // 0x121a80c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x121a80c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x121a810: r0 = openHeartRankActorDetail()
    //     0x121a810: bl              #0x1212d00  ; [package:yi_shan/features/guard/presentation/navigation/heart_rank_navigation.dart] ::openHeartRankActorDetail
    // 0x121a814: LeaveFrame
    //     0x121a814: mov             SP, fp
    //     0x121a818: ldp             fp, lr, [SP], #0x10
    // 0x121a81c: ret
    //     0x121a81c: ret             
    // 0x121a820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a824: b               #0x121a7cc
    // 0x121a828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121a828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121a82c, size: 0x58
    // 0x121a82c: EnterFrame
    //     0x121a82c: stp             fp, lr, [SP, #-0x10]!
    //     0x121a830: mov             fp, SP
    // 0x121a834: ldr             x0, [fp, #0x10]
    // 0x121a838: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121a838: ldur            w1, [x0, #0x17]
    // 0x121a83c: DecompressPointer r1
    //     0x121a83c: add             x1, x1, HEAP, lsl #32
    // 0x121a840: CheckStackOverflow
    //     0x121a840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a844: cmp             SP, x16
    //     0x121a848: b.ls            #0x121a87c
    // 0x121a84c: LoadField: r0 = r1->field_f
    //     0x121a84c: ldur            w0, [x1, #0xf]
    // 0x121a850: DecompressPointer r0
    //     0x121a850: add             x0, x0, HEAP, lsl #32
    // 0x121a854: LoadField: r2 = r1->field_13
    //     0x121a854: ldur            w2, [x1, #0x13]
    // 0x121a858: DecompressPointer r2
    //     0x121a858: add             x2, x2, HEAP, lsl #32
    // 0x121a85c: mov             x1, x0
    // 0x121a860: r3 = Instance_HeartRankScope
    //     0x121a860: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b70] Obj!HeartRankScope@158f621
    //     0x121a864: ldr             x3, [x3, #0xb70]
    // 0x121a868: r0 = _openHeartRankPage()
    //     0x121a868: bl              #0x121a884  ; [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_openHeartRankPage
    // 0x121a86c: r0 = Null
    //     0x121a86c: mov             x0, NULL
    // 0x121a870: LeaveFrame
    //     0x121a870: mov             SP, fp
    //     0x121a874: ldp             fp, lr, [SP], #0x10
    // 0x121a878: ret
    //     0x121a878: ret             
    // 0x121a87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a880: b               #0x121a84c
  }
  _ _openHeartRankPage(/* No info */) {
    // ** addr: 0x121a884, size: 0xc0
    // 0x121a884: EnterFrame
    //     0x121a884: stp             fp, lr, [SP, #-0x10]!
    //     0x121a888: mov             fp, SP
    // 0x121a88c: AllocStack(0x38)
    //     0x121a88c: sub             SP, SP, #0x38
    // 0x121a890: SetupParameters(_GuardTabViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x121a890: mov             x0, x1
    //     0x121a894: stur            x1, [fp, #-8]
    //     0x121a898: mov             x1, x2
    //     0x121a89c: stur            x2, [fp, #-0x10]
    //     0x121a8a0: stur            x3, [fp, #-0x18]
    // 0x121a8a4: CheckStackOverflow
    //     0x121a8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a8a8: cmp             SP, x16
    //     0x121a8ac: b.ls            #0x121a93c
    // 0x121a8b0: r1 = 2
    //     0x121a8b0: movz            x1, #0x2
    // 0x121a8b4: r0 = AllocateContext()
    //     0x121a8b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x121a8b8: mov             x2, x0
    // 0x121a8bc: ldur            x0, [fp, #-8]
    // 0x121a8c0: stur            x2, [fp, #-0x20]
    // 0x121a8c4: StoreField: r2->field_f = r0
    //     0x121a8c4: stur            w0, [x2, #0xf]
    // 0x121a8c8: ldur            x0, [fp, #-0x18]
    // 0x121a8cc: StoreField: r2->field_13 = r0
    //     0x121a8cc: stur            w0, [x2, #0x13]
    // 0x121a8d0: ldur            x1, [fp, #-0x10]
    // 0x121a8d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121a8d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121a8d8: r0 = of()
    //     0x121a8d8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x121a8dc: ldur            x2, [fp, #-0x20]
    // 0x121a8e0: r1 = Function '<anonymous closure>':.
    //     0x121a8e0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b78] AnonymousClosure: (0x121a944), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_openHeartRankPage (0x121a884)
    //     0x121a8e4: ldr             x1, [x1, #0xb78]
    // 0x121a8e8: stur            x0, [fp, #-8]
    // 0x121a8ec: r0 = AllocateClosure()
    //     0x121a8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121a8f0: r1 = <void?>
    //     0x121a8f0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x121a8f4: stur            x0, [fp, #-0x10]
    // 0x121a8f8: r0 = MaterialPageRoute()
    //     0x121a8f8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x121a8fc: mov             x1, x0
    // 0x121a900: ldur            x2, [fp, #-0x10]
    // 0x121a904: stur            x0, [fp, #-0x10]
    // 0x121a908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121a908: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121a90c: r0 = MaterialPageRoute()
    //     0x121a90c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x121a910: r16 = <void?>
    //     0x121a910: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x121a914: ldur            lr, [fp, #-8]
    // 0x121a918: stp             lr, x16, [SP, #8]
    // 0x121a91c: ldur            x16, [fp, #-0x10]
    // 0x121a920: str             x16, [SP]
    // 0x121a924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121a924: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121a928: r0 = push()
    //     0x121a928: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x121a92c: r0 = Null
    //     0x121a92c: mov             x0, NULL
    // 0x121a930: LeaveFrame
    //     0x121a930: mov             SP, fp
    //     0x121a934: ldp             fp, lr, [SP], #0x10
    // 0x121a938: ret
    //     0x121a938: ret             
    // 0x121a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121a93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121a940: b               #0x121a8b0
  }
  [closure] HeartRankPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x121a944, size: 0x6c
    // 0x121a944: EnterFrame
    //     0x121a944: stp             fp, lr, [SP, #-0x10]!
    //     0x121a948: mov             fp, SP
    // 0x121a94c: AllocStack(0x10)
    //     0x121a94c: sub             SP, SP, #0x10
    // 0x121a950: SetupParameters([dynamic _ /* r0 */])
    //     0x121a950: ldr             x0, [fp, #0x18]
    //     0x121a954: ldur            w1, [x0, #0x17]
    //     0x121a958: add             x1, x1, HEAP, lsl #32
    // 0x121a95c: LoadField: r0 = r1->field_f
    //     0x121a95c: ldur            w0, [x1, #0xf]
    // 0x121a960: DecompressPointer r0
    //     0x121a960: add             x0, x0, HEAP, lsl #32
    // 0x121a964: LoadField: r2 = r0->field_b
    //     0x121a964: ldur            w2, [x0, #0xb]
    // 0x121a968: DecompressPointer r2
    //     0x121a968: add             x2, x2, HEAP, lsl #32
    // 0x121a96c: cmp             w2, NULL
    // 0x121a970: b.eq            #0x121a9ac
    // 0x121a974: LoadField: r0 = r2->field_b
    //     0x121a974: ldur            w0, [x2, #0xb]
    // 0x121a978: DecompressPointer r0
    //     0x121a978: add             x0, x0, HEAP, lsl #32
    // 0x121a97c: stur            x0, [fp, #-0x10]
    // 0x121a980: LoadField: r2 = r1->field_13
    //     0x121a980: ldur            w2, [x1, #0x13]
    // 0x121a984: DecompressPointer r2
    //     0x121a984: add             x2, x2, HEAP, lsl #32
    // 0x121a988: stur            x2, [fp, #-8]
    // 0x121a98c: r0 = HeartRankPage()
    //     0x121a98c: bl              #0x121a9b0  ; AllocateHeartRankPageStub -> HeartRankPage (size=0x14)
    // 0x121a990: ldur            x1, [fp, #-0x10]
    // 0x121a994: StoreField: r0->field_b = r1
    //     0x121a994: stur            w1, [x0, #0xb]
    // 0x121a998: ldur            x1, [fp, #-8]
    // 0x121a99c: StoreField: r0->field_f = r1
    //     0x121a99c: stur            w1, [x0, #0xf]
    // 0x121a9a0: LeaveFrame
    //     0x121a9a0: mov             SP, fp
    //     0x121a9a4: ldp             fp, lr, [SP], #0x10
    // 0x121a9a8: ret
    //     0x121a9a8: ret             
    // 0x121a9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121a9ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121a9bc, size: 0x58
    // 0x121a9bc: EnterFrame
    //     0x121a9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x121a9c0: mov             fp, SP
    // 0x121a9c4: ldr             x0, [fp, #0x10]
    // 0x121a9c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121a9c8: ldur            w1, [x0, #0x17]
    // 0x121a9cc: DecompressPointer r1
    //     0x121a9cc: add             x1, x1, HEAP, lsl #32
    // 0x121a9d0: CheckStackOverflow
    //     0x121a9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a9d4: cmp             SP, x16
    //     0x121a9d8: b.ls            #0x121aa0c
    // 0x121a9dc: LoadField: r0 = r1->field_f
    //     0x121a9dc: ldur            w0, [x1, #0xf]
    // 0x121a9e0: DecompressPointer r0
    //     0x121a9e0: add             x0, x0, HEAP, lsl #32
    // 0x121a9e4: LoadField: r2 = r1->field_13
    //     0x121a9e4: ldur            w2, [x1, #0x13]
    // 0x121a9e8: DecompressPointer r2
    //     0x121a9e8: add             x2, x2, HEAP, lsl #32
    // 0x121a9ec: mov             x1, x0
    // 0x121a9f0: r3 = Instance_HeartRankScope
    //     0x121a9f0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b80] Obj!HeartRankScope@158f641
    //     0x121a9f4: ldr             x3, [x3, #0xb80]
    // 0x121a9f8: r0 = _openHeartRankPage()
    //     0x121a9f8: bl              #0x121a884  ; [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::_openHeartRankPage
    // 0x121a9fc: r0 = Null
    //     0x121a9fc: mov             x0, NULL
    // 0x121aa00: LeaveFrame
    //     0x121aa00: mov             SP, fp
    //     0x121aa04: ldp             fp, lr, [SP], #0x10
    // 0x121aa08: ret
    //     0x121aa08: ret             
    // 0x121aa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121aa0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121aa10: b               #0x121a9dc
  }
  [closure] Center <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x121aa14, size: 0x1bc
    // 0x121aa14: EnterFrame
    //     0x121aa14: stp             fp, lr, [SP, #-0x10]!
    //     0x121aa18: mov             fp, SP
    // 0x121aa1c: AllocStack(0x20)
    //     0x121aa1c: sub             SP, SP, #0x20
    // 0x121aa20: SetupParameters([dynamic _ /* r0 */])
    //     0x121aa20: ldr             x0, [fp, #0x20]
    //     0x121aa24: ldur            w2, [x0, #0x17]
    //     0x121aa28: add             x2, x2, HEAP, lsl #32
    //     0x121aa2c: stur            x2, [fp, #-8]
    // 0x121aa30: CheckStackOverflow
    //     0x121aa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121aa34: cmp             SP, x16
    //     0x121aa38: b.ls            #0x121abc8
    // 0x121aa3c: r16 = 0.600000
    //     0x121aa3c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x121aa40: ldr             x16, [x16, #0x380]
    // 0x121aa44: str             x16, [SP]
    // 0x121aa48: r1 = Instance_Color
    //     0x121aa48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x121aa4c: ldr             x1, [x1, #0x698]
    // 0x121aa50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x121aa50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x121aa54: ldr             x4, [x4, #0x688]
    // 0x121aa58: r0 = withValues()
    //     0x121aa58: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x121aa5c: stur            x0, [fp, #-0x10]
    // 0x121aa60: r0 = TextStyle()
    //     0x121aa60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x121aa64: mov             x1, x0
    // 0x121aa68: r0 = true
    //     0x121aa68: add             x0, NULL, #0x20  ; true
    // 0x121aa6c: stur            x1, [fp, #-0x18]
    // 0x121aa70: StoreField: r1->field_7 = r0
    //     0x121aa70: stur            w0, [x1, #7]
    // 0x121aa74: ldur            x2, [fp, #-0x10]
    // 0x121aa78: StoreField: r1->field_b = r2
    //     0x121aa78: stur            w2, [x1, #0xb]
    // 0x121aa7c: r2 = 13.000000
    //     0x121aa7c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x121aa80: ldr             x2, [x2, #0x5c8]
    // 0x121aa84: StoreField: r1->field_1f = r2
    //     0x121aa84: stur            w2, [x1, #0x1f]
    // 0x121aa88: r0 = Text()
    //     0x121aa88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x121aa8c: mov             x1, x0
    // 0x121aa90: r0 = "守护数据加载失败"
    //     0x121aa90: add             x0, PP, #0x62, lsl #12  ; [pp+0x62be8] "守护数据加载失败"
    //     0x121aa94: ldr             x0, [x0, #0xbe8]
    // 0x121aa98: stur            x1, [fp, #-0x10]
    // 0x121aa9c: StoreField: r1->field_b = r0
    //     0x121aa9c: stur            w0, [x1, #0xb]
    // 0x121aaa0: ldur            x0, [fp, #-0x18]
    // 0x121aaa4: StoreField: r1->field_13 = r0
    //     0x121aaa4: stur            w0, [x1, #0x13]
    // 0x121aaa8: r0 = TextButton()
    //     0x121aaa8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x121aaac: mov             x3, x0
    // 0x121aab0: r0 = false
    //     0x121aab0: add             x0, NULL, #0x30  ; false
    // 0x121aab4: stur            x3, [fp, #-0x18]
    // 0x121aab8: StoreField: r3->field_3f = r0
    //     0x121aab8: stur            w0, [x3, #0x3f]
    // 0x121aabc: ldur            x2, [fp, #-8]
    // 0x121aac0: r1 = Function '<anonymous closure>':.
    //     0x121aac0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62bf0] AnonymousClosure: (0x121abd0), in [package:yi_shan/features/guard/presentation/widgets/guard_tab_view.dart] _GuardTabViewState::build (0x1219f4c)
    //     0x121aac4: ldr             x1, [x1, #0xbf0]
    // 0x121aac8: r0 = AllocateClosure()
    //     0x121aac8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121aacc: mov             x1, x0
    // 0x121aad0: ldur            x0, [fp, #-0x18]
    // 0x121aad4: StoreField: r0->field_b = r1
    //     0x121aad4: stur            w1, [x0, #0xb]
    // 0x121aad8: r1 = false
    //     0x121aad8: add             x1, NULL, #0x30  ; false
    // 0x121aadc: StoreField: r0->field_27 = r1
    //     0x121aadc: stur            w1, [x0, #0x27]
    // 0x121aae0: r1 = true
    //     0x121aae0: add             x1, NULL, #0x20  ; true
    // 0x121aae4: StoreField: r0->field_2f = r1
    //     0x121aae4: stur            w1, [x0, #0x2f]
    // 0x121aae8: r1 = Instance_Text
    //     0x121aae8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62aa0] Obj!Text@1574511
    //     0x121aaec: ldr             x1, [x1, #0xaa0]
    // 0x121aaf0: StoreField: r0->field_3b = r1
    //     0x121aaf0: stur            w1, [x0, #0x3b]
    // 0x121aaf4: r1 = Null
    //     0x121aaf4: mov             x1, NULL
    // 0x121aaf8: r2 = 6
    //     0x121aaf8: movz            x2, #0x6
    // 0x121aafc: r0 = AllocateArray()
    //     0x121aafc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121ab00: mov             x2, x0
    // 0x121ab04: ldur            x0, [fp, #-0x10]
    // 0x121ab08: stur            x2, [fp, #-8]
    // 0x121ab0c: StoreField: r2->field_f = r0
    //     0x121ab0c: stur            w0, [x2, #0xf]
    // 0x121ab10: r16 = Instance_SizedBox
    //     0x121ab10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x121ab14: ldr             x16, [x16, #0x640]
    // 0x121ab18: StoreField: r2->field_13 = r16
    //     0x121ab18: stur            w16, [x2, #0x13]
    // 0x121ab1c: ldur            x0, [fp, #-0x18]
    // 0x121ab20: ArrayStore: r2[0] = r0  ; List_4
    //     0x121ab20: stur            w0, [x2, #0x17]
    // 0x121ab24: r1 = <Widget>
    //     0x121ab24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x121ab28: ldr             x1, [x1, #0x640]
    // 0x121ab2c: r0 = AllocateGrowableArray()
    //     0x121ab2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x121ab30: mov             x1, x0
    // 0x121ab34: ldur            x0, [fp, #-8]
    // 0x121ab38: stur            x1, [fp, #-0x10]
    // 0x121ab3c: StoreField: r1->field_f = r0
    //     0x121ab3c: stur            w0, [x1, #0xf]
    // 0x121ab40: r0 = 6
    //     0x121ab40: movz            x0, #0x6
    // 0x121ab44: StoreField: r1->field_b = r0
    //     0x121ab44: stur            w0, [x1, #0xb]
    // 0x121ab48: r0 = Column()
    //     0x121ab48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x121ab4c: mov             x1, x0
    // 0x121ab50: r0 = Instance_Axis
    //     0x121ab50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x121ab54: stur            x1, [fp, #-8]
    // 0x121ab58: StoreField: r1->field_f = r0
    //     0x121ab58: stur            w0, [x1, #0xf]
    // 0x121ab5c: r0 = Instance_MainAxisAlignment
    //     0x121ab5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121ab60: ldr             x0, [x0, #0x648]
    // 0x121ab64: StoreField: r1->field_13 = r0
    //     0x121ab64: stur            w0, [x1, #0x13]
    // 0x121ab68: r0 = Instance_MainAxisSize
    //     0x121ab68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x121ab6c: ldr             x0, [x0, #0x650]
    // 0x121ab70: ArrayStore: r1[0] = r0  ; List_4
    //     0x121ab70: stur            w0, [x1, #0x17]
    // 0x121ab74: r0 = Instance_CrossAxisAlignment
    //     0x121ab74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x121ab78: ldr             x0, [x0, #0x980]
    // 0x121ab7c: StoreField: r1->field_1b = r0
    //     0x121ab7c: stur            w0, [x1, #0x1b]
    // 0x121ab80: r0 = Instance_VerticalDirection
    //     0x121ab80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x121ab84: ldr             x0, [x0, #0x660]
    // 0x121ab88: StoreField: r1->field_23 = r0
    //     0x121ab88: stur            w0, [x1, #0x23]
    // 0x121ab8c: r0 = Instance_Clip
    //     0x121ab8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121ab90: ldr             x0, [x0, #0x660]
    // 0x121ab94: StoreField: r1->field_2b = r0
    //     0x121ab94: stur            w0, [x1, #0x2b]
    // 0x121ab98: StoreField: r1->field_2f = rZR
    //     0x121ab98: stur            xzr, [x1, #0x2f]
    // 0x121ab9c: ldur            x0, [fp, #-0x10]
    // 0x121aba0: StoreField: r1->field_b = r0
    //     0x121aba0: stur            w0, [x1, #0xb]
    // 0x121aba4: r0 = Center()
    //     0x121aba4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x121aba8: r1 = Instance_Alignment
    //     0x121aba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x121abac: ldr             x1, [x1, #0x6c0]
    // 0x121abb0: StoreField: r0->field_f = r1
    //     0x121abb0: stur            w1, [x0, #0xf]
    // 0x121abb4: ldur            x1, [fp, #-8]
    // 0x121abb8: StoreField: r0->field_b = r1
    //     0x121abb8: stur            w1, [x0, #0xb]
    // 0x121abbc: LeaveFrame
    //     0x121abbc: mov             SP, fp
    //     0x121abc0: ldp             fp, lr, [SP], #0x10
    // 0x121abc4: ret
    //     0x121abc4: ret             
    // 0x121abc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121abc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121abcc: b               #0x121aa3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121abd0, size: 0xd4
    // 0x121abd0: EnterFrame
    //     0x121abd0: stp             fp, lr, [SP, #-0x10]!
    //     0x121abd4: mov             fp, SP
    // 0x121abd8: AllocStack(0x10)
    //     0x121abd8: sub             SP, SP, #0x10
    // 0x121abdc: SetupParameters([dynamic _ /* r0 */])
    //     0x121abdc: ldr             x0, [fp, #0x10]
    //     0x121abe0: ldur            w2, [x0, #0x17]
    //     0x121abe4: add             x2, x2, HEAP, lsl #32
    //     0x121abe8: stur            x2, [fp, #-8]
    // 0x121abec: CheckStackOverflow
    //     0x121abec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121abf0: cmp             SP, x16
    //     0x121abf4: b.ls            #0x121ac98
    // 0x121abf8: LoadField: r1 = r2->field_f
    //     0x121abf8: ldur            w1, [x2, #0xf]
    // 0x121abfc: DecompressPointer r1
    //     0x121abfc: add             x1, x1, HEAP, lsl #32
    // 0x121ac00: LoadField: r0 = r1->field_13
    //     0x121ac00: ldur            w0, [x1, #0x13]
    // 0x121ac04: DecompressPointer r0
    //     0x121ac04: add             x0, x0, HEAP, lsl #32
    // 0x121ac08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121ac0c: cmp             w0, w16
    // 0x121ac10: b.ne            #0x121ac20
    // 0x121ac14: r2 = ref
    //     0x121ac14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x121ac18: ldr             x2, [x2, #0x768]
    // 0x121ac1c: r0 = InitLateFinalInstanceField()
    //     0x121ac1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121ac20: stur            x0, [fp, #-0x10]
    // 0x121ac24: r0 = LoadStaticField(0x1e38)
    //     0x121ac24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121ac28: ldr             x0, [x0, #0x3c70]
    // 0x121ac2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121ac30: cmp             w0, w16
    // 0x121ac34: b.ne            #0x121ac44
    // 0x121ac38: r2 = guardTabDataProvider
    //     0x121ac38: add             x2, PP, #0x62, lsl #12  ; [pp+0x623d8] Field <::.guardTabDataProvider>: static late final (offset: 0x1e38)
    //     0x121ac3c: ldr             x2, [x2, #0x3d8]
    // 0x121ac40: r0 = InitLateFinalStaticField()
    //     0x121ac40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121ac44: mov             x1, x0
    // 0x121ac48: ldur            x0, [fp, #-8]
    // 0x121ac4c: LoadField: r2 = r0->field_f
    //     0x121ac4c: ldur            w2, [x0, #0xf]
    // 0x121ac50: DecompressPointer r2
    //     0x121ac50: add             x2, x2, HEAP, lsl #32
    // 0x121ac54: LoadField: r0 = r2->field_b
    //     0x121ac54: ldur            w0, [x2, #0xb]
    // 0x121ac58: DecompressPointer r0
    //     0x121ac58: add             x0, x0, HEAP, lsl #32
    // 0x121ac5c: cmp             w0, NULL
    // 0x121ac60: b.eq            #0x121aca0
    // 0x121ac64: LoadField: r2 = r0->field_b
    //     0x121ac64: ldur            w2, [x0, #0xb]
    // 0x121ac68: DecompressPointer r2
    //     0x121ac68: add             x2, x2, HEAP, lsl #32
    // 0x121ac6c: LoadField: r0 = r2->field_7
    //     0x121ac6c: ldur            w0, [x2, #7]
    // 0x121ac70: DecompressPointer r0
    //     0x121ac70: add             x0, x0, HEAP, lsl #32
    // 0x121ac74: mov             x2, x0
    // 0x121ac78: r0 = call()
    //     0x121ac78: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x121ac7c: ldur            x1, [fp, #-0x10]
    // 0x121ac80: mov             x2, x0
    // 0x121ac84: r0 = invalidate()
    //     0x121ac84: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x121ac88: r0 = Null
    //     0x121ac88: mov             x0, NULL
    // 0x121ac8c: LeaveFrame
    //     0x121ac8c: mov             SP, fp
    //     0x121ac90: ldp             fp, lr, [SP], #0x10
    // 0x121ac94: ret
    //     0x121ac94: ret             
    // 0x121ac98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ac98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ac9c: b               #0x121abf8
    // 0x121aca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121aca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
