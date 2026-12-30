// lib: , url: package:yi_shan/features/discover/presentation/widgets/tag_filter_bar.dart

// class id: 1051334, size: 0x8
class :: {
}

// class id: 7808, size: 0x18, field offset: 0xc
//   const constructor, 
class _TagChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f31e8, size: 0x224
    // 0x16f31e8: EnterFrame
    //     0x16f31e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16f31ec: mov             fp, SP
    // 0x16f31f0: AllocStack(0x50)
    //     0x16f31f0: sub             SP, SP, #0x50
    // 0x16f31f4: SetupParameters(_TagChip this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x16f31f4: mov             x0, x2
    //     0x16f31f8: stur            x2, [fp, #-0x20]
    //     0x16f31fc: mov             x2, x1
    //     0x16f3200: stur            x1, [fp, #-0x18]
    // 0x16f3204: CheckStackOverflow
    //     0x16f3204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f3208: cmp             SP, x16
    //     0x16f320c: b.ls            #0x16f3404
    // 0x16f3210: LoadField: r3 = r2->field_13
    //     0x16f3210: ldur            w3, [x2, #0x13]
    // 0x16f3214: DecompressPointer r3
    //     0x16f3214: add             x3, x3, HEAP, lsl #32
    // 0x16f3218: stur            x3, [fp, #-0x10]
    // 0x16f321c: LoadField: r4 = r2->field_f
    //     0x16f321c: ldur            w4, [x2, #0xf]
    // 0x16f3220: DecompressPointer r4
    //     0x16f3220: add             x4, x4, HEAP, lsl #32
    // 0x16f3224: stur            x4, [fp, #-8]
    // 0x16f3228: tbnz            w4, #4, #0x16f325c
    // 0x16f322c: mov             x1, x0
    // 0x16f3230: r0 = ShellColorsX.shellColors()
    //     0x16f3230: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f3234: LoadField: r1 = r0->field_43
    //     0x16f3234: ldur            w1, [x0, #0x43]
    // 0x16f3238: DecompressPointer r1
    //     0x16f3238: add             x1, x1, HEAP, lsl #32
    // 0x16f323c: r16 = 0.120000
    //     0x16f323c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16f3240: ldr             x16, [x16, #0x690]
    // 0x16f3244: str             x16, [SP]
    // 0x16f3248: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f3248: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f324c: ldr             x4, [x4, #0x688]
    // 0x16f3250: r0 = withValues()
    //     0x16f3250: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f3254: mov             x2, x0
    // 0x16f3258: b               #0x16f3288
    // 0x16f325c: ldur            x1, [fp, #-0x20]
    // 0x16f3260: r0 = ShellColorsX.shellColors()
    //     0x16f3260: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f3264: LoadField: r1 = r0->field_1b
    //     0x16f3264: ldur            w1, [x0, #0x1b]
    // 0x16f3268: DecompressPointer r1
    //     0x16f3268: add             x1, x1, HEAP, lsl #32
    // 0x16f326c: r16 = 0.060000
    //     0x16f326c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16f3270: ldr             x16, [x16, #0x478]
    // 0x16f3274: str             x16, [SP]
    // 0x16f3278: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f3278: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f327c: ldr             x4, [x4, #0x688]
    // 0x16f3280: r0 = withValues()
    //     0x16f3280: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f3284: mov             x2, x0
    // 0x16f3288: ldur            x0, [fp, #-0x18]
    // 0x16f328c: ldur            x1, [fp, #-8]
    // 0x16f3290: stur            x2, [fp, #-0x28]
    // 0x16f3294: r0 = Radius()
    //     0x16f3294: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f3298: d0 = 12.000000
    //     0x16f3298: fmov            d0, #12.00000000
    // 0x16f329c: stur            x0, [fp, #-0x30]
    // 0x16f32a0: StoreField: r0->field_7 = d0
    //     0x16f32a0: stur            d0, [x0, #7]
    // 0x16f32a4: StoreField: r0->field_f = d0
    //     0x16f32a4: stur            d0, [x0, #0xf]
    // 0x16f32a8: r0 = BorderRadius()
    //     0x16f32a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f32ac: mov             x1, x0
    // 0x16f32b0: ldur            x0, [fp, #-0x30]
    // 0x16f32b4: stur            x1, [fp, #-0x38]
    // 0x16f32b8: StoreField: r1->field_7 = r0
    //     0x16f32b8: stur            w0, [x1, #7]
    // 0x16f32bc: StoreField: r1->field_b = r0
    //     0x16f32bc: stur            w0, [x1, #0xb]
    // 0x16f32c0: StoreField: r1->field_f = r0
    //     0x16f32c0: stur            w0, [x1, #0xf]
    // 0x16f32c4: StoreField: r1->field_13 = r0
    //     0x16f32c4: stur            w0, [x1, #0x13]
    // 0x16f32c8: r0 = BoxDecoration()
    //     0x16f32c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f32cc: mov             x2, x0
    // 0x16f32d0: ldur            x0, [fp, #-0x28]
    // 0x16f32d4: stur            x2, [fp, #-0x30]
    // 0x16f32d8: StoreField: r2->field_7 = r0
    //     0x16f32d8: stur            w0, [x2, #7]
    // 0x16f32dc: ldur            x0, [fp, #-0x38]
    // 0x16f32e0: StoreField: r2->field_13 = r0
    //     0x16f32e0: stur            w0, [x2, #0x13]
    // 0x16f32e4: r0 = Instance_BoxShape
    //     0x16f32e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f32e8: ldr             x0, [x0, #0x6a0]
    // 0x16f32ec: StoreField: r2->field_23 = r0
    //     0x16f32ec: stur            w0, [x2, #0x23]
    // 0x16f32f0: ldur            x0, [fp, #-0x18]
    // 0x16f32f4: LoadField: r3 = r0->field_b
    //     0x16f32f4: ldur            w3, [x0, #0xb]
    // 0x16f32f8: DecompressPointer r3
    //     0x16f32f8: add             x3, x3, HEAP, lsl #32
    // 0x16f32fc: ldur            x0, [fp, #-8]
    // 0x16f3300: stur            x3, [fp, #-0x28]
    // 0x16f3304: tbnz            w0, #4, #0x16f331c
    // 0x16f3308: ldur            x1, [fp, #-0x20]
    // 0x16f330c: r0 = ShellColorsX.shellColors()
    //     0x16f330c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f3310: LoadField: r1 = r0->field_43
    //     0x16f3310: ldur            w1, [x0, #0x43]
    // 0x16f3314: DecompressPointer r1
    //     0x16f3314: add             x1, x1, HEAP, lsl #32
    // 0x16f3318: b               #0x16f332c
    // 0x16f331c: ldur            x1, [fp, #-0x20]
    // 0x16f3320: r0 = ShellColorsX.shellColors()
    //     0x16f3320: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f3324: LoadField: r1 = r0->field_23
    //     0x16f3324: ldur            w1, [x0, #0x23]
    // 0x16f3328: DecompressPointer r1
    //     0x16f3328: add             x1, x1, HEAP, lsl #32
    // 0x16f332c: ldur            x0, [fp, #-8]
    // 0x16f3330: stur            x1, [fp, #-0x18]
    // 0x16f3334: tbnz            w0, #4, #0x16f3344
    // 0x16f3338: r2 = Instance_FontWeight
    //     0x16f3338: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16f333c: ldr             x2, [x2, #0x280]
    // 0x16f3340: b               #0x16f334c
    // 0x16f3344: r2 = Instance_FontWeight
    //     0x16f3344: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16f3348: ldr             x2, [x2, #0x278]
    // 0x16f334c: ldur            x0, [fp, #-0x28]
    // 0x16f3350: stur            x2, [fp, #-8]
    // 0x16f3354: r0 = TextStyle()
    //     0x16f3354: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f3358: mov             x1, x0
    // 0x16f335c: r0 = true
    //     0x16f335c: add             x0, NULL, #0x20  ; true
    // 0x16f3360: stur            x1, [fp, #-0x20]
    // 0x16f3364: StoreField: r1->field_7 = r0
    //     0x16f3364: stur            w0, [x1, #7]
    // 0x16f3368: ldur            x0, [fp, #-0x18]
    // 0x16f336c: StoreField: r1->field_b = r0
    //     0x16f336c: stur            w0, [x1, #0xb]
    // 0x16f3370: r0 = 12.000000
    //     0x16f3370: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16f3374: ldr             x0, [x0, #0x278]
    // 0x16f3378: StoreField: r1->field_1f = r0
    //     0x16f3378: stur            w0, [x1, #0x1f]
    // 0x16f337c: ldur            x0, [fp, #-8]
    // 0x16f3380: StoreField: r1->field_23 = r0
    //     0x16f3380: stur            w0, [x1, #0x23]
    // 0x16f3384: r0 = Text()
    //     0x16f3384: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f3388: mov             x1, x0
    // 0x16f338c: ldur            x0, [fp, #-0x28]
    // 0x16f3390: stur            x1, [fp, #-8]
    // 0x16f3394: StoreField: r1->field_b = r0
    //     0x16f3394: stur            w0, [x1, #0xb]
    // 0x16f3398: ldur            x0, [fp, #-0x20]
    // 0x16f339c: StoreField: r1->field_13 = r0
    //     0x16f339c: stur            w0, [x1, #0x13]
    // 0x16f33a0: r0 = Container()
    //     0x16f33a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f33a4: stur            x0, [fp, #-0x18]
    // 0x16f33a8: r16 = Instance_EdgeInsets
    //     0x16f33a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x16f33ac: ldr             x16, [x16, #0x318]
    // 0x16f33b0: ldur            lr, [fp, #-0x30]
    // 0x16f33b4: stp             lr, x16, [SP, #8]
    // 0x16f33b8: ldur            x16, [fp, #-8]
    // 0x16f33bc: str             x16, [SP]
    // 0x16f33c0: mov             x1, x0
    // 0x16f33c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16f33c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16f33c8: ldr             x4, [x4, #0xe28]
    // 0x16f33cc: r0 = Container()
    //     0x16f33cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f33d0: r0 = GestureDetector()
    //     0x16f33d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f33d4: stur            x0, [fp, #-8]
    // 0x16f33d8: ldur            x16, [fp, #-0x10]
    // 0x16f33dc: ldur            lr, [fp, #-0x18]
    // 0x16f33e0: stp             lr, x16, [SP]
    // 0x16f33e4: mov             x1, x0
    // 0x16f33e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16f33e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16f33ec: ldr             x4, [x4, #0x448]
    // 0x16f33f0: r0 = GestureDetector()
    //     0x16f33f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f33f4: ldur            x0, [fp, #-8]
    // 0x16f33f8: LeaveFrame
    //     0x16f33f8: mov             SP, fp
    //     0x16f33fc: ldp             fp, lr, [SP], #0x10
    // 0x16f3400: ret
    //     0x16f3400: ret             
    // 0x16f3404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f3404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f3408: b               #0x16f3210
  }
}

// class id: 7809, size: 0x24, field offset: 0xc
//   const constructor, 
class TagFilterBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f2a30, size: 0x62c
    // 0x16f2a30: EnterFrame
    //     0x16f2a30: stp             fp, lr, [SP, #-0x10]!
    //     0x16f2a34: mov             fp, SP
    // 0x16f2a38: AllocStack(0x68)
    //     0x16f2a38: sub             SP, SP, #0x68
    // 0x16f2a3c: SetupParameters(TagFilterBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16f2a3c: mov             x0, x1
    //     0x16f2a40: stur            x1, [fp, #-8]
    //     0x16f2a44: mov             x1, x2
    //     0x16f2a48: stur            x2, [fp, #-0x10]
    // 0x16f2a4c: CheckStackOverflow
    //     0x16f2a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f2a50: cmp             SP, x16
    //     0x16f2a54: b.ls            #0x16f3054
    // 0x16f2a58: r1 = 1
    //     0x16f2a58: movz            x1, #0x1
    // 0x16f2a5c: r0 = AllocateContext()
    //     0x16f2a5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f2a60: mov             x3, x0
    // 0x16f2a64: ldur            x2, [fp, #-8]
    // 0x16f2a68: stur            x3, [fp, #-0x20]
    // 0x16f2a6c: StoreField: r3->field_f = r2
    //     0x16f2a6c: stur            w2, [x3, #0xf]
    // 0x16f2a70: LoadField: r4 = r2->field_b
    //     0x16f2a70: ldur            w4, [x2, #0xb]
    // 0x16f2a74: DecompressPointer r4
    //     0x16f2a74: add             x4, x4, HEAP, lsl #32
    // 0x16f2a78: stur            x4, [fp, #-0x18]
    // 0x16f2a7c: r0 = LoadClassIdInstr(r4)
    //     0x16f2a7c: ldur            x0, [x4, #-1]
    //     0x16f2a80: ubfx            x0, x0, #0xc, #0x14
    // 0x16f2a84: mov             x1, x4
    // 0x16f2a88: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x16f2a88: movz            x17, #0x6a87
    //     0x16f2a8c: movk            x17, #0x1, lsl #16
    //     0x16f2a90: add             lr, x0, x17
    //     0x16f2a94: ldr             lr, [x21, lr, lsl #3]
    //     0x16f2a98: blr             lr
    // 0x16f2a9c: tbnz            w0, #4, #0x16f2ab0
    // 0x16f2aa0: r0 = Instance_SizedBox
    //     0x16f2aa0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16f2aa4: LeaveFrame
    //     0x16f2aa4: mov             SP, fp
    //     0x16f2aa8: ldp             fp, lr, [SP], #0x10
    // 0x16f2aac: ret
    //     0x16f2aac: ret             
    // 0x16f2ab0: ldur            x3, [fp, #-8]
    // 0x16f2ab4: LoadField: r4 = r3->field_13
    //     0x16f2ab4: ldur            w4, [x3, #0x13]
    // 0x16f2ab8: DecompressPointer r4
    //     0x16f2ab8: add             x4, x4, HEAP, lsl #32
    // 0x16f2abc: stur            x4, [fp, #-0x28]
    // 0x16f2ac0: tbnz            w4, #4, #0x16f2ad0
    // 0x16f2ac4: ldur            x4, [fp, #-0x18]
    // 0x16f2ac8: mov             x2, x3
    // 0x16f2acc: b               #0x16f2b0c
    // 0x16f2ad0: ldur            x5, [fp, #-0x18]
    // 0x16f2ad4: r0 = LoadClassIdInstr(r5)
    //     0x16f2ad4: ldur            x0, [x5, #-1]
    //     0x16f2ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x16f2adc: mov             x1, x5
    // 0x16f2ae0: r2 = 6
    //     0x16f2ae0: movz            x2, #0x6
    // 0x16f2ae4: r0 = GDT[cid_x0 + 0x17bce]()
    //     0x16f2ae4: movz            x17, #0x7bce
    //     0x16f2ae8: movk            x17, #0x1, lsl #16
    //     0x16f2aec: add             lr, x0, x17
    //     0x16f2af0: ldr             lr, [x21, lr, lsl #3]
    //     0x16f2af4: blr             lr
    // 0x16f2af8: mov             x1, x0
    // 0x16f2afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16f2afc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16f2b00: r0 = toList()
    //     0x16f2b00: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x16f2b04: mov             x4, x0
    // 0x16f2b08: ldur            x2, [fp, #-8]
    // 0x16f2b0c: ldur            x3, [fp, #-0x18]
    // 0x16f2b10: stur            x4, [fp, #-0x30]
    // 0x16f2b14: LoadField: r1 = r2->field_f
    //     0x16f2b14: ldur            w1, [x2, #0xf]
    // 0x16f2b18: DecompressPointer r1
    //     0x16f2b18: add             x1, x1, HEAP, lsl #32
    // 0x16f2b1c: r0 = LoadClassIdInstr(r1)
    //     0x16f2b1c: ldur            x0, [x1, #-1]
    //     0x16f2b20: ubfx            x0, x0, #0xc, #0x14
    // 0x16f2b24: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x16f2b24: movz            x17, #0x6a87
    //     0x16f2b28: movk            x17, #0x1, lsl #16
    //     0x16f2b2c: add             lr, x0, x17
    //     0x16f2b30: ldr             lr, [x21, lr, lsl #3]
    //     0x16f2b34: blr             lr
    // 0x16f2b38: mov             x1, x0
    // 0x16f2b3c: ldur            x0, [fp, #-8]
    // 0x16f2b40: stur            x1, [fp, #-0x40]
    // 0x16f2b44: LoadField: r2 = r0->field_1f
    //     0x16f2b44: ldur            w2, [x0, #0x1f]
    // 0x16f2b48: DecompressPointer r2
    //     0x16f2b48: add             x2, x2, HEAP, lsl #32
    // 0x16f2b4c: stur            x2, [fp, #-0x38]
    // 0x16f2b50: r0 = _TagChip()
    //     0x16f2b50: bl              #0x16f305c  ; Allocate_TagChipStub -> _TagChip (size=0x18)
    // 0x16f2b54: mov             x3, x0
    // 0x16f2b58: r0 = "所有标签"
    //     0x16f2b58: add             x0, PP, #0x96, lsl #12  ; [pp+0x96e48] "所有标签"
    //     0x16f2b5c: ldr             x0, [x0, #0xe48]
    // 0x16f2b60: stur            x3, [fp, #-0x48]
    // 0x16f2b64: StoreField: r3->field_b = r0
    //     0x16f2b64: stur            w0, [x3, #0xb]
    // 0x16f2b68: ldur            x0, [fp, #-0x40]
    // 0x16f2b6c: StoreField: r3->field_f = r0
    //     0x16f2b6c: stur            w0, [x3, #0xf]
    // 0x16f2b70: ldur            x0, [fp, #-0x38]
    // 0x16f2b74: StoreField: r3->field_13 = r0
    //     0x16f2b74: stur            w0, [x3, #0x13]
    // 0x16f2b78: r1 = Null
    //     0x16f2b78: mov             x1, NULL
    // 0x16f2b7c: r2 = 2
    //     0x16f2b7c: movz            x2, #0x2
    // 0x16f2b80: r0 = AllocateArray()
    //     0x16f2b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f2b84: mov             x2, x0
    // 0x16f2b88: ldur            x0, [fp, #-0x48]
    // 0x16f2b8c: stur            x2, [fp, #-0x38]
    // 0x16f2b90: StoreField: r2->field_f = r0
    //     0x16f2b90: stur            w0, [x2, #0xf]
    // 0x16f2b94: r1 = <Widget>
    //     0x16f2b94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f2b98: ldr             x1, [x1, #0x640]
    // 0x16f2b9c: r0 = AllocateGrowableArray()
    //     0x16f2b9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f2ba0: mov             x3, x0
    // 0x16f2ba4: ldur            x0, [fp, #-0x38]
    // 0x16f2ba8: stur            x3, [fp, #-0x40]
    // 0x16f2bac: StoreField: r3->field_f = r0
    //     0x16f2bac: stur            w0, [x3, #0xf]
    // 0x16f2bb0: r0 = 2
    //     0x16f2bb0: movz            x0, #0x2
    // 0x16f2bb4: StoreField: r3->field_b = r0
    //     0x16f2bb4: stur            w0, [x3, #0xb]
    // 0x16f2bb8: ldur            x2, [fp, #-0x20]
    // 0x16f2bbc: r1 = Function '<anonymous closure>':.
    //     0x16f2bbc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e50] AnonymousClosure: (0x16f3068), in [package:yi_shan/features/discover/presentation/widgets/tag_filter_bar.dart] TagFilterBar::build (0x16f2a30)
    //     0x16f2bc0: ldr             x1, [x1, #0xe50]
    // 0x16f2bc4: r0 = AllocateClosure()
    //     0x16f2bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f2bc8: mov             x1, x0
    // 0x16f2bcc: ldur            x0, [fp, #-0x30]
    // 0x16f2bd0: r2 = LoadClassIdInstr(r0)
    //     0x16f2bd0: ldur            x2, [x0, #-1]
    //     0x16f2bd4: ubfx            x2, x2, #0xc, #0x14
    // 0x16f2bd8: r16 = <Widget>
    //     0x16f2bd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f2bdc: ldr             x16, [x16, #0x640]
    // 0x16f2be0: stp             x0, x16, [SP, #8]
    // 0x16f2be4: str             x1, [SP]
    // 0x16f2be8: mov             x0, x2
    // 0x16f2bec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16f2bec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16f2bf0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x16f2bf0: movz            x17, #0x6c04
    //     0x16f2bf4: movk            x17, #0x1, lsl #16
    //     0x16f2bf8: add             lr, x0, x17
    //     0x16f2bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x16f2c00: blr             lr
    // 0x16f2c04: ldur            x1, [fp, #-0x40]
    // 0x16f2c08: mov             x2, x0
    // 0x16f2c0c: r0 = addAll()
    //     0x16f2c0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16f2c10: ldur            x0, [fp, #-0x18]
    // 0x16f2c14: r1 = LoadClassIdInstr(r0)
    //     0x16f2c14: ldur            x1, [x0, #-1]
    //     0x16f2c18: ubfx            x1, x1, #0xc, #0x14
    // 0x16f2c1c: str             x0, [SP]
    // 0x16f2c20: mov             x0, x1
    // 0x16f2c24: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16f2c24: movz            x17, #0x66a6
    //     0x16f2c28: movk            x17, #0x1, lsl #16
    //     0x16f2c2c: add             lr, x0, x17
    //     0x16f2c30: ldr             lr, [x21, lr, lsl #3]
    //     0x16f2c34: blr             lr
    // 0x16f2c38: r1 = LoadInt32Instr(r0)
    //     0x16f2c38: sbfx            x1, x0, #1, #0x1f
    //     0x16f2c3c: tbz             w0, #0, #0x16f2c44
    //     0x16f2c40: ldur            x1, [x0, #7]
    // 0x16f2c44: cmp             x1, #6
    // 0x16f2c48: b.le            #0x16f2f34
    // 0x16f2c4c: ldur            x0, [fp, #-8]
    // 0x16f2c50: ldur            x2, [fp, #-0x28]
    // 0x16f2c54: LoadField: r3 = r0->field_1b
    //     0x16f2c54: ldur            w3, [x0, #0x1b]
    // 0x16f2c58: DecompressPointer r3
    //     0x16f2c58: add             x3, x3, HEAP, lsl #32
    // 0x16f2c5c: ldur            x1, [fp, #-0x10]
    // 0x16f2c60: stur            x3, [fp, #-0x18]
    // 0x16f2c64: r0 = ShellColorsX.shellColors()
    //     0x16f2c64: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f2c68: LoadField: r1 = r0->field_1b
    //     0x16f2c68: ldur            w1, [x0, #0x1b]
    // 0x16f2c6c: DecompressPointer r1
    //     0x16f2c6c: add             x1, x1, HEAP, lsl #32
    // 0x16f2c70: r16 = 0.060000
    //     0x16f2c70: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16f2c74: ldr             x16, [x16, #0x478]
    // 0x16f2c78: str             x16, [SP]
    // 0x16f2c7c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f2c7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f2c80: ldr             x4, [x4, #0x688]
    // 0x16f2c84: r0 = withValues()
    //     0x16f2c84: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f2c88: stur            x0, [fp, #-8]
    // 0x16f2c8c: r0 = Radius()
    //     0x16f2c8c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f2c90: d0 = 12.000000
    //     0x16f2c90: fmov            d0, #12.00000000
    // 0x16f2c94: stur            x0, [fp, #-0x20]
    // 0x16f2c98: StoreField: r0->field_7 = d0
    //     0x16f2c98: stur            d0, [x0, #7]
    // 0x16f2c9c: StoreField: r0->field_f = d0
    //     0x16f2c9c: stur            d0, [x0, #0xf]
    // 0x16f2ca0: r0 = BorderRadius()
    //     0x16f2ca0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f2ca4: mov             x1, x0
    // 0x16f2ca8: ldur            x0, [fp, #-0x20]
    // 0x16f2cac: stur            x1, [fp, #-0x30]
    // 0x16f2cb0: StoreField: r1->field_7 = r0
    //     0x16f2cb0: stur            w0, [x1, #7]
    // 0x16f2cb4: StoreField: r1->field_b = r0
    //     0x16f2cb4: stur            w0, [x1, #0xb]
    // 0x16f2cb8: StoreField: r1->field_f = r0
    //     0x16f2cb8: stur            w0, [x1, #0xf]
    // 0x16f2cbc: StoreField: r1->field_13 = r0
    //     0x16f2cbc: stur            w0, [x1, #0x13]
    // 0x16f2cc0: r0 = BoxDecoration()
    //     0x16f2cc0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f2cc4: mov             x2, x0
    // 0x16f2cc8: ldur            x0, [fp, #-8]
    // 0x16f2ccc: stur            x2, [fp, #-0x20]
    // 0x16f2cd0: StoreField: r2->field_7 = r0
    //     0x16f2cd0: stur            w0, [x2, #7]
    // 0x16f2cd4: ldur            x0, [fp, #-0x30]
    // 0x16f2cd8: StoreField: r2->field_13 = r0
    //     0x16f2cd8: stur            w0, [x2, #0x13]
    // 0x16f2cdc: r0 = Instance_BoxShape
    //     0x16f2cdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f2ce0: ldr             x0, [x0, #0x6a0]
    // 0x16f2ce4: StoreField: r2->field_23 = r0
    //     0x16f2ce4: stur            w0, [x2, #0x23]
    // 0x16f2ce8: ldur            x0, [fp, #-0x28]
    // 0x16f2cec: tbnz            w0, #4, #0x16f2cfc
    // 0x16f2cf0: r3 = "收起标签"
    //     0x16f2cf0: add             x3, PP, #0x96, lsl #12  ; [pp+0x96e58] "收起标签"
    //     0x16f2cf4: ldr             x3, [x3, #0xe58]
    // 0x16f2cf8: b               #0x16f2d04
    // 0x16f2cfc: r3 = "展开标签"
    //     0x16f2cfc: add             x3, PP, #0x96, lsl #12  ; [pp+0x96e60] "展开标签"
    //     0x16f2d00: ldr             x3, [x3, #0xe60]
    // 0x16f2d04: ldur            x1, [fp, #-0x10]
    // 0x16f2d08: stur            x3, [fp, #-8]
    // 0x16f2d0c: r0 = ShellColorsX.shellColors()
    //     0x16f2d0c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f2d10: LoadField: r1 = r0->field_27
    //     0x16f2d10: ldur            w1, [x0, #0x27]
    // 0x16f2d14: DecompressPointer r1
    //     0x16f2d14: add             x1, x1, HEAP, lsl #32
    // 0x16f2d18: stur            x1, [fp, #-0x30]
    // 0x16f2d1c: r0 = TextStyle()
    //     0x16f2d1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f2d20: mov             x1, x0
    // 0x16f2d24: r0 = true
    //     0x16f2d24: add             x0, NULL, #0x20  ; true
    // 0x16f2d28: stur            x1, [fp, #-0x38]
    // 0x16f2d2c: StoreField: r1->field_7 = r0
    //     0x16f2d2c: stur            w0, [x1, #7]
    // 0x16f2d30: ldur            x0, [fp, #-0x30]
    // 0x16f2d34: StoreField: r1->field_b = r0
    //     0x16f2d34: stur            w0, [x1, #0xb]
    // 0x16f2d38: r0 = 12.000000
    //     0x16f2d38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16f2d3c: ldr             x0, [x0, #0x278]
    // 0x16f2d40: StoreField: r1->field_1f = r0
    //     0x16f2d40: stur            w0, [x1, #0x1f]
    // 0x16f2d44: r0 = Text()
    //     0x16f2d44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f2d48: mov             x2, x0
    // 0x16f2d4c: ldur            x0, [fp, #-8]
    // 0x16f2d50: stur            x2, [fp, #-0x30]
    // 0x16f2d54: StoreField: r2->field_b = r0
    //     0x16f2d54: stur            w0, [x2, #0xb]
    // 0x16f2d58: ldur            x0, [fp, #-0x38]
    // 0x16f2d5c: StoreField: r2->field_13 = r0
    //     0x16f2d5c: stur            w0, [x2, #0x13]
    // 0x16f2d60: ldur            x0, [fp, #-0x28]
    // 0x16f2d64: tbnz            w0, #4, #0x16f2d74
    // 0x16f2d68: r3 = Instance_IconData
    //     0x16f2d68: add             x3, PP, #0x64, lsl #12  ; [pp+0x64418] Obj!IconData@1524a41
    //     0x16f2d6c: ldr             x3, [x3, #0x418]
    // 0x16f2d70: b               #0x16f2d7c
    // 0x16f2d74: r3 = Instance_IconData
    //     0x16f2d74: add             x3, PP, #0x40, lsl #12  ; [pp+0x408d8] Obj!IconData@1524961
    //     0x16f2d78: ldr             x3, [x3, #0x8d8]
    // 0x16f2d7c: ldur            x0, [fp, #-0x40]
    // 0x16f2d80: ldur            x1, [fp, #-0x10]
    // 0x16f2d84: stur            x3, [fp, #-8]
    // 0x16f2d88: r0 = ShellColorsX.shellColors()
    //     0x16f2d88: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f2d8c: LoadField: r1 = r0->field_27
    //     0x16f2d8c: ldur            w1, [x0, #0x27]
    // 0x16f2d90: DecompressPointer r1
    //     0x16f2d90: add             x1, x1, HEAP, lsl #32
    // 0x16f2d94: stur            x1, [fp, #-0x10]
    // 0x16f2d98: r0 = Icon()
    //     0x16f2d98: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16f2d9c: mov             x3, x0
    // 0x16f2da0: ldur            x0, [fp, #-8]
    // 0x16f2da4: stur            x3, [fp, #-0x28]
    // 0x16f2da8: StoreField: r3->field_b = r0
    //     0x16f2da8: stur            w0, [x3, #0xb]
    // 0x16f2dac: r0 = 14.000000
    //     0x16f2dac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16f2db0: ldr             x0, [x0, #0x338]
    // 0x16f2db4: StoreField: r3->field_f = r0
    //     0x16f2db4: stur            w0, [x3, #0xf]
    // 0x16f2db8: ldur            x0, [fp, #-0x10]
    // 0x16f2dbc: StoreField: r3->field_23 = r0
    //     0x16f2dbc: stur            w0, [x3, #0x23]
    // 0x16f2dc0: r1 = Null
    //     0x16f2dc0: mov             x1, NULL
    // 0x16f2dc4: r2 = 4
    //     0x16f2dc4: movz            x2, #0x4
    // 0x16f2dc8: r0 = AllocateArray()
    //     0x16f2dc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f2dcc: mov             x2, x0
    // 0x16f2dd0: ldur            x0, [fp, #-0x30]
    // 0x16f2dd4: stur            x2, [fp, #-8]
    // 0x16f2dd8: StoreField: r2->field_f = r0
    //     0x16f2dd8: stur            w0, [x2, #0xf]
    // 0x16f2ddc: ldur            x0, [fp, #-0x28]
    // 0x16f2de0: StoreField: r2->field_13 = r0
    //     0x16f2de0: stur            w0, [x2, #0x13]
    // 0x16f2de4: r1 = <Widget>
    //     0x16f2de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f2de8: ldr             x1, [x1, #0x640]
    // 0x16f2dec: r0 = AllocateGrowableArray()
    //     0x16f2dec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f2df0: mov             x1, x0
    // 0x16f2df4: ldur            x0, [fp, #-8]
    // 0x16f2df8: stur            x1, [fp, #-0x10]
    // 0x16f2dfc: StoreField: r1->field_f = r0
    //     0x16f2dfc: stur            w0, [x1, #0xf]
    // 0x16f2e00: r0 = 4
    //     0x16f2e00: movz            x0, #0x4
    // 0x16f2e04: StoreField: r1->field_b = r0
    //     0x16f2e04: stur            w0, [x1, #0xb]
    // 0x16f2e08: r0 = Row()
    //     0x16f2e08: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f2e0c: mov             x1, x0
    // 0x16f2e10: r0 = Instance_Axis
    //     0x16f2e10: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f2e14: stur            x1, [fp, #-8]
    // 0x16f2e18: StoreField: r1->field_f = r0
    //     0x16f2e18: stur            w0, [x1, #0xf]
    // 0x16f2e1c: r2 = Instance_MainAxisAlignment
    //     0x16f2e1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f2e20: ldr             x2, [x2, #0x648]
    // 0x16f2e24: StoreField: r1->field_13 = r2
    //     0x16f2e24: stur            w2, [x1, #0x13]
    // 0x16f2e28: r3 = Instance_MainAxisSize
    //     0x16f2e28: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f2e2c: ldr             x3, [x3, #0x650]
    // 0x16f2e30: ArrayStore: r1[0] = r3  ; List_4
    //     0x16f2e30: stur            w3, [x1, #0x17]
    // 0x16f2e34: r3 = Instance_CrossAxisAlignment
    //     0x16f2e34: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f2e38: ldr             x3, [x3, #0x980]
    // 0x16f2e3c: StoreField: r1->field_1b = r3
    //     0x16f2e3c: stur            w3, [x1, #0x1b]
    // 0x16f2e40: r3 = Instance_VerticalDirection
    //     0x16f2e40: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f2e44: ldr             x3, [x3, #0x660]
    // 0x16f2e48: StoreField: r1->field_23 = r3
    //     0x16f2e48: stur            w3, [x1, #0x23]
    // 0x16f2e4c: r4 = Instance_Clip
    //     0x16f2e4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f2e50: ldr             x4, [x4, #0x660]
    // 0x16f2e54: StoreField: r1->field_2b = r4
    //     0x16f2e54: stur            w4, [x1, #0x2b]
    // 0x16f2e58: StoreField: r1->field_2f = rZR
    //     0x16f2e58: stur            xzr, [x1, #0x2f]
    // 0x16f2e5c: ldur            x5, [fp, #-0x10]
    // 0x16f2e60: StoreField: r1->field_b = r5
    //     0x16f2e60: stur            w5, [x1, #0xb]
    // 0x16f2e64: r0 = Container()
    //     0x16f2e64: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f2e68: stur            x0, [fp, #-0x10]
    // 0x16f2e6c: r16 = Instance_EdgeInsets
    //     0x16f2e6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x16f2e70: ldr             x16, [x16, #0xe30]
    // 0x16f2e74: ldur            lr, [fp, #-0x20]
    // 0x16f2e78: stp             lr, x16, [SP, #8]
    // 0x16f2e7c: ldur            x16, [fp, #-8]
    // 0x16f2e80: str             x16, [SP]
    // 0x16f2e84: mov             x1, x0
    // 0x16f2e88: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16f2e88: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16f2e8c: ldr             x4, [x4, #0xe28]
    // 0x16f2e90: r0 = Container()
    //     0x16f2e90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f2e94: r0 = GestureDetector()
    //     0x16f2e94: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f2e98: stur            x0, [fp, #-8]
    // 0x16f2e9c: ldur            x16, [fp, #-0x18]
    // 0x16f2ea0: ldur            lr, [fp, #-0x10]
    // 0x16f2ea4: stp             lr, x16, [SP]
    // 0x16f2ea8: mov             x1, x0
    // 0x16f2eac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16f2eac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16f2eb0: ldr             x4, [x4, #0x448]
    // 0x16f2eb4: r0 = GestureDetector()
    //     0x16f2eb4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f2eb8: ldur            x0, [fp, #-0x40]
    // 0x16f2ebc: LoadField: r1 = r0->field_b
    //     0x16f2ebc: ldur            w1, [x0, #0xb]
    // 0x16f2ec0: LoadField: r2 = r0->field_f
    //     0x16f2ec0: ldur            w2, [x0, #0xf]
    // 0x16f2ec4: DecompressPointer r2
    //     0x16f2ec4: add             x2, x2, HEAP, lsl #32
    // 0x16f2ec8: LoadField: r3 = r2->field_b
    //     0x16f2ec8: ldur            w3, [x2, #0xb]
    // 0x16f2ecc: r2 = LoadInt32Instr(r1)
    //     0x16f2ecc: sbfx            x2, x1, #1, #0x1f
    // 0x16f2ed0: stur            x2, [fp, #-0x50]
    // 0x16f2ed4: r1 = LoadInt32Instr(r3)
    //     0x16f2ed4: sbfx            x1, x3, #1, #0x1f
    // 0x16f2ed8: cmp             x2, x1
    // 0x16f2edc: b.ne            #0x16f2ee8
    // 0x16f2ee0: mov             x1, x0
    // 0x16f2ee4: r0 = _growToNextCapacity()
    //     0x16f2ee4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f2ee8: ldur            x2, [fp, #-0x40]
    // 0x16f2eec: ldur            x3, [fp, #-0x50]
    // 0x16f2ef0: add             x0, x3, #1
    // 0x16f2ef4: lsl             x1, x0, #1
    // 0x16f2ef8: StoreField: r2->field_b = r1
    //     0x16f2ef8: stur            w1, [x2, #0xb]
    // 0x16f2efc: LoadField: r1 = r2->field_f
    //     0x16f2efc: ldur            w1, [x2, #0xf]
    // 0x16f2f00: DecompressPointer r1
    //     0x16f2f00: add             x1, x1, HEAP, lsl #32
    // 0x16f2f04: ldur            x0, [fp, #-8]
    // 0x16f2f08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f2f08: add             x25, x1, x3, lsl #2
    //     0x16f2f0c: add             x25, x25, #0xf
    //     0x16f2f10: str             w0, [x25]
    //     0x16f2f14: tbz             w0, #0, #0x16f2f30
    //     0x16f2f18: ldurb           w16, [x1, #-1]
    //     0x16f2f1c: ldurb           w17, [x0, #-1]
    //     0x16f2f20: and             x16, x17, x16, lsr #2
    //     0x16f2f24: tst             x16, HEAP, lsr #32
    //     0x16f2f28: b.eq            #0x16f2f30
    //     0x16f2f2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f2f30: b               #0x16f2f38
    // 0x16f2f34: ldur            x2, [fp, #-0x40]
    // 0x16f2f38: r0 = Wrap()
    //     0x16f2f38: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x16f2f3c: mov             x3, x0
    // 0x16f2f40: r0 = Instance_Axis
    //     0x16f2f40: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f2f44: stur            x3, [fp, #-8]
    // 0x16f2f48: StoreField: r3->field_f = r0
    //     0x16f2f48: stur            w0, [x3, #0xf]
    // 0x16f2f4c: r0 = Instance_WrapAlignment
    //     0x16f2f4c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x16f2f50: ldr             x0, [x0, #0xbd0]
    // 0x16f2f54: StoreField: r3->field_13 = r0
    //     0x16f2f54: stur            w0, [x3, #0x13]
    // 0x16f2f58: d0 = 8.000000
    //     0x16f2f58: fmov            d0, #8.00000000
    // 0x16f2f5c: ArrayStore: r3[0] = d0  ; List_8
    //     0x16f2f5c: stur            d0, [x3, #0x17]
    // 0x16f2f60: StoreField: r3->field_1f = r0
    //     0x16f2f60: stur            w0, [x3, #0x1f]
    // 0x16f2f64: StoreField: r3->field_23 = d0
    //     0x16f2f64: stur            d0, [x3, #0x23]
    // 0x16f2f68: r0 = Instance_WrapCrossAlignment
    //     0x16f2f68: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x16f2f6c: ldr             x0, [x0, #0xbd8]
    // 0x16f2f70: StoreField: r3->field_2b = r0
    //     0x16f2f70: stur            w0, [x3, #0x2b]
    // 0x16f2f74: r0 = Instance_VerticalDirection
    //     0x16f2f74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f2f78: ldr             x0, [x0, #0x660]
    // 0x16f2f7c: StoreField: r3->field_33 = r0
    //     0x16f2f7c: stur            w0, [x3, #0x33]
    // 0x16f2f80: r4 = Instance_Clip
    //     0x16f2f80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f2f84: ldr             x4, [x4, #0x660]
    // 0x16f2f88: StoreField: r3->field_37 = r4
    //     0x16f2f88: stur            w4, [x3, #0x37]
    // 0x16f2f8c: ldur            x1, [fp, #-0x40]
    // 0x16f2f90: StoreField: r3->field_b = r1
    //     0x16f2f90: stur            w1, [x3, #0xb]
    // 0x16f2f94: r1 = Null
    //     0x16f2f94: mov             x1, NULL
    // 0x16f2f98: r2 = 2
    //     0x16f2f98: movz            x2, #0x2
    // 0x16f2f9c: r0 = AllocateArray()
    //     0x16f2f9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f2fa0: mov             x2, x0
    // 0x16f2fa4: ldur            x0, [fp, #-8]
    // 0x16f2fa8: stur            x2, [fp, #-0x10]
    // 0x16f2fac: StoreField: r2->field_f = r0
    //     0x16f2fac: stur            w0, [x2, #0xf]
    // 0x16f2fb0: r1 = <Widget>
    //     0x16f2fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f2fb4: ldr             x1, [x1, #0x640]
    // 0x16f2fb8: r0 = AllocateGrowableArray()
    //     0x16f2fb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f2fbc: mov             x1, x0
    // 0x16f2fc0: ldur            x0, [fp, #-0x10]
    // 0x16f2fc4: stur            x1, [fp, #-8]
    // 0x16f2fc8: StoreField: r1->field_f = r0
    //     0x16f2fc8: stur            w0, [x1, #0xf]
    // 0x16f2fcc: r0 = 2
    //     0x16f2fcc: movz            x0, #0x2
    // 0x16f2fd0: StoreField: r1->field_b = r0
    //     0x16f2fd0: stur            w0, [x1, #0xb]
    // 0x16f2fd4: r0 = Column()
    //     0x16f2fd4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f2fd8: mov             x1, x0
    // 0x16f2fdc: r0 = Instance_Axis
    //     0x16f2fdc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f2fe0: stur            x1, [fp, #-0x10]
    // 0x16f2fe4: StoreField: r1->field_f = r0
    //     0x16f2fe4: stur            w0, [x1, #0xf]
    // 0x16f2fe8: r0 = Instance_MainAxisAlignment
    //     0x16f2fe8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f2fec: ldr             x0, [x0, #0x648]
    // 0x16f2ff0: StoreField: r1->field_13 = r0
    //     0x16f2ff0: stur            w0, [x1, #0x13]
    // 0x16f2ff4: r0 = Instance_MainAxisSize
    //     0x16f2ff4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16f2ff8: ldr             x0, [x0, #0x298]
    // 0x16f2ffc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f2ffc: stur            w0, [x1, #0x17]
    // 0x16f3000: r0 = Instance_CrossAxisAlignment
    //     0x16f3000: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16f3004: ldr             x0, [x0, #0x300]
    // 0x16f3008: StoreField: r1->field_1b = r0
    //     0x16f3008: stur            w0, [x1, #0x1b]
    // 0x16f300c: r0 = Instance_VerticalDirection
    //     0x16f300c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f3010: ldr             x0, [x0, #0x660]
    // 0x16f3014: StoreField: r1->field_23 = r0
    //     0x16f3014: stur            w0, [x1, #0x23]
    // 0x16f3018: r0 = Instance_Clip
    //     0x16f3018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f301c: ldr             x0, [x0, #0x660]
    // 0x16f3020: StoreField: r1->field_2b = r0
    //     0x16f3020: stur            w0, [x1, #0x2b]
    // 0x16f3024: StoreField: r1->field_2f = rZR
    //     0x16f3024: stur            xzr, [x1, #0x2f]
    // 0x16f3028: ldur            x0, [fp, #-8]
    // 0x16f302c: StoreField: r1->field_b = r0
    //     0x16f302c: stur            w0, [x1, #0xb]
    // 0x16f3030: r0 = Padding()
    //     0x16f3030: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f3034: r1 = Instance_EdgeInsets
    //     0x16f3034: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d038] Obj!EdgeInsets@152cb11
    //     0x16f3038: ldr             x1, [x1, #0x38]
    // 0x16f303c: StoreField: r0->field_f = r1
    //     0x16f303c: stur            w1, [x0, #0xf]
    // 0x16f3040: ldur            x1, [fp, #-0x10]
    // 0x16f3044: StoreField: r0->field_b = r1
    //     0x16f3044: stur            w1, [x0, #0xb]
    // 0x16f3048: LeaveFrame
    //     0x16f3048: mov             SP, fp
    //     0x16f304c: ldp             fp, lr, [SP], #0x10
    // 0x16f3050: ret
    //     0x16f3050: ret             
    // 0x16f3054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f3054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f3058: b               #0x16f2a58
  }
  [closure] _TagChip <anonymous closure>(dynamic, TagItem) {
    // ** addr: 0x16f3068, size: 0x114
    // 0x16f3068: EnterFrame
    //     0x16f3068: stp             fp, lr, [SP, #-0x10]!
    //     0x16f306c: mov             fp, SP
    // 0x16f3070: AllocStack(0x28)
    //     0x16f3070: sub             SP, SP, #0x28
    // 0x16f3074: SetupParameters([dynamic _ /* r0 */])
    //     0x16f3074: ldr             x0, [fp, #0x18]
    //     0x16f3078: ldur            w1, [x0, #0x17]
    //     0x16f307c: add             x1, x1, HEAP, lsl #32
    //     0x16f3080: stur            x1, [fp, #-8]
    // 0x16f3084: CheckStackOverflow
    //     0x16f3084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f3088: cmp             SP, x16
    //     0x16f308c: b.ls            #0x16f3174
    // 0x16f3090: r1 = 1
    //     0x16f3090: movz            x1, #0x1
    // 0x16f3094: r0 = AllocateContext()
    //     0x16f3094: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f3098: mov             x3, x0
    // 0x16f309c: ldur            x0, [fp, #-8]
    // 0x16f30a0: stur            x3, [fp, #-0x10]
    // 0x16f30a4: StoreField: r3->field_b = r0
    //     0x16f30a4: stur            w0, [x3, #0xb]
    // 0x16f30a8: ldr             x4, [fp, #0x10]
    // 0x16f30ac: StoreField: r3->field_f = r4
    //     0x16f30ac: stur            w4, [x3, #0xf]
    // 0x16f30b0: r1 = Null
    //     0x16f30b0: mov             x1, NULL
    // 0x16f30b4: r2 = 4
    //     0x16f30b4: movz            x2, #0x4
    // 0x16f30b8: r0 = AllocateArray()
    //     0x16f30b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f30bc: r16 = "#"
    //     0x16f30bc: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x16f30c0: StoreField: r0->field_f = r16
    //     0x16f30c0: stur            w16, [x0, #0xf]
    // 0x16f30c4: ldr             x1, [fp, #0x10]
    // 0x16f30c8: LoadField: r2 = r1->field_b
    //     0x16f30c8: ldur            w2, [x1, #0xb]
    // 0x16f30cc: DecompressPointer r2
    //     0x16f30cc: add             x2, x2, HEAP, lsl #32
    // 0x16f30d0: StoreField: r0->field_13 = r2
    //     0x16f30d0: stur            w2, [x0, #0x13]
    // 0x16f30d4: str             x0, [SP]
    // 0x16f30d8: r0 = _interpolate()
    //     0x16f30d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16f30dc: mov             x3, x0
    // 0x16f30e0: ldur            x0, [fp, #-8]
    // 0x16f30e4: stur            x3, [fp, #-0x18]
    // 0x16f30e8: LoadField: r1 = r0->field_f
    //     0x16f30e8: ldur            w1, [x0, #0xf]
    // 0x16f30ec: DecompressPointer r1
    //     0x16f30ec: add             x1, x1, HEAP, lsl #32
    // 0x16f30f0: LoadField: r0 = r1->field_f
    //     0x16f30f0: ldur            w0, [x1, #0xf]
    // 0x16f30f4: DecompressPointer r0
    //     0x16f30f4: add             x0, x0, HEAP, lsl #32
    // 0x16f30f8: ldr             x1, [fp, #0x10]
    // 0x16f30fc: LoadField: r2 = r1->field_7
    //     0x16f30fc: ldur            w2, [x1, #7]
    // 0x16f3100: DecompressPointer r2
    //     0x16f3100: add             x2, x2, HEAP, lsl #32
    // 0x16f3104: r1 = LoadClassIdInstr(r0)
    //     0x16f3104: ldur            x1, [x0, #-1]
    //     0x16f3108: ubfx            x1, x1, #0xc, #0x14
    // 0x16f310c: mov             x16, x0
    // 0x16f3110: mov             x0, x1
    // 0x16f3114: mov             x1, x16
    // 0x16f3118: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x16f3118: movz            x17, #0x6da0
    //     0x16f311c: movk            x17, #0x1, lsl #16
    //     0x16f3120: add             lr, x0, x17
    //     0x16f3124: ldr             lr, [x21, lr, lsl #3]
    //     0x16f3128: blr             lr
    // 0x16f312c: stur            x0, [fp, #-8]
    // 0x16f3130: r0 = _TagChip()
    //     0x16f3130: bl              #0x16f305c  ; Allocate_TagChipStub -> _TagChip (size=0x18)
    // 0x16f3134: mov             x3, x0
    // 0x16f3138: ldur            x0, [fp, #-0x18]
    // 0x16f313c: stur            x3, [fp, #-0x20]
    // 0x16f3140: StoreField: r3->field_b = r0
    //     0x16f3140: stur            w0, [x3, #0xb]
    // 0x16f3144: ldur            x0, [fp, #-8]
    // 0x16f3148: StoreField: r3->field_f = r0
    //     0x16f3148: stur            w0, [x3, #0xf]
    // 0x16f314c: ldur            x2, [fp, #-0x10]
    // 0x16f3150: r1 = Function '<anonymous closure>':.
    //     0x16f3150: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e68] AnonymousClosure: (0x16f317c), in [package:yi_shan/features/discover/presentation/widgets/tag_filter_bar.dart] TagFilterBar::build (0x16f2a30)
    //     0x16f3154: ldr             x1, [x1, #0xe68]
    // 0x16f3158: r0 = AllocateClosure()
    //     0x16f3158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f315c: mov             x1, x0
    // 0x16f3160: ldur            x0, [fp, #-0x20]
    // 0x16f3164: StoreField: r0->field_13 = r1
    //     0x16f3164: stur            w1, [x0, #0x13]
    // 0x16f3168: LeaveFrame
    //     0x16f3168: mov             SP, fp
    //     0x16f316c: ldp             fp, lr, [SP], #0x10
    // 0x16f3170: ret
    //     0x16f3170: ret             
    // 0x16f3174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f3174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f3178: b               #0x16f3090
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16f317c, size: 0x6c
    // 0x16f317c: EnterFrame
    //     0x16f317c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f3180: mov             fp, SP
    // 0x16f3184: ldr             x0, [fp, #0x10]
    // 0x16f3188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16f3188: ldur            w1, [x0, #0x17]
    // 0x16f318c: DecompressPointer r1
    //     0x16f318c: add             x1, x1, HEAP, lsl #32
    // 0x16f3190: CheckStackOverflow
    //     0x16f3190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f3194: cmp             SP, x16
    //     0x16f3198: b.ls            #0x16f31e0
    // 0x16f319c: LoadField: r0 = r1->field_f
    //     0x16f319c: ldur            w0, [x1, #0xf]
    // 0x16f31a0: DecompressPointer r0
    //     0x16f31a0: add             x0, x0, HEAP, lsl #32
    // 0x16f31a4: LoadField: r2 = r0->field_7
    //     0x16f31a4: ldur            w2, [x0, #7]
    // 0x16f31a8: DecompressPointer r2
    //     0x16f31a8: add             x2, x2, HEAP, lsl #32
    // 0x16f31ac: LoadField: r0 = r1->field_b
    //     0x16f31ac: ldur            w0, [x1, #0xb]
    // 0x16f31b0: DecompressPointer r0
    //     0x16f31b0: add             x0, x0, HEAP, lsl #32
    // 0x16f31b4: LoadField: r1 = r0->field_f
    //     0x16f31b4: ldur            w1, [x0, #0xf]
    // 0x16f31b8: DecompressPointer r1
    //     0x16f31b8: add             x1, x1, HEAP, lsl #32
    // 0x16f31bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16f31bc: ldur            w0, [x1, #0x17]
    // 0x16f31c0: DecompressPointer r0
    //     0x16f31c0: add             x0, x0, HEAP, lsl #32
    // 0x16f31c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16f31c4: ldur            w1, [x0, #0x17]
    // 0x16f31c8: DecompressPointer r1
    //     0x16f31c8: add             x1, x1, HEAP, lsl #32
    // 0x16f31cc: r0 = toggleTag()
    //     0x16f31cc: bl              #0x1618ae4  ; [package:yi_shan/features/discover/presentation/providers/discover_v2_provider.dart] DiscoverV2Provider::toggleTag
    // 0x16f31d0: r0 = Null
    //     0x16f31d0: mov             x0, NULL
    // 0x16f31d4: LeaveFrame
    //     0x16f31d4: mov             SP, fp
    //     0x16f31d8: ldp             fp, lr, [SP], #0x10
    // 0x16f31dc: ret
    //     0x16f31dc: ret             
    // 0x16f31e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f31e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f31e4: b               #0x16f319c
  }
}
