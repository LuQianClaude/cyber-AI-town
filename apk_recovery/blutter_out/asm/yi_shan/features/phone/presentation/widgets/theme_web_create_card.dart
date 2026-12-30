// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_web_create_card.dart

// class id: 1051763, size: 0x8
class :: {
}

// class id: 8317, size: 0x10, field offset: 0xc
//   const constructor, 
class ThemeWebCreateCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677660, size: 0x2c
    // 0x1677660: EnterFrame
    //     0x1677660: stp             fp, lr, [SP, #-0x10]!
    //     0x1677664: mov             fp, SP
    // 0x1677668: mov             x0, x1
    // 0x167766c: r1 = <ThemeWebCreateCard>
    //     0x167766c: add             x1, PP, #0x85, lsl #12  ; [pp+0x858d8] TypeArguments: <ThemeWebCreateCard>
    //     0x1677670: ldr             x1, [x1, #0x8d8]
    // 0x1677674: r0 = _ThemeWebCreateCardState()
    //     0x1677674: bl              #0x167768c  ; Allocate_ThemeWebCreateCardStateStub -> _ThemeWebCreateCardState (size=0x18)
    // 0x1677678: r1 = false
    //     0x1677678: add             x1, NULL, #0x30  ; false
    // 0x167767c: StoreField: r0->field_13 = r1
    //     0x167767c: stur            w1, [x0, #0x13]
    // 0x1677680: LeaveFrame
    //     0x1677680: mov             SP, fp
    //     0x1677684: ldp             fp, lr, [SP], #0x10
    // 0x1677688: ret
    //     0x1677688: ret             
  }
}

// class id: 9379, size: 0x18, field offset: 0x14
class _ThemeWebCreateCardState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x156b1c4, size: 0x79c
    // 0x156b1c4: EnterFrame
    //     0x156b1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x156b1c8: mov             fp, SP
    // 0x156b1cc: AllocStack(0x78)
    //     0x156b1cc: sub             SP, SP, #0x78
    // 0x156b1d0: SetupParameters(_ThemeWebCreateCardState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x156b1d0: stur            x1, [fp, #-8]
    //     0x156b1d4: mov             x16, x2
    //     0x156b1d8: mov             x2, x1
    //     0x156b1dc: mov             x1, x16
    // 0x156b1e0: CheckStackOverflow
    //     0x156b1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156b1e4: cmp             SP, x16
    //     0x156b1e8: b.ls            #0x156b950
    // 0x156b1ec: r0 = of()
    //     0x156b1ec: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x156b1f0: ldur            x2, [fp, #-8]
    // 0x156b1f4: stur            x0, [fp, #-0x10]
    // 0x156b1f8: LoadField: r1 = r2->field_b
    //     0x156b1f8: ldur            w1, [x2, #0xb]
    // 0x156b1fc: DecompressPointer r1
    //     0x156b1fc: add             x1, x1, HEAP, lsl #32
    // 0x156b200: cmp             w1, NULL
    // 0x156b204: b.eq            #0x156b958
    // 0x156b208: LoadField: r3 = r1->field_b
    //     0x156b208: ldur            w3, [x1, #0xb]
    // 0x156b20c: DecompressPointer r3
    //     0x156b20c: add             x3, x3, HEAP, lsl #32
    // 0x156b210: mov             x1, x3
    // 0x156b214: r0 = trim()
    //     0x156b214: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x156b218: LoadField: r1 = r0->field_7
    //     0x156b218: ldur            w1, [x0, #7]
    // 0x156b21c: cbnz            w1, #0x156b294
    // 0x156b220: ldur            x0, [fp, #-0x10]
    // 0x156b224: LoadField: r1 = r0->field_7
    //     0x156b224: ldur            w1, [x0, #7]
    // 0x156b228: DecompressPointer r1
    //     0x156b228: add             x1, x1, HEAP, lsl #32
    // 0x156b22c: LoadField: r0 = r1->field_23
    //     0x156b22c: ldur            w0, [x1, #0x23]
    // 0x156b230: DecompressPointer r0
    //     0x156b230: add             x0, x0, HEAP, lsl #32
    // 0x156b234: stur            x0, [fp, #-0x18]
    // 0x156b238: r0 = TextStyle()
    //     0x156b238: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x156b23c: r1 = true
    //     0x156b23c: add             x1, NULL, #0x20  ; true
    // 0x156b240: stur            x0, [fp, #-0x20]
    // 0x156b244: StoreField: r0->field_7 = r1
    //     0x156b244: stur            w1, [x0, #7]
    // 0x156b248: ldur            x1, [fp, #-0x18]
    // 0x156b24c: StoreField: r0->field_b = r1
    //     0x156b24c: stur            w1, [x0, #0xb]
    // 0x156b250: r1 = 12.000000
    //     0x156b250: add             x1, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x156b254: ldr             x1, [x1, #0x278]
    // 0x156b258: StoreField: r0->field_1f = r1
    //     0x156b258: stur            w1, [x0, #0x1f]
    // 0x156b25c: r2 = 1.400000
    //     0x156b25c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x156b260: ldr             x2, [x2, #0x1e8]
    // 0x156b264: StoreField: r0->field_37 = r2
    //     0x156b264: stur            w2, [x0, #0x37]
    // 0x156b268: r0 = Text()
    //     0x156b268: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156b26c: mov             x1, x0
    // 0x156b270: r0 = "氛围主题在 Shine 创作者中心制作，电脑体验最佳"
    //     0x156b270: add             x0, PP, #0x85, lsl #12  ; [pp+0x858c0] "氛围主题在 Shine 创作者中心制作，电脑体验最佳"
    //     0x156b274: ldr             x0, [x0, #0x8c0]
    // 0x156b278: StoreField: r1->field_b = r0
    //     0x156b278: stur            w0, [x1, #0xb]
    // 0x156b27c: ldur            x0, [fp, #-0x20]
    // 0x156b280: StoreField: r1->field_13 = r0
    //     0x156b280: stur            w0, [x1, #0x13]
    // 0x156b284: mov             x0, x1
    // 0x156b288: LeaveFrame
    //     0x156b288: mov             SP, fp
    //     0x156b28c: ldp             fp, lr, [SP], #0x10
    // 0x156b290: ret
    //     0x156b290: ret             
    // 0x156b294: ldur            x0, [fp, #-0x10]
    // 0x156b298: r1 = true
    //     0x156b298: add             x1, NULL, #0x20  ; true
    // 0x156b29c: r2 = 1.400000
    //     0x156b29c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x156b2a0: ldr             x2, [x2, #0x1e8]
    // 0x156b2a4: r0 = Radius()
    //     0x156b2a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156b2a8: d0 = 16.000000
    //     0x156b2a8: fmov            d0, #16.00000000
    // 0x156b2ac: stur            x0, [fp, #-0x18]
    // 0x156b2b0: StoreField: r0->field_7 = d0
    //     0x156b2b0: stur            d0, [x0, #7]
    // 0x156b2b4: StoreField: r0->field_f = d0
    //     0x156b2b4: stur            d0, [x0, #0xf]
    // 0x156b2b8: r0 = BorderRadius()
    //     0x156b2b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156b2bc: mov             x3, x0
    // 0x156b2c0: ldur            x0, [fp, #-0x18]
    // 0x156b2c4: stur            x3, [fp, #-0x30]
    // 0x156b2c8: StoreField: r3->field_7 = r0
    //     0x156b2c8: stur            w0, [x3, #7]
    // 0x156b2cc: StoreField: r3->field_b = r0
    //     0x156b2cc: stur            w0, [x3, #0xb]
    // 0x156b2d0: StoreField: r3->field_f = r0
    //     0x156b2d0: stur            w0, [x3, #0xf]
    // 0x156b2d4: StoreField: r3->field_13 = r0
    //     0x156b2d4: stur            w0, [x3, #0x13]
    // 0x156b2d8: ldur            x0, [fp, #-0x10]
    // 0x156b2dc: LoadField: r4 = r0->field_7
    //     0x156b2dc: ldur            w4, [x0, #7]
    // 0x156b2e0: DecompressPointer r4
    //     0x156b2e0: add             x4, x4, HEAP, lsl #32
    // 0x156b2e4: stur            x4, [fp, #-0x28]
    // 0x156b2e8: LoadField: r5 = r4->field_f
    //     0x156b2e8: ldur            w5, [x4, #0xf]
    // 0x156b2ec: DecompressPointer r5
    //     0x156b2ec: add             x5, x5, HEAP, lsl #32
    // 0x156b2f0: stur            x5, [fp, #-0x20]
    // 0x156b2f4: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x156b2f4: ldur            w6, [x4, #0x17]
    // 0x156b2f8: DecompressPointer r6
    //     0x156b2f8: add             x6, x6, HEAP, lsl #32
    // 0x156b2fc: mov             x2, x6
    // 0x156b300: stur            x6, [fp, #-0x18]
    // 0x156b304: r1 = Null
    //     0x156b304: mov             x1, NULL
    // 0x156b308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156b308: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156b30c: r0 = Border.all()
    //     0x156b30c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x156b310: stur            x0, [fp, #-0x38]
    // 0x156b314: r0 = BoxDecoration()
    //     0x156b314: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x156b318: mov             x1, x0
    // 0x156b31c: ldur            x0, [fp, #-0x20]
    // 0x156b320: stur            x1, [fp, #-0x40]
    // 0x156b324: StoreField: r1->field_7 = r0
    //     0x156b324: stur            w0, [x1, #7]
    // 0x156b328: ldur            x0, [fp, #-0x38]
    // 0x156b32c: StoreField: r1->field_f = r0
    //     0x156b32c: stur            w0, [x1, #0xf]
    // 0x156b330: ldur            x0, [fp, #-0x30]
    // 0x156b334: StoreField: r1->field_13 = r0
    //     0x156b334: stur            w0, [x1, #0x13]
    // 0x156b338: r0 = Instance_BoxShape
    //     0x156b338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x156b33c: ldr             x0, [x0, #0x6a0]
    // 0x156b340: StoreField: r1->field_23 = r0
    //     0x156b340: stur            w0, [x1, #0x23]
    // 0x156b344: ldur            x2, [fp, #-0x28]
    // 0x156b348: LoadField: r3 = r2->field_1f
    //     0x156b348: ldur            w3, [x2, #0x1f]
    // 0x156b34c: DecompressPointer r3
    //     0x156b34c: add             x3, x3, HEAP, lsl #32
    // 0x156b350: stur            x3, [fp, #-0x20]
    // 0x156b354: r0 = TextStyle()
    //     0x156b354: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x156b358: mov             x1, x0
    // 0x156b35c: r0 = true
    //     0x156b35c: add             x0, NULL, #0x20  ; true
    // 0x156b360: stur            x1, [fp, #-0x30]
    // 0x156b364: StoreField: r1->field_7 = r0
    //     0x156b364: stur            w0, [x1, #7]
    // 0x156b368: ldur            x2, [fp, #-0x20]
    // 0x156b36c: StoreField: r1->field_b = r2
    //     0x156b36c: stur            w2, [x1, #0xb]
    // 0x156b370: r3 = 14.000000
    //     0x156b370: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x156b374: ldr             x3, [x3, #0x338]
    // 0x156b378: StoreField: r1->field_1f = r3
    //     0x156b378: stur            w3, [x1, #0x1f]
    // 0x156b37c: r3 = Instance_FontWeight
    //     0x156b37c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x156b380: ldr             x3, [x3, #0x370]
    // 0x156b384: StoreField: r1->field_23 = r3
    //     0x156b384: stur            w3, [x1, #0x23]
    // 0x156b388: r0 = Text()
    //     0x156b388: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156b38c: mov             x1, x0
    // 0x156b390: r0 = "Shine 创作者中心 · 氛围主题"
    //     0x156b390: add             x0, PP, #0x95, lsl #12  ; [pp+0x95678] "Shine 创作者中心 · 氛围主题"
    //     0x156b394: ldr             x0, [x0, #0x678]
    // 0x156b398: stur            x1, [fp, #-0x38]
    // 0x156b39c: StoreField: r1->field_b = r0
    //     0x156b39c: stur            w0, [x1, #0xb]
    // 0x156b3a0: ldur            x0, [fp, #-0x30]
    // 0x156b3a4: StoreField: r1->field_13 = r0
    //     0x156b3a4: stur            w0, [x1, #0x13]
    // 0x156b3a8: ldur            x0, [fp, #-0x28]
    // 0x156b3ac: LoadField: r2 = r0->field_23
    //     0x156b3ac: ldur            w2, [x0, #0x23]
    // 0x156b3b0: DecompressPointer r2
    //     0x156b3b0: add             x2, x2, HEAP, lsl #32
    // 0x156b3b4: stur            x2, [fp, #-0x30]
    // 0x156b3b8: r0 = TextStyle()
    //     0x156b3b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x156b3bc: mov             x1, x0
    // 0x156b3c0: r0 = true
    //     0x156b3c0: add             x0, NULL, #0x20  ; true
    // 0x156b3c4: stur            x1, [fp, #-0x48]
    // 0x156b3c8: StoreField: r1->field_7 = r0
    //     0x156b3c8: stur            w0, [x1, #7]
    // 0x156b3cc: ldur            x2, [fp, #-0x30]
    // 0x156b3d0: StoreField: r1->field_b = r2
    //     0x156b3d0: stur            w2, [x1, #0xb]
    // 0x156b3d4: r2 = 11.500000
    //     0x156b3d4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e770] 11.5
    //     0x156b3d8: ldr             x2, [x2, #0x770]
    // 0x156b3dc: StoreField: r1->field_1f = r2
    //     0x156b3dc: stur            w2, [x1, #0x1f]
    // 0x156b3e0: r2 = 1.400000
    //     0x156b3e0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x156b3e4: ldr             x2, [x2, #0x1e8]
    // 0x156b3e8: StoreField: r1->field_37 = r2
    //     0x156b3e8: stur            w2, [x1, #0x37]
    // 0x156b3ec: r0 = Text()
    //     0x156b3ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156b3f0: mov             x1, x0
    // 0x156b3f4: r0 = "复制网址，在电脑浏览器打开即可创作"
    //     0x156b3f4: add             x0, PP, #0x95, lsl #12  ; [pp+0x95680] "复制网址，在电脑浏览器打开即可创作"
    //     0x156b3f8: ldr             x0, [x0, #0x680]
    // 0x156b3fc: stur            x1, [fp, #-0x30]
    // 0x156b400: StoreField: r1->field_b = r0
    //     0x156b400: stur            w0, [x1, #0xb]
    // 0x156b404: ldur            x0, [fp, #-0x48]
    // 0x156b408: StoreField: r1->field_13 = r0
    //     0x156b408: stur            w0, [x1, #0x13]
    // 0x156b40c: ldur            x0, [fp, #-0x10]
    // 0x156b410: LoadField: r2 = r0->field_b
    //     0x156b410: ldur            w2, [x0, #0xb]
    // 0x156b414: DecompressPointer r2
    //     0x156b414: add             x2, x2, HEAP, lsl #32
    // 0x156b418: tbnz            w2, #4, #0x156b430
    // 0x156b41c: ldur            x0, [fp, #-0x28]
    // 0x156b420: LoadField: r2 = r0->field_b
    //     0x156b420: ldur            w2, [x0, #0xb]
    // 0x156b424: DecompressPointer r2
    //     0x156b424: add             x2, x2, HEAP, lsl #32
    // 0x156b428: mov             x4, x2
    // 0x156b42c: b               #0x156b43c
    // 0x156b430: ldur            x0, [fp, #-0x28]
    // 0x156b434: r4 = Instance_Color
    //     0x156b434: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x156b438: ldr             x4, [x4, #0x698]
    // 0x156b43c: ldur            x3, [fp, #-8]
    // 0x156b440: ldur            x2, [fp, #-0x20]
    // 0x156b444: stur            x4, [fp, #-0x10]
    // 0x156b448: r0 = Radius()
    //     0x156b448: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156b44c: d0 = 12.000000
    //     0x156b44c: fmov            d0, #12.00000000
    // 0x156b450: stur            x0, [fp, #-0x48]
    // 0x156b454: StoreField: r0->field_7 = d0
    //     0x156b454: stur            d0, [x0, #7]
    // 0x156b458: StoreField: r0->field_f = d0
    //     0x156b458: stur            d0, [x0, #0xf]
    // 0x156b45c: r0 = BorderRadius()
    //     0x156b45c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156b460: mov             x3, x0
    // 0x156b464: ldur            x0, [fp, #-0x48]
    // 0x156b468: stur            x3, [fp, #-0x50]
    // 0x156b46c: StoreField: r3->field_7 = r0
    //     0x156b46c: stur            w0, [x3, #7]
    // 0x156b470: StoreField: r3->field_b = r0
    //     0x156b470: stur            w0, [x3, #0xb]
    // 0x156b474: StoreField: r3->field_f = r0
    //     0x156b474: stur            w0, [x3, #0xf]
    // 0x156b478: StoreField: r3->field_13 = r0
    //     0x156b478: stur            w0, [x3, #0x13]
    // 0x156b47c: ldur            x2, [fp, #-0x18]
    // 0x156b480: r1 = Null
    //     0x156b480: mov             x1, NULL
    // 0x156b484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156b484: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156b488: r0 = Border.all()
    //     0x156b488: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x156b48c: stur            x0, [fp, #-0x18]
    // 0x156b490: r0 = BoxDecoration()
    //     0x156b490: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x156b494: mov             x1, x0
    // 0x156b498: ldur            x0, [fp, #-0x10]
    // 0x156b49c: stur            x1, [fp, #-0x48]
    // 0x156b4a0: StoreField: r1->field_7 = r0
    //     0x156b4a0: stur            w0, [x1, #7]
    // 0x156b4a4: ldur            x0, [fp, #-0x18]
    // 0x156b4a8: StoreField: r1->field_f = r0
    //     0x156b4a8: stur            w0, [x1, #0xf]
    // 0x156b4ac: ldur            x0, [fp, #-0x50]
    // 0x156b4b0: StoreField: r1->field_13 = r0
    //     0x156b4b0: stur            w0, [x1, #0x13]
    // 0x156b4b4: r0 = Instance_BoxShape
    //     0x156b4b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x156b4b8: ldr             x0, [x0, #0x6a0]
    // 0x156b4bc: StoreField: r1->field_23 = r0
    //     0x156b4bc: stur            w0, [x1, #0x23]
    // 0x156b4c0: ldur            x2, [fp, #-0x28]
    // 0x156b4c4: LoadField: r3 = r2->field_27
    //     0x156b4c4: ldur            w3, [x2, #0x27]
    // 0x156b4c8: DecompressPointer r3
    //     0x156b4c8: add             x3, x3, HEAP, lsl #32
    // 0x156b4cc: stur            x3, [fp, #-0x10]
    // 0x156b4d0: r0 = Icon()
    //     0x156b4d0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x156b4d4: mov             x1, x0
    // 0x156b4d8: r0 = Instance_IconData
    //     0x156b4d8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55688] Obj!IconData@15268c1
    //     0x156b4dc: ldr             x0, [x0, #0x688]
    // 0x156b4e0: stur            x1, [fp, #-0x18]
    // 0x156b4e4: StoreField: r1->field_b = r0
    //     0x156b4e4: stur            w0, [x1, #0xb]
    // 0x156b4e8: r0 = 16.000000
    //     0x156b4e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x156b4ec: ldr             x0, [x0, #0x2c8]
    // 0x156b4f0: StoreField: r1->field_f = r0
    //     0x156b4f0: stur            w0, [x1, #0xf]
    // 0x156b4f4: ldur            x0, [fp, #-0x10]
    // 0x156b4f8: StoreField: r1->field_23 = r0
    //     0x156b4f8: stur            w0, [x1, #0x23]
    // 0x156b4fc: ldur            x2, [fp, #-8]
    // 0x156b500: LoadField: r0 = r2->field_b
    //     0x156b500: ldur            w0, [x2, #0xb]
    // 0x156b504: DecompressPointer r0
    //     0x156b504: add             x0, x0, HEAP, lsl #32
    // 0x156b508: cmp             w0, NULL
    // 0x156b50c: b.eq            #0x156b95c
    // 0x156b510: LoadField: r3 = r0->field_b
    //     0x156b510: ldur            w3, [x0, #0xb]
    // 0x156b514: DecompressPointer r3
    //     0x156b514: add             x3, x3, HEAP, lsl #32
    // 0x156b518: stur            x3, [fp, #-0x10]
    // 0x156b51c: r0 = TextStyle()
    //     0x156b51c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x156b520: mov             x1, x0
    // 0x156b524: r0 = true
    //     0x156b524: add             x0, NULL, #0x20  ; true
    // 0x156b528: stur            x1, [fp, #-0x28]
    // 0x156b52c: StoreField: r1->field_7 = r0
    //     0x156b52c: stur            w0, [x1, #7]
    // 0x156b530: ldur            x2, [fp, #-0x20]
    // 0x156b534: StoreField: r1->field_b = r2
    //     0x156b534: stur            w2, [x1, #0xb]
    // 0x156b538: r2 = 12.500000
    //     0x156b538: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x156b53c: ldr             x2, [x2, #0xa20]
    // 0x156b540: StoreField: r1->field_1f = r2
    //     0x156b540: stur            w2, [x1, #0x1f]
    // 0x156b544: r2 = Instance_FontWeight
    //     0x156b544: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x156b548: ldr             x2, [x2, #0x280]
    // 0x156b54c: StoreField: r1->field_23 = r2
    //     0x156b54c: stur            w2, [x1, #0x23]
    // 0x156b550: r0 = Text()
    //     0x156b550: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156b554: mov             x2, x0
    // 0x156b558: ldur            x0, [fp, #-0x10]
    // 0x156b55c: stur            x2, [fp, #-0x20]
    // 0x156b560: StoreField: r2->field_b = r0
    //     0x156b560: stur            w0, [x2, #0xb]
    // 0x156b564: ldur            x0, [fp, #-0x28]
    // 0x156b568: StoreField: r2->field_13 = r0
    //     0x156b568: stur            w0, [x2, #0x13]
    // 0x156b56c: r0 = Instance_TextOverflow
    //     0x156b56c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x156b570: ldr             x0, [x0, #0xdd0]
    // 0x156b574: StoreField: r2->field_2b = r0
    //     0x156b574: stur            w0, [x2, #0x2b]
    // 0x156b578: r0 = 2
    //     0x156b578: movz            x0, #0x2
    // 0x156b57c: StoreField: r2->field_37 = r0
    //     0x156b57c: stur            w0, [x2, #0x37]
    // 0x156b580: r1 = <FlexParentData>
    //     0x156b580: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x156b584: ldr             x1, [x1, #0xbe0]
    // 0x156b588: r0 = Expanded()
    //     0x156b588: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x156b58c: mov             x1, x0
    // 0x156b590: r0 = 1
    //     0x156b590: movz            x0, #0x1
    // 0x156b594: stur            x1, [fp, #-0x10]
    // 0x156b598: StoreField: r1->field_13 = r0
    //     0x156b598: stur            x0, [x1, #0x13]
    // 0x156b59c: r0 = Instance_FlexFit
    //     0x156b59c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x156b5a0: ldr             x0, [x0, #0x2b0]
    // 0x156b5a4: StoreField: r1->field_1b = r0
    //     0x156b5a4: stur            w0, [x1, #0x1b]
    // 0x156b5a8: ldur            x0, [fp, #-0x20]
    // 0x156b5ac: StoreField: r1->field_b = r0
    //     0x156b5ac: stur            w0, [x1, #0xb]
    // 0x156b5b0: r0 = Radius()
    //     0x156b5b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156b5b4: d0 = 10.000000
    //     0x156b5b4: fmov            d0, #10.00000000
    // 0x156b5b8: stur            x0, [fp, #-0x20]
    // 0x156b5bc: StoreField: r0->field_7 = d0
    //     0x156b5bc: stur            d0, [x0, #7]
    // 0x156b5c0: StoreField: r0->field_f = d0
    //     0x156b5c0: stur            d0, [x0, #0xf]
    // 0x156b5c4: r0 = BorderRadius()
    //     0x156b5c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156b5c8: mov             x1, x0
    // 0x156b5cc: ldur            x0, [fp, #-0x20]
    // 0x156b5d0: stur            x1, [fp, #-0x28]
    // 0x156b5d4: StoreField: r1->field_7 = r0
    //     0x156b5d4: stur            w0, [x1, #7]
    // 0x156b5d8: StoreField: r1->field_b = r0
    //     0x156b5d8: stur            w0, [x1, #0xb]
    // 0x156b5dc: StoreField: r1->field_f = r0
    //     0x156b5dc: stur            w0, [x1, #0xf]
    // 0x156b5e0: StoreField: r1->field_13 = r0
    //     0x156b5e0: stur            w0, [x1, #0x13]
    // 0x156b5e4: r0 = Radius()
    //     0x156b5e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156b5e8: d0 = 10.000000
    //     0x156b5e8: fmov            d0, #10.00000000
    // 0x156b5ec: stur            x0, [fp, #-0x20]
    // 0x156b5f0: StoreField: r0->field_7 = d0
    //     0x156b5f0: stur            d0, [x0, #7]
    // 0x156b5f4: StoreField: r0->field_f = d0
    //     0x156b5f4: stur            d0, [x0, #0xf]
    // 0x156b5f8: r0 = BorderRadius()
    //     0x156b5f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156b5fc: mov             x1, x0
    // 0x156b600: ldur            x0, [fp, #-0x20]
    // 0x156b604: stur            x1, [fp, #-0x58]
    // 0x156b608: StoreField: r1->field_7 = r0
    //     0x156b608: stur            w0, [x1, #7]
    // 0x156b60c: StoreField: r1->field_b = r0
    //     0x156b60c: stur            w0, [x1, #0xb]
    // 0x156b610: StoreField: r1->field_f = r0
    //     0x156b610: stur            w0, [x1, #0xf]
    // 0x156b614: StoreField: r1->field_13 = r0
    //     0x156b614: stur            w0, [x1, #0x13]
    // 0x156b618: ldur            x2, [fp, #-8]
    // 0x156b61c: LoadField: r0 = r2->field_13
    //     0x156b61c: ldur            w0, [x2, #0x13]
    // 0x156b620: DecompressPointer r0
    //     0x156b620: add             x0, x0, HEAP, lsl #32
    // 0x156b624: stur            x0, [fp, #-0x50]
    // 0x156b628: tbnz            w0, #4, #0x156b638
    // 0x156b62c: r3 = Instance_Color
    //     0x156b62c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x156b630: ldr             x3, [x3, #0xfc8]
    // 0x156b634: b               #0x156b640
    // 0x156b638: r3 = Instance_Color
    //     0x156b638: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x156b63c: ldr             x3, [x3, #0xcd8]
    // 0x156b640: stur            x3, [fp, #-0x20]
    // 0x156b644: r0 = BoxDecoration()
    //     0x156b644: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x156b648: mov             x1, x0
    // 0x156b64c: ldur            x0, [fp, #-0x20]
    // 0x156b650: stur            x1, [fp, #-0x60]
    // 0x156b654: StoreField: r1->field_7 = r0
    //     0x156b654: stur            w0, [x1, #7]
    // 0x156b658: ldur            x0, [fp, #-0x58]
    // 0x156b65c: StoreField: r1->field_13 = r0
    //     0x156b65c: stur            w0, [x1, #0x13]
    // 0x156b660: r0 = Instance_BoxShape
    //     0x156b660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x156b664: ldr             x0, [x0, #0x6a0]
    // 0x156b668: StoreField: r1->field_23 = r0
    //     0x156b668: stur            w0, [x1, #0x23]
    // 0x156b66c: ldur            x2, [fp, #-0x50]
    // 0x156b670: tbnz            w2, #4, #0x156b680
    // 0x156b674: r7 = "已复制"
    //     0x156b674: add             x7, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x156b678: ldr             x7, [x7, #0x6d0]
    // 0x156b67c: b               #0x156b688
    // 0x156b680: r7 = "复制"
    //     0x156b680: add             x7, PP, #0x2b, lsl #12  ; [pp+0x2b658] "复制"
    //     0x156b684: ldr             x7, [x7, #0x658]
    // 0x156b688: ldur            x6, [fp, #-0x38]
    // 0x156b68c: ldur            x5, [fp, #-0x30]
    // 0x156b690: ldur            x4, [fp, #-0x18]
    // 0x156b694: ldur            x3, [fp, #-0x10]
    // 0x156b698: ldur            x2, [fp, #-0x28]
    // 0x156b69c: stur            x7, [fp, #-0x20]
    // 0x156b6a0: r0 = Text()
    //     0x156b6a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x156b6a4: mov             x1, x0
    // 0x156b6a8: ldur            x0, [fp, #-0x20]
    // 0x156b6ac: stur            x1, [fp, #-0x50]
    // 0x156b6b0: StoreField: r1->field_b = r0
    //     0x156b6b0: stur            w0, [x1, #0xb]
    // 0x156b6b4: r0 = Instance_TextStyle
    //     0x156b6b4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66670] Obj!TextStyle@1557eb1
    //     0x156b6b8: ldr             x0, [x0, #0x670]
    // 0x156b6bc: StoreField: r1->field_13 = r0
    //     0x156b6bc: stur            w0, [x1, #0x13]
    // 0x156b6c0: r0 = AnimatedContainer()
    //     0x156b6c0: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x156b6c4: stur            x0, [fp, #-0x20]
    // 0x156b6c8: r16 = Instance_EdgeInsets
    //     0x156b6c8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a20] Obj!EdgeInsets@152c5a1
    //     0x156b6cc: ldr             x16, [x16, #0xa20]
    // 0x156b6d0: ldur            lr, [fp, #-0x60]
    // 0x156b6d4: stp             lr, x16, [SP, #8]
    // 0x156b6d8: ldur            x16, [fp, #-0x50]
    // 0x156b6dc: str             x16, [SP]
    // 0x156b6e0: mov             x1, x0
    // 0x156b6e4: r2 = Instance_Duration
    //     0x156b6e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x156b6e8: ldr             x2, [x2, #0x858]
    // 0x156b6ec: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x156b6ec: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x156b6f0: ldr             x4, [x4, #0x70]
    // 0x156b6f4: r0 = AnimatedContainer()
    //     0x156b6f4: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x156b6f8: r0 = InkWell()
    //     0x156b6f8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x156b6fc: mov             x3, x0
    // 0x156b700: ldur            x0, [fp, #-0x20]
    // 0x156b704: stur            x3, [fp, #-0x50]
    // 0x156b708: StoreField: r3->field_b = r0
    //     0x156b708: stur            w0, [x3, #0xb]
    // 0x156b70c: ldur            x2, [fp, #-8]
    // 0x156b710: r1 = Function '_copy@3179411742':.
    //     0x156b710: add             x1, PP, #0x95, lsl #12  ; [pp+0x95688] AnonymousClosure: (0x156b960), in [package:yi_shan/features/phone/presentation/widgets/theme_web_create_card.dart] _ThemeWebCreateCardState::_copy (0x156b998)
    //     0x156b714: ldr             x1, [x1, #0x688]
    // 0x156b718: r0 = AllocateClosure()
    //     0x156b718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156b71c: mov             x1, x0
    // 0x156b720: ldur            x0, [fp, #-0x50]
    // 0x156b724: StoreField: r0->field_f = r1
    //     0x156b724: stur            w1, [x0, #0xf]
    // 0x156b728: r1 = true
    //     0x156b728: add             x1, NULL, #0x20  ; true
    // 0x156b72c: StoreField: r0->field_47 = r1
    //     0x156b72c: stur            w1, [x0, #0x47]
    // 0x156b730: r2 = Instance_BoxShape
    //     0x156b730: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x156b734: ldr             x2, [x2, #0x6a0]
    // 0x156b738: StoreField: r0->field_4b = r2
    //     0x156b738: stur            w2, [x0, #0x4b]
    // 0x156b73c: ldur            x2, [fp, #-0x28]
    // 0x156b740: StoreField: r0->field_53 = r2
    //     0x156b740: stur            w2, [x0, #0x53]
    // 0x156b744: StoreField: r0->field_73 = r1
    //     0x156b744: stur            w1, [x0, #0x73]
    // 0x156b748: r2 = false
    //     0x156b748: add             x2, NULL, #0x30  ; false
    // 0x156b74c: StoreField: r0->field_77 = r2
    //     0x156b74c: stur            w2, [x0, #0x77]
    // 0x156b750: StoreField: r0->field_87 = r1
    //     0x156b750: stur            w1, [x0, #0x87]
    // 0x156b754: StoreField: r0->field_7f = r2
    //     0x156b754: stur            w2, [x0, #0x7f]
    // 0x156b758: r1 = Null
    //     0x156b758: mov             x1, NULL
    // 0x156b75c: r2 = 10
    //     0x156b75c: movz            x2, #0xa
    // 0x156b760: r0 = AllocateArray()
    //     0x156b760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156b764: mov             x2, x0
    // 0x156b768: ldur            x0, [fp, #-0x18]
    // 0x156b76c: stur            x2, [fp, #-8]
    // 0x156b770: StoreField: r2->field_f = r0
    //     0x156b770: stur            w0, [x2, #0xf]
    // 0x156b774: r16 = Instance_SizedBox
    //     0x156b774: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x156b778: ldr             x16, [x16, #0x210]
    // 0x156b77c: StoreField: r2->field_13 = r16
    //     0x156b77c: stur            w16, [x2, #0x13]
    // 0x156b780: ldur            x0, [fp, #-0x10]
    // 0x156b784: ArrayStore: r2[0] = r0  ; List_4
    //     0x156b784: stur            w0, [x2, #0x17]
    // 0x156b788: r16 = Instance_SizedBox
    //     0x156b788: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x156b78c: ldr             x16, [x16, #0x210]
    // 0x156b790: StoreField: r2->field_1b = r16
    //     0x156b790: stur            w16, [x2, #0x1b]
    // 0x156b794: ldur            x0, [fp, #-0x50]
    // 0x156b798: StoreField: r2->field_1f = r0
    //     0x156b798: stur            w0, [x2, #0x1f]
    // 0x156b79c: r1 = <Widget>
    //     0x156b79c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156b7a0: ldr             x1, [x1, #0x640]
    // 0x156b7a4: r0 = AllocateGrowableArray()
    //     0x156b7a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156b7a8: mov             x1, x0
    // 0x156b7ac: ldur            x0, [fp, #-8]
    // 0x156b7b0: stur            x1, [fp, #-0x10]
    // 0x156b7b4: StoreField: r1->field_f = r0
    //     0x156b7b4: stur            w0, [x1, #0xf]
    // 0x156b7b8: r2 = 10
    //     0x156b7b8: movz            x2, #0xa
    // 0x156b7bc: StoreField: r1->field_b = r2
    //     0x156b7bc: stur            w2, [x1, #0xb]
    // 0x156b7c0: r0 = Row()
    //     0x156b7c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x156b7c4: mov             x1, x0
    // 0x156b7c8: r0 = Instance_Axis
    //     0x156b7c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x156b7cc: stur            x1, [fp, #-8]
    // 0x156b7d0: StoreField: r1->field_f = r0
    //     0x156b7d0: stur            w0, [x1, #0xf]
    // 0x156b7d4: r0 = Instance_MainAxisAlignment
    //     0x156b7d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x156b7d8: ldr             x0, [x0, #0x648]
    // 0x156b7dc: StoreField: r1->field_13 = r0
    //     0x156b7dc: stur            w0, [x1, #0x13]
    // 0x156b7e0: r2 = Instance_MainAxisSize
    //     0x156b7e0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x156b7e4: ldr             x2, [x2, #0x298]
    // 0x156b7e8: ArrayStore: r1[0] = r2  ; List_4
    //     0x156b7e8: stur            w2, [x1, #0x17]
    // 0x156b7ec: r3 = Instance_CrossAxisAlignment
    //     0x156b7ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x156b7f0: ldr             x3, [x3, #0x980]
    // 0x156b7f4: StoreField: r1->field_1b = r3
    //     0x156b7f4: stur            w3, [x1, #0x1b]
    // 0x156b7f8: r3 = Instance_VerticalDirection
    //     0x156b7f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x156b7fc: ldr             x3, [x3, #0x660]
    // 0x156b800: StoreField: r1->field_23 = r3
    //     0x156b800: stur            w3, [x1, #0x23]
    // 0x156b804: r4 = Instance_Clip
    //     0x156b804: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x156b808: ldr             x4, [x4, #0x660]
    // 0x156b80c: StoreField: r1->field_2b = r4
    //     0x156b80c: stur            w4, [x1, #0x2b]
    // 0x156b810: StoreField: r1->field_2f = rZR
    //     0x156b810: stur            xzr, [x1, #0x2f]
    // 0x156b814: ldur            x5, [fp, #-0x10]
    // 0x156b818: StoreField: r1->field_b = r5
    //     0x156b818: stur            w5, [x1, #0xb]
    // 0x156b81c: r0 = Container()
    //     0x156b81c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x156b820: stur            x0, [fp, #-0x10]
    // 0x156b824: r16 = Instance_EdgeInsets
    //     0x156b824: add             x16, PP, #0x95, lsl #12  ; [pp+0x95690] Obj!EdgeInsets@152f5a1
    //     0x156b828: ldr             x16, [x16, #0x690]
    // 0x156b82c: ldur            lr, [fp, #-0x48]
    // 0x156b830: stp             lr, x16, [SP, #8]
    // 0x156b834: ldur            x16, [fp, #-8]
    // 0x156b838: str             x16, [SP]
    // 0x156b83c: mov             x1, x0
    // 0x156b840: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x156b840: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x156b844: ldr             x4, [x4, #0xe28]
    // 0x156b848: r0 = Container()
    //     0x156b848: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x156b84c: r1 = Null
    //     0x156b84c: mov             x1, NULL
    // 0x156b850: r2 = 10
    //     0x156b850: movz            x2, #0xa
    // 0x156b854: r0 = AllocateArray()
    //     0x156b854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156b858: mov             x2, x0
    // 0x156b85c: ldur            x0, [fp, #-0x38]
    // 0x156b860: stur            x2, [fp, #-8]
    // 0x156b864: StoreField: r2->field_f = r0
    //     0x156b864: stur            w0, [x2, #0xf]
    // 0x156b868: r16 = Instance_SizedBox
    //     0x156b868: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x156b86c: ldr             x16, [x16]
    // 0x156b870: StoreField: r2->field_13 = r16
    //     0x156b870: stur            w16, [x2, #0x13]
    // 0x156b874: ldur            x0, [fp, #-0x30]
    // 0x156b878: ArrayStore: r2[0] = r0  ; List_4
    //     0x156b878: stur            w0, [x2, #0x17]
    // 0x156b87c: r16 = Instance_SizedBox
    //     0x156b87c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x156b880: ldr             x16, [x16, #0x640]
    // 0x156b884: StoreField: r2->field_1b = r16
    //     0x156b884: stur            w16, [x2, #0x1b]
    // 0x156b888: ldur            x0, [fp, #-0x10]
    // 0x156b88c: StoreField: r2->field_1f = r0
    //     0x156b88c: stur            w0, [x2, #0x1f]
    // 0x156b890: r1 = <Widget>
    //     0x156b890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156b894: ldr             x1, [x1, #0x640]
    // 0x156b898: r0 = AllocateGrowableArray()
    //     0x156b898: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156b89c: mov             x1, x0
    // 0x156b8a0: ldur            x0, [fp, #-8]
    // 0x156b8a4: stur            x1, [fp, #-0x10]
    // 0x156b8a8: StoreField: r1->field_f = r0
    //     0x156b8a8: stur            w0, [x1, #0xf]
    // 0x156b8ac: r0 = 10
    //     0x156b8ac: movz            x0, #0xa
    // 0x156b8b0: StoreField: r1->field_b = r0
    //     0x156b8b0: stur            w0, [x1, #0xb]
    // 0x156b8b4: r0 = Column()
    //     0x156b8b4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x156b8b8: mov             x1, x0
    // 0x156b8bc: r0 = Instance_Axis
    //     0x156b8bc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x156b8c0: stur            x1, [fp, #-8]
    // 0x156b8c4: StoreField: r1->field_f = r0
    //     0x156b8c4: stur            w0, [x1, #0xf]
    // 0x156b8c8: r0 = Instance_MainAxisAlignment
    //     0x156b8c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x156b8cc: ldr             x0, [x0, #0x648]
    // 0x156b8d0: StoreField: r1->field_13 = r0
    //     0x156b8d0: stur            w0, [x1, #0x13]
    // 0x156b8d4: r0 = Instance_MainAxisSize
    //     0x156b8d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x156b8d8: ldr             x0, [x0, #0x298]
    // 0x156b8dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x156b8dc: stur            w0, [x1, #0x17]
    // 0x156b8e0: r0 = Instance_CrossAxisAlignment
    //     0x156b8e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x156b8e4: ldr             x0, [x0, #0x300]
    // 0x156b8e8: StoreField: r1->field_1b = r0
    //     0x156b8e8: stur            w0, [x1, #0x1b]
    // 0x156b8ec: r0 = Instance_VerticalDirection
    //     0x156b8ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x156b8f0: ldr             x0, [x0, #0x660]
    // 0x156b8f4: StoreField: r1->field_23 = r0
    //     0x156b8f4: stur            w0, [x1, #0x23]
    // 0x156b8f8: r0 = Instance_Clip
    //     0x156b8f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x156b8fc: ldr             x0, [x0, #0x660]
    // 0x156b900: StoreField: r1->field_2b = r0
    //     0x156b900: stur            w0, [x1, #0x2b]
    // 0x156b904: StoreField: r1->field_2f = rZR
    //     0x156b904: stur            xzr, [x1, #0x2f]
    // 0x156b908: ldur            x0, [fp, #-0x10]
    // 0x156b90c: StoreField: r1->field_b = r0
    //     0x156b90c: stur            w0, [x1, #0xb]
    // 0x156b910: r0 = Container()
    //     0x156b910: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x156b914: stur            x0, [fp, #-0x10]
    // 0x156b918: r16 = Instance_EdgeInsets
    //     0x156b918: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x156b91c: ldr             x16, [x16, #0x548]
    // 0x156b920: ldur            lr, [fp, #-0x40]
    // 0x156b924: stp             lr, x16, [SP, #8]
    // 0x156b928: ldur            x16, [fp, #-8]
    // 0x156b92c: str             x16, [SP]
    // 0x156b930: mov             x1, x0
    // 0x156b934: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x156b934: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x156b938: ldr             x4, [x4, #0xe28]
    // 0x156b93c: r0 = Container()
    //     0x156b93c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x156b940: ldur            x0, [fp, #-0x10]
    // 0x156b944: LeaveFrame
    //     0x156b944: mov             SP, fp
    //     0x156b948: ldp             fp, lr, [SP], #0x10
    // 0x156b94c: ret
    //     0x156b94c: ret             
    // 0x156b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156b950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156b954: b               #0x156b1ec
    // 0x156b958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156b958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156b95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156b95c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _copy(dynamic) {
    // ** addr: 0x156b960, size: 0x38
    // 0x156b960: EnterFrame
    //     0x156b960: stp             fp, lr, [SP, #-0x10]!
    //     0x156b964: mov             fp, SP
    // 0x156b968: ldr             x0, [fp, #0x10]
    // 0x156b96c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x156b96c: ldur            w1, [x0, #0x17]
    // 0x156b970: DecompressPointer r1
    //     0x156b970: add             x1, x1, HEAP, lsl #32
    // 0x156b974: CheckStackOverflow
    //     0x156b974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156b978: cmp             SP, x16
    //     0x156b97c: b.ls            #0x156b990
    // 0x156b980: r0 = _copy()
    //     0x156b980: bl              #0x156b998  ; [package:yi_shan/features/phone/presentation/widgets/theme_web_create_card.dart] _ThemeWebCreateCardState::_copy
    // 0x156b984: LeaveFrame
    //     0x156b984: mov             SP, fp
    //     0x156b988: ldp             fp, lr, [SP], #0x10
    // 0x156b98c: ret
    //     0x156b98c: ret             
    // 0x156b990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156b990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156b994: b               #0x156b980
  }
  _ _copy(/* No info */) async {
    // ** addr: 0x156b998, size: 0x148
    // 0x156b998: EnterFrame
    //     0x156b998: stp             fp, lr, [SP, #-0x10]!
    //     0x156b99c: mov             fp, SP
    // 0x156b9a0: AllocStack(0x90)
    //     0x156b9a0: sub             SP, SP, #0x90
    // 0x156b9a4: SetupParameters(_ThemeWebCreateCardState this /* r1 => r1, fp-0x60 */)
    //     0x156b9a4: stur            NULL, [fp, #-8]
    //     0x156b9a8: stur            x1, [fp, #-0x60]
    // 0x156b9ac: CheckStackOverflow
    //     0x156b9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156b9b0: cmp             SP, x16
    //     0x156b9b4: b.ls            #0x156bad0
    // 0x156b9b8: r1 = 1
    //     0x156b9b8: movz            x1, #0x1
    // 0x156b9bc: r0 = AllocateContext()
    //     0x156b9bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156b9c0: mov             x2, x0
    // 0x156b9c4: ldur            x1, [fp, #-0x60]
    // 0x156b9c8: stur            x2, [fp, #-0x68]
    // 0x156b9cc: StoreField: r2->field_f = r1
    //     0x156b9cc: stur            w1, [x2, #0xf]
    // 0x156b9d0: InitAsync() -> Future<void?>
    //     0x156b9d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x156b9d4: bl              #0xac251c  ; InitAsyncStub
    // 0x156b9d8: ldur            x1, [fp, #-0x60]
    // 0x156b9dc: LoadField: r0 = r1->field_b
    //     0x156b9dc: ldur            w0, [x1, #0xb]
    // 0x156b9e0: DecompressPointer r0
    //     0x156b9e0: add             x0, x0, HEAP, lsl #32
    // 0x156b9e4: cmp             w0, NULL
    // 0x156b9e8: b.eq            #0x156bad8
    // 0x156b9ec: LoadField: r2 = r0->field_b
    //     0x156b9ec: ldur            w2, [x0, #0xb]
    // 0x156b9f0: DecompressPointer r2
    //     0x156b9f0: add             x2, x2, HEAP, lsl #32
    // 0x156b9f4: stur            x2, [fp, #-0x70]
    // 0x156b9f8: r0 = ClipboardData()
    //     0x156b9f8: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x156b9fc: mov             x1, x0
    // 0x156ba00: ldur            x0, [fp, #-0x70]
    // 0x156ba04: StoreField: r1->field_7 = r0
    //     0x156ba04: stur            w0, [x1, #7]
    // 0x156ba08: r0 = setData()
    //     0x156ba08: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x156ba0c: mov             x1, x0
    // 0x156ba10: stur            x1, [fp, #-0x78]
    // 0x156ba14: r0 = Await()
    //     0x156ba14: bl              #0xac22d8  ; AwaitStub
    // 0x156ba18: b               #0x156ba20
    // 0x156ba1c: sub             SP, fp, #0x90
    // 0x156ba20: ldur            x0, [fp, #-0x60]
    // 0x156ba24: LoadField: r1 = r0->field_f
    //     0x156ba24: ldur            w1, [x0, #0xf]
    // 0x156ba28: DecompressPointer r1
    //     0x156ba28: add             x1, x1, HEAP, lsl #32
    // 0x156ba2c: cmp             w1, NULL
    // 0x156ba30: b.ne            #0x156ba3c
    // 0x156ba34: r0 = Null
    //     0x156ba34: mov             x0, NULL
    // 0x156ba38: r0 = ReturnAsyncNotFuture()
    //     0x156ba38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x156ba3c: ldur            x2, [fp, #-0x68]
    // 0x156ba40: r1 = Function '<anonymous closure>':.
    //     0x156ba40: add             x1, PP, #0x95, lsl #12  ; [pp+0x95698] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x156ba44: ldr             x1, [x1, #0x698]
    // 0x156ba48: r0 = AllocateClosure()
    //     0x156ba48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156ba4c: ldur            x1, [fp, #-0x60]
    // 0x156ba50: mov             x2, x0
    // 0x156ba54: r0 = setState()
    //     0x156ba54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x156ba58: ldur            x0, [fp, #-0x60]
    // 0x156ba5c: LoadField: r1 = r0->field_f
    //     0x156ba5c: ldur            w1, [x0, #0xf]
    // 0x156ba60: DecompressPointer r1
    //     0x156ba60: add             x1, x1, HEAP, lsl #32
    // 0x156ba64: cmp             w1, NULL
    // 0x156ba68: b.eq            #0x156badc
    // 0x156ba6c: r16 = "在电脑浏览器打开，即可制作氛围主题"
    //     0x156ba6c: add             x16, PP, #0x95, lsl #12  ; [pp+0x956a0] "在电脑浏览器打开，即可制作氛围主题"
    //     0x156ba70: ldr             x16, [x16, #0x6a0]
    // 0x156ba74: r30 = Instance_TopNotificationType
    //     0x156ba74: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x156ba78: ldr             lr, [lr, #0x688]
    // 0x156ba7c: stp             lr, x16, [SP, #8]
    // 0x156ba80: r16 = Instance_Duration
    //     0x156ba80: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x156ba84: ldr             x16, [x16, #0x4d0]
    // 0x156ba88: str             x16, [SP]
    // 0x156ba8c: r2 = "已复制网址"
    //     0x156ba8c: add             x2, PP, #0x95, lsl #12  ; [pp+0x956a8] "已复制网址"
    //     0x156ba90: ldr             x2, [x2, #0x6a8]
    // 0x156ba94: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0x156ba94: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0x156ba98: ldr             x4, [x4, #0x4e0]
    // 0x156ba9c: r0 = show()
    //     0x156ba9c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x156baa0: ldur            x2, [fp, #-0x68]
    // 0x156baa4: r1 = Function '<anonymous closure>':.
    //     0x156baa4: add             x1, PP, #0x95, lsl #12  ; [pp+0x956b0] AnonymousClosure: (0x156bae0), in [package:yi_shan/features/phone/presentation/widgets/theme_web_create_card.dart] _ThemeWebCreateCardState::_copy (0x156b998)
    //     0x156baa8: ldr             x1, [x1, #0x6b0]
    // 0x156baac: r0 = AllocateClosure()
    //     0x156baac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156bab0: str             x0, [SP]
    // 0x156bab4: r1 = <Null?>
    //     0x156bab4: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x156bab8: r2 = Instance_Duration
    //     0x156bab8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee0] Obj!Duration@159eba1
    //     0x156babc: ldr             x2, [x2, #0xee0]
    // 0x156bac0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x156bac0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x156bac4: r0 = Future.delayed()
    //     0x156bac4: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x156bac8: r0 = Null
    //     0x156bac8: mov             x0, NULL
    // 0x156bacc: r0 = ReturnAsyncNotFuture()
    //     0x156bacc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x156bad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156bad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156bad4: b               #0x156b9b8
    // 0x156bad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156bad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156badc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156badc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x156bae0, size: 0x70
    // 0x156bae0: EnterFrame
    //     0x156bae0: stp             fp, lr, [SP, #-0x10]!
    //     0x156bae4: mov             fp, SP
    // 0x156bae8: AllocStack(0x8)
    //     0x156bae8: sub             SP, SP, #8
    // 0x156baec: SetupParameters([dynamic _ /* r0 */])
    //     0x156baec: ldr             x0, [fp, #0x10]
    //     0x156baf0: ldur            w2, [x0, #0x17]
    //     0x156baf4: add             x2, x2, HEAP, lsl #32
    // 0x156baf8: CheckStackOverflow
    //     0x156baf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156bafc: cmp             SP, x16
    //     0x156bb00: b.ls            #0x156bb48
    // 0x156bb04: LoadField: r0 = r2->field_f
    //     0x156bb04: ldur            w0, [x2, #0xf]
    // 0x156bb08: DecompressPointer r0
    //     0x156bb08: add             x0, x0, HEAP, lsl #32
    // 0x156bb0c: stur            x0, [fp, #-8]
    // 0x156bb10: LoadField: r1 = r0->field_f
    //     0x156bb10: ldur            w1, [x0, #0xf]
    // 0x156bb14: DecompressPointer r1
    //     0x156bb14: add             x1, x1, HEAP, lsl #32
    // 0x156bb18: cmp             w1, NULL
    // 0x156bb1c: b.eq            #0x156bb38
    // 0x156bb20: r1 = Function '<anonymous closure>':.
    //     0x156bb20: add             x1, PP, #0x95, lsl #12  ; [pp+0x956b8] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x156bb24: ldr             x1, [x1, #0x6b8]
    // 0x156bb28: r0 = AllocateClosure()
    //     0x156bb28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156bb2c: ldur            x1, [fp, #-8]
    // 0x156bb30: mov             x2, x0
    // 0x156bb34: r0 = setState()
    //     0x156bb34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x156bb38: r0 = Null
    //     0x156bb38: mov             x0, NULL
    // 0x156bb3c: LeaveFrame
    //     0x156bb3c: mov             SP, fp
    //     0x156bb40: ldp             fp, lr, [SP], #0x10
    // 0x156bb44: ret
    //     0x156bb44: ret             
    // 0x156bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156bb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156bb4c: b               #0x156bb04
  }
}
