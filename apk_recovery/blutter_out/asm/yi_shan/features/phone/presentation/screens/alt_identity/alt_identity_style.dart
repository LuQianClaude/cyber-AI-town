// lib: , url: package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_style.dart

// class id: 1051539, size: 0x8
class :: {
}

// class id: 475, size: 0x8, field offset: 0x8
abstract class AltIdentityStyle extends Object {

  static _ cardDecoration(/* No info */) {
    // ** addr: 0x1266888, size: 0x124
    // 0x1266888: EnterFrame
    //     0x1266888: stp             fp, lr, [SP, #-0x10]!
    //     0x126688c: mov             fp, SP
    // 0x1266890: AllocStack(0x20)
    //     0x1266890: sub             SP, SP, #0x20
    // 0x1266894: SetupParameters({dynamic highlighted = false /* r0, fp-0x8 */})
    //     0x1266894: ldur            w0, [x4, #0x13]
    //     0x1266898: ldur            w1, [x4, #0x1f]
    //     0x126689c: add             x1, x1, HEAP, lsl #32
    //     0x12668a0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d30] "highlighted"
    //     0x12668a4: ldr             x16, [x16, #0xd30]
    //     0x12668a8: cmp             w1, w16
    //     0x12668ac: b.ne            #0x12668c8
    //     0x12668b0: ldur            w1, [x4, #0x23]
    //     0x12668b4: add             x1, x1, HEAP, lsl #32
    //     0x12668b8: sub             w2, w0, w1
    //     0x12668bc: add             x0, fp, w2, sxtw #2
    //     0x12668c0: ldr             x0, [x0, #8]
    //     0x12668c4: b               #0x12668cc
    //     0x12668c8: add             x0, NULL, #0x30  ; false
    //     0x12668cc: stur            x0, [fp, #-8]
    // 0x12668d0: CheckStackOverflow
    //     0x12668d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12668d4: cmp             SP, x16
    //     0x12668d8: b.ls            #0x12669a4
    // 0x12668dc: r0 = Radius()
    //     0x12668dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12668e0: d0 = 16.000000
    //     0x12668e0: fmov            d0, #16.00000000
    // 0x12668e4: stur            x0, [fp, #-0x10]
    // 0x12668e8: StoreField: r0->field_7 = d0
    //     0x12668e8: stur            d0, [x0, #7]
    // 0x12668ec: StoreField: r0->field_f = d0
    //     0x12668ec: stur            d0, [x0, #0xf]
    // 0x12668f0: r0 = BorderRadius()
    //     0x12668f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12668f4: mov             x2, x0
    // 0x12668f8: ldur            x0, [fp, #-0x10]
    // 0x12668fc: stur            x2, [fp, #-0x18]
    // 0x1266900: StoreField: r2->field_7 = r0
    //     0x1266900: stur            w0, [x2, #7]
    // 0x1266904: StoreField: r2->field_b = r0
    //     0x1266904: stur            w0, [x2, #0xb]
    // 0x1266908: StoreField: r2->field_f = r0
    //     0x1266908: stur            w0, [x2, #0xf]
    // 0x126690c: StoreField: r2->field_13 = r0
    //     0x126690c: stur            w0, [x2, #0x13]
    // 0x1266910: ldur            x0, [fp, #-8]
    // 0x1266914: tbnz            w0, #4, #0x1266940
    // 0x1266918: r16 = 0.320000
    //     0x1266918: add             x16, PP, #0x53, lsl #12  ; [pp+0x53d38] 0.32
    //     0x126691c: ldr             x16, [x16, #0xd38]
    // 0x1266920: str             x16, [SP]
    // 0x1266924: r1 = Instance_Color
    //     0x1266924: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x1266928: ldr             x1, [x1, #0xa30]
    // 0x126692c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x126692c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1266930: ldr             x4, [x4, #0x688]
    // 0x1266934: r0 = withValues()
    //     0x1266934: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1266938: mov             x2, x0
    // 0x126693c: b               #0x1266948
    // 0x1266940: r2 = Instance_Color
    //     0x1266940: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x1266944: ldr             x2, [x2, #0xd10]
    // 0x1266948: ldur            x0, [fp, #-0x18]
    // 0x126694c: r16 = 0.600000
    //     0x126694c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1266950: ldr             x16, [x16, #0x380]
    // 0x1266954: str             x16, [SP]
    // 0x1266958: r1 = Null
    //     0x1266958: mov             x1, NULL
    // 0x126695c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x126695c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1266960: ldr             x4, [x4, #0xc48]
    // 0x1266964: r0 = Border.all()
    //     0x1266964: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1266968: stur            x0, [fp, #-8]
    // 0x126696c: r0 = BoxDecoration()
    //     0x126696c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1266970: r1 = Instance_Color
    //     0x1266970: add             x1, PP, #0x53, lsl #12  ; [pp+0x53d08] Obj!Color@1544831
    //     0x1266974: ldr             x1, [x1, #0xd08]
    // 0x1266978: StoreField: r0->field_7 = r1
    //     0x1266978: stur            w1, [x0, #7]
    // 0x126697c: ldur            x1, [fp, #-8]
    // 0x1266980: StoreField: r0->field_f = r1
    //     0x1266980: stur            w1, [x0, #0xf]
    // 0x1266984: ldur            x1, [fp, #-0x18]
    // 0x1266988: StoreField: r0->field_13 = r1
    //     0x1266988: stur            w1, [x0, #0x13]
    // 0x126698c: r1 = Instance_BoxShape
    //     0x126698c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1266990: ldr             x1, [x1, #0x6a0]
    // 0x1266994: StoreField: r0->field_23 = r1
    //     0x1266994: stur            w1, [x0, #0x23]
    // 0x1266998: LeaveFrame
    //     0x1266998: mov             SP, fp
    //     0x126699c: ldp             fp, lr, [SP], #0x10
    // 0x12669a0: ret
    //     0x12669a0: ret             
    // 0x12669a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12669a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12669a8: b               #0x12668dc
  }
}

// class id: 7706, size: 0x24, field offset: 0xc
//   const constructor, 
class AltIdentityAvatar extends StatelessWidget {

  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16eab28, size: 0x18
    // 0x16eab28: ldr             x1, [SP, #0x10]
    // 0x16eab2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16eab2c: ldur            w2, [x1, #0x17]
    // 0x16eab30: DecompressPointer r2
    //     0x16eab30: add             x2, x2, HEAP, lsl #32
    // 0x16eab34: LoadField: r0 = r2->field_f
    //     0x16eab34: ldur            w0, [x2, #0xf]
    // 0x16eab38: DecompressPointer r0
    //     0x16eab38: add             x0, x0, HEAP, lsl #32
    // 0x16eab3c: ret
    //     0x16eab3c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x170c568, size: 0x57c
    // 0x170c568: EnterFrame
    //     0x170c568: stp             fp, lr, [SP, #-0x10]!
    //     0x170c56c: mov             fp, SP
    // 0x170c570: AllocStack(0x70)
    //     0x170c570: sub             SP, SP, #0x70
    // 0x170c574: SetupParameters(AltIdentityAvatar this /* r1 => r0, fp-0x10 */)
    //     0x170c574: mov             x0, x1
    //     0x170c578: stur            x1, [fp, #-0x10]
    // 0x170c57c: CheckStackOverflow
    //     0x170c57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170c580: cmp             SP, x16
    //     0x170c584: b.ls            #0x170ca30
    // 0x170c588: LoadField: r1 = r0->field_1b
    //     0x170c588: ldur            w1, [x0, #0x1b]
    // 0x170c58c: DecompressPointer r1
    //     0x170c58c: add             x1, x1, HEAP, lsl #32
    // 0x170c590: cmp             w1, NULL
    // 0x170c594: b.ne            #0x170c5c0
    // 0x170c598: LoadField: r1 = r0->field_1f
    //     0x170c598: ldur            w1, [x0, #0x1f]
    // 0x170c59c: DecompressPointer r1
    //     0x170c59c: add             x1, x1, HEAP, lsl #32
    // 0x170c5a0: tbnz            w1, #4, #0x170c5b0
    // 0x170c5a4: r1 = Instance_Color
    //     0x170c5a4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!Color@1544891
    //     0x170c5a8: ldr             x1, [x1, #0xa68]
    // 0x170c5ac: b               #0x170c5b8
    // 0x170c5b0: r1 = Instance_Color
    //     0x170c5b0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x170c5b4: ldr             x1, [x1, #0xa30]
    // 0x170c5b8: mov             x2, x1
    // 0x170c5bc: b               #0x170c5c4
    // 0x170c5c0: mov             x2, x1
    // 0x170c5c4: stur            x2, [fp, #-8]
    // 0x170c5c8: LoadField: d0 = r0->field_13
    //     0x170c5c8: ldur            d0, [x0, #0x13]
    // 0x170c5cc: stur            d0, [fp, #-0x40]
    // 0x170c5d0: r16 = 0.180000
    //     0x170c5d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x170c5d4: ldr             x16, [x16, #0xc70]
    // 0x170c5d8: str             x16, [SP]
    // 0x170c5dc: mov             x1, x2
    // 0x170c5e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170c5e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170c5e4: ldr             x4, [x4, #0x688]
    // 0x170c5e8: r0 = withValues()
    //     0x170c5e8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170c5ec: mov             x2, x0
    // 0x170c5f0: ldur            x0, [fp, #-0x10]
    // 0x170c5f4: stur            x2, [fp, #-0x20]
    // 0x170c5f8: LoadField: r3 = r0->field_1f
    //     0x170c5f8: ldur            w3, [x0, #0x1f]
    // 0x170c5fc: DecompressPointer r3
    //     0x170c5fc: add             x3, x3, HEAP, lsl #32
    // 0x170c600: stur            x3, [fp, #-0x18]
    // 0x170c604: tbnz            w3, #4, #0x170c614
    // 0x170c608: d0 = 0.550000
    //     0x170c608: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x170c60c: ldr             d0, [x17, #0x4c8]
    // 0x170c610: b               #0x170c61c
    // 0x170c614: d0 = 0.350000
    //     0x170c614: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x170c618: ldr             d0, [x17, #0x18]
    // 0x170c61c: r1 = inline_Allocate_Double()
    //     0x170c61c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x170c620: add             x1, x1, #0x10
    //     0x170c624: cmp             x4, x1
    //     0x170c628: b.ls            #0x170ca38
    //     0x170c62c: str             x1, [THR, #0x60]  ; THR::top
    //     0x170c630: sub             x1, x1, #0xf
    //     0x170c634: movz            x4, #0xe15c
    //     0x170c638: movk            x4, #0x3, lsl #16
    //     0x170c63c: stur            x4, [x1, #-1]
    // 0x170c640: dmb             ishst
    // 0x170c644: StoreField: r1->field_7 = d0
    //     0x170c644: stur            d0, [x1, #7]
    // 0x170c648: str             x1, [SP]
    // 0x170c64c: ldur            x1, [fp, #-8]
    // 0x170c650: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170c650: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170c654: ldr             x4, [x4, #0x688]
    // 0x170c658: r0 = withValues()
    //     0x170c658: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170c65c: mov             x1, x0
    // 0x170c660: ldur            x0, [fp, #-0x18]
    // 0x170c664: tbnz            w0, #4, #0x170c674
    // 0x170c668: d0 = 1.200000
    //     0x170c668: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x170c66c: ldr             d0, [x17, #0x2a0]
    // 0x170c670: b               #0x170c67c
    // 0x170c674: d0 = 0.800000
    //     0x170c674: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x170c678: ldr             d0, [x17, #0x1d8]
    // 0x170c67c: ldur            x3, [fp, #-0x10]
    // 0x170c680: ldur            x4, [fp, #-0x20]
    // 0x170c684: r2 = inline_Allocate_Double()
    //     0x170c684: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x170c688: add             x2, x2, #0x10
    //     0x170c68c: cmp             x5, x2
    //     0x170c690: b.ls            #0x170ca5c
    //     0x170c694: str             x2, [THR, #0x60]  ; THR::top
    //     0x170c698: sub             x2, x2, #0xf
    //     0x170c69c: movz            x5, #0xe15c
    //     0x170c6a0: movk            x5, #0x3, lsl #16
    //     0x170c6a4: stur            x5, [x2, #-1]
    // 0x170c6a8: dmb             ishst
    // 0x170c6ac: StoreField: r2->field_7 = d0
    //     0x170c6ac: stur            d0, [x2, #7]
    // 0x170c6b0: str             x2, [SP]
    // 0x170c6b4: mov             x2, x1
    // 0x170c6b8: r1 = Null
    //     0x170c6b8: mov             x1, NULL
    // 0x170c6bc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x170c6bc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x170c6c0: ldr             x4, [x4, #0xc48]
    // 0x170c6c4: r0 = Border.all()
    //     0x170c6c4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x170c6c8: stur            x0, [fp, #-0x28]
    // 0x170c6cc: r0 = BoxDecoration()
    //     0x170c6cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x170c6d0: mov             x2, x0
    // 0x170c6d4: ldur            x0, [fp, #-0x20]
    // 0x170c6d8: stur            x2, [fp, #-0x30]
    // 0x170c6dc: StoreField: r2->field_7 = r0
    //     0x170c6dc: stur            w0, [x2, #7]
    // 0x170c6e0: ldur            x0, [fp, #-0x28]
    // 0x170c6e4: StoreField: r2->field_f = r0
    //     0x170c6e4: stur            w0, [x2, #0xf]
    // 0x170c6e8: r0 = Instance_BoxShape
    //     0x170c6e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x170c6ec: ldr             x0, [x0, #0xc50]
    // 0x170c6f0: StoreField: r2->field_23 = r0
    //     0x170c6f0: stur            w0, [x2, #0x23]
    // 0x170c6f4: ldur            x3, [fp, #-0x10]
    // 0x170c6f8: LoadField: r1 = r3->field_f
    //     0x170c6f8: ldur            w1, [x3, #0xf]
    // 0x170c6fc: DecompressPointer r1
    //     0x170c6fc: add             x1, x1, HEAP, lsl #32
    // 0x170c700: LoadField: r4 = r1->field_7
    //     0x170c700: ldur            w4, [x1, #7]
    // 0x170c704: cbz             w4, #0x170c71c
    // 0x170c708: r0 = StringCharacters.characters()
    //     0x170c708: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x170c70c: mov             x1, x0
    // 0x170c710: r0 = first()
    //     0x170c710: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x170c714: mov             x1, x0
    // 0x170c718: b               #0x170c720
    // 0x170c71c: r1 = "\?"
    //     0x170c71c: ldr             x1, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x170c720: ldur            x0, [fp, #-0x10]
    // 0x170c724: ldur            d0, [fp, #-0x40]
    // 0x170c728: d1 = 0.380000
    //     0x170c728: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x170c72c: ldr             d1, [x17, #0x268]
    // 0x170c730: stur            x1, [fp, #-0x20]
    // 0x170c734: fmul            d2, d0, d1
    // 0x170c738: stur            d2, [fp, #-0x48]
    // 0x170c73c: r0 = TextStyle()
    //     0x170c73c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170c740: mov             x1, x0
    // 0x170c744: r0 = true
    //     0x170c744: add             x0, NULL, #0x20  ; true
    // 0x170c748: stur            x1, [fp, #-0x28]
    // 0x170c74c: StoreField: r1->field_7 = r0
    //     0x170c74c: stur            w0, [x1, #7]
    // 0x170c750: r0 = Instance_Color
    //     0x170c750: add             x0, PP, #0x33, lsl #12  ; [pp+0x335d0] Obj!Color@153f3d1
    //     0x170c754: ldr             x0, [x0, #0x5d0]
    // 0x170c758: StoreField: r1->field_b = r0
    //     0x170c758: stur            w0, [x1, #0xb]
    // 0x170c75c: ldur            d0, [fp, #-0x48]
    // 0x170c760: r0 = inline_Allocate_Double()
    //     0x170c760: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x170c764: add             x0, x0, #0x10
    //     0x170c768: cmp             x2, x0
    //     0x170c76c: b.ls            #0x170ca80
    //     0x170c770: str             x0, [THR, #0x60]  ; THR::top
    //     0x170c774: sub             x0, x0, #0xf
    //     0x170c778: movz            x2, #0xe15c
    //     0x170c77c: movk            x2, #0x3, lsl #16
    //     0x170c780: stur            x2, [x0, #-1]
    // 0x170c784: dmb             ishst
    // 0x170c788: StoreField: r0->field_7 = d0
    //     0x170c788: stur            d0, [x0, #7]
    // 0x170c78c: StoreField: r1->field_1f = r0
    //     0x170c78c: stur            w0, [x1, #0x1f]
    // 0x170c790: r0 = Instance_FontWeight
    //     0x170c790: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x170c794: ldr             x0, [x0, #0x9d8]
    // 0x170c798: StoreField: r1->field_23 = r0
    //     0x170c798: stur            w0, [x1, #0x23]
    // 0x170c79c: r0 = Text()
    //     0x170c79c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170c7a0: mov             x1, x0
    // 0x170c7a4: ldur            x0, [fp, #-0x20]
    // 0x170c7a8: stur            x1, [fp, #-0x38]
    // 0x170c7ac: StoreField: r1->field_b = r0
    //     0x170c7ac: stur            w0, [x1, #0xb]
    // 0x170c7b0: ldur            x0, [fp, #-0x28]
    // 0x170c7b4: StoreField: r1->field_13 = r0
    //     0x170c7b4: stur            w0, [x1, #0x13]
    // 0x170c7b8: ldur            d0, [fp, #-0x40]
    // 0x170c7bc: r0 = inline_Allocate_Double()
    //     0x170c7bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x170c7c0: add             x0, x0, #0x10
    //     0x170c7c4: cmp             x2, x0
    //     0x170c7c8: b.ls            #0x170ca98
    //     0x170c7cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x170c7d0: sub             x0, x0, #0xf
    //     0x170c7d4: movz            x2, #0xe15c
    //     0x170c7d8: movk            x2, #0x3, lsl #16
    //     0x170c7dc: stur            x2, [x0, #-1]
    // 0x170c7e0: dmb             ishst
    // 0x170c7e4: StoreField: r0->field_7 = d0
    //     0x170c7e4: stur            d0, [x0, #7]
    // 0x170c7e8: stur            x0, [fp, #-0x20]
    // 0x170c7ec: r0 = Container()
    //     0x170c7ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170c7f0: stur            x0, [fp, #-0x28]
    // 0x170c7f4: ldur            x16, [fp, #-0x20]
    // 0x170c7f8: ldur            lr, [fp, #-0x20]
    // 0x170c7fc: stp             lr, x16, [SP, #0x18]
    // 0x170c800: ldur            x16, [fp, #-0x30]
    // 0x170c804: r30 = Instance_Alignment
    //     0x170c804: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x170c808: ldr             lr, [lr, #0x6c0]
    // 0x170c80c: stp             lr, x16, [SP, #8]
    // 0x170c810: ldur            x16, [fp, #-0x38]
    // 0x170c814: str             x16, [SP]
    // 0x170c818: mov             x1, x0
    // 0x170c81c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x170c81c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x170c820: ldr             x4, [x4, #0x438]
    // 0x170c824: r0 = Container()
    //     0x170c824: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170c828: r1 = 1
    //     0x170c828: movz            x1, #0x1
    // 0x170c82c: r0 = AllocateContext()
    //     0x170c82c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170c830: mov             x2, x0
    // 0x170c834: ldur            x0, [fp, #-0x28]
    // 0x170c838: stur            x2, [fp, #-0x30]
    // 0x170c83c: StoreField: r2->field_f = r0
    //     0x170c83c: stur            w0, [x2, #0xf]
    // 0x170c840: ldur            x1, [fp, #-0x10]
    // 0x170c844: LoadField: r3 = r1->field_b
    //     0x170c844: ldur            w3, [x1, #0xb]
    // 0x170c848: DecompressPointer r3
    //     0x170c848: add             x3, x3, HEAP, lsl #32
    // 0x170c84c: cmp             w3, NULL
    // 0x170c850: b.ne            #0x170c85c
    // 0x170c854: r2 = Null
    //     0x170c854: mov             x2, NULL
    // 0x170c858: b               #0x170c868
    // 0x170c85c: mov             x1, x3
    // 0x170c860: r0 = trim()
    //     0x170c860: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x170c864: mov             x2, x0
    // 0x170c868: stur            x2, [fp, #-0x10]
    // 0x170c86c: cmp             w2, NULL
    // 0x170c870: b.eq            #0x170c87c
    // 0x170c874: LoadField: r0 = r2->field_7
    //     0x170c874: ldur            w0, [x2, #7]
    // 0x170c878: cbnz            w0, #0x170c88c
    // 0x170c87c: ldur            x0, [fp, #-0x28]
    // 0x170c880: LeaveFrame
    //     0x170c880: mov             SP, fp
    //     0x170c884: ldp             fp, lr, [SP], #0x10
    // 0x170c888: ret
    //     0x170c888: ret             
    // 0x170c88c: ldur            x0, [fp, #-0x18]
    // 0x170c890: tbnz            w0, #4, #0x170c8a0
    // 0x170c894: d0 = 0.550000
    //     0x170c894: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x170c898: ldr             d0, [x17, #0x4c8]
    // 0x170c89c: b               #0x170c8a8
    // 0x170c8a0: d0 = 0.350000
    //     0x170c8a0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x170c8a4: ldr             d0, [x17, #0x18]
    // 0x170c8a8: r1 = inline_Allocate_Double()
    //     0x170c8a8: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x170c8ac: add             x1, x1, #0x10
    //     0x170c8b0: cmp             x3, x1
    //     0x170c8b4: b.ls            #0x170cab0
    //     0x170c8b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x170c8bc: sub             x1, x1, #0xf
    //     0x170c8c0: movz            x3, #0xe15c
    //     0x170c8c4: movk            x3, #0x3, lsl #16
    //     0x170c8c8: stur            x3, [x1, #-1]
    // 0x170c8cc: dmb             ishst
    // 0x170c8d0: StoreField: r1->field_7 = d0
    //     0x170c8d0: stur            d0, [x1, #7]
    // 0x170c8d4: str             x1, [SP]
    // 0x170c8d8: ldur            x1, [fp, #-8]
    // 0x170c8dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170c8dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170c8e0: ldr             x4, [x4, #0x688]
    // 0x170c8e4: r0 = withValues()
    //     0x170c8e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170c8e8: mov             x1, x0
    // 0x170c8ec: ldur            x0, [fp, #-0x18]
    // 0x170c8f0: tbnz            w0, #4, #0x170c900
    // 0x170c8f4: d0 = 1.200000
    //     0x170c8f4: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x170c8f8: ldr             d0, [x17, #0x2a0]
    // 0x170c8fc: b               #0x170c908
    // 0x170c900: d0 = 0.800000
    //     0x170c900: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x170c904: ldr             d0, [x17, #0x1d8]
    // 0x170c908: r0 = inline_Allocate_Double()
    //     0x170c908: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x170c90c: add             x0, x0, #0x10
    //     0x170c910: cmp             x2, x0
    //     0x170c914: b.ls            #0x170cacc
    //     0x170c918: str             x0, [THR, #0x60]  ; THR::top
    //     0x170c91c: sub             x0, x0, #0xf
    //     0x170c920: movz            x2, #0xe15c
    //     0x170c924: movk            x2, #0x3, lsl #16
    //     0x170c928: stur            x2, [x0, #-1]
    // 0x170c92c: dmb             ishst
    // 0x170c930: StoreField: r0->field_7 = d0
    //     0x170c930: stur            d0, [x0, #7]
    // 0x170c934: str             x0, [SP]
    // 0x170c938: mov             x2, x1
    // 0x170c93c: r1 = Null
    //     0x170c93c: mov             x1, NULL
    // 0x170c940: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x170c940: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x170c944: ldr             x4, [x4, #0xc48]
    // 0x170c948: r0 = Border.all()
    //     0x170c948: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x170c94c: stur            x0, [fp, #-8]
    // 0x170c950: r0 = BoxDecoration()
    //     0x170c950: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x170c954: mov             x1, x0
    // 0x170c958: ldur            x0, [fp, #-8]
    // 0x170c95c: stur            x1, [fp, #-0x18]
    // 0x170c960: StoreField: r1->field_f = r0
    //     0x170c960: stur            w0, [x1, #0xf]
    // 0x170c964: r0 = Instance_BoxShape
    //     0x170c964: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x170c968: ldr             x0, [x0, #0xc50]
    // 0x170c96c: StoreField: r1->field_23 = r0
    //     0x170c96c: stur            w0, [x1, #0x23]
    // 0x170c970: r0 = CachedNetworkImage()
    //     0x170c970: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x170c974: ldur            x2, [fp, #-0x30]
    // 0x170c978: r1 = Function '<anonymous closure>':.
    //     0x170c978: add             x1, PP, #0x61, lsl #12  ; [pp+0x61850] AnonymousClosure: (0x16eab28), in [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_style.dart] AltIdentityAvatar::build (0x170c568)
    //     0x170c97c: ldr             x1, [x1, #0x850]
    // 0x170c980: stur            x0, [fp, #-8]
    // 0x170c984: r0 = AllocateClosure()
    //     0x170c984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170c988: ldur            x2, [fp, #-0x30]
    // 0x170c98c: r1 = Function '<anonymous closure>':.
    //     0x170c98c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61858] AnonymousClosure: static (0xe5428c), in [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute (0xe53e48)
    //     0x170c990: ldr             x1, [x1, #0x858]
    // 0x170c994: stur            x0, [fp, #-0x28]
    // 0x170c998: r0 = AllocateClosure()
    //     0x170c998: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170c99c: ldur            x16, [fp, #-0x20]
    // 0x170c9a0: ldur            lr, [fp, #-0x20]
    // 0x170c9a4: stp             lr, x16, [SP, #0x18]
    // 0x170c9a8: r16 = Instance_BoxFit
    //     0x170c9a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x170c9ac: ldr             x16, [x16, #0xaf0]
    // 0x170c9b0: ldur            lr, [fp, #-0x28]
    // 0x170c9b4: stp             lr, x16, [SP, #8]
    // 0x170c9b8: str             x0, [SP]
    // 0x170c9bc: ldur            x1, [fp, #-8]
    // 0x170c9c0: ldur            x2, [fp, #-0x10]
    // 0x170c9c4: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x4, height, 0x3, placeholder, 0x5, width, 0x2, null]
    //     0x170c9c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x4, "height", 0x3, "placeholder", 0x5, "width", 0x2, Null]
    //     0x170c9c8: ldr             x4, [x4, #0xc40]
    // 0x170c9cc: r0 = CachedNetworkImage()
    //     0x170c9cc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x170c9d0: r0 = ClipOval()
    //     0x170c9d0: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x170c9d4: mov             x1, x0
    // 0x170c9d8: r0 = Instance_Clip
    //     0x170c9d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x170c9dc: ldr             x0, [x0, #0x2e0]
    // 0x170c9e0: stur            x1, [fp, #-0x10]
    // 0x170c9e4: StoreField: r1->field_13 = r0
    //     0x170c9e4: stur            w0, [x1, #0x13]
    // 0x170c9e8: ldur            x0, [fp, #-8]
    // 0x170c9ec: StoreField: r1->field_b = r0
    //     0x170c9ec: stur            w0, [x1, #0xb]
    // 0x170c9f0: r0 = Container()
    //     0x170c9f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170c9f4: stur            x0, [fp, #-8]
    // 0x170c9f8: ldur            x16, [fp, #-0x20]
    // 0x170c9fc: ldur            lr, [fp, #-0x20]
    // 0x170ca00: stp             lr, x16, [SP, #0x10]
    // 0x170ca04: ldur            x16, [fp, #-0x18]
    // 0x170ca08: ldur            lr, [fp, #-0x10]
    // 0x170ca0c: stp             lr, x16, [SP]
    // 0x170ca10: mov             x1, x0
    // 0x170ca14: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x170ca14: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x170ca18: ldr             x4, [x4, #0x2f8]
    // 0x170ca1c: r0 = Container()
    //     0x170ca1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170ca20: ldur            x0, [fp, #-8]
    // 0x170ca24: LeaveFrame
    //     0x170ca24: mov             SP, fp
    //     0x170ca28: ldp             fp, lr, [SP], #0x10
    // 0x170ca2c: ret
    //     0x170ca2c: ret             
    // 0x170ca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170ca30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170ca34: b               #0x170c588
    // 0x170ca38: SaveReg d0
    //     0x170ca38: str             q0, [SP, #-0x10]!
    // 0x170ca3c: stp             x2, x3, [SP, #-0x10]!
    // 0x170ca40: SaveReg r0
    //     0x170ca40: str             x0, [SP, #-8]!
    // 0x170ca44: r0 = AllocateDouble()
    //     0x170ca44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170ca48: mov             x1, x0
    // 0x170ca4c: RestoreReg r0
    //     0x170ca4c: ldr             x0, [SP], #8
    // 0x170ca50: ldp             x2, x3, [SP], #0x10
    // 0x170ca54: RestoreReg d0
    //     0x170ca54: ldr             q0, [SP], #0x10
    // 0x170ca58: b               #0x170c644
    // 0x170ca5c: SaveReg d0
    //     0x170ca5c: str             q0, [SP, #-0x10]!
    // 0x170ca60: stp             x3, x4, [SP, #-0x10]!
    // 0x170ca64: stp             x0, x1, [SP, #-0x10]!
    // 0x170ca68: r0 = AllocateDouble()
    //     0x170ca68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170ca6c: mov             x2, x0
    // 0x170ca70: ldp             x0, x1, [SP], #0x10
    // 0x170ca74: ldp             x3, x4, [SP], #0x10
    // 0x170ca78: RestoreReg d0
    //     0x170ca78: ldr             q0, [SP], #0x10
    // 0x170ca7c: b               #0x170c6ac
    // 0x170ca80: SaveReg d0
    //     0x170ca80: str             q0, [SP, #-0x10]!
    // 0x170ca84: SaveReg r1
    //     0x170ca84: str             x1, [SP, #-8]!
    // 0x170ca88: r0 = AllocateDouble()
    //     0x170ca88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170ca8c: RestoreReg r1
    //     0x170ca8c: ldr             x1, [SP], #8
    // 0x170ca90: RestoreReg d0
    //     0x170ca90: ldr             q0, [SP], #0x10
    // 0x170ca94: b               #0x170c788
    // 0x170ca98: SaveReg d0
    //     0x170ca98: str             q0, [SP, #-0x10]!
    // 0x170ca9c: SaveReg r1
    //     0x170ca9c: str             x1, [SP, #-8]!
    // 0x170caa0: r0 = AllocateDouble()
    //     0x170caa0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170caa4: RestoreReg r1
    //     0x170caa4: ldr             x1, [SP], #8
    // 0x170caa8: RestoreReg d0
    //     0x170caa8: ldr             q0, [SP], #0x10
    // 0x170caac: b               #0x170c7e4
    // 0x170cab0: SaveReg d0
    //     0x170cab0: str             q0, [SP, #-0x10]!
    // 0x170cab4: stp             x0, x2, [SP, #-0x10]!
    // 0x170cab8: r0 = AllocateDouble()
    //     0x170cab8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170cabc: mov             x1, x0
    // 0x170cac0: ldp             x0, x2, [SP], #0x10
    // 0x170cac4: RestoreReg d0
    //     0x170cac4: ldr             q0, [SP], #0x10
    // 0x170cac8: b               #0x170c8d0
    // 0x170cacc: SaveReg d0
    //     0x170cacc: str             q0, [SP, #-0x10]!
    // 0x170cad0: SaveReg r1
    //     0x170cad0: str             x1, [SP, #-8]!
    // 0x170cad4: r0 = AllocateDouble()
    //     0x170cad4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170cad8: RestoreReg r1
    //     0x170cad8: ldr             x1, [SP], #8
    // 0x170cadc: RestoreReg d0
    //     0x170cadc: ldr             q0, [SP], #0x10
    // 0x170cae0: b               #0x170c930
  }
}

// class id: 7707, size: 0x14, field offset: 0xc
//   const constructor, 
class AltIdentityMaskIcon extends StatelessWidget {

  _Double field_c;

  _ build(/* No info */) {
    // ** addr: 0x170c4b8, size: 0xb0
    // 0x170c4b8: EnterFrame
    //     0x170c4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x170c4bc: mov             fp, SP
    // 0x170c4c0: AllocStack(0x28)
    //     0x170c4c0: sub             SP, SP, #0x28
    // 0x170c4c4: CheckStackOverflow
    //     0x170c4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170c4c8: cmp             SP, x16
    //     0x170c4cc: b.ls            #0x170c550
    // 0x170c4d0: LoadField: d0 = r1->field_b
    //     0x170c4d0: ldur            d0, [x1, #0xb]
    // 0x170c4d4: r0 = inline_Allocate_Double()
    //     0x170c4d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x170c4d8: add             x0, x0, #0x10
    //     0x170c4dc: cmp             x1, x0
    //     0x170c4e0: b.ls            #0x170c558
    //     0x170c4e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x170c4e8: sub             x0, x0, #0xf
    //     0x170c4ec: movz            x1, #0xe15c
    //     0x170c4f0: movk            x1, #0x3, lsl #16
    //     0x170c4f4: stur            x1, [x0, #-1]
    // 0x170c4f8: dmb             ishst
    // 0x170c4fc: StoreField: r0->field_7 = d0
    //     0x170c4fc: stur            d0, [x0, #7]
    // 0x170c500: stur            x0, [fp, #-8]
    // 0x170c504: r0 = Image()
    //     0x170c504: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x170c508: stur            x0, [fp, #-0x10]
    // 0x170c50c: ldur            x16, [fp, #-8]
    // 0x170c510: r30 = Instance_BoxFit
    //     0x170c510: add             lr, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x170c514: ldr             lr, [lr, #0x518]
    // 0x170c518: stp             lr, x16, [SP, #8]
    // 0x170c51c: r16 = Instance_FilterQuality
    //     0x170c51c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x170c520: ldr             x16, [x16, #0x710]
    // 0x170c524: str             x16, [SP]
    // 0x170c528: mov             x1, x0
    // 0x170c52c: r2 = "assets/icons/phone_alt_identity_mask.png"
    //     0x170c52c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55738] "assets/icons/phone_alt_identity_mask.png"
    //     0x170c530: ldr             x2, [x2, #0x738]
    // 0x170c534: r4 = const [0, 0x5, 0x3, 0x2, filterQuality, 0x4, fit, 0x3, height, 0x2, null]
    //     0x170c534: add             x4, PP, #0x55, lsl #12  ; [pp+0x55740] List(11) [0, 0x5, 0x3, 0x2, "filterQuality", 0x4, "fit", 0x3, "height", 0x2, Null]
    //     0x170c538: ldr             x4, [x4, #0x740]
    // 0x170c53c: r0 = Image.asset()
    //     0x170c53c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x170c540: ldur            x0, [fp, #-0x10]
    // 0x170c544: LeaveFrame
    //     0x170c544: mov             SP, fp
    //     0x170c548: ldp             fp, lr, [SP], #0x10
    // 0x170c54c: ret
    //     0x170c54c: ret             
    // 0x170c550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170c550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170c554: b               #0x170c4d0
    // 0x170c558: SaveReg d0
    //     0x170c558: str             q0, [SP, #-0x10]!
    // 0x170c55c: r0 = AllocateDouble()
    //     0x170c55c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x170c560: RestoreReg d0
    //     0x170c560: ldr             q0, [SP], #0x10
    // 0x170c564: b               #0x170c4fc
  }
}
