// lib: , url: package:yi_shan/features/phone/presentation/screens/relation_network/relation_network_style.dart

// class id: 1051591, size: 0x8
class :: {
}

// class id: 463, size: 0x8, field offset: 0x8
abstract class RelationNetworkStyle extends Object {

  static _ cardDecoration(/* No info */) {
    // ** addr: 0x12fd250, size: 0x124
    // 0x12fd250: EnterFrame
    //     0x12fd250: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd254: mov             fp, SP
    // 0x12fd258: AllocStack(0x20)
    //     0x12fd258: sub             SP, SP, #0x20
    // 0x12fd25c: SetupParameters({dynamic highlighted = false /* r0, fp-0x8 */})
    //     0x12fd25c: ldur            w0, [x4, #0x13]
    //     0x12fd260: ldur            w1, [x4, #0x1f]
    //     0x12fd264: add             x1, x1, HEAP, lsl #32
    //     0x12fd268: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d30] "highlighted"
    //     0x12fd26c: ldr             x16, [x16, #0xd30]
    //     0x12fd270: cmp             w1, w16
    //     0x12fd274: b.ne            #0x12fd290
    //     0x12fd278: ldur            w1, [x4, #0x23]
    //     0x12fd27c: add             x1, x1, HEAP, lsl #32
    //     0x12fd280: sub             w2, w0, w1
    //     0x12fd284: add             x0, fp, w2, sxtw #2
    //     0x12fd288: ldr             x0, [x0, #8]
    //     0x12fd28c: b               #0x12fd294
    //     0x12fd290: add             x0, NULL, #0x30  ; false
    //     0x12fd294: stur            x0, [fp, #-8]
    // 0x12fd298: CheckStackOverflow
    //     0x12fd298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd29c: cmp             SP, x16
    //     0x12fd2a0: b.ls            #0x12fd36c
    // 0x12fd2a4: r0 = Radius()
    //     0x12fd2a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12fd2a8: d0 = 16.000000
    //     0x12fd2a8: fmov            d0, #16.00000000
    // 0x12fd2ac: stur            x0, [fp, #-0x10]
    // 0x12fd2b0: StoreField: r0->field_7 = d0
    //     0x12fd2b0: stur            d0, [x0, #7]
    // 0x12fd2b4: StoreField: r0->field_f = d0
    //     0x12fd2b4: stur            d0, [x0, #0xf]
    // 0x12fd2b8: r0 = BorderRadius()
    //     0x12fd2b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12fd2bc: mov             x2, x0
    // 0x12fd2c0: ldur            x0, [fp, #-0x10]
    // 0x12fd2c4: stur            x2, [fp, #-0x18]
    // 0x12fd2c8: StoreField: r2->field_7 = r0
    //     0x12fd2c8: stur            w0, [x2, #7]
    // 0x12fd2cc: StoreField: r2->field_b = r0
    //     0x12fd2cc: stur            w0, [x2, #0xb]
    // 0x12fd2d0: StoreField: r2->field_f = r0
    //     0x12fd2d0: stur            w0, [x2, #0xf]
    // 0x12fd2d4: StoreField: r2->field_13 = r0
    //     0x12fd2d4: stur            w0, [x2, #0x13]
    // 0x12fd2d8: ldur            x0, [fp, #-8]
    // 0x12fd2dc: tbnz            w0, #4, #0x12fd308
    // 0x12fd2e0: r16 = 0.280000
    //     0x12fd2e0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x12fd2e4: ldr             x16, [x16, #0xdb8]
    // 0x12fd2e8: str             x16, [SP]
    // 0x12fd2ec: r1 = Instance_Color
    //     0x12fd2ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b68] Obj!Color@15451f1
    //     0x12fd2f0: ldr             x1, [x1, #0xb68]
    // 0x12fd2f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12fd2f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12fd2f8: ldr             x4, [x4, #0x688]
    // 0x12fd2fc: r0 = withValues()
    //     0x12fd2fc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12fd300: mov             x2, x0
    // 0x12fd304: b               #0x12fd310
    // 0x12fd308: r2 = Instance_Color
    //     0x12fd308: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x12fd30c: ldr             x2, [x2, #0xd10]
    // 0x12fd310: ldur            x0, [fp, #-0x18]
    // 0x12fd314: r16 = 0.600000
    //     0x12fd314: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x12fd318: ldr             x16, [x16, #0x380]
    // 0x12fd31c: str             x16, [SP]
    // 0x12fd320: r1 = Null
    //     0x12fd320: mov             x1, NULL
    // 0x12fd324: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x12fd324: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x12fd328: ldr             x4, [x4, #0xc48]
    // 0x12fd32c: r0 = Border.all()
    //     0x12fd32c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12fd330: stur            x0, [fp, #-8]
    // 0x12fd334: r0 = BoxDecoration()
    //     0x12fd334: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12fd338: r1 = Instance_Color
    //     0x12fd338: add             x1, PP, #0x53, lsl #12  ; [pp+0x53d08] Obj!Color@1544831
    //     0x12fd33c: ldr             x1, [x1, #0xd08]
    // 0x12fd340: StoreField: r0->field_7 = r1
    //     0x12fd340: stur            w1, [x0, #7]
    // 0x12fd344: ldur            x1, [fp, #-8]
    // 0x12fd348: StoreField: r0->field_f = r1
    //     0x12fd348: stur            w1, [x0, #0xf]
    // 0x12fd34c: ldur            x1, [fp, #-0x18]
    // 0x12fd350: StoreField: r0->field_13 = r1
    //     0x12fd350: stur            w1, [x0, #0x13]
    // 0x12fd354: r1 = Instance_BoxShape
    //     0x12fd354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12fd358: ldr             x1, [x1, #0x6a0]
    // 0x12fd35c: StoreField: r0->field_23 = r1
    //     0x12fd35c: stur            w1, [x0, #0x23]
    // 0x12fd360: LeaveFrame
    //     0x12fd360: mov             SP, fp
    //     0x12fd364: ldp             fp, lr, [SP], #0x10
    // 0x12fd368: ret
    //     0x12fd368: ret             
    // 0x12fd36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd370: b               #0x12fd2a4
  }
}

// class id: 7600, size: 0x20, field offset: 0xc
//   const constructor, 
class RelationNetworkAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x173469c, size: 0x3b0
    // 0x173469c: EnterFrame
    //     0x173469c: stp             fp, lr, [SP, #-0x10]!
    //     0x17346a0: mov             fp, SP
    // 0x17346a4: AllocStack(0x68)
    //     0x17346a4: sub             SP, SP, #0x68
    // 0x17346a8: SetupParameters(RelationNetworkAvatar this /* r1 => r0, fp-0x10 */)
    //     0x17346a8: mov             x0, x1
    //     0x17346ac: stur            x1, [fp, #-0x10]
    // 0x17346b0: CheckStackOverflow
    //     0x17346b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17346b4: cmp             SP, x16
    //     0x17346b8: b.ls            #0x1734a14
    // 0x17346bc: LoadField: r1 = r0->field_1b
    //     0x17346bc: ldur            w1, [x0, #0x1b]
    // 0x17346c0: DecompressPointer r1
    //     0x17346c0: add             x1, x1, HEAP, lsl #32
    // 0x17346c4: cmp             w1, NULL
    // 0x17346c8: b.ne            #0x17346d8
    // 0x17346cc: r2 = Instance_Color
    //     0x17346cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b68] Obj!Color@15451f1
    //     0x17346d0: ldr             x2, [x2, #0xb68]
    // 0x17346d4: b               #0x17346dc
    // 0x17346d8: mov             x2, x1
    // 0x17346dc: stur            x2, [fp, #-8]
    // 0x17346e0: LoadField: d0 = r0->field_13
    //     0x17346e0: ldur            d0, [x0, #0x13]
    // 0x17346e4: stur            d0, [fp, #-0x38]
    // 0x17346e8: r16 = 0.180000
    //     0x17346e8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x17346ec: ldr             x16, [x16, #0xc70]
    // 0x17346f0: str             x16, [SP]
    // 0x17346f4: mov             x1, x2
    // 0x17346f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17346f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17346fc: ldr             x4, [x4, #0x688]
    // 0x1734700: r0 = withValues()
    //     0x1734700: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1734704: stur            x0, [fp, #-0x18]
    // 0x1734708: r16 = 0.350000
    //     0x1734708: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x173470c: ldr             x16, [x16, #0x9a8]
    // 0x1734710: str             x16, [SP]
    // 0x1734714: ldur            x1, [fp, #-8]
    // 0x1734718: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1734718: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x173471c: ldr             x4, [x4, #0x688]
    // 0x1734720: r0 = withValues()
    //     0x1734720: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1734724: r16 = 0.800000
    //     0x1734724: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x1734728: ldr             x16, [x16, #0xb38]
    // 0x173472c: str             x16, [SP]
    // 0x1734730: mov             x2, x0
    // 0x1734734: r1 = Null
    //     0x1734734: mov             x1, NULL
    // 0x1734738: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1734738: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x173473c: ldr             x4, [x4, #0xc48]
    // 0x1734740: r0 = Border.all()
    //     0x1734740: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1734744: stur            x0, [fp, #-0x20]
    // 0x1734748: r0 = BoxDecoration()
    //     0x1734748: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x173474c: mov             x2, x0
    // 0x1734750: ldur            x0, [fp, #-0x18]
    // 0x1734754: stur            x2, [fp, #-0x28]
    // 0x1734758: StoreField: r2->field_7 = r0
    //     0x1734758: stur            w0, [x2, #7]
    // 0x173475c: ldur            x0, [fp, #-0x20]
    // 0x1734760: StoreField: r2->field_f = r0
    //     0x1734760: stur            w0, [x2, #0xf]
    // 0x1734764: r0 = Instance_BoxShape
    //     0x1734764: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1734768: ldr             x0, [x0, #0xc50]
    // 0x173476c: StoreField: r2->field_23 = r0
    //     0x173476c: stur            w0, [x2, #0x23]
    // 0x1734770: ldur            x3, [fp, #-0x10]
    // 0x1734774: LoadField: r1 = r3->field_f
    //     0x1734774: ldur            w1, [x3, #0xf]
    // 0x1734778: DecompressPointer r1
    //     0x1734778: add             x1, x1, HEAP, lsl #32
    // 0x173477c: LoadField: r4 = r1->field_7
    //     0x173477c: ldur            w4, [x1, #7]
    // 0x1734780: cbz             w4, #0x1734798
    // 0x1734784: r0 = StringCharacters.characters()
    //     0x1734784: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1734788: mov             x1, x0
    // 0x173478c: r0 = first()
    //     0x173478c: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x1734790: mov             x1, x0
    // 0x1734794: b               #0x173479c
    // 0x1734798: r1 = "\?"
    //     0x1734798: ldr             x1, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x173479c: ldur            x0, [fp, #-0x10]
    // 0x17347a0: ldur            d0, [fp, #-0x38]
    // 0x17347a4: d1 = 0.380000
    //     0x17347a4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x17347a8: ldr             d1, [x17, #0x268]
    // 0x17347ac: stur            x1, [fp, #-0x18]
    // 0x17347b0: fmul            d2, d0, d1
    // 0x17347b4: stur            d2, [fp, #-0x40]
    // 0x17347b8: r0 = TextStyle()
    //     0x17347b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17347bc: mov             x1, x0
    // 0x17347c0: r0 = true
    //     0x17347c0: add             x0, NULL, #0x20  ; true
    // 0x17347c4: stur            x1, [fp, #-0x20]
    // 0x17347c8: StoreField: r1->field_7 = r0
    //     0x17347c8: stur            w0, [x1, #7]
    // 0x17347cc: r0 = Instance_Color
    //     0x17347cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c08] Obj!Color@1545221
    //     0x17347d0: ldr             x0, [x0, #0xc08]
    // 0x17347d4: StoreField: r1->field_b = r0
    //     0x17347d4: stur            w0, [x1, #0xb]
    // 0x17347d8: ldur            d0, [fp, #-0x40]
    // 0x17347dc: r0 = inline_Allocate_Double()
    //     0x17347dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17347e0: add             x0, x0, #0x10
    //     0x17347e4: cmp             x2, x0
    //     0x17347e8: b.ls            #0x1734a1c
    //     0x17347ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x17347f0: sub             x0, x0, #0xf
    //     0x17347f4: movz            x2, #0xe15c
    //     0x17347f8: movk            x2, #0x3, lsl #16
    //     0x17347fc: stur            x2, [x0, #-1]
    // 0x1734800: dmb             ishst
    // 0x1734804: StoreField: r0->field_7 = d0
    //     0x1734804: stur            d0, [x0, #7]
    // 0x1734808: StoreField: r1->field_1f = r0
    //     0x1734808: stur            w0, [x1, #0x1f]
    // 0x173480c: r0 = Instance_FontWeight
    //     0x173480c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1734810: ldr             x0, [x0, #0x9d8]
    // 0x1734814: StoreField: r1->field_23 = r0
    //     0x1734814: stur            w0, [x1, #0x23]
    // 0x1734818: r0 = Text()
    //     0x1734818: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x173481c: mov             x1, x0
    // 0x1734820: ldur            x0, [fp, #-0x18]
    // 0x1734824: stur            x1, [fp, #-0x30]
    // 0x1734828: StoreField: r1->field_b = r0
    //     0x1734828: stur            w0, [x1, #0xb]
    // 0x173482c: ldur            x0, [fp, #-0x20]
    // 0x1734830: StoreField: r1->field_13 = r0
    //     0x1734830: stur            w0, [x1, #0x13]
    // 0x1734834: ldur            d0, [fp, #-0x38]
    // 0x1734838: r0 = inline_Allocate_Double()
    //     0x1734838: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x173483c: add             x0, x0, #0x10
    //     0x1734840: cmp             x2, x0
    //     0x1734844: b.ls            #0x1734a34
    //     0x1734848: str             x0, [THR, #0x60]  ; THR::top
    //     0x173484c: sub             x0, x0, #0xf
    //     0x1734850: movz            x2, #0xe15c
    //     0x1734854: movk            x2, #0x3, lsl #16
    //     0x1734858: stur            x2, [x0, #-1]
    // 0x173485c: dmb             ishst
    // 0x1734860: StoreField: r0->field_7 = d0
    //     0x1734860: stur            d0, [x0, #7]
    // 0x1734864: stur            x0, [fp, #-0x18]
    // 0x1734868: r0 = Container()
    //     0x1734868: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x173486c: stur            x0, [fp, #-0x20]
    // 0x1734870: ldur            x16, [fp, #-0x18]
    // 0x1734874: ldur            lr, [fp, #-0x18]
    // 0x1734878: stp             lr, x16, [SP, #0x18]
    // 0x173487c: ldur            x16, [fp, #-0x28]
    // 0x1734880: r30 = Instance_Alignment
    //     0x1734880: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1734884: ldr             lr, [lr, #0x6c0]
    // 0x1734888: stp             lr, x16, [SP, #8]
    // 0x173488c: ldur            x16, [fp, #-0x30]
    // 0x1734890: str             x16, [SP]
    // 0x1734894: mov             x1, x0
    // 0x1734898: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1734898: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x173489c: ldr             x4, [x4, #0x438]
    // 0x17348a0: r0 = Container()
    //     0x17348a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17348a4: r1 = 1
    //     0x17348a4: movz            x1, #0x1
    // 0x17348a8: r0 = AllocateContext()
    //     0x17348a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17348ac: mov             x2, x0
    // 0x17348b0: ldur            x0, [fp, #-0x20]
    // 0x17348b4: stur            x2, [fp, #-0x28]
    // 0x17348b8: StoreField: r2->field_f = r0
    //     0x17348b8: stur            w0, [x2, #0xf]
    // 0x17348bc: ldur            x1, [fp, #-0x10]
    // 0x17348c0: LoadField: r3 = r1->field_b
    //     0x17348c0: ldur            w3, [x1, #0xb]
    // 0x17348c4: DecompressPointer r3
    //     0x17348c4: add             x3, x3, HEAP, lsl #32
    // 0x17348c8: cmp             w3, NULL
    // 0x17348cc: b.ne            #0x17348d8
    // 0x17348d0: r2 = Null
    //     0x17348d0: mov             x2, NULL
    // 0x17348d4: b               #0x17348e4
    // 0x17348d8: mov             x1, x3
    // 0x17348dc: r0 = trim()
    //     0x17348dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17348e0: mov             x2, x0
    // 0x17348e4: stur            x2, [fp, #-0x10]
    // 0x17348e8: cmp             w2, NULL
    // 0x17348ec: b.eq            #0x17348f8
    // 0x17348f0: LoadField: r0 = r2->field_7
    //     0x17348f0: ldur            w0, [x2, #7]
    // 0x17348f4: cbnz            w0, #0x1734908
    // 0x17348f8: ldur            x0, [fp, #-0x20]
    // 0x17348fc: LeaveFrame
    //     0x17348fc: mov             SP, fp
    //     0x1734900: ldp             fp, lr, [SP], #0x10
    // 0x1734904: ret
    //     0x1734904: ret             
    // 0x1734908: r16 = 0.350000
    //     0x1734908: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x173490c: ldr             x16, [x16, #0x9a8]
    // 0x1734910: str             x16, [SP]
    // 0x1734914: ldur            x1, [fp, #-8]
    // 0x1734918: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1734918: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x173491c: ldr             x4, [x4, #0x688]
    // 0x1734920: r0 = withValues()
    //     0x1734920: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1734924: r16 = 0.800000
    //     0x1734924: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x1734928: ldr             x16, [x16, #0xb38]
    // 0x173492c: str             x16, [SP]
    // 0x1734930: mov             x2, x0
    // 0x1734934: r1 = Null
    //     0x1734934: mov             x1, NULL
    // 0x1734938: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1734938: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x173493c: ldr             x4, [x4, #0xc48]
    // 0x1734940: r0 = Border.all()
    //     0x1734940: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1734944: stur            x0, [fp, #-8]
    // 0x1734948: r0 = BoxDecoration()
    //     0x1734948: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x173494c: mov             x1, x0
    // 0x1734950: ldur            x0, [fp, #-8]
    // 0x1734954: stur            x1, [fp, #-0x20]
    // 0x1734958: StoreField: r1->field_f = r0
    //     0x1734958: stur            w0, [x1, #0xf]
    // 0x173495c: r0 = Instance_BoxShape
    //     0x173495c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1734960: ldr             x0, [x0, #0xc50]
    // 0x1734964: StoreField: r1->field_23 = r0
    //     0x1734964: stur            w0, [x1, #0x23]
    // 0x1734968: r0 = CachedNetworkImage()
    //     0x1734968: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x173496c: ldur            x2, [fp, #-0x28]
    // 0x1734970: r1 = Function '<anonymous closure>':.
    //     0x1734970: add             x1, PP, #0x75, lsl #12  ; [pp+0x75750] AnonymousClosure: (0x16eab28), in [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_style.dart] AltIdentityAvatar::build (0x170c568)
    //     0x1734974: ldr             x1, [x1, #0x750]
    // 0x1734978: stur            x0, [fp, #-8]
    // 0x173497c: r0 = AllocateClosure()
    //     0x173497c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1734980: ldur            x2, [fp, #-0x28]
    // 0x1734984: r1 = Function '<anonymous closure>':.
    //     0x1734984: add             x1, PP, #0x75, lsl #12  ; [pp+0x75758] AnonymousClosure: static (0xe5428c), in [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute (0xe53e48)
    //     0x1734988: ldr             x1, [x1, #0x758]
    // 0x173498c: stur            x0, [fp, #-0x28]
    // 0x1734990: r0 = AllocateClosure()
    //     0x1734990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1734994: ldur            x16, [fp, #-0x18]
    // 0x1734998: ldur            lr, [fp, #-0x18]
    // 0x173499c: stp             lr, x16, [SP, #0x18]
    // 0x17349a0: r16 = Instance_BoxFit
    //     0x17349a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17349a4: ldr             x16, [x16, #0xaf0]
    // 0x17349a8: ldur            lr, [fp, #-0x28]
    // 0x17349ac: stp             lr, x16, [SP, #8]
    // 0x17349b0: str             x0, [SP]
    // 0x17349b4: ldur            x1, [fp, #-8]
    // 0x17349b8: ldur            x2, [fp, #-0x10]
    // 0x17349bc: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x17349bc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x17349c0: ldr             x4, [x4, #0xc40]
    // 0x17349c4: r0 = CachedNetworkImage()
    //     0x17349c4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17349c8: r0 = Container()
    //     0x17349c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17349cc: stur            x0, [fp, #-0x10]
    // 0x17349d0: ldur            x16, [fp, #-0x18]
    // 0x17349d4: ldur            lr, [fp, #-0x18]
    // 0x17349d8: stp             lr, x16, [SP, #0x18]
    // 0x17349dc: ldur            x16, [fp, #-0x20]
    // 0x17349e0: r30 = Instance_Clip
    //     0x17349e0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17349e4: ldr             lr, [lr, #0x2e0]
    // 0x17349e8: stp             lr, x16, [SP, #8]
    // 0x17349ec: ldur            x16, [fp, #-8]
    // 0x17349f0: str             x16, [SP]
    // 0x17349f4: mov             x1, x0
    // 0x17349f8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17349f8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17349fc: ldr             x4, [x4, #0x10]
    // 0x1734a00: r0 = Container()
    //     0x1734a00: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1734a04: ldur            x0, [fp, #-0x10]
    // 0x1734a08: LeaveFrame
    //     0x1734a08: mov             SP, fp
    //     0x1734a0c: ldp             fp, lr, [SP], #0x10
    // 0x1734a10: ret
    //     0x1734a10: ret             
    // 0x1734a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1734a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1734a18: b               #0x17346bc
    // 0x1734a1c: SaveReg d0
    //     0x1734a1c: str             q0, [SP, #-0x10]!
    // 0x1734a20: SaveReg r1
    //     0x1734a20: str             x1, [SP, #-8]!
    // 0x1734a24: r0 = AllocateDouble()
    //     0x1734a24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1734a28: RestoreReg r1
    //     0x1734a28: ldr             x1, [SP], #8
    // 0x1734a2c: RestoreReg d0
    //     0x1734a2c: ldr             q0, [SP], #0x10
    // 0x1734a30: b               #0x1734804
    // 0x1734a34: SaveReg d0
    //     0x1734a34: str             q0, [SP, #-0x10]!
    // 0x1734a38: SaveReg r1
    //     0x1734a38: str             x1, [SP, #-8]!
    // 0x1734a3c: r0 = AllocateDouble()
    //     0x1734a3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1734a40: RestoreReg r1
    //     0x1734a40: ldr             x1, [SP], #8
    // 0x1734a44: RestoreReg d0
    //     0x1734a44: ldr             q0, [SP], #0x10
    // 0x1734a48: b               #0x1734860
  }
}
