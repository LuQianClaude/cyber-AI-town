// lib: , url: package:yi_shan/features/settings/presentation/screens/settings_screen.dart

// class id: 1051877, size: 0x8
class :: {
}

// class id: 7246, size: 0x14, field offset: 0xc
//   const constructor, 
class _ThemeModeSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a3058, size: 0x23c
    // 0x17a3058: EnterFrame
    //     0x17a3058: stp             fp, lr, [SP, #-0x10]!
    //     0x17a305c: mov             fp, SP
    // 0x17a3060: AllocStack(0x48)
    //     0x17a3060: sub             SP, SP, #0x48
    // 0x17a3064: SetupParameters(_ThemeModeSegment this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17a3064: mov             x0, x2
    //     0x17a3068: stur            x2, [fp, #-0x10]
    //     0x17a306c: mov             x2, x1
    //     0x17a3070: stur            x1, [fp, #-8]
    // 0x17a3074: CheckStackOverflow
    //     0x17a3074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a3078: cmp             SP, x16
    //     0x17a307c: b.ls            #0x17a328c
    // 0x17a3080: mov             x1, x0
    // 0x17a3084: r0 = ShellColorsX.shellColors()
    //     0x17a3084: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a3088: LoadField: r1 = r0->field_33
    //     0x17a3088: ldur            w1, [x0, #0x33]
    // 0x17a308c: DecompressPointer r1
    //     0x17a308c: add             x1, x1, HEAP, lsl #32
    // 0x17a3090: stur            x1, [fp, #-0x18]
    // 0x17a3094: r0 = Radius()
    //     0x17a3094: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a3098: d0 = 20.000000
    //     0x17a3098: fmov            d0, #20.00000000
    // 0x17a309c: stur            x0, [fp, #-0x20]
    // 0x17a30a0: StoreField: r0->field_7 = d0
    //     0x17a30a0: stur            d0, [x0, #7]
    // 0x17a30a4: StoreField: r0->field_f = d0
    //     0x17a30a4: stur            d0, [x0, #0xf]
    // 0x17a30a8: r0 = BorderRadius()
    //     0x17a30a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a30ac: mov             x1, x0
    // 0x17a30b0: ldur            x0, [fp, #-0x20]
    // 0x17a30b4: stur            x1, [fp, #-0x28]
    // 0x17a30b8: StoreField: r1->field_7 = r0
    //     0x17a30b8: stur            w0, [x1, #7]
    // 0x17a30bc: StoreField: r1->field_b = r0
    //     0x17a30bc: stur            w0, [x1, #0xb]
    // 0x17a30c0: StoreField: r1->field_f = r0
    //     0x17a30c0: stur            w0, [x1, #0xf]
    // 0x17a30c4: StoreField: r1->field_13 = r0
    //     0x17a30c4: stur            w0, [x1, #0x13]
    // 0x17a30c8: r0 = BoxDecoration()
    //     0x17a30c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a30cc: mov             x4, x0
    // 0x17a30d0: ldur            x0, [fp, #-0x18]
    // 0x17a30d4: stur            x4, [fp, #-0x20]
    // 0x17a30d8: StoreField: r4->field_7 = r0
    //     0x17a30d8: stur            w0, [x4, #7]
    // 0x17a30dc: ldur            x0, [fp, #-0x28]
    // 0x17a30e0: StoreField: r4->field_13 = r0
    //     0x17a30e0: stur            w0, [x4, #0x13]
    // 0x17a30e4: r0 = Instance_BoxShape
    //     0x17a30e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a30e8: ldr             x0, [x0, #0x6a0]
    // 0x17a30ec: StoreField: r4->field_23 = r0
    //     0x17a30ec: stur            w0, [x4, #0x23]
    // 0x17a30f0: ldur            x0, [fp, #-8]
    // 0x17a30f4: LoadField: r7 = r0->field_b
    //     0x17a30f4: ldur            w7, [x0, #0xb]
    // 0x17a30f8: DecompressPointer r7
    //     0x17a30f8: add             x7, x7, HEAP, lsl #32
    // 0x17a30fc: stur            x7, [fp, #-0x18]
    // 0x17a3100: r16 = Instance_ThemeMode
    //     0x17a3100: ldr             x16, [PP, #0x7508]  ; [pp+0x7508] Obj!ThemeMode@159b2a1
    // 0x17a3104: cmp             w7, w16
    // 0x17a3108: r16 = true
    //     0x17a3108: add             x16, NULL, #0x20  ; true
    // 0x17a310c: r17 = false
    //     0x17a310c: add             x17, NULL, #0x30  ; false
    // 0x17a3110: csel            x5, x16, x17, eq
    // 0x17a3114: mov             x1, x0
    // 0x17a3118: ldur            x2, [fp, #-0x10]
    // 0x17a311c: r3 = "系统"
    //     0x17a311c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e030] "系统"
    //     0x17a3120: ldr             x3, [x3, #0x30]
    // 0x17a3124: r6 = Instance_ThemeMode
    //     0x17a3124: ldr             x6, [PP, #0x7508]  ; [pp+0x7508] Obj!ThemeMode@159b2a1
    // 0x17a3128: r0 = _segment()
    //     0x17a3128: bl              #0x17a3294  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _ThemeModeSegment::_segment
    // 0x17a312c: mov             x4, x0
    // 0x17a3130: ldur            x0, [fp, #-0x18]
    // 0x17a3134: stur            x4, [fp, #-0x28]
    // 0x17a3138: r16 = Instance_ThemeMode
    //     0x17a3138: ldr             x16, [PP, #0x74f8]  ; [pp+0x74f8] Obj!ThemeMode@159b2c1
    // 0x17a313c: cmp             w0, w16
    // 0x17a3140: r16 = true
    //     0x17a3140: add             x16, NULL, #0x20  ; true
    // 0x17a3144: r17 = false
    //     0x17a3144: add             x17, NULL, #0x30  ; false
    // 0x17a3148: csel            x5, x16, x17, eq
    // 0x17a314c: ldur            x1, [fp, #-8]
    // 0x17a3150: ldur            x2, [fp, #-0x10]
    // 0x17a3154: r3 = "浅色"
    //     0x17a3154: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e038] "浅色"
    //     0x17a3158: ldr             x3, [x3, #0x38]
    // 0x17a315c: r6 = Instance_ThemeMode
    //     0x17a315c: ldr             x6, [PP, #0x74f8]  ; [pp+0x74f8] Obj!ThemeMode@159b2c1
    // 0x17a3160: r0 = _segment()
    //     0x17a3160: bl              #0x17a3294  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _ThemeModeSegment::_segment
    // 0x17a3164: mov             x4, x0
    // 0x17a3168: ldur            x0, [fp, #-0x18]
    // 0x17a316c: stur            x4, [fp, #-0x30]
    // 0x17a3170: r16 = Instance_ThemeMode
    //     0x17a3170: ldr             x16, [PP, #0x74f0]  ; [pp+0x74f0] Obj!ThemeMode@159b2e1
    // 0x17a3174: cmp             w0, w16
    // 0x17a3178: r16 = true
    //     0x17a3178: add             x16, NULL, #0x20  ; true
    // 0x17a317c: r17 = false
    //     0x17a317c: add             x17, NULL, #0x30  ; false
    // 0x17a3180: csel            x5, x16, x17, eq
    // 0x17a3184: ldur            x1, [fp, #-8]
    // 0x17a3188: ldur            x2, [fp, #-0x10]
    // 0x17a318c: r3 = "深色"
    //     0x17a318c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e040] "深色"
    //     0x17a3190: ldr             x3, [x3, #0x40]
    // 0x17a3194: r6 = Instance_ThemeMode
    //     0x17a3194: ldr             x6, [PP, #0x74f0]  ; [pp+0x74f0] Obj!ThemeMode@159b2e1
    // 0x17a3198: r0 = _segment()
    //     0x17a3198: bl              #0x17a3294  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _ThemeModeSegment::_segment
    // 0x17a319c: r1 = Null
    //     0x17a319c: mov             x1, NULL
    // 0x17a31a0: r2 = 6
    //     0x17a31a0: movz            x2, #0x6
    // 0x17a31a4: stur            x0, [fp, #-8]
    // 0x17a31a8: r0 = AllocateArray()
    //     0x17a31a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a31ac: mov             x2, x0
    // 0x17a31b0: ldur            x0, [fp, #-0x28]
    // 0x17a31b4: stur            x2, [fp, #-0x10]
    // 0x17a31b8: StoreField: r2->field_f = r0
    //     0x17a31b8: stur            w0, [x2, #0xf]
    // 0x17a31bc: ldur            x0, [fp, #-0x30]
    // 0x17a31c0: StoreField: r2->field_13 = r0
    //     0x17a31c0: stur            w0, [x2, #0x13]
    // 0x17a31c4: ldur            x0, [fp, #-8]
    // 0x17a31c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a31c8: stur            w0, [x2, #0x17]
    // 0x17a31cc: r1 = <Widget>
    //     0x17a31cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a31d0: ldr             x1, [x1, #0x640]
    // 0x17a31d4: r0 = AllocateGrowableArray()
    //     0x17a31d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a31d8: mov             x1, x0
    // 0x17a31dc: ldur            x0, [fp, #-0x10]
    // 0x17a31e0: stur            x1, [fp, #-8]
    // 0x17a31e4: StoreField: r1->field_f = r0
    //     0x17a31e4: stur            w0, [x1, #0xf]
    // 0x17a31e8: r0 = 6
    //     0x17a31e8: movz            x0, #0x6
    // 0x17a31ec: StoreField: r1->field_b = r0
    //     0x17a31ec: stur            w0, [x1, #0xb]
    // 0x17a31f0: r0 = Row()
    //     0x17a31f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a31f4: mov             x1, x0
    // 0x17a31f8: r0 = Instance_Axis
    //     0x17a31f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a31fc: stur            x1, [fp, #-0x10]
    // 0x17a3200: StoreField: r1->field_f = r0
    //     0x17a3200: stur            w0, [x1, #0xf]
    // 0x17a3204: r0 = Instance_MainAxisAlignment
    //     0x17a3204: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a3208: ldr             x0, [x0, #0x648]
    // 0x17a320c: StoreField: r1->field_13 = r0
    //     0x17a320c: stur            w0, [x1, #0x13]
    // 0x17a3210: r0 = Instance_MainAxisSize
    //     0x17a3210: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17a3214: ldr             x0, [x0, #0x650]
    // 0x17a3218: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a3218: stur            w0, [x1, #0x17]
    // 0x17a321c: r0 = Instance_CrossAxisAlignment
    //     0x17a321c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a3220: ldr             x0, [x0, #0x980]
    // 0x17a3224: StoreField: r1->field_1b = r0
    //     0x17a3224: stur            w0, [x1, #0x1b]
    // 0x17a3228: r0 = Instance_VerticalDirection
    //     0x17a3228: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a322c: ldr             x0, [x0, #0x660]
    // 0x17a3230: StoreField: r1->field_23 = r0
    //     0x17a3230: stur            w0, [x1, #0x23]
    // 0x17a3234: r0 = Instance_Clip
    //     0x17a3234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a3238: ldr             x0, [x0, #0x660]
    // 0x17a323c: StoreField: r1->field_2b = r0
    //     0x17a323c: stur            w0, [x1, #0x2b]
    // 0x17a3240: StoreField: r1->field_2f = rZR
    //     0x17a3240: stur            xzr, [x1, #0x2f]
    // 0x17a3244: ldur            x0, [fp, #-8]
    // 0x17a3248: StoreField: r1->field_b = r0
    //     0x17a3248: stur            w0, [x1, #0xb]
    // 0x17a324c: r0 = Container()
    //     0x17a324c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a3250: stur            x0, [fp, #-8]
    // 0x17a3254: ldur            x16, [fp, #-0x20]
    // 0x17a3258: r30 = Instance_EdgeInsets
    //     0x17a3258: add             lr, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x17a325c: ldr             lr, [lr, #0xc80]
    // 0x17a3260: stp             lr, x16, [SP, #8]
    // 0x17a3264: ldur            x16, [fp, #-0x10]
    // 0x17a3268: str             x16, [SP]
    // 0x17a326c: mov             x1, x0
    // 0x17a3270: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x17a3270: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x17a3274: ldr             x4, [x4, #0x6c8]
    // 0x17a3278: r0 = Container()
    //     0x17a3278: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a327c: ldur            x0, [fp, #-8]
    // 0x17a3280: LeaveFrame
    //     0x17a3280: mov             SP, fp
    //     0x17a3284: ldp             fp, lr, [SP], #0x10
    // 0x17a3288: ret
    //     0x17a3288: ret             
    // 0x17a328c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a328c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a3290: b               #0x17a3080
  }
  _ _segment(/* No info */) {
    // ** addr: 0x17a3294, size: 0x2e8
    // 0x17a3294: EnterFrame
    //     0x17a3294: stp             fp, lr, [SP, #-0x10]!
    //     0x17a3298: mov             fp, SP
    // 0x17a329c: AllocStack(0x60)
    //     0x17a329c: sub             SP, SP, #0x60
    // 0x17a32a0: SetupParameters(_ThemeModeSegment this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x17a32a0: mov             x0, x1
    //     0x17a32a4: stur            x1, [fp, #-8]
    //     0x17a32a8: mov             x1, x2
    //     0x17a32ac: stur            x2, [fp, #-0x10]
    //     0x17a32b0: stur            x3, [fp, #-0x18]
    //     0x17a32b4: stur            x5, [fp, #-0x20]
    //     0x17a32b8: stur            x6, [fp, #-0x28]
    // 0x17a32bc: CheckStackOverflow
    //     0x17a32bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a32c0: cmp             SP, x16
    //     0x17a32c4: b.ls            #0x17a3574
    // 0x17a32c8: r1 = 2
    //     0x17a32c8: movz            x1, #0x2
    // 0x17a32cc: r0 = AllocateContext()
    //     0x17a32cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a32d0: mov             x1, x0
    // 0x17a32d4: ldur            x0, [fp, #-8]
    // 0x17a32d8: StoreField: r1->field_f = r0
    //     0x17a32d8: stur            w0, [x1, #0xf]
    // 0x17a32dc: ldur            x0, [fp, #-0x28]
    // 0x17a32e0: StoreField: r1->field_13 = r0
    //     0x17a32e0: stur            w0, [x1, #0x13]
    // 0x17a32e4: ldur            x0, [fp, #-0x20]
    // 0x17a32e8: tbnz            w0, #4, #0x17a32f4
    // 0x17a32ec: r2 = Null
    //     0x17a32ec: mov             x2, NULL
    // 0x17a32f0: b               #0x17a330c
    // 0x17a32f4: mov             x2, x1
    // 0x17a32f8: r1 = Function '<anonymous closure>':.
    //     0x17a32f8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e048] AnonymousClosure: (0x17a357c), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _ThemeModeSegment::_segment (0x17a3294)
    //     0x17a32fc: ldr             x1, [x1, #0x48]
    // 0x17a3300: r0 = AllocateClosure()
    //     0x17a3300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a3304: mov             x2, x0
    // 0x17a3308: ldur            x0, [fp, #-0x20]
    // 0x17a330c: stur            x2, [fp, #-8]
    // 0x17a3310: tbnz            w0, #4, #0x17a3328
    // 0x17a3314: ldur            x1, [fp, #-0x10]
    // 0x17a3318: r0 = ShellColorsX.shellColors()
    //     0x17a3318: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a331c: LoadField: r1 = r0->field_f
    //     0x17a331c: ldur            w1, [x0, #0xf]
    // 0x17a3320: DecompressPointer r1
    //     0x17a3320: add             x1, x1, HEAP, lsl #32
    // 0x17a3324: b               #0x17a3330
    // 0x17a3328: r1 = Instance_Color
    //     0x17a3328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17a332c: ldr             x1, [x1, #0x8b0]
    // 0x17a3330: ldur            x0, [fp, #-0x20]
    // 0x17a3334: stur            x1, [fp, #-0x28]
    // 0x17a3338: r0 = Radius()
    //     0x17a3338: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a333c: d0 = 18.000000
    //     0x17a333c: fmov            d0, #18.00000000
    // 0x17a3340: stur            x0, [fp, #-0x30]
    // 0x17a3344: StoreField: r0->field_7 = d0
    //     0x17a3344: stur            d0, [x0, #7]
    // 0x17a3348: StoreField: r0->field_f = d0
    //     0x17a3348: stur            d0, [x0, #0xf]
    // 0x17a334c: r0 = BorderRadius()
    //     0x17a334c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a3350: mov             x2, x0
    // 0x17a3354: ldur            x0, [fp, #-0x30]
    // 0x17a3358: stur            x2, [fp, #-0x38]
    // 0x17a335c: StoreField: r2->field_7 = r0
    //     0x17a335c: stur            w0, [x2, #7]
    // 0x17a3360: StoreField: r2->field_b = r0
    //     0x17a3360: stur            w0, [x2, #0xb]
    // 0x17a3364: StoreField: r2->field_f = r0
    //     0x17a3364: stur            w0, [x2, #0xf]
    // 0x17a3368: StoreField: r2->field_13 = r0
    //     0x17a3368: stur            w0, [x2, #0x13]
    // 0x17a336c: ldur            x0, [fp, #-0x20]
    // 0x17a3370: tbnz            w0, #4, #0x17a3410
    // 0x17a3374: ldur            x1, [fp, #-0x10]
    // 0x17a3378: r0 = ShellColorsX.shellColors()
    //     0x17a3378: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a337c: LoadField: r1 = r0->field_3f
    //     0x17a337c: ldur            w1, [x0, #0x3f]
    // 0x17a3380: DecompressPointer r1
    //     0x17a3380: add             x1, x1, HEAP, lsl #32
    // 0x17a3384: stur            x1, [fp, #-0x30]
    // 0x17a3388: r0 = Offset()
    //     0x17a3388: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x17a338c: stur            x0, [fp, #-0x40]
    // 0x17a3390: StoreField: r0->field_7 = rZR
    //     0x17a3390: stur            xzr, [x0, #7]
    // 0x17a3394: d0 = 1.000000
    //     0x17a3394: fmov            d0, #1.00000000
    // 0x17a3398: StoreField: r0->field_f = d0
    //     0x17a3398: stur            d0, [x0, #0xf]
    // 0x17a339c: r0 = BoxShadow()
    //     0x17a339c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x17a33a0: stur            x0, [fp, #-0x48]
    // 0x17a33a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17a33a4: stur            xzr, [x0, #0x17]
    // 0x17a33a8: r1 = Instance_BlurStyle
    //     0x17a33a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x17a33ac: ldr             x1, [x1, #0x250]
    // 0x17a33b0: StoreField: r0->field_1f = r1
    //     0x17a33b0: stur            w1, [x0, #0x1f]
    // 0x17a33b4: ldur            x1, [fp, #-0x30]
    // 0x17a33b8: StoreField: r0->field_7 = r1
    //     0x17a33b8: stur            w1, [x0, #7]
    // 0x17a33bc: ldur            x1, [fp, #-0x40]
    // 0x17a33c0: StoreField: r0->field_b = r1
    //     0x17a33c0: stur            w1, [x0, #0xb]
    // 0x17a33c4: d0 = 4.000000
    //     0x17a33c4: fmov            d0, #4.00000000
    // 0x17a33c8: StoreField: r0->field_f = d0
    //     0x17a33c8: stur            d0, [x0, #0xf]
    // 0x17a33cc: r1 = Null
    //     0x17a33cc: mov             x1, NULL
    // 0x17a33d0: r2 = 2
    //     0x17a33d0: movz            x2, #0x2
    // 0x17a33d4: r0 = AllocateArray()
    //     0x17a33d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a33d8: mov             x2, x0
    // 0x17a33dc: ldur            x0, [fp, #-0x48]
    // 0x17a33e0: stur            x2, [fp, #-0x30]
    // 0x17a33e4: StoreField: r2->field_f = r0
    //     0x17a33e4: stur            w0, [x2, #0xf]
    // 0x17a33e8: r1 = <BoxShadow>
    //     0x17a33e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x17a33ec: ldr             x1, [x1, #0x218]
    // 0x17a33f0: r0 = AllocateGrowableArray()
    //     0x17a33f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a33f4: mov             x1, x0
    // 0x17a33f8: ldur            x0, [fp, #-0x30]
    // 0x17a33fc: StoreField: r1->field_f = r0
    //     0x17a33fc: stur            w0, [x1, #0xf]
    // 0x17a3400: r0 = 2
    //     0x17a3400: movz            x0, #0x2
    // 0x17a3404: StoreField: r1->field_b = r0
    //     0x17a3404: stur            w0, [x1, #0xb]
    // 0x17a3408: mov             x3, x1
    // 0x17a340c: b               #0x17a3414
    // 0x17a3410: r3 = Null
    //     0x17a3410: mov             x3, NULL
    // 0x17a3414: ldur            x1, [fp, #-0x20]
    // 0x17a3418: ldur            x2, [fp, #-0x28]
    // 0x17a341c: ldur            x0, [fp, #-0x38]
    // 0x17a3420: stur            x3, [fp, #-0x30]
    // 0x17a3424: r0 = BoxDecoration()
    //     0x17a3424: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a3428: mov             x2, x0
    // 0x17a342c: ldur            x0, [fp, #-0x28]
    // 0x17a3430: stur            x2, [fp, #-0x40]
    // 0x17a3434: StoreField: r2->field_7 = r0
    //     0x17a3434: stur            w0, [x2, #7]
    // 0x17a3438: ldur            x0, [fp, #-0x38]
    // 0x17a343c: StoreField: r2->field_13 = r0
    //     0x17a343c: stur            w0, [x2, #0x13]
    // 0x17a3440: ldur            x0, [fp, #-0x30]
    // 0x17a3444: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a3444: stur            w0, [x2, #0x17]
    // 0x17a3448: r0 = Instance_BoxShape
    //     0x17a3448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a344c: ldr             x0, [x0, #0x6a0]
    // 0x17a3450: StoreField: r2->field_23 = r0
    //     0x17a3450: stur            w0, [x2, #0x23]
    // 0x17a3454: ldur            x0, [fp, #-0x20]
    // 0x17a3458: tbnz            w0, #4, #0x17a3468
    // 0x17a345c: r3 = Instance_FontWeight
    //     0x17a345c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a3460: ldr             x3, [x3, #0x9d8]
    // 0x17a3464: b               #0x17a3470
    // 0x17a3468: r3 = Instance_FontWeight
    //     0x17a3468: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x17a346c: ldr             x3, [x3, #0x278]
    // 0x17a3470: stur            x3, [fp, #-0x28]
    // 0x17a3474: tbnz            w0, #4, #0x17a3490
    // 0x17a3478: ldur            x1, [fp, #-0x10]
    // 0x17a347c: r0 = ShellColorsX.shellColors()
    //     0x17a347c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a3480: LoadField: r1 = r0->field_1b
    //     0x17a3480: ldur            w1, [x0, #0x1b]
    // 0x17a3484: DecompressPointer r1
    //     0x17a3484: add             x1, x1, HEAP, lsl #32
    // 0x17a3488: mov             x2, x1
    // 0x17a348c: b               #0x17a34a4
    // 0x17a3490: ldur            x1, [fp, #-0x10]
    // 0x17a3494: r0 = ShellColorsX.shellColors()
    //     0x17a3494: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a3498: LoadField: r1 = r0->field_23
    //     0x17a3498: ldur            w1, [x0, #0x23]
    // 0x17a349c: DecompressPointer r1
    //     0x17a349c: add             x1, x1, HEAP, lsl #32
    // 0x17a34a0: mov             x2, x1
    // 0x17a34a4: ldur            x1, [fp, #-0x18]
    // 0x17a34a8: ldur            x0, [fp, #-0x28]
    // 0x17a34ac: stur            x2, [fp, #-0x10]
    // 0x17a34b0: r0 = TextStyle()
    //     0x17a34b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a34b4: mov             x1, x0
    // 0x17a34b8: r0 = true
    //     0x17a34b8: add             x0, NULL, #0x20  ; true
    // 0x17a34bc: stur            x1, [fp, #-0x20]
    // 0x17a34c0: StoreField: r1->field_7 = r0
    //     0x17a34c0: stur            w0, [x1, #7]
    // 0x17a34c4: ldur            x0, [fp, #-0x10]
    // 0x17a34c8: StoreField: r1->field_b = r0
    //     0x17a34c8: stur            w0, [x1, #0xb]
    // 0x17a34cc: r0 = 13.000000
    //     0x17a34cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a34d0: ldr             x0, [x0, #0x5c8]
    // 0x17a34d4: StoreField: r1->field_1f = r0
    //     0x17a34d4: stur            w0, [x1, #0x1f]
    // 0x17a34d8: ldur            x0, [fp, #-0x28]
    // 0x17a34dc: StoreField: r1->field_23 = r0
    //     0x17a34dc: stur            w0, [x1, #0x23]
    // 0x17a34e0: r0 = "SourceHanSansCN"
    //     0x17a34e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x17a34e4: ldr             x0, [x0, #0xb68]
    // 0x17a34e8: StoreField: r1->field_13 = r0
    //     0x17a34e8: stur            w0, [x1, #0x13]
    // 0x17a34ec: r0 = Text()
    //     0x17a34ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a34f0: mov             x1, x0
    // 0x17a34f4: ldur            x0, [fp, #-0x18]
    // 0x17a34f8: stur            x1, [fp, #-0x10]
    // 0x17a34fc: StoreField: r1->field_b = r0
    //     0x17a34fc: stur            w0, [x1, #0xb]
    // 0x17a3500: ldur            x0, [fp, #-0x20]
    // 0x17a3504: StoreField: r1->field_13 = r0
    //     0x17a3504: stur            w0, [x1, #0x13]
    // 0x17a3508: r0 = AnimatedContainer()
    //     0x17a3508: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x17a350c: stur            x0, [fp, #-0x18]
    // 0x17a3510: r16 = Instance_EdgeInsets
    //     0x17a3510: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x17a3514: ldr             x16, [x16, #0xce8]
    // 0x17a3518: ldur            lr, [fp, #-0x40]
    // 0x17a351c: stp             lr, x16, [SP, #8]
    // 0x17a3520: ldur            x16, [fp, #-0x10]
    // 0x17a3524: str             x16, [SP]
    // 0x17a3528: mov             x1, x0
    // 0x17a352c: r2 = Instance_Duration
    //     0x17a352c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x17a3530: ldr             x2, [x2, #0x440]
    // 0x17a3534: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x17a3534: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x17a3538: ldr             x4, [x4, #0x70]
    // 0x17a353c: r0 = AnimatedContainer()
    //     0x17a353c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x17a3540: r0 = GestureDetector()
    //     0x17a3540: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17a3544: stur            x0, [fp, #-0x10]
    // 0x17a3548: ldur            x16, [fp, #-8]
    // 0x17a354c: ldur            lr, [fp, #-0x18]
    // 0x17a3550: stp             lr, x16, [SP]
    // 0x17a3554: mov             x1, x0
    // 0x17a3558: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x17a3558: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x17a355c: ldr             x4, [x4, #0x448]
    // 0x17a3560: r0 = GestureDetector()
    //     0x17a3560: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17a3564: ldur            x0, [fp, #-0x10]
    // 0x17a3568: LeaveFrame
    //     0x17a3568: mov             SP, fp
    //     0x17a356c: ldp             fp, lr, [SP], #0x10
    // 0x17a3570: ret
    //     0x17a3570: ret             
    // 0x17a3574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a3574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a3578: b               #0x17a32c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17a357c, size: 0x64
    // 0x17a357c: EnterFrame
    //     0x17a357c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a3580: mov             fp, SP
    // 0x17a3584: AllocStack(0x10)
    //     0x17a3584: sub             SP, SP, #0x10
    // 0x17a3588: SetupParameters([dynamic _ /* r0 */])
    //     0x17a3588: ldr             x0, [fp, #0x10]
    //     0x17a358c: ldur            w1, [x0, #0x17]
    //     0x17a3590: add             x1, x1, HEAP, lsl #32
    // 0x17a3594: CheckStackOverflow
    //     0x17a3594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a3598: cmp             SP, x16
    //     0x17a359c: b.ls            #0x17a35d8
    // 0x17a35a0: LoadField: r0 = r1->field_13
    //     0x17a35a0: ldur            w0, [x1, #0x13]
    // 0x17a35a4: DecompressPointer r0
    //     0x17a35a4: add             x0, x0, HEAP, lsl #32
    // 0x17a35a8: LoadField: r2 = r1->field_f
    //     0x17a35a8: ldur            w2, [x1, #0xf]
    // 0x17a35ac: DecompressPointer r2
    //     0x17a35ac: add             x2, x2, HEAP, lsl #32
    // 0x17a35b0: LoadField: r1 = r2->field_f
    //     0x17a35b0: ldur            w1, [x2, #0xf]
    // 0x17a35b4: DecompressPointer r1
    //     0x17a35b4: add             x1, x1, HEAP, lsl #32
    // 0x17a35b8: stp             x0, x1, [SP]
    // 0x17a35bc: mov             x0, x1
    // 0x17a35c0: ClosureCall
    //     0x17a35c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17a35c4: ldur            x2, [x0, #0x1f]
    //     0x17a35c8: blr             x2
    // 0x17a35cc: LeaveFrame
    //     0x17a35cc: mov             SP, fp
    //     0x17a35d0: ldp             fp, lr, [SP], #0x10
    // 0x17a35d4: ret
    //     0x17a35d4: ret             
    // 0x17a35d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a35d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a35dc: b               #0x17a35a0
  }
}

// class id: 8582, size: 0xc, field offset: 0xc
//   const constructor, 
class SettingsScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16708ac, size: 0x3c
    // 0x16708ac: EnterFrame
    //     0x16708ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16708b0: mov             fp, SP
    // 0x16708b4: mov             x0, x1
    // 0x16708b8: r1 = <SettingsScreen>
    //     0x16708b8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84658] TypeArguments: <SettingsScreen>
    //     0x16708bc: ldr             x1, [x1, #0x658]
    // 0x16708c0: r0 = _SettingsScreenState()
    //     0x16708c0: bl              #0x16708e8  ; Allocate_SettingsScreenStateStub -> _SettingsScreenState (size=0x28)
    // 0x16708c4: r1 = false
    //     0x16708c4: add             x1, NULL, #0x30  ; false
    // 0x16708c8: StoreField: r0->field_1b = r1
    //     0x16708c8: stur            w1, [x0, #0x1b]
    // 0x16708cc: StoreField: r0->field_1f = r1
    //     0x16708cc: stur            w1, [x0, #0x1f]
    // 0x16708d0: StoreField: r0->field_23 = r1
    //     0x16708d0: stur            w1, [x0, #0x23]
    // 0x16708d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16708d8: StoreField: r0->field_13 = r1
    //     0x16708d8: stur            w1, [x0, #0x13]
    // 0x16708dc: LeaveFrame
    //     0x16708dc: mov             SP, fp
    //     0x16708e0: ldp             fp, lr, [SP], #0x10
    // 0x16708e4: ret
    //     0x16708e4: ret             
  }
}

// class id: 10039, size: 0x28, field offset: 0x18
class _SettingsScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfbad2c, size: 0x134
    // 0xfbad2c: EnterFrame
    //     0xfbad2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbad30: mov             fp, SP
    // 0xfbad34: AllocStack(0x20)
    //     0xfbad34: sub             SP, SP, #0x20
    // 0xfbad38: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x8 */)
    //     0xfbad38: stur            x1, [fp, #-8]
    // 0xfbad3c: CheckStackOverflow
    //     0xfbad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbad40: cmp             SP, x16
    //     0xfbad44: b.ls            #0xfbae54
    // 0xfbad48: r1 = 1
    //     0xfbad48: movz            x1, #0x1
    // 0xfbad4c: r0 = AllocateContext()
    //     0xfbad4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfbad50: ldur            x1, [fp, #-8]
    // 0xfbad54: stur            x0, [fp, #-0x10]
    // 0xfbad58: StoreField: r0->field_f = r1
    //     0xfbad58: stur            w1, [x0, #0xf]
    // 0xfbad5c: r0 = _loadCacheSize()
    //     0xfbad5c: bl              #0xfbae84  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_loadCacheSize
    // 0xfbad60: r0 = LoadStaticField(0x4e0)
    //     0xfbad60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbad64: ldr             x0, [x0, #0x9c0]
    // 0xfbad68: cmp             w0, NULL
    // 0xfbad6c: b.eq            #0xfbae5c
    // 0xfbad70: LoadField: r3 = r0->field_53
    //     0xfbad70: ldur            w3, [x0, #0x53]
    // 0xfbad74: DecompressPointer r3
    //     0xfbad74: add             x3, x3, HEAP, lsl #32
    // 0xfbad78: stur            x3, [fp, #-0x18]
    // 0xfbad7c: LoadField: r0 = r3->field_7
    //     0xfbad7c: ldur            w0, [x3, #7]
    // 0xfbad80: DecompressPointer r0
    //     0xfbad80: add             x0, x0, HEAP, lsl #32
    // 0xfbad84: ldur            x2, [fp, #-0x10]
    // 0xfbad88: stur            x0, [fp, #-8]
    // 0xfbad8c: r1 = Function '<anonymous closure>':.
    //     0xfbad8c: add             x1, PP, #0x93, lsl #12  ; [pp+0x936b8] AnonymousClosure: (0xfbbc84), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::initState (0xfbad2c)
    //     0xfbad90: ldr             x1, [x1, #0x6b8]
    // 0xfbad94: r0 = AllocateClosure()
    //     0xfbad94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbad98: ldur            x2, [fp, #-8]
    // 0xfbad9c: mov             x3, x0
    // 0xfbada0: r1 = Null
    //     0xfbada0: mov             x1, NULL
    // 0xfbada4: stur            x3, [fp, #-8]
    // 0xfbada8: cmp             w2, NULL
    // 0xfbadac: b.eq            #0xfbadcc
    // 0xfbadb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfbadb0: ldur            w4, [x2, #0x17]
    // 0xfbadb4: DecompressPointer r4
    //     0xfbadb4: add             x4, x4, HEAP, lsl #32
    // 0xfbadb8: r8 = X0
    //     0xfbadb8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfbadbc: LoadField: r9 = r4->field_7
    //     0xfbadbc: ldur            x9, [x4, #7]
    // 0xfbadc0: r3 = Null
    //     0xfbadc0: add             x3, PP, #0x93, lsl #12  ; [pp+0x936c0] Null
    //     0xfbadc4: ldr             x3, [x3, #0x6c0]
    // 0xfbadc8: blr             x9
    // 0xfbadcc: ldur            x0, [fp, #-0x18]
    // 0xfbadd0: LoadField: r1 = r0->field_b
    //     0xfbadd0: ldur            w1, [x0, #0xb]
    // 0xfbadd4: LoadField: r2 = r0->field_f
    //     0xfbadd4: ldur            w2, [x0, #0xf]
    // 0xfbadd8: DecompressPointer r2
    //     0xfbadd8: add             x2, x2, HEAP, lsl #32
    // 0xfbaddc: LoadField: r3 = r2->field_b
    //     0xfbaddc: ldur            w3, [x2, #0xb]
    // 0xfbade0: r2 = LoadInt32Instr(r1)
    //     0xfbade0: sbfx            x2, x1, #1, #0x1f
    // 0xfbade4: stur            x2, [fp, #-0x20]
    // 0xfbade8: r1 = LoadInt32Instr(r3)
    //     0xfbade8: sbfx            x1, x3, #1, #0x1f
    // 0xfbadec: cmp             x2, x1
    // 0xfbadf0: b.ne            #0xfbadfc
    // 0xfbadf4: mov             x1, x0
    // 0xfbadf8: r0 = _growToNextCapacity()
    //     0xfbadf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfbadfc: ldur            x2, [fp, #-0x18]
    // 0xfbae00: ldur            x3, [fp, #-0x20]
    // 0xfbae04: add             x4, x3, #1
    // 0xfbae08: lsl             x5, x4, #1
    // 0xfbae0c: StoreField: r2->field_b = r5
    //     0xfbae0c: stur            w5, [x2, #0xb]
    // 0xfbae10: LoadField: r1 = r2->field_f
    //     0xfbae10: ldur            w1, [x2, #0xf]
    // 0xfbae14: DecompressPointer r1
    //     0xfbae14: add             x1, x1, HEAP, lsl #32
    // 0xfbae18: ldur            x0, [fp, #-8]
    // 0xfbae1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfbae1c: add             x25, x1, x3, lsl #2
    //     0xfbae20: add             x25, x25, #0xf
    //     0xfbae24: str             w0, [x25]
    //     0xfbae28: tbz             w0, #0, #0xfbae44
    //     0xfbae2c: ldurb           w16, [x1, #-1]
    //     0xfbae30: ldurb           w17, [x0, #-1]
    //     0xfbae34: and             x16, x17, x16, lsr #2
    //     0xfbae38: tst             x16, HEAP, lsr #32
    //     0xfbae3c: b.eq            #0xfbae44
    //     0xfbae40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbae44: r0 = Null
    //     0xfbae44: mov             x0, NULL
    // 0xfbae48: LeaveFrame
    //     0xfbae48: mov             SP, fp
    //     0xfbae4c: ldp             fp, lr, [SP], #0x10
    // 0xfbae50: ret
    //     0xfbae50: ret             
    // 0xfbae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbae54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbae58: b               #0xfbad48
    // 0xfbae5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbae5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadCacheSize(/* No info */) async {
    // ** addr: 0xfbae84, size: 0xf4
    // 0xfbae84: EnterFrame
    //     0xfbae84: stp             fp, lr, [SP, #-0x10]!
    //     0xfbae88: mov             fp, SP
    // 0xfbae8c: AllocStack(0x70)
    //     0xfbae8c: sub             SP, SP, #0x70
    // 0xfbae90: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x60 */)
    //     0xfbae90: stur            NULL, [fp, #-8]
    //     0xfbae94: stur            x1, [fp, #-0x60]
    // 0xfbae98: CheckStackOverflow
    //     0xfbae98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbae9c: cmp             SP, x16
    //     0xfbaea0: b.ls            #0xfbaf70
    // 0xfbaea4: r1 = 2
    //     0xfbaea4: movz            x1, #0x2
    // 0xfbaea8: r0 = AllocateContext()
    //     0xfbaea8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfbaeac: mov             x2, x0
    // 0xfbaeb0: ldur            x1, [fp, #-0x60]
    // 0xfbaeb4: stur            x2, [fp, #-0x68]
    // 0xfbaeb8: StoreField: r2->field_f = r1
    //     0xfbaeb8: stur            w1, [x2, #0xf]
    // 0xfbaebc: InitAsync() -> Future<void?>
    //     0xfbaebc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfbaec0: bl              #0xac251c  ; InitAsyncStub
    // 0xfbaec4: ldur            x1, [fp, #-0x60]
    // 0xfbaec8: ldur            x2, [fp, #-0x68]
    // 0xfbaecc: r0 = getTotalBytes()
    //     0xfbaecc: bl              #0xfbaf78  ; [package:yi_shan/core/cache/app_disk_cache.dart] AppDiskCache::getTotalBytes
    // 0xfbaed0: mov             x1, x0
    // 0xfbaed4: stur            x1, [fp, #-0x70]
    // 0xfbaed8: r0 = Await()
    //     0xfbaed8: bl              #0xac22d8  ; AwaitStub
    // 0xfbaedc: ldur            x3, [fp, #-0x68]
    // 0xfbaee0: StoreField: r3->field_13 = r0
    //     0xfbaee0: stur            w0, [x3, #0x13]
    //     0xfbaee4: tbz             w0, #0, #0xfbaf00
    //     0xfbaee8: ldurb           w16, [x3, #-1]
    //     0xfbaeec: ldurb           w17, [x0, #-1]
    //     0xfbaef0: and             x16, x17, x16, lsr #2
    //     0xfbaef4: tst             x16, HEAP, lsr #32
    //     0xfbaef8: b.eq            #0xfbaf00
    //     0xfbaefc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbaf00: ldur            x0, [fp, #-0x60]
    // 0xfbaf04: LoadField: r1 = r0->field_f
    //     0xfbaf04: ldur            w1, [x0, #0xf]
    // 0xfbaf08: DecompressPointer r1
    //     0xfbaf08: add             x1, x1, HEAP, lsl #32
    // 0xfbaf0c: cmp             w1, NULL
    // 0xfbaf10: b.eq            #0xfbaf68
    // 0xfbaf14: mov             x2, x3
    // 0xfbaf18: r1 = Function '<anonymous closure>':.
    //     0xfbaf18: add             x1, PP, #0x93, lsl #12  ; [pp+0x933b0] AnonymousClosure: (0xfbb9b0), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_loadCacheSize (0xfbae84)
    //     0xfbaf1c: ldr             x1, [x1, #0x3b0]
    // 0xfbaf20: r0 = AllocateClosure()
    //     0xfbaf20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbaf24: ldur            x1, [fp, #-0x60]
    // 0xfbaf28: mov             x2, x0
    // 0xfbaf2c: r0 = setState()
    //     0xfbaf2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbaf30: b               #0xfbaf68
    // 0xfbaf34: sub             SP, fp, #0x70
    // 0xfbaf38: ldur            x3, [fp, #-0x60]
    // 0xfbaf3c: LoadField: r0 = r3->field_f
    //     0xfbaf3c: ldur            w0, [x3, #0xf]
    // 0xfbaf40: DecompressPointer r0
    //     0xfbaf40: add             x0, x0, HEAP, lsl #32
    // 0xfbaf44: cmp             w0, NULL
    // 0xfbaf48: b.eq            #0xfbaf68
    // 0xfbaf4c: ldur            x2, [fp, #-0x68]
    // 0xfbaf50: r1 = Function '<anonymous closure>':.
    //     0xfbaf50: add             x1, PP, #0x93, lsl #12  ; [pp+0x933b8] AnonymousClosure: (0xfbb98c), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_loadCacheSize (0xfbae84)
    //     0xfbaf54: ldr             x1, [x1, #0x3b8]
    // 0xfbaf58: r0 = AllocateClosure()
    //     0xfbaf58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbaf5c: ldur            x1, [fp, #-0x60]
    // 0xfbaf60: mov             x2, x0
    // 0xfbaf64: r0 = setState()
    //     0xfbaf64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbaf68: r0 = Null
    //     0xfbaf68: mov             x0, NULL
    // 0xfbaf6c: r0 = ReturnAsyncNotFuture()
    //     0xfbaf6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbaf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbaf70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbaf74: b               #0xfbaea4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfbb98c, size: 0x24
    // 0xfbb98c: r0 = "未知"
    //     0xfbb98c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34780] "未知"
    //     0xfbb990: ldr             x0, [x0, #0x780]
    // 0xfbb994: ldr             x1, [SP]
    // 0xfbb998: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfbb998: ldur            w2, [x1, #0x17]
    // 0xfbb99c: DecompressPointer r2
    //     0xfbb99c: add             x2, x2, HEAP, lsl #32
    // 0xfbb9a0: LoadField: r1 = r2->field_f
    //     0xfbb9a0: ldur            w1, [x2, #0xf]
    // 0xfbb9a4: DecompressPointer r1
    //     0xfbb9a4: add             x1, x1, HEAP, lsl #32
    // 0xfbb9a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xfbb9a8: stur            w0, [x1, #0x17]
    // 0xfbb9ac: ret
    //     0xfbb9ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfbb9b0, size: 0x8c
    // 0xfbb9b0: EnterFrame
    //     0xfbb9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb9b4: mov             fp, SP
    // 0xfbb9b8: AllocStack(0x8)
    //     0xfbb9b8: sub             SP, SP, #8
    // 0xfbb9bc: SetupParameters([dynamic _ /* r0 */])
    //     0xfbb9bc: ldr             x0, [fp, #0x10]
    //     0xfbb9c0: ldur            w1, [x0, #0x17]
    //     0xfbb9c4: add             x1, x1, HEAP, lsl #32
    // 0xfbb9c8: CheckStackOverflow
    //     0xfbb9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb9cc: cmp             SP, x16
    //     0xfbb9d0: b.ls            #0xfbba34
    // 0xfbb9d4: LoadField: r0 = r1->field_f
    //     0xfbb9d4: ldur            w0, [x1, #0xf]
    // 0xfbb9d8: DecompressPointer r0
    //     0xfbb9d8: add             x0, x0, HEAP, lsl #32
    // 0xfbb9dc: stur            x0, [fp, #-8]
    // 0xfbb9e0: LoadField: r2 = r1->field_13
    //     0xfbb9e0: ldur            w2, [x1, #0x13]
    // 0xfbb9e4: DecompressPointer r2
    //     0xfbb9e4: add             x2, x2, HEAP, lsl #32
    // 0xfbb9e8: r1 = LoadInt32Instr(r2)
    //     0xfbb9e8: sbfx            x1, x2, #1, #0x1f
    //     0xfbb9ec: tbz             w2, #0, #0xfbb9f4
    //     0xfbb9f0: ldur            x1, [x2, #7]
    // 0xfbb9f4: mov             x2, x1
    // 0xfbb9f8: mov             x1, x0
    // 0xfbb9fc: r0 = _formatBytes()
    //     0xfbb9fc: bl              #0xfbba3c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_formatBytes
    // 0xfbba00: mov             x2, x0
    // 0xfbba04: ldur            x1, [fp, #-8]
    // 0xfbba08: ArrayStore: r1[0] = r0  ; List_4
    //     0xfbba08: stur            w0, [x1, #0x17]
    //     0xfbba0c: ldurb           w16, [x1, #-1]
    //     0xfbba10: ldurb           w17, [x0, #-1]
    //     0xfbba14: and             x16, x17, x16, lsr #2
    //     0xfbba18: tst             x16, HEAP, lsr #32
    //     0xfbba1c: b.eq            #0xfbba24
    //     0xfbba20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfbba24: mov             x0, x2
    // 0xfbba28: LeaveFrame
    //     0xfbba28: mov             SP, fp
    //     0xfbba2c: ldp             fp, lr, [SP], #0x10
    // 0xfbba30: ret
    //     0xfbba30: ret             
    // 0xfbba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbba34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbba38: b               #0xfbb9d4
  }
  _ _formatBytes(/* No info */) {
    // ** addr: 0xfbba3c, size: 0x248
    // 0xfbba3c: EnterFrame
    //     0xfbba3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbba40: mov             fp, SP
    // 0xfbba44: AllocStack(0x10)
    //     0xfbba44: sub             SP, SP, #0x10
    // 0xfbba48: CheckStackOverflow
    //     0xfbba48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbba4c: cmp             SP, x16
    //     0xfbba50: b.ls            #0xfbbc40
    // 0xfbba54: cmp             x2, #0x400
    // 0xfbba58: b.ge            #0xfbbaac
    // 0xfbba5c: r0 = BoxInt64Instr(r2)
    //     0xfbba5c: sbfiz           x0, x2, #1, #0x1f
    //     0xfbba60: cmp             x2, x0, asr #1
    //     0xfbba64: b.eq            #0xfbba70
    //     0xfbba68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbba6c: stur            x2, [x0, #7]
    // 0xfbba70: r1 = Null
    //     0xfbba70: mov             x1, NULL
    // 0xfbba74: r2 = 4
    //     0xfbba74: movz            x2, #0x4
    // 0xfbba78: stur            x0, [fp, #-8]
    // 0xfbba7c: r0 = AllocateArray()
    //     0xfbba7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbba80: mov             x1, x0
    // 0xfbba84: ldur            x0, [fp, #-8]
    // 0xfbba88: StoreField: r1->field_f = r0
    //     0xfbba88: stur            w0, [x1, #0xf]
    // 0xfbba8c: r16 = "B"
    //     0xfbba8c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2c8] "B"
    //     0xfbba90: ldr             x16, [x16, #0x2c8]
    // 0xfbba94: StoreField: r1->field_13 = r16
    //     0xfbba94: stur            w16, [x1, #0x13]
    // 0xfbba98: str             x1, [SP]
    // 0xfbba9c: r0 = _interpolate()
    //     0xfbba9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbbaa0: LeaveFrame
    //     0xfbbaa0: mov             SP, fp
    //     0xfbbaa4: ldp             fp, lr, [SP], #0x10
    // 0xfbbaa8: ret
    //     0xfbbaa8: ret             
    // 0xfbbaac: cmp             x2, #0x100, lsl #12
    // 0xfbbab0: b.ge            #0xfbbb34
    // 0xfbbab4: d0 = 1024.000000
    //     0xfbbab4: add             x17, PP, #0x10, lsl #12  ; [pp+0x10210] IMM: double(1024) from 0x4090000000000000
    //     0xfbbab8: ldr             d0, [x17, #0x210]
    // 0xfbbabc: scvtf           d1, x2
    // 0xfbbac0: fdiv            d2, d1, d0
    // 0xfbbac4: r1 = inline_Allocate_Double()
    //     0xfbbac4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfbbac8: add             x1, x1, #0x10
    //     0xfbbacc: cmp             x0, x1
    //     0xfbbad0: b.ls            #0xfbbc48
    //     0xfbbad4: str             x1, [THR, #0x60]  ; THR::top
    //     0xfbbad8: sub             x1, x1, #0xf
    //     0xfbbadc: movz            x0, #0xe15c
    //     0xfbbae0: movk            x0, #0x3, lsl #16
    //     0xfbbae4: stur            x0, [x1, #-1]
    // 0xfbbae8: dmb             ishst
    // 0xfbbaec: StoreField: r1->field_7 = d2
    //     0xfbbaec: stur            d2, [x1, #7]
    // 0xfbbaf0: r2 = 1
    //     0xfbbaf0: movz            x2, #0x1
    // 0xfbbaf4: r0 = toStringAsFixed()
    //     0xfbbaf4: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xfbbaf8: r1 = Null
    //     0xfbbaf8: mov             x1, NULL
    // 0xfbbafc: r2 = 4
    //     0xfbbafc: movz            x2, #0x4
    // 0xfbbb00: stur            x0, [fp, #-8]
    // 0xfbbb04: r0 = AllocateArray()
    //     0xfbbb04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbbb08: mov             x1, x0
    // 0xfbbb0c: ldur            x0, [fp, #-8]
    // 0xfbbb10: StoreField: r1->field_f = r0
    //     0xfbbb10: stur            w0, [x1, #0xf]
    // 0xfbbb14: r16 = "KB"
    //     0xfbbb14: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cdf0] "KB"
    //     0xfbbb18: ldr             x16, [x16, #0xdf0]
    // 0xfbbb1c: StoreField: r1->field_13 = r16
    //     0xfbbb1c: stur            w16, [x1, #0x13]
    // 0xfbbb20: str             x1, [SP]
    // 0xfbbb24: r0 = _interpolate()
    //     0xfbbb24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbbb28: LeaveFrame
    //     0xfbbb28: mov             SP, fp
    //     0xfbbb2c: ldp             fp, lr, [SP], #0x10
    // 0xfbbb30: ret
    //     0xfbbb30: ret             
    // 0xfbbb34: r17 = 1073741824
    //     0xfbbb34: orr             x17, xzr, #0x40000000
    // 0xfbbb38: cmp             x2, x17
    // 0xfbbb3c: b.ge            #0xfbbbc0
    // 0xfbbb40: d0 = 1048576.000000
    //     0xfbbb40: add             x17, PP, #0x78, lsl #12  ; [pp+0x789b0] IMM: double(1048576) from 0x4130000000000000
    //     0xfbbb44: ldr             d0, [x17, #0x9b0]
    // 0xfbbb48: scvtf           d1, x2
    // 0xfbbb4c: fdiv            d2, d1, d0
    // 0xfbbb50: r1 = inline_Allocate_Double()
    //     0xfbbb50: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfbbb54: add             x1, x1, #0x10
    //     0xfbbb58: cmp             x0, x1
    //     0xfbbb5c: b.ls            #0xfbbc5c
    //     0xfbbb60: str             x1, [THR, #0x60]  ; THR::top
    //     0xfbbb64: sub             x1, x1, #0xf
    //     0xfbbb68: movz            x0, #0xe15c
    //     0xfbbb6c: movk            x0, #0x3, lsl #16
    //     0xfbbb70: stur            x0, [x1, #-1]
    // 0xfbbb74: dmb             ishst
    // 0xfbbb78: StoreField: r1->field_7 = d2
    //     0xfbbb78: stur            d2, [x1, #7]
    // 0xfbbb7c: r2 = 1
    //     0xfbbb7c: movz            x2, #0x1
    // 0xfbbb80: r0 = toStringAsFixed()
    //     0xfbbb80: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xfbbb84: r1 = Null
    //     0xfbbb84: mov             x1, NULL
    // 0xfbbb88: r2 = 4
    //     0xfbbb88: movz            x2, #0x4
    // 0xfbbb8c: stur            x0, [fp, #-8]
    // 0xfbbb90: r0 = AllocateArray()
    //     0xfbbb90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbbb94: mov             x1, x0
    // 0xfbbb98: ldur            x0, [fp, #-8]
    // 0xfbbb9c: StoreField: r1->field_f = r0
    //     0xfbbb9c: stur            w0, [x1, #0xf]
    // 0xfbbba0: r16 = "MB"
    //     0xfbbba0: add             x16, PP, #0x93, lsl #12  ; [pp+0x933c0] "MB"
    //     0xfbbba4: ldr             x16, [x16, #0x3c0]
    // 0xfbbba8: StoreField: r1->field_13 = r16
    //     0xfbbba8: stur            w16, [x1, #0x13]
    // 0xfbbbac: str             x1, [SP]
    // 0xfbbbb0: r0 = _interpolate()
    //     0xfbbbb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbbbb4: LeaveFrame
    //     0xfbbbb4: mov             SP, fp
    //     0xfbbbb8: ldp             fp, lr, [SP], #0x10
    // 0xfbbbbc: ret
    //     0xfbbbbc: ret             
    // 0xfbbbc0: d0 = 1073741824.000000
    //     0xfbbbc0: add             x17, PP, #0x93, lsl #12  ; [pp+0x933c8] IMM: double(1073741824) from 0x41d0000000000000
    //     0xfbbbc4: ldr             d0, [x17, #0x3c8]
    // 0xfbbbc8: scvtf           d1, x2
    // 0xfbbbcc: fdiv            d2, d1, d0
    // 0xfbbbd0: r1 = inline_Allocate_Double()
    //     0xfbbbd0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfbbbd4: add             x1, x1, #0x10
    //     0xfbbbd8: cmp             x0, x1
    //     0xfbbbdc: b.ls            #0xfbbc70
    //     0xfbbbe0: str             x1, [THR, #0x60]  ; THR::top
    //     0xfbbbe4: sub             x1, x1, #0xf
    //     0xfbbbe8: movz            x0, #0xe15c
    //     0xfbbbec: movk            x0, #0x3, lsl #16
    //     0xfbbbf0: stur            x0, [x1, #-1]
    // 0xfbbbf4: dmb             ishst
    // 0xfbbbf8: StoreField: r1->field_7 = d2
    //     0xfbbbf8: stur            d2, [x1, #7]
    // 0xfbbbfc: r2 = 2
    //     0xfbbbfc: movz            x2, #0x2
    // 0xfbbc00: r0 = toStringAsFixed()
    //     0xfbbc00: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xfbbc04: r1 = Null
    //     0xfbbc04: mov             x1, NULL
    // 0xfbbc08: r2 = 4
    //     0xfbbc08: movz            x2, #0x4
    // 0xfbbc0c: stur            x0, [fp, #-8]
    // 0xfbbc10: r0 = AllocateArray()
    //     0xfbbc10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbbc14: mov             x1, x0
    // 0xfbbc18: ldur            x0, [fp, #-8]
    // 0xfbbc1c: StoreField: r1->field_f = r0
    //     0xfbbc1c: stur            w0, [x1, #0xf]
    // 0xfbbc20: r16 = "GB"
    //     0xfbbc20: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b490] "GB"
    //     0xfbbc24: ldr             x16, [x16, #0x490]
    // 0xfbbc28: StoreField: r1->field_13 = r16
    //     0xfbbc28: stur            w16, [x1, #0x13]
    // 0xfbbc2c: str             x1, [SP]
    // 0xfbbc30: r0 = _interpolate()
    //     0xfbbc30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbbc34: LeaveFrame
    //     0xfbbc34: mov             SP, fp
    //     0xfbbc38: ldp             fp, lr, [SP], #0x10
    // 0xfbbc3c: ret
    //     0xfbbc3c: ret             
    // 0xfbbc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbc44: b               #0xfbba54
    // 0xfbbc48: SaveReg d2
    //     0xfbbc48: str             q2, [SP, #-0x10]!
    // 0xfbbc4c: r0 = AllocateDouble()
    //     0xfbbc4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfbbc50: mov             x1, x0
    // 0xfbbc54: RestoreReg d2
    //     0xfbbc54: ldr             q2, [SP], #0x10
    // 0xfbbc58: b               #0xfbbaec
    // 0xfbbc5c: SaveReg d2
    //     0xfbbc5c: str             q2, [SP, #-0x10]!
    // 0xfbbc60: r0 = AllocateDouble()
    //     0xfbbc60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfbbc64: mov             x1, x0
    // 0xfbbc68: RestoreReg d2
    //     0xfbbc68: ldr             q2, [SP], #0x10
    // 0xfbbc6c: b               #0xfbbb78
    // 0xfbbc70: SaveReg d2
    //     0xfbbc70: str             q2, [SP, #-0x10]!
    // 0xfbbc74: r0 = AllocateDouble()
    //     0xfbbc74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfbbc78: mov             x1, x0
    // 0xfbbc7c: RestoreReg d2
    //     0xfbbc7c: ldr             q2, [SP], #0x10
    // 0xfbbc80: b               #0xfbbbf8
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfbbc84, size: 0xf4
    // 0xfbbc84: EnterFrame
    //     0xfbbc84: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbc88: mov             fp, SP
    // 0xfbbc8c: AllocStack(0x20)
    //     0xfbbc8c: sub             SP, SP, #0x20
    // 0xfbbc90: SetupParameters([dynamic _ /* r0 */])
    //     0xfbbc90: ldr             x0, [fp, #0x18]
    //     0xfbbc94: ldur            w1, [x0, #0x17]
    //     0xfbbc98: add             x1, x1, HEAP, lsl #32
    // 0xfbbc9c: CheckStackOverflow
    //     0xfbbc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbca0: cmp             SP, x16
    //     0xfbbca4: b.ls            #0xfbbd70
    // 0xfbbca8: LoadField: r0 = r1->field_f
    //     0xfbbca8: ldur            w0, [x1, #0xf]
    // 0xfbbcac: DecompressPointer r0
    //     0xfbbcac: add             x0, x0, HEAP, lsl #32
    // 0xfbbcb0: LoadField: r1 = r0->field_f
    //     0xfbbcb0: ldur            w1, [x0, #0xf]
    // 0xfbbcb4: DecompressPointer r1
    //     0xfbbcb4: add             x1, x1, HEAP, lsl #32
    // 0xfbbcb8: cmp             w1, NULL
    // 0xfbbcbc: b.ne            #0xfbbcd0
    // 0xfbbcc0: r0 = Null
    //     0xfbbcc0: mov             x0, NULL
    // 0xfbbcc4: LeaveFrame
    //     0xfbbcc4: mov             SP, fp
    //     0xfbbcc8: ldp             fp, lr, [SP], #0x10
    // 0xfbbccc: ret
    //     0xfbbccc: ret             
    // 0xfbbcd0: mov             x1, x0
    // 0xfbbcd4: LoadField: r0 = r1->field_13
    //     0xfbbcd4: ldur            w0, [x1, #0x13]
    // 0xfbbcd8: DecompressPointer r0
    //     0xfbbcd8: add             x0, x0, HEAP, lsl #32
    // 0xfbbcdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbbce0: cmp             w0, w16
    // 0xfbbce4: b.ne            #0xfbbcf4
    // 0xfbbce8: r2 = ref
    //     0xfbbce8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfbbcec: ldr             x2, [x2, #0x768]
    // 0xfbbcf0: r0 = InitLateFinalInstanceField()
    //     0xfbbcf0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfbbcf4: stur            x0, [fp, #-8]
    // 0xfbbcf8: r0 = LoadStaticField(0x1aa0)
    //     0xfbbcf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbbcfc: ldr             x0, [x0, #0x3540]
    // 0xfbbd00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbbd04: cmp             w0, w16
    // 0xfbbd08: b.ne            #0xfbbd18
    // 0xfbbd0c: r2 = authNotifierProvider
    //     0xfbbd0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xfbbd10: ldr             x2, [x2, #0x7d0]
    // 0xfbbd14: r0 = InitLateFinalStaticField()
    //     0xfbbd14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfbbd18: mov             x1, x0
    // 0xfbbd1c: LoadField: r0 = r1->field_1f
    //     0xfbbd1c: ldur            w0, [x1, #0x1f]
    // 0xfbbd20: DecompressPointer r0
    //     0xfbbd20: add             x0, x0, HEAP, lsl #32
    // 0xfbbd24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbbd28: cmp             w0, w16
    // 0xfbbd2c: b.ne            #0xfbbd3c
    // 0xfbbd30: r2 = notifier
    //     0xfbbd30: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xfbbd34: ldr             x2, [x2, #0x9b0]
    // 0xfbbd38: r0 = InitLateFinalInstanceField()
    //     0xfbbd38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfbbd3c: r16 = <AuthNotifier>
    //     0xfbbd3c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xfbbd40: ldr             x16, [x16, #0xc88]
    // 0xfbbd44: ldur            lr, [fp, #-8]
    // 0xfbbd48: stp             lr, x16, [SP, #8]
    // 0xfbbd4c: str             x0, [SP]
    // 0xfbbd50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbbd50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbbd54: r0 = read()
    //     0xfbbd54: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfbbd58: mov             x1, x0
    // 0xfbbd5c: r0 = refreshUser()
    //     0xfbbd5c: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0xfbbd60: r0 = Null
    //     0xfbbd60: mov             x0, NULL
    // 0xfbbd64: LeaveFrame
    //     0xfbbd64: mov             SP, fp
    //     0xfbbd68: ldp             fp, lr, [SP], #0x10
    // 0xfbbd6c: ret
    //     0xfbbd6c: ret             
    // 0xfbbd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbd74: b               #0xfbbca8
  }
  _ build(/* No info */) {
    // ** addr: 0x1376b54, size: 0x21bc
    // 0x1376b54: EnterFrame
    //     0x1376b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1376b58: mov             fp, SP
    // 0x1376b5c: AllocStack(0xb8)
    //     0x1376b5c: sub             SP, SP, #0xb8
    // 0x1376b60: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1376b60: stur            x1, [fp, #-8]
    //     0x1376b64: stur            x2, [fp, #-0x10]
    // 0x1376b68: CheckStackOverflow
    //     0x1376b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1376b6c: cmp             SP, x16
    //     0x1376b70: b.ls            #0x1378cf4
    // 0x1376b74: r1 = 3
    //     0x1376b74: movz            x1, #0x3
    // 0x1376b78: r0 = AllocateContext()
    //     0x1376b78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1376b7c: mov             x2, x0
    // 0x1376b80: ldur            x0, [fp, #-8]
    // 0x1376b84: stur            x2, [fp, #-0x18]
    // 0x1376b88: StoreField: r2->field_f = r0
    //     0x1376b88: stur            w0, [x2, #0xf]
    // 0x1376b8c: ldur            x1, [fp, #-0x10]
    // 0x1376b90: StoreField: r2->field_13 = r1
    //     0x1376b90: stur            w1, [x2, #0x13]
    // 0x1376b94: mov             x1, x0
    // 0x1376b98: LoadField: r0 = r1->field_13
    //     0x1376b98: ldur            w0, [x1, #0x13]
    // 0x1376b9c: DecompressPointer r0
    //     0x1376b9c: add             x0, x0, HEAP, lsl #32
    // 0x1376ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1376ba4: cmp             w0, w16
    // 0x1376ba8: b.ne            #0x1376bb8
    // 0x1376bac: r2 = ref
    //     0x1376bac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1376bb0: ldr             x2, [x2, #0x768]
    // 0x1376bb4: r0 = InitLateFinalInstanceField()
    //     0x1376bb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1376bb8: stur            x0, [fp, #-0x10]
    // 0x1376bbc: r0 = LoadStaticField(0x1aa0)
    //     0x1376bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1376bc0: ldr             x0, [x0, #0x3540]
    // 0x1376bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1376bc8: cmp             w0, w16
    // 0x1376bcc: b.ne            #0x1376bdc
    // 0x1376bd0: r2 = authNotifierProvider
    //     0x1376bd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1376bd4: ldr             x2, [x2, #0x7d0]
    // 0x1376bd8: r0 = InitLateFinalStaticField()
    //     0x1376bd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1376bdc: r16 = <AuthState>
    //     0x1376bdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1376be0: ldr             x16, [x16, #0x7d8]
    // 0x1376be4: ldur            lr, [fp, #-0x10]
    // 0x1376be8: stp             lr, x16, [SP, #8]
    // 0x1376bec: str             x0, [SP]
    // 0x1376bf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1376bf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1376bf4: r0 = watch()
    //     0x1376bf4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1376bf8: LoadField: r1 = r0->field_b
    //     0x1376bf8: ldur            w1, [x0, #0xb]
    // 0x1376bfc: DecompressPointer r1
    //     0x1376bfc: add             x1, x1, HEAP, lsl #32
    // 0x1376c00: mov             x0, x1
    // 0x1376c04: ldur            x2, [fp, #-0x18]
    // 0x1376c08: stur            x1, [fp, #-0x20]
    // 0x1376c0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1376c0c: stur            w0, [x2, #0x17]
    //     0x1376c10: ldurb           w16, [x2, #-1]
    //     0x1376c14: ldurb           w17, [x0, #-1]
    //     0x1376c18: and             x16, x17, x16, lsr #2
    //     0x1376c1c: tst             x16, HEAP, lsr #32
    //     0x1376c20: b.eq            #0x1376c28
    //     0x1376c24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1376c28: ldur            x0, [fp, #-8]
    // 0x1376c2c: LoadField: r3 = r0->field_13
    //     0x1376c2c: ldur            w3, [x0, #0x13]
    // 0x1376c30: DecompressPointer r3
    //     0x1376c30: add             x3, x3, HEAP, lsl #32
    // 0x1376c34: stur            x3, [fp, #-0x10]
    // 0x1376c38: r0 = LoadStaticField(0x1a5c)
    //     0x1376c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1376c3c: ldr             x0, [x0, #0x34b8]
    // 0x1376c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1376c44: cmp             w0, w16
    // 0x1376c48: b.ne            #0x1376c58
    // 0x1376c4c: r2 = publicConfigProvider
    //     0x1376c4c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x1376c50: ldr             x2, [x2, #0xe10]
    // 0x1376c54: r0 = InitLateFinalStaticField()
    //     0x1376c54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1376c58: r16 = <AsyncValue<PublicConfig>>
    //     0x1376c58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x1376c5c: ldr             x16, [x16, #0xe20]
    // 0x1376c60: ldur            lr, [fp, #-0x10]
    // 0x1376c64: stp             lr, x16, [SP, #8]
    // 0x1376c68: str             x0, [SP]
    // 0x1376c6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1376c6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1376c70: r0 = watch()
    //     0x1376c70: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1376c74: ldur            x1, [fp, #-8]
    // 0x1376c78: stur            x0, [fp, #-0x28]
    // 0x1376c7c: LoadField: r2 = r1->field_13
    //     0x1376c7c: ldur            w2, [x1, #0x13]
    // 0x1376c80: DecompressPointer r2
    //     0x1376c80: add             x2, x2, HEAP, lsl #32
    // 0x1376c84: stur            x2, [fp, #-0x10]
    // 0x1376c88: r0 = LoadStaticField(0x1a64)
    //     0x1376c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1376c8c: ldr             x0, [x0, #0x34c8]
    // 0x1376c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1376c94: cmp             w0, w16
    // 0x1376c98: b.ne            #0x1376ca8
    // 0x1376c9c: r2 = packageInfoProvider
    //     0x1376c9c: add             x2, PP, #0x93, lsl #12  ; [pp+0x93098] Field <::.packageInfoProvider>: static late final (offset: 0x1a64)
    //     0x1376ca0: ldr             x2, [x2, #0x98]
    // 0x1376ca4: r0 = InitLateFinalStaticField()
    //     0x1376ca4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1376ca8: r16 = <AsyncValue<PackageInfo>>
    //     0x1376ca8: add             x16, PP, #0x93, lsl #12  ; [pp+0x930a0] TypeArguments: <AsyncValue<PackageInfo>>
    //     0x1376cac: ldr             x16, [x16, #0xa0]
    // 0x1376cb0: ldur            lr, [fp, #-0x10]
    // 0x1376cb4: stp             lr, x16, [SP, #8]
    // 0x1376cb8: str             x0, [SP]
    // 0x1376cbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1376cbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1376cc0: r0 = watch()
    //     0x1376cc0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1376cc4: ldur            x1, [fp, #-8]
    // 0x1376cc8: stur            x0, [fp, #-0x30]
    // 0x1376ccc: LoadField: r2 = r1->field_13
    //     0x1376ccc: ldur            w2, [x1, #0x13]
    // 0x1376cd0: DecompressPointer r2
    //     0x1376cd0: add             x2, x2, HEAP, lsl #32
    // 0x1376cd4: stur            x2, [fp, #-0x10]
    // 0x1376cd8: r0 = LoadStaticField(0x1ac0)
    //     0x1376cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1376cdc: ldr             x0, [x0, #0x3580]
    // 0x1376ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1376ce4: cmp             w0, w16
    // 0x1376ce8: b.ne            #0x1376cf8
    // 0x1376cec: r2 = identityStatusProvider
    //     0x1376cec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x1376cf0: ldr             x2, [x2, #0xd88]
    // 0x1376cf4: r0 = InitLateFinalStaticField()
    //     0x1376cf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1376cf8: r1 = Function '<anonymous closure>':.
    //     0x1376cf8: add             x1, PP, #0x93, lsl #12  ; [pp+0x930a8] AnonymousClosure: (0x1240fc0), in [package:yi_shan/features/minor/presentation/screens/minor_mode_screen.dart] _MinorModeScreenState::_identityEntryEnabled (0x1240ed0)
    //     0x1376cfc: ldr             x1, [x1, #0xa8]
    // 0x1376d00: r2 = Null
    //     0x1376d00: mov             x2, NULL
    // 0x1376d04: stur            x0, [fp, #-0x38]
    // 0x1376d08: r0 = AllocateClosure()
    //     0x1376d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1376d0c: r16 = <String?>
    //     0x1376d0c: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1376d10: ldur            lr, [fp, #-0x38]
    // 0x1376d14: stp             lr, x16, [SP, #8]
    // 0x1376d18: str             x0, [SP]
    // 0x1376d1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1376d1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1376d20: r0 = select()
    //     0x1376d20: bl              #0xf0be20  ; [dart:mixin_deduplication] _MixinApplication370&_FutureProviderBase&AlwaysAliveProviderBase::select
    // 0x1376d24: r16 = <String?>
    //     0x1376d24: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1376d28: ldur            lr, [fp, #-0x10]
    // 0x1376d2c: stp             lr, x16, [SP, #8]
    // 0x1376d30: str             x0, [SP]
    // 0x1376d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1376d34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1376d38: r0 = watch()
    //     0x1376d38: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1376d3c: cmp             w0, NULL
    // 0x1376d40: b.eq            #0x1376d74
    // 0x1376d44: r1 = LoadClassIdInstr(r0)
    //     0x1376d44: ldur            x1, [x0, #-1]
    //     0x1376d48: ubfx            x1, x1, #0xc, #0x14
    // 0x1376d4c: r16 = "off"
    //     0x1376d4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x1376d50: ldr             x16, [x16, #0x368]
    // 0x1376d54: stp             x16, x0, [SP]
    // 0x1376d58: mov             x0, x1
    // 0x1376d5c: mov             lr, x0
    // 0x1376d60: ldr             lr, [x21, lr, lsl #3]
    // 0x1376d64: blr             lr
    // 0x1376d68: eor             x1, x0, #0x10
    // 0x1376d6c: mov             x0, x1
    // 0x1376d70: b               #0x1376d78
    // 0x1376d74: r0 = false
    //     0x1376d74: add             x0, NULL, #0x30  ; false
    // 0x1376d78: ldur            x2, [fp, #-0x20]
    // 0x1376d7c: stur            x0, [fp, #-0x38]
    // 0x1376d80: cmp             w2, NULL
    // 0x1376d84: b.ne            #0x1376d90
    // 0x1376d88: r1 = Null
    //     0x1376d88: mov             x1, NULL
    // 0x1376d8c: b               #0x1376d98
    // 0x1376d90: LoadField: r1 = r2->field_83
    //     0x1376d90: ldur            w1, [x2, #0x83]
    // 0x1376d94: DecompressPointer r1
    //     0x1376d94: add             x1, x1, HEAP, lsl #32
    // 0x1376d98: cmp             w1, NULL
    // 0x1376d9c: b.ne            #0x1376da8
    // 0x1376da0: r4 = false
    //     0x1376da0: add             x4, NULL, #0x30  ; false
    // 0x1376da4: b               #0x1376dac
    // 0x1376da8: mov             x4, x1
    // 0x1376dac: ldur            x3, [fp, #-0x18]
    // 0x1376db0: stur            x4, [fp, #-0x10]
    // 0x1376db4: LoadField: r1 = r3->field_13
    //     0x1376db4: ldur            w1, [x3, #0x13]
    // 0x1376db8: DecompressPointer r1
    //     0x1376db8: add             x1, x1, HEAP, lsl #32
    // 0x1376dbc: r0 = ShellColorsX.shellColors()
    //     0x1376dbc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1376dc0: LoadField: r2 = r0->field_b
    //     0x1376dc0: ldur            w2, [x0, #0xb]
    // 0x1376dc4: DecompressPointer r2
    //     0x1376dc4: add             x2, x2, HEAP, lsl #32
    // 0x1376dc8: ldur            x0, [fp, #-0x18]
    // 0x1376dcc: stur            x2, [fp, #-0x40]
    // 0x1376dd0: LoadField: r1 = r0->field_13
    //     0x1376dd0: ldur            w1, [x0, #0x13]
    // 0x1376dd4: DecompressPointer r1
    //     0x1376dd4: add             x1, x1, HEAP, lsl #32
    // 0x1376dd8: r0 = ShellColorsX.shellColors()
    //     0x1376dd8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1376ddc: LoadField: r2 = r0->field_b
    //     0x1376ddc: ldur            w2, [x0, #0xb]
    // 0x1376de0: DecompressPointer r2
    //     0x1376de0: add             x2, x2, HEAP, lsl #32
    // 0x1376de4: ldur            x0, [fp, #-0x18]
    // 0x1376de8: stur            x2, [fp, #-0x48]
    // 0x1376dec: LoadField: r1 = r0->field_13
    //     0x1376dec: ldur            w1, [x0, #0x13]
    // 0x1376df0: DecompressPointer r1
    //     0x1376df0: add             x1, x1, HEAP, lsl #32
    // 0x1376df4: r0 = ShellColorsX.shellColors()
    //     0x1376df4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1376df8: LoadField: r1 = r0->field_1b
    //     0x1376df8: ldur            w1, [x0, #0x1b]
    // 0x1376dfc: DecompressPointer r1
    //     0x1376dfc: add             x1, x1, HEAP, lsl #32
    // 0x1376e00: stur            x1, [fp, #-0x50]
    // 0x1376e04: r0 = Icon()
    //     0x1376e04: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1376e08: mov             x1, x0
    // 0x1376e0c: r0 = Instance_IconData
    //     0x1376e0c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x1376e10: ldr             x0, [x0, #0x570]
    // 0x1376e14: stur            x1, [fp, #-0x58]
    // 0x1376e18: StoreField: r1->field_b = r0
    //     0x1376e18: stur            w0, [x1, #0xb]
    // 0x1376e1c: r0 = 20.000000
    //     0x1376e1c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1376e20: StoreField: r1->field_f = r0
    //     0x1376e20: stur            w0, [x1, #0xf]
    // 0x1376e24: ldur            x2, [fp, #-0x50]
    // 0x1376e28: StoreField: r1->field_23 = r2
    //     0x1376e28: stur            w2, [x1, #0x23]
    // 0x1376e2c: r0 = GestureDetector()
    //     0x1376e2c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1376e30: ldur            x2, [fp, #-0x18]
    // 0x1376e34: r1 = Function '<anonymous closure>':.
    //     0x1376e34: add             x1, PP, #0x93, lsl #12  ; [pp+0x930b0] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1376e38: ldr             x1, [x1, #0xb0]
    // 0x1376e3c: stur            x0, [fp, #-0x50]
    // 0x1376e40: r0 = AllocateClosure()
    //     0x1376e40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1376e44: ldur            x16, [fp, #-0x58]
    // 0x1376e48: stp             x16, x0, [SP]
    // 0x1376e4c: ldur            x1, [fp, #-0x50]
    // 0x1376e50: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1376e50: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1376e54: ldr             x4, [x4, #0x448]
    // 0x1376e58: r0 = GestureDetector()
    //     0x1376e58: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1376e5c: ldur            x2, [fp, #-0x18]
    // 0x1376e60: LoadField: r1 = r2->field_13
    //     0x1376e60: ldur            w1, [x2, #0x13]
    // 0x1376e64: DecompressPointer r1
    //     0x1376e64: add             x1, x1, HEAP, lsl #32
    // 0x1376e68: r0 = ShellColorsX.shellColors()
    //     0x1376e68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1376e6c: LoadField: r1 = r0->field_1b
    //     0x1376e6c: ldur            w1, [x0, #0x1b]
    // 0x1376e70: DecompressPointer r1
    //     0x1376e70: add             x1, x1, HEAP, lsl #32
    // 0x1376e74: stur            x1, [fp, #-0x58]
    // 0x1376e78: r0 = TextStyle()
    //     0x1376e78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1376e7c: mov             x1, x0
    // 0x1376e80: r0 = true
    //     0x1376e80: add             x0, NULL, #0x20  ; true
    // 0x1376e84: stur            x1, [fp, #-0x60]
    // 0x1376e88: StoreField: r1->field_7 = r0
    //     0x1376e88: stur            w0, [x1, #7]
    // 0x1376e8c: ldur            x2, [fp, #-0x58]
    // 0x1376e90: StoreField: r1->field_b = r2
    //     0x1376e90: stur            w2, [x1, #0xb]
    // 0x1376e94: r2 = 17.000000
    //     0x1376e94: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1376e98: ldr             x2, [x2, #0x9d0]
    // 0x1376e9c: StoreField: r1->field_1f = r2
    //     0x1376e9c: stur            w2, [x1, #0x1f]
    // 0x1376ea0: r2 = Instance_FontWeight
    //     0x1376ea0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1376ea4: ldr             x2, [x2, #0x9d8]
    // 0x1376ea8: StoreField: r1->field_23 = r2
    //     0x1376ea8: stur            w2, [x1, #0x23]
    // 0x1376eac: r3 = "SourceHanSansCN"
    //     0x1376eac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1376eb0: ldr             x3, [x3, #0xb68]
    // 0x1376eb4: StoreField: r1->field_13 = r3
    //     0x1376eb4: stur            w3, [x1, #0x13]
    // 0x1376eb8: r0 = Text()
    //     0x1376eb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1376ebc: mov             x1, x0
    // 0x1376ec0: r0 = "设置"
    //     0x1376ec0: add             x0, PP, #0x93, lsl #12  ; [pp+0x930b8] "设置"
    //     0x1376ec4: ldr             x0, [x0, #0xb8]
    // 0x1376ec8: stur            x1, [fp, #-0x58]
    // 0x1376ecc: StoreField: r1->field_b = r0
    //     0x1376ecc: stur            w0, [x1, #0xb]
    // 0x1376ed0: ldur            x0, [fp, #-0x60]
    // 0x1376ed4: StoreField: r1->field_13 = r0
    //     0x1376ed4: stur            w0, [x1, #0x13]
    // 0x1376ed8: r0 = AppBar()
    //     0x1376ed8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1376edc: stur            x0, [fp, #-0x60]
    // 0x1376ee0: r16 = 0.000000
    //     0x1376ee0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1376ee4: ldur            lr, [fp, #-0x50]
    // 0x1376ee8: stp             lr, x16, [SP, #0x10]
    // 0x1376eec: ldur            x16, [fp, #-0x58]
    // 0x1376ef0: r30 = true
    //     0x1376ef0: add             lr, NULL, #0x20  ; true
    // 0x1376ef4: stp             lr, x16, [SP]
    // 0x1376ef8: mov             x1, x0
    // 0x1376efc: ldur            x2, [fp, #-0x48]
    // 0x1376f00: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x1376f00: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x1376f04: ldr             x4, [x4, #0xb70]
    // 0x1376f08: r0 = AppBar()
    //     0x1376f08: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1376f0c: ldur            x1, [fp, #-8]
    // 0x1376f10: r2 = "账号设置"
    //     0x1376f10: add             x2, PP, #0x93, lsl #12  ; [pp+0x930c0] "账号设置"
    //     0x1376f14: ldr             x2, [x2, #0xc0]
    // 0x1376f18: r0 = _buildSectionHeader()
    //     0x1376f18: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x1376f1c: r1 = <Widget>
    //     0x1376f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1376f20: ldr             x1, [x1, #0x640]
    // 0x1376f24: r2 = 34
    //     0x1376f24: movz            x2, #0x22
    // 0x1376f28: stur            x0, [fp, #-0x48]
    // 0x1376f2c: r0 = AllocateArray()
    //     0x1376f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1376f30: mov             x4, x0
    // 0x1376f34: ldur            x0, [fp, #-0x48]
    // 0x1376f38: stur            x4, [fp, #-0x50]
    // 0x1376f3c: StoreField: r4->field_f = r0
    //     0x1376f3c: stur            w0, [x4, #0xf]
    // 0x1376f40: ldur            x0, [fp, #-0x20]
    // 0x1376f44: cmp             w0, NULL
    // 0x1376f48: b.ne            #0x1376f54
    // 0x1376f4c: r1 = Null
    //     0x1376f4c: mov             x1, NULL
    // 0x1376f50: b               #0x1376f5c
    // 0x1376f54: LoadField: r1 = r0->field_b
    //     0x1376f54: ldur            w1, [x0, #0xb]
    // 0x1376f58: DecompressPointer r1
    //     0x1376f58: add             x1, x1, HEAP, lsl #32
    // 0x1376f5c: cmp             w1, NULL
    // 0x1376f60: b.ne            #0x1376f70
    // 0x1376f64: r3 = "—"
    //     0x1376f64: add             x3, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x1376f68: ldr             x3, [x3, #0x768]
    // 0x1376f6c: b               #0x1376f74
    // 0x1376f70: mov             x3, x1
    // 0x1376f74: ldur            x1, [fp, #-8]
    // 0x1376f78: r2 = "用户名"
    //     0x1376f78: add             x2, PP, #0x93, lsl #12  ; [pp+0x930c8] "用户名"
    //     0x1376f7c: ldr             x2, [x2, #0xc8]
    // 0x1376f80: r0 = _buildInfoRow()
    //     0x1376f80: bl              #0x137a728  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildInfoRow
    // 0x1376f84: ldur            x1, [fp, #-8]
    // 0x1376f88: stur            x0, [fp, #-0x48]
    // 0x1376f8c: r0 = _buildDivider()
    //     0x1376f8c: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1376f90: ldur            x1, [fp, #-8]
    // 0x1376f94: ldur            x2, [fp, #-0x20]
    // 0x1376f98: stur            x0, [fp, #-0x58]
    // 0x1376f9c: r0 = _buildCopyableIdTrailing()
    //     0x1376f9c: bl              #0x137a454  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildCopyableIdTrailing
    // 0x1376fa0: ldur            x1, [fp, #-8]
    // 0x1376fa4: ldur            x2, [fp, #-0x20]
    // 0x1376fa8: stur            x0, [fp, #-0x68]
    // 0x1376fac: r0 = _userIdDisplayText()
    //     0x1376fac: bl              #0x137a3c4  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_userIdDisplayText
    // 0x1376fb0: cmp             w0, NULL
    // 0x1376fb4: b.eq            #0x1376fd0
    // 0x1376fb8: ldur            x2, [fp, #-8]
    // 0x1376fbc: r1 = Function '_copyUserId@3337216137':.
    //     0x1376fbc: add             x1, PP, #0x93, lsl #12  ; [pp+0x930d0] AnonymousClosure: (0x137ee78), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_copyUserId (0x137eeb0)
    //     0x1376fc0: ldr             x1, [x1, #0xd0]
    // 0x1376fc4: r0 = AllocateClosure()
    //     0x1376fc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1376fc8: mov             x3, x0
    // 0x1376fcc: b               #0x1376fd4
    // 0x1376fd0: r3 = Null
    //     0x1376fd0: mov             x3, NULL
    // 0x1376fd4: ldur            x5, [fp, #-0x20]
    // 0x1376fd8: ldur            x4, [fp, #-0x48]
    // 0x1376fdc: ldur            x0, [fp, #-0x58]
    // 0x1376fe0: ldur            x16, [fp, #-0x68]
    // 0x1376fe4: str             x16, [SP]
    // 0x1376fe8: ldur            x1, [fp, #-8]
    // 0x1376fec: r2 = "ID"
    //     0x1376fec: add             x2, PP, #0x93, lsl #12  ; [pp+0x930d8] "ID"
    //     0x1376ff0: ldr             x2, [x2, #0xd8]
    // 0x1376ff4: r4 = const [0, 0x4, 0x1, 0x3, trailing, 0x3, null]
    //     0x1376ff4: add             x4, PP, #0x93, lsl #12  ; [pp+0x930e0] List(7) [0, 0x4, 0x1, 0x3, "trailing", 0x3, Null]
    //     0x1376ff8: ldr             x4, [x4, #0xe0]
    // 0x1376ffc: r0 = _buildTapRow()
    //     0x1376ffc: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x1377000: ldur            x1, [fp, #-8]
    // 0x1377004: stur            x0, [fp, #-0x68]
    // 0x1377008: r0 = _buildDivider()
    //     0x1377008: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137700c: r1 = Null
    //     0x137700c: mov             x1, NULL
    // 0x1377010: r2 = 8
    //     0x1377010: movz            x2, #0x8
    // 0x1377014: stur            x0, [fp, #-0x70]
    // 0x1377018: r0 = AllocateArray()
    //     0x1377018: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137701c: mov             x2, x0
    // 0x1377020: ldur            x0, [fp, #-0x48]
    // 0x1377024: stur            x2, [fp, #-0x78]
    // 0x1377028: StoreField: r2->field_f = r0
    //     0x1377028: stur            w0, [x2, #0xf]
    // 0x137702c: ldur            x0, [fp, #-0x58]
    // 0x1377030: StoreField: r2->field_13 = r0
    //     0x1377030: stur            w0, [x2, #0x13]
    // 0x1377034: ldur            x0, [fp, #-0x68]
    // 0x1377038: ArrayStore: r2[0] = r0  ; List_4
    //     0x1377038: stur            w0, [x2, #0x17]
    // 0x137703c: ldur            x0, [fp, #-0x70]
    // 0x1377040: StoreField: r2->field_1b = r0
    //     0x1377040: stur            w0, [x2, #0x1b]
    // 0x1377044: r1 = <Widget>
    //     0x1377044: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1377048: ldr             x1, [x1, #0x640]
    // 0x137704c: r0 = AllocateGrowableArray()
    //     0x137704c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1377050: mov             x3, x0
    // 0x1377054: ldur            x0, [fp, #-0x78]
    // 0x1377058: stur            x3, [fp, #-0x48]
    // 0x137705c: StoreField: r3->field_f = r0
    //     0x137705c: stur            w0, [x3, #0xf]
    // 0x1377060: r0 = 8
    //     0x1377060: movz            x0, #0x8
    // 0x1377064: StoreField: r3->field_b = r0
    //     0x1377064: stur            w0, [x3, #0xb]
    // 0x1377068: ldur            x0, [fp, #-0x20]
    // 0x137706c: cmp             w0, NULL
    // 0x1377070: b.ne            #0x137707c
    // 0x1377074: r2 = Null
    //     0x1377074: mov             x2, NULL
    // 0x1377078: b               #0x1377088
    // 0x137707c: LoadField: r1 = r0->field_13
    //     0x137707c: ldur            w1, [x0, #0x13]
    // 0x1377080: DecompressPointer r1
    //     0x1377080: add             x1, x1, HEAP, lsl #32
    // 0x1377084: mov             x2, x1
    // 0x1377088: ldur            x1, [fp, #-8]
    // 0x137708c: r0 = _isEmailBound()
    //     0x137708c: bl              #0x137a0a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_isEmailBound
    // 0x1377090: tbnz            w0, #4, #0x1377168
    // 0x1377094: ldur            x2, [fp, #-0x20]
    // 0x1377098: ldur            x0, [fp, #-0x48]
    // 0x137709c: cmp             w2, NULL
    // 0x13770a0: b.eq            #0x1378cfc
    // 0x13770a4: LoadField: r1 = r2->field_13
    //     0x13770a4: ldur            w1, [x2, #0x13]
    // 0x13770a8: DecompressPointer r1
    //     0x13770a8: add             x1, x1, HEAP, lsl #32
    // 0x13770ac: cmp             w1, NULL
    // 0x13770b0: b.eq            #0x1378d00
    // 0x13770b4: r0 = trim()
    //     0x13770b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13770b8: ldur            x2, [fp, #-0x18]
    // 0x13770bc: r1 = Function '<anonymous closure>':.
    //     0x13770bc: add             x1, PP, #0x93, lsl #12  ; [pp+0x930e8] AnonymousClosure: (0x137eddc), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13770c0: ldr             x1, [x1, #0xe8]
    // 0x13770c4: stur            x0, [fp, #-0x58]
    // 0x13770c8: r0 = AllocateClosure()
    //     0x13770c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13770cc: ldur            x1, [fp, #-8]
    // 0x13770d0: mov             x3, x0
    // 0x13770d4: ldur            x5, [fp, #-0x58]
    // 0x13770d8: r2 = "邮箱"
    //     0x13770d8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89188] "邮箱"
    //     0x13770dc: ldr             x2, [x2, #0x188]
    // 0x13770e0: r0 = _buildValueActionRow()
    //     0x13770e0: bl              #0x1379d90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildValueActionRow
    // 0x13770e4: mov             x2, x0
    // 0x13770e8: ldur            x0, [fp, #-0x48]
    // 0x13770ec: stur            x2, [fp, #-0x58]
    // 0x13770f0: LoadField: r1 = r0->field_b
    //     0x13770f0: ldur            w1, [x0, #0xb]
    // 0x13770f4: LoadField: r3 = r0->field_f
    //     0x13770f4: ldur            w3, [x0, #0xf]
    // 0x13770f8: DecompressPointer r3
    //     0x13770f8: add             x3, x3, HEAP, lsl #32
    // 0x13770fc: LoadField: r4 = r3->field_b
    //     0x13770fc: ldur            w4, [x3, #0xb]
    // 0x1377100: r3 = LoadInt32Instr(r1)
    //     0x1377100: sbfx            x3, x1, #1, #0x1f
    // 0x1377104: stur            x3, [fp, #-0x80]
    // 0x1377108: r1 = LoadInt32Instr(r4)
    //     0x1377108: sbfx            x1, x4, #1, #0x1f
    // 0x137710c: cmp             x3, x1
    // 0x1377110: b.ne            #0x137711c
    // 0x1377114: mov             x1, x0
    // 0x1377118: r0 = _growToNextCapacity()
    //     0x1377118: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x137711c: ldur            x2, [fp, #-0x48]
    // 0x1377120: ldur            x3, [fp, #-0x80]
    // 0x1377124: add             x0, x3, #1
    // 0x1377128: lsl             x1, x0, #1
    // 0x137712c: StoreField: r2->field_b = r1
    //     0x137712c: stur            w1, [x2, #0xb]
    // 0x1377130: LoadField: r1 = r2->field_f
    //     0x1377130: ldur            w1, [x2, #0xf]
    // 0x1377134: DecompressPointer r1
    //     0x1377134: add             x1, x1, HEAP, lsl #32
    // 0x1377138: ldur            x0, [fp, #-0x58]
    // 0x137713c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x137713c: add             x25, x1, x3, lsl #2
    //     0x1377140: add             x25, x25, #0xf
    //     0x1377144: str             w0, [x25]
    //     0x1377148: tbz             w0, #0, #0x1377164
    //     0x137714c: ldurb           w16, [x1, #-1]
    //     0x1377150: ldurb           w17, [x0, #-1]
    //     0x1377154: and             x16, x17, x16, lsr #2
    //     0x1377158: tst             x16, HEAP, lsr #32
    //     0x137715c: b.eq            #0x1377164
    //     0x1377160: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377164: b               #0x137729c
    // 0x1377168: ldur            x0, [fp, #-0x18]
    // 0x137716c: ldur            x2, [fp, #-0x48]
    // 0x1377170: LoadField: r1 = r0->field_13
    //     0x1377170: ldur            w1, [x0, #0x13]
    // 0x1377174: DecompressPointer r1
    //     0x1377174: add             x1, x1, HEAP, lsl #32
    // 0x1377178: r0 = ShellColorsX.shellColors()
    //     0x1377178: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137717c: LoadField: r1 = r0->field_43
    //     0x137717c: ldur            w1, [x0, #0x43]
    // 0x1377180: DecompressPointer r1
    //     0x1377180: add             x1, x1, HEAP, lsl #32
    // 0x1377184: stur            x1, [fp, #-0x58]
    // 0x1377188: r0 = TextStyle()
    //     0x1377188: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137718c: mov             x1, x0
    // 0x1377190: r0 = true
    //     0x1377190: add             x0, NULL, #0x20  ; true
    // 0x1377194: stur            x1, [fp, #-0x68]
    // 0x1377198: StoreField: r1->field_7 = r0
    //     0x1377198: stur            w0, [x1, #7]
    // 0x137719c: ldur            x2, [fp, #-0x58]
    // 0x13771a0: StoreField: r1->field_b = r2
    //     0x13771a0: stur            w2, [x1, #0xb]
    // 0x13771a4: r2 = 14.000000
    //     0x13771a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13771a8: ldr             x2, [x2, #0x338]
    // 0x13771ac: StoreField: r1->field_1f = r2
    //     0x13771ac: stur            w2, [x1, #0x1f]
    // 0x13771b0: r3 = Instance_FontWeight
    //     0x13771b0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x13771b4: ldr             x3, [x3, #0x9d8]
    // 0x13771b8: StoreField: r1->field_23 = r3
    //     0x13771b8: stur            w3, [x1, #0x23]
    // 0x13771bc: r4 = "SourceHanSansCN"
    //     0x13771bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x13771c0: ldr             x4, [x4, #0xb68]
    // 0x13771c4: StoreField: r1->field_13 = r4
    //     0x13771c4: stur            w4, [x1, #0x13]
    // 0x13771c8: r0 = Text()
    //     0x13771c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13771cc: mov             x3, x0
    // 0x13771d0: r0 = "绑定"
    //     0x13771d0: add             x0, PP, #0x93, lsl #12  ; [pp+0x930f0] "绑定"
    //     0x13771d4: ldr             x0, [x0, #0xf0]
    // 0x13771d8: stur            x3, [fp, #-0x58]
    // 0x13771dc: StoreField: r3->field_b = r0
    //     0x13771dc: stur            w0, [x3, #0xb]
    // 0x13771e0: ldur            x1, [fp, #-0x68]
    // 0x13771e4: StoreField: r3->field_13 = r1
    //     0x13771e4: stur            w1, [x3, #0x13]
    // 0x13771e8: ldur            x2, [fp, #-0x18]
    // 0x13771ec: r1 = Function '<anonymous closure>':.
    //     0x13771ec: add             x1, PP, #0x93, lsl #12  ; [pp+0x930f8] AnonymousClosure: (0x137ed34), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13771f0: ldr             x1, [x1, #0xf8]
    // 0x13771f4: r0 = AllocateClosure()
    //     0x13771f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13771f8: ldur            x16, [fp, #-0x58]
    // 0x13771fc: str             x16, [SP]
    // 0x1377200: ldur            x1, [fp, #-8]
    // 0x1377204: mov             x3, x0
    // 0x1377208: r2 = "邮箱"
    //     0x1377208: add             x2, PP, #0x89, lsl #12  ; [pp+0x89188] "邮箱"
    //     0x137720c: ldr             x2, [x2, #0x188]
    // 0x1377210: r4 = const [0, 0x4, 0x1, 0x3, trailing, 0x3, null]
    //     0x1377210: add             x4, PP, #0x93, lsl #12  ; [pp+0x930e0] List(7) [0, 0x4, 0x1, 0x3, "trailing", 0x3, Null]
    //     0x1377214: ldr             x4, [x4, #0xe0]
    // 0x1377218: r0 = _buildTapRow()
    //     0x1377218: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x137721c: mov             x2, x0
    // 0x1377220: ldur            x0, [fp, #-0x48]
    // 0x1377224: stur            x2, [fp, #-0x58]
    // 0x1377228: LoadField: r1 = r0->field_b
    //     0x1377228: ldur            w1, [x0, #0xb]
    // 0x137722c: LoadField: r3 = r0->field_f
    //     0x137722c: ldur            w3, [x0, #0xf]
    // 0x1377230: DecompressPointer r3
    //     0x1377230: add             x3, x3, HEAP, lsl #32
    // 0x1377234: LoadField: r4 = r3->field_b
    //     0x1377234: ldur            w4, [x3, #0xb]
    // 0x1377238: r3 = LoadInt32Instr(r1)
    //     0x1377238: sbfx            x3, x1, #1, #0x1f
    // 0x137723c: stur            x3, [fp, #-0x80]
    // 0x1377240: r1 = LoadInt32Instr(r4)
    //     0x1377240: sbfx            x1, x4, #1, #0x1f
    // 0x1377244: cmp             x3, x1
    // 0x1377248: b.ne            #0x1377254
    // 0x137724c: mov             x1, x0
    // 0x1377250: r0 = _growToNextCapacity()
    //     0x1377250: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1377254: ldur            x2, [fp, #-0x48]
    // 0x1377258: ldur            x3, [fp, #-0x80]
    // 0x137725c: add             x0, x3, #1
    // 0x1377260: lsl             x1, x0, #1
    // 0x1377264: StoreField: r2->field_b = r1
    //     0x1377264: stur            w1, [x2, #0xb]
    // 0x1377268: LoadField: r1 = r2->field_f
    //     0x1377268: ldur            w1, [x2, #0xf]
    // 0x137726c: DecompressPointer r1
    //     0x137726c: add             x1, x1, HEAP, lsl #32
    // 0x1377270: ldur            x0, [fp, #-0x58]
    // 0x1377274: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1377274: add             x25, x1, x3, lsl #2
    //     0x1377278: add             x25, x25, #0xf
    //     0x137727c: str             w0, [x25]
    //     0x1377280: tbz             w0, #0, #0x137729c
    //     0x1377284: ldurb           w16, [x1, #-1]
    //     0x1377288: ldurb           w17, [x0, #-1]
    //     0x137728c: and             x16, x17, x16, lsr #2
    //     0x1377290: tst             x16, HEAP, lsr #32
    //     0x1377294: b.eq            #0x137729c
    //     0x1377298: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137729c: ldur            x1, [fp, #-8]
    // 0x13772a0: r0 = _buildDivider()
    //     0x13772a0: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x13772a4: mov             x2, x0
    // 0x13772a8: ldur            x0, [fp, #-0x48]
    // 0x13772ac: stur            x2, [fp, #-0x58]
    // 0x13772b0: LoadField: r1 = r0->field_b
    //     0x13772b0: ldur            w1, [x0, #0xb]
    // 0x13772b4: LoadField: r3 = r0->field_f
    //     0x13772b4: ldur            w3, [x0, #0xf]
    // 0x13772b8: DecompressPointer r3
    //     0x13772b8: add             x3, x3, HEAP, lsl #32
    // 0x13772bc: LoadField: r4 = r3->field_b
    //     0x13772bc: ldur            w4, [x3, #0xb]
    // 0x13772c0: r3 = LoadInt32Instr(r1)
    //     0x13772c0: sbfx            x3, x1, #1, #0x1f
    // 0x13772c4: stur            x3, [fp, #-0x80]
    // 0x13772c8: r1 = LoadInt32Instr(r4)
    //     0x13772c8: sbfx            x1, x4, #1, #0x1f
    // 0x13772cc: cmp             x3, x1
    // 0x13772d0: b.ne            #0x13772dc
    // 0x13772d4: mov             x1, x0
    // 0x13772d8: r0 = _growToNextCapacity()
    //     0x13772d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13772dc: ldur            x4, [fp, #-0x20]
    // 0x13772e0: ldur            x3, [fp, #-0x48]
    // 0x13772e4: ldur            x2, [fp, #-0x80]
    // 0x13772e8: add             x0, x2, #1
    // 0x13772ec: lsl             x1, x0, #1
    // 0x13772f0: StoreField: r3->field_b = r1
    //     0x13772f0: stur            w1, [x3, #0xb]
    // 0x13772f4: LoadField: r1 = r3->field_f
    //     0x13772f4: ldur            w1, [x3, #0xf]
    // 0x13772f8: DecompressPointer r1
    //     0x13772f8: add             x1, x1, HEAP, lsl #32
    // 0x13772fc: ldur            x0, [fp, #-0x58]
    // 0x1377300: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1377300: add             x25, x1, x2, lsl #2
    //     0x1377304: add             x25, x25, #0xf
    //     0x1377308: str             w0, [x25]
    //     0x137730c: tbz             w0, #0, #0x1377328
    //     0x1377310: ldurb           w16, [x1, #-1]
    //     0x1377314: ldurb           w17, [x0, #-1]
    //     0x1377318: and             x16, x17, x16, lsr #2
    //     0x137731c: tst             x16, HEAP, lsr #32
    //     0x1377320: b.eq            #0x1377328
    //     0x1377324: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377328: cmp             w4, NULL
    // 0x137732c: b.ne            #0x1377338
    // 0x1377330: r2 = Null
    //     0x1377330: mov             x2, NULL
    // 0x1377334: b               #0x1377344
    // 0x1377338: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1377338: ldur            w0, [x4, #0x17]
    // 0x137733c: DecompressPointer r0
    //     0x137733c: add             x0, x0, HEAP, lsl #32
    // 0x1377340: mov             x2, x0
    // 0x1377344: ldur            x1, [fp, #-8]
    // 0x1377348: r0 = _isEmailBound()
    //     0x1377348: bl              #0x137a0a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_isEmailBound
    // 0x137734c: tbnz            w0, #4, #0x1377424
    // 0x1377350: ldur            x2, [fp, #-0x20]
    // 0x1377354: ldur            x0, [fp, #-0x48]
    // 0x1377358: cmp             w2, NULL
    // 0x137735c: b.eq            #0x1378d04
    // 0x1377360: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1377360: ldur            w1, [x2, #0x17]
    // 0x1377364: DecompressPointer r1
    //     0x1377364: add             x1, x1, HEAP, lsl #32
    // 0x1377368: cmp             w1, NULL
    // 0x137736c: b.eq            #0x1378d08
    // 0x1377370: r0 = trim()
    //     0x1377370: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1377374: ldur            x2, [fp, #-0x18]
    // 0x1377378: r1 = Function '<anonymous closure>':.
    //     0x1377378: add             x1, PP, #0x93, lsl #12  ; [pp+0x93100] AnonymousClosure: (0x137ec98), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137737c: ldr             x1, [x1, #0x100]
    // 0x1377380: stur            x0, [fp, #-0x58]
    // 0x1377384: r0 = AllocateClosure()
    //     0x1377384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1377388: ldur            x1, [fp, #-8]
    // 0x137738c: mov             x3, x0
    // 0x1377390: ldur            x5, [fp, #-0x58]
    // 0x1377394: r2 = "手机号"
    //     0x1377394: add             x2, PP, #0x93, lsl #12  ; [pp+0x93108] "手机号"
    //     0x1377398: ldr             x2, [x2, #0x108]
    // 0x137739c: r0 = _buildValueActionRow()
    //     0x137739c: bl              #0x1379d90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildValueActionRow
    // 0x13773a0: mov             x2, x0
    // 0x13773a4: ldur            x0, [fp, #-0x48]
    // 0x13773a8: stur            x2, [fp, #-0x58]
    // 0x13773ac: LoadField: r1 = r0->field_b
    //     0x13773ac: ldur            w1, [x0, #0xb]
    // 0x13773b0: LoadField: r3 = r0->field_f
    //     0x13773b0: ldur            w3, [x0, #0xf]
    // 0x13773b4: DecompressPointer r3
    //     0x13773b4: add             x3, x3, HEAP, lsl #32
    // 0x13773b8: LoadField: r4 = r3->field_b
    //     0x13773b8: ldur            w4, [x3, #0xb]
    // 0x13773bc: r3 = LoadInt32Instr(r1)
    //     0x13773bc: sbfx            x3, x1, #1, #0x1f
    // 0x13773c0: stur            x3, [fp, #-0x80]
    // 0x13773c4: r1 = LoadInt32Instr(r4)
    //     0x13773c4: sbfx            x1, x4, #1, #0x1f
    // 0x13773c8: cmp             x3, x1
    // 0x13773cc: b.ne            #0x13773d8
    // 0x13773d0: mov             x1, x0
    // 0x13773d4: r0 = _growToNextCapacity()
    //     0x13773d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13773d8: ldur            x2, [fp, #-0x48]
    // 0x13773dc: ldur            x3, [fp, #-0x80]
    // 0x13773e0: add             x0, x3, #1
    // 0x13773e4: lsl             x1, x0, #1
    // 0x13773e8: StoreField: r2->field_b = r1
    //     0x13773e8: stur            w1, [x2, #0xb]
    // 0x13773ec: LoadField: r1 = r2->field_f
    //     0x13773ec: ldur            w1, [x2, #0xf]
    // 0x13773f0: DecompressPointer r1
    //     0x13773f0: add             x1, x1, HEAP, lsl #32
    // 0x13773f4: ldur            x0, [fp, #-0x58]
    // 0x13773f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13773f8: add             x25, x1, x3, lsl #2
    //     0x13773fc: add             x25, x25, #0xf
    //     0x1377400: str             w0, [x25]
    //     0x1377404: tbz             w0, #0, #0x1377420
    //     0x1377408: ldurb           w16, [x1, #-1]
    //     0x137740c: ldurb           w17, [x0, #-1]
    //     0x1377410: and             x16, x17, x16, lsr #2
    //     0x1377414: tst             x16, HEAP, lsr #32
    //     0x1377418: b.eq            #0x1377420
    //     0x137741c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377420: b               #0x1377558
    // 0x1377424: ldur            x0, [fp, #-0x18]
    // 0x1377428: ldur            x2, [fp, #-0x48]
    // 0x137742c: LoadField: r1 = r0->field_13
    //     0x137742c: ldur            w1, [x0, #0x13]
    // 0x1377430: DecompressPointer r1
    //     0x1377430: add             x1, x1, HEAP, lsl #32
    // 0x1377434: r0 = ShellColorsX.shellColors()
    //     0x1377434: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1377438: LoadField: r1 = r0->field_43
    //     0x1377438: ldur            w1, [x0, #0x43]
    // 0x137743c: DecompressPointer r1
    //     0x137743c: add             x1, x1, HEAP, lsl #32
    // 0x1377440: stur            x1, [fp, #-0x58]
    // 0x1377444: r0 = TextStyle()
    //     0x1377444: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1377448: mov             x1, x0
    // 0x137744c: r0 = true
    //     0x137744c: add             x0, NULL, #0x20  ; true
    // 0x1377450: stur            x1, [fp, #-0x68]
    // 0x1377454: StoreField: r1->field_7 = r0
    //     0x1377454: stur            w0, [x1, #7]
    // 0x1377458: ldur            x2, [fp, #-0x58]
    // 0x137745c: StoreField: r1->field_b = r2
    //     0x137745c: stur            w2, [x1, #0xb]
    // 0x1377460: r2 = 14.000000
    //     0x1377460: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1377464: ldr             x2, [x2, #0x338]
    // 0x1377468: StoreField: r1->field_1f = r2
    //     0x1377468: stur            w2, [x1, #0x1f]
    // 0x137746c: r3 = Instance_FontWeight
    //     0x137746c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1377470: ldr             x3, [x3, #0x9d8]
    // 0x1377474: StoreField: r1->field_23 = r3
    //     0x1377474: stur            w3, [x1, #0x23]
    // 0x1377478: r4 = "SourceHanSansCN"
    //     0x1377478: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x137747c: ldr             x4, [x4, #0xb68]
    // 0x1377480: StoreField: r1->field_13 = r4
    //     0x1377480: stur            w4, [x1, #0x13]
    // 0x1377484: r0 = Text()
    //     0x1377484: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1377488: mov             x3, x0
    // 0x137748c: r0 = "绑定"
    //     0x137748c: add             x0, PP, #0x93, lsl #12  ; [pp+0x930f0] "绑定"
    //     0x1377490: ldr             x0, [x0, #0xf0]
    // 0x1377494: stur            x3, [fp, #-0x58]
    // 0x1377498: StoreField: r3->field_b = r0
    //     0x1377498: stur            w0, [x3, #0xb]
    // 0x137749c: ldur            x0, [fp, #-0x68]
    // 0x13774a0: StoreField: r3->field_13 = r0
    //     0x13774a0: stur            w0, [x3, #0x13]
    // 0x13774a4: ldur            x2, [fp, #-0x18]
    // 0x13774a8: r1 = Function '<anonymous closure>':.
    //     0x13774a8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93110] AnonymousClosure: (0x137ebf0), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13774ac: ldr             x1, [x1, #0x110]
    // 0x13774b0: r0 = AllocateClosure()
    //     0x13774b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13774b4: ldur            x16, [fp, #-0x58]
    // 0x13774b8: str             x16, [SP]
    // 0x13774bc: ldur            x1, [fp, #-8]
    // 0x13774c0: mov             x3, x0
    // 0x13774c4: r2 = "手机号"
    //     0x13774c4: add             x2, PP, #0x93, lsl #12  ; [pp+0x93108] "手机号"
    //     0x13774c8: ldr             x2, [x2, #0x108]
    // 0x13774cc: r4 = const [0, 0x4, 0x1, 0x3, trailing, 0x3, null]
    //     0x13774cc: add             x4, PP, #0x93, lsl #12  ; [pp+0x930e0] List(7) [0, 0x4, 0x1, 0x3, "trailing", 0x3, Null]
    //     0x13774d0: ldr             x4, [x4, #0xe0]
    // 0x13774d4: r0 = _buildTapRow()
    //     0x13774d4: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x13774d8: mov             x2, x0
    // 0x13774dc: ldur            x0, [fp, #-0x48]
    // 0x13774e0: stur            x2, [fp, #-0x58]
    // 0x13774e4: LoadField: r1 = r0->field_b
    //     0x13774e4: ldur            w1, [x0, #0xb]
    // 0x13774e8: LoadField: r3 = r0->field_f
    //     0x13774e8: ldur            w3, [x0, #0xf]
    // 0x13774ec: DecompressPointer r3
    //     0x13774ec: add             x3, x3, HEAP, lsl #32
    // 0x13774f0: LoadField: r4 = r3->field_b
    //     0x13774f0: ldur            w4, [x3, #0xb]
    // 0x13774f4: r3 = LoadInt32Instr(r1)
    //     0x13774f4: sbfx            x3, x1, #1, #0x1f
    // 0x13774f8: stur            x3, [fp, #-0x80]
    // 0x13774fc: r1 = LoadInt32Instr(r4)
    //     0x13774fc: sbfx            x1, x4, #1, #0x1f
    // 0x1377500: cmp             x3, x1
    // 0x1377504: b.ne            #0x1377510
    // 0x1377508: mov             x1, x0
    // 0x137750c: r0 = _growToNextCapacity()
    //     0x137750c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1377510: ldur            x2, [fp, #-0x48]
    // 0x1377514: ldur            x3, [fp, #-0x80]
    // 0x1377518: add             x0, x3, #1
    // 0x137751c: lsl             x1, x0, #1
    // 0x1377520: StoreField: r2->field_b = r1
    //     0x1377520: stur            w1, [x2, #0xb]
    // 0x1377524: LoadField: r1 = r2->field_f
    //     0x1377524: ldur            w1, [x2, #0xf]
    // 0x1377528: DecompressPointer r1
    //     0x1377528: add             x1, x1, HEAP, lsl #32
    // 0x137752c: ldur            x0, [fp, #-0x58]
    // 0x1377530: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1377530: add             x25, x1, x3, lsl #2
    //     0x1377534: add             x25, x25, #0xf
    //     0x1377538: str             w0, [x25]
    //     0x137753c: tbz             w0, #0, #0x1377558
    //     0x1377540: ldurb           w16, [x1, #-1]
    //     0x1377544: ldurb           w17, [x0, #-1]
    //     0x1377548: and             x16, x17, x16, lsr #2
    //     0x137754c: tst             x16, HEAP, lsr #32
    //     0x1377550: b.eq            #0x1377558
    //     0x1377554: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377558: ldur            x0, [fp, #-0x10]
    // 0x137755c: tbnz            w0, #4, #0x13775f0
    // 0x1377560: ldur            x1, [fp, #-8]
    // 0x1377564: r0 = _buildDivider()
    //     0x1377564: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377568: ldur            x2, [fp, #-0x18]
    // 0x137756c: r1 = Function '<anonymous closure>':.
    //     0x137756c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93118] AnonymousClosure: (0x137eb54), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1377570: ldr             x1, [x1, #0x118]
    // 0x1377574: stur            x0, [fp, #-0x10]
    // 0x1377578: r0 = AllocateClosure()
    //     0x1377578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137757c: ldur            x1, [fp, #-8]
    // 0x1377580: mov             x3, x0
    // 0x1377584: r2 = "实名认证"
    //     0x1377584: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] "实名认证"
    //     0x1377588: ldr             x2, [x2, #0x9d0]
    // 0x137758c: r5 = "已认证"
    //     0x137758c: add             x5, PP, #0x55, lsl #12  ; [pp+0x55c68] "已认证"
    //     0x1377590: ldr             x5, [x5, #0xc68]
    // 0x1377594: r0 = _buildValueActionRow()
    //     0x1377594: bl              #0x1379d90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildValueActionRow
    // 0x1377598: r1 = Null
    //     0x1377598: mov             x1, NULL
    // 0x137759c: r2 = 4
    //     0x137759c: movz            x2, #0x4
    // 0x13775a0: stur            x0, [fp, #-0x58]
    // 0x13775a4: r0 = AllocateArray()
    //     0x13775a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13775a8: mov             x2, x0
    // 0x13775ac: ldur            x0, [fp, #-0x10]
    // 0x13775b0: stur            x2, [fp, #-0x68]
    // 0x13775b4: StoreField: r2->field_f = r0
    //     0x13775b4: stur            w0, [x2, #0xf]
    // 0x13775b8: ldur            x0, [fp, #-0x58]
    // 0x13775bc: StoreField: r2->field_13 = r0
    //     0x13775bc: stur            w0, [x2, #0x13]
    // 0x13775c0: r1 = <Widget>
    //     0x13775c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13775c4: ldr             x1, [x1, #0x640]
    // 0x13775c8: r0 = AllocateGrowableArray()
    //     0x13775c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13775cc: mov             x1, x0
    // 0x13775d0: ldur            x0, [fp, #-0x68]
    // 0x13775d4: StoreField: r1->field_f = r0
    //     0x13775d4: stur            w0, [x1, #0xf]
    // 0x13775d8: r0 = 4
    //     0x13775d8: movz            x0, #0x4
    // 0x13775dc: StoreField: r1->field_b = r0
    //     0x13775dc: stur            w0, [x1, #0xb]
    // 0x13775e0: mov             x2, x1
    // 0x13775e4: ldur            x1, [fp, #-0x48]
    // 0x13775e8: r0 = addAll()
    //     0x13775e8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13775ec: b               #0x1377800
    // 0x13775f0: ldur            x0, [fp, #-0x38]
    // 0x13775f4: tbnz            w0, #4, #0x1377800
    // 0x13775f8: ldur            x2, [fp, #-0x18]
    // 0x13775fc: ldur            x1, [fp, #-8]
    // 0x1377600: r0 = _buildDivider()
    //     0x1377600: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377604: ldur            x2, [fp, #-0x18]
    // 0x1377608: stur            x0, [fp, #-0x10]
    // 0x137760c: LoadField: r1 = r2->field_13
    //     0x137760c: ldur            w1, [x2, #0x13]
    // 0x1377610: DecompressPointer r1
    //     0x1377610: add             x1, x1, HEAP, lsl #32
    // 0x1377614: r0 = ShellColorsX.shellColors()
    //     0x1377614: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1377618: LoadField: r1 = r0->field_43
    //     0x1377618: ldur            w1, [x0, #0x43]
    // 0x137761c: DecompressPointer r1
    //     0x137761c: add             x1, x1, HEAP, lsl #32
    // 0x1377620: stur            x1, [fp, #-0x38]
    // 0x1377624: r0 = TextStyle()
    //     0x1377624: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1377628: mov             x1, x0
    // 0x137762c: r0 = true
    //     0x137762c: add             x0, NULL, #0x20  ; true
    // 0x1377630: stur            x1, [fp, #-0x58]
    // 0x1377634: StoreField: r1->field_7 = r0
    //     0x1377634: stur            w0, [x1, #7]
    // 0x1377638: ldur            x2, [fp, #-0x38]
    // 0x137763c: StoreField: r1->field_b = r2
    //     0x137763c: stur            w2, [x1, #0xb]
    // 0x1377640: r2 = 14.000000
    //     0x1377640: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1377644: ldr             x2, [x2, #0x338]
    // 0x1377648: StoreField: r1->field_1f = r2
    //     0x1377648: stur            w2, [x1, #0x1f]
    // 0x137764c: r3 = Instance_FontWeight
    //     0x137764c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1377650: ldr             x3, [x3, #0x9d8]
    // 0x1377654: StoreField: r1->field_23 = r3
    //     0x1377654: stur            w3, [x1, #0x23]
    // 0x1377658: r3 = "SourceHanSansCN"
    //     0x1377658: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x137765c: ldr             x3, [x3, #0xb68]
    // 0x1377660: StoreField: r1->field_13 = r3
    //     0x1377660: stur            w3, [x1, #0x13]
    // 0x1377664: r0 = Text()
    //     0x1377664: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1377668: mov             x2, x0
    // 0x137766c: r0 = "去认证"
    //     0x137766c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c70] "去认证"
    //     0x1377670: ldr             x0, [x0, #0xc70]
    // 0x1377674: stur            x2, [fp, #-0x38]
    // 0x1377678: StoreField: r2->field_b = r0
    //     0x1377678: stur            w0, [x2, #0xb]
    // 0x137767c: ldur            x0, [fp, #-0x58]
    // 0x1377680: StoreField: r2->field_13 = r0
    //     0x1377680: stur            w0, [x2, #0x13]
    // 0x1377684: ldur            x0, [fp, #-0x18]
    // 0x1377688: LoadField: r1 = r0->field_13
    //     0x1377688: ldur            w1, [x0, #0x13]
    // 0x137768c: DecompressPointer r1
    //     0x137768c: add             x1, x1, HEAP, lsl #32
    // 0x1377690: r0 = ShellColorsX.shellColors()
    //     0x1377690: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1377694: LoadField: r1 = r0->field_27
    //     0x1377694: ldur            w1, [x0, #0x27]
    // 0x1377698: DecompressPointer r1
    //     0x1377698: add             x1, x1, HEAP, lsl #32
    // 0x137769c: stur            x1, [fp, #-0x58]
    // 0x13776a0: r0 = Icon()
    //     0x13776a0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13776a4: mov             x3, x0
    // 0x13776a8: r0 = Instance_IconData
    //     0x13776a8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x13776ac: ldr             x0, [x0, #0xc08]
    // 0x13776b0: stur            x3, [fp, #-0x68]
    // 0x13776b4: StoreField: r3->field_b = r0
    //     0x13776b4: stur            w0, [x3, #0xb]
    // 0x13776b8: r4 = 20.000000
    //     0x13776b8: ldr             x4, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13776bc: StoreField: r3->field_f = r4
    //     0x13776bc: stur            w4, [x3, #0xf]
    // 0x13776c0: ldur            x1, [fp, #-0x58]
    // 0x13776c4: StoreField: r3->field_23 = r1
    //     0x13776c4: stur            w1, [x3, #0x23]
    // 0x13776c8: r1 = Null
    //     0x13776c8: mov             x1, NULL
    // 0x13776cc: r2 = 6
    //     0x13776cc: movz            x2, #0x6
    // 0x13776d0: r0 = AllocateArray()
    //     0x13776d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13776d4: mov             x2, x0
    // 0x13776d8: ldur            x0, [fp, #-0x38]
    // 0x13776dc: stur            x2, [fp, #-0x58]
    // 0x13776e0: StoreField: r2->field_f = r0
    //     0x13776e0: stur            w0, [x2, #0xf]
    // 0x13776e4: r16 = Instance_SizedBox
    //     0x13776e4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x13776e8: ldr             x16, [x16, #8]
    // 0x13776ec: StoreField: r2->field_13 = r16
    //     0x13776ec: stur            w16, [x2, #0x13]
    // 0x13776f0: ldur            x0, [fp, #-0x68]
    // 0x13776f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x13776f4: stur            w0, [x2, #0x17]
    // 0x13776f8: r1 = <Widget>
    //     0x13776f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13776fc: ldr             x1, [x1, #0x640]
    // 0x1377700: r0 = AllocateGrowableArray()
    //     0x1377700: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1377704: mov             x1, x0
    // 0x1377708: ldur            x0, [fp, #-0x58]
    // 0x137770c: stur            x1, [fp, #-0x38]
    // 0x1377710: StoreField: r1->field_f = r0
    //     0x1377710: stur            w0, [x1, #0xf]
    // 0x1377714: r2 = 6
    //     0x1377714: movz            x2, #0x6
    // 0x1377718: StoreField: r1->field_b = r2
    //     0x1377718: stur            w2, [x1, #0xb]
    // 0x137771c: r0 = Row()
    //     0x137771c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1377720: mov             x3, x0
    // 0x1377724: r0 = Instance_Axis
    //     0x1377724: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1377728: stur            x3, [fp, #-0x58]
    // 0x137772c: StoreField: r3->field_f = r0
    //     0x137772c: stur            w0, [x3, #0xf]
    // 0x1377730: r4 = Instance_MainAxisAlignment
    //     0x1377730: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1377734: ldr             x4, [x4, #0x648]
    // 0x1377738: StoreField: r3->field_13 = r4
    //     0x1377738: stur            w4, [x3, #0x13]
    // 0x137773c: r5 = Instance_MainAxisSize
    //     0x137773c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1377740: ldr             x5, [x5, #0x650]
    // 0x1377744: ArrayStore: r3[0] = r5  ; List_4
    //     0x1377744: stur            w5, [x3, #0x17]
    // 0x1377748: r6 = Instance_CrossAxisAlignment
    //     0x1377748: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137774c: ldr             x6, [x6, #0x980]
    // 0x1377750: StoreField: r3->field_1b = r6
    //     0x1377750: stur            w6, [x3, #0x1b]
    // 0x1377754: r7 = Instance_VerticalDirection
    //     0x1377754: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1377758: ldr             x7, [x7, #0x660]
    // 0x137775c: StoreField: r3->field_23 = r7
    //     0x137775c: stur            w7, [x3, #0x23]
    // 0x1377760: r8 = Instance_Clip
    //     0x1377760: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1377764: ldr             x8, [x8, #0x660]
    // 0x1377768: StoreField: r3->field_2b = r8
    //     0x1377768: stur            w8, [x3, #0x2b]
    // 0x137776c: StoreField: r3->field_2f = rZR
    //     0x137776c: stur            xzr, [x3, #0x2f]
    // 0x1377770: ldur            x1, [fp, #-0x38]
    // 0x1377774: StoreField: r3->field_b = r1
    //     0x1377774: stur            w1, [x3, #0xb]
    // 0x1377778: ldur            x2, [fp, #-0x18]
    // 0x137777c: r1 = Function '<anonymous closure>':.
    //     0x137777c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93120] AnonymousClosure: (0x137eab8), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1377780: ldr             x1, [x1, #0x120]
    // 0x1377784: r0 = AllocateClosure()
    //     0x1377784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1377788: ldur            x16, [fp, #-0x58]
    // 0x137778c: str             x16, [SP]
    // 0x1377790: ldur            x1, [fp, #-8]
    // 0x1377794: mov             x3, x0
    // 0x1377798: r2 = "实名认证"
    //     0x1377798: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] "实名认证"
    //     0x137779c: ldr             x2, [x2, #0x9d0]
    // 0x13777a0: r4 = const [0, 0x4, 0x1, 0x3, trailing, 0x3, null]
    //     0x13777a0: add             x4, PP, #0x93, lsl #12  ; [pp+0x930e0] List(7) [0, 0x4, 0x1, 0x3, "trailing", 0x3, Null]
    //     0x13777a4: ldr             x4, [x4, #0xe0]
    // 0x13777a8: r0 = _buildTapRow()
    //     0x13777a8: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x13777ac: r1 = Null
    //     0x13777ac: mov             x1, NULL
    // 0x13777b0: r2 = 4
    //     0x13777b0: movz            x2, #0x4
    // 0x13777b4: stur            x0, [fp, #-0x38]
    // 0x13777b8: r0 = AllocateArray()
    //     0x13777b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13777bc: mov             x2, x0
    // 0x13777c0: ldur            x0, [fp, #-0x10]
    // 0x13777c4: stur            x2, [fp, #-0x58]
    // 0x13777c8: StoreField: r2->field_f = r0
    //     0x13777c8: stur            w0, [x2, #0xf]
    // 0x13777cc: ldur            x0, [fp, #-0x38]
    // 0x13777d0: StoreField: r2->field_13 = r0
    //     0x13777d0: stur            w0, [x2, #0x13]
    // 0x13777d4: r1 = <Widget>
    //     0x13777d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13777d8: ldr             x1, [x1, #0x640]
    // 0x13777dc: r0 = AllocateGrowableArray()
    //     0x13777dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13777e0: mov             x1, x0
    // 0x13777e4: ldur            x0, [fp, #-0x58]
    // 0x13777e8: StoreField: r1->field_f = r0
    //     0x13777e8: stur            w0, [x1, #0xf]
    // 0x13777ec: r0 = 4
    //     0x13777ec: movz            x0, #0x4
    // 0x13777f0: StoreField: r1->field_b = r0
    //     0x13777f0: stur            w0, [x1, #0xb]
    // 0x13777f4: mov             x2, x1
    // 0x13777f8: ldur            x1, [fp, #-0x48]
    // 0x13777fc: r0 = addAll()
    //     0x13777fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1377800: ldur            x0, [fp, #-0x48]
    // 0x1377804: ldur            x1, [fp, #-8]
    // 0x1377808: r0 = _buildDivider()
    //     0x1377808: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137780c: mov             x2, x0
    // 0x1377810: ldur            x0, [fp, #-0x48]
    // 0x1377814: stur            x2, [fp, #-0x10]
    // 0x1377818: LoadField: r1 = r0->field_b
    //     0x1377818: ldur            w1, [x0, #0xb]
    // 0x137781c: LoadField: r3 = r0->field_f
    //     0x137781c: ldur            w3, [x0, #0xf]
    // 0x1377820: DecompressPointer r3
    //     0x1377820: add             x3, x3, HEAP, lsl #32
    // 0x1377824: LoadField: r4 = r3->field_b
    //     0x1377824: ldur            w4, [x3, #0xb]
    // 0x1377828: r3 = LoadInt32Instr(r1)
    //     0x1377828: sbfx            x3, x1, #1, #0x1f
    // 0x137782c: stur            x3, [fp, #-0x80]
    // 0x1377830: r1 = LoadInt32Instr(r4)
    //     0x1377830: sbfx            x1, x4, #1, #0x1f
    // 0x1377834: cmp             x3, x1
    // 0x1377838: b.ne            #0x1377844
    // 0x137783c: mov             x1, x0
    // 0x1377840: r0 = _growToNextCapacity()
    //     0x1377840: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1377844: ldur            x3, [fp, #-0x48]
    // 0x1377848: ldur            x2, [fp, #-0x80]
    // 0x137784c: add             x0, x2, #1
    // 0x1377850: lsl             x1, x0, #1
    // 0x1377854: StoreField: r3->field_b = r1
    //     0x1377854: stur            w1, [x3, #0xb]
    // 0x1377858: LoadField: r1 = r3->field_f
    //     0x1377858: ldur            w1, [x3, #0xf]
    // 0x137785c: DecompressPointer r1
    //     0x137785c: add             x1, x1, HEAP, lsl #32
    // 0x1377860: ldur            x0, [fp, #-0x10]
    // 0x1377864: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1377864: add             x25, x1, x2, lsl #2
    //     0x1377868: add             x25, x25, #0xf
    //     0x137786c: str             w0, [x25]
    //     0x1377870: tbz             w0, #0, #0x137788c
    //     0x1377874: ldurb           w16, [x1, #-1]
    //     0x1377878: ldurb           w17, [x0, #-1]
    //     0x137787c: and             x16, x17, x16, lsr #2
    //     0x1377880: tst             x16, HEAP, lsr #32
    //     0x1377884: b.eq            #0x137788c
    //     0x1377888: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137788c: ldur            x2, [fp, #-0x18]
    // 0x1377890: r1 = Function '<anonymous closure>':.
    //     0x1377890: add             x1, PP, #0x93, lsl #12  ; [pp+0x93128] AnonymousClosure: (0x137ea14), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1377894: ldr             x1, [x1, #0x128]
    // 0x1377898: r0 = AllocateClosure()
    //     0x1377898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137789c: ldur            x1, [fp, #-8]
    // 0x13778a0: mov             x3, x0
    // 0x13778a4: r2 = "修改密码"
    //     0x13778a4: add             x2, PP, #0x93, lsl #12  ; [pp+0x93130] "修改密码"
    //     0x13778a8: ldr             x2, [x2, #0x130]
    // 0x13778ac: r0 = _buildArrowRow()
    //     0x13778ac: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x13778b0: mov             x2, x0
    // 0x13778b4: ldur            x0, [fp, #-0x48]
    // 0x13778b8: stur            x2, [fp, #-0x10]
    // 0x13778bc: LoadField: r1 = r0->field_b
    //     0x13778bc: ldur            w1, [x0, #0xb]
    // 0x13778c0: LoadField: r3 = r0->field_f
    //     0x13778c0: ldur            w3, [x0, #0xf]
    // 0x13778c4: DecompressPointer r3
    //     0x13778c4: add             x3, x3, HEAP, lsl #32
    // 0x13778c8: LoadField: r4 = r3->field_b
    //     0x13778c8: ldur            w4, [x3, #0xb]
    // 0x13778cc: r3 = LoadInt32Instr(r1)
    //     0x13778cc: sbfx            x3, x1, #1, #0x1f
    // 0x13778d0: stur            x3, [fp, #-0x80]
    // 0x13778d4: r1 = LoadInt32Instr(r4)
    //     0x13778d4: sbfx            x1, x4, #1, #0x1f
    // 0x13778d8: cmp             x3, x1
    // 0x13778dc: b.ne            #0x13778e8
    // 0x13778e0: mov             x1, x0
    // 0x13778e4: r0 = _growToNextCapacity()
    //     0x13778e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13778e8: ldur            x5, [fp, #-8]
    // 0x13778ec: ldur            x4, [fp, #-0x50]
    // 0x13778f0: ldur            x2, [fp, #-0x48]
    // 0x13778f4: ldur            x3, [fp, #-0x80]
    // 0x13778f8: add             x0, x3, #1
    // 0x13778fc: lsl             x1, x0, #1
    // 0x1377900: StoreField: r2->field_b = r1
    //     0x1377900: stur            w1, [x2, #0xb]
    // 0x1377904: LoadField: r1 = r2->field_f
    //     0x1377904: ldur            w1, [x2, #0xf]
    // 0x1377908: DecompressPointer r1
    //     0x1377908: add             x1, x1, HEAP, lsl #32
    // 0x137790c: ldur            x0, [fp, #-0x10]
    // 0x1377910: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1377910: add             x25, x1, x3, lsl #2
    //     0x1377914: add             x25, x25, #0xf
    //     0x1377918: str             w0, [x25]
    //     0x137791c: tbz             w0, #0, #0x1377938
    //     0x1377920: ldurb           w16, [x1, #-1]
    //     0x1377924: ldurb           w17, [x0, #-1]
    //     0x1377928: and             x16, x17, x16, lsr #2
    //     0x137792c: tst             x16, HEAP, lsr #32
    //     0x1377930: b.eq            #0x1377938
    //     0x1377934: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377938: mov             x1, x5
    // 0x137793c: r0 = _buildCard()
    //     0x137793c: bl              #0x1379a58  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildCard
    // 0x1377940: ldur            x1, [fp, #-0x50]
    // 0x1377944: ArrayStore: r1[1] = r0  ; List_4
    //     0x1377944: add             x25, x1, #0x13
    //     0x1377948: str             w0, [x25]
    //     0x137794c: tbz             w0, #0, #0x1377968
    //     0x1377950: ldurb           w16, [x1, #-1]
    //     0x1377954: ldurb           w17, [x0, #-1]
    //     0x1377958: and             x16, x17, x16, lsr #2
    //     0x137795c: tst             x16, HEAP, lsr #32
    //     0x1377960: b.eq            #0x1377968
    //     0x1377964: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377968: ldur            x0, [fp, #-0x50]
    // 0x137796c: r16 = Instance_SizedBox
    //     0x137796c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1377970: ldr             x16, [x16, #0x618]
    // 0x1377974: ArrayStore: r0[0] = r16  ; List_4
    //     0x1377974: stur            w16, [x0, #0x17]
    // 0x1377978: ldur            x1, [fp, #-8]
    // 0x137797c: r2 = "安全与隐私"
    //     0x137797c: add             x2, PP, #0x93, lsl #12  ; [pp+0x93138] "安全与隐私"
    //     0x1377980: ldr             x2, [x2, #0x138]
    // 0x1377984: r0 = _buildSectionHeader()
    //     0x1377984: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x1377988: ldur            x1, [fp, #-0x50]
    // 0x137798c: ArrayStore: r1[3] = r0  ; List_4
    //     0x137798c: add             x25, x1, #0x1b
    //     0x1377990: str             w0, [x25]
    //     0x1377994: tbz             w0, #0, #0x13779b0
    //     0x1377998: ldurb           w16, [x1, #-1]
    //     0x137799c: ldurb           w17, [x0, #-1]
    //     0x13779a0: and             x16, x17, x16, lsr #2
    //     0x13779a4: tst             x16, HEAP, lsr #32
    //     0x13779a8: b.eq            #0x13779b0
    //     0x13779ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13779b0: ldur            x2, [fp, #-0x18]
    // 0x13779b4: r1 = Function '<anonymous closure>':.
    //     0x13779b4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93140] AnonymousClosure: (0x137e8d8), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13779b8: ldr             x1, [x1, #0x140]
    // 0x13779bc: r0 = AllocateClosure()
    //     0x13779bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13779c0: ldur            x1, [fp, #-8]
    // 0x13779c4: mov             x3, x0
    // 0x13779c8: r2 = "青少年模式"
    //     0x13779c8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55948] "青少年模式"
    //     0x13779cc: ldr             x2, [x2, #0x948]
    // 0x13779d0: r0 = _buildArrowRow()
    //     0x13779d0: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x13779d4: ldur            x1, [fp, #-8]
    // 0x13779d8: stur            x0, [fp, #-0x10]
    // 0x13779dc: r0 = _buildDivider()
    //     0x13779dc: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x13779e0: ldur            x2, [fp, #-0x18]
    // 0x13779e4: r1 = Function '<anonymous closure>':.
    //     0x13779e4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93148] AnonymousClosure: (0x137e834), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13779e8: ldr             x1, [x1, #0x148]
    // 0x13779ec: stur            x0, [fp, #-0x38]
    // 0x13779f0: r0 = AllocateClosure()
    //     0x13779f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13779f4: ldur            x1, [fp, #-8]
    // 0x13779f8: mov             x3, x0
    // 0x13779fc: r2 = "拉黑名单"
    //     0x13779fc: add             x2, PP, #0x93, lsl #12  ; [pp+0x93150] "拉黑名单"
    //     0x1377a00: ldr             x2, [x2, #0x150]
    // 0x1377a04: r0 = _buildArrowRow()
    //     0x1377a04: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x1377a08: ldur            x1, [fp, #-8]
    // 0x1377a0c: stur            x0, [fp, #-0x48]
    // 0x1377a10: r0 = _buildDivider()
    //     0x1377a10: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377a14: ldur            x2, [fp, #-0x18]
    // 0x1377a18: r1 = Function '<anonymous closure>':.
    //     0x1377a18: add             x1, PP, #0x93, lsl #12  ; [pp+0x93158] AnonymousClosure: (0x137e790), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1377a1c: ldr             x1, [x1, #0x158]
    // 0x1377a20: stur            x0, [fp, #-0x58]
    // 0x1377a24: r0 = AllocateClosure()
    //     0x1377a24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1377a28: ldur            x1, [fp, #-8]
    // 0x1377a2c: mov             x3, x0
    // 0x1377a30: r2 = "内容偏好"
    //     0x1377a30: add             x2, PP, #0x93, lsl #12  ; [pp+0x93160] "内容偏好"
    //     0x1377a34: ldr             x2, [x2, #0x160]
    // 0x1377a38: r0 = _buildArrowRow()
    //     0x1377a38: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x1377a3c: r1 = Null
    //     0x1377a3c: mov             x1, NULL
    // 0x1377a40: r2 = 10
    //     0x1377a40: movz            x2, #0xa
    // 0x1377a44: stur            x0, [fp, #-0x68]
    // 0x1377a48: r0 = AllocateArray()
    //     0x1377a48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1377a4c: mov             x2, x0
    // 0x1377a50: ldur            x0, [fp, #-0x10]
    // 0x1377a54: stur            x2, [fp, #-0x70]
    // 0x1377a58: StoreField: r2->field_f = r0
    //     0x1377a58: stur            w0, [x2, #0xf]
    // 0x1377a5c: ldur            x0, [fp, #-0x38]
    // 0x1377a60: StoreField: r2->field_13 = r0
    //     0x1377a60: stur            w0, [x2, #0x13]
    // 0x1377a64: ldur            x0, [fp, #-0x48]
    // 0x1377a68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1377a68: stur            w0, [x2, #0x17]
    // 0x1377a6c: ldur            x0, [fp, #-0x58]
    // 0x1377a70: StoreField: r2->field_1b = r0
    //     0x1377a70: stur            w0, [x2, #0x1b]
    // 0x1377a74: ldur            x0, [fp, #-0x68]
    // 0x1377a78: StoreField: r2->field_1f = r0
    //     0x1377a78: stur            w0, [x2, #0x1f]
    // 0x1377a7c: r1 = <Widget>
    //     0x1377a7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1377a80: ldr             x1, [x1, #0x640]
    // 0x1377a84: r0 = AllocateGrowableArray()
    //     0x1377a84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1377a88: mov             x2, x0
    // 0x1377a8c: ldur            x0, [fp, #-0x70]
    // 0x1377a90: stur            x2, [fp, #-0x10]
    // 0x1377a94: StoreField: r2->field_f = r0
    //     0x1377a94: stur            w0, [x2, #0xf]
    // 0x1377a98: r0 = 10
    //     0x1377a98: movz            x0, #0xa
    // 0x1377a9c: StoreField: r2->field_b = r0
    //     0x1377a9c: stur            w0, [x2, #0xb]
    // 0x1377aa0: ldur            x1, [fp, #-8]
    // 0x1377aa4: r0 = _buildDivider()
    //     0x1377aa4: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377aa8: ldur            x1, [fp, #-8]
    // 0x1377aac: stur            x0, [fp, #-0x38]
    // 0x1377ab0: r0 = _buildPersonalizedAdsRow()
    //     0x1377ab0: bl              #0x13794b4  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildPersonalizedAdsRow
    // 0x1377ab4: r1 = Null
    //     0x1377ab4: mov             x1, NULL
    // 0x1377ab8: r2 = 4
    //     0x1377ab8: movz            x2, #0x4
    // 0x1377abc: stur            x0, [fp, #-0x48]
    // 0x1377ac0: r0 = AllocateArray()
    //     0x1377ac0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1377ac4: mov             x2, x0
    // 0x1377ac8: ldur            x0, [fp, #-0x38]
    // 0x1377acc: stur            x2, [fp, #-0x58]
    // 0x1377ad0: StoreField: r2->field_f = r0
    //     0x1377ad0: stur            w0, [x2, #0xf]
    // 0x1377ad4: ldur            x0, [fp, #-0x48]
    // 0x1377ad8: StoreField: r2->field_13 = r0
    //     0x1377ad8: stur            w0, [x2, #0x13]
    // 0x1377adc: r1 = <Widget>
    //     0x1377adc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1377ae0: ldr             x1, [x1, #0x640]
    // 0x1377ae4: r0 = AllocateGrowableArray()
    //     0x1377ae4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1377ae8: mov             x1, x0
    // 0x1377aec: ldur            x0, [fp, #-0x58]
    // 0x1377af0: StoreField: r1->field_f = r0
    //     0x1377af0: stur            w0, [x1, #0xf]
    // 0x1377af4: r0 = 4
    //     0x1377af4: movz            x0, #0x4
    // 0x1377af8: StoreField: r1->field_b = r0
    //     0x1377af8: stur            w0, [x1, #0xb]
    // 0x1377afc: mov             x2, x1
    // 0x1377b00: ldur            x1, [fp, #-0x10]
    // 0x1377b04: r0 = addAll()
    //     0x1377b04: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1377b08: ldur            x1, [fp, #-8]
    // 0x1377b0c: ldur            x2, [fp, #-0x10]
    // 0x1377b10: r0 = _buildCard()
    //     0x1377b10: bl              #0x1379a58  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildCard
    // 0x1377b14: ldur            x1, [fp, #-0x50]
    // 0x1377b18: ArrayStore: r1[4] = r0  ; List_4
    //     0x1377b18: add             x25, x1, #0x1f
    //     0x1377b1c: str             w0, [x25]
    //     0x1377b20: tbz             w0, #0, #0x1377b3c
    //     0x1377b24: ldurb           w16, [x1, #-1]
    //     0x1377b28: ldurb           w17, [x0, #-1]
    //     0x1377b2c: and             x16, x17, x16, lsr #2
    //     0x1377b30: tst             x16, HEAP, lsr #32
    //     0x1377b34: b.eq            #0x1377b3c
    //     0x1377b38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377b3c: ldur            x0, [fp, #-0x50]
    // 0x1377b40: r16 = Instance_SizedBox
    //     0x1377b40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1377b44: ldr             x16, [x16, #0x618]
    // 0x1377b48: StoreField: r0->field_23 = r16
    //     0x1377b48: stur            w16, [x0, #0x23]
    // 0x1377b4c: ldur            x1, [fp, #-8]
    // 0x1377b50: r2 = "聊天"
    //     0x1377b50: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "聊天"
    //     0x1377b54: ldr             x2, [x2, #0x1e0]
    // 0x1377b58: r0 = _buildSectionHeader()
    //     0x1377b58: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x1377b5c: ldur            x1, [fp, #-0x50]
    // 0x1377b60: ArrayStore: r1[6] = r0  ; List_4
    //     0x1377b60: add             x25, x1, #0x27
    //     0x1377b64: str             w0, [x25]
    //     0x1377b68: tbz             w0, #0, #0x1377b84
    //     0x1377b6c: ldurb           w16, [x1, #-1]
    //     0x1377b70: ldurb           w17, [x0, #-1]
    //     0x1377b74: and             x16, x17, x16, lsr #2
    //     0x1377b78: tst             x16, HEAP, lsr #32
    //     0x1377b7c: b.eq            #0x1377b84
    //     0x1377b80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377b84: ldur            x1, [fp, #-8]
    // 0x1377b88: LoadField: r0 = r1->field_13
    //     0x1377b88: ldur            w0, [x1, #0x13]
    // 0x1377b8c: DecompressPointer r0
    //     0x1377b8c: add             x0, x0, HEAP, lsl #32
    // 0x1377b90: stur            x0, [fp, #-0x10]
    // 0x1377b94: r0 = LoadStaticField(0x1cdc)
    //     0x1377b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1377b98: ldr             x0, [x0, #0x39b8]
    // 0x1377b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1377ba0: cmp             w0, w16
    // 0x1377ba4: b.ne            #0x1377bb4
    // 0x1377ba8: r2 = narrationReadPrefProvider
    //     0x1377ba8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b8a0] Field <::.narrationReadPrefProvider>: static late final (offset: 0x1cdc)
    //     0x1377bac: ldr             x2, [x2, #0x8a0]
    // 0x1377bb0: r0 = InitLateFinalStaticField()
    //     0x1377bb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1377bb4: r16 = <AsyncValue<bool>>
    //     0x1377bb4: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x1377bb8: ldr             x16, [x16, #0x1a8]
    // 0x1377bbc: ldur            lr, [fp, #-0x10]
    // 0x1377bc0: stp             lr, x16, [SP, #8]
    // 0x1377bc4: str             x0, [SP]
    // 0x1377bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1377bc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1377bcc: r0 = watch()
    //     0x1377bcc: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1377bd0: r16 = <bool>
    //     0x1377bd0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1377bd4: stp             x0, x16, [SP]
    // 0x1377bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1377bd8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1377bdc: r0 = AsyncValueX.valueOrNull()
    //     0x1377bdc: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1377be0: cmp             w0, NULL
    // 0x1377be4: b.ne            #0x1377bf0
    // 0x1377be8: r5 = false
    //     0x1377be8: add             x5, NULL, #0x30  ; false
    // 0x1377bec: b               #0x1377bf4
    // 0x1377bf0: mov             x5, x0
    // 0x1377bf4: ldur            x0, [fp, #-8]
    // 0x1377bf8: ldur            x2, [fp, #-0x18]
    // 0x1377bfc: stur            x5, [fp, #-0x10]
    // 0x1377c00: r1 = Function '<anonymous closure>':.
    //     0x1377c00: add             x1, PP, #0x93, lsl #12  ; [pp+0x93168] AnonymousClosure: (0x137e5cc), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1377c04: ldr             x1, [x1, #0x168]
    // 0x1377c08: r0 = AllocateClosure()
    //     0x1377c08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1377c0c: ldur            x1, [fp, #-8]
    // 0x1377c10: mov             x3, x0
    // 0x1377c14: ldur            x5, [fp, #-0x10]
    // 0x1377c18: r2 = "自动播放旁白语音"
    //     0x1377c18: add             x2, PP, #0x93, lsl #12  ; [pp+0x93170] "自动播放旁白语音"
    //     0x1377c1c: ldr             x2, [x2, #0x170]
    // 0x1377c20: r0 = _buildSwitchRow()
    //     0x1377c20: bl              #0x1379254  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildSwitchRow
    // 0x1377c24: ldur            x1, [fp, #-8]
    // 0x1377c28: stur            x0, [fp, #-0x10]
    // 0x1377c2c: r0 = _buildDivider()
    //     0x1377c2c: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377c30: ldur            x1, [fp, #-8]
    // 0x1377c34: stur            x0, [fp, #-0x48]
    // 0x1377c38: LoadField: r2 = r1->field_13
    //     0x1377c38: ldur            w2, [x1, #0x13]
    // 0x1377c3c: DecompressPointer r2
    //     0x1377c3c: add             x2, x2, HEAP, lsl #32
    // 0x1377c40: stur            x2, [fp, #-0x38]
    // 0x1377c44: r0 = LoadStaticField(0x1cf8)
    //     0x1377c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1377c48: ldr             x0, [x0, #0x39f0]
    // 0x1377c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1377c50: cmp             w0, w16
    // 0x1377c54: b.ne            #0x1377c64
    // 0x1377c58: r2 = chatEnterToSendPrefProvider
    //     0x1377c58: add             x2, PP, #0x48, lsl #12  ; [pp+0x48548] Field <::.chatEnterToSendPrefProvider>: static late final (offset: 0x1cf8)
    //     0x1377c5c: ldr             x2, [x2, #0x548]
    // 0x1377c60: r0 = InitLateFinalStaticField()
    //     0x1377c60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1377c64: r16 = <AsyncValue<bool>>
    //     0x1377c64: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x1377c68: ldr             x16, [x16, #0x1a8]
    // 0x1377c6c: ldur            lr, [fp, #-0x38]
    // 0x1377c70: stp             lr, x16, [SP, #8]
    // 0x1377c74: str             x0, [SP]
    // 0x1377c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1377c78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1377c7c: r0 = watch()
    //     0x1377c7c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1377c80: r16 = <bool>
    //     0x1377c80: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1377c84: stp             x0, x16, [SP]
    // 0x1377c88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1377c88: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1377c8c: r0 = AsyncValueX.valueOrNull()
    //     0x1377c8c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1377c90: cmp             w0, NULL
    // 0x1377c94: b.ne            #0x1377ca0
    // 0x1377c98: r5 = false
    //     0x1377c98: add             x5, NULL, #0x30  ; false
    // 0x1377c9c: b               #0x1377ca4
    // 0x1377ca0: mov             x5, x0
    // 0x1377ca4: ldur            x0, [fp, #-8]
    // 0x1377ca8: ldur            x2, [fp, #-0x18]
    // 0x1377cac: stur            x5, [fp, #-0x38]
    // 0x1377cb0: r1 = Function '<anonymous closure>':.
    //     0x1377cb0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93178] AnonymousClosure: (0x137e438), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1377cb4: ldr             x1, [x1, #0x178]
    // 0x1377cb8: r0 = AllocateClosure()
    //     0x1377cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1377cbc: ldur            x1, [fp, #-8]
    // 0x1377cc0: mov             x3, x0
    // 0x1377cc4: ldur            x5, [fp, #-0x38]
    // 0x1377cc8: r2 = "回车发送"
    //     0x1377cc8: add             x2, PP, #0x93, lsl #12  ; [pp+0x93180] "回车发送"
    //     0x1377ccc: ldr             x2, [x2, #0x180]
    // 0x1377cd0: r0 = _buildSwitchRow()
    //     0x1377cd0: bl              #0x1379254  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildSwitchRow
    // 0x1377cd4: ldur            x1, [fp, #-8]
    // 0x1377cd8: stur            x0, [fp, #-0x38]
    // 0x1377cdc: r0 = _buildDivider()
    //     0x1377cdc: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377ce0: ldur            x1, [fp, #-8]
    // 0x1377ce4: stur            x0, [fp, #-0x68]
    // 0x1377ce8: LoadField: r2 = r1->field_13
    //     0x1377ce8: ldur            w2, [x1, #0x13]
    // 0x1377cec: DecompressPointer r2
    //     0x1377cec: add             x2, x2, HEAP, lsl #32
    // 0x1377cf0: stur            x2, [fp, #-0x58]
    // 0x1377cf4: r0 = LoadStaticField(0x1d04)
    //     0x1377cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1377cf8: ldr             x0, [x0, #0x3a08]
    // 0x1377cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1377d00: cmp             w0, w16
    // 0x1377d04: b.ne            #0x1377d14
    // 0x1377d08: r2 = chatPortraitMotionPrefProvider
    //     0x1377d08: add             x2, PP, #0x93, lsl #12  ; [pp+0x93188] Field <::.chatPortraitMotionPrefProvider>: static late final (offset: 0x1d04)
    //     0x1377d0c: ldr             x2, [x2, #0x188]
    // 0x1377d10: r0 = InitLateFinalStaticField()
    //     0x1377d10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1377d14: r16 = <AsyncValue<bool>>
    //     0x1377d14: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x1377d18: ldr             x16, [x16, #0x1a8]
    // 0x1377d1c: ldur            lr, [fp, #-0x58]
    // 0x1377d20: stp             lr, x16, [SP, #8]
    // 0x1377d24: str             x0, [SP]
    // 0x1377d28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1377d28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1377d2c: r0 = watch()
    //     0x1377d2c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1377d30: r16 = <bool>
    //     0x1377d30: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1377d34: stp             x0, x16, [SP]
    // 0x1377d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1377d38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1377d3c: r0 = AsyncValueX.valueOrNull()
    //     0x1377d3c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1377d40: cmp             w0, NULL
    // 0x1377d44: b.ne            #0x1377d50
    // 0x1377d48: r5 = true
    //     0x1377d48: add             x5, NULL, #0x20  ; true
    // 0x1377d4c: b               #0x1377d54
    // 0x1377d50: mov             x5, x0
    // 0x1377d54: ldur            x0, [fp, #-8]
    // 0x1377d58: ldur            x2, [fp, #-0x18]
    // 0x1377d5c: stur            x5, [fp, #-0x58]
    // 0x1377d60: r1 = Function '<anonymous closure>':.
    //     0x1377d60: add             x1, PP, #0x93, lsl #12  ; [pp+0x93190] AnonymousClosure: (0x137e13c), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1377d64: ldr             x1, [x1, #0x190]
    // 0x1377d68: r0 = AllocateClosure()
    //     0x1377d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1377d6c: ldur            x1, [fp, #-8]
    // 0x1377d70: mov             x3, x0
    // 0x1377d74: ldur            x5, [fp, #-0x58]
    // 0x1377d78: r2 = "自动播放立绘动态表情"
    //     0x1377d78: add             x2, PP, #0x93, lsl #12  ; [pp+0x93198] "自动播放立绘动态表情"
    //     0x1377d7c: ldr             x2, [x2, #0x198]
    // 0x1377d80: r0 = _buildSwitchRow()
    //     0x1377d80: bl              #0x1379254  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildSwitchRow
    // 0x1377d84: ldur            x1, [fp, #-8]
    // 0x1377d88: stur            x0, [fp, #-0x58]
    // 0x1377d8c: r0 = _buildDivider()
    //     0x1377d8c: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377d90: ldur            x1, [fp, #-8]
    // 0x1377d94: stur            x0, [fp, #-0x78]
    // 0x1377d98: LoadField: r2 = r1->field_13
    //     0x1377d98: ldur            w2, [x1, #0x13]
    // 0x1377d9c: DecompressPointer r2
    //     0x1377d9c: add             x2, x2, HEAP, lsl #32
    // 0x1377da0: stur            x2, [fp, #-0x70]
    // 0x1377da4: r0 = LoadStaticField(0x1d10)
    //     0x1377da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1377da8: ldr             x0, [x0, #0x3a20]
    // 0x1377dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1377db0: cmp             w0, w16
    // 0x1377db4: b.ne            #0x1377dc4
    // 0x1377db8: r2 = hideChatChapterGoalPrefProvider
    //     0x1377db8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e88] Field <::.hideChatChapterGoalPrefProvider>: static late final (offset: 0x1d10)
    //     0x1377dbc: ldr             x2, [x2, #0xe88]
    // 0x1377dc0: r0 = InitLateFinalStaticField()
    //     0x1377dc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1377dc4: r16 = <AsyncValue<bool>>
    //     0x1377dc4: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x1377dc8: ldr             x16, [x16, #0x1a8]
    // 0x1377dcc: ldur            lr, [fp, #-0x70]
    // 0x1377dd0: stp             lr, x16, [SP, #8]
    // 0x1377dd4: str             x0, [SP]
    // 0x1377dd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1377dd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1377ddc: r0 = watch()
    //     0x1377ddc: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1377de0: r16 = <bool>
    //     0x1377de0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1377de4: stp             x0, x16, [SP]
    // 0x1377de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1377de8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1377dec: r0 = AsyncValueX.valueOrNull()
    //     0x1377dec: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1377df0: cmp             w0, NULL
    // 0x1377df4: b.ne            #0x1377e00
    // 0x1377df8: r10 = false
    //     0x1377df8: add             x10, NULL, #0x30  ; false
    // 0x1377dfc: b               #0x1377e04
    // 0x1377e00: mov             x10, x0
    // 0x1377e04: ldur            x0, [fp, #-8]
    // 0x1377e08: ldur            x9, [fp, #-0x50]
    // 0x1377e0c: ldur            x8, [fp, #-0x10]
    // 0x1377e10: ldur            x7, [fp, #-0x48]
    // 0x1377e14: ldur            x6, [fp, #-0x38]
    // 0x1377e18: ldur            x5, [fp, #-0x68]
    // 0x1377e1c: ldur            x4, [fp, #-0x58]
    // 0x1377e20: ldur            x3, [fp, #-0x78]
    // 0x1377e24: ldur            x2, [fp, #-0x18]
    // 0x1377e28: stur            x10, [fp, #-0x70]
    // 0x1377e2c: r1 = Function '<anonymous closure>':.
    //     0x1377e2c: add             x1, PP, #0x93, lsl #12  ; [pp+0x931a0] AnonymousClosure: (0x137dfa8), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1377e30: ldr             x1, [x1, #0x1a0]
    // 0x1377e34: r0 = AllocateClosure()
    //     0x1377e34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1377e38: ldur            x1, [fp, #-8]
    // 0x1377e3c: mov             x3, x0
    // 0x1377e40: ldur            x5, [fp, #-0x70]
    // 0x1377e44: r2 = "隐藏故事章节目标"
    //     0x1377e44: add             x2, PP, #0x93, lsl #12  ; [pp+0x931a8] "隐藏故事章节目标"
    //     0x1377e48: ldr             x2, [x2, #0x1a8]
    // 0x1377e4c: r0 = _buildSwitchRow()
    //     0x1377e4c: bl              #0x1379254  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildSwitchRow
    // 0x1377e50: r1 = Null
    //     0x1377e50: mov             x1, NULL
    // 0x1377e54: r2 = 14
    //     0x1377e54: movz            x2, #0xe
    // 0x1377e58: stur            x0, [fp, #-0x70]
    // 0x1377e5c: r0 = AllocateArray()
    //     0x1377e5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1377e60: mov             x2, x0
    // 0x1377e64: ldur            x0, [fp, #-0x10]
    // 0x1377e68: stur            x2, [fp, #-0x88]
    // 0x1377e6c: StoreField: r2->field_f = r0
    //     0x1377e6c: stur            w0, [x2, #0xf]
    // 0x1377e70: ldur            x0, [fp, #-0x48]
    // 0x1377e74: StoreField: r2->field_13 = r0
    //     0x1377e74: stur            w0, [x2, #0x13]
    // 0x1377e78: ldur            x0, [fp, #-0x38]
    // 0x1377e7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1377e7c: stur            w0, [x2, #0x17]
    // 0x1377e80: ldur            x0, [fp, #-0x68]
    // 0x1377e84: StoreField: r2->field_1b = r0
    //     0x1377e84: stur            w0, [x2, #0x1b]
    // 0x1377e88: ldur            x0, [fp, #-0x58]
    // 0x1377e8c: StoreField: r2->field_1f = r0
    //     0x1377e8c: stur            w0, [x2, #0x1f]
    // 0x1377e90: ldur            x0, [fp, #-0x78]
    // 0x1377e94: StoreField: r2->field_23 = r0
    //     0x1377e94: stur            w0, [x2, #0x23]
    // 0x1377e98: ldur            x0, [fp, #-0x70]
    // 0x1377e9c: StoreField: r2->field_27 = r0
    //     0x1377e9c: stur            w0, [x2, #0x27]
    // 0x1377ea0: r1 = <Widget>
    //     0x1377ea0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1377ea4: ldr             x1, [x1, #0x640]
    // 0x1377ea8: r0 = AllocateGrowableArray()
    //     0x1377ea8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1377eac: mov             x1, x0
    // 0x1377eb0: ldur            x0, [fp, #-0x88]
    // 0x1377eb4: StoreField: r1->field_f = r0
    //     0x1377eb4: stur            w0, [x1, #0xf]
    // 0x1377eb8: r0 = 14
    //     0x1377eb8: movz            x0, #0xe
    // 0x1377ebc: StoreField: r1->field_b = r0
    //     0x1377ebc: stur            w0, [x1, #0xb]
    // 0x1377ec0: mov             x2, x1
    // 0x1377ec4: ldur            x1, [fp, #-8]
    // 0x1377ec8: r0 = _buildCard()
    //     0x1377ec8: bl              #0x1379a58  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildCard
    // 0x1377ecc: ldur            x1, [fp, #-0x50]
    // 0x1377ed0: ArrayStore: r1[7] = r0  ; List_4
    //     0x1377ed0: add             x25, x1, #0x2b
    //     0x1377ed4: str             w0, [x25]
    //     0x1377ed8: tbz             w0, #0, #0x1377ef4
    //     0x1377edc: ldurb           w16, [x1, #-1]
    //     0x1377ee0: ldurb           w17, [x0, #-1]
    //     0x1377ee4: and             x16, x17, x16, lsr #2
    //     0x1377ee8: tst             x16, HEAP, lsr #32
    //     0x1377eec: b.eq            #0x1377ef4
    //     0x1377ef0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377ef4: ldur            x0, [fp, #-0x50]
    // 0x1377ef8: r16 = Instance_SizedBox
    //     0x1377ef8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1377efc: ldr             x16, [x16, #0x618]
    // 0x1377f00: StoreField: r0->field_2f = r16
    //     0x1377f00: stur            w16, [x0, #0x2f]
    // 0x1377f04: ldur            x1, [fp, #-8]
    // 0x1377f08: r2 = "通用"
    //     0x1377f08: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b0c8] "通用"
    //     0x1377f0c: ldr             x2, [x2, #0xc8]
    // 0x1377f10: r0 = _buildSectionHeader()
    //     0x1377f10: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x1377f14: ldur            x1, [fp, #-0x50]
    // 0x1377f18: ArrayStore: r1[9] = r0  ; List_4
    //     0x1377f18: add             x25, x1, #0x33
    //     0x1377f1c: str             w0, [x25]
    //     0x1377f20: tbz             w0, #0, #0x1377f3c
    //     0x1377f24: ldurb           w16, [x1, #-1]
    //     0x1377f28: ldurb           w17, [x0, #-1]
    //     0x1377f2c: and             x16, x17, x16, lsr #2
    //     0x1377f30: tst             x16, HEAP, lsr #32
    //     0x1377f34: b.eq            #0x1377f3c
    //     0x1377f38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1377f3c: ldur            x1, [fp, #-8]
    // 0x1377f40: r0 = _buildThemeModeRow()
    //     0x1377f40: bl              #0x1378d10  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildThemeModeRow
    // 0x1377f44: ldur            x1, [fp, #-8]
    // 0x1377f48: stur            x0, [fp, #-0x10]
    // 0x1377f4c: r0 = _buildDivider()
    //     0x1377f4c: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377f50: mov             x4, x0
    // 0x1377f54: ldur            x0, [fp, #-8]
    // 0x1377f58: stur            x4, [fp, #-0x38]
    // 0x1377f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1377f5c: ldur            w1, [x0, #0x17]
    // 0x1377f60: DecompressPointer r1
    //     0x1377f60: add             x1, x1, HEAP, lsl #32
    // 0x1377f64: cmp             w1, NULL
    // 0x1377f68: b.ne            #0x1377f78
    // 0x1377f6c: r3 = "计算中..."
    //     0x1377f6c: add             x3, PP, #0x93, lsl #12  ; [pp+0x931b0] "计算中..."
    //     0x1377f70: ldr             x3, [x3, #0x1b0]
    // 0x1377f74: b               #0x1377f7c
    // 0x1377f78: mov             x3, x1
    // 0x1377f7c: mov             x1, x0
    // 0x1377f80: r2 = "已用缓存"
    //     0x1377f80: add             x2, PP, #0x93, lsl #12  ; [pp+0x931b8] "已用缓存"
    //     0x1377f84: ldr             x2, [x2, #0x1b8]
    // 0x1377f88: r0 = _buildInfoRow()
    //     0x1377f88: bl              #0x137a728  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildInfoRow
    // 0x1377f8c: ldur            x1, [fp, #-8]
    // 0x1377f90: stur            x0, [fp, #-0x48]
    // 0x1377f94: r0 = _buildDivider()
    //     0x1377f94: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1377f98: mov             x3, x0
    // 0x1377f9c: ldur            x0, [fp, #-8]
    // 0x1377fa0: stur            x3, [fp, #-0x68]
    // 0x1377fa4: LoadField: r1 = r0->field_1b
    //     0x1377fa4: ldur            w1, [x0, #0x1b]
    // 0x1377fa8: DecompressPointer r1
    //     0x1377fa8: add             x1, x1, HEAP, lsl #32
    // 0x1377fac: tbnz            w1, #4, #0x1377fbc
    // 0x1377fb0: r4 = "清除中..."
    //     0x1377fb0: add             x4, PP, #0x93, lsl #12  ; [pp+0x931c0] "清除中..."
    //     0x1377fb4: ldr             x4, [x4, #0x1c0]
    // 0x1377fb8: b               #0x1377fc4
    // 0x1377fbc: r4 = "清除缓存"
    //     0x1377fbc: add             x4, PP, #0x93, lsl #12  ; [pp+0x931c8] "清除缓存"
    //     0x1377fc0: ldr             x4, [x4, #0x1c8]
    // 0x1377fc4: stur            x4, [fp, #-0x58]
    // 0x1377fc8: tbnz            w1, #4, #0x1377fd8
    // 0x1377fcc: mov             x4, x3
    // 0x1377fd0: r3 = Null
    //     0x1377fd0: mov             x3, NULL
    // 0x1377fd4: b               #0x1377ff4
    // 0x1377fd8: mov             x2, x0
    // 0x1377fdc: r1 = Function '_confirmAndClearCache@3337216137':.
    //     0x1377fdc: add             x1, PP, #0x93, lsl #12  ; [pp+0x931d0] AnonymousClosure: (0x137c220), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_confirmAndClearCache (0x137c258)
    //     0x1377fe0: ldr             x1, [x1, #0x1d0]
    // 0x1377fe4: r0 = AllocateClosure()
    //     0x1377fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1377fe8: mov             x3, x0
    // 0x1377fec: ldur            x0, [fp, #-8]
    // 0x1377ff0: ldur            x4, [fp, #-0x68]
    // 0x1377ff4: ldur            x7, [fp, #-0x10]
    // 0x1377ff8: ldur            x6, [fp, #-0x38]
    // 0x1377ffc: ldur            x5, [fp, #-0x48]
    // 0x1378000: r16 = Instance_Color
    //     0x1378000: add             x16, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x1378004: ldr             x16, [x16, #0x1d8]
    // 0x1378008: str             x16, [SP]
    // 0x137800c: mov             x1, x0
    // 0x1378010: ldur            x2, [fp, #-0x58]
    // 0x1378014: r4 = const [0, 0x4, 0x1, 0x3, labelColor, 0x3, null]
    //     0x1378014: add             x4, PP, #0x93, lsl #12  ; [pp+0x931e0] List(7) [0, 0x4, 0x1, 0x3, "labelColor", 0x3, Null]
    //     0x1378018: ldr             x4, [x4, #0x1e0]
    // 0x137801c: r0 = _buildTapRow()
    //     0x137801c: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x1378020: r1 = Null
    //     0x1378020: mov             x1, NULL
    // 0x1378024: r2 = 10
    //     0x1378024: movz            x2, #0xa
    // 0x1378028: stur            x0, [fp, #-0x58]
    // 0x137802c: r0 = AllocateArray()
    //     0x137802c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1378030: mov             x2, x0
    // 0x1378034: ldur            x0, [fp, #-0x10]
    // 0x1378038: stur            x2, [fp, #-0x70]
    // 0x137803c: StoreField: r2->field_f = r0
    //     0x137803c: stur            w0, [x2, #0xf]
    // 0x1378040: ldur            x0, [fp, #-0x38]
    // 0x1378044: StoreField: r2->field_13 = r0
    //     0x1378044: stur            w0, [x2, #0x13]
    // 0x1378048: ldur            x0, [fp, #-0x48]
    // 0x137804c: ArrayStore: r2[0] = r0  ; List_4
    //     0x137804c: stur            w0, [x2, #0x17]
    // 0x1378050: ldur            x0, [fp, #-0x68]
    // 0x1378054: StoreField: r2->field_1b = r0
    //     0x1378054: stur            w0, [x2, #0x1b]
    // 0x1378058: ldur            x0, [fp, #-0x58]
    // 0x137805c: StoreField: r2->field_1f = r0
    //     0x137805c: stur            w0, [x2, #0x1f]
    // 0x1378060: r1 = <Widget>
    //     0x1378060: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1378064: ldr             x1, [x1, #0x640]
    // 0x1378068: r0 = AllocateGrowableArray()
    //     0x1378068: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137806c: mov             x2, x0
    // 0x1378070: ldur            x0, [fp, #-0x70]
    // 0x1378074: stur            x2, [fp, #-0x10]
    // 0x1378078: StoreField: r2->field_f = r0
    //     0x1378078: stur            w0, [x2, #0xf]
    // 0x137807c: r0 = 10
    //     0x137807c: movz            x0, #0xa
    // 0x1378080: StoreField: r2->field_b = r0
    //     0x1378080: stur            w0, [x2, #0xb]
    // 0x1378084: ldur            x1, [fp, #-8]
    // 0x1378088: r0 = _buildDivider()
    //     0x1378088: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137808c: mov             x3, x0
    // 0x1378090: ldur            x0, [fp, #-8]
    // 0x1378094: stur            x3, [fp, #-0x48]
    // 0x1378098: LoadField: r1 = r0->field_1f
    //     0x1378098: ldur            w1, [x0, #0x1f]
    // 0x137809c: DecompressPointer r1
    //     0x137809c: add             x1, x1, HEAP, lsl #32
    // 0x13780a0: tbnz            w1, #4, #0x13780b0
    // 0x13780a4: r4 = "重建中..."
    //     0x13780a4: add             x4, PP, #0x93, lsl #12  ; [pp+0x931e8] "重建中..."
    //     0x13780a8: ldr             x4, [x4, #0x1e8]
    // 0x13780ac: b               #0x13780b8
    // 0x13780b0: r4 = "重建搜索索引"
    //     0x13780b0: add             x4, PP, #0x93, lsl #12  ; [pp+0x931f0] "重建搜索索引"
    //     0x13780b4: ldr             x4, [x4, #0x1f0]
    // 0x13780b8: stur            x4, [fp, #-0x38]
    // 0x13780bc: tbnz            w1, #4, #0x13780cc
    // 0x13780c0: mov             x0, x3
    // 0x13780c4: r3 = Null
    //     0x13780c4: mov             x3, NULL
    // 0x13780c8: b               #0x13780e4
    // 0x13780cc: mov             x2, x0
    // 0x13780d0: r1 = Function '_confirmAndRebuildSearchIndex@3337216137':.
    //     0x13780d0: add             x1, PP, #0x93, lsl #12  ; [pp+0x931f8] AnonymousClosure: (0x137be34), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_confirmAndRebuildSearchIndex (0x137be6c)
    //     0x13780d4: ldr             x1, [x1, #0x1f8]
    // 0x13780d8: r0 = AllocateClosure()
    //     0x13780d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13780dc: mov             x3, x0
    // 0x13780e0: ldur            x0, [fp, #-0x48]
    // 0x13780e4: ldur            x5, [fp, #-0x20]
    // 0x13780e8: ldur            x4, [fp, #-0x50]
    // 0x13780ec: r16 = Instance_Color
    //     0x13780ec: add             x16, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x13780f0: ldr             x16, [x16, #0x1d8]
    // 0x13780f4: str             x16, [SP]
    // 0x13780f8: ldur            x1, [fp, #-8]
    // 0x13780fc: ldur            x2, [fp, #-0x38]
    // 0x1378100: r4 = const [0, 0x4, 0x1, 0x3, labelColor, 0x3, null]
    //     0x1378100: add             x4, PP, #0x93, lsl #12  ; [pp+0x931e0] List(7) [0, 0x4, 0x1, 0x3, "labelColor", 0x3, Null]
    //     0x1378104: ldr             x4, [x4, #0x1e0]
    // 0x1378108: r0 = _buildTapRow()
    //     0x1378108: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x137810c: r1 = Null
    //     0x137810c: mov             x1, NULL
    // 0x1378110: r2 = 4
    //     0x1378110: movz            x2, #0x4
    // 0x1378114: stur            x0, [fp, #-0x38]
    // 0x1378118: r0 = AllocateArray()
    //     0x1378118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137811c: mov             x2, x0
    // 0x1378120: ldur            x0, [fp, #-0x48]
    // 0x1378124: stur            x2, [fp, #-0x58]
    // 0x1378128: StoreField: r2->field_f = r0
    //     0x1378128: stur            w0, [x2, #0xf]
    // 0x137812c: ldur            x0, [fp, #-0x38]
    // 0x1378130: StoreField: r2->field_13 = r0
    //     0x1378130: stur            w0, [x2, #0x13]
    // 0x1378134: r1 = <Widget>
    //     0x1378134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1378138: ldr             x1, [x1, #0x640]
    // 0x137813c: r0 = AllocateGrowableArray()
    //     0x137813c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1378140: mov             x1, x0
    // 0x1378144: ldur            x0, [fp, #-0x58]
    // 0x1378148: StoreField: r1->field_f = r0
    //     0x1378148: stur            w0, [x1, #0xf]
    // 0x137814c: r0 = 4
    //     0x137814c: movz            x0, #0x4
    // 0x1378150: StoreField: r1->field_b = r0
    //     0x1378150: stur            w0, [x1, #0xb]
    // 0x1378154: mov             x2, x1
    // 0x1378158: ldur            x1, [fp, #-0x10]
    // 0x137815c: r0 = addAll()
    //     0x137815c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1378160: ldur            x1, [fp, #-8]
    // 0x1378164: ldur            x2, [fp, #-0x10]
    // 0x1378168: r0 = _buildCard()
    //     0x1378168: bl              #0x1379a58  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildCard
    // 0x137816c: ldur            x1, [fp, #-0x50]
    // 0x1378170: ArrayStore: r1[10] = r0  ; List_4
    //     0x1378170: add             x25, x1, #0x37
    //     0x1378174: str             w0, [x25]
    //     0x1378178: tbz             w0, #0, #0x1378194
    //     0x137817c: ldurb           w16, [x1, #-1]
    //     0x1378180: ldurb           w17, [x0, #-1]
    //     0x1378184: and             x16, x17, x16, lsr #2
    //     0x1378188: tst             x16, HEAP, lsr #32
    //     0x137818c: b.eq            #0x1378194
    //     0x1378190: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1378194: ldur            x0, [fp, #-0x50]
    // 0x1378198: r16 = Instance_SizedBox
    //     0x1378198: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x137819c: ldr             x16, [x16, #0x618]
    // 0x13781a0: StoreField: r0->field_3b = r16
    //     0x13781a0: stur            w16, [x0, #0x3b]
    // 0x13781a4: ldur            x1, [fp, #-8]
    // 0x13781a8: r2 = "其他"
    //     0x13781a8: add             x2, PP, #0x41, lsl #12  ; [pp+0x41558] "其他"
    //     0x13781ac: ldr             x2, [x2, #0x558]
    // 0x13781b0: r0 = _buildSectionHeader()
    //     0x13781b0: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x13781b4: ldur            x1, [fp, #-0x50]
    // 0x13781b8: ArrayStore: r1[12] = r0  ; List_4
    //     0x13781b8: add             x25, x1, #0x3f
    //     0x13781bc: str             w0, [x25]
    //     0x13781c0: tbz             w0, #0, #0x13781dc
    //     0x13781c4: ldurb           w16, [x1, #-1]
    //     0x13781c8: ldurb           w17, [x0, #-1]
    //     0x13781cc: and             x16, x17, x16, lsr #2
    //     0x13781d0: tst             x16, HEAP, lsr #32
    //     0x13781d4: b.eq            #0x13781dc
    //     0x13781d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13781dc: ldur            x0, [fp, #-0x20]
    // 0x13781e0: cmp             w0, NULL
    // 0x13781e4: b.ne            #0x13781f4
    // 0x13781e8: r2 = 14.000000
    //     0x13781e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13781ec: ldr             x2, [x2, #0x338]
    // 0x13781f0: b               #0x137836c
    // 0x13781f4: LoadField: r2 = r0->field_43
    //     0x13781f4: ldur            w2, [x0, #0x43]
    // 0x13781f8: DecompressPointer r2
    //     0x13781f8: add             x2, x2, HEAP, lsl #32
    // 0x13781fc: stur            x2, [fp, #-0x10]
    // 0x1378200: cmp             w2, NULL
    // 0x1378204: b.eq            #0x1378364
    // 0x1378208: ldur            x3, [fp, #-0x18]
    // 0x137820c: LoadField: r1 = r3->field_13
    //     0x137820c: ldur            w1, [x3, #0x13]
    // 0x1378210: DecompressPointer r1
    //     0x1378210: add             x1, x1, HEAP, lsl #32
    // 0x1378214: r0 = ShellColorsX.shellColors()
    //     0x1378214: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1378218: LoadField: r1 = r0->field_27
    //     0x1378218: ldur            w1, [x0, #0x27]
    // 0x137821c: DecompressPointer r1
    //     0x137821c: add             x1, x1, HEAP, lsl #32
    // 0x1378220: stur            x1, [fp, #-0x38]
    // 0x1378224: r0 = TextStyle()
    //     0x1378224: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1378228: mov             x1, x0
    // 0x137822c: r0 = true
    //     0x137822c: add             x0, NULL, #0x20  ; true
    // 0x1378230: stur            x1, [fp, #-0x48]
    // 0x1378234: StoreField: r1->field_7 = r0
    //     0x1378234: stur            w0, [x1, #7]
    // 0x1378238: ldur            x2, [fp, #-0x38]
    // 0x137823c: StoreField: r1->field_b = r2
    //     0x137823c: stur            w2, [x1, #0xb]
    // 0x1378240: r2 = 14.000000
    //     0x1378240: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1378244: ldr             x2, [x2, #0x338]
    // 0x1378248: StoreField: r1->field_1f = r2
    //     0x1378248: stur            w2, [x1, #0x1f]
    // 0x137824c: r0 = Text()
    //     0x137824c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1378250: mov             x2, x0
    // 0x1378254: ldur            x0, [fp, #-0x10]
    // 0x1378258: stur            x2, [fp, #-0x38]
    // 0x137825c: StoreField: r2->field_b = r0
    //     0x137825c: stur            w0, [x2, #0xb]
    // 0x1378260: ldur            x0, [fp, #-0x48]
    // 0x1378264: StoreField: r2->field_13 = r0
    //     0x1378264: stur            w0, [x2, #0x13]
    // 0x1378268: ldur            x0, [fp, #-0x18]
    // 0x137826c: LoadField: r1 = r0->field_13
    //     0x137826c: ldur            w1, [x0, #0x13]
    // 0x1378270: DecompressPointer r1
    //     0x1378270: add             x1, x1, HEAP, lsl #32
    // 0x1378274: r0 = ShellColorsX.shellColors()
    //     0x1378274: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1378278: LoadField: r1 = r0->field_27
    //     0x1378278: ldur            w1, [x0, #0x27]
    // 0x137827c: DecompressPointer r1
    //     0x137827c: add             x1, x1, HEAP, lsl #32
    // 0x1378280: stur            x1, [fp, #-0x10]
    // 0x1378284: r0 = Icon()
    //     0x1378284: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1378288: mov             x3, x0
    // 0x137828c: r0 = Instance_IconData
    //     0x137828c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb8] Obj!IconData@15263a1
    //     0x1378290: ldr             x0, [x0, #0xbb8]
    // 0x1378294: stur            x3, [fp, #-0x48]
    // 0x1378298: StoreField: r3->field_b = r0
    //     0x1378298: stur            w0, [x3, #0xb]
    // 0x137829c: r0 = 15.000000
    //     0x137829c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x13782a0: ldr             x0, [x0, #0x378]
    // 0x13782a4: StoreField: r3->field_f = r0
    //     0x13782a4: stur            w0, [x3, #0xf]
    // 0x13782a8: ldur            x0, [fp, #-0x10]
    // 0x13782ac: StoreField: r3->field_23 = r0
    //     0x13782ac: stur            w0, [x3, #0x23]
    // 0x13782b0: r1 = Null
    //     0x13782b0: mov             x1, NULL
    // 0x13782b4: r2 = 6
    //     0x13782b4: movz            x2, #0x6
    // 0x13782b8: r0 = AllocateArray()
    //     0x13782b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13782bc: mov             x2, x0
    // 0x13782c0: ldur            x0, [fp, #-0x38]
    // 0x13782c4: stur            x2, [fp, #-0x10]
    // 0x13782c8: StoreField: r2->field_f = r0
    //     0x13782c8: stur            w0, [x2, #0xf]
    // 0x13782cc: r16 = Instance_SizedBox
    //     0x13782cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13782d0: ldr             x16, [x16, #0x210]
    // 0x13782d4: StoreField: r2->field_13 = r16
    //     0x13782d4: stur            w16, [x2, #0x13]
    // 0x13782d8: ldur            x0, [fp, #-0x48]
    // 0x13782dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x13782dc: stur            w0, [x2, #0x17]
    // 0x13782e0: r1 = <Widget>
    //     0x13782e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13782e4: ldr             x1, [x1, #0x640]
    // 0x13782e8: r0 = AllocateGrowableArray()
    //     0x13782e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13782ec: mov             x1, x0
    // 0x13782f0: ldur            x0, [fp, #-0x10]
    // 0x13782f4: stur            x1, [fp, #-0x38]
    // 0x13782f8: StoreField: r1->field_f = r0
    //     0x13782f8: stur            w0, [x1, #0xf]
    // 0x13782fc: r2 = 6
    //     0x13782fc: movz            x2, #0x6
    // 0x1378300: StoreField: r1->field_b = r2
    //     0x1378300: stur            w2, [x1, #0xb]
    // 0x1378304: r0 = Row()
    //     0x1378304: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1378308: mov             x1, x0
    // 0x137830c: r0 = Instance_Axis
    //     0x137830c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1378310: StoreField: r1->field_f = r0
    //     0x1378310: stur            w0, [x1, #0xf]
    // 0x1378314: r0 = Instance_MainAxisAlignment
    //     0x1378314: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1378318: ldr             x0, [x0, #0x648]
    // 0x137831c: StoreField: r1->field_13 = r0
    //     0x137831c: stur            w0, [x1, #0x13]
    // 0x1378320: r0 = Instance_MainAxisSize
    //     0x1378320: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1378324: ldr             x0, [x0, #0x650]
    // 0x1378328: ArrayStore: r1[0] = r0  ; List_4
    //     0x1378328: stur            w0, [x1, #0x17]
    // 0x137832c: r0 = Instance_CrossAxisAlignment
    //     0x137832c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1378330: ldr             x0, [x0, #0x980]
    // 0x1378334: StoreField: r1->field_1b = r0
    //     0x1378334: stur            w0, [x1, #0x1b]
    // 0x1378338: r0 = Instance_VerticalDirection
    //     0x1378338: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137833c: ldr             x0, [x0, #0x660]
    // 0x1378340: StoreField: r1->field_23 = r0
    //     0x1378340: stur            w0, [x1, #0x23]
    // 0x1378344: r0 = Instance_Clip
    //     0x1378344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1378348: ldr             x0, [x0, #0x660]
    // 0x137834c: StoreField: r1->field_2b = r0
    //     0x137834c: stur            w0, [x1, #0x2b]
    // 0x1378350: StoreField: r1->field_2f = rZR
    //     0x1378350: stur            xzr, [x1, #0x2f]
    // 0x1378354: ldur            x0, [fp, #-0x38]
    // 0x1378358: StoreField: r1->field_b = r0
    //     0x1378358: stur            w0, [x1, #0xb]
    // 0x137835c: mov             x3, x1
    // 0x1378360: b               #0x13783d0
    // 0x1378364: r2 = 14.000000
    //     0x1378364: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1378368: ldr             x2, [x2, #0x338]
    // 0x137836c: ldur            x0, [fp, #-0x18]
    // 0x1378370: LoadField: r1 = r0->field_13
    //     0x1378370: ldur            w1, [x0, #0x13]
    // 0x1378374: DecompressPointer r1
    //     0x1378374: add             x1, x1, HEAP, lsl #32
    // 0x1378378: r0 = ShellColorsX.shellColors()
    //     0x1378378: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137837c: LoadField: r1 = r0->field_27
    //     0x137837c: ldur            w1, [x0, #0x27]
    // 0x1378380: DecompressPointer r1
    //     0x1378380: add             x1, x1, HEAP, lsl #32
    // 0x1378384: stur            x1, [fp, #-0x10]
    // 0x1378388: r0 = TextStyle()
    //     0x1378388: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137838c: mov             x1, x0
    // 0x1378390: r0 = true
    //     0x1378390: add             x0, NULL, #0x20  ; true
    // 0x1378394: stur            x1, [fp, #-0x38]
    // 0x1378398: StoreField: r1->field_7 = r0
    //     0x1378398: stur            w0, [x1, #7]
    // 0x137839c: ldur            x2, [fp, #-0x10]
    // 0x13783a0: StoreField: r1->field_b = r2
    //     0x13783a0: stur            w2, [x1, #0xb]
    // 0x13783a4: r2 = 14.000000
    //     0x13783a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13783a8: ldr             x2, [x2, #0x338]
    // 0x13783ac: StoreField: r1->field_1f = r2
    //     0x13783ac: stur            w2, [x1, #0x1f]
    // 0x13783b0: r0 = Text()
    //     0x13783b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13783b4: mov             x1, x0
    // 0x13783b8: r0 = "—"
    //     0x13783b8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x13783bc: ldr             x0, [x0, #0x768]
    // 0x13783c0: StoreField: r1->field_b = r0
    //     0x13783c0: stur            w0, [x1, #0xb]
    // 0x13783c4: ldur            x0, [fp, #-0x38]
    // 0x13783c8: StoreField: r1->field_13 = r0
    //     0x13783c8: stur            w0, [x1, #0x13]
    // 0x13783cc: mov             x3, x1
    // 0x13783d0: ldur            x0, [fp, #-0x20]
    // 0x13783d4: stur            x3, [fp, #-0x10]
    // 0x13783d8: cmp             w0, NULL
    // 0x13783dc: b.eq            #0x1378408
    // 0x13783e0: LoadField: r1 = r0->field_43
    //     0x13783e0: ldur            w1, [x0, #0x43]
    // 0x13783e4: DecompressPointer r1
    //     0x13783e4: add             x1, x1, HEAP, lsl #32
    // 0x13783e8: cmp             w1, NULL
    // 0x13783ec: b.eq            #0x1378408
    // 0x13783f0: ldur            x2, [fp, #-0x18]
    // 0x13783f4: r1 = Function '<anonymous closure>':.
    //     0x13783f4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93200] AnonymousClosure: (0x137bd9c), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13783f8: ldr             x1, [x1, #0x200]
    // 0x13783fc: r0 = AllocateClosure()
    //     0x13783fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1378400: mov             x3, x0
    // 0x1378404: b               #0x137840c
    // 0x1378408: r3 = Null
    //     0x1378408: mov             x3, NULL
    // 0x137840c: ldur            x0, [fp, #-0x18]
    // 0x1378410: ldur            x4, [fp, #-0x50]
    // 0x1378414: ldur            x16, [fp, #-0x10]
    // 0x1378418: str             x16, [SP]
    // 0x137841c: ldur            x1, [fp, #-8]
    // 0x1378420: r2 = "我的邀请码"
    //     0x1378420: add             x2, PP, #0x93, lsl #12  ; [pp+0x93208] "我的邀请码"
    //     0x1378424: ldr             x2, [x2, #0x208]
    // 0x1378428: r4 = const [0, 0x4, 0x1, 0x3, trailing, 0x3, null]
    //     0x1378428: add             x4, PP, #0x93, lsl #12  ; [pp+0x930e0] List(7) [0, 0x4, 0x1, 0x3, "trailing", 0x3, Null]
    //     0x137842c: ldr             x4, [x4, #0xe0]
    // 0x1378430: r0 = _buildTapRow()
    //     0x1378430: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x1378434: r1 = Null
    //     0x1378434: mov             x1, NULL
    // 0x1378438: r2 = 2
    //     0x1378438: movz            x2, #0x2
    // 0x137843c: stur            x0, [fp, #-0x10]
    // 0x1378440: r0 = AllocateArray()
    //     0x1378440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1378444: mov             x2, x0
    // 0x1378448: ldur            x0, [fp, #-0x10]
    // 0x137844c: stur            x2, [fp, #-0x20]
    // 0x1378450: StoreField: r2->field_f = r0
    //     0x1378450: stur            w0, [x2, #0xf]
    // 0x1378454: r1 = <Widget>
    //     0x1378454: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1378458: ldr             x1, [x1, #0x640]
    // 0x137845c: r0 = AllocateGrowableArray()
    //     0x137845c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1378460: mov             x1, x0
    // 0x1378464: ldur            x0, [fp, #-0x20]
    // 0x1378468: StoreField: r1->field_f = r0
    //     0x1378468: stur            w0, [x1, #0xf]
    // 0x137846c: r0 = 2
    //     0x137846c: movz            x0, #0x2
    // 0x1378470: StoreField: r1->field_b = r0
    //     0x1378470: stur            w0, [x1, #0xb]
    // 0x1378474: mov             x2, x1
    // 0x1378478: ldur            x1, [fp, #-8]
    // 0x137847c: r0 = _buildCard()
    //     0x137847c: bl              #0x1379a58  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildCard
    // 0x1378480: ldur            x1, [fp, #-0x50]
    // 0x1378484: ArrayStore: r1[13] = r0  ; List_4
    //     0x1378484: add             x25, x1, #0x43
    //     0x1378488: str             w0, [x25]
    //     0x137848c: tbz             w0, #0, #0x13784a8
    //     0x1378490: ldurb           w16, [x1, #-1]
    //     0x1378494: ldurb           w17, [x0, #-1]
    //     0x1378498: and             x16, x17, x16, lsr #2
    //     0x137849c: tst             x16, HEAP, lsr #32
    //     0x13784a0: b.eq            #0x13784a8
    //     0x13784a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13784a8: ldur            x0, [fp, #-0x50]
    // 0x13784ac: r16 = Instance_SizedBox
    //     0x13784ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x13784b0: ldr             x16, [x16, #0x618]
    // 0x13784b4: StoreField: r0->field_47 = r16
    //     0x13784b4: stur            w16, [x0, #0x47]
    // 0x13784b8: ldur            x1, [fp, #-8]
    // 0x13784bc: r2 = "帮助与关于"
    //     0x13784bc: add             x2, PP, #0x93, lsl #12  ; [pp+0x93210] "帮助与关于"
    //     0x13784c0: ldr             x2, [x2, #0x210]
    // 0x13784c4: r0 = _buildSectionHeader()
    //     0x13784c4: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x13784c8: ldur            x1, [fp, #-0x50]
    // 0x13784cc: ArrayStore: r1[15] = r0  ; List_4
    //     0x13784cc: add             x25, x1, #0x4b
    //     0x13784d0: str             w0, [x25]
    //     0x13784d4: tbz             w0, #0, #0x13784f0
    //     0x13784d8: ldurb           w16, [x1, #-1]
    //     0x13784dc: ldurb           w17, [x0, #-1]
    //     0x13784e0: and             x16, x17, x16, lsr #2
    //     0x13784e4: tst             x16, HEAP, lsr #32
    //     0x13784e8: b.eq            #0x13784f0
    //     0x13784ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13784f0: ldur            x2, [fp, #-0x18]
    // 0x13784f4: r1 = Function '<anonymous closure>':.
    //     0x13784f4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93218] AnonymousClosure: (0x137bd04), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13784f8: ldr             x1, [x1, #0x218]
    // 0x13784fc: r0 = AllocateClosure()
    //     0x13784fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1378500: ldur            x1, [fp, #-8]
    // 0x1378504: mov             x3, x0
    // 0x1378508: r2 = "反馈中心"
    //     0x1378508: add             x2, PP, #0x93, lsl #12  ; [pp+0x93220] "反馈中心"
    //     0x137850c: ldr             x2, [x2, #0x220]
    // 0x1378510: r0 = _buildArrowRow()
    //     0x1378510: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x1378514: ldur            x1, [fp, #-8]
    // 0x1378518: stur            x0, [fp, #-0x10]
    // 0x137851c: r0 = _buildDivider()
    //     0x137851c: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1378520: ldur            x2, [fp, #-0x18]
    // 0x1378524: r1 = Function '<anonymous closure>':.
    //     0x1378524: add             x1, PP, #0x93, lsl #12  ; [pp+0x93228] AnonymousClosure: (0x137b824), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1378528: ldr             x1, [x1, #0x228]
    // 0x137852c: stur            x0, [fp, #-0x20]
    // 0x1378530: r0 = AllocateClosure()
    //     0x1378530: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1378534: ldur            x2, [fp, #-0x18]
    // 0x1378538: r1 = Function '<anonymous closure>':.
    //     0x1378538: add             x1, PP, #0x93, lsl #12  ; [pp+0x93230] AnonymousClosure: (0x137b7d0), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137853c: ldr             x1, [x1, #0x230]
    // 0x1378540: stur            x0, [fp, #-0x38]
    // 0x1378544: r0 = AllocateClosure()
    //     0x1378544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1378548: ldur            x2, [fp, #-0x18]
    // 0x137854c: r1 = Function '<anonymous closure>':.
    //     0x137854c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93238] AnonymousClosure: (0x137b77c), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1378550: ldr             x1, [x1, #0x238]
    // 0x1378554: stur            x0, [fp, #-0x48]
    // 0x1378558: r0 = AllocateClosure()
    //     0x1378558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137855c: r16 = <PackageInfo, Widget>
    //     0x137855c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93240] TypeArguments: <PackageInfo, Widget>
    //     0x1378560: ldr             x16, [x16, #0x240]
    // 0x1378564: ldur            lr, [fp, #-0x30]
    // 0x1378568: stp             lr, x16, [SP, #0x18]
    // 0x137856c: ldur            x16, [fp, #-0x38]
    // 0x1378570: stp             x0, x16, [SP, #8]
    // 0x1378574: ldur            x16, [fp, #-0x48]
    // 0x1378578: str             x16, [SP]
    // 0x137857c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x137857c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x1378580: r0 = AsyncValueX.when()
    //     0x1378580: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x1378584: ldur            x1, [fp, #-8]
    // 0x1378588: stur            x0, [fp, #-0x30]
    // 0x137858c: r0 = _buildDivider()
    //     0x137858c: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x1378590: ldur            x2, [fp, #-0x18]
    // 0x1378594: r1 = Function '<anonymous closure>':.
    //     0x1378594: add             x1, PP, #0x93, lsl #12  ; [pp+0x93248] AnonymousClosure: (0x137b2b8), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1378598: ldr             x1, [x1, #0x248]
    // 0x137859c: stur            x0, [fp, #-0x38]
    // 0x13785a0: r0 = AllocateClosure()
    //     0x13785a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13785a4: ldur            x2, [fp, #-0x18]
    // 0x13785a8: r1 = Function '<anonymous closure>':.
    //     0x13785a8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93250] AnonymousClosure: (0x137b1e8), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13785ac: ldr             x1, [x1, #0x250]
    // 0x13785b0: stur            x0, [fp, #-0x48]
    // 0x13785b4: r0 = AllocateClosure()
    //     0x13785b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13785b8: ldur            x2, [fp, #-0x18]
    // 0x13785bc: r1 = Function '<anonymous closure>':.
    //     0x13785bc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93258] AnonymousClosure: (0x137ab84), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x13785c0: ldr             x1, [x1, #0x258]
    // 0x13785c4: stur            x0, [fp, #-0x58]
    // 0x13785c8: r0 = AllocateClosure()
    //     0x13785c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13785cc: r16 = <PublicConfig, Widget>
    //     0x13785cc: add             x16, PP, #0x47, lsl #12  ; [pp+0x477c0] TypeArguments: <PublicConfig, Widget>
    //     0x13785d0: ldr             x16, [x16, #0x7c0]
    // 0x13785d4: ldur            lr, [fp, #-0x28]
    // 0x13785d8: stp             lr, x16, [SP, #0x18]
    // 0x13785dc: ldur            x16, [fp, #-0x48]
    // 0x13785e0: stp             x0, x16, [SP, #8]
    // 0x13785e4: ldur            x16, [fp, #-0x58]
    // 0x13785e8: str             x16, [SP]
    // 0x13785ec: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x13785ec: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x13785f0: r0 = AsyncValueX.when()
    //     0x13785f0: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x13785f4: r1 = Null
    //     0x13785f4: mov             x1, NULL
    // 0x13785f8: r2 = 10
    //     0x13785f8: movz            x2, #0xa
    // 0x13785fc: stur            x0, [fp, #-0x28]
    // 0x1378600: r0 = AllocateArray()
    //     0x1378600: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1378604: mov             x2, x0
    // 0x1378608: ldur            x0, [fp, #-0x10]
    // 0x137860c: stur            x2, [fp, #-0x48]
    // 0x1378610: StoreField: r2->field_f = r0
    //     0x1378610: stur            w0, [x2, #0xf]
    // 0x1378614: ldur            x0, [fp, #-0x20]
    // 0x1378618: StoreField: r2->field_13 = r0
    //     0x1378618: stur            w0, [x2, #0x13]
    // 0x137861c: ldur            x0, [fp, #-0x30]
    // 0x1378620: ArrayStore: r2[0] = r0  ; List_4
    //     0x1378620: stur            w0, [x2, #0x17]
    // 0x1378624: ldur            x0, [fp, #-0x38]
    // 0x1378628: StoreField: r2->field_1b = r0
    //     0x1378628: stur            w0, [x2, #0x1b]
    // 0x137862c: ldur            x0, [fp, #-0x28]
    // 0x1378630: StoreField: r2->field_1f = r0
    //     0x1378630: stur            w0, [x2, #0x1f]
    // 0x1378634: r1 = <Widget>
    //     0x1378634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1378638: ldr             x1, [x1, #0x640]
    // 0x137863c: r0 = AllocateGrowableArray()
    //     0x137863c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1378640: mov             x1, x0
    // 0x1378644: ldur            x0, [fp, #-0x48]
    // 0x1378648: StoreField: r1->field_f = r0
    //     0x1378648: stur            w0, [x1, #0xf]
    // 0x137864c: r0 = 10
    //     0x137864c: movz            x0, #0xa
    // 0x1378650: StoreField: r1->field_b = r0
    //     0x1378650: stur            w0, [x1, #0xb]
    // 0x1378654: mov             x2, x1
    // 0x1378658: ldur            x1, [fp, #-8]
    // 0x137865c: r0 = _buildCard()
    //     0x137865c: bl              #0x1379a58  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildCard
    // 0x1378660: ldur            x1, [fp, #-0x50]
    // 0x1378664: ArrayStore: r1[16] = r0  ; List_4
    //     0x1378664: add             x25, x1, #0x4f
    //     0x1378668: str             w0, [x25]
    //     0x137866c: tbz             w0, #0, #0x1378688
    //     0x1378670: ldurb           w16, [x1, #-1]
    //     0x1378674: ldurb           w17, [x0, #-1]
    //     0x1378678: and             x16, x17, x16, lsr #2
    //     0x137867c: tst             x16, HEAP, lsr #32
    //     0x1378680: b.eq            #0x1378688
    //     0x1378684: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1378688: r1 = <Widget>
    //     0x1378688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137868c: ldr             x1, [x1, #0x640]
    // 0x1378690: r0 = AllocateGrowableArray()
    //     0x1378690: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1378694: mov             x2, x0
    // 0x1378698: ldur            x0, [fp, #-0x50]
    // 0x137869c: stur            x2, [fp, #-0x10]
    // 0x13786a0: StoreField: r2->field_f = r0
    //     0x13786a0: stur            w0, [x2, #0xf]
    // 0x13786a4: r0 = 34
    //     0x13786a4: movz            x0, #0x22
    // 0x13786a8: StoreField: r2->field_b = r0
    //     0x13786a8: stur            w0, [x2, #0xb]
    // 0x13786ac: mov             x1, x2
    // 0x13786b0: r0 = _growToNextCapacity()
    //     0x13786b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13786b4: ldur            x0, [fp, #-0x10]
    // 0x13786b8: r1 = 36
    //     0x13786b8: movz            x1, #0x24
    // 0x13786bc: StoreField: r0->field_b = r1
    //     0x13786bc: stur            w1, [x0, #0xb]
    // 0x13786c0: LoadField: r1 = r0->field_f
    //     0x13786c0: ldur            w1, [x0, #0xf]
    // 0x13786c4: DecompressPointer r1
    //     0x13786c4: add             x1, x1, HEAP, lsl #32
    // 0x13786c8: r16 = Instance_SizedBox
    //     0x13786c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x13786cc: ldr             x16, [x16, #0xdd0]
    // 0x13786d0: StoreField: r1->field_53 = r16
    //     0x13786d0: stur            w16, [x1, #0x53]
    // 0x13786d4: ldur            x2, [fp, #-0x18]
    // 0x13786d8: LoadField: r1 = r2->field_13
    //     0x13786d8: ldur            w1, [x2, #0x13]
    // 0x13786dc: DecompressPointer r1
    //     0x13786dc: add             x1, x1, HEAP, lsl #32
    // 0x13786e0: r0 = ShellColorsX.shellColors()
    //     0x13786e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13786e4: LoadField: r1 = r0->field_27
    //     0x13786e4: ldur            w1, [x0, #0x27]
    // 0x13786e8: DecompressPointer r1
    //     0x13786e8: add             x1, x1, HEAP, lsl #32
    // 0x13786ec: stur            x1, [fp, #-0x20]
    // 0x13786f0: r0 = Icon()
    //     0x13786f0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13786f4: mov             x3, x0
    // 0x13786f8: r0 = Instance_IconData
    //     0x13786f8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x13786fc: ldr             x0, [x0, #0xc08]
    // 0x1378700: stur            x3, [fp, #-0x28]
    // 0x1378704: StoreField: r3->field_b = r0
    //     0x1378704: stur            w0, [x3, #0xb]
    // 0x1378708: r0 = 20.000000
    //     0x1378708: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x137870c: StoreField: r3->field_f = r0
    //     0x137870c: stur            w0, [x3, #0xf]
    // 0x1378710: ldur            x0, [fp, #-0x20]
    // 0x1378714: StoreField: r3->field_23 = r0
    //     0x1378714: stur            w0, [x3, #0x23]
    // 0x1378718: ldur            x2, [fp, #-0x18]
    // 0x137871c: r1 = Function '<anonymous closure>':.
    //     0x137871c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93260] AnonymousClosure: (0x137aae0), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x1378720: ldr             x1, [x1, #0x260]
    // 0x1378724: r0 = AllocateClosure()
    //     0x1378724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1378728: ldur            x16, [fp, #-0x28]
    // 0x137872c: r30 = Instance_Color
    //     0x137872c: add             lr, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x1378730: ldr             lr, [lr, #0x1d8]
    // 0x1378734: stp             lr, x16, [SP]
    // 0x1378738: ldur            x1, [fp, #-8]
    // 0x137873c: mov             x3, x0
    // 0x1378740: r2 = "注销账号"
    //     0x1378740: add             x2, PP, #0x93, lsl #12  ; [pp+0x93268] "注销账号"
    //     0x1378744: ldr             x2, [x2, #0x268]
    // 0x1378748: r4 = const [0, 0x5, 0x2, 0x3, labelColor, 0x4, trailing, 0x3, null]
    //     0x1378748: add             x4, PP, #0x93, lsl #12  ; [pp+0x93270] List(9) [0, 0x5, 0x2, 0x3, "labelColor", 0x4, "trailing", 0x3, Null]
    //     0x137874c: ldr             x4, [x4, #0x270]
    // 0x1378750: r0 = _buildTapRow()
    //     0x1378750: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x1378754: r1 = Null
    //     0x1378754: mov             x1, NULL
    // 0x1378758: r2 = 2
    //     0x1378758: movz            x2, #0x2
    // 0x137875c: stur            x0, [fp, #-0x20]
    // 0x1378760: r0 = AllocateArray()
    //     0x1378760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1378764: mov             x2, x0
    // 0x1378768: ldur            x0, [fp, #-0x20]
    // 0x137876c: stur            x2, [fp, #-0x28]
    // 0x1378770: StoreField: r2->field_f = r0
    //     0x1378770: stur            w0, [x2, #0xf]
    // 0x1378774: r1 = <Widget>
    //     0x1378774: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1378778: ldr             x1, [x1, #0x640]
    // 0x137877c: r0 = AllocateGrowableArray()
    //     0x137877c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1378780: mov             x1, x0
    // 0x1378784: ldur            x0, [fp, #-0x28]
    // 0x1378788: StoreField: r1->field_f = r0
    //     0x1378788: stur            w0, [x1, #0xf]
    // 0x137878c: r0 = 2
    //     0x137878c: movz            x0, #0x2
    // 0x1378790: StoreField: r1->field_b = r0
    //     0x1378790: stur            w0, [x1, #0xb]
    // 0x1378794: mov             x2, x1
    // 0x1378798: ldur            x1, [fp, #-8]
    // 0x137879c: r0 = _buildCard()
    //     0x137879c: bl              #0x1379a58  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildCard
    // 0x13787a0: mov             x2, x0
    // 0x13787a4: ldur            x0, [fp, #-0x10]
    // 0x13787a8: stur            x2, [fp, #-0x20]
    // 0x13787ac: LoadField: r1 = r0->field_b
    //     0x13787ac: ldur            w1, [x0, #0xb]
    // 0x13787b0: LoadField: r3 = r0->field_f
    //     0x13787b0: ldur            w3, [x0, #0xf]
    // 0x13787b4: DecompressPointer r3
    //     0x13787b4: add             x3, x3, HEAP, lsl #32
    // 0x13787b8: LoadField: r4 = r3->field_b
    //     0x13787b8: ldur            w4, [x3, #0xb]
    // 0x13787bc: r3 = LoadInt32Instr(r1)
    //     0x13787bc: sbfx            x3, x1, #1, #0x1f
    // 0x13787c0: stur            x3, [fp, #-0x80]
    // 0x13787c4: r1 = LoadInt32Instr(r4)
    //     0x13787c4: sbfx            x1, x4, #1, #0x1f
    // 0x13787c8: cmp             x3, x1
    // 0x13787cc: b.ne            #0x13787d8
    // 0x13787d0: mov             x1, x0
    // 0x13787d4: r0 = _growToNextCapacity()
    //     0x13787d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13787d8: ldur            x2, [fp, #-0x10]
    // 0x13787dc: ldur            x3, [fp, #-0x80]
    // 0x13787e0: add             x4, x3, #1
    // 0x13787e4: stur            x4, [fp, #-0x90]
    // 0x13787e8: lsl             x0, x4, #1
    // 0x13787ec: StoreField: r2->field_b = r0
    //     0x13787ec: stur            w0, [x2, #0xb]
    // 0x13787f0: LoadField: r5 = r2->field_f
    //     0x13787f0: ldur            w5, [x2, #0xf]
    // 0x13787f4: DecompressPointer r5
    //     0x13787f4: add             x5, x5, HEAP, lsl #32
    // 0x13787f8: mov             x1, x5
    // 0x13787fc: ldur            x0, [fp, #-0x20]
    // 0x1378800: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1378800: add             x25, x1, x3, lsl #2
    //     0x1378804: add             x25, x25, #0xf
    //     0x1378808: str             w0, [x25]
    //     0x137880c: tbz             w0, #0, #0x1378828
    //     0x1378810: ldurb           w16, [x1, #-1]
    //     0x1378814: ldurb           w17, [x0, #-1]
    //     0x1378818: and             x16, x17, x16, lsr #2
    //     0x137881c: tst             x16, HEAP, lsr #32
    //     0x1378820: b.eq            #0x1378828
    //     0x1378824: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1378828: LoadField: r0 = r5->field_b
    //     0x1378828: ldur            w0, [x5, #0xb]
    // 0x137882c: r1 = LoadInt32Instr(r0)
    //     0x137882c: sbfx            x1, x0, #1, #0x1f
    // 0x1378830: cmp             x4, x1
    // 0x1378834: b.ne            #0x1378840
    // 0x1378838: mov             x1, x2
    // 0x137883c: r0 = _growToNextCapacity()
    //     0x137883c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1378840: ldur            x3, [fp, #-0x18]
    // 0x1378844: ldur            x1, [fp, #-0x90]
    // 0x1378848: ldur            x0, [fp, #-0x10]
    // 0x137884c: add             x2, x1, #1
    // 0x1378850: lsl             x4, x2, #1
    // 0x1378854: StoreField: r0->field_b = r4
    //     0x1378854: stur            w4, [x0, #0xb]
    // 0x1378858: LoadField: r2 = r0->field_f
    //     0x1378858: ldur            w2, [x0, #0xf]
    // 0x137885c: DecompressPointer r2
    //     0x137885c: add             x2, x2, HEAP, lsl #32
    // 0x1378860: add             x4, x2, x1, lsl #2
    // 0x1378864: r16 = Instance_SizedBox
    //     0x1378864: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1378868: ldr             x16, [x16, #0x450]
    // 0x137886c: StoreField: r4->field_f = r16
    //     0x137886c: stur            w16, [x4, #0xf]
    // 0x1378870: r1 = Null
    //     0x1378870: mov             x1, NULL
    // 0x1378874: r2 = 6
    //     0x1378874: movz            x2, #0x6
    // 0x1378878: r0 = AllocateArray()
    //     0x1378878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137887c: stur            x0, [fp, #-0x20]
    // 0x1378880: r16 = "© "
    //     0x1378880: add             x16, PP, #0x93, lsl #12  ; [pp+0x93278] "© "
    //     0x1378884: ldr             x16, [x16, #0x278]
    // 0x1378888: StoreField: r0->field_f = r16
    //     0x1378888: stur            w16, [x0, #0xf]
    // 0x137888c: r0 = DateTime()
    //     0x137888c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1378890: mov             x1, x0
    // 0x1378894: r0 = false
    //     0x1378894: add             x0, NULL, #0x30  ; false
    // 0x1378898: stur            x1, [fp, #-0x28]
    // 0x137889c: StoreField: r1->field_7 = r0
    //     0x137889c: stur            w0, [x1, #7]
    // 0x13788a0: r0 = _getCurrentMicros()
    //     0x13788a0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x13788a4: r1 = LoadInt32Instr(r0)
    //     0x13788a4: sbfx            x1, x0, #1, #0x1f
    //     0x13788a8: tbz             w0, #0, #0x13788b0
    //     0x13788ac: ldur            x1, [x0, #7]
    // 0x13788b0: ldur            x0, [fp, #-0x28]
    // 0x13788b4: StoreField: r0->field_b = r1
    //     0x13788b4: stur            x1, [x0, #0xb]
    // 0x13788b8: mov             x1, x0
    // 0x13788bc: r0 = _parts()
    //     0x13788bc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x13788c0: mov             x2, x0
    // 0x13788c4: LoadField: r0 = r2->field_b
    //     0x13788c4: ldur            w0, [x2, #0xb]
    // 0x13788c8: r1 = LoadInt32Instr(r0)
    //     0x13788c8: sbfx            x1, x0, #1, #0x1f
    // 0x13788cc: mov             x0, x1
    // 0x13788d0: r1 = 8
    //     0x13788d0: movz            x1, #0x8
    // 0x13788d4: cmp             x1, x0
    // 0x13788d8: b.hs            #0x1378d0c
    // 0x13788dc: LoadField: r0 = r2->field_2f
    //     0x13788dc: ldur            w0, [x2, #0x2f]
    // 0x13788e0: DecompressPointer r0
    //     0x13788e0: add             x0, x0, HEAP, lsl #32
    // 0x13788e4: ldur            x1, [fp, #-0x20]
    // 0x13788e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x13788e8: add             x25, x1, #0x13
    //     0x13788ec: str             w0, [x25]
    //     0x13788f0: tbz             w0, #0, #0x137890c
    //     0x13788f4: ldurb           w16, [x1, #-1]
    //     0x13788f8: ldurb           w17, [x0, #-1]
    //     0x13788fc: and             x16, x17, x16, lsr #2
    //     0x1378900: tst             x16, HEAP, lsr #32
    //     0x1378904: b.eq            #0x137890c
    //     0x1378908: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x137890c: ldur            x0, [fp, #-0x20]
    // 0x1378910: r16 = " 合肥星河人工智能科技有限公司 版权所有"
    //     0x1378910: add             x16, PP, #0x93, lsl #12  ; [pp+0x93280] " 合肥星河人工智能科技有限公司 版权所有"
    //     0x1378914: ldr             x16, [x16, #0x280]
    // 0x1378918: ArrayStore: r0[0] = r16  ; List_4
    //     0x1378918: stur            w16, [x0, #0x17]
    // 0x137891c: str             x0, [SP]
    // 0x1378920: r0 = _interpolate()
    //     0x1378920: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1378924: mov             x2, x0
    // 0x1378928: ldur            x0, [fp, #-0x18]
    // 0x137892c: stur            x2, [fp, #-0x20]
    // 0x1378930: LoadField: r1 = r0->field_13
    //     0x1378930: ldur            w1, [x0, #0x13]
    // 0x1378934: DecompressPointer r1
    //     0x1378934: add             x1, x1, HEAP, lsl #32
    // 0x1378938: r0 = ShellColorsX.shellColors()
    //     0x1378938: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137893c: LoadField: r1 = r0->field_27
    //     0x137893c: ldur            w1, [x0, #0x27]
    // 0x1378940: DecompressPointer r1
    //     0x1378940: add             x1, x1, HEAP, lsl #32
    // 0x1378944: stur            x1, [fp, #-0x18]
    // 0x1378948: r0 = TextStyle()
    //     0x1378948: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137894c: mov             x1, x0
    // 0x1378950: r0 = true
    //     0x1378950: add             x0, NULL, #0x20  ; true
    // 0x1378954: stur            x1, [fp, #-0x28]
    // 0x1378958: StoreField: r1->field_7 = r0
    //     0x1378958: stur            w0, [x1, #7]
    // 0x137895c: ldur            x2, [fp, #-0x18]
    // 0x1378960: StoreField: r1->field_b = r2
    //     0x1378960: stur            w2, [x1, #0xb]
    // 0x1378964: r2 = 11.000000
    //     0x1378964: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1378968: ldr             x2, [x2, #0x730]
    // 0x137896c: StoreField: r1->field_1f = r2
    //     0x137896c: stur            w2, [x1, #0x1f]
    // 0x1378970: r2 = "SourceHanSansCN"
    //     0x1378970: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1378974: ldr             x2, [x2, #0xb68]
    // 0x1378978: StoreField: r1->field_13 = r2
    //     0x1378978: stur            w2, [x1, #0x13]
    // 0x137897c: r0 = Text()
    //     0x137897c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1378980: mov             x1, x0
    // 0x1378984: ldur            x0, [fp, #-0x20]
    // 0x1378988: stur            x1, [fp, #-0x18]
    // 0x137898c: StoreField: r1->field_b = r0
    //     0x137898c: stur            w0, [x1, #0xb]
    // 0x1378990: ldur            x0, [fp, #-0x28]
    // 0x1378994: StoreField: r1->field_13 = r0
    //     0x1378994: stur            w0, [x1, #0x13]
    // 0x1378998: r0 = Center()
    //     0x1378998: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x137899c: mov             x2, x0
    // 0x13789a0: r0 = Instance_Alignment
    //     0x13789a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13789a4: ldr             x0, [x0, #0x6c0]
    // 0x13789a8: stur            x2, [fp, #-0x20]
    // 0x13789ac: StoreField: r2->field_f = r0
    //     0x13789ac: stur            w0, [x2, #0xf]
    // 0x13789b0: ldur            x0, [fp, #-0x18]
    // 0x13789b4: StoreField: r2->field_b = r0
    //     0x13789b4: stur            w0, [x2, #0xb]
    // 0x13789b8: ldur            x0, [fp, #-0x10]
    // 0x13789bc: LoadField: r1 = r0->field_b
    //     0x13789bc: ldur            w1, [x0, #0xb]
    // 0x13789c0: LoadField: r3 = r0->field_f
    //     0x13789c0: ldur            w3, [x0, #0xf]
    // 0x13789c4: DecompressPointer r3
    //     0x13789c4: add             x3, x3, HEAP, lsl #32
    // 0x13789c8: LoadField: r4 = r3->field_b
    //     0x13789c8: ldur            w4, [x3, #0xb]
    // 0x13789cc: r3 = LoadInt32Instr(r1)
    //     0x13789cc: sbfx            x3, x1, #1, #0x1f
    // 0x13789d0: stur            x3, [fp, #-0x80]
    // 0x13789d4: r1 = LoadInt32Instr(r4)
    //     0x13789d4: sbfx            x1, x4, #1, #0x1f
    // 0x13789d8: cmp             x3, x1
    // 0x13789dc: b.ne            #0x13789e8
    // 0x13789e0: mov             x1, x0
    // 0x13789e4: r0 = _growToNextCapacity()
    //     0x13789e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13789e8: ldur            x2, [fp, #-0x10]
    // 0x13789ec: ldur            x3, [fp, #-0x80]
    // 0x13789f0: add             x4, x3, #1
    // 0x13789f4: stur            x4, [fp, #-0x90]
    // 0x13789f8: lsl             x0, x4, #1
    // 0x13789fc: StoreField: r2->field_b = r0
    //     0x13789fc: stur            w0, [x2, #0xb]
    // 0x1378a00: LoadField: r5 = r2->field_f
    //     0x1378a00: ldur            w5, [x2, #0xf]
    // 0x1378a04: DecompressPointer r5
    //     0x1378a04: add             x5, x5, HEAP, lsl #32
    // 0x1378a08: mov             x1, x5
    // 0x1378a0c: ldur            x0, [fp, #-0x20]
    // 0x1378a10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1378a10: add             x25, x1, x3, lsl #2
    //     0x1378a14: add             x25, x25, #0xf
    //     0x1378a18: str             w0, [x25]
    //     0x1378a1c: tbz             w0, #0, #0x1378a38
    //     0x1378a20: ldurb           w16, [x1, #-1]
    //     0x1378a24: ldurb           w17, [x0, #-1]
    //     0x1378a28: and             x16, x17, x16, lsr #2
    //     0x1378a2c: tst             x16, HEAP, lsr #32
    //     0x1378a30: b.eq            #0x1378a38
    //     0x1378a34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1378a38: LoadField: r0 = r5->field_b
    //     0x1378a38: ldur            w0, [x5, #0xb]
    // 0x1378a3c: r1 = LoadInt32Instr(r0)
    //     0x1378a3c: sbfx            x1, x0, #1, #0x1f
    // 0x1378a40: cmp             x4, x1
    // 0x1378a44: b.ne            #0x1378a50
    // 0x1378a48: mov             x1, x2
    // 0x1378a4c: r0 = _growToNextCapacity()
    //     0x1378a4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1378a50: ldur            x1, [fp, #-0x90]
    // 0x1378a54: ldur            x0, [fp, #-0x10]
    // 0x1378a58: add             x2, x1, #1
    // 0x1378a5c: lsl             x3, x2, #1
    // 0x1378a60: StoreField: r0->field_b = r3
    //     0x1378a60: stur            w3, [x0, #0xb]
    // 0x1378a64: LoadField: r2 = r0->field_f
    //     0x1378a64: ldur            w2, [x0, #0xf]
    // 0x1378a68: DecompressPointer r2
    //     0x1378a68: add             x2, x2, HEAP, lsl #32
    // 0x1378a6c: add             x3, x2, x1, lsl #2
    // 0x1378a70: r16 = Instance_SizedBox
    //     0x1378a70: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1378a74: ldr             x16, [x16, #0x450]
    // 0x1378a78: StoreField: r3->field_f = r16
    //     0x1378a78: stur            w16, [x3, #0xf]
    // 0x1378a7c: r1 = Instance_Color
    //     0x1378a7c: add             x1, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x1378a80: ldr             x1, [x1, #0x1d8]
    // 0x1378a84: d0 = 0.120000
    //     0x1378a84: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1378a88: ldr             d0, [x17, #0xd20]
    // 0x1378a8c: r0 = withOpacity()
    //     0x1378a8c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1378a90: stur            x0, [fp, #-0x18]
    // 0x1378a94: r0 = Radius()
    //     0x1378a94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1378a98: d0 = 14.000000
    //     0x1378a98: fmov            d0, #14.00000000
    // 0x1378a9c: stur            x0, [fp, #-0x20]
    // 0x1378aa0: StoreField: r0->field_7 = d0
    //     0x1378aa0: stur            d0, [x0, #7]
    // 0x1378aa4: StoreField: r0->field_f = d0
    //     0x1378aa4: stur            d0, [x0, #0xf]
    // 0x1378aa8: r0 = BorderRadius()
    //     0x1378aa8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1378aac: mov             x2, x0
    // 0x1378ab0: ldur            x0, [fp, #-0x20]
    // 0x1378ab4: stur            x2, [fp, #-0x28]
    // 0x1378ab8: StoreField: r2->field_7 = r0
    //     0x1378ab8: stur            w0, [x2, #7]
    // 0x1378abc: StoreField: r2->field_b = r0
    //     0x1378abc: stur            w0, [x2, #0xb]
    // 0x1378ac0: StoreField: r2->field_f = r0
    //     0x1378ac0: stur            w0, [x2, #0xf]
    // 0x1378ac4: StoreField: r2->field_13 = r0
    //     0x1378ac4: stur            w0, [x2, #0x13]
    // 0x1378ac8: r1 = Instance_Color
    //     0x1378ac8: add             x1, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x1378acc: ldr             x1, [x1, #0x1d8]
    // 0x1378ad0: d0 = 0.300000
    //     0x1378ad0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1378ad4: ldr             d0, [x17, #0xab0]
    // 0x1378ad8: r0 = withOpacity()
    //     0x1378ad8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1378adc: r16 = 0.500000
    //     0x1378adc: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1378ae0: str             x16, [SP]
    // 0x1378ae4: mov             x2, x0
    // 0x1378ae8: r1 = Null
    //     0x1378ae8: mov             x1, NULL
    // 0x1378aec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1378aec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1378af0: ldr             x4, [x4, #0xc48]
    // 0x1378af4: r0 = Border.all()
    //     0x1378af4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1378af8: stur            x0, [fp, #-0x20]
    // 0x1378afc: r0 = BoxDecoration()
    //     0x1378afc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1378b00: mov             x1, x0
    // 0x1378b04: ldur            x0, [fp, #-0x18]
    // 0x1378b08: stur            x1, [fp, #-0x30]
    // 0x1378b0c: StoreField: r1->field_7 = r0
    //     0x1378b0c: stur            w0, [x1, #7]
    // 0x1378b10: ldur            x0, [fp, #-0x20]
    // 0x1378b14: StoreField: r1->field_f = r0
    //     0x1378b14: stur            w0, [x1, #0xf]
    // 0x1378b18: ldur            x0, [fp, #-0x28]
    // 0x1378b1c: StoreField: r1->field_13 = r0
    //     0x1378b1c: stur            w0, [x1, #0x13]
    // 0x1378b20: r0 = Instance_BoxShape
    //     0x1378b20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1378b24: ldr             x0, [x0, #0x6a0]
    // 0x1378b28: StoreField: r1->field_23 = r0
    //     0x1378b28: stur            w0, [x1, #0x23]
    // 0x1378b2c: r0 = Container()
    //     0x1378b2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1378b30: stur            x0, [fp, #-0x18]
    // 0x1378b34: r16 = 52.000000
    //     0x1378b34: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1378b38: ldr             x16, [x16, #0xf80]
    // 0x1378b3c: ldur            lr, [fp, #-0x30]
    // 0x1378b40: stp             lr, x16, [SP, #0x10]
    // 0x1378b44: r16 = Instance_Alignment
    //     0x1378b44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1378b48: ldr             x16, [x16, #0x6c0]
    // 0x1378b4c: r30 = Instance_Text
    //     0x1378b4c: add             lr, PP, #0x93, lsl #12  ; [pp+0x93288] Obj!Text@15778a1
    //     0x1378b50: ldr             lr, [lr, #0x288]
    // 0x1378b54: stp             lr, x16, [SP]
    // 0x1378b58: mov             x1, x0
    // 0x1378b5c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1378b5c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x1378b60: ldr             x4, [x4, #0xbf0]
    // 0x1378b64: r0 = Container()
    //     0x1378b64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1378b68: r0 = GestureDetector()
    //     0x1378b68: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1378b6c: ldur            x2, [fp, #-8]
    // 0x1378b70: r1 = Function '_logout@3337216137':.
    //     0x1378b70: add             x1, PP, #0x93, lsl #12  ; [pp+0x93290] AnonymousClosure: (0x137a90c), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_logout (0x137a944)
    //     0x1378b74: ldr             x1, [x1, #0x290]
    // 0x1378b78: stur            x0, [fp, #-8]
    // 0x1378b7c: r0 = AllocateClosure()
    //     0x1378b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1378b80: ldur            x16, [fp, #-0x18]
    // 0x1378b84: stp             x16, x0, [SP]
    // 0x1378b88: ldur            x1, [fp, #-8]
    // 0x1378b8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1378b8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1378b90: ldr             x4, [x4, #0x448]
    // 0x1378b94: r0 = GestureDetector()
    //     0x1378b94: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1378b98: ldur            x0, [fp, #-0x10]
    // 0x1378b9c: LoadField: r1 = r0->field_b
    //     0x1378b9c: ldur            w1, [x0, #0xb]
    // 0x1378ba0: LoadField: r2 = r0->field_f
    //     0x1378ba0: ldur            w2, [x0, #0xf]
    // 0x1378ba4: DecompressPointer r2
    //     0x1378ba4: add             x2, x2, HEAP, lsl #32
    // 0x1378ba8: LoadField: r3 = r2->field_b
    //     0x1378ba8: ldur            w3, [x2, #0xb]
    // 0x1378bac: r2 = LoadInt32Instr(r1)
    //     0x1378bac: sbfx            x2, x1, #1, #0x1f
    // 0x1378bb0: stur            x2, [fp, #-0x80]
    // 0x1378bb4: r1 = LoadInt32Instr(r3)
    //     0x1378bb4: sbfx            x1, x3, #1, #0x1f
    // 0x1378bb8: cmp             x2, x1
    // 0x1378bbc: b.ne            #0x1378bc8
    // 0x1378bc0: mov             x1, x0
    // 0x1378bc4: r0 = _growToNextCapacity()
    //     0x1378bc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1378bc8: ldur            x2, [fp, #-0x10]
    // 0x1378bcc: ldur            x3, [fp, #-0x80]
    // 0x1378bd0: add             x4, x3, #1
    // 0x1378bd4: stur            x4, [fp, #-0x90]
    // 0x1378bd8: lsl             x0, x4, #1
    // 0x1378bdc: StoreField: r2->field_b = r0
    //     0x1378bdc: stur            w0, [x2, #0xb]
    // 0x1378be0: LoadField: r5 = r2->field_f
    //     0x1378be0: ldur            w5, [x2, #0xf]
    // 0x1378be4: DecompressPointer r5
    //     0x1378be4: add             x5, x5, HEAP, lsl #32
    // 0x1378be8: mov             x1, x5
    // 0x1378bec: ldur            x0, [fp, #-8]
    // 0x1378bf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1378bf0: add             x25, x1, x3, lsl #2
    //     0x1378bf4: add             x25, x25, #0xf
    //     0x1378bf8: str             w0, [x25]
    //     0x1378bfc: tbz             w0, #0, #0x1378c18
    //     0x1378c00: ldurb           w16, [x1, #-1]
    //     0x1378c04: ldurb           w17, [x0, #-1]
    //     0x1378c08: and             x16, x17, x16, lsr #2
    //     0x1378c0c: tst             x16, HEAP, lsr #32
    //     0x1378c10: b.eq            #0x1378c18
    //     0x1378c14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1378c18: LoadField: r0 = r5->field_b
    //     0x1378c18: ldur            w0, [x5, #0xb]
    // 0x1378c1c: r1 = LoadInt32Instr(r0)
    //     0x1378c1c: sbfx            x1, x0, #1, #0x1f
    // 0x1378c20: cmp             x4, x1
    // 0x1378c24: b.ne            #0x1378c30
    // 0x1378c28: mov             x1, x2
    // 0x1378c2c: r0 = _growToNextCapacity()
    //     0x1378c2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1378c30: ldur            x3, [fp, #-0x40]
    // 0x1378c34: ldur            x1, [fp, #-0x60]
    // 0x1378c38: ldur            x0, [fp, #-0x90]
    // 0x1378c3c: ldur            x2, [fp, #-0x10]
    // 0x1378c40: add             x4, x0, #1
    // 0x1378c44: lsl             x5, x4, #1
    // 0x1378c48: StoreField: r2->field_b = r5
    //     0x1378c48: stur            w5, [x2, #0xb]
    // 0x1378c4c: LoadField: r4 = r2->field_f
    //     0x1378c4c: ldur            w4, [x2, #0xf]
    // 0x1378c50: DecompressPointer r4
    //     0x1378c50: add             x4, x4, HEAP, lsl #32
    // 0x1378c54: add             x5, x4, x0, lsl #2
    // 0x1378c58: r16 = Instance_SizedBox
    //     0x1378c58: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0b0] Obj!SizedBox@1588851
    //     0x1378c5c: ldr             x16, [x16, #0xb0]
    // 0x1378c60: StoreField: r5->field_f = r16
    //     0x1378c60: stur            w16, [x5, #0xf]
    // 0x1378c64: r0 = ListView()
    //     0x1378c64: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1378c68: stur            x0, [fp, #-8]
    // 0x1378c6c: r16 = Instance_EdgeInsets
    //     0x1378c6c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1378c70: ldr             x16, [x16, #0x5d0]
    // 0x1378c74: str             x16, [SP]
    // 0x1378c78: mov             x1, x0
    // 0x1378c7c: ldur            x2, [fp, #-0x10]
    // 0x1378c80: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1378c80: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1378c84: ldr             x4, [x4, #0xc98]
    // 0x1378c88: r0 = ListView()
    //     0x1378c88: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1378c8c: r0 = Scaffold()
    //     0x1378c8c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1378c90: ldur            x1, [fp, #-0x60]
    // 0x1378c94: ArrayStore: r0[0] = r1  ; List_4
    //     0x1378c94: stur            w1, [x0, #0x17]
    // 0x1378c98: ldur            x1, [fp, #-8]
    // 0x1378c9c: StoreField: r0->field_1b = r1
    //     0x1378c9c: stur            w1, [x0, #0x1b]
    // 0x1378ca0: r1 = Instance_AlignmentDirectional
    //     0x1378ca0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1378ca4: ldr             x1, [x1, #0x988]
    // 0x1378ca8: StoreField: r0->field_2f = r1
    //     0x1378ca8: stur            w1, [x0, #0x2f]
    // 0x1378cac: ldur            x1, [fp, #-0x40]
    // 0x1378cb0: StoreField: r0->field_4f = r1
    //     0x1378cb0: stur            w1, [x0, #0x4f]
    // 0x1378cb4: r1 = true
    //     0x1378cb4: add             x1, NULL, #0x20  ; true
    // 0x1378cb8: StoreField: r0->field_5f = r1
    //     0x1378cb8: stur            w1, [x0, #0x5f]
    // 0x1378cbc: r2 = Instance_DragStartBehavior
    //     0x1378cbc: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1378cc0: StoreField: r0->field_63 = r2
    //     0x1378cc0: stur            w2, [x0, #0x63]
    // 0x1378cc4: r2 = false
    //     0x1378cc4: add             x2, NULL, #0x30  ; false
    // 0x1378cc8: StoreField: r0->field_b = r2
    //     0x1378cc8: stur            w2, [x0, #0xb]
    // 0x1378ccc: StoreField: r0->field_f = r1
    //     0x1378ccc: stur            w1, [x0, #0xf]
    // 0x1378cd0: StoreField: r0->field_13 = r2
    //     0x1378cd0: stur            w2, [x0, #0x13]
    // 0x1378cd4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1378cd4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1378cd8: ldr             x2, [x2, #0x990]
    // 0x1378cdc: StoreField: r0->field_4b = r2
    //     0x1378cdc: stur            w2, [x0, #0x4b]
    // 0x1378ce0: StoreField: r0->field_6b = r1
    //     0x1378ce0: stur            w1, [x0, #0x6b]
    // 0x1378ce4: StoreField: r0->field_6f = r1
    //     0x1378ce4: stur            w1, [x0, #0x6f]
    // 0x1378ce8: LeaveFrame
    //     0x1378ce8: mov             SP, fp
    //     0x1378cec: ldp             fp, lr, [SP], #0x10
    // 0x1378cf0: ret
    //     0x1378cf0: ret             
    // 0x1378cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1378cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1378cf8: b               #0x1376b74
    // 0x1378cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1378cfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1378d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1378d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1378d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1378d04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1378d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1378d08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1378d0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1378d0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildThemeModeRow(/* No info */) {
    // ** addr: 0x1378d10, size: 0x2e0
    // 0x1378d10: EnterFrame
    //     0x1378d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1378d14: mov             fp, SP
    // 0x1378d18: AllocStack(0x48)
    //     0x1378d18: sub             SP, SP, #0x48
    // 0x1378d1c: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x8 */)
    //     0x1378d1c: stur            x1, [fp, #-8]
    // 0x1378d20: CheckStackOverflow
    //     0x1378d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1378d24: cmp             SP, x16
    //     0x1378d28: b.ls            #0x1378fe0
    // 0x1378d2c: r1 = 1
    //     0x1378d2c: movz            x1, #0x1
    // 0x1378d30: r0 = AllocateContext()
    //     0x1378d30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1378d34: mov             x2, x0
    // 0x1378d38: ldur            x0, [fp, #-8]
    // 0x1378d3c: stur            x2, [fp, #-0x10]
    // 0x1378d40: StoreField: r2->field_f = r0
    //     0x1378d40: stur            w0, [x2, #0xf]
    // 0x1378d44: mov             x1, x0
    // 0x1378d48: LoadField: r0 = r1->field_13
    //     0x1378d48: ldur            w0, [x1, #0x13]
    // 0x1378d4c: DecompressPointer r0
    //     0x1378d4c: add             x0, x0, HEAP, lsl #32
    // 0x1378d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1378d54: cmp             w0, w16
    // 0x1378d58: b.ne            #0x1378d68
    // 0x1378d5c: r2 = ref
    //     0x1378d5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1378d60: ldr             x2, [x2, #0x768]
    // 0x1378d64: r0 = InitLateFinalInstanceField()
    //     0x1378d64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1378d68: stur            x0, [fp, #-0x18]
    // 0x1378d6c: r0 = LoadStaticField(0x1bc8)
    //     0x1378d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1378d70: ldr             x0, [x0, #0x3790]
    // 0x1378d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1378d78: cmp             w0, w16
    // 0x1378d7c: b.ne            #0x1378d8c
    // 0x1378d80: r2 = themeModeProvider
    //     0x1378d80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e0] Field <::.themeModeProvider>: static late final (offset: 0x1bc8)
    //     0x1378d84: ldr             x2, [x2, #0x7e0]
    // 0x1378d88: r0 = InitLateFinalStaticField()
    //     0x1378d88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1378d8c: r16 = <ThemeMode>
    //     0x1378d8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7e8] TypeArguments: <ThemeMode>
    //     0x1378d90: ldr             x16, [x16, #0x7e8]
    // 0x1378d94: ldur            lr, [fp, #-0x18]
    // 0x1378d98: stp             lr, x16, [SP, #8]
    // 0x1378d9c: str             x0, [SP]
    // 0x1378da0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1378da0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1378da4: r0 = watch()
    //     0x1378da4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1378da8: stur            x0, [fp, #-0x20]
    // 0x1378dac: LoadField: r1 = r0->field_7
    //     0x1378dac: ldur            x1, [x0, #7]
    // 0x1378db0: cmp             x1, #1
    // 0x1378db4: b.gt            #0x1378dd8
    // 0x1378db8: cmp             x1, #0
    // 0x1378dbc: b.gt            #0x1378dcc
    // 0x1378dc0: r3 = Instance_IconData
    //     0x1378dc0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93610] Obj!IconData@1526381
    //     0x1378dc4: ldr             x3, [x3, #0x610]
    // 0x1378dc8: b               #0x1378de0
    // 0x1378dcc: r3 = Instance_IconData
    //     0x1378dcc: add             x3, PP, #0x93, lsl #12  ; [pp+0x93618] Obj!IconData@1526361
    //     0x1378dd0: ldr             x3, [x3, #0x618]
    // 0x1378dd4: b               #0x1378de0
    // 0x1378dd8: r3 = Instance_IconData
    //     0x1378dd8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93620] Obj!IconData@1526341
    //     0x1378ddc: ldr             x3, [x3, #0x620]
    // 0x1378de0: ldur            x2, [fp, #-8]
    // 0x1378de4: stur            x3, [fp, #-0x18]
    // 0x1378de8: LoadField: r1 = r2->field_f
    //     0x1378de8: ldur            w1, [x2, #0xf]
    // 0x1378dec: DecompressPointer r1
    //     0x1378dec: add             x1, x1, HEAP, lsl #32
    // 0x1378df0: cmp             w1, NULL
    // 0x1378df4: b.eq            #0x1378fe8
    // 0x1378df8: r0 = ShellColorsX.shellColors()
    //     0x1378df8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1378dfc: LoadField: r1 = r0->field_1b
    //     0x1378dfc: ldur            w1, [x0, #0x1b]
    // 0x1378e00: DecompressPointer r1
    //     0x1378e00: add             x1, x1, HEAP, lsl #32
    // 0x1378e04: stur            x1, [fp, #-0x28]
    // 0x1378e08: r0 = Icon()
    //     0x1378e08: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1378e0c: mov             x2, x0
    // 0x1378e10: ldur            x0, [fp, #-0x18]
    // 0x1378e14: stur            x2, [fp, #-0x30]
    // 0x1378e18: StoreField: r2->field_b = r0
    //     0x1378e18: stur            w0, [x2, #0xb]
    // 0x1378e1c: r0 = 20.000000
    //     0x1378e1c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1378e20: StoreField: r2->field_f = r0
    //     0x1378e20: stur            w0, [x2, #0xf]
    // 0x1378e24: ldur            x0, [fp, #-0x28]
    // 0x1378e28: StoreField: r2->field_23 = r0
    //     0x1378e28: stur            w0, [x2, #0x23]
    // 0x1378e2c: ldur            x0, [fp, #-8]
    // 0x1378e30: LoadField: r1 = r0->field_f
    //     0x1378e30: ldur            w1, [x0, #0xf]
    // 0x1378e34: DecompressPointer r1
    //     0x1378e34: add             x1, x1, HEAP, lsl #32
    // 0x1378e38: cmp             w1, NULL
    // 0x1378e3c: b.eq            #0x1378fec
    // 0x1378e40: r0 = ShellColorsX.shellColors()
    //     0x1378e40: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1378e44: LoadField: r1 = r0->field_1b
    //     0x1378e44: ldur            w1, [x0, #0x1b]
    // 0x1378e48: DecompressPointer r1
    //     0x1378e48: add             x1, x1, HEAP, lsl #32
    // 0x1378e4c: stur            x1, [fp, #-8]
    // 0x1378e50: r0 = TextStyle()
    //     0x1378e50: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1378e54: mov             x1, x0
    // 0x1378e58: r0 = true
    //     0x1378e58: add             x0, NULL, #0x20  ; true
    // 0x1378e5c: stur            x1, [fp, #-0x18]
    // 0x1378e60: StoreField: r1->field_7 = r0
    //     0x1378e60: stur            w0, [x1, #7]
    // 0x1378e64: ldur            x0, [fp, #-8]
    // 0x1378e68: StoreField: r1->field_b = r0
    //     0x1378e68: stur            w0, [x1, #0xb]
    // 0x1378e6c: r0 = 15.000000
    //     0x1378e6c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1378e70: ldr             x0, [x0, #0x378]
    // 0x1378e74: StoreField: r1->field_1f = r0
    //     0x1378e74: stur            w0, [x1, #0x1f]
    // 0x1378e78: r0 = "SourceHanSansCN"
    //     0x1378e78: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1378e7c: ldr             x0, [x0, #0xb68]
    // 0x1378e80: StoreField: r1->field_13 = r0
    //     0x1378e80: stur            w0, [x1, #0x13]
    // 0x1378e84: r0 = Text()
    //     0x1378e84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1378e88: mov             x2, x0
    // 0x1378e8c: r0 = "主题模式"
    //     0x1378e8c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93628] "主题模式"
    //     0x1378e90: ldr             x0, [x0, #0x628]
    // 0x1378e94: stur            x2, [fp, #-8]
    // 0x1378e98: StoreField: r2->field_b = r0
    //     0x1378e98: stur            w0, [x2, #0xb]
    // 0x1378e9c: ldur            x0, [fp, #-0x18]
    // 0x1378ea0: StoreField: r2->field_13 = r0
    //     0x1378ea0: stur            w0, [x2, #0x13]
    // 0x1378ea4: r1 = <FlexParentData>
    //     0x1378ea4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1378ea8: ldr             x1, [x1, #0xbe0]
    // 0x1378eac: r0 = Expanded()
    //     0x1378eac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1378eb0: mov             x1, x0
    // 0x1378eb4: r0 = 1
    //     0x1378eb4: movz            x0, #0x1
    // 0x1378eb8: stur            x1, [fp, #-0x18]
    // 0x1378ebc: StoreField: r1->field_13 = r0
    //     0x1378ebc: stur            x0, [x1, #0x13]
    // 0x1378ec0: r0 = Instance_FlexFit
    //     0x1378ec0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1378ec4: ldr             x0, [x0, #0x2b0]
    // 0x1378ec8: StoreField: r1->field_1b = r0
    //     0x1378ec8: stur            w0, [x1, #0x1b]
    // 0x1378ecc: ldur            x0, [fp, #-8]
    // 0x1378ed0: StoreField: r1->field_b = r0
    //     0x1378ed0: stur            w0, [x1, #0xb]
    // 0x1378ed4: r0 = _ThemeModeSegment()
    //     0x1378ed4: bl              #0x1378ff0  ; Allocate_ThemeModeSegmentStub -> _ThemeModeSegment (size=0x14)
    // 0x1378ed8: mov             x3, x0
    // 0x1378edc: ldur            x0, [fp, #-0x20]
    // 0x1378ee0: stur            x3, [fp, #-8]
    // 0x1378ee4: StoreField: r3->field_b = r0
    //     0x1378ee4: stur            w0, [x3, #0xb]
    // 0x1378ee8: ldur            x2, [fp, #-0x10]
    // 0x1378eec: r1 = Function '<anonymous closure>':.
    //     0x1378eec: add             x1, PP, #0x93, lsl #12  ; [pp+0x93630] AnonymousClosure: (0x1378ffc), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildThemeModeRow (0x1378d10)
    //     0x1378ef0: ldr             x1, [x1, #0x630]
    // 0x1378ef4: r0 = AllocateClosure()
    //     0x1378ef4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1378ef8: mov             x1, x0
    // 0x1378efc: ldur            x0, [fp, #-8]
    // 0x1378f00: StoreField: r0->field_f = r1
    //     0x1378f00: stur            w1, [x0, #0xf]
    // 0x1378f04: r1 = Null
    //     0x1378f04: mov             x1, NULL
    // 0x1378f08: r2 = 8
    //     0x1378f08: movz            x2, #0x8
    // 0x1378f0c: r0 = AllocateArray()
    //     0x1378f0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1378f10: mov             x2, x0
    // 0x1378f14: ldur            x0, [fp, #-0x30]
    // 0x1378f18: stur            x2, [fp, #-0x10]
    // 0x1378f1c: StoreField: r2->field_f = r0
    //     0x1378f1c: stur            w0, [x2, #0xf]
    // 0x1378f20: r16 = Instance_SizedBox
    //     0x1378f20: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1378f24: ldr             x16, [x16, #0x6e0]
    // 0x1378f28: StoreField: r2->field_13 = r16
    //     0x1378f28: stur            w16, [x2, #0x13]
    // 0x1378f2c: ldur            x0, [fp, #-0x18]
    // 0x1378f30: ArrayStore: r2[0] = r0  ; List_4
    //     0x1378f30: stur            w0, [x2, #0x17]
    // 0x1378f34: ldur            x0, [fp, #-8]
    // 0x1378f38: StoreField: r2->field_1b = r0
    //     0x1378f38: stur            w0, [x2, #0x1b]
    // 0x1378f3c: r1 = <Widget>
    //     0x1378f3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1378f40: ldr             x1, [x1, #0x640]
    // 0x1378f44: r0 = AllocateGrowableArray()
    //     0x1378f44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1378f48: mov             x1, x0
    // 0x1378f4c: ldur            x0, [fp, #-0x10]
    // 0x1378f50: stur            x1, [fp, #-8]
    // 0x1378f54: StoreField: r1->field_f = r0
    //     0x1378f54: stur            w0, [x1, #0xf]
    // 0x1378f58: r0 = 8
    //     0x1378f58: movz            x0, #0x8
    // 0x1378f5c: StoreField: r1->field_b = r0
    //     0x1378f5c: stur            w0, [x1, #0xb]
    // 0x1378f60: r0 = Row()
    //     0x1378f60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1378f64: mov             x1, x0
    // 0x1378f68: r0 = Instance_Axis
    //     0x1378f68: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1378f6c: stur            x1, [fp, #-0x10]
    // 0x1378f70: StoreField: r1->field_f = r0
    //     0x1378f70: stur            w0, [x1, #0xf]
    // 0x1378f74: r0 = Instance_MainAxisAlignment
    //     0x1378f74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1378f78: ldr             x0, [x0, #0x648]
    // 0x1378f7c: StoreField: r1->field_13 = r0
    //     0x1378f7c: stur            w0, [x1, #0x13]
    // 0x1378f80: r0 = Instance_MainAxisSize
    //     0x1378f80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1378f84: ldr             x0, [x0, #0x298]
    // 0x1378f88: ArrayStore: r1[0] = r0  ; List_4
    //     0x1378f88: stur            w0, [x1, #0x17]
    // 0x1378f8c: r0 = Instance_CrossAxisAlignment
    //     0x1378f8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1378f90: ldr             x0, [x0, #0x980]
    // 0x1378f94: StoreField: r1->field_1b = r0
    //     0x1378f94: stur            w0, [x1, #0x1b]
    // 0x1378f98: r0 = Instance_VerticalDirection
    //     0x1378f98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1378f9c: ldr             x0, [x0, #0x660]
    // 0x1378fa0: StoreField: r1->field_23 = r0
    //     0x1378fa0: stur            w0, [x1, #0x23]
    // 0x1378fa4: r0 = Instance_Clip
    //     0x1378fa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1378fa8: ldr             x0, [x0, #0x660]
    // 0x1378fac: StoreField: r1->field_2b = r0
    //     0x1378fac: stur            w0, [x1, #0x2b]
    // 0x1378fb0: StoreField: r1->field_2f = rZR
    //     0x1378fb0: stur            xzr, [x1, #0x2f]
    // 0x1378fb4: ldur            x0, [fp, #-8]
    // 0x1378fb8: StoreField: r1->field_b = r0
    //     0x1378fb8: stur            w0, [x1, #0xb]
    // 0x1378fbc: r0 = Padding()
    //     0x1378fbc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1378fc0: r1 = Instance_EdgeInsets
    //     0x1378fc0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1378fc4: ldr             x1, [x1, #0x5d0]
    // 0x1378fc8: StoreField: r0->field_f = r1
    //     0x1378fc8: stur            w1, [x0, #0xf]
    // 0x1378fcc: ldur            x1, [fp, #-0x10]
    // 0x1378fd0: StoreField: r0->field_b = r1
    //     0x1378fd0: stur            w1, [x0, #0xb]
    // 0x1378fd4: LeaveFrame
    //     0x1378fd4: mov             SP, fp
    //     0x1378fd8: ldp             fp, lr, [SP], #0x10
    // 0x1378fdc: ret
    //     0x1378fdc: ret             
    // 0x1378fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1378fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1378fe4: b               #0x1378d2c
    // 0x1378fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1378fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1378fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1378fec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ThemeMode) {
    // ** addr: 0x1378ffc, size: 0xd4
    // 0x1378ffc: EnterFrame
    //     0x1378ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1379000: mov             fp, SP
    // 0x1379004: AllocStack(0x20)
    //     0x1379004: sub             SP, SP, #0x20
    // 0x1379008: SetupParameters([dynamic _ /* r0 */])
    //     0x1379008: ldr             x0, [fp, #0x18]
    //     0x137900c: ldur            w1, [x0, #0x17]
    //     0x1379010: add             x1, x1, HEAP, lsl #32
    // 0x1379014: CheckStackOverflow
    //     0x1379014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1379018: cmp             SP, x16
    //     0x137901c: b.ls            #0x13790c8
    // 0x1379020: LoadField: r0 = r1->field_f
    //     0x1379020: ldur            w0, [x1, #0xf]
    // 0x1379024: DecompressPointer r0
    //     0x1379024: add             x0, x0, HEAP, lsl #32
    // 0x1379028: mov             x1, x0
    // 0x137902c: LoadField: r0 = r1->field_13
    //     0x137902c: ldur            w0, [x1, #0x13]
    // 0x1379030: DecompressPointer r0
    //     0x1379030: add             x0, x0, HEAP, lsl #32
    // 0x1379034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1379038: cmp             w0, w16
    // 0x137903c: b.ne            #0x137904c
    // 0x1379040: r2 = ref
    //     0x1379040: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1379044: ldr             x2, [x2, #0x768]
    // 0x1379048: r0 = InitLateFinalInstanceField()
    //     0x1379048: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137904c: stur            x0, [fp, #-8]
    // 0x1379050: r0 = LoadStaticField(0x1bc8)
    //     0x1379050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1379054: ldr             x0, [x0, #0x3790]
    // 0x1379058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137905c: cmp             w0, w16
    // 0x1379060: b.ne            #0x1379070
    // 0x1379064: r2 = themeModeProvider
    //     0x1379064: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e0] Field <::.themeModeProvider>: static late final (offset: 0x1bc8)
    //     0x1379068: ldr             x2, [x2, #0x7e0]
    // 0x137906c: r0 = InitLateFinalStaticField()
    //     0x137906c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1379070: mov             x1, x0
    // 0x1379074: LoadField: r0 = r1->field_1f
    //     0x1379074: ldur            w0, [x1, #0x1f]
    // 0x1379078: DecompressPointer r0
    //     0x1379078: add             x0, x0, HEAP, lsl #32
    // 0x137907c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1379080: cmp             w0, w16
    // 0x1379084: b.ne            #0x1379094
    // 0x1379088: r2 = notifier
    //     0x1379088: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x137908c: ldr             x2, [x2, #0x9b0]
    // 0x1379090: r0 = InitLateFinalInstanceField()
    //     0x1379090: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1379094: r16 = <ThemeModeNotifier>
    //     0x1379094: add             x16, PP, #0x93, lsl #12  ; [pp+0x93638] TypeArguments: <ThemeModeNotifier>
    //     0x1379098: ldr             x16, [x16, #0x638]
    // 0x137909c: ldur            lr, [fp, #-8]
    // 0x13790a0: stp             lr, x16, [SP, #8]
    // 0x13790a4: str             x0, [SP]
    // 0x13790a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13790a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13790ac: r0 = read()
    //     0x13790ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x13790b0: mov             x1, x0
    // 0x13790b4: ldr             x2, [fp, #0x10]
    // 0x13790b8: r0 = setMode()
    //     0x13790b8: bl              #0x13790d0  ; [package:yi_shan/core/theme/providers/theme_mode_provider.dart] ThemeModeNotifier::setMode
    // 0x13790bc: LeaveFrame
    //     0x13790bc: mov             SP, fp
    //     0x13790c0: ldp             fp, lr, [SP], #0x10
    // 0x13790c4: ret
    //     0x13790c4: ret             
    // 0x13790c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13790c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13790cc: b               #0x1379020
  }
  _ _buildSwitchRow(/* No info */) {
    // ** addr: 0x1379254, size: 0x260
    // 0x1379254: EnterFrame
    //     0x1379254: stp             fp, lr, [SP, #-0x10]!
    //     0x1379258: mov             fp, SP
    // 0x137925c: AllocStack(0x28)
    //     0x137925c: sub             SP, SP, #0x28
    // 0x1379260: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1379260: stur            x2, [fp, #-8]
    //     0x1379264: stur            x3, [fp, #-0x10]
    //     0x1379268: stur            x5, [fp, #-0x18]
    // 0x137926c: CheckStackOverflow
    //     0x137926c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1379270: cmp             SP, x16
    //     0x1379274: b.ls            #0x13794a8
    // 0x1379278: LoadField: r0 = r1->field_f
    //     0x1379278: ldur            w0, [x1, #0xf]
    // 0x137927c: DecompressPointer r0
    //     0x137927c: add             x0, x0, HEAP, lsl #32
    // 0x1379280: cmp             w0, NULL
    // 0x1379284: b.eq            #0x13794b0
    // 0x1379288: mov             x1, x0
    // 0x137928c: r0 = ShellColorsX.shellColors()
    //     0x137928c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1379290: LoadField: r1 = r0->field_1b
    //     0x1379290: ldur            w1, [x0, #0x1b]
    // 0x1379294: DecompressPointer r1
    //     0x1379294: add             x1, x1, HEAP, lsl #32
    // 0x1379298: stur            x1, [fp, #-0x20]
    // 0x137929c: r0 = TextStyle()
    //     0x137929c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13792a0: mov             x1, x0
    // 0x13792a4: r0 = true
    //     0x13792a4: add             x0, NULL, #0x20  ; true
    // 0x13792a8: stur            x1, [fp, #-0x28]
    // 0x13792ac: StoreField: r1->field_7 = r0
    //     0x13792ac: stur            w0, [x1, #7]
    // 0x13792b0: ldur            x0, [fp, #-0x20]
    // 0x13792b4: StoreField: r1->field_b = r0
    //     0x13792b4: stur            w0, [x1, #0xb]
    // 0x13792b8: r0 = 15.000000
    //     0x13792b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x13792bc: ldr             x0, [x0, #0x378]
    // 0x13792c0: StoreField: r1->field_1f = r0
    //     0x13792c0: stur            w0, [x1, #0x1f]
    // 0x13792c4: r0 = "SourceHanSansCN"
    //     0x13792c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x13792c8: ldr             x0, [x0, #0xb68]
    // 0x13792cc: StoreField: r1->field_13 = r0
    //     0x13792cc: stur            w0, [x1, #0x13]
    // 0x13792d0: r0 = Text()
    //     0x13792d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13792d4: mov             x3, x0
    // 0x13792d8: ldur            x0, [fp, #-8]
    // 0x13792dc: stur            x3, [fp, #-0x20]
    // 0x13792e0: StoreField: r3->field_b = r0
    //     0x13792e0: stur            w0, [x3, #0xb]
    // 0x13792e4: ldur            x0, [fp, #-0x28]
    // 0x13792e8: StoreField: r3->field_13 = r0
    //     0x13792e8: stur            w0, [x3, #0x13]
    // 0x13792ec: r1 = Null
    //     0x13792ec: mov             x1, NULL
    // 0x13792f0: r2 = 2
    //     0x13792f0: movz            x2, #0x2
    // 0x13792f4: r0 = AllocateArray()
    //     0x13792f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13792f8: mov             x2, x0
    // 0x13792fc: ldur            x0, [fp, #-0x20]
    // 0x1379300: stur            x2, [fp, #-8]
    // 0x1379304: StoreField: r2->field_f = r0
    //     0x1379304: stur            w0, [x2, #0xf]
    // 0x1379308: r1 = <Widget>
    //     0x1379308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137930c: ldr             x1, [x1, #0x640]
    // 0x1379310: r0 = AllocateGrowableArray()
    //     0x1379310: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1379314: mov             x1, x0
    // 0x1379318: ldur            x0, [fp, #-8]
    // 0x137931c: stur            x1, [fp, #-0x20]
    // 0x1379320: StoreField: r1->field_f = r0
    //     0x1379320: stur            w0, [x1, #0xf]
    // 0x1379324: r0 = 2
    //     0x1379324: movz            x0, #0x2
    // 0x1379328: StoreField: r1->field_b = r0
    //     0x1379328: stur            w0, [x1, #0xb]
    // 0x137932c: r0 = Column()
    //     0x137932c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1379330: mov             x2, x0
    // 0x1379334: r0 = Instance_Axis
    //     0x1379334: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1379338: stur            x2, [fp, #-8]
    // 0x137933c: StoreField: r2->field_f = r0
    //     0x137933c: stur            w0, [x2, #0xf]
    // 0x1379340: r0 = Instance_MainAxisAlignment
    //     0x1379340: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1379344: ldr             x0, [x0, #0x648]
    // 0x1379348: StoreField: r2->field_13 = r0
    //     0x1379348: stur            w0, [x2, #0x13]
    // 0x137934c: r3 = Instance_MainAxisSize
    //     0x137934c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1379350: ldr             x3, [x3, #0x298]
    // 0x1379354: ArrayStore: r2[0] = r3  ; List_4
    //     0x1379354: stur            w3, [x2, #0x17]
    // 0x1379358: r1 = Instance_CrossAxisAlignment
    //     0x1379358: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x137935c: ldr             x1, [x1, #0x300]
    // 0x1379360: StoreField: r2->field_1b = r1
    //     0x1379360: stur            w1, [x2, #0x1b]
    // 0x1379364: r4 = Instance_VerticalDirection
    //     0x1379364: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1379368: ldr             x4, [x4, #0x660]
    // 0x137936c: StoreField: r2->field_23 = r4
    //     0x137936c: stur            w4, [x2, #0x23]
    // 0x1379370: r5 = Instance_Clip
    //     0x1379370: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1379374: ldr             x5, [x5, #0x660]
    // 0x1379378: StoreField: r2->field_2b = r5
    //     0x1379378: stur            w5, [x2, #0x2b]
    // 0x137937c: StoreField: r2->field_2f = rZR
    //     0x137937c: stur            xzr, [x2, #0x2f]
    // 0x1379380: ldur            x1, [fp, #-0x20]
    // 0x1379384: StoreField: r2->field_b = r1
    //     0x1379384: stur            w1, [x2, #0xb]
    // 0x1379388: r1 = <FlexParentData>
    //     0x1379388: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x137938c: ldr             x1, [x1, #0xbe0]
    // 0x1379390: r0 = Expanded()
    //     0x1379390: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1379394: mov             x1, x0
    // 0x1379398: r0 = 1
    //     0x1379398: movz            x0, #0x1
    // 0x137939c: stur            x1, [fp, #-0x20]
    // 0x13793a0: StoreField: r1->field_13 = r0
    //     0x13793a0: stur            x0, [x1, #0x13]
    // 0x13793a4: r0 = Instance_FlexFit
    //     0x13793a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13793a8: ldr             x0, [x0, #0x2b0]
    // 0x13793ac: StoreField: r1->field_1b = r0
    //     0x13793ac: stur            w0, [x1, #0x1b]
    // 0x13793b0: ldur            x0, [fp, #-8]
    // 0x13793b4: StoreField: r1->field_b = r0
    //     0x13793b4: stur            w0, [x1, #0xb]
    // 0x13793b8: r0 = ShellSwitch()
    //     0x13793b8: bl              #0x1321cec  ; AllocateShellSwitchStub -> ShellSwitch (size=0x14)
    // 0x13793bc: mov             x3, x0
    // 0x13793c0: ldur            x0, [fp, #-0x18]
    // 0x13793c4: stur            x3, [fp, #-8]
    // 0x13793c8: StoreField: r3->field_b = r0
    //     0x13793c8: stur            w0, [x3, #0xb]
    // 0x13793cc: ldur            x0, [fp, #-0x10]
    // 0x13793d0: StoreField: r3->field_f = r0
    //     0x13793d0: stur            w0, [x3, #0xf]
    // 0x13793d4: r1 = Null
    //     0x13793d4: mov             x1, NULL
    // 0x13793d8: r2 = 6
    //     0x13793d8: movz            x2, #0x6
    // 0x13793dc: r0 = AllocateArray()
    //     0x13793dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13793e0: mov             x2, x0
    // 0x13793e4: ldur            x0, [fp, #-0x20]
    // 0x13793e8: stur            x2, [fp, #-0x10]
    // 0x13793ec: StoreField: r2->field_f = r0
    //     0x13793ec: stur            w0, [x2, #0xf]
    // 0x13793f0: r16 = Instance_SizedBox
    //     0x13793f0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x13793f4: ldr             x16, [x16, #0x6e0]
    // 0x13793f8: StoreField: r2->field_13 = r16
    //     0x13793f8: stur            w16, [x2, #0x13]
    // 0x13793fc: ldur            x0, [fp, #-8]
    // 0x1379400: ArrayStore: r2[0] = r0  ; List_4
    //     0x1379400: stur            w0, [x2, #0x17]
    // 0x1379404: r1 = <Widget>
    //     0x1379404: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1379408: ldr             x1, [x1, #0x640]
    // 0x137940c: r0 = AllocateGrowableArray()
    //     0x137940c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1379410: mov             x1, x0
    // 0x1379414: ldur            x0, [fp, #-0x10]
    // 0x1379418: stur            x1, [fp, #-8]
    // 0x137941c: StoreField: r1->field_f = r0
    //     0x137941c: stur            w0, [x1, #0xf]
    // 0x1379420: r0 = 6
    //     0x1379420: movz            x0, #0x6
    // 0x1379424: StoreField: r1->field_b = r0
    //     0x1379424: stur            w0, [x1, #0xb]
    // 0x1379428: r0 = Row()
    //     0x1379428: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x137942c: mov             x1, x0
    // 0x1379430: r0 = Instance_Axis
    //     0x1379430: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1379434: stur            x1, [fp, #-0x10]
    // 0x1379438: StoreField: r1->field_f = r0
    //     0x1379438: stur            w0, [x1, #0xf]
    // 0x137943c: r0 = Instance_MainAxisAlignment
    //     0x137943c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1379440: ldr             x0, [x0, #0x648]
    // 0x1379444: StoreField: r1->field_13 = r0
    //     0x1379444: stur            w0, [x1, #0x13]
    // 0x1379448: r0 = Instance_MainAxisSize
    //     0x1379448: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x137944c: ldr             x0, [x0, #0x298]
    // 0x1379450: ArrayStore: r1[0] = r0  ; List_4
    //     0x1379450: stur            w0, [x1, #0x17]
    // 0x1379454: r0 = Instance_CrossAxisAlignment
    //     0x1379454: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1379458: ldr             x0, [x0, #0x980]
    // 0x137945c: StoreField: r1->field_1b = r0
    //     0x137945c: stur            w0, [x1, #0x1b]
    // 0x1379460: r0 = Instance_VerticalDirection
    //     0x1379460: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1379464: ldr             x0, [x0, #0x660]
    // 0x1379468: StoreField: r1->field_23 = r0
    //     0x1379468: stur            w0, [x1, #0x23]
    // 0x137946c: r0 = Instance_Clip
    //     0x137946c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1379470: ldr             x0, [x0, #0x660]
    // 0x1379474: StoreField: r1->field_2b = r0
    //     0x1379474: stur            w0, [x1, #0x2b]
    // 0x1379478: StoreField: r1->field_2f = rZR
    //     0x1379478: stur            xzr, [x1, #0x2f]
    // 0x137947c: ldur            x0, [fp, #-8]
    // 0x1379480: StoreField: r1->field_b = r0
    //     0x1379480: stur            w0, [x1, #0xb]
    // 0x1379484: r0 = Padding()
    //     0x1379484: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1379488: r1 = Instance_EdgeInsets
    //     0x1379488: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x137948c: ldr             x1, [x1, #0x5d0]
    // 0x1379490: StoreField: r0->field_f = r1
    //     0x1379490: stur            w1, [x0, #0xf]
    // 0x1379494: ldur            x1, [fp, #-0x10]
    // 0x1379498: StoreField: r0->field_b = r1
    //     0x1379498: stur            w1, [x0, #0xb]
    // 0x137949c: LeaveFrame
    //     0x137949c: mov             SP, fp
    //     0x13794a0: ldp             fp, lr, [SP], #0x10
    // 0x13794a4: ret
    //     0x13794a4: ret             
    // 0x13794a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13794a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13794ac: b               #0x1379278
    // 0x13794b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13794b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPersonalizedAdsRow(/* No info */) {
    // ** addr: 0x13794b4, size: 0x314
    // 0x13794b4: EnterFrame
    //     0x13794b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13794b8: mov             fp, SP
    // 0x13794bc: AllocStack(0x38)
    //     0x13794bc: sub             SP, SP, #0x38
    // 0x13794c0: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x8 */)
    //     0x13794c0: stur            x1, [fp, #-8]
    // 0x13794c4: CheckStackOverflow
    //     0x13794c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13794c8: cmp             SP, x16
    //     0x13794cc: b.ls            #0x13797bc
    // 0x13794d0: r1 = 1
    //     0x13794d0: movz            x1, #0x1
    // 0x13794d4: r0 = AllocateContext()
    //     0x13794d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13794d8: mov             x2, x0
    // 0x13794dc: ldur            x0, [fp, #-8]
    // 0x13794e0: stur            x2, [fp, #-0x10]
    // 0x13794e4: StoreField: r2->field_f = r0
    //     0x13794e4: stur            w0, [x2, #0xf]
    // 0x13794e8: mov             x1, x0
    // 0x13794ec: LoadField: r0 = r1->field_13
    //     0x13794ec: ldur            w0, [x1, #0x13]
    // 0x13794f0: DecompressPointer r0
    //     0x13794f0: add             x0, x0, HEAP, lsl #32
    // 0x13794f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13794f8: cmp             w0, w16
    // 0x13794fc: b.ne            #0x137950c
    // 0x1379500: r2 = ref
    //     0x1379500: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1379504: ldr             x2, [x2, #0x768]
    // 0x1379508: r0 = InitLateFinalInstanceField()
    //     0x1379508: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137950c: stur            x0, [fp, #-0x18]
    // 0x1379510: r0 = LoadStaticField(0x1a70)
    //     0x1379510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1379514: ldr             x0, [x0, #0x34e0]
    // 0x1379518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137951c: cmp             w0, w16
    // 0x1379520: b.ne            #0x1379530
    // 0x1379524: r2 = personalizedAdsPrefProvider
    //     0x1379524: add             x2, PP, #0x93, lsl #12  ; [pp+0x93648] Field <::.personalizedAdsPrefProvider>: static late final (offset: 0x1a70)
    //     0x1379528: ldr             x2, [x2, #0x648]
    // 0x137952c: r0 = InitLateFinalStaticField()
    //     0x137952c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1379530: r16 = <AsyncValue<bool>>
    //     0x1379530: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x1379534: ldr             x16, [x16, #0x1a8]
    // 0x1379538: ldur            lr, [fp, #-0x18]
    // 0x137953c: stp             lr, x16, [SP, #8]
    // 0x1379540: str             x0, [SP]
    // 0x1379544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1379544: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1379548: r0 = watch()
    //     0x1379548: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x137954c: r16 = <bool>
    //     0x137954c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1379550: stp             x0, x16, [SP]
    // 0x1379554: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1379554: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1379558: r0 = AsyncValueX.valueOrNull()
    //     0x1379558: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x137955c: cmp             w0, NULL
    // 0x1379560: b.ne            #0x137956c
    // 0x1379564: r2 = true
    //     0x1379564: add             x2, NULL, #0x20  ; true
    // 0x1379568: b               #0x1379570
    // 0x137956c: mov             x2, x0
    // 0x1379570: ldur            x0, [fp, #-8]
    // 0x1379574: stur            x2, [fp, #-0x18]
    // 0x1379578: LoadField: r1 = r0->field_f
    //     0x1379578: ldur            w1, [x0, #0xf]
    // 0x137957c: DecompressPointer r1
    //     0x137957c: add             x1, x1, HEAP, lsl #32
    // 0x1379580: cmp             w1, NULL
    // 0x1379584: b.eq            #0x13797c4
    // 0x1379588: r0 = ShellColorsX.shellColors()
    //     0x1379588: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137958c: LoadField: r1 = r0->field_1b
    //     0x137958c: ldur            w1, [x0, #0x1b]
    // 0x1379590: DecompressPointer r1
    //     0x1379590: add             x1, x1, HEAP, lsl #32
    // 0x1379594: stur            x1, [fp, #-8]
    // 0x1379598: r0 = TextStyle()
    //     0x1379598: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137959c: mov             x1, x0
    // 0x13795a0: r0 = true
    //     0x13795a0: add             x0, NULL, #0x20  ; true
    // 0x13795a4: stur            x1, [fp, #-0x20]
    // 0x13795a8: StoreField: r1->field_7 = r0
    //     0x13795a8: stur            w0, [x1, #7]
    // 0x13795ac: ldur            x0, [fp, #-8]
    // 0x13795b0: StoreField: r1->field_b = r0
    //     0x13795b0: stur            w0, [x1, #0xb]
    // 0x13795b4: r0 = 15.000000
    //     0x13795b4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x13795b8: ldr             x0, [x0, #0x378]
    // 0x13795bc: StoreField: r1->field_1f = r0
    //     0x13795bc: stur            w0, [x1, #0x1f]
    // 0x13795c0: r0 = "SourceHanSansCN"
    //     0x13795c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x13795c4: ldr             x0, [x0, #0xb68]
    // 0x13795c8: StoreField: r1->field_13 = r0
    //     0x13795c8: stur            w0, [x1, #0x13]
    // 0x13795cc: r0 = Text()
    //     0x13795cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13795d0: mov             x3, x0
    // 0x13795d4: r0 = "个性化广告推荐"
    //     0x13795d4: add             x0, PP, #0x93, lsl #12  ; [pp+0x93650] "个性化广告推荐"
    //     0x13795d8: ldr             x0, [x0, #0x650]
    // 0x13795dc: stur            x3, [fp, #-8]
    // 0x13795e0: StoreField: r3->field_b = r0
    //     0x13795e0: stur            w0, [x3, #0xb]
    // 0x13795e4: ldur            x0, [fp, #-0x20]
    // 0x13795e8: StoreField: r3->field_13 = r0
    //     0x13795e8: stur            w0, [x3, #0x13]
    // 0x13795ec: r1 = Null
    //     0x13795ec: mov             x1, NULL
    // 0x13795f0: r2 = 2
    //     0x13795f0: movz            x2, #0x2
    // 0x13795f4: r0 = AllocateArray()
    //     0x13795f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13795f8: mov             x2, x0
    // 0x13795fc: ldur            x0, [fp, #-8]
    // 0x1379600: stur            x2, [fp, #-0x20]
    // 0x1379604: StoreField: r2->field_f = r0
    //     0x1379604: stur            w0, [x2, #0xf]
    // 0x1379608: r1 = <Widget>
    //     0x1379608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137960c: ldr             x1, [x1, #0x640]
    // 0x1379610: r0 = AllocateGrowableArray()
    //     0x1379610: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1379614: mov             x1, x0
    // 0x1379618: ldur            x0, [fp, #-0x20]
    // 0x137961c: stur            x1, [fp, #-8]
    // 0x1379620: StoreField: r1->field_f = r0
    //     0x1379620: stur            w0, [x1, #0xf]
    // 0x1379624: r0 = 2
    //     0x1379624: movz            x0, #0x2
    // 0x1379628: StoreField: r1->field_b = r0
    //     0x1379628: stur            w0, [x1, #0xb]
    // 0x137962c: r0 = Column()
    //     0x137962c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1379630: mov             x2, x0
    // 0x1379634: r0 = Instance_Axis
    //     0x1379634: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1379638: stur            x2, [fp, #-0x20]
    // 0x137963c: StoreField: r2->field_f = r0
    //     0x137963c: stur            w0, [x2, #0xf]
    // 0x1379640: r0 = Instance_MainAxisAlignment
    //     0x1379640: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1379644: ldr             x0, [x0, #0x648]
    // 0x1379648: StoreField: r2->field_13 = r0
    //     0x1379648: stur            w0, [x2, #0x13]
    // 0x137964c: r3 = Instance_MainAxisSize
    //     0x137964c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1379650: ldr             x3, [x3, #0x298]
    // 0x1379654: ArrayStore: r2[0] = r3  ; List_4
    //     0x1379654: stur            w3, [x2, #0x17]
    // 0x1379658: r1 = Instance_CrossAxisAlignment
    //     0x1379658: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x137965c: ldr             x1, [x1, #0x300]
    // 0x1379660: StoreField: r2->field_1b = r1
    //     0x1379660: stur            w1, [x2, #0x1b]
    // 0x1379664: r4 = Instance_VerticalDirection
    //     0x1379664: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1379668: ldr             x4, [x4, #0x660]
    // 0x137966c: StoreField: r2->field_23 = r4
    //     0x137966c: stur            w4, [x2, #0x23]
    // 0x1379670: r5 = Instance_Clip
    //     0x1379670: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1379674: ldr             x5, [x5, #0x660]
    // 0x1379678: StoreField: r2->field_2b = r5
    //     0x1379678: stur            w5, [x2, #0x2b]
    // 0x137967c: StoreField: r2->field_2f = rZR
    //     0x137967c: stur            xzr, [x2, #0x2f]
    // 0x1379680: ldur            x1, [fp, #-8]
    // 0x1379684: StoreField: r2->field_b = r1
    //     0x1379684: stur            w1, [x2, #0xb]
    // 0x1379688: r1 = <FlexParentData>
    //     0x1379688: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x137968c: ldr             x1, [x1, #0xbe0]
    // 0x1379690: r0 = Expanded()
    //     0x1379690: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1379694: mov             x1, x0
    // 0x1379698: r0 = 1
    //     0x1379698: movz            x0, #0x1
    // 0x137969c: stur            x1, [fp, #-8]
    // 0x13796a0: StoreField: r1->field_13 = r0
    //     0x13796a0: stur            x0, [x1, #0x13]
    // 0x13796a4: r0 = Instance_FlexFit
    //     0x13796a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13796a8: ldr             x0, [x0, #0x2b0]
    // 0x13796ac: StoreField: r1->field_1b = r0
    //     0x13796ac: stur            w0, [x1, #0x1b]
    // 0x13796b0: ldur            x0, [fp, #-0x20]
    // 0x13796b4: StoreField: r1->field_b = r0
    //     0x13796b4: stur            w0, [x1, #0xb]
    // 0x13796b8: r0 = ShellSwitch()
    //     0x13796b8: bl              #0x1321cec  ; AllocateShellSwitchStub -> ShellSwitch (size=0x14)
    // 0x13796bc: mov             x3, x0
    // 0x13796c0: ldur            x0, [fp, #-0x18]
    // 0x13796c4: stur            x3, [fp, #-0x20]
    // 0x13796c8: StoreField: r3->field_b = r0
    //     0x13796c8: stur            w0, [x3, #0xb]
    // 0x13796cc: ldur            x2, [fp, #-0x10]
    // 0x13796d0: r1 = Function '<anonymous closure>':.
    //     0x13796d0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93658] AnonymousClosure: (0x13797c8), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildPersonalizedAdsRow (0x13794b4)
    //     0x13796d4: ldr             x1, [x1, #0x658]
    // 0x13796d8: r0 = AllocateClosure()
    //     0x13796d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13796dc: mov             x1, x0
    // 0x13796e0: ldur            x0, [fp, #-0x20]
    // 0x13796e4: StoreField: r0->field_f = r1
    //     0x13796e4: stur            w1, [x0, #0xf]
    // 0x13796e8: r1 = Null
    //     0x13796e8: mov             x1, NULL
    // 0x13796ec: r2 = 6
    //     0x13796ec: movz            x2, #0x6
    // 0x13796f0: r0 = AllocateArray()
    //     0x13796f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13796f4: mov             x2, x0
    // 0x13796f8: ldur            x0, [fp, #-8]
    // 0x13796fc: stur            x2, [fp, #-0x10]
    // 0x1379700: StoreField: r2->field_f = r0
    //     0x1379700: stur            w0, [x2, #0xf]
    // 0x1379704: r16 = Instance_SizedBox
    //     0x1379704: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1379708: ldr             x16, [x16, #0x6e0]
    // 0x137970c: StoreField: r2->field_13 = r16
    //     0x137970c: stur            w16, [x2, #0x13]
    // 0x1379710: ldur            x0, [fp, #-0x20]
    // 0x1379714: ArrayStore: r2[0] = r0  ; List_4
    //     0x1379714: stur            w0, [x2, #0x17]
    // 0x1379718: r1 = <Widget>
    //     0x1379718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137971c: ldr             x1, [x1, #0x640]
    // 0x1379720: r0 = AllocateGrowableArray()
    //     0x1379720: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1379724: mov             x1, x0
    // 0x1379728: ldur            x0, [fp, #-0x10]
    // 0x137972c: stur            x1, [fp, #-8]
    // 0x1379730: StoreField: r1->field_f = r0
    //     0x1379730: stur            w0, [x1, #0xf]
    // 0x1379734: r0 = 6
    //     0x1379734: movz            x0, #0x6
    // 0x1379738: StoreField: r1->field_b = r0
    //     0x1379738: stur            w0, [x1, #0xb]
    // 0x137973c: r0 = Row()
    //     0x137973c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1379740: mov             x1, x0
    // 0x1379744: r0 = Instance_Axis
    //     0x1379744: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1379748: stur            x1, [fp, #-0x10]
    // 0x137974c: StoreField: r1->field_f = r0
    //     0x137974c: stur            w0, [x1, #0xf]
    // 0x1379750: r0 = Instance_MainAxisAlignment
    //     0x1379750: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1379754: ldr             x0, [x0, #0x648]
    // 0x1379758: StoreField: r1->field_13 = r0
    //     0x1379758: stur            w0, [x1, #0x13]
    // 0x137975c: r0 = Instance_MainAxisSize
    //     0x137975c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1379760: ldr             x0, [x0, #0x298]
    // 0x1379764: ArrayStore: r1[0] = r0  ; List_4
    //     0x1379764: stur            w0, [x1, #0x17]
    // 0x1379768: r0 = Instance_CrossAxisAlignment
    //     0x1379768: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137976c: ldr             x0, [x0, #0x980]
    // 0x1379770: StoreField: r1->field_1b = r0
    //     0x1379770: stur            w0, [x1, #0x1b]
    // 0x1379774: r0 = Instance_VerticalDirection
    //     0x1379774: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1379778: ldr             x0, [x0, #0x660]
    // 0x137977c: StoreField: r1->field_23 = r0
    //     0x137977c: stur            w0, [x1, #0x23]
    // 0x1379780: r0 = Instance_Clip
    //     0x1379780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1379784: ldr             x0, [x0, #0x660]
    // 0x1379788: StoreField: r1->field_2b = r0
    //     0x1379788: stur            w0, [x1, #0x2b]
    // 0x137978c: StoreField: r1->field_2f = rZR
    //     0x137978c: stur            xzr, [x1, #0x2f]
    // 0x1379790: ldur            x0, [fp, #-8]
    // 0x1379794: StoreField: r1->field_b = r0
    //     0x1379794: stur            w0, [x1, #0xb]
    // 0x1379798: r0 = Padding()
    //     0x1379798: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x137979c: r1 = Instance_EdgeInsets
    //     0x137979c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x13797a0: ldr             x1, [x1, #0x5d0]
    // 0x13797a4: StoreField: r0->field_f = r1
    //     0x13797a4: stur            w1, [x0, #0xf]
    // 0x13797a8: ldur            x1, [fp, #-0x10]
    // 0x13797ac: StoreField: r0->field_b = r1
    //     0x13797ac: stur            w1, [x0, #0xb]
    // 0x13797b0: LeaveFrame
    //     0x13797b0: mov             SP, fp
    //     0x13797b4: ldp             fp, lr, [SP], #0x10
    // 0x13797b8: ret
    //     0x13797b8: ret             
    // 0x13797bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13797bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13797c0: b               #0x13794d0
    // 0x13797c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13797c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x13797c8, size: 0xd8
    // 0x13797c8: EnterFrame
    //     0x13797c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13797cc: mov             fp, SP
    // 0x13797d0: AllocStack(0x20)
    //     0x13797d0: sub             SP, SP, #0x20
    // 0x13797d4: SetupParameters([dynamic _ /* r0 */])
    //     0x13797d4: ldr             x0, [fp, #0x18]
    //     0x13797d8: ldur            w1, [x0, #0x17]
    //     0x13797dc: add             x1, x1, HEAP, lsl #32
    // 0x13797e0: CheckStackOverflow
    //     0x13797e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13797e4: cmp             SP, x16
    //     0x13797e8: b.ls            #0x1379898
    // 0x13797ec: LoadField: r0 = r1->field_f
    //     0x13797ec: ldur            w0, [x1, #0xf]
    // 0x13797f0: DecompressPointer r0
    //     0x13797f0: add             x0, x0, HEAP, lsl #32
    // 0x13797f4: mov             x1, x0
    // 0x13797f8: LoadField: r0 = r1->field_13
    //     0x13797f8: ldur            w0, [x1, #0x13]
    // 0x13797fc: DecompressPointer r0
    //     0x13797fc: add             x0, x0, HEAP, lsl #32
    // 0x1379800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1379804: cmp             w0, w16
    // 0x1379808: b.ne            #0x1379818
    // 0x137980c: r2 = ref
    //     0x137980c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1379810: ldr             x2, [x2, #0x768]
    // 0x1379814: r0 = InitLateFinalInstanceField()
    //     0x1379814: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1379818: stur            x0, [fp, #-8]
    // 0x137981c: r0 = LoadStaticField(0x1a70)
    //     0x137981c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1379820: ldr             x0, [x0, #0x34e0]
    // 0x1379824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1379828: cmp             w0, w16
    // 0x137982c: b.ne            #0x137983c
    // 0x1379830: r2 = personalizedAdsPrefProvider
    //     0x1379830: add             x2, PP, #0x93, lsl #12  ; [pp+0x93648] Field <::.personalizedAdsPrefProvider>: static late final (offset: 0x1a70)
    //     0x1379834: ldr             x2, [x2, #0x648]
    // 0x1379838: r0 = InitLateFinalStaticField()
    //     0x1379838: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137983c: mov             x1, x0
    // 0x1379840: LoadField: r0 = r1->field_1f
    //     0x1379840: ldur            w0, [x1, #0x1f]
    // 0x1379844: DecompressPointer r0
    //     0x1379844: add             x0, x0, HEAP, lsl #32
    // 0x1379848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137984c: cmp             w0, w16
    // 0x1379850: b.ne            #0x1379860
    // 0x1379854: r2 = notifier
    //     0x1379854: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1379858: ldr             x2, [x2, #0x170]
    // 0x137985c: r0 = InitLateFinalInstanceField()
    //     0x137985c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1379860: r16 = <PersonalizedAdsPrefNotifier>
    //     0x1379860: add             x16, PP, #0x93, lsl #12  ; [pp+0x93660] TypeArguments: <PersonalizedAdsPrefNotifier>
    //     0x1379864: ldr             x16, [x16, #0x660]
    // 0x1379868: ldur            lr, [fp, #-8]
    // 0x137986c: stp             lr, x16, [SP, #8]
    // 0x1379870: str             x0, [SP]
    // 0x1379874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1379874: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1379878: r0 = read()
    //     0x1379878: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137987c: mov             x1, x0
    // 0x1379880: ldr             x2, [fp, #0x10]
    // 0x1379884: r0 = setEnabled()
    //     0x1379884: bl              #0x13798a0  ; [package:yi_shan/core/compliance/personalized_ads_pref.dart] PersonalizedAdsPrefNotifier::setEnabled
    // 0x1379888: r0 = Null
    //     0x1379888: mov             x0, NULL
    // 0x137988c: LeaveFrame
    //     0x137988c: mov             SP, fp
    //     0x1379890: ldp             fp, lr, [SP], #0x10
    // 0x1379894: ret
    //     0x1379894: ret             
    // 0x1379898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1379898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137989c: b               #0x13797ec
  }
  _ _buildCard(/* No info */) {
    // ** addr: 0x1379a58, size: 0x138
    // 0x1379a58: EnterFrame
    //     0x1379a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1379a5c: mov             fp, SP
    // 0x1379a60: AllocStack(0x30)
    //     0x1379a60: sub             SP, SP, #0x30
    // 0x1379a64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1379a64: stur            x2, [fp, #-8]
    // 0x1379a68: CheckStackOverflow
    //     0x1379a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1379a6c: cmp             SP, x16
    //     0x1379a70: b.ls            #0x1379b84
    // 0x1379a74: LoadField: r0 = r1->field_f
    //     0x1379a74: ldur            w0, [x1, #0xf]
    // 0x1379a78: DecompressPointer r0
    //     0x1379a78: add             x0, x0, HEAP, lsl #32
    // 0x1379a7c: cmp             w0, NULL
    // 0x1379a80: b.eq            #0x1379b8c
    // 0x1379a84: mov             x1, x0
    // 0x1379a88: r0 = ShellColorsX.shellColors()
    //     0x1379a88: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1379a8c: LoadField: r1 = r0->field_f
    //     0x1379a8c: ldur            w1, [x0, #0xf]
    // 0x1379a90: DecompressPointer r1
    //     0x1379a90: add             x1, x1, HEAP, lsl #32
    // 0x1379a94: stur            x1, [fp, #-0x10]
    // 0x1379a98: r0 = Radius()
    //     0x1379a98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1379a9c: d0 = 14.000000
    //     0x1379a9c: fmov            d0, #14.00000000
    // 0x1379aa0: stur            x0, [fp, #-0x18]
    // 0x1379aa4: StoreField: r0->field_7 = d0
    //     0x1379aa4: stur            d0, [x0, #7]
    // 0x1379aa8: StoreField: r0->field_f = d0
    //     0x1379aa8: stur            d0, [x0, #0xf]
    // 0x1379aac: r0 = BorderRadius()
    //     0x1379aac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1379ab0: mov             x1, x0
    // 0x1379ab4: ldur            x0, [fp, #-0x18]
    // 0x1379ab8: stur            x1, [fp, #-0x20]
    // 0x1379abc: StoreField: r1->field_7 = r0
    //     0x1379abc: stur            w0, [x1, #7]
    // 0x1379ac0: StoreField: r1->field_b = r0
    //     0x1379ac0: stur            w0, [x1, #0xb]
    // 0x1379ac4: StoreField: r1->field_f = r0
    //     0x1379ac4: stur            w0, [x1, #0xf]
    // 0x1379ac8: StoreField: r1->field_13 = r0
    //     0x1379ac8: stur            w0, [x1, #0x13]
    // 0x1379acc: r0 = BoxDecoration()
    //     0x1379acc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1379ad0: mov             x1, x0
    // 0x1379ad4: ldur            x0, [fp, #-0x10]
    // 0x1379ad8: stur            x1, [fp, #-0x18]
    // 0x1379adc: StoreField: r1->field_7 = r0
    //     0x1379adc: stur            w0, [x1, #7]
    // 0x1379ae0: ldur            x0, [fp, #-0x20]
    // 0x1379ae4: StoreField: r1->field_13 = r0
    //     0x1379ae4: stur            w0, [x1, #0x13]
    // 0x1379ae8: r0 = Instance_BoxShape
    //     0x1379ae8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1379aec: ldr             x0, [x0, #0x6a0]
    // 0x1379af0: StoreField: r1->field_23 = r0
    //     0x1379af0: stur            w0, [x1, #0x23]
    // 0x1379af4: r0 = Column()
    //     0x1379af4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1379af8: mov             x1, x0
    // 0x1379afc: r0 = Instance_Axis
    //     0x1379afc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1379b00: stur            x1, [fp, #-0x10]
    // 0x1379b04: StoreField: r1->field_f = r0
    //     0x1379b04: stur            w0, [x1, #0xf]
    // 0x1379b08: r0 = Instance_MainAxisAlignment
    //     0x1379b08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1379b0c: ldr             x0, [x0, #0x648]
    // 0x1379b10: StoreField: r1->field_13 = r0
    //     0x1379b10: stur            w0, [x1, #0x13]
    // 0x1379b14: r0 = Instance_MainAxisSize
    //     0x1379b14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1379b18: ldr             x0, [x0, #0x298]
    // 0x1379b1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1379b1c: stur            w0, [x1, #0x17]
    // 0x1379b20: r0 = Instance_CrossAxisAlignment
    //     0x1379b20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1379b24: ldr             x0, [x0, #0x980]
    // 0x1379b28: StoreField: r1->field_1b = r0
    //     0x1379b28: stur            w0, [x1, #0x1b]
    // 0x1379b2c: r0 = Instance_VerticalDirection
    //     0x1379b2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1379b30: ldr             x0, [x0, #0x660]
    // 0x1379b34: StoreField: r1->field_23 = r0
    //     0x1379b34: stur            w0, [x1, #0x23]
    // 0x1379b38: r0 = Instance_Clip
    //     0x1379b38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1379b3c: ldr             x0, [x0, #0x660]
    // 0x1379b40: StoreField: r1->field_2b = r0
    //     0x1379b40: stur            w0, [x1, #0x2b]
    // 0x1379b44: StoreField: r1->field_2f = rZR
    //     0x1379b44: stur            xzr, [x1, #0x2f]
    // 0x1379b48: ldur            x0, [fp, #-8]
    // 0x1379b4c: StoreField: r1->field_b = r0
    //     0x1379b4c: stur            w0, [x1, #0xb]
    // 0x1379b50: r0 = Container()
    //     0x1379b50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1379b54: stur            x0, [fp, #-8]
    // 0x1379b58: ldur            x16, [fp, #-0x18]
    // 0x1379b5c: ldur            lr, [fp, #-0x10]
    // 0x1379b60: stp             lr, x16, [SP]
    // 0x1379b64: mov             x1, x0
    // 0x1379b68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1379b68: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1379b6c: ldr             x4, [x4, #0x470]
    // 0x1379b70: r0 = Container()
    //     0x1379b70: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1379b74: ldur            x0, [fp, #-8]
    // 0x1379b78: LeaveFrame
    //     0x1379b78: mov             SP, fp
    //     0x1379b7c: ldp             fp, lr, [SP], #0x10
    // 0x1379b80: ret
    //     0x1379b80: ret             
    // 0x1379b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1379b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1379b88: b               #0x1379a74
    // 0x1379b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1379b8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildArrowRow(/* No info */) {
    // ** addr: 0x1379b90, size: 0x200
    // 0x1379b90: EnterFrame
    //     0x1379b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1379b94: mov             fp, SP
    // 0x1379b98: AllocStack(0x40)
    //     0x1379b98: sub             SP, SP, #0x40
    // 0x1379b9c: SetupParameters(_SettingsScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1379b9c: mov             x0, x1
    //     0x1379ba0: stur            x1, [fp, #-8]
    //     0x1379ba4: stur            x2, [fp, #-0x10]
    //     0x1379ba8: stur            x3, [fp, #-0x18]
    // 0x1379bac: CheckStackOverflow
    //     0x1379bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1379bb0: cmp             SP, x16
    //     0x1379bb4: b.ls            #0x1379d80
    // 0x1379bb8: LoadField: r1 = r0->field_f
    //     0x1379bb8: ldur            w1, [x0, #0xf]
    // 0x1379bbc: DecompressPointer r1
    //     0x1379bbc: add             x1, x1, HEAP, lsl #32
    // 0x1379bc0: cmp             w1, NULL
    // 0x1379bc4: b.eq            #0x1379d88
    // 0x1379bc8: r0 = ShellColorsX.shellColors()
    //     0x1379bc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1379bcc: LoadField: r1 = r0->field_1b
    //     0x1379bcc: ldur            w1, [x0, #0x1b]
    // 0x1379bd0: DecompressPointer r1
    //     0x1379bd0: add             x1, x1, HEAP, lsl #32
    // 0x1379bd4: stur            x1, [fp, #-0x20]
    // 0x1379bd8: r0 = TextStyle()
    //     0x1379bd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1379bdc: mov             x1, x0
    // 0x1379be0: r0 = true
    //     0x1379be0: add             x0, NULL, #0x20  ; true
    // 0x1379be4: stur            x1, [fp, #-0x28]
    // 0x1379be8: StoreField: r1->field_7 = r0
    //     0x1379be8: stur            w0, [x1, #7]
    // 0x1379bec: ldur            x0, [fp, #-0x20]
    // 0x1379bf0: StoreField: r1->field_b = r0
    //     0x1379bf0: stur            w0, [x1, #0xb]
    // 0x1379bf4: r0 = 15.000000
    //     0x1379bf4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1379bf8: ldr             x0, [x0, #0x378]
    // 0x1379bfc: StoreField: r1->field_1f = r0
    //     0x1379bfc: stur            w0, [x1, #0x1f]
    // 0x1379c00: r0 = "SourceHanSansCN"
    //     0x1379c00: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1379c04: ldr             x0, [x0, #0xb68]
    // 0x1379c08: StoreField: r1->field_13 = r0
    //     0x1379c08: stur            w0, [x1, #0x13]
    // 0x1379c0c: r0 = Text()
    //     0x1379c0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1379c10: mov             x2, x0
    // 0x1379c14: ldur            x0, [fp, #-0x10]
    // 0x1379c18: stur            x2, [fp, #-0x20]
    // 0x1379c1c: StoreField: r2->field_b = r0
    //     0x1379c1c: stur            w0, [x2, #0xb]
    // 0x1379c20: ldur            x0, [fp, #-0x28]
    // 0x1379c24: StoreField: r2->field_13 = r0
    //     0x1379c24: stur            w0, [x2, #0x13]
    // 0x1379c28: ldur            x0, [fp, #-8]
    // 0x1379c2c: LoadField: r1 = r0->field_f
    //     0x1379c2c: ldur            w1, [x0, #0xf]
    // 0x1379c30: DecompressPointer r1
    //     0x1379c30: add             x1, x1, HEAP, lsl #32
    // 0x1379c34: cmp             w1, NULL
    // 0x1379c38: b.eq            #0x1379d8c
    // 0x1379c3c: r0 = ShellColorsX.shellColors()
    //     0x1379c3c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1379c40: LoadField: r1 = r0->field_27
    //     0x1379c40: ldur            w1, [x0, #0x27]
    // 0x1379c44: DecompressPointer r1
    //     0x1379c44: add             x1, x1, HEAP, lsl #32
    // 0x1379c48: stur            x1, [fp, #-8]
    // 0x1379c4c: r0 = Icon()
    //     0x1379c4c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1379c50: mov             x3, x0
    // 0x1379c54: r0 = Instance_IconData
    //     0x1379c54: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1379c58: ldr             x0, [x0, #0xc08]
    // 0x1379c5c: stur            x3, [fp, #-0x10]
    // 0x1379c60: StoreField: r3->field_b = r0
    //     0x1379c60: stur            w0, [x3, #0xb]
    // 0x1379c64: r0 = 20.000000
    //     0x1379c64: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1379c68: StoreField: r3->field_f = r0
    //     0x1379c68: stur            w0, [x3, #0xf]
    // 0x1379c6c: ldur            x0, [fp, #-8]
    // 0x1379c70: StoreField: r3->field_23 = r0
    //     0x1379c70: stur            w0, [x3, #0x23]
    // 0x1379c74: r1 = Null
    //     0x1379c74: mov             x1, NULL
    // 0x1379c78: r2 = 4
    //     0x1379c78: movz            x2, #0x4
    // 0x1379c7c: r0 = AllocateArray()
    //     0x1379c7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1379c80: mov             x2, x0
    // 0x1379c84: ldur            x0, [fp, #-0x20]
    // 0x1379c88: stur            x2, [fp, #-8]
    // 0x1379c8c: StoreField: r2->field_f = r0
    //     0x1379c8c: stur            w0, [x2, #0xf]
    // 0x1379c90: ldur            x0, [fp, #-0x10]
    // 0x1379c94: StoreField: r2->field_13 = r0
    //     0x1379c94: stur            w0, [x2, #0x13]
    // 0x1379c98: r1 = <Widget>
    //     0x1379c98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1379c9c: ldr             x1, [x1, #0x640]
    // 0x1379ca0: r0 = AllocateGrowableArray()
    //     0x1379ca0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1379ca4: mov             x1, x0
    // 0x1379ca8: ldur            x0, [fp, #-8]
    // 0x1379cac: stur            x1, [fp, #-0x10]
    // 0x1379cb0: StoreField: r1->field_f = r0
    //     0x1379cb0: stur            w0, [x1, #0xf]
    // 0x1379cb4: r0 = 4
    //     0x1379cb4: movz            x0, #0x4
    // 0x1379cb8: StoreField: r1->field_b = r0
    //     0x1379cb8: stur            w0, [x1, #0xb]
    // 0x1379cbc: r0 = Row()
    //     0x1379cbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1379cc0: mov             x1, x0
    // 0x1379cc4: r0 = Instance_Axis
    //     0x1379cc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1379cc8: stur            x1, [fp, #-8]
    // 0x1379ccc: StoreField: r1->field_f = r0
    //     0x1379ccc: stur            w0, [x1, #0xf]
    // 0x1379cd0: r0 = Instance_MainAxisAlignment
    //     0x1379cd0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1379cd4: ldr             x0, [x0, #0x430]
    // 0x1379cd8: StoreField: r1->field_13 = r0
    //     0x1379cd8: stur            w0, [x1, #0x13]
    // 0x1379cdc: r0 = Instance_MainAxisSize
    //     0x1379cdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1379ce0: ldr             x0, [x0, #0x298]
    // 0x1379ce4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1379ce4: stur            w0, [x1, #0x17]
    // 0x1379ce8: r0 = Instance_CrossAxisAlignment
    //     0x1379ce8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1379cec: ldr             x0, [x0, #0x980]
    // 0x1379cf0: StoreField: r1->field_1b = r0
    //     0x1379cf0: stur            w0, [x1, #0x1b]
    // 0x1379cf4: r0 = Instance_VerticalDirection
    //     0x1379cf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1379cf8: ldr             x0, [x0, #0x660]
    // 0x1379cfc: StoreField: r1->field_23 = r0
    //     0x1379cfc: stur            w0, [x1, #0x23]
    // 0x1379d00: r0 = Instance_Clip
    //     0x1379d00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1379d04: ldr             x0, [x0, #0x660]
    // 0x1379d08: StoreField: r1->field_2b = r0
    //     0x1379d08: stur            w0, [x1, #0x2b]
    // 0x1379d0c: StoreField: r1->field_2f = rZR
    //     0x1379d0c: stur            xzr, [x1, #0x2f]
    // 0x1379d10: ldur            x0, [fp, #-0x10]
    // 0x1379d14: StoreField: r1->field_b = r0
    //     0x1379d14: stur            w0, [x1, #0xb]
    // 0x1379d18: r0 = Container()
    //     0x1379d18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1379d1c: stur            x0, [fp, #-0x10]
    // 0x1379d20: r16 = Instance_Color
    //     0x1379d20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1379d24: ldr             x16, [x16, #0x8b0]
    // 0x1379d28: r30 = Instance_EdgeInsets
    //     0x1379d28: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x1379d2c: ldr             lr, [lr, #0x930]
    // 0x1379d30: stp             lr, x16, [SP, #8]
    // 0x1379d34: ldur            x16, [fp, #-8]
    // 0x1379d38: str             x16, [SP]
    // 0x1379d3c: mov             x1, x0
    // 0x1379d40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x1379d40: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x1379d44: ldr             x4, [x4, #0x38]
    // 0x1379d48: r0 = Container()
    //     0x1379d48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1379d4c: r0 = GestureDetector()
    //     0x1379d4c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1379d50: stur            x0, [fp, #-8]
    // 0x1379d54: ldur            x16, [fp, #-0x18]
    // 0x1379d58: ldur            lr, [fp, #-0x10]
    // 0x1379d5c: stp             lr, x16, [SP]
    // 0x1379d60: mov             x1, x0
    // 0x1379d64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1379d64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1379d68: ldr             x4, [x4, #0x448]
    // 0x1379d6c: r0 = GestureDetector()
    //     0x1379d6c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1379d70: ldur            x0, [fp, #-8]
    // 0x1379d74: LeaveFrame
    //     0x1379d74: mov             SP, fp
    //     0x1379d78: ldp             fp, lr, [SP], #0x10
    // 0x1379d7c: ret
    //     0x1379d7c: ret             
    // 0x1379d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1379d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1379d84: b               #0x1379bb8
    // 0x1379d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1379d88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1379d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1379d8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildValueActionRow(/* No info */) {
    // ** addr: 0x1379d90, size: 0x318
    // 0x1379d90: EnterFrame
    //     0x1379d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1379d94: mov             fp, SP
    // 0x1379d98: AllocStack(0x48)
    //     0x1379d98: sub             SP, SP, #0x48
    // 0x1379d9c: SetupParameters(_SettingsScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1379d9c: mov             x0, x1
    //     0x1379da0: stur            x1, [fp, #-8]
    //     0x1379da4: stur            x2, [fp, #-0x10]
    //     0x1379da8: stur            x3, [fp, #-0x18]
    //     0x1379dac: stur            x5, [fp, #-0x20]
    // 0x1379db0: CheckStackOverflow
    //     0x1379db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1379db4: cmp             SP, x16
    //     0x1379db8: b.ls            #0x137a094
    // 0x1379dbc: LoadField: r1 = r0->field_f
    //     0x1379dbc: ldur            w1, [x0, #0xf]
    // 0x1379dc0: DecompressPointer r1
    //     0x1379dc0: add             x1, x1, HEAP, lsl #32
    // 0x1379dc4: cmp             w1, NULL
    // 0x1379dc8: b.eq            #0x137a09c
    // 0x1379dcc: r0 = ShellColorsX.shellColors()
    //     0x1379dcc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1379dd0: LoadField: r1 = r0->field_1b
    //     0x1379dd0: ldur            w1, [x0, #0x1b]
    // 0x1379dd4: DecompressPointer r1
    //     0x1379dd4: add             x1, x1, HEAP, lsl #32
    // 0x1379dd8: stur            x1, [fp, #-0x28]
    // 0x1379ddc: r0 = TextStyle()
    //     0x1379ddc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1379de0: mov             x1, x0
    // 0x1379de4: r0 = true
    //     0x1379de4: add             x0, NULL, #0x20  ; true
    // 0x1379de8: stur            x1, [fp, #-0x30]
    // 0x1379dec: StoreField: r1->field_7 = r0
    //     0x1379dec: stur            w0, [x1, #7]
    // 0x1379df0: ldur            x2, [fp, #-0x28]
    // 0x1379df4: StoreField: r1->field_b = r2
    //     0x1379df4: stur            w2, [x1, #0xb]
    // 0x1379df8: r2 = 15.000000
    //     0x1379df8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1379dfc: ldr             x2, [x2, #0x378]
    // 0x1379e00: StoreField: r1->field_1f = r2
    //     0x1379e00: stur            w2, [x1, #0x1f]
    // 0x1379e04: r2 = "SourceHanSansCN"
    //     0x1379e04: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1379e08: ldr             x2, [x2, #0xb68]
    // 0x1379e0c: StoreField: r1->field_13 = r2
    //     0x1379e0c: stur            w2, [x1, #0x13]
    // 0x1379e10: r0 = Text()
    //     0x1379e10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1379e14: mov             x2, x0
    // 0x1379e18: ldur            x0, [fp, #-0x10]
    // 0x1379e1c: stur            x2, [fp, #-0x28]
    // 0x1379e20: StoreField: r2->field_b = r0
    //     0x1379e20: stur            w0, [x2, #0xb]
    // 0x1379e24: ldur            x0, [fp, #-0x30]
    // 0x1379e28: StoreField: r2->field_13 = r0
    //     0x1379e28: stur            w0, [x2, #0x13]
    // 0x1379e2c: ldur            x0, [fp, #-8]
    // 0x1379e30: LoadField: r1 = r0->field_f
    //     0x1379e30: ldur            w1, [x0, #0xf]
    // 0x1379e34: DecompressPointer r1
    //     0x1379e34: add             x1, x1, HEAP, lsl #32
    // 0x1379e38: cmp             w1, NULL
    // 0x1379e3c: b.eq            #0x137a0a0
    // 0x1379e40: r0 = ShellColorsX.shellColors()
    //     0x1379e40: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1379e44: LoadField: r1 = r0->field_27
    //     0x1379e44: ldur            w1, [x0, #0x27]
    // 0x1379e48: DecompressPointer r1
    //     0x1379e48: add             x1, x1, HEAP, lsl #32
    // 0x1379e4c: stur            x1, [fp, #-0x10]
    // 0x1379e50: r0 = TextStyle()
    //     0x1379e50: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1379e54: mov             x1, x0
    // 0x1379e58: r0 = true
    //     0x1379e58: add             x0, NULL, #0x20  ; true
    // 0x1379e5c: stur            x1, [fp, #-0x30]
    // 0x1379e60: StoreField: r1->field_7 = r0
    //     0x1379e60: stur            w0, [x1, #7]
    // 0x1379e64: ldur            x2, [fp, #-0x10]
    // 0x1379e68: StoreField: r1->field_b = r2
    //     0x1379e68: stur            w2, [x1, #0xb]
    // 0x1379e6c: r2 = 14.000000
    //     0x1379e6c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1379e70: ldr             x2, [x2, #0x338]
    // 0x1379e74: StoreField: r1->field_1f = r2
    //     0x1379e74: stur            w2, [x1, #0x1f]
    // 0x1379e78: r3 = "SourceHanSansCN"
    //     0x1379e78: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1379e7c: ldr             x3, [x3, #0xb68]
    // 0x1379e80: StoreField: r1->field_13 = r3
    //     0x1379e80: stur            w3, [x1, #0x13]
    // 0x1379e84: r0 = Text()
    //     0x1379e84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1379e88: mov             x2, x0
    // 0x1379e8c: ldur            x0, [fp, #-0x20]
    // 0x1379e90: stur            x2, [fp, #-0x10]
    // 0x1379e94: StoreField: r2->field_b = r0
    //     0x1379e94: stur            w0, [x2, #0xb]
    // 0x1379e98: ldur            x0, [fp, #-0x30]
    // 0x1379e9c: StoreField: r2->field_13 = r0
    //     0x1379e9c: stur            w0, [x2, #0x13]
    // 0x1379ea0: r0 = Instance_TextAlign
    //     0x1379ea0: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x1379ea4: StoreField: r2->field_1b = r0
    //     0x1379ea4: stur            w0, [x2, #0x1b]
    // 0x1379ea8: r0 = Instance_TextOverflow
    //     0x1379ea8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1379eac: ldr             x0, [x0, #0xdd0]
    // 0x1379eb0: StoreField: r2->field_2b = r0
    //     0x1379eb0: stur            w0, [x2, #0x2b]
    // 0x1379eb4: r1 = <FlexParentData>
    //     0x1379eb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1379eb8: ldr             x1, [x1, #0xbe0]
    // 0x1379ebc: r0 = Expanded()
    //     0x1379ebc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1379ec0: mov             x2, x0
    // 0x1379ec4: r0 = 1
    //     0x1379ec4: movz            x0, #0x1
    // 0x1379ec8: stur            x2, [fp, #-0x20]
    // 0x1379ecc: StoreField: r2->field_13 = r0
    //     0x1379ecc: stur            x0, [x2, #0x13]
    // 0x1379ed0: r0 = Instance_FlexFit
    //     0x1379ed0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1379ed4: ldr             x0, [x0, #0x2b0]
    // 0x1379ed8: StoreField: r2->field_1b = r0
    //     0x1379ed8: stur            w0, [x2, #0x1b]
    // 0x1379edc: ldur            x0, [fp, #-0x10]
    // 0x1379ee0: StoreField: r2->field_b = r0
    //     0x1379ee0: stur            w0, [x2, #0xb]
    // 0x1379ee4: ldur            x0, [fp, #-8]
    // 0x1379ee8: LoadField: r1 = r0->field_f
    //     0x1379ee8: ldur            w1, [x0, #0xf]
    // 0x1379eec: DecompressPointer r1
    //     0x1379eec: add             x1, x1, HEAP, lsl #32
    // 0x1379ef0: cmp             w1, NULL
    // 0x1379ef4: b.eq            #0x137a0a4
    // 0x1379ef8: r0 = ShellColorsX.shellColors()
    //     0x1379ef8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1379efc: LoadField: r1 = r0->field_43
    //     0x1379efc: ldur            w1, [x0, #0x43]
    // 0x1379f00: DecompressPointer r1
    //     0x1379f00: add             x1, x1, HEAP, lsl #32
    // 0x1379f04: stur            x1, [fp, #-8]
    // 0x1379f08: r0 = TextStyle()
    //     0x1379f08: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1379f0c: mov             x1, x0
    // 0x1379f10: r0 = true
    //     0x1379f10: add             x0, NULL, #0x20  ; true
    // 0x1379f14: stur            x1, [fp, #-0x10]
    // 0x1379f18: StoreField: r1->field_7 = r0
    //     0x1379f18: stur            w0, [x1, #7]
    // 0x1379f1c: ldur            x0, [fp, #-8]
    // 0x1379f20: StoreField: r1->field_b = r0
    //     0x1379f20: stur            w0, [x1, #0xb]
    // 0x1379f24: r0 = 14.000000
    //     0x1379f24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1379f28: ldr             x0, [x0, #0x338]
    // 0x1379f2c: StoreField: r1->field_1f = r0
    //     0x1379f2c: stur            w0, [x1, #0x1f]
    // 0x1379f30: r0 = Instance_FontWeight
    //     0x1379f30: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1379f34: ldr             x0, [x0, #0x9d8]
    // 0x1379f38: StoreField: r1->field_23 = r0
    //     0x1379f38: stur            w0, [x1, #0x23]
    // 0x1379f3c: r0 = "SourceHanSansCN"
    //     0x1379f3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1379f40: ldr             x0, [x0, #0xb68]
    // 0x1379f44: StoreField: r1->field_13 = r0
    //     0x1379f44: stur            w0, [x1, #0x13]
    // 0x1379f48: r0 = Text()
    //     0x1379f48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1379f4c: mov             x3, x0
    // 0x1379f50: r0 = "更换"
    //     0x1379f50: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fff8] "更换"
    //     0x1379f54: ldr             x0, [x0, #0xff8]
    // 0x1379f58: stur            x3, [fp, #-8]
    // 0x1379f5c: StoreField: r3->field_b = r0
    //     0x1379f5c: stur            w0, [x3, #0xb]
    // 0x1379f60: ldur            x0, [fp, #-0x10]
    // 0x1379f64: StoreField: r3->field_13 = r0
    //     0x1379f64: stur            w0, [x3, #0x13]
    // 0x1379f68: r1 = Null
    //     0x1379f68: mov             x1, NULL
    // 0x1379f6c: r2 = 10
    //     0x1379f6c: movz            x2, #0xa
    // 0x1379f70: r0 = AllocateArray()
    //     0x1379f70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1379f74: mov             x2, x0
    // 0x1379f78: ldur            x0, [fp, #-0x28]
    // 0x1379f7c: stur            x2, [fp, #-0x10]
    // 0x1379f80: StoreField: r2->field_f = r0
    //     0x1379f80: stur            w0, [x2, #0xf]
    // 0x1379f84: r16 = Instance_SizedBox
    //     0x1379f84: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1379f88: ldr             x16, [x16, #0x858]
    // 0x1379f8c: StoreField: r2->field_13 = r16
    //     0x1379f8c: stur            w16, [x2, #0x13]
    // 0x1379f90: ldur            x0, [fp, #-0x20]
    // 0x1379f94: ArrayStore: r2[0] = r0  ; List_4
    //     0x1379f94: stur            w0, [x2, #0x17]
    // 0x1379f98: r16 = Instance_SizedBox
    //     0x1379f98: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1379f9c: ldr             x16, [x16, #0x6e0]
    // 0x1379fa0: StoreField: r2->field_1b = r16
    //     0x1379fa0: stur            w16, [x2, #0x1b]
    // 0x1379fa4: ldur            x0, [fp, #-8]
    // 0x1379fa8: StoreField: r2->field_1f = r0
    //     0x1379fa8: stur            w0, [x2, #0x1f]
    // 0x1379fac: r1 = <Widget>
    //     0x1379fac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1379fb0: ldr             x1, [x1, #0x640]
    // 0x1379fb4: r0 = AllocateGrowableArray()
    //     0x1379fb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1379fb8: mov             x1, x0
    // 0x1379fbc: ldur            x0, [fp, #-0x10]
    // 0x1379fc0: stur            x1, [fp, #-8]
    // 0x1379fc4: StoreField: r1->field_f = r0
    //     0x1379fc4: stur            w0, [x1, #0xf]
    // 0x1379fc8: r0 = 10
    //     0x1379fc8: movz            x0, #0xa
    // 0x1379fcc: StoreField: r1->field_b = r0
    //     0x1379fcc: stur            w0, [x1, #0xb]
    // 0x1379fd0: r0 = Row()
    //     0x1379fd0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1379fd4: mov             x1, x0
    // 0x1379fd8: r0 = Instance_Axis
    //     0x1379fd8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1379fdc: stur            x1, [fp, #-0x10]
    // 0x1379fe0: StoreField: r1->field_f = r0
    //     0x1379fe0: stur            w0, [x1, #0xf]
    // 0x1379fe4: r0 = Instance_MainAxisAlignment
    //     0x1379fe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1379fe8: ldr             x0, [x0, #0x648]
    // 0x1379fec: StoreField: r1->field_13 = r0
    //     0x1379fec: stur            w0, [x1, #0x13]
    // 0x1379ff0: r0 = Instance_MainAxisSize
    //     0x1379ff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1379ff4: ldr             x0, [x0, #0x298]
    // 0x1379ff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1379ff8: stur            w0, [x1, #0x17]
    // 0x1379ffc: r0 = Instance_CrossAxisAlignment
    //     0x1379ffc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137a000: ldr             x0, [x0, #0x980]
    // 0x137a004: StoreField: r1->field_1b = r0
    //     0x137a004: stur            w0, [x1, #0x1b]
    // 0x137a008: r0 = Instance_VerticalDirection
    //     0x137a008: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137a00c: ldr             x0, [x0, #0x660]
    // 0x137a010: StoreField: r1->field_23 = r0
    //     0x137a010: stur            w0, [x1, #0x23]
    // 0x137a014: r0 = Instance_Clip
    //     0x137a014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x137a018: ldr             x0, [x0, #0x660]
    // 0x137a01c: StoreField: r1->field_2b = r0
    //     0x137a01c: stur            w0, [x1, #0x2b]
    // 0x137a020: StoreField: r1->field_2f = rZR
    //     0x137a020: stur            xzr, [x1, #0x2f]
    // 0x137a024: ldur            x0, [fp, #-8]
    // 0x137a028: StoreField: r1->field_b = r0
    //     0x137a028: stur            w0, [x1, #0xb]
    // 0x137a02c: r0 = Container()
    //     0x137a02c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x137a030: stur            x0, [fp, #-8]
    // 0x137a034: r16 = Instance_Color
    //     0x137a034: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x137a038: ldr             x16, [x16, #0x8b0]
    // 0x137a03c: r30 = Instance_EdgeInsets
    //     0x137a03c: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x137a040: ldr             lr, [lr, #0x930]
    // 0x137a044: stp             lr, x16, [SP, #8]
    // 0x137a048: ldur            x16, [fp, #-0x10]
    // 0x137a04c: str             x16, [SP]
    // 0x137a050: mov             x1, x0
    // 0x137a054: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x137a054: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x137a058: ldr             x4, [x4, #0x38]
    // 0x137a05c: r0 = Container()
    //     0x137a05c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x137a060: r0 = GestureDetector()
    //     0x137a060: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x137a064: stur            x0, [fp, #-0x10]
    // 0x137a068: ldur            x16, [fp, #-0x18]
    // 0x137a06c: ldur            lr, [fp, #-8]
    // 0x137a070: stp             lr, x16, [SP]
    // 0x137a074: mov             x1, x0
    // 0x137a078: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x137a078: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x137a07c: ldr             x4, [x4, #0x448]
    // 0x137a080: r0 = GestureDetector()
    //     0x137a080: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x137a084: ldur            x0, [fp, #-0x10]
    // 0x137a088: LeaveFrame
    //     0x137a088: mov             SP, fp
    //     0x137a08c: ldp             fp, lr, [SP], #0x10
    // 0x137a090: ret
    //     0x137a090: ret             
    // 0x137a094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a098: b               #0x1379dbc
    // 0x137a09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a09c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137a0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a0a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137a0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a0a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isEmailBound(/* No info */) {
    // ** addr: 0x137a0a8, size: 0xa0
    // 0x137a0a8: EnterFrame
    //     0x137a0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x137a0ac: mov             fp, SP
    // 0x137a0b0: AllocStack(0x10)
    //     0x137a0b0: sub             SP, SP, #0x10
    // 0x137a0b4: SetupParameters(_SettingsScreenState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x137a0b4: mov             x0, x1
    //     0x137a0b8: mov             x1, x2
    // 0x137a0bc: CheckStackOverflow
    //     0x137a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137a0c0: cmp             SP, x16
    //     0x137a0c4: b.ls            #0x137a140
    // 0x137a0c8: cmp             w1, NULL
    // 0x137a0cc: b.ne            #0x137a0d8
    // 0x137a0d0: r0 = Null
    //     0x137a0d0: mov             x0, NULL
    // 0x137a0d4: b               #0x137a0dc
    // 0x137a0d8: r0 = trim()
    //     0x137a0d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x137a0dc: cmp             w0, NULL
    // 0x137a0e0: b.eq            #0x137a0ec
    // 0x137a0e4: LoadField: r1 = r0->field_7
    //     0x137a0e4: ldur            w1, [x0, #7]
    // 0x137a0e8: cbnz            w1, #0x137a0fc
    // 0x137a0ec: r0 = false
    //     0x137a0ec: add             x0, NULL, #0x30  ; false
    // 0x137a0f0: LeaveFrame
    //     0x137a0f0: mov             SP, fp
    //     0x137a0f4: ldp             fp, lr, [SP], #0x10
    // 0x137a0f8: ret
    //     0x137a0f8: ret             
    // 0x137a0fc: r1 = LoadClassIdInstr(r0)
    //     0x137a0fc: ldur            x1, [x0, #-1]
    //     0x137a100: ubfx            x1, x1, #0xc, #0x14
    // 0x137a104: r16 = "-"
    //     0x137a104: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x137a108: stp             x16, x0, [SP]
    // 0x137a10c: mov             x0, x1
    // 0x137a110: mov             lr, x0
    // 0x137a114: ldr             lr, [x21, lr, lsl #3]
    // 0x137a118: blr             lr
    // 0x137a11c: tbnz            w0, #4, #0x137a130
    // 0x137a120: r0 = false
    //     0x137a120: add             x0, NULL, #0x30  ; false
    // 0x137a124: LeaveFrame
    //     0x137a124: mov             SP, fp
    //     0x137a128: ldp             fp, lr, [SP], #0x10
    // 0x137a12c: ret
    //     0x137a12c: ret             
    // 0x137a130: r0 = true
    //     0x137a130: add             x0, NULL, #0x20  ; true
    // 0x137a134: LeaveFrame
    //     0x137a134: mov             SP, fp
    //     0x137a138: ldp             fp, lr, [SP], #0x10
    // 0x137a13c: ret
    //     0x137a13c: ret             
    // 0x137a140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a144: b               #0x137a0c8
  }
  _ _buildTapRow(/* No info */) {
    // ** addr: 0x137a148, size: 0x27c
    // 0x137a148: EnterFrame
    //     0x137a148: stp             fp, lr, [SP, #-0x10]!
    //     0x137a14c: mov             fp, SP
    // 0x137a150: AllocStack(0x40)
    //     0x137a150: sub             SP, SP, #0x40
    // 0x137a154: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic labelColor = Null /* r6 */, dynamic trailing = Null /* r0, fp-0x8 */})
    //     0x137a154: stur            x2, [fp, #-0x10]
    //     0x137a158: stur            x3, [fp, #-0x18]
    //     0x137a15c: ldur            w0, [x4, #0x13]
    //     0x137a160: ldur            w5, [x4, #0x1f]
    //     0x137a164: add             x5, x5, HEAP, lsl #32
    //     0x137a168: add             x16, PP, #0x93, lsl #12  ; [pp+0x93680] "labelColor"
    //     0x137a16c: ldr             x16, [x16, #0x680]
    //     0x137a170: cmp             w5, w16
    //     0x137a174: b.ne            #0x137a198
    //     0x137a178: ldur            w5, [x4, #0x23]
    //     0x137a17c: add             x5, x5, HEAP, lsl #32
    //     0x137a180: sub             w6, w0, w5
    //     0x137a184: add             x5, fp, w6, sxtw #2
    //     0x137a188: ldr             x5, [x5, #8]
    //     0x137a18c: mov             x6, x5
    //     0x137a190: movz            x5, #0x1
    //     0x137a194: b               #0x137a1a0
    //     0x137a198: mov             x6, NULL
    //     0x137a19c: movz            x5, #0
    //     0x137a1a0: lsl             x7, x5, #1
    //     0x137a1a4: lsl             w5, w7, #1
    //     0x137a1a8: add             w7, w5, #8
    //     0x137a1ac: add             x16, x4, w7, sxtw #1
    //     0x137a1b0: ldur            w8, [x16, #0xf]
    //     0x137a1b4: add             x8, x8, HEAP, lsl #32
    //     0x137a1b8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42258] "trailing"
    //     0x137a1bc: ldr             x16, [x16, #0x258]
    //     0x137a1c0: cmp             w8, w16
    //     0x137a1c4: b.ne            #0x137a1e8
    //     0x137a1c8: add             w7, w5, #0xa
    //     0x137a1cc: add             x16, x4, w7, sxtw #1
    //     0x137a1d0: ldur            w5, [x16, #0xf]
    //     0x137a1d4: add             x5, x5, HEAP, lsl #32
    //     0x137a1d8: sub             w4, w0, w5
    //     0x137a1dc: add             x0, fp, w4, sxtw #2
    //     0x137a1e0: ldr             x0, [x0, #8]
    //     0x137a1e4: b               #0x137a1ec
    //     0x137a1e8: mov             x0, NULL
    //     0x137a1ec: stur            x0, [fp, #-8]
    // 0x137a1f0: CheckStackOverflow
    //     0x137a1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137a1f4: cmp             SP, x16
    //     0x137a1f8: b.ls            #0x137a3b8
    // 0x137a1fc: cmp             w6, NULL
    // 0x137a200: b.ne            #0x137a22c
    // 0x137a204: LoadField: r4 = r1->field_f
    //     0x137a204: ldur            w4, [x1, #0xf]
    // 0x137a208: DecompressPointer r4
    //     0x137a208: add             x4, x4, HEAP, lsl #32
    // 0x137a20c: cmp             w4, NULL
    // 0x137a210: b.eq            #0x137a3c0
    // 0x137a214: mov             x1, x4
    // 0x137a218: r0 = ShellColorsX.shellColors()
    //     0x137a218: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137a21c: LoadField: r1 = r0->field_1b
    //     0x137a21c: ldur            w1, [x0, #0x1b]
    // 0x137a220: DecompressPointer r1
    //     0x137a220: add             x1, x1, HEAP, lsl #32
    // 0x137a224: mov             x2, x1
    // 0x137a228: b               #0x137a230
    // 0x137a22c: mov             x2, x6
    // 0x137a230: ldur            x0, [fp, #-0x10]
    // 0x137a234: ldur            x1, [fp, #-8]
    // 0x137a238: stur            x2, [fp, #-0x20]
    // 0x137a23c: r0 = TextStyle()
    //     0x137a23c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137a240: mov             x1, x0
    // 0x137a244: r0 = true
    //     0x137a244: add             x0, NULL, #0x20  ; true
    // 0x137a248: stur            x1, [fp, #-0x28]
    // 0x137a24c: StoreField: r1->field_7 = r0
    //     0x137a24c: stur            w0, [x1, #7]
    // 0x137a250: ldur            x0, [fp, #-0x20]
    // 0x137a254: StoreField: r1->field_b = r0
    //     0x137a254: stur            w0, [x1, #0xb]
    // 0x137a258: r0 = 15.000000
    //     0x137a258: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x137a25c: ldr             x0, [x0, #0x378]
    // 0x137a260: StoreField: r1->field_1f = r0
    //     0x137a260: stur            w0, [x1, #0x1f]
    // 0x137a264: r0 = "SourceHanSansCN"
    //     0x137a264: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x137a268: ldr             x0, [x0, #0xb68]
    // 0x137a26c: StoreField: r1->field_13 = r0
    //     0x137a26c: stur            w0, [x1, #0x13]
    // 0x137a270: r0 = Text()
    //     0x137a270: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137a274: mov             x3, x0
    // 0x137a278: ldur            x0, [fp, #-0x10]
    // 0x137a27c: stur            x3, [fp, #-0x20]
    // 0x137a280: StoreField: r3->field_b = r0
    //     0x137a280: stur            w0, [x3, #0xb]
    // 0x137a284: ldur            x0, [fp, #-0x28]
    // 0x137a288: StoreField: r3->field_13 = r0
    //     0x137a288: stur            w0, [x3, #0x13]
    // 0x137a28c: ldur            x0, [fp, #-8]
    // 0x137a290: cmp             w0, NULL
    // 0x137a294: b.ne            #0x137a2a0
    // 0x137a298: r4 = Instance_SizedBox
    //     0x137a298: ldr             x4, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x137a29c: b               #0x137a2a4
    // 0x137a2a0: mov             x4, x0
    // 0x137a2a4: r0 = 4
    //     0x137a2a4: movz            x0, #0x4
    // 0x137a2a8: mov             x2, x0
    // 0x137a2ac: stur            x4, [fp, #-8]
    // 0x137a2b0: r1 = Null
    //     0x137a2b0: mov             x1, NULL
    // 0x137a2b4: r0 = AllocateArray()
    //     0x137a2b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137a2b8: mov             x2, x0
    // 0x137a2bc: ldur            x0, [fp, #-0x20]
    // 0x137a2c0: stur            x2, [fp, #-0x10]
    // 0x137a2c4: StoreField: r2->field_f = r0
    //     0x137a2c4: stur            w0, [x2, #0xf]
    // 0x137a2c8: ldur            x0, [fp, #-8]
    // 0x137a2cc: StoreField: r2->field_13 = r0
    //     0x137a2cc: stur            w0, [x2, #0x13]
    // 0x137a2d0: r1 = <Widget>
    //     0x137a2d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137a2d4: ldr             x1, [x1, #0x640]
    // 0x137a2d8: r0 = AllocateGrowableArray()
    //     0x137a2d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137a2dc: mov             x1, x0
    // 0x137a2e0: ldur            x0, [fp, #-0x10]
    // 0x137a2e4: stur            x1, [fp, #-8]
    // 0x137a2e8: StoreField: r1->field_f = r0
    //     0x137a2e8: stur            w0, [x1, #0xf]
    // 0x137a2ec: r0 = 4
    //     0x137a2ec: movz            x0, #0x4
    // 0x137a2f0: StoreField: r1->field_b = r0
    //     0x137a2f0: stur            w0, [x1, #0xb]
    // 0x137a2f4: r0 = Row()
    //     0x137a2f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x137a2f8: mov             x1, x0
    // 0x137a2fc: r0 = Instance_Axis
    //     0x137a2fc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x137a300: stur            x1, [fp, #-0x10]
    // 0x137a304: StoreField: r1->field_f = r0
    //     0x137a304: stur            w0, [x1, #0xf]
    // 0x137a308: r0 = Instance_MainAxisAlignment
    //     0x137a308: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x137a30c: ldr             x0, [x0, #0x430]
    // 0x137a310: StoreField: r1->field_13 = r0
    //     0x137a310: stur            w0, [x1, #0x13]
    // 0x137a314: r0 = Instance_MainAxisSize
    //     0x137a314: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x137a318: ldr             x0, [x0, #0x298]
    // 0x137a31c: ArrayStore: r1[0] = r0  ; List_4
    //     0x137a31c: stur            w0, [x1, #0x17]
    // 0x137a320: r0 = Instance_CrossAxisAlignment
    //     0x137a320: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137a324: ldr             x0, [x0, #0x980]
    // 0x137a328: StoreField: r1->field_1b = r0
    //     0x137a328: stur            w0, [x1, #0x1b]
    // 0x137a32c: r0 = Instance_VerticalDirection
    //     0x137a32c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137a330: ldr             x0, [x0, #0x660]
    // 0x137a334: StoreField: r1->field_23 = r0
    //     0x137a334: stur            w0, [x1, #0x23]
    // 0x137a338: r0 = Instance_Clip
    //     0x137a338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x137a33c: ldr             x0, [x0, #0x660]
    // 0x137a340: StoreField: r1->field_2b = r0
    //     0x137a340: stur            w0, [x1, #0x2b]
    // 0x137a344: StoreField: r1->field_2f = rZR
    //     0x137a344: stur            xzr, [x1, #0x2f]
    // 0x137a348: ldur            x0, [fp, #-8]
    // 0x137a34c: StoreField: r1->field_b = r0
    //     0x137a34c: stur            w0, [x1, #0xb]
    // 0x137a350: r0 = Container()
    //     0x137a350: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x137a354: stur            x0, [fp, #-8]
    // 0x137a358: r16 = Instance_Color
    //     0x137a358: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x137a35c: ldr             x16, [x16, #0x8b0]
    // 0x137a360: r30 = Instance_EdgeInsets
    //     0x137a360: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x137a364: ldr             lr, [lr, #0x930]
    // 0x137a368: stp             lr, x16, [SP, #8]
    // 0x137a36c: ldur            x16, [fp, #-0x10]
    // 0x137a370: str             x16, [SP]
    // 0x137a374: mov             x1, x0
    // 0x137a378: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x137a378: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x137a37c: ldr             x4, [x4, #0x38]
    // 0x137a380: r0 = Container()
    //     0x137a380: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x137a384: r0 = GestureDetector()
    //     0x137a384: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x137a388: stur            x0, [fp, #-0x10]
    // 0x137a38c: ldur            x16, [fp, #-0x18]
    // 0x137a390: ldur            lr, [fp, #-8]
    // 0x137a394: stp             lr, x16, [SP]
    // 0x137a398: mov             x1, x0
    // 0x137a39c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x137a39c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x137a3a0: ldr             x4, [x4, #0x448]
    // 0x137a3a4: r0 = GestureDetector()
    //     0x137a3a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x137a3a8: ldur            x0, [fp, #-0x10]
    // 0x137a3ac: LeaveFrame
    //     0x137a3ac: mov             SP, fp
    //     0x137a3b0: ldp             fp, lr, [SP], #0x10
    // 0x137a3b4: ret
    //     0x137a3b4: ret             
    // 0x137a3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a3bc: b               #0x137a1fc
    // 0x137a3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a3c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _userIdDisplayText(/* No info */) {
    // ** addr: 0x137a3c4, size: 0x90
    // 0x137a3c4: EnterFrame
    //     0x137a3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x137a3c8: mov             fp, SP
    // 0x137a3cc: AllocStack(0x8)
    //     0x137a3cc: sub             SP, SP, #8
    // 0x137a3d0: CheckStackOverflow
    //     0x137a3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137a3d4: cmp             SP, x16
    //     0x137a3d8: b.ls            #0x137a44c
    // 0x137a3dc: cmp             w2, NULL
    // 0x137a3e0: b.ne            #0x137a3f4
    // 0x137a3e4: r0 = Null
    //     0x137a3e4: mov             x0, NULL
    // 0x137a3e8: LeaveFrame
    //     0x137a3e8: mov             SP, fp
    //     0x137a3ec: ldp             fp, lr, [SP], #0x10
    // 0x137a3f0: ret
    //     0x137a3f0: ret             
    // 0x137a3f4: LoadField: r3 = r2->field_33
    //     0x137a3f4: ldur            x3, [x2, #0x33]
    // 0x137a3f8: cmp             x3, #0
    // 0x137a3fc: b.le            #0x137a428
    // 0x137a400: r0 = BoxInt64Instr(r3)
    //     0x137a400: sbfiz           x0, x3, #1, #0x1f
    //     0x137a404: cmp             x3, x0, asr #1
    //     0x137a408: b.eq            #0x137a414
    //     0x137a40c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x137a410: stur            x3, [x0, #7]
    // 0x137a414: str             x0, [SP]
    // 0x137a418: r0 = _interpolateSingle()
    //     0x137a418: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x137a41c: LeaveFrame
    //     0x137a41c: mov             SP, fp
    //     0x137a420: ldp             fp, lr, [SP], #0x10
    // 0x137a424: ret
    //     0x137a424: ret             
    // 0x137a428: LoadField: r1 = r2->field_7
    //     0x137a428: ldur            w1, [x2, #7]
    // 0x137a42c: DecompressPointer r1
    //     0x137a42c: add             x1, x1, HEAP, lsl #32
    // 0x137a430: r0 = trim()
    //     0x137a430: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x137a434: LoadField: r1 = r0->field_7
    //     0x137a434: ldur            w1, [x0, #7]
    // 0x137a438: cbnz            w1, #0x137a440
    // 0x137a43c: r0 = Null
    //     0x137a43c: mov             x0, NULL
    // 0x137a440: LeaveFrame
    //     0x137a440: mov             SP, fp
    //     0x137a444: ldp             fp, lr, [SP], #0x10
    // 0x137a448: ret
    //     0x137a448: ret             
    // 0x137a44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a44c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a450: b               #0x137a3dc
  }
  _ _buildCopyableIdTrailing(/* No info */) {
    // ** addr: 0x137a454, size: 0x254
    // 0x137a454: EnterFrame
    //     0x137a454: stp             fp, lr, [SP, #-0x10]!
    //     0x137a458: mov             fp, SP
    // 0x137a45c: AllocStack(0x20)
    //     0x137a45c: sub             SP, SP, #0x20
    // 0x137a460: SetupParameters(_SettingsScreenState this /* r1 => r0, fp-0x8 */)
    //     0x137a460: mov             x0, x1
    //     0x137a464: stur            x1, [fp, #-8]
    // 0x137a468: CheckStackOverflow
    //     0x137a468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137a46c: cmp             SP, x16
    //     0x137a470: b.ls            #0x137a694
    // 0x137a474: mov             x1, x0
    // 0x137a478: r0 = _userIdDisplayText()
    //     0x137a478: bl              #0x137a3c4  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_userIdDisplayText
    // 0x137a47c: stur            x0, [fp, #-0x20]
    // 0x137a480: cmp             w0, NULL
    // 0x137a484: b.ne            #0x137a508
    // 0x137a488: ldur            x2, [fp, #-8]
    // 0x137a48c: LoadField: r1 = r2->field_f
    //     0x137a48c: ldur            w1, [x2, #0xf]
    // 0x137a490: DecompressPointer r1
    //     0x137a490: add             x1, x1, HEAP, lsl #32
    // 0x137a494: cmp             w1, NULL
    // 0x137a498: b.eq            #0x137a69c
    // 0x137a49c: r0 = ShellColorsX.shellColors()
    //     0x137a49c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137a4a0: LoadField: r1 = r0->field_27
    //     0x137a4a0: ldur            w1, [x0, #0x27]
    // 0x137a4a4: DecompressPointer r1
    //     0x137a4a4: add             x1, x1, HEAP, lsl #32
    // 0x137a4a8: stur            x1, [fp, #-0x10]
    // 0x137a4ac: r0 = TextStyle()
    //     0x137a4ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137a4b0: r3 = true
    //     0x137a4b0: add             x3, NULL, #0x20  ; true
    // 0x137a4b4: stur            x0, [fp, #-0x18]
    // 0x137a4b8: StoreField: r0->field_7 = r3
    //     0x137a4b8: stur            w3, [x0, #7]
    // 0x137a4bc: ldur            x1, [fp, #-0x10]
    // 0x137a4c0: StoreField: r0->field_b = r1
    //     0x137a4c0: stur            w1, [x0, #0xb]
    // 0x137a4c4: r4 = 14.000000
    //     0x137a4c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x137a4c8: ldr             x4, [x4, #0x338]
    // 0x137a4cc: StoreField: r0->field_1f = r4
    //     0x137a4cc: stur            w4, [x0, #0x1f]
    // 0x137a4d0: r5 = "SourceHanSansCN"
    //     0x137a4d0: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x137a4d4: ldr             x5, [x5, #0xb68]
    // 0x137a4d8: StoreField: r0->field_13 = r5
    //     0x137a4d8: stur            w5, [x0, #0x13]
    // 0x137a4dc: r0 = Text()
    //     0x137a4dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137a4e0: mov             x1, x0
    // 0x137a4e4: r0 = "—"
    //     0x137a4e4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x137a4e8: ldr             x0, [x0, #0x768]
    // 0x137a4ec: StoreField: r1->field_b = r0
    //     0x137a4ec: stur            w0, [x1, #0xb]
    // 0x137a4f0: ldur            x0, [fp, #-0x18]
    // 0x137a4f4: StoreField: r1->field_13 = r0
    //     0x137a4f4: stur            w0, [x1, #0x13]
    // 0x137a4f8: mov             x0, x1
    // 0x137a4fc: LeaveFrame
    //     0x137a4fc: mov             SP, fp
    //     0x137a500: ldp             fp, lr, [SP], #0x10
    // 0x137a504: ret
    //     0x137a504: ret             
    // 0x137a508: ldur            x2, [fp, #-8]
    // 0x137a50c: r4 = 14.000000
    //     0x137a50c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x137a510: ldr             x4, [x4, #0x338]
    // 0x137a514: r5 = "SourceHanSansCN"
    //     0x137a514: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x137a518: ldr             x5, [x5, #0xb68]
    // 0x137a51c: r3 = true
    //     0x137a51c: add             x3, NULL, #0x20  ; true
    // 0x137a520: LoadField: r1 = r2->field_f
    //     0x137a520: ldur            w1, [x2, #0xf]
    // 0x137a524: DecompressPointer r1
    //     0x137a524: add             x1, x1, HEAP, lsl #32
    // 0x137a528: cmp             w1, NULL
    // 0x137a52c: b.eq            #0x137a6a0
    // 0x137a530: r0 = ShellColorsX.shellColors()
    //     0x137a530: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137a534: LoadField: r1 = r0->field_27
    //     0x137a534: ldur            w1, [x0, #0x27]
    // 0x137a538: DecompressPointer r1
    //     0x137a538: add             x1, x1, HEAP, lsl #32
    // 0x137a53c: stur            x1, [fp, #-0x10]
    // 0x137a540: r0 = TextStyle()
    //     0x137a540: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137a544: mov             x1, x0
    // 0x137a548: r0 = true
    //     0x137a548: add             x0, NULL, #0x20  ; true
    // 0x137a54c: stur            x1, [fp, #-0x18]
    // 0x137a550: StoreField: r1->field_7 = r0
    //     0x137a550: stur            w0, [x1, #7]
    // 0x137a554: ldur            x0, [fp, #-0x10]
    // 0x137a558: StoreField: r1->field_b = r0
    //     0x137a558: stur            w0, [x1, #0xb]
    // 0x137a55c: r0 = 14.000000
    //     0x137a55c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x137a560: ldr             x0, [x0, #0x338]
    // 0x137a564: StoreField: r1->field_1f = r0
    //     0x137a564: stur            w0, [x1, #0x1f]
    // 0x137a568: r0 = "SourceHanSansCN"
    //     0x137a568: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x137a56c: ldr             x0, [x0, #0xb68]
    // 0x137a570: StoreField: r1->field_13 = r0
    //     0x137a570: stur            w0, [x1, #0x13]
    // 0x137a574: r0 = Text()
    //     0x137a574: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137a578: mov             x2, x0
    // 0x137a57c: ldur            x0, [fp, #-0x20]
    // 0x137a580: stur            x2, [fp, #-0x10]
    // 0x137a584: StoreField: r2->field_b = r0
    //     0x137a584: stur            w0, [x2, #0xb]
    // 0x137a588: ldur            x0, [fp, #-0x18]
    // 0x137a58c: StoreField: r2->field_13 = r0
    //     0x137a58c: stur            w0, [x2, #0x13]
    // 0x137a590: ldur            x0, [fp, #-8]
    // 0x137a594: LoadField: r1 = r0->field_f
    //     0x137a594: ldur            w1, [x0, #0xf]
    // 0x137a598: DecompressPointer r1
    //     0x137a598: add             x1, x1, HEAP, lsl #32
    // 0x137a59c: cmp             w1, NULL
    // 0x137a5a0: b.eq            #0x137a6a4
    // 0x137a5a4: r0 = ShellColorsX.shellColors()
    //     0x137a5a4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137a5a8: LoadField: r1 = r0->field_27
    //     0x137a5a8: ldur            w1, [x0, #0x27]
    // 0x137a5ac: DecompressPointer r1
    //     0x137a5ac: add             x1, x1, HEAP, lsl #32
    // 0x137a5b0: stur            x1, [fp, #-8]
    // 0x137a5b4: r0 = Icon()
    //     0x137a5b4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x137a5b8: mov             x3, x0
    // 0x137a5bc: r0 = Instance_IconData
    //     0x137a5bc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb8] Obj!IconData@15263a1
    //     0x137a5c0: ldr             x0, [x0, #0xbb8]
    // 0x137a5c4: stur            x3, [fp, #-0x18]
    // 0x137a5c8: StoreField: r3->field_b = r0
    //     0x137a5c8: stur            w0, [x3, #0xb]
    // 0x137a5cc: r0 = 15.000000
    //     0x137a5cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x137a5d0: ldr             x0, [x0, #0x378]
    // 0x137a5d4: StoreField: r3->field_f = r0
    //     0x137a5d4: stur            w0, [x3, #0xf]
    // 0x137a5d8: ldur            x0, [fp, #-8]
    // 0x137a5dc: StoreField: r3->field_23 = r0
    //     0x137a5dc: stur            w0, [x3, #0x23]
    // 0x137a5e0: r1 = Null
    //     0x137a5e0: mov             x1, NULL
    // 0x137a5e4: r2 = 6
    //     0x137a5e4: movz            x2, #0x6
    // 0x137a5e8: r0 = AllocateArray()
    //     0x137a5e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137a5ec: mov             x2, x0
    // 0x137a5f0: ldur            x0, [fp, #-0x10]
    // 0x137a5f4: stur            x2, [fp, #-8]
    // 0x137a5f8: StoreField: r2->field_f = r0
    //     0x137a5f8: stur            w0, [x2, #0xf]
    // 0x137a5fc: r16 = Instance_SizedBox
    //     0x137a5fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x137a600: ldr             x16, [x16, #0x210]
    // 0x137a604: StoreField: r2->field_13 = r16
    //     0x137a604: stur            w16, [x2, #0x13]
    // 0x137a608: ldur            x0, [fp, #-0x18]
    // 0x137a60c: ArrayStore: r2[0] = r0  ; List_4
    //     0x137a60c: stur            w0, [x2, #0x17]
    // 0x137a610: r1 = <Widget>
    //     0x137a610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137a614: ldr             x1, [x1, #0x640]
    // 0x137a618: r0 = AllocateGrowableArray()
    //     0x137a618: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137a61c: mov             x1, x0
    // 0x137a620: ldur            x0, [fp, #-8]
    // 0x137a624: stur            x1, [fp, #-0x10]
    // 0x137a628: StoreField: r1->field_f = r0
    //     0x137a628: stur            w0, [x1, #0xf]
    // 0x137a62c: r0 = 6
    //     0x137a62c: movz            x0, #0x6
    // 0x137a630: StoreField: r1->field_b = r0
    //     0x137a630: stur            w0, [x1, #0xb]
    // 0x137a634: r0 = Row()
    //     0x137a634: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x137a638: r1 = Instance_Axis
    //     0x137a638: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x137a63c: StoreField: r0->field_f = r1
    //     0x137a63c: stur            w1, [x0, #0xf]
    // 0x137a640: r1 = Instance_MainAxisAlignment
    //     0x137a640: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x137a644: ldr             x1, [x1, #0x648]
    // 0x137a648: StoreField: r0->field_13 = r1
    //     0x137a648: stur            w1, [x0, #0x13]
    // 0x137a64c: r1 = Instance_MainAxisSize
    //     0x137a64c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x137a650: ldr             x1, [x1, #0x650]
    // 0x137a654: ArrayStore: r0[0] = r1  ; List_4
    //     0x137a654: stur            w1, [x0, #0x17]
    // 0x137a658: r1 = Instance_CrossAxisAlignment
    //     0x137a658: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137a65c: ldr             x1, [x1, #0x980]
    // 0x137a660: StoreField: r0->field_1b = r1
    //     0x137a660: stur            w1, [x0, #0x1b]
    // 0x137a664: r1 = Instance_VerticalDirection
    //     0x137a664: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137a668: ldr             x1, [x1, #0x660]
    // 0x137a66c: StoreField: r0->field_23 = r1
    //     0x137a66c: stur            w1, [x0, #0x23]
    // 0x137a670: r1 = Instance_Clip
    //     0x137a670: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x137a674: ldr             x1, [x1, #0x660]
    // 0x137a678: StoreField: r0->field_2b = r1
    //     0x137a678: stur            w1, [x0, #0x2b]
    // 0x137a67c: StoreField: r0->field_2f = rZR
    //     0x137a67c: stur            xzr, [x0, #0x2f]
    // 0x137a680: ldur            x1, [fp, #-0x10]
    // 0x137a684: StoreField: r0->field_b = r1
    //     0x137a684: stur            w1, [x0, #0xb]
    // 0x137a688: LeaveFrame
    //     0x137a688: mov             SP, fp
    //     0x137a68c: ldp             fp, lr, [SP], #0x10
    // 0x137a690: ret
    //     0x137a690: ret             
    // 0x137a694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a698: b               #0x137a474
    // 0x137a69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a69c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137a6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a6a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137a6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a6a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDivider(/* No info */) {
    // ** addr: 0x137a6a8, size: 0x80
    // 0x137a6a8: EnterFrame
    //     0x137a6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x137a6ac: mov             fp, SP
    // 0x137a6b0: AllocStack(0x8)
    //     0x137a6b0: sub             SP, SP, #8
    // 0x137a6b4: CheckStackOverflow
    //     0x137a6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137a6b8: cmp             SP, x16
    //     0x137a6bc: b.ls            #0x137a71c
    // 0x137a6c0: LoadField: r0 = r1->field_f
    //     0x137a6c0: ldur            w0, [x1, #0xf]
    // 0x137a6c4: DecompressPointer r0
    //     0x137a6c4: add             x0, x0, HEAP, lsl #32
    // 0x137a6c8: cmp             w0, NULL
    // 0x137a6cc: b.eq            #0x137a724
    // 0x137a6d0: mov             x1, x0
    // 0x137a6d4: r0 = ShellColorsX.shellColors()
    //     0x137a6d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137a6d8: LoadField: r1 = r0->field_2f
    //     0x137a6d8: ldur            w1, [x0, #0x2f]
    // 0x137a6dc: DecompressPointer r1
    //     0x137a6dc: add             x1, x1, HEAP, lsl #32
    // 0x137a6e0: stur            x1, [fp, #-8]
    // 0x137a6e4: r0 = Divider()
    //     0x137a6e4: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x137a6e8: r1 = 0.000000
    //     0x137a6e8: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x137a6ec: StoreField: r0->field_b = r1
    //     0x137a6ec: stur            w1, [x0, #0xb]
    // 0x137a6f0: r2 = 0.500000
    //     0x137a6f0: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x137a6f4: StoreField: r0->field_f = r2
    //     0x137a6f4: stur            w2, [x0, #0xf]
    // 0x137a6f8: r2 = 16.000000
    //     0x137a6f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x137a6fc: ldr             x2, [x2, #0x2c8]
    // 0x137a700: StoreField: r0->field_13 = r2
    //     0x137a700: stur            w2, [x0, #0x13]
    // 0x137a704: ArrayStore: r0[0] = r1  ; List_4
    //     0x137a704: stur            w1, [x0, #0x17]
    // 0x137a708: ldur            x1, [fp, #-8]
    // 0x137a70c: StoreField: r0->field_1f = r1
    //     0x137a70c: stur            w1, [x0, #0x1f]
    // 0x137a710: LeaveFrame
    //     0x137a710: mov             SP, fp
    //     0x137a714: ldp             fp, lr, [SP], #0x10
    // 0x137a718: ret
    //     0x137a718: ret             
    // 0x137a71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a720: b               #0x137a6c0
    // 0x137a724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInfoRow(/* No info */) {
    // ** addr: 0x137a728, size: 0x1e4
    // 0x137a728: EnterFrame
    //     0x137a728: stp             fp, lr, [SP, #-0x10]!
    //     0x137a72c: mov             fp, SP
    // 0x137a730: AllocStack(0x28)
    //     0x137a730: sub             SP, SP, #0x28
    // 0x137a734: SetupParameters(_SettingsScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x137a734: mov             x0, x1
    //     0x137a738: stur            x1, [fp, #-8]
    //     0x137a73c: stur            x2, [fp, #-0x10]
    //     0x137a740: stur            x3, [fp, #-0x18]
    // 0x137a744: CheckStackOverflow
    //     0x137a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137a748: cmp             SP, x16
    //     0x137a74c: b.ls            #0x137a8fc
    // 0x137a750: LoadField: r1 = r0->field_f
    //     0x137a750: ldur            w1, [x0, #0xf]
    // 0x137a754: DecompressPointer r1
    //     0x137a754: add             x1, x1, HEAP, lsl #32
    // 0x137a758: cmp             w1, NULL
    // 0x137a75c: b.eq            #0x137a904
    // 0x137a760: r0 = ShellColorsX.shellColors()
    //     0x137a760: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137a764: LoadField: r1 = r0->field_1b
    //     0x137a764: ldur            w1, [x0, #0x1b]
    // 0x137a768: DecompressPointer r1
    //     0x137a768: add             x1, x1, HEAP, lsl #32
    // 0x137a76c: stur            x1, [fp, #-0x20]
    // 0x137a770: r0 = TextStyle()
    //     0x137a770: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137a774: mov             x1, x0
    // 0x137a778: r0 = true
    //     0x137a778: add             x0, NULL, #0x20  ; true
    // 0x137a77c: stur            x1, [fp, #-0x28]
    // 0x137a780: StoreField: r1->field_7 = r0
    //     0x137a780: stur            w0, [x1, #7]
    // 0x137a784: ldur            x2, [fp, #-0x20]
    // 0x137a788: StoreField: r1->field_b = r2
    //     0x137a788: stur            w2, [x1, #0xb]
    // 0x137a78c: r2 = 15.000000
    //     0x137a78c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x137a790: ldr             x2, [x2, #0x378]
    // 0x137a794: StoreField: r1->field_1f = r2
    //     0x137a794: stur            w2, [x1, #0x1f]
    // 0x137a798: r2 = "SourceHanSansCN"
    //     0x137a798: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x137a79c: ldr             x2, [x2, #0xb68]
    // 0x137a7a0: StoreField: r1->field_13 = r2
    //     0x137a7a0: stur            w2, [x1, #0x13]
    // 0x137a7a4: r0 = Text()
    //     0x137a7a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137a7a8: mov             x2, x0
    // 0x137a7ac: ldur            x0, [fp, #-0x10]
    // 0x137a7b0: stur            x2, [fp, #-0x20]
    // 0x137a7b4: StoreField: r2->field_b = r0
    //     0x137a7b4: stur            w0, [x2, #0xb]
    // 0x137a7b8: ldur            x0, [fp, #-0x28]
    // 0x137a7bc: StoreField: r2->field_13 = r0
    //     0x137a7bc: stur            w0, [x2, #0x13]
    // 0x137a7c0: ldur            x0, [fp, #-8]
    // 0x137a7c4: LoadField: r1 = r0->field_f
    //     0x137a7c4: ldur            w1, [x0, #0xf]
    // 0x137a7c8: DecompressPointer r1
    //     0x137a7c8: add             x1, x1, HEAP, lsl #32
    // 0x137a7cc: cmp             w1, NULL
    // 0x137a7d0: b.eq            #0x137a908
    // 0x137a7d4: r0 = ShellColorsX.shellColors()
    //     0x137a7d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137a7d8: LoadField: r1 = r0->field_27
    //     0x137a7d8: ldur            w1, [x0, #0x27]
    // 0x137a7dc: DecompressPointer r1
    //     0x137a7dc: add             x1, x1, HEAP, lsl #32
    // 0x137a7e0: stur            x1, [fp, #-8]
    // 0x137a7e4: r0 = TextStyle()
    //     0x137a7e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137a7e8: mov             x1, x0
    // 0x137a7ec: r0 = true
    //     0x137a7ec: add             x0, NULL, #0x20  ; true
    // 0x137a7f0: stur            x1, [fp, #-0x10]
    // 0x137a7f4: StoreField: r1->field_7 = r0
    //     0x137a7f4: stur            w0, [x1, #7]
    // 0x137a7f8: ldur            x0, [fp, #-8]
    // 0x137a7fc: StoreField: r1->field_b = r0
    //     0x137a7fc: stur            w0, [x1, #0xb]
    // 0x137a800: r0 = 14.000000
    //     0x137a800: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x137a804: ldr             x0, [x0, #0x338]
    // 0x137a808: StoreField: r1->field_1f = r0
    //     0x137a808: stur            w0, [x1, #0x1f]
    // 0x137a80c: r0 = "SourceHanSansCN"
    //     0x137a80c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x137a810: ldr             x0, [x0, #0xb68]
    // 0x137a814: StoreField: r1->field_13 = r0
    //     0x137a814: stur            w0, [x1, #0x13]
    // 0x137a818: r0 = Text()
    //     0x137a818: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137a81c: mov             x3, x0
    // 0x137a820: ldur            x0, [fp, #-0x18]
    // 0x137a824: stur            x3, [fp, #-8]
    // 0x137a828: StoreField: r3->field_b = r0
    //     0x137a828: stur            w0, [x3, #0xb]
    // 0x137a82c: ldur            x0, [fp, #-0x10]
    // 0x137a830: StoreField: r3->field_13 = r0
    //     0x137a830: stur            w0, [x3, #0x13]
    // 0x137a834: r1 = Null
    //     0x137a834: mov             x1, NULL
    // 0x137a838: r2 = 4
    //     0x137a838: movz            x2, #0x4
    // 0x137a83c: r0 = AllocateArray()
    //     0x137a83c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137a840: mov             x2, x0
    // 0x137a844: ldur            x0, [fp, #-0x20]
    // 0x137a848: stur            x2, [fp, #-0x10]
    // 0x137a84c: StoreField: r2->field_f = r0
    //     0x137a84c: stur            w0, [x2, #0xf]
    // 0x137a850: ldur            x0, [fp, #-8]
    // 0x137a854: StoreField: r2->field_13 = r0
    //     0x137a854: stur            w0, [x2, #0x13]
    // 0x137a858: r1 = <Widget>
    //     0x137a858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137a85c: ldr             x1, [x1, #0x640]
    // 0x137a860: r0 = AllocateGrowableArray()
    //     0x137a860: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137a864: mov             x1, x0
    // 0x137a868: ldur            x0, [fp, #-0x10]
    // 0x137a86c: stur            x1, [fp, #-8]
    // 0x137a870: StoreField: r1->field_f = r0
    //     0x137a870: stur            w0, [x1, #0xf]
    // 0x137a874: r0 = 4
    //     0x137a874: movz            x0, #0x4
    // 0x137a878: StoreField: r1->field_b = r0
    //     0x137a878: stur            w0, [x1, #0xb]
    // 0x137a87c: r0 = Row()
    //     0x137a87c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x137a880: mov             x1, x0
    // 0x137a884: r0 = Instance_Axis
    //     0x137a884: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x137a888: stur            x1, [fp, #-0x10]
    // 0x137a88c: StoreField: r1->field_f = r0
    //     0x137a88c: stur            w0, [x1, #0xf]
    // 0x137a890: r0 = Instance_MainAxisAlignment
    //     0x137a890: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x137a894: ldr             x0, [x0, #0x430]
    // 0x137a898: StoreField: r1->field_13 = r0
    //     0x137a898: stur            w0, [x1, #0x13]
    // 0x137a89c: r0 = Instance_MainAxisSize
    //     0x137a89c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x137a8a0: ldr             x0, [x0, #0x298]
    // 0x137a8a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x137a8a4: stur            w0, [x1, #0x17]
    // 0x137a8a8: r0 = Instance_CrossAxisAlignment
    //     0x137a8a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137a8ac: ldr             x0, [x0, #0x980]
    // 0x137a8b0: StoreField: r1->field_1b = r0
    //     0x137a8b0: stur            w0, [x1, #0x1b]
    // 0x137a8b4: r0 = Instance_VerticalDirection
    //     0x137a8b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137a8b8: ldr             x0, [x0, #0x660]
    // 0x137a8bc: StoreField: r1->field_23 = r0
    //     0x137a8bc: stur            w0, [x1, #0x23]
    // 0x137a8c0: r0 = Instance_Clip
    //     0x137a8c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x137a8c4: ldr             x0, [x0, #0x660]
    // 0x137a8c8: StoreField: r1->field_2b = r0
    //     0x137a8c8: stur            w0, [x1, #0x2b]
    // 0x137a8cc: StoreField: r1->field_2f = rZR
    //     0x137a8cc: stur            xzr, [x1, #0x2f]
    // 0x137a8d0: ldur            x0, [fp, #-8]
    // 0x137a8d4: StoreField: r1->field_b = r0
    //     0x137a8d4: stur            w0, [x1, #0xb]
    // 0x137a8d8: r0 = Padding()
    //     0x137a8d8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x137a8dc: r1 = Instance_EdgeInsets
    //     0x137a8dc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x137a8e0: ldr             x1, [x1, #0x930]
    // 0x137a8e4: StoreField: r0->field_f = r1
    //     0x137a8e4: stur            w1, [x0, #0xf]
    // 0x137a8e8: ldur            x1, [fp, #-0x10]
    // 0x137a8ec: StoreField: r0->field_b = r1
    //     0x137a8ec: stur            w1, [x0, #0xb]
    // 0x137a8f0: LeaveFrame
    //     0x137a8f0: mov             SP, fp
    //     0x137a8f4: ldp             fp, lr, [SP], #0x10
    // 0x137a8f8: ret
    //     0x137a8f8: ret             
    // 0x137a8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a900: b               #0x137a750
    // 0x137a904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137a908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137a908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _logout(dynamic) {
    // ** addr: 0x137a90c, size: 0x38
    // 0x137a90c: EnterFrame
    //     0x137a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x137a910: mov             fp, SP
    // 0x137a914: ldr             x0, [fp, #0x10]
    // 0x137a918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137a918: ldur            w1, [x0, #0x17]
    // 0x137a91c: DecompressPointer r1
    //     0x137a91c: add             x1, x1, HEAP, lsl #32
    // 0x137a920: CheckStackOverflow
    //     0x137a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137a924: cmp             SP, x16
    //     0x137a928: b.ls            #0x137a93c
    // 0x137a92c: r0 = _logout()
    //     0x137a92c: bl              #0x137a944  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_logout
    // 0x137a930: LeaveFrame
    //     0x137a930: mov             SP, fp
    //     0x137a934: ldp             fp, lr, [SP], #0x10
    // 0x137a938: ret
    //     0x137a938: ret             
    // 0x137a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a940: b               #0x137a92c
  }
  _ _logout(/* No info */) async {
    // ** addr: 0x137a944, size: 0x19c
    // 0x137a944: EnterFrame
    //     0x137a944: stp             fp, lr, [SP, #-0x10]!
    //     0x137a948: mov             fp, SP
    // 0x137a94c: AllocStack(0x30)
    //     0x137a94c: sub             SP, SP, #0x30
    // 0x137a950: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x10 */)
    //     0x137a950: stur            NULL, [fp, #-8]
    //     0x137a954: stur            x1, [fp, #-0x10]
    // 0x137a958: CheckStackOverflow
    //     0x137a958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137a95c: cmp             SP, x16
    //     0x137a960: b.ls            #0x137aad0
    // 0x137a964: InitAsync() -> Future<void?>
    //     0x137a964: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137a968: bl              #0xac251c  ; InitAsyncStub
    // 0x137a96c: ldur            x0, [fp, #-0x10]
    // 0x137a970: LoadField: r1 = r0->field_f
    //     0x137a970: ldur            w1, [x0, #0xf]
    // 0x137a974: DecompressPointer r1
    //     0x137a974: add             x1, x1, HEAP, lsl #32
    // 0x137a978: cmp             w1, NULL
    // 0x137a97c: b.eq            #0x137aad8
    // 0x137a980: r16 = "确定退出当前账号？"
    //     0x137a980: add             x16, PP, #0x93, lsl #12  ; [pp+0x93298] "确定退出当前账号？"
    //     0x137a984: ldr             x16, [x16, #0x298]
    // 0x137a988: r30 = "取消"
    //     0x137a988: add             lr, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x137a98c: ldr             lr, [lr, #0x108]
    // 0x137a990: stp             lr, x16, [SP]
    // 0x137a994: r2 = "退出"
    //     0x137a994: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ac0] "退出"
    //     0x137a998: ldr             x2, [x2, #0xac0]
    // 0x137a99c: r3 = "退出登录"
    //     0x137a99c: add             x3, PP, #0x43, lsl #12  ; [pp+0x433d0] "退出登录"
    //     0x137a9a0: ldr             x3, [x3, #0x3d0]
    // 0x137a9a4: r4 = const [0, 0x5, 0x2, 0x3, cancelText, 0x4, message, 0x3, null]
    //     0x137a9a4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21120] List(9) [0, 0x5, 0x2, 0x3, "cancelText", 0x4, "message", 0x3, Null]
    //     0x137a9a8: ldr             x4, [x4, #0x120]
    // 0x137a9ac: r0 = plain()
    //     0x137a9ac: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x137a9b0: mov             x1, x0
    // 0x137a9b4: stur            x1, [fp, #-0x18]
    // 0x137a9b8: r0 = Await()
    //     0x137a9b8: bl              #0xac22d8  ; AwaitStub
    // 0x137a9bc: r16 = true
    //     0x137a9bc: add             x16, NULL, #0x20  ; true
    // 0x137a9c0: cmp             w0, w16
    // 0x137a9c4: b.ne            #0x137aac8
    // 0x137a9c8: ldur            x0, [fp, #-0x10]
    // 0x137a9cc: LoadField: r1 = r0->field_f
    //     0x137a9cc: ldur            w1, [x0, #0xf]
    // 0x137a9d0: DecompressPointer r1
    //     0x137a9d0: add             x1, x1, HEAP, lsl #32
    // 0x137a9d4: cmp             w1, NULL
    // 0x137a9d8: b.eq            #0x137aac8
    // 0x137a9dc: mov             x1, x0
    // 0x137a9e0: LoadField: r0 = r1->field_13
    //     0x137a9e0: ldur            w0, [x1, #0x13]
    // 0x137a9e4: DecompressPointer r0
    //     0x137a9e4: add             x0, x0, HEAP, lsl #32
    // 0x137a9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137a9ec: cmp             w0, w16
    // 0x137a9f0: b.ne            #0x137aa00
    // 0x137a9f4: r2 = ref
    //     0x137a9f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137a9f8: ldr             x2, [x2, #0x768]
    // 0x137a9fc: r0 = InitLateFinalInstanceField()
    //     0x137a9fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137aa00: stur            x0, [fp, #-0x18]
    // 0x137aa04: r0 = LoadStaticField(0x1aa0)
    //     0x137aa04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137aa08: ldr             x0, [x0, #0x3540]
    // 0x137aa0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137aa10: cmp             w0, w16
    // 0x137aa14: b.ne            #0x137aa24
    // 0x137aa18: r2 = authNotifierProvider
    //     0x137aa18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x137aa1c: ldr             x2, [x2, #0x7d0]
    // 0x137aa20: r0 = InitLateFinalStaticField()
    //     0x137aa20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137aa24: mov             x1, x0
    // 0x137aa28: LoadField: r0 = r1->field_1f
    //     0x137aa28: ldur            w0, [x1, #0x1f]
    // 0x137aa2c: DecompressPointer r0
    //     0x137aa2c: add             x0, x0, HEAP, lsl #32
    // 0x137aa30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137aa34: cmp             w0, w16
    // 0x137aa38: b.ne            #0x137aa48
    // 0x137aa3c: r2 = notifier
    //     0x137aa3c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x137aa40: ldr             x2, [x2, #0x9b0]
    // 0x137aa44: r0 = InitLateFinalInstanceField()
    //     0x137aa44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137aa48: r16 = <AuthNotifier>
    //     0x137aa48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x137aa4c: ldr             x16, [x16, #0xc88]
    // 0x137aa50: ldur            lr, [fp, #-0x18]
    // 0x137aa54: stp             lr, x16, [SP, #8]
    // 0x137aa58: str             x0, [SP]
    // 0x137aa5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137aa5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137aa60: r0 = read()
    //     0x137aa60: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137aa64: mov             x2, x0
    // 0x137aa68: ldur            x0, [fp, #-0x10]
    // 0x137aa6c: stur            x2, [fp, #-0x18]
    // 0x137aa70: LoadField: r1 = r0->field_f
    //     0x137aa70: ldur            w1, [x0, #0xf]
    // 0x137aa74: DecompressPointer r1
    //     0x137aa74: add             x1, x1, HEAP, lsl #32
    // 0x137aa78: cmp             w1, NULL
    // 0x137aa7c: b.eq            #0x137aadc
    // 0x137aa80: r16 = true
    //     0x137aa80: add             x16, NULL, #0x20  ; true
    // 0x137aa84: str             x16, [SP]
    // 0x137aa88: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x137aa88: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x137aa8c: ldr             x4, [x4, #0x4d0]
    // 0x137aa90: r0 = of()
    //     0x137aa90: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137aa94: r1 = Function '<anonymous closure>':.
    //     0x137aa94: add             x1, PP, #0x93, lsl #12  ; [pp+0x932a0] AnonymousClosure: static (0xac00c8), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0x137aa98: ldr             x1, [x1, #0x2a0]
    // 0x137aa9c: r2 = Null
    //     0x137aa9c: mov             x2, NULL
    // 0x137aaa0: stur            x0, [fp, #-0x10]
    // 0x137aaa4: r0 = AllocateClosure()
    //     0x137aaa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137aaa8: ldur            x1, [fp, #-0x10]
    // 0x137aaac: mov             x2, x0
    // 0x137aab0: r0 = popUntil()
    //     0x137aab0: bl              #0xabfca0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x137aab4: ldur            x1, [fp, #-0x18]
    // 0x137aab8: r0 = logout()
    //     0x137aab8: bl              #0x1372918  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::logout
    // 0x137aabc: mov             x1, x0
    // 0x137aac0: stur            x1, [fp, #-0x10]
    // 0x137aac4: r0 = Await()
    //     0x137aac4: bl              #0xac22d8  ; AwaitStub
    // 0x137aac8: r0 = Null
    //     0x137aac8: mov             x0, NULL
    // 0x137aacc: r0 = ReturnAsyncNotFuture()
    //     0x137aacc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137aad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137aad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137aad4: b               #0x137a964
    // 0x137aad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137aad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137aadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137aadc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137aae0, size: 0x98
    // 0x137aae0: EnterFrame
    //     0x137aae0: stp             fp, lr, [SP, #-0x10]!
    //     0x137aae4: mov             fp, SP
    // 0x137aae8: AllocStack(0x28)
    //     0x137aae8: sub             SP, SP, #0x28
    // 0x137aaec: SetupParameters([dynamic _ /* r0 */])
    //     0x137aaec: ldr             x0, [fp, #0x10]
    //     0x137aaf0: ldur            w1, [x0, #0x17]
    //     0x137aaf4: add             x1, x1, HEAP, lsl #32
    // 0x137aaf8: CheckStackOverflow
    //     0x137aaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137aafc: cmp             SP, x16
    //     0x137ab00: b.ls            #0x137ab70
    // 0x137ab04: LoadField: r0 = r1->field_13
    //     0x137ab04: ldur            w0, [x1, #0x13]
    // 0x137ab08: DecompressPointer r0
    //     0x137ab08: add             x0, x0, HEAP, lsl #32
    // 0x137ab0c: mov             x1, x0
    // 0x137ab10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137ab10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137ab14: r0 = of()
    //     0x137ab14: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137ab18: r1 = Function '<anonymous closure>':.
    //     0x137ab18: add             x1, PP, #0x93, lsl #12  ; [pp+0x932a8] AnonymousClosure: (0x137ab78), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ab1c: ldr             x1, [x1, #0x2a8]
    // 0x137ab20: r2 = Null
    //     0x137ab20: mov             x2, NULL
    // 0x137ab24: stur            x0, [fp, #-8]
    // 0x137ab28: r0 = AllocateClosure()
    //     0x137ab28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ab2c: r1 = Null
    //     0x137ab2c: mov             x1, NULL
    // 0x137ab30: stur            x0, [fp, #-0x10]
    // 0x137ab34: r0 = MaterialPageRoute()
    //     0x137ab34: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137ab38: mov             x1, x0
    // 0x137ab3c: ldur            x2, [fp, #-0x10]
    // 0x137ab40: stur            x0, [fp, #-0x10]
    // 0x137ab44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137ab44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137ab48: r0 = MaterialPageRoute()
    //     0x137ab48: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137ab4c: ldur            x16, [fp, #-8]
    // 0x137ab50: stp             x16, NULL, [SP, #8]
    // 0x137ab54: ldur            x16, [fp, #-0x10]
    // 0x137ab58: str             x16, [SP]
    // 0x137ab5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137ab5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137ab60: r0 = push()
    //     0x137ab60: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137ab64: LeaveFrame
    //     0x137ab64: mov             SP, fp
    //     0x137ab68: ldp             fp, lr, [SP], #0x10
    // 0x137ab6c: ret
    //     0x137ab6c: ret             
    // 0x137ab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ab70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ab74: b               #0x137ab04
  }
  [closure] DeleteAccountScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x137ab78, size: 0xc
    // 0x137ab78: r0 = Instance_DeleteAccountScreen
    //     0x137ab78: add             x0, PP, #0x93, lsl #12  ; [pp+0x932b0] Obj!DeleteAccountScreen@1585911
    //     0x137ab7c: ldr             x0, [x0, #0x2b0]
    // 0x137ab80: ret
    //     0x137ab80: ret             
  }
  [closure] Column <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x137ab84, size: 0x214
    // 0x137ab84: EnterFrame
    //     0x137ab84: stp             fp, lr, [SP, #-0x10]!
    //     0x137ab88: mov             fp, SP
    // 0x137ab8c: AllocStack(0x40)
    //     0x137ab8c: sub             SP, SP, #0x40
    // 0x137ab90: SetupParameters([dynamic _ /* r0 */])
    //     0x137ab90: ldr             x0, [fp, #0x20]
    //     0x137ab94: ldur            w3, [x0, #0x17]
    //     0x137ab98: add             x3, x3, HEAP, lsl #32
    //     0x137ab9c: stur            x3, [fp, #-0x10]
    // 0x137aba0: CheckStackOverflow
    //     0x137aba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137aba4: cmp             SP, x16
    //     0x137aba8: b.ls            #0x137ad90
    // 0x137abac: LoadField: r0 = r3->field_f
    //     0x137abac: ldur            w0, [x3, #0xf]
    // 0x137abb0: DecompressPointer r0
    //     0x137abb0: add             x0, x0, HEAP, lsl #32
    // 0x137abb4: mov             x2, x3
    // 0x137abb8: stur            x0, [fp, #-8]
    // 0x137abbc: r1 = Function '<anonymous closure>':.
    //     0x137abbc: add             x1, PP, #0x93, lsl #12  ; [pp+0x932b8] AnonymousClosure: (0x137b154), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137abc0: ldr             x1, [x1, #0x2b8]
    // 0x137abc4: r0 = AllocateClosure()
    //     0x137abc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137abc8: ldur            x1, [fp, #-8]
    // 0x137abcc: mov             x3, x0
    // 0x137abd0: r2 = "用户协议"
    //     0x137abd0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18798] "用户协议"
    //     0x137abd4: ldr             x2, [x2, #0x798]
    // 0x137abd8: r0 = _buildArrowRow()
    //     0x137abd8: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x137abdc: ldur            x2, [fp, #-0x10]
    // 0x137abe0: stur            x0, [fp, #-8]
    // 0x137abe4: LoadField: r1 = r2->field_f
    //     0x137abe4: ldur            w1, [x2, #0xf]
    // 0x137abe8: DecompressPointer r1
    //     0x137abe8: add             x1, x1, HEAP, lsl #32
    // 0x137abec: r0 = _buildDivider()
    //     0x137abec: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137abf0: mov             x3, x0
    // 0x137abf4: ldur            x0, [fp, #-0x10]
    // 0x137abf8: stur            x3, [fp, #-0x20]
    // 0x137abfc: LoadField: r4 = r0->field_f
    //     0x137abfc: ldur            w4, [x0, #0xf]
    // 0x137ac00: DecompressPointer r4
    //     0x137ac00: add             x4, x4, HEAP, lsl #32
    // 0x137ac04: mov             x2, x0
    // 0x137ac08: stur            x4, [fp, #-0x18]
    // 0x137ac0c: r1 = Function '<anonymous closure>':.
    //     0x137ac0c: add             x1, PP, #0x93, lsl #12  ; [pp+0x932c0] AnonymousClosure: (0x137b0c0), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ac10: ldr             x1, [x1, #0x2c0]
    // 0x137ac14: r0 = AllocateClosure()
    //     0x137ac14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ac18: ldur            x1, [fp, #-0x18]
    // 0x137ac1c: mov             x3, x0
    // 0x137ac20: r2 = "隐私政策"
    //     0x137ac20: add             x2, PP, #0x18, lsl #12  ; [pp+0x18778] "隐私政策"
    //     0x137ac24: ldr             x2, [x2, #0x778]
    // 0x137ac28: r0 = _buildArrowRow()
    //     0x137ac28: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x137ac2c: ldur            x2, [fp, #-0x10]
    // 0x137ac30: stur            x0, [fp, #-0x18]
    // 0x137ac34: LoadField: r1 = r2->field_f
    //     0x137ac34: ldur            w1, [x2, #0xf]
    // 0x137ac38: DecompressPointer r1
    //     0x137ac38: add             x1, x1, HEAP, lsl #32
    // 0x137ac3c: r0 = _buildDivider()
    //     0x137ac3c: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137ac40: mov             x3, x0
    // 0x137ac44: ldur            x0, [fp, #-0x10]
    // 0x137ac48: stur            x3, [fp, #-0x30]
    // 0x137ac4c: LoadField: r4 = r0->field_f
    //     0x137ac4c: ldur            w4, [x0, #0xf]
    // 0x137ac50: DecompressPointer r4
    //     0x137ac50: add             x4, x4, HEAP, lsl #32
    // 0x137ac54: mov             x2, x0
    // 0x137ac58: stur            x4, [fp, #-0x28]
    // 0x137ac5c: r1 = Function '<anonymous closure>':.
    //     0x137ac5c: add             x1, PP, #0x93, lsl #12  ; [pp+0x932c8] AnonymousClosure: (0x137ad98), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ac60: ldr             x1, [x1, #0x2c8]
    // 0x137ac64: r0 = AllocateClosure()
    //     0x137ac64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ac68: ldur            x1, [fp, #-0x28]
    // 0x137ac6c: mov             x3, x0
    // 0x137ac70: r2 = "社区规范"
    //     0x137ac70: add             x2, PP, #0x93, lsl #12  ; [pp+0x932d0] "社区规范"
    //     0x137ac74: ldr             x2, [x2, #0x2d0]
    // 0x137ac78: r0 = _buildArrowRow()
    //     0x137ac78: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x137ac7c: mov             x2, x0
    // 0x137ac80: ldur            x0, [fp, #-0x10]
    // 0x137ac84: stur            x2, [fp, #-0x28]
    // 0x137ac88: LoadField: r1 = r0->field_f
    //     0x137ac88: ldur            w1, [x0, #0xf]
    // 0x137ac8c: DecompressPointer r1
    //     0x137ac8c: add             x1, x1, HEAP, lsl #32
    // 0x137ac90: r0 = _buildDivider()
    //     0x137ac90: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137ac94: mov             x4, x0
    // 0x137ac98: ldur            x0, [fp, #-0x10]
    // 0x137ac9c: stur            x4, [fp, #-0x38]
    // 0x137aca0: LoadField: r1 = r0->field_f
    //     0x137aca0: ldur            w1, [x0, #0xf]
    // 0x137aca4: DecompressPointer r1
    //     0x137aca4: add             x1, x1, HEAP, lsl #32
    // 0x137aca8: r2 = "备案号"
    //     0x137aca8: add             x2, PP, #0x93, lsl #12  ; [pp+0x932d8] "备案号"
    //     0x137acac: ldr             x2, [x2, #0x2d8]
    // 0x137acb0: r3 = "皖ICP备2026014397号-2A"
    //     0x137acb0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24728] "皖ICP备2026014397号-2A"
    //     0x137acb4: ldr             x3, [x3, #0x728]
    // 0x137acb8: r0 = _buildInfoRow()
    //     0x137acb8: bl              #0x137a728  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildInfoRow
    // 0x137acbc: r1 = Null
    //     0x137acbc: mov             x1, NULL
    // 0x137acc0: r2 = 14
    //     0x137acc0: movz            x2, #0xe
    // 0x137acc4: stur            x0, [fp, #-0x10]
    // 0x137acc8: r0 = AllocateArray()
    //     0x137acc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137accc: mov             x2, x0
    // 0x137acd0: ldur            x0, [fp, #-8]
    // 0x137acd4: stur            x2, [fp, #-0x40]
    // 0x137acd8: StoreField: r2->field_f = r0
    //     0x137acd8: stur            w0, [x2, #0xf]
    // 0x137acdc: ldur            x0, [fp, #-0x20]
    // 0x137ace0: StoreField: r2->field_13 = r0
    //     0x137ace0: stur            w0, [x2, #0x13]
    // 0x137ace4: ldur            x0, [fp, #-0x18]
    // 0x137ace8: ArrayStore: r2[0] = r0  ; List_4
    //     0x137ace8: stur            w0, [x2, #0x17]
    // 0x137acec: ldur            x0, [fp, #-0x30]
    // 0x137acf0: StoreField: r2->field_1b = r0
    //     0x137acf0: stur            w0, [x2, #0x1b]
    // 0x137acf4: ldur            x0, [fp, #-0x28]
    // 0x137acf8: StoreField: r2->field_1f = r0
    //     0x137acf8: stur            w0, [x2, #0x1f]
    // 0x137acfc: ldur            x0, [fp, #-0x38]
    // 0x137ad00: StoreField: r2->field_23 = r0
    //     0x137ad00: stur            w0, [x2, #0x23]
    // 0x137ad04: ldur            x0, [fp, #-0x10]
    // 0x137ad08: StoreField: r2->field_27 = r0
    //     0x137ad08: stur            w0, [x2, #0x27]
    // 0x137ad0c: r1 = <Widget>
    //     0x137ad0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137ad10: ldr             x1, [x1, #0x640]
    // 0x137ad14: r0 = AllocateGrowableArray()
    //     0x137ad14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137ad18: mov             x1, x0
    // 0x137ad1c: ldur            x0, [fp, #-0x40]
    // 0x137ad20: stur            x1, [fp, #-8]
    // 0x137ad24: StoreField: r1->field_f = r0
    //     0x137ad24: stur            w0, [x1, #0xf]
    // 0x137ad28: r0 = 14
    //     0x137ad28: movz            x0, #0xe
    // 0x137ad2c: StoreField: r1->field_b = r0
    //     0x137ad2c: stur            w0, [x1, #0xb]
    // 0x137ad30: r0 = Column()
    //     0x137ad30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x137ad34: r1 = Instance_Axis
    //     0x137ad34: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x137ad38: StoreField: r0->field_f = r1
    //     0x137ad38: stur            w1, [x0, #0xf]
    // 0x137ad3c: r1 = Instance_MainAxisAlignment
    //     0x137ad3c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x137ad40: ldr             x1, [x1, #0x648]
    // 0x137ad44: StoreField: r0->field_13 = r1
    //     0x137ad44: stur            w1, [x0, #0x13]
    // 0x137ad48: r1 = Instance_MainAxisSize
    //     0x137ad48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x137ad4c: ldr             x1, [x1, #0x298]
    // 0x137ad50: ArrayStore: r0[0] = r1  ; List_4
    //     0x137ad50: stur            w1, [x0, #0x17]
    // 0x137ad54: r1 = Instance_CrossAxisAlignment
    //     0x137ad54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137ad58: ldr             x1, [x1, #0x980]
    // 0x137ad5c: StoreField: r0->field_1b = r1
    //     0x137ad5c: stur            w1, [x0, #0x1b]
    // 0x137ad60: r1 = Instance_VerticalDirection
    //     0x137ad60: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137ad64: ldr             x1, [x1, #0x660]
    // 0x137ad68: StoreField: r0->field_23 = r1
    //     0x137ad68: stur            w1, [x0, #0x23]
    // 0x137ad6c: r1 = Instance_Clip
    //     0x137ad6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x137ad70: ldr             x1, [x1, #0x660]
    // 0x137ad74: StoreField: r0->field_2b = r1
    //     0x137ad74: stur            w1, [x0, #0x2b]
    // 0x137ad78: StoreField: r0->field_2f = rZR
    //     0x137ad78: stur            xzr, [x0, #0x2f]
    // 0x137ad7c: ldur            x1, [fp, #-8]
    // 0x137ad80: StoreField: r0->field_b = r1
    //     0x137ad80: stur            w1, [x0, #0xb]
    // 0x137ad84: LeaveFrame
    //     0x137ad84: mov             SP, fp
    //     0x137ad88: ldp             fp, lr, [SP], #0x10
    // 0x137ad8c: ret
    //     0x137ad8c: ret             
    // 0x137ad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ad90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ad94: b               #0x137abac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137ad98, size: 0x94
    // 0x137ad98: EnterFrame
    //     0x137ad98: stp             fp, lr, [SP, #-0x10]!
    //     0x137ad9c: mov             fp, SP
    // 0x137ada0: AllocStack(0x18)
    //     0x137ada0: sub             SP, SP, #0x18
    // 0x137ada4: SetupParameters([dynamic _ /* r0 */])
    //     0x137ada4: ldr             x0, [fp, #0x10]
    //     0x137ada8: ldur            w1, [x0, #0x17]
    //     0x137adac: add             x1, x1, HEAP, lsl #32
    //     0x137adb0: stur            x1, [fp, #-8]
    // 0x137adb4: CheckStackOverflow
    //     0x137adb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137adb8: cmp             SP, x16
    //     0x137adbc: b.ls            #0x137ae24
    // 0x137adc0: r0 = _staticBase()
    //     0x137adc0: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x137adc4: r1 = Null
    //     0x137adc4: mov             x1, NULL
    // 0x137adc8: r2 = 4
    //     0x137adc8: movz            x2, #0x4
    // 0x137adcc: stur            x0, [fp, #-0x10]
    // 0x137add0: r0 = AllocateArray()
    //     0x137add0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137add4: mov             x1, x0
    // 0x137add8: ldur            x0, [fp, #-0x10]
    // 0x137addc: StoreField: r1->field_f = r0
    //     0x137addc: stur            w0, [x1, #0xf]
    // 0x137ade0: r16 = "/web/guide/community-guidelines.html"
    //     0x137ade0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c940] "/web/guide/community-guidelines.html"
    //     0x137ade4: ldr             x16, [x16, #0x940]
    // 0x137ade8: StoreField: r1->field_13 = r16
    //     0x137ade8: stur            w16, [x1, #0x13]
    // 0x137adec: str             x1, [SP]
    // 0x137adf0: r0 = _interpolate()
    //     0x137adf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137adf4: mov             x1, x0
    // 0x137adf8: ldur            x0, [fp, #-8]
    // 0x137adfc: LoadField: r2 = r0->field_f
    //     0x137adfc: ldur            w2, [x0, #0xf]
    // 0x137ae00: DecompressPointer r2
    //     0x137ae00: add             x2, x2, HEAP, lsl #32
    // 0x137ae04: mov             x3, x1
    // 0x137ae08: mov             x1, x2
    // 0x137ae0c: r2 = "社区规范"
    //     0x137ae0c: add             x2, PP, #0x93, lsl #12  ; [pp+0x932d0] "社区规范"
    //     0x137ae10: ldr             x2, [x2, #0x2d0]
    // 0x137ae14: r0 = _openDocument()
    //     0x137ae14: bl              #0x137ae2c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_openDocument
    // 0x137ae18: LeaveFrame
    //     0x137ae18: mov             SP, fp
    //     0x137ae1c: ldp             fp, lr, [SP], #0x10
    // 0x137ae20: ret
    //     0x137ae20: ret             
    // 0x137ae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ae24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ae28: b               #0x137adc0
  }
  _ _openDocument(/* No info */) async {
    // ** addr: 0x137ae2c, size: 0x10c
    // 0x137ae2c: EnterFrame
    //     0x137ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x137ae30: mov             fp, SP
    // 0x137ae34: AllocStack(0x40)
    //     0x137ae34: sub             SP, SP, #0x40
    // 0x137ae38: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x137ae38: stur            NULL, [fp, #-8]
    //     0x137ae3c: stur            x1, [fp, #-0x10]
    //     0x137ae40: stur            x2, [fp, #-0x18]
    //     0x137ae44: stur            x3, [fp, #-0x20]
    // 0x137ae48: CheckStackOverflow
    //     0x137ae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ae4c: cmp             SP, x16
    //     0x137ae50: b.ls            #0x137af2c
    // 0x137ae54: r1 = 2
    //     0x137ae54: movz            x1, #0x2
    // 0x137ae58: r0 = AllocateContext()
    //     0x137ae58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x137ae5c: mov             x1, x0
    // 0x137ae60: ldur            x0, [fp, #-0x18]
    // 0x137ae64: stur            x1, [fp, #-0x28]
    // 0x137ae68: StoreField: r1->field_f = r0
    //     0x137ae68: stur            w0, [x1, #0xf]
    // 0x137ae6c: ldur            x0, [fp, #-0x20]
    // 0x137ae70: StoreField: r1->field_13 = r0
    //     0x137ae70: stur            w0, [x1, #0x13]
    // 0x137ae74: InitAsync() -> Future<void?>
    //     0x137ae74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137ae78: bl              #0xac251c  ; InitAsyncStub
    // 0x137ae7c: ldur            x2, [fp, #-0x28]
    // 0x137ae80: LoadField: r1 = r2->field_13
    //     0x137ae80: ldur            w1, [x2, #0x13]
    // 0x137ae84: DecompressPointer r1
    //     0x137ae84: add             x1, x1, HEAP, lsl #32
    // 0x137ae88: r0 = trim()
    //     0x137ae88: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x137ae8c: LoadField: r1 = r0->field_7
    //     0x137ae8c: ldur            w1, [x0, #7]
    // 0x137ae90: cbnz            w1, #0x137aeac
    // 0x137ae94: ldur            x1, [fp, #-0x10]
    // 0x137ae98: r2 = "链接暂未配置"
    //     0x137ae98: add             x2, PP, #0x57, lsl #12  ; [pp+0x572f8] "链接暂未配置"
    //     0x137ae9c: ldr             x2, [x2, #0x2f8]
    // 0x137aea0: r0 = _toast()
    //     0x137aea0: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137aea4: r0 = Null
    //     0x137aea4: mov             x0, NULL
    // 0x137aea8: r0 = ReturnAsyncNotFuture()
    //     0x137aea8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137aeac: ldur            x0, [fp, #-0x10]
    // 0x137aeb0: LoadField: r1 = r0->field_f
    //     0x137aeb0: ldur            w1, [x0, #0xf]
    // 0x137aeb4: DecompressPointer r1
    //     0x137aeb4: add             x1, x1, HEAP, lsl #32
    // 0x137aeb8: cmp             w1, NULL
    // 0x137aebc: b.eq            #0x137af34
    // 0x137aec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137aec0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137aec4: r0 = of()
    //     0x137aec4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137aec8: ldur            x2, [fp, #-0x28]
    // 0x137aecc: r1 = Function '<anonymous closure>':.
    //     0x137aecc: add             x1, PP, #0x93, lsl #12  ; [pp+0x932e0] AnonymousClosure: (0x137af38), in [package:yi_shan/features/auth/presentation/widgets/registration_consent_section.dart] RegistrationConsentSection::_openUrl (0x137af90)
    //     0x137aed0: ldr             x1, [x1, #0x2e0]
    // 0x137aed4: stur            x0, [fp, #-0x10]
    // 0x137aed8: r0 = AllocateClosure()
    //     0x137aed8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137aedc: r1 = <void?>
    //     0x137aedc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137aee0: stur            x0, [fp, #-0x18]
    // 0x137aee4: r0 = MaterialPageRoute()
    //     0x137aee4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137aee8: mov             x1, x0
    // 0x137aeec: ldur            x2, [fp, #-0x18]
    // 0x137aef0: stur            x0, [fp, #-0x18]
    // 0x137aef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137aef4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137aef8: r0 = MaterialPageRoute()
    //     0x137aef8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137aefc: r16 = <void?>
    //     0x137aefc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137af00: ldur            lr, [fp, #-0x10]
    // 0x137af04: stp             lr, x16, [SP, #8]
    // 0x137af08: ldur            x16, [fp, #-0x18]
    // 0x137af0c: str             x16, [SP]
    // 0x137af10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137af10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137af14: r0 = push()
    //     0x137af14: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137af18: mov             x1, x0
    // 0x137af1c: stur            x1, [fp, #-0x10]
    // 0x137af20: r0 = Await()
    //     0x137af20: bl              #0xac22d8  ; AwaitStub
    // 0x137af24: r0 = Null
    //     0x137af24: mov             x0, NULL
    // 0x137af28: r0 = ReturnAsyncNotFuture()
    //     0x137af28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137af2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137af2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137af30: b               #0x137ae54
    // 0x137af34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137af34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137b0c0, size: 0x94
    // 0x137b0c0: EnterFrame
    //     0x137b0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x137b0c4: mov             fp, SP
    // 0x137b0c8: AllocStack(0x18)
    //     0x137b0c8: sub             SP, SP, #0x18
    // 0x137b0cc: SetupParameters([dynamic _ /* r0 */])
    //     0x137b0cc: ldr             x0, [fp, #0x10]
    //     0x137b0d0: ldur            w1, [x0, #0x17]
    //     0x137b0d4: add             x1, x1, HEAP, lsl #32
    //     0x137b0d8: stur            x1, [fp, #-8]
    // 0x137b0dc: CheckStackOverflow
    //     0x137b0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b0e0: cmp             SP, x16
    //     0x137b0e4: b.ls            #0x137b14c
    // 0x137b0e8: r0 = _staticBase()
    //     0x137b0e8: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x137b0ec: r1 = Null
    //     0x137b0ec: mov             x1, NULL
    // 0x137b0f0: r2 = 4
    //     0x137b0f0: movz            x2, #0x4
    // 0x137b0f4: stur            x0, [fp, #-0x10]
    // 0x137b0f8: r0 = AllocateArray()
    //     0x137b0f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137b0fc: mov             x1, x0
    // 0x137b100: ldur            x0, [fp, #-0x10]
    // 0x137b104: StoreField: r1->field_f = r0
    //     0x137b104: stur            w0, [x1, #0xf]
    // 0x137b108: r16 = "/web/privacy.html"
    //     0x137b108: add             x16, PP, #0x18, lsl #12  ; [pp+0x18780] "/web/privacy.html"
    //     0x137b10c: ldr             x16, [x16, #0x780]
    // 0x137b110: StoreField: r1->field_13 = r16
    //     0x137b110: stur            w16, [x1, #0x13]
    // 0x137b114: str             x1, [SP]
    // 0x137b118: r0 = _interpolate()
    //     0x137b118: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137b11c: mov             x1, x0
    // 0x137b120: ldur            x0, [fp, #-8]
    // 0x137b124: LoadField: r2 = r0->field_f
    //     0x137b124: ldur            w2, [x0, #0xf]
    // 0x137b128: DecompressPointer r2
    //     0x137b128: add             x2, x2, HEAP, lsl #32
    // 0x137b12c: mov             x3, x1
    // 0x137b130: mov             x1, x2
    // 0x137b134: r2 = "隐私政策"
    //     0x137b134: add             x2, PP, #0x18, lsl #12  ; [pp+0x18778] "隐私政策"
    //     0x137b138: ldr             x2, [x2, #0x778]
    // 0x137b13c: r0 = _openDocument()
    //     0x137b13c: bl              #0x137ae2c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_openDocument
    // 0x137b140: LeaveFrame
    //     0x137b140: mov             SP, fp
    //     0x137b144: ldp             fp, lr, [SP], #0x10
    // 0x137b148: ret
    //     0x137b148: ret             
    // 0x137b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b150: b               #0x137b0e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137b154, size: 0x94
    // 0x137b154: EnterFrame
    //     0x137b154: stp             fp, lr, [SP, #-0x10]!
    //     0x137b158: mov             fp, SP
    // 0x137b15c: AllocStack(0x18)
    //     0x137b15c: sub             SP, SP, #0x18
    // 0x137b160: SetupParameters([dynamic _ /* r0 */])
    //     0x137b160: ldr             x0, [fp, #0x10]
    //     0x137b164: ldur            w1, [x0, #0x17]
    //     0x137b168: add             x1, x1, HEAP, lsl #32
    //     0x137b16c: stur            x1, [fp, #-8]
    // 0x137b170: CheckStackOverflow
    //     0x137b170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b174: cmp             SP, x16
    //     0x137b178: b.ls            #0x137b1e0
    // 0x137b17c: r0 = _staticBase()
    //     0x137b17c: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x137b180: r1 = Null
    //     0x137b180: mov             x1, NULL
    // 0x137b184: r2 = 4
    //     0x137b184: movz            x2, #0x4
    // 0x137b188: stur            x0, [fp, #-0x10]
    // 0x137b18c: r0 = AllocateArray()
    //     0x137b18c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137b190: mov             x1, x0
    // 0x137b194: ldur            x0, [fp, #-0x10]
    // 0x137b198: StoreField: r1->field_f = r0
    //     0x137b198: stur            w0, [x1, #0xf]
    // 0x137b19c: r16 = "/web/terms.html"
    //     0x137b19c: add             x16, PP, #0x18, lsl #12  ; [pp+0x187a0] "/web/terms.html"
    //     0x137b1a0: ldr             x16, [x16, #0x7a0]
    // 0x137b1a4: StoreField: r1->field_13 = r16
    //     0x137b1a4: stur            w16, [x1, #0x13]
    // 0x137b1a8: str             x1, [SP]
    // 0x137b1ac: r0 = _interpolate()
    //     0x137b1ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137b1b0: mov             x1, x0
    // 0x137b1b4: ldur            x0, [fp, #-8]
    // 0x137b1b8: LoadField: r2 = r0->field_f
    //     0x137b1b8: ldur            w2, [x0, #0xf]
    // 0x137b1bc: DecompressPointer r2
    //     0x137b1bc: add             x2, x2, HEAP, lsl #32
    // 0x137b1c0: mov             x3, x1
    // 0x137b1c4: mov             x1, x2
    // 0x137b1c8: r2 = "用户协议"
    //     0x137b1c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18798] "用户协议"
    //     0x137b1cc: ldr             x2, [x2, #0x798]
    // 0x137b1d0: r0 = _openDocument()
    //     0x137b1d0: bl              #0x137ae2c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_openDocument
    // 0x137b1d4: LeaveFrame
    //     0x137b1d4: mov             SP, fp
    //     0x137b1d8: ldp             fp, lr, [SP], #0x10
    // 0x137b1dc: ret
    //     0x137b1dc: ret             
    // 0x137b1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b1e4: b               #0x137b17c
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0x137b1e8, size: 0x44
    // 0x137b1e8: EnterFrame
    //     0x137b1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x137b1ec: mov             fp, SP
    // 0x137b1f0: ldr             x0, [fp, #0x10]
    // 0x137b1f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137b1f4: ldur            w1, [x0, #0x17]
    // 0x137b1f8: DecompressPointer r1
    //     0x137b1f8: add             x1, x1, HEAP, lsl #32
    // 0x137b1fc: CheckStackOverflow
    //     0x137b1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b200: cmp             SP, x16
    //     0x137b204: b.ls            #0x137b224
    // 0x137b208: LoadField: r0 = r1->field_f
    //     0x137b208: ldur            w0, [x1, #0xf]
    // 0x137b20c: DecompressPointer r0
    //     0x137b20c: add             x0, x0, HEAP, lsl #32
    // 0x137b210: mov             x1, x0
    // 0x137b214: r0 = _buildLoadingRow()
    //     0x137b214: bl              #0x137b22c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildLoadingRow
    // 0x137b218: LeaveFrame
    //     0x137b218: mov             SP, fp
    //     0x137b21c: ldp             fp, lr, [SP], #0x10
    // 0x137b220: ret
    //     0x137b220: ret             
    // 0x137b224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b228: b               #0x137b208
  }
  _ _buildLoadingRow(/* No info */) {
    // ** addr: 0x137b22c, size: 0x8c
    // 0x137b22c: EnterFrame
    //     0x137b22c: stp             fp, lr, [SP, #-0x10]!
    //     0x137b230: mov             fp, SP
    // 0x137b234: AllocStack(0x18)
    //     0x137b234: sub             SP, SP, #0x18
    // 0x137b238: r0 = EdgeInsets()
    //     0x137b238: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x137b23c: stur            x0, [fp, #-8]
    // 0x137b240: StoreField: r0->field_7 = rZR
    //     0x137b240: stur            xzr, [x0, #7]
    // 0x137b244: d0 = 20.000000
    //     0x137b244: fmov            d0, #20.00000000
    // 0x137b248: StoreField: r0->field_f = d0
    //     0x137b248: stur            d0, [x0, #0xf]
    // 0x137b24c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x137b24c: stur            xzr, [x0, #0x17]
    // 0x137b250: StoreField: r0->field_1f = d0
    //     0x137b250: stur            d0, [x0, #0x1f]
    // 0x137b254: r0 = GifLoadingIndicator()
    //     0x137b254: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x137b258: d0 = 112.000000
    //     0x137b258: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x137b25c: ldr             d0, [x17, #0x660]
    // 0x137b260: stur            x0, [fp, #-0x10]
    // 0x137b264: StoreField: r0->field_b = d0
    //     0x137b264: stur            d0, [x0, #0xb]
    // 0x137b268: StoreField: r0->field_13 = d0
    //     0x137b268: stur            d0, [x0, #0x13]
    // 0x137b26c: r1 = Instance_BoxFit
    //     0x137b26c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x137b270: ldr             x1, [x1, #0x518]
    // 0x137b274: StoreField: r0->field_1b = r1
    //     0x137b274: stur            w1, [x0, #0x1b]
    // 0x137b278: r0 = Center()
    //     0x137b278: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x137b27c: mov             x1, x0
    // 0x137b280: r0 = Instance_Alignment
    //     0x137b280: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x137b284: ldr             x0, [x0, #0x6c0]
    // 0x137b288: stur            x1, [fp, #-0x18]
    // 0x137b28c: StoreField: r1->field_f = r0
    //     0x137b28c: stur            w0, [x1, #0xf]
    // 0x137b290: ldur            x0, [fp, #-0x10]
    // 0x137b294: StoreField: r1->field_b = r0
    //     0x137b294: stur            w0, [x1, #0xb]
    // 0x137b298: r0 = Padding()
    //     0x137b298: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x137b29c: ldur            x1, [fp, #-8]
    // 0x137b2a0: StoreField: r0->field_f = r1
    //     0x137b2a0: stur            w1, [x0, #0xf]
    // 0x137b2a4: ldur            x1, [fp, #-0x18]
    // 0x137b2a8: StoreField: r0->field_b = r1
    //     0x137b2a8: stur            w1, [x0, #0xb]
    // 0x137b2ac: LeaveFrame
    //     0x137b2ac: mov             SP, fp
    //     0x137b2b0: ldp             fp, lr, [SP], #0x10
    // 0x137b2b4: ret
    //     0x137b2b4: ret             
  }
  [closure] Column <anonymous closure>(dynamic, PublicConfig) {
    // ** addr: 0x137b2b8, size: 0x250
    // 0x137b2b8: EnterFrame
    //     0x137b2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x137b2bc: mov             fp, SP
    // 0x137b2c0: AllocStack(0x48)
    //     0x137b2c0: sub             SP, SP, #0x48
    // 0x137b2c4: SetupParameters([dynamic _ /* r0 */])
    //     0x137b2c4: ldr             x0, [fp, #0x18]
    //     0x137b2c8: ldur            w1, [x0, #0x17]
    //     0x137b2cc: add             x1, x1, HEAP, lsl #32
    //     0x137b2d0: stur            x1, [fp, #-8]
    // 0x137b2d4: CheckStackOverflow
    //     0x137b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b2d8: cmp             SP, x16
    //     0x137b2dc: b.ls            #0x137b500
    // 0x137b2e0: r1 = 1
    //     0x137b2e0: movz            x1, #0x1
    // 0x137b2e4: r0 = AllocateContext()
    //     0x137b2e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x137b2e8: mov             x3, x0
    // 0x137b2ec: ldur            x0, [fp, #-8]
    // 0x137b2f0: stur            x3, [fp, #-0x18]
    // 0x137b2f4: StoreField: r3->field_b = r0
    //     0x137b2f4: stur            w0, [x3, #0xb]
    // 0x137b2f8: ldr             x1, [fp, #0x10]
    // 0x137b2fc: StoreField: r3->field_f = r1
    //     0x137b2fc: stur            w1, [x3, #0xf]
    // 0x137b300: LoadField: r4 = r0->field_f
    //     0x137b300: ldur            w4, [x0, #0xf]
    // 0x137b304: DecompressPointer r4
    //     0x137b304: add             x4, x4, HEAP, lsl #32
    // 0x137b308: mov             x2, x3
    // 0x137b30c: stur            x4, [fp, #-0x10]
    // 0x137b310: r1 = Function '<anonymous closure>':.
    //     0x137b310: add             x1, PP, #0x93, lsl #12  ; [pp+0x932e8] AnonymousClosure: (0x137b6c0), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137b314: ldr             x1, [x1, #0x2e8]
    // 0x137b318: r0 = AllocateClosure()
    //     0x137b318: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137b31c: ldur            x1, [fp, #-0x10]
    // 0x137b320: mov             x3, x0
    // 0x137b324: r2 = "用户协议"
    //     0x137b324: add             x2, PP, #0x18, lsl #12  ; [pp+0x18798] "用户协议"
    //     0x137b328: ldr             x2, [x2, #0x798]
    // 0x137b32c: r0 = _buildArrowRow()
    //     0x137b32c: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x137b330: mov             x2, x0
    // 0x137b334: ldur            x0, [fp, #-8]
    // 0x137b338: stur            x2, [fp, #-0x10]
    // 0x137b33c: LoadField: r1 = r0->field_f
    //     0x137b33c: ldur            w1, [x0, #0xf]
    // 0x137b340: DecompressPointer r1
    //     0x137b340: add             x1, x1, HEAP, lsl #32
    // 0x137b344: r0 = _buildDivider()
    //     0x137b344: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137b348: mov             x3, x0
    // 0x137b34c: ldur            x0, [fp, #-8]
    // 0x137b350: stur            x3, [fp, #-0x28]
    // 0x137b354: LoadField: r4 = r0->field_f
    //     0x137b354: ldur            w4, [x0, #0xf]
    // 0x137b358: DecompressPointer r4
    //     0x137b358: add             x4, x4, HEAP, lsl #32
    // 0x137b35c: ldur            x2, [fp, #-0x18]
    // 0x137b360: stur            x4, [fp, #-0x20]
    // 0x137b364: r1 = Function '<anonymous closure>':.
    //     0x137b364: add             x1, PP, #0x93, lsl #12  ; [pp+0x932f0] AnonymousClosure: (0x137b604), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137b368: ldr             x1, [x1, #0x2f0]
    // 0x137b36c: r0 = AllocateClosure()
    //     0x137b36c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137b370: ldur            x1, [fp, #-0x20]
    // 0x137b374: mov             x3, x0
    // 0x137b378: r2 = "隐私政策"
    //     0x137b378: add             x2, PP, #0x18, lsl #12  ; [pp+0x18778] "隐私政策"
    //     0x137b37c: ldr             x2, [x2, #0x778]
    // 0x137b380: r0 = _buildArrowRow()
    //     0x137b380: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x137b384: mov             x2, x0
    // 0x137b388: ldur            x0, [fp, #-8]
    // 0x137b38c: stur            x2, [fp, #-0x20]
    // 0x137b390: LoadField: r1 = r0->field_f
    //     0x137b390: ldur            w1, [x0, #0xf]
    // 0x137b394: DecompressPointer r1
    //     0x137b394: add             x1, x1, HEAP, lsl #32
    // 0x137b398: r0 = _buildDivider()
    //     0x137b398: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137b39c: mov             x3, x0
    // 0x137b3a0: ldur            x0, [fp, #-8]
    // 0x137b3a4: stur            x3, [fp, #-0x38]
    // 0x137b3a8: LoadField: r4 = r0->field_f
    //     0x137b3a8: ldur            w4, [x0, #0xf]
    // 0x137b3ac: DecompressPointer r4
    //     0x137b3ac: add             x4, x4, HEAP, lsl #32
    // 0x137b3b0: ldur            x2, [fp, #-0x18]
    // 0x137b3b4: stur            x4, [fp, #-0x30]
    // 0x137b3b8: r1 = Function '<anonymous closure>':.
    //     0x137b3b8: add             x1, PP, #0x93, lsl #12  ; [pp+0x932f8] AnonymousClosure: (0x137b550), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137b3bc: ldr             x1, [x1, #0x2f8]
    // 0x137b3c0: r0 = AllocateClosure()
    //     0x137b3c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137b3c4: ldur            x1, [fp, #-0x30]
    // 0x137b3c8: mov             x3, x0
    // 0x137b3cc: r2 = "社区规范"
    //     0x137b3cc: add             x2, PP, #0x93, lsl #12  ; [pp+0x932d0] "社区规范"
    //     0x137b3d0: ldr             x2, [x2, #0x2d0]
    // 0x137b3d4: r0 = _buildArrowRow()
    //     0x137b3d4: bl              #0x1379b90  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildArrowRow
    // 0x137b3d8: mov             x2, x0
    // 0x137b3dc: ldur            x0, [fp, #-8]
    // 0x137b3e0: stur            x2, [fp, #-0x30]
    // 0x137b3e4: LoadField: r1 = r0->field_f
    //     0x137b3e4: ldur            w1, [x0, #0xf]
    // 0x137b3e8: DecompressPointer r1
    //     0x137b3e8: add             x1, x1, HEAP, lsl #32
    // 0x137b3ec: r0 = _buildDivider()
    //     0x137b3ec: bl              #0x137a6a8  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildDivider
    // 0x137b3f0: mov             x2, x0
    // 0x137b3f4: ldur            x0, [fp, #-8]
    // 0x137b3f8: stur            x2, [fp, #-0x48]
    // 0x137b3fc: LoadField: r3 = r0->field_f
    //     0x137b3fc: ldur            w3, [x0, #0xf]
    // 0x137b400: DecompressPointer r3
    //     0x137b400: add             x3, x3, HEAP, lsl #32
    // 0x137b404: ldur            x0, [fp, #-0x18]
    // 0x137b408: stur            x3, [fp, #-0x40]
    // 0x137b40c: LoadField: r1 = r0->field_f
    //     0x137b40c: ldur            w1, [x0, #0xf]
    // 0x137b410: DecompressPointer r1
    //     0x137b410: add             x1, x1, HEAP, lsl #32
    // 0x137b414: r0 = resolvedIcpFilingNumber()
    //     0x137b414: bl              #0x137b508  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedIcpFilingNumber
    // 0x137b418: ldur            x1, [fp, #-0x40]
    // 0x137b41c: mov             x3, x0
    // 0x137b420: r2 = "备案号"
    //     0x137b420: add             x2, PP, #0x93, lsl #12  ; [pp+0x932d8] "备案号"
    //     0x137b424: ldr             x2, [x2, #0x2d8]
    // 0x137b428: r0 = _buildInfoRow()
    //     0x137b428: bl              #0x137a728  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildInfoRow
    // 0x137b42c: r1 = Null
    //     0x137b42c: mov             x1, NULL
    // 0x137b430: r2 = 14
    //     0x137b430: movz            x2, #0xe
    // 0x137b434: stur            x0, [fp, #-8]
    // 0x137b438: r0 = AllocateArray()
    //     0x137b438: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137b43c: mov             x2, x0
    // 0x137b440: ldur            x0, [fp, #-0x10]
    // 0x137b444: stur            x2, [fp, #-0x18]
    // 0x137b448: StoreField: r2->field_f = r0
    //     0x137b448: stur            w0, [x2, #0xf]
    // 0x137b44c: ldur            x0, [fp, #-0x28]
    // 0x137b450: StoreField: r2->field_13 = r0
    //     0x137b450: stur            w0, [x2, #0x13]
    // 0x137b454: ldur            x0, [fp, #-0x20]
    // 0x137b458: ArrayStore: r2[0] = r0  ; List_4
    //     0x137b458: stur            w0, [x2, #0x17]
    // 0x137b45c: ldur            x0, [fp, #-0x38]
    // 0x137b460: StoreField: r2->field_1b = r0
    //     0x137b460: stur            w0, [x2, #0x1b]
    // 0x137b464: ldur            x0, [fp, #-0x30]
    // 0x137b468: StoreField: r2->field_1f = r0
    //     0x137b468: stur            w0, [x2, #0x1f]
    // 0x137b46c: ldur            x0, [fp, #-0x48]
    // 0x137b470: StoreField: r2->field_23 = r0
    //     0x137b470: stur            w0, [x2, #0x23]
    // 0x137b474: ldur            x0, [fp, #-8]
    // 0x137b478: StoreField: r2->field_27 = r0
    //     0x137b478: stur            w0, [x2, #0x27]
    // 0x137b47c: r1 = <Widget>
    //     0x137b47c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137b480: ldr             x1, [x1, #0x640]
    // 0x137b484: r0 = AllocateGrowableArray()
    //     0x137b484: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137b488: mov             x1, x0
    // 0x137b48c: ldur            x0, [fp, #-0x18]
    // 0x137b490: stur            x1, [fp, #-8]
    // 0x137b494: StoreField: r1->field_f = r0
    //     0x137b494: stur            w0, [x1, #0xf]
    // 0x137b498: r0 = 14
    //     0x137b498: movz            x0, #0xe
    // 0x137b49c: StoreField: r1->field_b = r0
    //     0x137b49c: stur            w0, [x1, #0xb]
    // 0x137b4a0: r0 = Column()
    //     0x137b4a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x137b4a4: r1 = Instance_Axis
    //     0x137b4a4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x137b4a8: StoreField: r0->field_f = r1
    //     0x137b4a8: stur            w1, [x0, #0xf]
    // 0x137b4ac: r1 = Instance_MainAxisAlignment
    //     0x137b4ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x137b4b0: ldr             x1, [x1, #0x648]
    // 0x137b4b4: StoreField: r0->field_13 = r1
    //     0x137b4b4: stur            w1, [x0, #0x13]
    // 0x137b4b8: r1 = Instance_MainAxisSize
    //     0x137b4b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x137b4bc: ldr             x1, [x1, #0x298]
    // 0x137b4c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x137b4c0: stur            w1, [x0, #0x17]
    // 0x137b4c4: r1 = Instance_CrossAxisAlignment
    //     0x137b4c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137b4c8: ldr             x1, [x1, #0x980]
    // 0x137b4cc: StoreField: r0->field_1b = r1
    //     0x137b4cc: stur            w1, [x0, #0x1b]
    // 0x137b4d0: r1 = Instance_VerticalDirection
    //     0x137b4d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137b4d4: ldr             x1, [x1, #0x660]
    // 0x137b4d8: StoreField: r0->field_23 = r1
    //     0x137b4d8: stur            w1, [x0, #0x23]
    // 0x137b4dc: r1 = Instance_Clip
    //     0x137b4dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x137b4e0: ldr             x1, [x1, #0x660]
    // 0x137b4e4: StoreField: r0->field_2b = r1
    //     0x137b4e4: stur            w1, [x0, #0x2b]
    // 0x137b4e8: StoreField: r0->field_2f = rZR
    //     0x137b4e8: stur            xzr, [x0, #0x2f]
    // 0x137b4ec: ldur            x1, [fp, #-8]
    // 0x137b4f0: StoreField: r0->field_b = r1
    //     0x137b4f0: stur            w1, [x0, #0xb]
    // 0x137b4f4: LeaveFrame
    //     0x137b4f4: mov             SP, fp
    //     0x137b4f8: ldp             fp, lr, [SP], #0x10
    // 0x137b4fc: ret
    //     0x137b4fc: ret             
    // 0x137b500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b504: b               #0x137b2e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137b550, size: 0xb4
    // 0x137b550: EnterFrame
    //     0x137b550: stp             fp, lr, [SP, #-0x10]!
    //     0x137b554: mov             fp, SP
    // 0x137b558: AllocStack(0x18)
    //     0x137b558: sub             SP, SP, #0x18
    // 0x137b55c: SetupParameters([dynamic _ /* r0 */])
    //     0x137b55c: ldr             x0, [fp, #0x10]
    //     0x137b560: ldur            w2, [x0, #0x17]
    //     0x137b564: add             x2, x2, HEAP, lsl #32
    //     0x137b568: stur            x2, [fp, #-8]
    // 0x137b56c: CheckStackOverflow
    //     0x137b56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b570: cmp             SP, x16
    //     0x137b574: b.ls            #0x137b5fc
    // 0x137b578: LoadField: r1 = r2->field_f
    //     0x137b578: ldur            w1, [x2, #0xf]
    // 0x137b57c: DecompressPointer r1
    //     0x137b57c: add             x1, x1, HEAP, lsl #32
    // 0x137b580: r0 = resolvedCommunityGuidelinesUrl()
    //     0x137b580: bl              #0x10e6518  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedCommunityGuidelinesUrl
    // 0x137b584: cmp             w0, NULL
    // 0x137b588: b.ne            #0x137b5c8
    // 0x137b58c: r0 = _staticBase()
    //     0x137b58c: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x137b590: r1 = Null
    //     0x137b590: mov             x1, NULL
    // 0x137b594: r2 = 4
    //     0x137b594: movz            x2, #0x4
    // 0x137b598: stur            x0, [fp, #-0x10]
    // 0x137b59c: r0 = AllocateArray()
    //     0x137b59c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137b5a0: mov             x1, x0
    // 0x137b5a4: ldur            x0, [fp, #-0x10]
    // 0x137b5a8: StoreField: r1->field_f = r0
    //     0x137b5a8: stur            w0, [x1, #0xf]
    // 0x137b5ac: r16 = "/web/guide/community-guidelines.html"
    //     0x137b5ac: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c940] "/web/guide/community-guidelines.html"
    //     0x137b5b0: ldr             x16, [x16, #0x940]
    // 0x137b5b4: StoreField: r1->field_13 = r16
    //     0x137b5b4: stur            w16, [x1, #0x13]
    // 0x137b5b8: str             x1, [SP]
    // 0x137b5bc: r0 = _interpolate()
    //     0x137b5bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137b5c0: mov             x3, x0
    // 0x137b5c4: b               #0x137b5cc
    // 0x137b5c8: mov             x3, x0
    // 0x137b5cc: ldur            x0, [fp, #-8]
    // 0x137b5d0: LoadField: r1 = r0->field_b
    //     0x137b5d0: ldur            w1, [x0, #0xb]
    // 0x137b5d4: DecompressPointer r1
    //     0x137b5d4: add             x1, x1, HEAP, lsl #32
    // 0x137b5d8: LoadField: r0 = r1->field_f
    //     0x137b5d8: ldur            w0, [x1, #0xf]
    // 0x137b5dc: DecompressPointer r0
    //     0x137b5dc: add             x0, x0, HEAP, lsl #32
    // 0x137b5e0: mov             x1, x0
    // 0x137b5e4: r2 = "社区规范"
    //     0x137b5e4: add             x2, PP, #0x93, lsl #12  ; [pp+0x932d0] "社区规范"
    //     0x137b5e8: ldr             x2, [x2, #0x2d0]
    // 0x137b5ec: r0 = _openDocument()
    //     0x137b5ec: bl              #0x137ae2c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_openDocument
    // 0x137b5f0: LeaveFrame
    //     0x137b5f0: mov             SP, fp
    //     0x137b5f4: ldp             fp, lr, [SP], #0x10
    // 0x137b5f8: ret
    //     0x137b5f8: ret             
    // 0x137b5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b600: b               #0x137b578
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137b604, size: 0xbc
    // 0x137b604: EnterFrame
    //     0x137b604: stp             fp, lr, [SP, #-0x10]!
    //     0x137b608: mov             fp, SP
    // 0x137b60c: AllocStack(0x18)
    //     0x137b60c: sub             SP, SP, #0x18
    // 0x137b610: SetupParameters([dynamic _ /* r0 */])
    //     0x137b610: ldr             x0, [fp, #0x10]
    //     0x137b614: ldur            w2, [x0, #0x17]
    //     0x137b618: add             x2, x2, HEAP, lsl #32
    //     0x137b61c: stur            x2, [fp, #-8]
    // 0x137b620: CheckStackOverflow
    //     0x137b620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b624: cmp             SP, x16
    //     0x137b628: b.ls            #0x137b6b8
    // 0x137b62c: LoadField: r0 = r2->field_f
    //     0x137b62c: ldur            w0, [x2, #0xf]
    // 0x137b630: DecompressPointer r0
    //     0x137b630: add             x0, x0, HEAP, lsl #32
    // 0x137b634: LoadField: r1 = r0->field_b
    //     0x137b634: ldur            w1, [x0, #0xb]
    // 0x137b638: DecompressPointer r1
    //     0x137b638: add             x1, x1, HEAP, lsl #32
    // 0x137b63c: r0 = _safePublicDocumentUrl()
    //     0x137b63c: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x137b640: cmp             w0, NULL
    // 0x137b644: b.ne            #0x137b684
    // 0x137b648: r0 = _staticBase()
    //     0x137b648: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x137b64c: r1 = Null
    //     0x137b64c: mov             x1, NULL
    // 0x137b650: r2 = 4
    //     0x137b650: movz            x2, #0x4
    // 0x137b654: stur            x0, [fp, #-0x10]
    // 0x137b658: r0 = AllocateArray()
    //     0x137b658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137b65c: mov             x1, x0
    // 0x137b660: ldur            x0, [fp, #-0x10]
    // 0x137b664: StoreField: r1->field_f = r0
    //     0x137b664: stur            w0, [x1, #0xf]
    // 0x137b668: r16 = "/web/privacy.html"
    //     0x137b668: add             x16, PP, #0x18, lsl #12  ; [pp+0x18780] "/web/privacy.html"
    //     0x137b66c: ldr             x16, [x16, #0x780]
    // 0x137b670: StoreField: r1->field_13 = r16
    //     0x137b670: stur            w16, [x1, #0x13]
    // 0x137b674: str             x1, [SP]
    // 0x137b678: r0 = _interpolate()
    //     0x137b678: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137b67c: mov             x3, x0
    // 0x137b680: b               #0x137b688
    // 0x137b684: mov             x3, x0
    // 0x137b688: ldur            x0, [fp, #-8]
    // 0x137b68c: LoadField: r1 = r0->field_b
    //     0x137b68c: ldur            w1, [x0, #0xb]
    // 0x137b690: DecompressPointer r1
    //     0x137b690: add             x1, x1, HEAP, lsl #32
    // 0x137b694: LoadField: r0 = r1->field_f
    //     0x137b694: ldur            w0, [x1, #0xf]
    // 0x137b698: DecompressPointer r0
    //     0x137b698: add             x0, x0, HEAP, lsl #32
    // 0x137b69c: mov             x1, x0
    // 0x137b6a0: r2 = "隐私政策"
    //     0x137b6a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18778] "隐私政策"
    //     0x137b6a4: ldr             x2, [x2, #0x778]
    // 0x137b6a8: r0 = _openDocument()
    //     0x137b6a8: bl              #0x137ae2c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_openDocument
    // 0x137b6ac: LeaveFrame
    //     0x137b6ac: mov             SP, fp
    //     0x137b6b0: ldp             fp, lr, [SP], #0x10
    // 0x137b6b4: ret
    //     0x137b6b4: ret             
    // 0x137b6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b6bc: b               #0x137b62c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137b6c0, size: 0xbc
    // 0x137b6c0: EnterFrame
    //     0x137b6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x137b6c4: mov             fp, SP
    // 0x137b6c8: AllocStack(0x18)
    //     0x137b6c8: sub             SP, SP, #0x18
    // 0x137b6cc: SetupParameters([dynamic _ /* r0 */])
    //     0x137b6cc: ldr             x0, [fp, #0x10]
    //     0x137b6d0: ldur            w2, [x0, #0x17]
    //     0x137b6d4: add             x2, x2, HEAP, lsl #32
    //     0x137b6d8: stur            x2, [fp, #-8]
    // 0x137b6dc: CheckStackOverflow
    //     0x137b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b6e0: cmp             SP, x16
    //     0x137b6e4: b.ls            #0x137b774
    // 0x137b6e8: LoadField: r0 = r2->field_f
    //     0x137b6e8: ldur            w0, [x2, #0xf]
    // 0x137b6ec: DecompressPointer r0
    //     0x137b6ec: add             x0, x0, HEAP, lsl #32
    // 0x137b6f0: LoadField: r1 = r0->field_7
    //     0x137b6f0: ldur            w1, [x0, #7]
    // 0x137b6f4: DecompressPointer r1
    //     0x137b6f4: add             x1, x1, HEAP, lsl #32
    // 0x137b6f8: r0 = _safePublicDocumentUrl()
    //     0x137b6f8: bl              #0xf187f8  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] ::_safePublicDocumentUrl
    // 0x137b6fc: cmp             w0, NULL
    // 0x137b700: b.ne            #0x137b740
    // 0x137b704: r0 = _staticBase()
    //     0x137b704: bl              #0xf18780  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::_staticBase
    // 0x137b708: r1 = Null
    //     0x137b708: mov             x1, NULL
    // 0x137b70c: r2 = 4
    //     0x137b70c: movz            x2, #0x4
    // 0x137b710: stur            x0, [fp, #-0x10]
    // 0x137b714: r0 = AllocateArray()
    //     0x137b714: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137b718: mov             x1, x0
    // 0x137b71c: ldur            x0, [fp, #-0x10]
    // 0x137b720: StoreField: r1->field_f = r0
    //     0x137b720: stur            w0, [x1, #0xf]
    // 0x137b724: r16 = "/web/terms.html"
    //     0x137b724: add             x16, PP, #0x18, lsl #12  ; [pp+0x187a0] "/web/terms.html"
    //     0x137b728: ldr             x16, [x16, #0x7a0]
    // 0x137b72c: StoreField: r1->field_13 = r16
    //     0x137b72c: stur            w16, [x1, #0x13]
    // 0x137b730: str             x1, [SP]
    // 0x137b734: r0 = _interpolate()
    //     0x137b734: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137b738: mov             x3, x0
    // 0x137b73c: b               #0x137b744
    // 0x137b740: mov             x3, x0
    // 0x137b744: ldur            x0, [fp, #-8]
    // 0x137b748: LoadField: r1 = r0->field_b
    //     0x137b748: ldur            w1, [x0, #0xb]
    // 0x137b74c: DecompressPointer r1
    //     0x137b74c: add             x1, x1, HEAP, lsl #32
    // 0x137b750: LoadField: r0 = r1->field_f
    //     0x137b750: ldur            w0, [x1, #0xf]
    // 0x137b754: DecompressPointer r0
    //     0x137b754: add             x0, x0, HEAP, lsl #32
    // 0x137b758: mov             x1, x0
    // 0x137b75c: r2 = "用户协议"
    //     0x137b75c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18798] "用户协议"
    //     0x137b760: ldr             x2, [x2, #0x798]
    // 0x137b764: r0 = _openDocument()
    //     0x137b764: bl              #0x137ae2c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_openDocument
    // 0x137b768: LeaveFrame
    //     0x137b768: mov             SP, fp
    //     0x137b76c: ldp             fp, lr, [SP], #0x10
    // 0x137b770: ret
    //     0x137b770: ret             
    // 0x137b774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b778: b               #0x137b6e8
  }
  [closure] Widget <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x137b77c, size: 0x54
    // 0x137b77c: EnterFrame
    //     0x137b77c: stp             fp, lr, [SP, #-0x10]!
    //     0x137b780: mov             fp, SP
    // 0x137b784: ldr             x0, [fp, #0x20]
    // 0x137b788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137b788: ldur            w1, [x0, #0x17]
    // 0x137b78c: DecompressPointer r1
    //     0x137b78c: add             x1, x1, HEAP, lsl #32
    // 0x137b790: CheckStackOverflow
    //     0x137b790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b794: cmp             SP, x16
    //     0x137b798: b.ls            #0x137b7c8
    // 0x137b79c: LoadField: r0 = r1->field_f
    //     0x137b79c: ldur            w0, [x1, #0xf]
    // 0x137b7a0: DecompressPointer r0
    //     0x137b7a0: add             x0, x0, HEAP, lsl #32
    // 0x137b7a4: mov             x1, x0
    // 0x137b7a8: r2 = "当前版本"
    //     0x137b7a8: add             x2, PP, #0x41, lsl #12  ; [pp+0x415c8] "当前版本"
    //     0x137b7ac: ldr             x2, [x2, #0x5c8]
    // 0x137b7b0: r3 = "—"
    //     0x137b7b0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61768] "—"
    //     0x137b7b4: ldr             x3, [x3, #0x768]
    // 0x137b7b8: r0 = _buildInfoRow()
    //     0x137b7b8: bl              #0x137a728  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildInfoRow
    // 0x137b7bc: LeaveFrame
    //     0x137b7bc: mov             SP, fp
    //     0x137b7c0: ldp             fp, lr, [SP], #0x10
    // 0x137b7c4: ret
    //     0x137b7c4: ret             
    // 0x137b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b7c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b7cc: b               #0x137b79c
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0x137b7d0, size: 0x54
    // 0x137b7d0: EnterFrame
    //     0x137b7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x137b7d4: mov             fp, SP
    // 0x137b7d8: ldr             x0, [fp, #0x10]
    // 0x137b7dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137b7dc: ldur            w1, [x0, #0x17]
    // 0x137b7e0: DecompressPointer r1
    //     0x137b7e0: add             x1, x1, HEAP, lsl #32
    // 0x137b7e4: CheckStackOverflow
    //     0x137b7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b7e8: cmp             SP, x16
    //     0x137b7ec: b.ls            #0x137b81c
    // 0x137b7f0: LoadField: r0 = r1->field_f
    //     0x137b7f0: ldur            w0, [x1, #0xf]
    // 0x137b7f4: DecompressPointer r0
    //     0x137b7f4: add             x0, x0, HEAP, lsl #32
    // 0x137b7f8: mov             x1, x0
    // 0x137b7fc: r2 = "当前版本"
    //     0x137b7fc: add             x2, PP, #0x41, lsl #12  ; [pp+0x415c8] "当前版本"
    //     0x137b800: ldr             x2, [x2, #0x5c8]
    // 0x137b804: r3 = "获取中..."
    //     0x137b804: add             x3, PP, #0x93, lsl #12  ; [pp+0x93300] "获取中..."
    //     0x137b808: ldr             x3, [x3, #0x300]
    // 0x137b80c: r0 = _buildInfoRow()
    //     0x137b80c: bl              #0x137a728  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildInfoRow
    // 0x137b810: LeaveFrame
    //     0x137b810: mov             SP, fp
    //     0x137b814: ldp             fp, lr, [SP], #0x10
    // 0x137b818: ret
    //     0x137b818: ret             
    // 0x137b81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137b81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137b820: b               #0x137b7f0
  }
  [closure] Widget <anonymous closure>(dynamic, PackageInfo) {
    // ** addr: 0x137b824, size: 0x25c
    // 0x137b824: EnterFrame
    //     0x137b824: stp             fp, lr, [SP, #-0x10]!
    //     0x137b828: mov             fp, SP
    // 0x137b82c: AllocStack(0x28)
    //     0x137b82c: sub             SP, SP, #0x28
    // 0x137b830: SetupParameters([dynamic _ /* r0 */])
    //     0x137b830: ldr             x0, [fp, #0x18]
    //     0x137b834: ldur            w3, [x0, #0x17]
    //     0x137b838: add             x3, x3, HEAP, lsl #32
    //     0x137b83c: stur            x3, [fp, #-8]
    // 0x137b840: CheckStackOverflow
    //     0x137b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137b844: cmp             SP, x16
    //     0x137b848: b.ls            #0x137ba78
    // 0x137b84c: r1 = Null
    //     0x137b84c: mov             x1, NULL
    // 0x137b850: r2 = 4
    //     0x137b850: movz            x2, #0x4
    // 0x137b854: r0 = AllocateArray()
    //     0x137b854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137b858: r16 = "v"
    //     0x137b858: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0x137b85c: ldr             x16, [x16, #0x8e0]
    // 0x137b860: StoreField: r0->field_f = r16
    //     0x137b860: stur            w16, [x0, #0xf]
    // 0x137b864: ldr             x1, [fp, #0x10]
    // 0x137b868: LoadField: r2 = r1->field_f
    //     0x137b868: ldur            w2, [x1, #0xf]
    // 0x137b86c: DecompressPointer r2
    //     0x137b86c: add             x2, x2, HEAP, lsl #32
    // 0x137b870: StoreField: r0->field_13 = r2
    //     0x137b870: stur            w2, [x0, #0x13]
    // 0x137b874: str             x0, [SP]
    // 0x137b878: r0 = _interpolate()
    //     0x137b878: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137b87c: ldur            x2, [fp, #-8]
    // 0x137b880: stur            x0, [fp, #-0x10]
    // 0x137b884: LoadField: r1 = r2->field_13
    //     0x137b884: ldur            w1, [x2, #0x13]
    // 0x137b888: DecompressPointer r1
    //     0x137b888: add             x1, x1, HEAP, lsl #32
    // 0x137b88c: r0 = ShellColorsX.shellColors()
    //     0x137b88c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137b890: LoadField: r1 = r0->field_27
    //     0x137b890: ldur            w1, [x0, #0x27]
    // 0x137b894: DecompressPointer r1
    //     0x137b894: add             x1, x1, HEAP, lsl #32
    // 0x137b898: stur            x1, [fp, #-0x18]
    // 0x137b89c: r0 = TextStyle()
    //     0x137b89c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137b8a0: mov             x1, x0
    // 0x137b8a4: r0 = true
    //     0x137b8a4: add             x0, NULL, #0x20  ; true
    // 0x137b8a8: stur            x1, [fp, #-0x20]
    // 0x137b8ac: StoreField: r1->field_7 = r0
    //     0x137b8ac: stur            w0, [x1, #7]
    // 0x137b8b0: ldur            x2, [fp, #-0x18]
    // 0x137b8b4: StoreField: r1->field_b = r2
    //     0x137b8b4: stur            w2, [x1, #0xb]
    // 0x137b8b8: r2 = 14.000000
    //     0x137b8b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x137b8bc: ldr             x2, [x2, #0x338]
    // 0x137b8c0: StoreField: r1->field_1f = r2
    //     0x137b8c0: stur            w2, [x1, #0x1f]
    // 0x137b8c4: r0 = Text()
    //     0x137b8c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137b8c8: mov             x2, x0
    // 0x137b8cc: ldur            x0, [fp, #-0x10]
    // 0x137b8d0: stur            x2, [fp, #-0x18]
    // 0x137b8d4: StoreField: r2->field_b = r0
    //     0x137b8d4: stur            w0, [x2, #0xb]
    // 0x137b8d8: ldur            x0, [fp, #-0x20]
    // 0x137b8dc: StoreField: r2->field_13 = r0
    //     0x137b8dc: stur            w0, [x2, #0x13]
    // 0x137b8e0: ldur            x0, [fp, #-8]
    // 0x137b8e4: LoadField: r1 = r0->field_f
    //     0x137b8e4: ldur            w1, [x0, #0xf]
    // 0x137b8e8: DecompressPointer r1
    //     0x137b8e8: add             x1, x1, HEAP, lsl #32
    // 0x137b8ec: LoadField: r3 = r1->field_23
    //     0x137b8ec: ldur            w3, [x1, #0x23]
    // 0x137b8f0: DecompressPointer r3
    //     0x137b8f0: add             x3, x3, HEAP, lsl #32
    // 0x137b8f4: tbnz            w3, #4, #0x137b90c
    // 0x137b8f8: mov             x3, x0
    // 0x137b8fc: mov             x0, x2
    // 0x137b900: r5 = Instance_GifLoadingIndicator
    //     0x137b900: add             x5, PP, #0x83, lsl #12  ; [pp+0x83a48] Obj!GifLoadingIndicator@156f901
    //     0x137b904: ldr             x5, [x5, #0xa48]
    // 0x137b908: b               #0x137b974
    // 0x137b90c: LoadField: r1 = r0->field_13
    //     0x137b90c: ldur            w1, [x0, #0x13]
    // 0x137b910: DecompressPointer r1
    //     0x137b910: add             x1, x1, HEAP, lsl #32
    // 0x137b914: r0 = ShellColorsX.shellColors()
    //     0x137b914: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x137b918: LoadField: r1 = r0->field_43
    //     0x137b918: ldur            w1, [x0, #0x43]
    // 0x137b91c: DecompressPointer r1
    //     0x137b91c: add             x1, x1, HEAP, lsl #32
    // 0x137b920: stur            x1, [fp, #-0x10]
    // 0x137b924: r0 = TextStyle()
    //     0x137b924: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x137b928: mov             x1, x0
    // 0x137b92c: r0 = true
    //     0x137b92c: add             x0, NULL, #0x20  ; true
    // 0x137b930: stur            x1, [fp, #-0x20]
    // 0x137b934: StoreField: r1->field_7 = r0
    //     0x137b934: stur            w0, [x1, #7]
    // 0x137b938: ldur            x0, [fp, #-0x10]
    // 0x137b93c: StoreField: r1->field_b = r0
    //     0x137b93c: stur            w0, [x1, #0xb]
    // 0x137b940: r0 = 13.000000
    //     0x137b940: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x137b944: ldr             x0, [x0, #0x5c8]
    // 0x137b948: StoreField: r1->field_1f = r0
    //     0x137b948: stur            w0, [x1, #0x1f]
    // 0x137b94c: r0 = Text()
    //     0x137b94c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137b950: mov             x1, x0
    // 0x137b954: r0 = "检查更新"
    //     0x137b954: add             x0, PP, #0x93, lsl #12  ; [pp+0x93308] "检查更新"
    //     0x137b958: ldr             x0, [x0, #0x308]
    // 0x137b95c: StoreField: r1->field_b = r0
    //     0x137b95c: stur            w0, [x1, #0xb]
    // 0x137b960: ldur            x0, [fp, #-0x20]
    // 0x137b964: StoreField: r1->field_13 = r0
    //     0x137b964: stur            w0, [x1, #0x13]
    // 0x137b968: mov             x5, x1
    // 0x137b96c: ldur            x3, [fp, #-8]
    // 0x137b970: ldur            x0, [fp, #-0x18]
    // 0x137b974: r4 = 6
    //     0x137b974: movz            x4, #0x6
    // 0x137b978: mov             x2, x4
    // 0x137b97c: stur            x5, [fp, #-0x10]
    // 0x137b980: r1 = Null
    //     0x137b980: mov             x1, NULL
    // 0x137b984: r0 = AllocateArray()
    //     0x137b984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x137b988: mov             x2, x0
    // 0x137b98c: ldur            x0, [fp, #-0x18]
    // 0x137b990: stur            x2, [fp, #-0x20]
    // 0x137b994: StoreField: r2->field_f = r0
    //     0x137b994: stur            w0, [x2, #0xf]
    // 0x137b998: r16 = Instance_SizedBox
    //     0x137b998: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x137b99c: ldr             x16, [x16, #0x210]
    // 0x137b9a0: StoreField: r2->field_13 = r16
    //     0x137b9a0: stur            w16, [x2, #0x13]
    // 0x137b9a4: ldur            x0, [fp, #-0x10]
    // 0x137b9a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x137b9a8: stur            w0, [x2, #0x17]
    // 0x137b9ac: r1 = <Widget>
    //     0x137b9ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137b9b0: ldr             x1, [x1, #0x640]
    // 0x137b9b4: r0 = AllocateGrowableArray()
    //     0x137b9b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137b9b8: mov             x1, x0
    // 0x137b9bc: ldur            x0, [fp, #-0x20]
    // 0x137b9c0: stur            x1, [fp, #-0x10]
    // 0x137b9c4: StoreField: r1->field_f = r0
    //     0x137b9c4: stur            w0, [x1, #0xf]
    // 0x137b9c8: r0 = 6
    //     0x137b9c8: movz            x0, #0x6
    // 0x137b9cc: StoreField: r1->field_b = r0
    //     0x137b9cc: stur            w0, [x1, #0xb]
    // 0x137b9d0: r0 = Row()
    //     0x137b9d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x137b9d4: mov             x3, x0
    // 0x137b9d8: r0 = Instance_Axis
    //     0x137b9d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x137b9dc: stur            x3, [fp, #-0x18]
    // 0x137b9e0: StoreField: r3->field_f = r0
    //     0x137b9e0: stur            w0, [x3, #0xf]
    // 0x137b9e4: r0 = Instance_MainAxisAlignment
    //     0x137b9e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x137b9e8: ldr             x0, [x0, #0x648]
    // 0x137b9ec: StoreField: r3->field_13 = r0
    //     0x137b9ec: stur            w0, [x3, #0x13]
    // 0x137b9f0: r0 = Instance_MainAxisSize
    //     0x137b9f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x137b9f4: ldr             x0, [x0, #0x650]
    // 0x137b9f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x137b9f8: stur            w0, [x3, #0x17]
    // 0x137b9fc: r0 = Instance_CrossAxisAlignment
    //     0x137b9fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x137ba00: ldr             x0, [x0, #0x980]
    // 0x137ba04: StoreField: r3->field_1b = r0
    //     0x137ba04: stur            w0, [x3, #0x1b]
    // 0x137ba08: r0 = Instance_VerticalDirection
    //     0x137ba08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137ba0c: ldr             x0, [x0, #0x660]
    // 0x137ba10: StoreField: r3->field_23 = r0
    //     0x137ba10: stur            w0, [x3, #0x23]
    // 0x137ba14: r0 = Instance_Clip
    //     0x137ba14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x137ba18: ldr             x0, [x0, #0x660]
    // 0x137ba1c: StoreField: r3->field_2b = r0
    //     0x137ba1c: stur            w0, [x3, #0x2b]
    // 0x137ba20: StoreField: r3->field_2f = rZR
    //     0x137ba20: stur            xzr, [x3, #0x2f]
    // 0x137ba24: ldur            x0, [fp, #-0x10]
    // 0x137ba28: StoreField: r3->field_b = r0
    //     0x137ba28: stur            w0, [x3, #0xb]
    // 0x137ba2c: ldur            x2, [fp, #-8]
    // 0x137ba30: LoadField: r0 = r2->field_f
    //     0x137ba30: ldur            w0, [x2, #0xf]
    // 0x137ba34: DecompressPointer r0
    //     0x137ba34: add             x0, x0, HEAP, lsl #32
    // 0x137ba38: stur            x0, [fp, #-0x10]
    // 0x137ba3c: r1 = Function '<anonymous closure>':.
    //     0x137ba3c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93310] AnonymousClosure: (0x137ba80), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ba40: ldr             x1, [x1, #0x310]
    // 0x137ba44: r0 = AllocateClosure()
    //     0x137ba44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ba48: ldur            x16, [fp, #-0x18]
    // 0x137ba4c: str             x16, [SP]
    // 0x137ba50: ldur            x1, [fp, #-0x10]
    // 0x137ba54: mov             x3, x0
    // 0x137ba58: r2 = "当前版本"
    //     0x137ba58: add             x2, PP, #0x41, lsl #12  ; [pp+0x415c8] "当前版本"
    //     0x137ba5c: ldr             x2, [x2, #0x5c8]
    // 0x137ba60: r4 = const [0, 0x4, 0x1, 0x3, trailing, 0x3, null]
    //     0x137ba60: add             x4, PP, #0x93, lsl #12  ; [pp+0x930e0] List(7) [0, 0x4, 0x1, 0x3, "trailing", 0x3, Null]
    //     0x137ba64: ldr             x4, [x4, #0xe0]
    // 0x137ba68: r0 = _buildTapRow()
    //     0x137ba68: bl              #0x137a148  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_buildTapRow
    // 0x137ba6c: LeaveFrame
    //     0x137ba6c: mov             SP, fp
    //     0x137ba70: ldp             fp, lr, [SP], #0x10
    // 0x137ba74: ret
    //     0x137ba74: ret             
    // 0x137ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ba78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ba7c: b               #0x137b84c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137ba80, size: 0x4c
    // 0x137ba80: EnterFrame
    //     0x137ba80: stp             fp, lr, [SP, #-0x10]!
    //     0x137ba84: mov             fp, SP
    // 0x137ba88: ldr             x0, [fp, #0x10]
    // 0x137ba8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137ba8c: ldur            w1, [x0, #0x17]
    // 0x137ba90: DecompressPointer r1
    //     0x137ba90: add             x1, x1, HEAP, lsl #32
    // 0x137ba94: CheckStackOverflow
    //     0x137ba94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ba98: cmp             SP, x16
    //     0x137ba9c: b.ls            #0x137bac4
    // 0x137baa0: LoadField: r0 = r1->field_f
    //     0x137baa0: ldur            w0, [x1, #0xf]
    // 0x137baa4: DecompressPointer r0
    //     0x137baa4: add             x0, x0, HEAP, lsl #32
    // 0x137baa8: LoadField: r2 = r1->field_13
    //     0x137baa8: ldur            w2, [x1, #0x13]
    // 0x137baac: DecompressPointer r2
    //     0x137baac: add             x2, x2, HEAP, lsl #32
    // 0x137bab0: mov             x1, x0
    // 0x137bab4: r0 = _checkUpdate()
    //     0x137bab4: bl              #0x137bacc  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_checkUpdate
    // 0x137bab8: LeaveFrame
    //     0x137bab8: mov             SP, fp
    //     0x137babc: ldp             fp, lr, [SP], #0x10
    // 0x137bac0: ret
    //     0x137bac0: ret             
    // 0x137bac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137bac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137bac8: b               #0x137baa0
  }
  _ _checkUpdate(/* No info */) async {
    // ** addr: 0x137bacc, size: 0x238
    // 0x137bacc: EnterFrame
    //     0x137bacc: stp             fp, lr, [SP, #-0x10]!
    //     0x137bad0: mov             fp, SP
    // 0x137bad4: AllocStack(0xc0)
    //     0x137bad4: sub             SP, SP, #0xc0
    // 0x137bad8: SetupParameters(_SettingsScreenState this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x137bad8: stur            NULL, [fp, #-8]
    //     0x137badc: mov             x0, x1
    //     0x137bae0: stur            x1, [fp, #-0x88]
    //     0x137bae4: mov             x1, x2
    //     0x137bae8: stur            x2, [fp, #-0x90]
    // 0x137baec: CheckStackOverflow
    //     0x137baec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137baf0: cmp             SP, x16
    //     0x137baf4: b.ls            #0x137bcfc
    // 0x137baf8: r1 = 1
    //     0x137baf8: movz            x1, #0x1
    // 0x137bafc: r0 = AllocateContext()
    //     0x137bafc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x137bb00: mov             x2, x0
    // 0x137bb04: ldur            x1, [fp, #-0x88]
    // 0x137bb08: stur            x2, [fp, #-0x98]
    // 0x137bb0c: StoreField: r2->field_f = r1
    //     0x137bb0c: stur            w1, [x2, #0xf]
    // 0x137bb10: InitAsync() -> Future<void?>
    //     0x137bb10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137bb14: bl              #0xac251c  ; InitAsyncStub
    // 0x137bb18: ldur            x0, [fp, #-0x88]
    // 0x137bb1c: LoadField: r1 = r0->field_23
    //     0x137bb1c: ldur            w1, [x0, #0x23]
    // 0x137bb20: DecompressPointer r1
    //     0x137bb20: add             x1, x1, HEAP, lsl #32
    // 0x137bb24: tbnz            w1, #4, #0x137bb30
    // 0x137bb28: r0 = Null
    //     0x137bb28: mov             x0, NULL
    // 0x137bb2c: r0 = ReturnAsyncNotFuture()
    //     0x137bb2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137bb30: ldur            x2, [fp, #-0x98]
    // 0x137bb34: r1 = Function '<anonymous closure>':.
    //     0x137bb34: add             x1, PP, #0x93, lsl #12  ; [pp+0x93318] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x137bb38: ldr             x1, [x1, #0x318]
    // 0x137bb3c: r0 = AllocateClosure()
    //     0x137bb3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137bb40: ldur            x1, [fp, #-0x88]
    // 0x137bb44: mov             x2, x0
    // 0x137bb48: r0 = setState()
    //     0x137bb48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137bb4c: ldur            x0, [fp, #-0x88]
    // 0x137bb50: mov             x1, x0
    // 0x137bb54: LoadField: r0 = r1->field_13
    //     0x137bb54: ldur            w0, [x1, #0x13]
    // 0x137bb58: DecompressPointer r0
    //     0x137bb58: add             x0, x0, HEAP, lsl #32
    // 0x137bb5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137bb60: cmp             w0, w16
    // 0x137bb64: b.ne            #0x137bb74
    // 0x137bb68: r2 = ref
    //     0x137bb68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137bb6c: ldr             x2, [x2, #0x768]
    // 0x137bb70: r0 = InitLateFinalInstanceField()
    //     0x137bb70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137bb74: stur            x0, [fp, #-0xa0]
    // 0x137bb78: r0 = LoadStaticField(0x1a60)
    //     0x137bb78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137bb7c: ldr             x0, [x0, #0x34c0]
    // 0x137bb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137bb84: cmp             w0, w16
    // 0x137bb88: b.ne            #0x137bb98
    // 0x137bb8c: r2 = checkAppUpdateProvider
    //     0x137bb8c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e568] Field <::.checkAppUpdateProvider>: static late final (offset: 0x1a60)
    //     0x137bb90: ldr             x2, [x2, #0x568]
    // 0x137bb94: r0 = InitLateFinalStaticField()
    //     0x137bb94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137bb98: mov             x1, x0
    // 0x137bb9c: stur            x0, [fp, #-0xa8]
    // 0x137bba0: LoadField: r0 = r1->field_1f
    //     0x137bba0: ldur            w0, [x1, #0x1f]
    // 0x137bba4: DecompressPointer r0
    //     0x137bba4: add             x0, x0, HEAP, lsl #32
    // 0x137bba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137bbac: cmp             w0, w16
    // 0x137bbb0: b.ne            #0x137bbc0
    // 0x137bbb4: r2 = future
    //     0x137bbb4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x137bbb8: ldr             x2, [x2, #0x218]
    // 0x137bbbc: r0 = InitLateFinalInstanceField()
    //     0x137bbbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137bbc0: r16 = <Future<UpdateInfo?>>
    //     0x137bbc0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e570] TypeArguments: <Future<UpdateInfo?>>
    //     0x137bbc4: ldr             x16, [x16, #0x570]
    // 0x137bbc8: ldur            lr, [fp, #-0xa0]
    // 0x137bbcc: stp             lr, x16, [SP, #8]
    // 0x137bbd0: str             x0, [SP]
    // 0x137bbd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137bbd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137bbd8: r0 = read()
    //     0x137bbd8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137bbdc: mov             x1, x0
    // 0x137bbe0: stur            x1, [fp, #-0xa0]
    // 0x137bbe4: r0 = Await()
    //     0x137bbe4: bl              #0xac22d8  ; AwaitStub
    // 0x137bbe8: mov             x3, x0
    // 0x137bbec: ldur            x0, [fp, #-0x88]
    // 0x137bbf0: stur            x3, [fp, #-0xa0]
    // 0x137bbf4: LoadField: r1 = r0->field_f
    //     0x137bbf4: ldur            w1, [x0, #0xf]
    // 0x137bbf8: DecompressPointer r1
    //     0x137bbf8: add             x1, x1, HEAP, lsl #32
    // 0x137bbfc: cmp             w1, NULL
    // 0x137bc00: b.ne            #0x137bc0c
    // 0x137bc04: r0 = Null
    //     0x137bc04: mov             x0, NULL
    // 0x137bc08: r0 = ReturnAsyncNotFuture()
    //     0x137bc08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137bc0c: cmp             w3, NULL
    // 0x137bc10: b.ne            #0x137bc28
    // 0x137bc14: mov             x1, x0
    // 0x137bc18: r2 = "已是最新版本"
    //     0x137bc18: add             x2, PP, #0x93, lsl #12  ; [pp+0x93320] "已是最新版本"
    //     0x137bc1c: ldr             x2, [x2, #0x320]
    // 0x137bc20: r0 = _toast()
    //     0x137bc20: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137bc24: b               #0x137bc70
    // 0x137bc28: ldur            x1, [fp, #-0x90]
    // 0x137bc2c: mov             x2, x3
    // 0x137bc30: r0 = show()
    //     0x137bc30: bl              #0xdb5574  ; [package:yi_shan/shared/widgets/update_dialog.dart] UpdateDialog::show
    // 0x137bc34: b               #0x137bc70
    // 0x137bc38: sub             SP, fp, #0xc0
    // 0x137bc3c: ldur            x3, [fp, #-0x88]
    // 0x137bc40: mov             x4, x0
    // 0x137bc44: stur            x0, [fp, #-0x90]
    // 0x137bc48: mov             x0, x1
    // 0x137bc4c: stur            x1, [fp, #-0xa0]
    // 0x137bc50: LoadField: r1 = r3->field_f
    //     0x137bc50: ldur            w1, [x3, #0xf]
    // 0x137bc54: DecompressPointer r1
    //     0x137bc54: add             x1, x1, HEAP, lsl #32
    // 0x137bc58: cmp             w1, NULL
    // 0x137bc5c: b.eq            #0x137bc70
    // 0x137bc60: mov             x1, x3
    // 0x137bc64: r2 = "检查更新失败"
    //     0x137bc64: add             x2, PP, #0x93, lsl #12  ; [pp+0x93328] "检查更新失败"
    //     0x137bc68: ldr             x2, [x2, #0x328]
    // 0x137bc6c: r0 = _toast()
    //     0x137bc6c: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137bc70: ldur            x0, [fp, #-0x88]
    // 0x137bc74: LoadField: r1 = r0->field_f
    //     0x137bc74: ldur            w1, [x0, #0xf]
    // 0x137bc78: DecompressPointer r1
    //     0x137bc78: add             x1, x1, HEAP, lsl #32
    // 0x137bc7c: cmp             w1, NULL
    // 0x137bc80: b.eq            #0x137bca0
    // 0x137bc84: ldur            x2, [fp, #-0x98]
    // 0x137bc88: r1 = Function '<anonymous closure>':.
    //     0x137bc88: add             x1, PP, #0x93, lsl #12  ; [pp+0x93330] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x137bc8c: ldr             x1, [x1, #0x330]
    // 0x137bc90: r0 = AllocateClosure()
    //     0x137bc90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137bc94: ldur            x1, [fp, #-0x88]
    // 0x137bc98: mov             x2, x0
    // 0x137bc9c: r0 = setState()
    //     0x137bc9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137bca0: r0 = Null
    //     0x137bca0: mov             x0, NULL
    // 0x137bca4: r0 = ReturnAsyncNotFuture()
    //     0x137bca4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137bca8: sub             SP, fp, #0xc0
    // 0x137bcac: ldur            x3, [fp, #-0x88]
    // 0x137bcb0: mov             x4, x0
    // 0x137bcb4: stur            x0, [fp, #-0x90]
    // 0x137bcb8: mov             x0, x1
    // 0x137bcbc: stur            x1, [fp, #-0xa0]
    // 0x137bcc0: LoadField: r1 = r3->field_f
    //     0x137bcc0: ldur            w1, [x3, #0xf]
    // 0x137bcc4: DecompressPointer r1
    //     0x137bcc4: add             x1, x1, HEAP, lsl #32
    // 0x137bcc8: cmp             w1, NULL
    // 0x137bccc: b.eq            #0x137bcec
    // 0x137bcd0: ldur            x2, [fp, #-0x98]
    // 0x137bcd4: r1 = Function '<anonymous closure>':.
    //     0x137bcd4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93330] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x137bcd8: ldr             x1, [x1, #0x330]
    // 0x137bcdc: r0 = AllocateClosure()
    //     0x137bcdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137bce0: ldur            x1, [fp, #-0x88]
    // 0x137bce4: mov             x2, x0
    // 0x137bce8: r0 = setState()
    //     0x137bce8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137bcec: ldur            x0, [fp, #-0x90]
    // 0x137bcf0: ldur            x1, [fp, #-0xa0]
    // 0x137bcf4: r0 = ReThrow()
    //     0x137bcf4: bl              #0x1a64e90  ; ReThrowStub
    // 0x137bcf8: brk             #0
    // 0x137bcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137bcfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137bd00: b               #0x137baf8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137bd04, size: 0x98
    // 0x137bd04: EnterFrame
    //     0x137bd04: stp             fp, lr, [SP, #-0x10]!
    //     0x137bd08: mov             fp, SP
    // 0x137bd0c: AllocStack(0x28)
    //     0x137bd0c: sub             SP, SP, #0x28
    // 0x137bd10: SetupParameters([dynamic _ /* r0 */])
    //     0x137bd10: ldr             x0, [fp, #0x10]
    //     0x137bd14: ldur            w1, [x0, #0x17]
    //     0x137bd18: add             x1, x1, HEAP, lsl #32
    // 0x137bd1c: CheckStackOverflow
    //     0x137bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137bd20: cmp             SP, x16
    //     0x137bd24: b.ls            #0x137bd94
    // 0x137bd28: LoadField: r0 = r1->field_13
    //     0x137bd28: ldur            w0, [x1, #0x13]
    // 0x137bd2c: DecompressPointer r0
    //     0x137bd2c: add             x0, x0, HEAP, lsl #32
    // 0x137bd30: mov             x1, x0
    // 0x137bd34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137bd34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137bd38: r0 = of()
    //     0x137bd38: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137bd3c: r1 = Function '<anonymous closure>':.
    //     0x137bd3c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93338] AnonymousClosure: (0x109b93c), in [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildHeroBannerLayer (0x109a450)
    //     0x137bd40: ldr             x1, [x1, #0x338]
    // 0x137bd44: r2 = Null
    //     0x137bd44: mov             x2, NULL
    // 0x137bd48: stur            x0, [fp, #-8]
    // 0x137bd4c: r0 = AllocateClosure()
    //     0x137bd4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137bd50: r1 = Null
    //     0x137bd50: mov             x1, NULL
    // 0x137bd54: stur            x0, [fp, #-0x10]
    // 0x137bd58: r0 = MaterialPageRoute()
    //     0x137bd58: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137bd5c: mov             x1, x0
    // 0x137bd60: ldur            x2, [fp, #-0x10]
    // 0x137bd64: stur            x0, [fp, #-0x10]
    // 0x137bd68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137bd68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137bd6c: r0 = MaterialPageRoute()
    //     0x137bd6c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137bd70: ldur            x16, [fp, #-8]
    // 0x137bd74: stp             x16, NULL, [SP, #8]
    // 0x137bd78: ldur            x16, [fp, #-0x10]
    // 0x137bd7c: str             x16, [SP]
    // 0x137bd80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137bd80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137bd84: r0 = push()
    //     0x137bd84: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137bd88: LeaveFrame
    //     0x137bd88: mov             SP, fp
    //     0x137bd8c: ldp             fp, lr, [SP], #0x10
    // 0x137bd90: ret
    //     0x137bd90: ret             
    // 0x137bd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137bd94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137bd98: b               #0x137bd28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137bd9c, size: 0x98
    // 0x137bd9c: EnterFrame
    //     0x137bd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x137bda0: mov             fp, SP
    // 0x137bda4: AllocStack(0x10)
    //     0x137bda4: sub             SP, SP, #0x10
    // 0x137bda8: SetupParameters([dynamic _ /* r0 */])
    //     0x137bda8: ldr             x0, [fp, #0x10]
    //     0x137bdac: ldur            w1, [x0, #0x17]
    //     0x137bdb0: add             x1, x1, HEAP, lsl #32
    //     0x137bdb4: stur            x1, [fp, #-0x10]
    // 0x137bdb8: CheckStackOverflow
    //     0x137bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137bdbc: cmp             SP, x16
    //     0x137bdc0: b.ls            #0x137be24
    // 0x137bdc4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x137bdc4: ldur            w0, [x1, #0x17]
    // 0x137bdc8: DecompressPointer r0
    //     0x137bdc8: add             x0, x0, HEAP, lsl #32
    // 0x137bdcc: cmp             w0, NULL
    // 0x137bdd0: b.eq            #0x137be2c
    // 0x137bdd4: LoadField: r2 = r0->field_43
    //     0x137bdd4: ldur            w2, [x0, #0x43]
    // 0x137bdd8: DecompressPointer r2
    //     0x137bdd8: add             x2, x2, HEAP, lsl #32
    // 0x137bddc: stur            x2, [fp, #-8]
    // 0x137bde0: cmp             w2, NULL
    // 0x137bde4: b.eq            #0x137be30
    // 0x137bde8: r0 = ClipboardData()
    //     0x137bde8: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x137bdec: mov             x1, x0
    // 0x137bdf0: ldur            x0, [fp, #-8]
    // 0x137bdf4: StoreField: r1->field_7 = r0
    //     0x137bdf4: stur            w0, [x1, #7]
    // 0x137bdf8: r0 = setData()
    //     0x137bdf8: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x137bdfc: ldur            x0, [fp, #-0x10]
    // 0x137be00: LoadField: r1 = r0->field_f
    //     0x137be00: ldur            w1, [x0, #0xf]
    // 0x137be04: DecompressPointer r1
    //     0x137be04: add             x1, x1, HEAP, lsl #32
    // 0x137be08: r2 = "邀请码已复制"
    //     0x137be08: add             x2, PP, #0x93, lsl #12  ; [pp+0x93340] "邀请码已复制"
    //     0x137be0c: ldr             x2, [x2, #0x340]
    // 0x137be10: r0 = _toast()
    //     0x137be10: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137be14: r0 = Null
    //     0x137be14: mov             x0, NULL
    // 0x137be18: LeaveFrame
    //     0x137be18: mov             SP, fp
    //     0x137be1c: ldp             fp, lr, [SP], #0x10
    // 0x137be20: ret
    //     0x137be20: ret             
    // 0x137be24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137be24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137be28: b               #0x137bdc4
    // 0x137be2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137be2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137be30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137be30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _confirmAndRebuildSearchIndex(dynamic) {
    // ** addr: 0x137be34, size: 0x38
    // 0x137be34: EnterFrame
    //     0x137be34: stp             fp, lr, [SP, #-0x10]!
    //     0x137be38: mov             fp, SP
    // 0x137be3c: ldr             x0, [fp, #0x10]
    // 0x137be40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137be40: ldur            w1, [x0, #0x17]
    // 0x137be44: DecompressPointer r1
    //     0x137be44: add             x1, x1, HEAP, lsl #32
    // 0x137be48: CheckStackOverflow
    //     0x137be48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137be4c: cmp             SP, x16
    //     0x137be50: b.ls            #0x137be64
    // 0x137be54: r0 = _confirmAndRebuildSearchIndex()
    //     0x137be54: bl              #0x137be6c  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_confirmAndRebuildSearchIndex
    // 0x137be58: LeaveFrame
    //     0x137be58: mov             SP, fp
    //     0x137be5c: ldp             fp, lr, [SP], #0x10
    // 0x137be60: ret
    //     0x137be60: ret             
    // 0x137be64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137be64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137be68: b               #0x137be54
  }
  _ _confirmAndRebuildSearchIndex(/* No info */) async {
    // ** addr: 0x137be6c, size: 0x2c4
    // 0x137be6c: EnterFrame
    //     0x137be6c: stp             fp, lr, [SP, #-0x10]!
    //     0x137be70: mov             fp, SP
    // 0x137be74: AllocStack(0xb8)
    //     0x137be74: sub             SP, SP, #0xb8
    // 0x137be78: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x88 */)
    //     0x137be78: stur            NULL, [fp, #-8]
    //     0x137be7c: stur            x1, [fp, #-0x88]
    // 0x137be80: CheckStackOverflow
    //     0x137be80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137be84: cmp             SP, x16
    //     0x137be88: b.ls            #0x137c124
    // 0x137be8c: r1 = 1
    //     0x137be8c: movz            x1, #0x1
    // 0x137be90: r0 = AllocateContext()
    //     0x137be90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x137be94: mov             x2, x0
    // 0x137be98: ldur            x1, [fp, #-0x88]
    // 0x137be9c: stur            x2, [fp, #-0x90]
    // 0x137bea0: StoreField: r2->field_f = r1
    //     0x137bea0: stur            w1, [x2, #0xf]
    // 0x137bea4: InitAsync() -> Future<void?>
    //     0x137bea4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137bea8: bl              #0xac251c  ; InitAsyncStub
    // 0x137beac: ldur            x0, [fp, #-0x88]
    // 0x137beb0: LoadField: r1 = r0->field_1f
    //     0x137beb0: ldur            w1, [x0, #0x1f]
    // 0x137beb4: DecompressPointer r1
    //     0x137beb4: add             x1, x1, HEAP, lsl #32
    // 0x137beb8: tbnz            w1, #4, #0x137bec4
    // 0x137bebc: r0 = Null
    //     0x137bebc: mov             x0, NULL
    // 0x137bec0: r0 = ReturnAsyncNotFuture()
    //     0x137bec0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137bec4: LoadField: r1 = r0->field_f
    //     0x137bec4: ldur            w1, [x0, #0xf]
    // 0x137bec8: DecompressPointer r1
    //     0x137bec8: add             x1, x1, HEAP, lsl #32
    // 0x137becc: cmp             w1, NULL
    // 0x137bed0: b.eq            #0x137c12c
    // 0x137bed4: r16 = "重建"
    //     0x137bed4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93348] "重建"
    //     0x137bed8: ldr             x16, [x16, #0x348]
    // 0x137bedc: r30 = Instance_Color
    //     0x137bedc: add             lr, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x137bee0: ldr             lr, [lr, #0x1d8]
    // 0x137bee4: stp             lr, x16, [SP]
    // 0x137bee8: r2 = "将清除本机各故事的搜索索引，不影响聊天记录。下次进入故事搜索时会自动重新同步。"
    //     0x137bee8: add             x2, PP, #0x93, lsl #12  ; [pp+0x93350] "将清除本机各故事的搜索索引，不影响聊天记录。下次进入故事搜索时会自动重新同步。"
    //     0x137beec: ldr             x2, [x2, #0x350]
    // 0x137bef0: r3 = "重建搜索索引"
    //     0x137bef0: add             x3, PP, #0x93, lsl #12  ; [pp+0x931f0] "重建搜索索引"
    //     0x137bef4: ldr             x3, [x3, #0x1f0]
    // 0x137bef8: r4 = const [0, 0x5, 0x2, 0x3, confirmColor, 0x4, confirmText, 0x3, null]
    //     0x137bef8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63be8] List(9) [0, 0x5, 0x2, 0x3, "confirmColor", 0x4, "confirmText", 0x3, Null]
    //     0x137befc: ldr             x4, [x4, #0xbe8]
    // 0x137bf00: r0 = show()
    //     0x137bf00: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x137bf04: mov             x1, x0
    // 0x137bf08: stur            x1, [fp, #-0x98]
    // 0x137bf0c: r0 = Await()
    //     0x137bf0c: bl              #0xac22d8  ; AwaitStub
    // 0x137bf10: r16 = true
    //     0x137bf10: add             x16, NULL, #0x20  ; true
    // 0x137bf14: cmp             w0, w16
    // 0x137bf18: b.ne            #0x137bf30
    // 0x137bf1c: ldur            x0, [fp, #-0x88]
    // 0x137bf20: LoadField: r1 = r0->field_f
    //     0x137bf20: ldur            w1, [x0, #0xf]
    // 0x137bf24: DecompressPointer r1
    //     0x137bf24: add             x1, x1, HEAP, lsl #32
    // 0x137bf28: cmp             w1, NULL
    // 0x137bf2c: b.ne            #0x137bf38
    // 0x137bf30: r0 = Null
    //     0x137bf30: mov             x0, NULL
    // 0x137bf34: r0 = ReturnAsyncNotFuture()
    //     0x137bf34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137bf38: ldur            x2, [fp, #-0x90]
    // 0x137bf3c: r1 = Function '<anonymous closure>':.
    //     0x137bf3c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93358] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x137bf40: ldr             x1, [x1, #0x358]
    // 0x137bf44: r0 = AllocateClosure()
    //     0x137bf44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137bf48: ldur            x1, [fp, #-0x88]
    // 0x137bf4c: mov             x2, x0
    // 0x137bf50: r0 = setState()
    //     0x137bf50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137bf54: ldur            x1, [fp, #-0x88]
    // 0x137bf58: LoadField: r0 = r1->field_13
    //     0x137bf58: ldur            w0, [x1, #0x13]
    // 0x137bf5c: DecompressPointer r0
    //     0x137bf5c: add             x0, x0, HEAP, lsl #32
    // 0x137bf60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137bf64: cmp             w0, w16
    // 0x137bf68: b.ne            #0x137bf78
    // 0x137bf6c: r2 = ref
    //     0x137bf6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137bf70: ldr             x2, [x2, #0x768]
    // 0x137bf74: r0 = InitLateFinalInstanceField()
    //     0x137bf74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137bf78: stur            x0, [fp, #-0x98]
    // 0x137bf7c: r0 = LoadStaticField(0x1cec)
    //     0x137bf7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137bf80: ldr             x0, [x0, #0x39d8]
    // 0x137bf84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137bf88: cmp             w0, w16
    // 0x137bf8c: b.ne            #0x137bf9c
    // 0x137bf90: r2 = storySearchRepositoryProvider
    //     0x137bf90: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Field <::.storySearchRepositoryProvider>: static late final (offset: 0x1cec)
    //     0x137bf94: ldr             x2, [x2, #0xb28]
    // 0x137bf98: r0 = InitLateFinalStaticField()
    //     0x137bf98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137bf9c: r16 = <StorySearchRepository?>
    //     0x137bf9c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb30] TypeArguments: <StorySearchRepository?>
    //     0x137bfa0: ldr             x16, [x16, #0xb30]
    // 0x137bfa4: ldur            lr, [fp, #-0x98]
    // 0x137bfa8: stp             lr, x16, [SP, #8]
    // 0x137bfac: str             x0, [SP]
    // 0x137bfb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137bfb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137bfb4: r0 = read()
    //     0x137bfb4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137bfb8: stur            x0, [fp, #-0x98]
    // 0x137bfbc: cmp             w0, NULL
    // 0x137bfc0: b.ne            #0x137c020
    // 0x137bfc4: ldur            x0, [fp, #-0x88]
    // 0x137bfc8: LoadField: r1 = r0->field_f
    //     0x137bfc8: ldur            w1, [x0, #0xf]
    // 0x137bfcc: DecompressPointer r1
    //     0x137bfcc: add             x1, x1, HEAP, lsl #32
    // 0x137bfd0: cmp             w1, NULL
    // 0x137bfd4: b.eq            #0x137bfe8
    // 0x137bfd8: mov             x1, x0
    // 0x137bfdc: r2 = "当前平台不支持本地搜索索引"
    //     0x137bfdc: add             x2, PP, #0x93, lsl #12  ; [pp+0x93360] "当前平台不支持本地搜索索引"
    //     0x137bfe0: ldr             x2, [x2, #0x360]
    // 0x137bfe4: r0 = _toast()
    //     0x137bfe4: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137bfe8: ldur            x0, [fp, #-0x88]
    // 0x137bfec: LoadField: r1 = r0->field_f
    //     0x137bfec: ldur            w1, [x0, #0xf]
    // 0x137bff0: DecompressPointer r1
    //     0x137bff0: add             x1, x1, HEAP, lsl #32
    // 0x137bff4: cmp             w1, NULL
    // 0x137bff8: b.eq            #0x137c018
    // 0x137bffc: ldur            x2, [fp, #-0x90]
    // 0x137c000: r1 = Function '<anonymous closure>':.
    //     0x137c000: add             x1, PP, #0x93, lsl #12  ; [pp+0x93368] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x137c004: ldr             x1, [x1, #0x368]
    // 0x137c008: r0 = AllocateClosure()
    //     0x137c008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137c00c: ldur            x1, [fp, #-0x88]
    // 0x137c010: mov             x2, x0
    // 0x137c014: r0 = setState()
    //     0x137c014: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137c018: r0 = Null
    //     0x137c018: mov             x0, NULL
    // 0x137c01c: r0 = ReturnAsyncNotFuture()
    //     0x137c01c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c020: ldur            x2, [fp, #-0x88]
    // 0x137c024: mov             x1, x0
    // 0x137c028: r0 = clearAllIndexes()
    //     0x137c028: bl              #0x137c130  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::clearAllIndexes
    // 0x137c02c: mov             x1, x0
    // 0x137c030: stur            x1, [fp, #-0xa0]
    // 0x137c034: r0 = Await()
    //     0x137c034: bl              #0xac22d8  ; AwaitStub
    // 0x137c038: ldur            x0, [fp, #-0x88]
    // 0x137c03c: LoadField: r1 = r0->field_f
    //     0x137c03c: ldur            w1, [x0, #0xf]
    // 0x137c040: DecompressPointer r1
    //     0x137c040: add             x1, x1, HEAP, lsl #32
    // 0x137c044: cmp             w1, NULL
    // 0x137c048: b.eq            #0x137c098
    // 0x137c04c: mov             x1, x0
    // 0x137c050: r2 = "搜索索引已清除，下次搜索时将重新同步"
    //     0x137c050: add             x2, PP, #0x93, lsl #12  ; [pp+0x93370] "搜索索引已清除，下次搜索时将重新同步"
    //     0x137c054: ldr             x2, [x2, #0x370]
    // 0x137c058: r0 = _toast()
    //     0x137c058: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137c05c: b               #0x137c098
    // 0x137c060: sub             SP, fp, #0xb8
    // 0x137c064: ldur            x3, [fp, #-0x88]
    // 0x137c068: mov             x4, x0
    // 0x137c06c: stur            x0, [fp, #-0x98]
    // 0x137c070: mov             x0, x1
    // 0x137c074: stur            x1, [fp, #-0xa0]
    // 0x137c078: LoadField: r1 = r3->field_f
    //     0x137c078: ldur            w1, [x3, #0xf]
    // 0x137c07c: DecompressPointer r1
    //     0x137c07c: add             x1, x1, HEAP, lsl #32
    // 0x137c080: cmp             w1, NULL
    // 0x137c084: b.eq            #0x137c098
    // 0x137c088: mov             x1, x3
    // 0x137c08c: r2 = "操作失败，请重试"
    //     0x137c08c: add             x2, PP, #0x93, lsl #12  ; [pp+0x93378] "操作失败，请重试"
    //     0x137c090: ldr             x2, [x2, #0x378]
    // 0x137c094: r0 = _toast()
    //     0x137c094: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137c098: ldur            x0, [fp, #-0x88]
    // 0x137c09c: LoadField: r1 = r0->field_f
    //     0x137c09c: ldur            w1, [x0, #0xf]
    // 0x137c0a0: DecompressPointer r1
    //     0x137c0a0: add             x1, x1, HEAP, lsl #32
    // 0x137c0a4: cmp             w1, NULL
    // 0x137c0a8: b.eq            #0x137c0c8
    // 0x137c0ac: ldur            x2, [fp, #-0x90]
    // 0x137c0b0: r1 = Function '<anonymous closure>':.
    //     0x137c0b0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93368] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x137c0b4: ldr             x1, [x1, #0x368]
    // 0x137c0b8: r0 = AllocateClosure()
    //     0x137c0b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137c0bc: ldur            x1, [fp, #-0x88]
    // 0x137c0c0: mov             x2, x0
    // 0x137c0c4: r0 = setState()
    //     0x137c0c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137c0c8: r0 = Null
    //     0x137c0c8: mov             x0, NULL
    // 0x137c0cc: r0 = ReturnAsyncNotFuture()
    //     0x137c0cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c0d0: sub             SP, fp, #0xb8
    // 0x137c0d4: ldur            x3, [fp, #-0x88]
    // 0x137c0d8: mov             x4, x0
    // 0x137c0dc: stur            x0, [fp, #-0x98]
    // 0x137c0e0: mov             x0, x1
    // 0x137c0e4: stur            x1, [fp, #-0xa0]
    // 0x137c0e8: LoadField: r1 = r3->field_f
    //     0x137c0e8: ldur            w1, [x3, #0xf]
    // 0x137c0ec: DecompressPointer r1
    //     0x137c0ec: add             x1, x1, HEAP, lsl #32
    // 0x137c0f0: cmp             w1, NULL
    // 0x137c0f4: b.eq            #0x137c114
    // 0x137c0f8: ldur            x2, [fp, #-0x90]
    // 0x137c0fc: r1 = Function '<anonymous closure>':.
    //     0x137c0fc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93368] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x137c100: ldr             x1, [x1, #0x368]
    // 0x137c104: r0 = AllocateClosure()
    //     0x137c104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137c108: ldur            x1, [fp, #-0x88]
    // 0x137c10c: mov             x2, x0
    // 0x137c110: r0 = setState()
    //     0x137c110: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137c114: ldur            x0, [fp, #-0x98]
    // 0x137c118: ldur            x1, [fp, #-0xa0]
    // 0x137c11c: r0 = ReThrow()
    //     0x137c11c: bl              #0x1a64e90  ; ReThrowStub
    // 0x137c120: brk             #0
    // 0x137c124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c128: b               #0x137be8c
    // 0x137c12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137c12c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _confirmAndClearCache(dynamic) {
    // ** addr: 0x137c220, size: 0x38
    // 0x137c220: EnterFrame
    //     0x137c220: stp             fp, lr, [SP, #-0x10]!
    //     0x137c224: mov             fp, SP
    // 0x137c228: ldr             x0, [fp, #0x10]
    // 0x137c22c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137c22c: ldur            w1, [x0, #0x17]
    // 0x137c230: DecompressPointer r1
    //     0x137c230: add             x1, x1, HEAP, lsl #32
    // 0x137c234: CheckStackOverflow
    //     0x137c234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137c238: cmp             SP, x16
    //     0x137c23c: b.ls            #0x137c250
    // 0x137c240: r0 = _confirmAndClearCache()
    //     0x137c240: bl              #0x137c258  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_confirmAndClearCache
    // 0x137c244: LeaveFrame
    //     0x137c244: mov             SP, fp
    //     0x137c248: ldp             fp, lr, [SP], #0x10
    // 0x137c24c: ret
    //     0x137c24c: ret             
    // 0x137c250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c254: b               #0x137c240
  }
  _ _confirmAndClearCache(/* No info */) async {
    // ** addr: 0x137c258, size: 0xd8
    // 0x137c258: EnterFrame
    //     0x137c258: stp             fp, lr, [SP, #-0x10]!
    //     0x137c25c: mov             fp, SP
    // 0x137c260: AllocStack(0x28)
    //     0x137c260: sub             SP, SP, #0x28
    // 0x137c264: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x10 */)
    //     0x137c264: stur            NULL, [fp, #-8]
    //     0x137c268: stur            x1, [fp, #-0x10]
    // 0x137c26c: CheckStackOverflow
    //     0x137c26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137c270: cmp             SP, x16
    //     0x137c274: b.ls            #0x137c324
    // 0x137c278: InitAsync() -> Future<void?>
    //     0x137c278: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137c27c: bl              #0xac251c  ; InitAsyncStub
    // 0x137c280: ldur            x0, [fp, #-0x10]
    // 0x137c284: LoadField: r1 = r0->field_1b
    //     0x137c284: ldur            w1, [x0, #0x1b]
    // 0x137c288: DecompressPointer r1
    //     0x137c288: add             x1, x1, HEAP, lsl #32
    // 0x137c28c: tbnz            w1, #4, #0x137c298
    // 0x137c290: r0 = Null
    //     0x137c290: mov             x0, NULL
    // 0x137c294: r0 = ReturnAsyncNotFuture()
    //     0x137c294: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c298: LoadField: r1 = r0->field_f
    //     0x137c298: ldur            w1, [x0, #0xf]
    // 0x137c29c: DecompressPointer r1
    //     0x137c29c: add             x1, x1, HEAP, lsl #32
    // 0x137c2a0: cmp             w1, NULL
    // 0x137c2a4: b.eq            #0x137c32c
    // 0x137c2a8: r16 = "清除"
    //     0x137c2a8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93380] "清除"
    //     0x137c2ac: ldr             x16, [x16, #0x380]
    // 0x137c2b0: r30 = Instance_Color
    //     0x137c2b0: add             lr, PP, #0x93, lsl #12  ; [pp+0x931d8] Obj!Color@15462a1
    //     0x137c2b4: ldr             lr, [lr, #0x1d8]
    // 0x137c2b8: stp             lr, x16, [SP]
    // 0x137c2bc: r2 = "将清除图片、音频、视频等本地缓存，不影响账号与聊天记录。是否继续？"
    //     0x137c2bc: add             x2, PP, #0x93, lsl #12  ; [pp+0x93388] "将清除图片、音频、视频等本地缓存，不影响账号与聊天记录。是否继续？"
    //     0x137c2c0: ldr             x2, [x2, #0x388]
    // 0x137c2c4: r3 = "清除缓存"
    //     0x137c2c4: add             x3, PP, #0x93, lsl #12  ; [pp+0x931c8] "清除缓存"
    //     0x137c2c8: ldr             x3, [x3, #0x1c8]
    // 0x137c2cc: r4 = const [0, 0x5, 0x2, 0x3, confirmColor, 0x4, confirmText, 0x3, null]
    //     0x137c2cc: add             x4, PP, #0x63, lsl #12  ; [pp+0x63be8] List(9) [0, 0x5, 0x2, 0x3, "confirmColor", 0x4, "confirmText", 0x3, Null]
    //     0x137c2d0: ldr             x4, [x4, #0xbe8]
    // 0x137c2d4: r0 = show()
    //     0x137c2d4: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x137c2d8: mov             x1, x0
    // 0x137c2dc: stur            x1, [fp, #-0x18]
    // 0x137c2e0: r0 = Await()
    //     0x137c2e0: bl              #0xac22d8  ; AwaitStub
    // 0x137c2e4: r16 = true
    //     0x137c2e4: add             x16, NULL, #0x20  ; true
    // 0x137c2e8: cmp             w0, w16
    // 0x137c2ec: b.ne            #0x137c304
    // 0x137c2f0: ldur            x1, [fp, #-0x10]
    // 0x137c2f4: LoadField: r0 = r1->field_f
    //     0x137c2f4: ldur            w0, [x1, #0xf]
    // 0x137c2f8: DecompressPointer r0
    //     0x137c2f8: add             x0, x0, HEAP, lsl #32
    // 0x137c2fc: cmp             w0, NULL
    // 0x137c300: b.ne            #0x137c30c
    // 0x137c304: r0 = Null
    //     0x137c304: mov             x0, NULL
    // 0x137c308: r0 = ReturnAsyncNotFuture()
    //     0x137c308: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c30c: r0 = _clearCache()
    //     0x137c30c: bl              #0x137c330  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_clearCache
    // 0x137c310: mov             x1, x0
    // 0x137c314: stur            x1, [fp, #-0x10]
    // 0x137c318: r0 = Await()
    //     0x137c318: bl              #0xac22d8  ; AwaitStub
    // 0x137c31c: r0 = Null
    //     0x137c31c: mov             x0, NULL
    // 0x137c320: r0 = ReturnAsyncNotFuture()
    //     0x137c320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c328: b               #0x137c278
    // 0x137c32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137c32c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearCache(/* No info */) async {
    // ** addr: 0x137c330, size: 0x278
    // 0x137c330: EnterFrame
    //     0x137c330: stp             fp, lr, [SP, #-0x10]!
    //     0x137c334: mov             fp, SP
    // 0x137c338: AllocStack(0xa0)
    //     0x137c338: sub             SP, SP, #0xa0
    // 0x137c33c: SetupParameters(_SettingsScreenState this /* r1 => r1, fp-0x70 */)
    //     0x137c33c: stur            NULL, [fp, #-8]
    //     0x137c340: stur            x1, [fp, #-0x70]
    // 0x137c344: CheckStackOverflow
    //     0x137c344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137c348: cmp             SP, x16
    //     0x137c34c: b.ls            #0x137c5a0
    // 0x137c350: r1 = 1
    //     0x137c350: movz            x1, #0x1
    // 0x137c354: r0 = AllocateContext()
    //     0x137c354: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x137c358: mov             x2, x0
    // 0x137c35c: ldur            x1, [fp, #-0x70]
    // 0x137c360: stur            x2, [fp, #-0x78]
    // 0x137c364: StoreField: r2->field_f = r1
    //     0x137c364: stur            w1, [x2, #0xf]
    // 0x137c368: InitAsync() -> Future<void?>
    //     0x137c368: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137c36c: bl              #0xac251c  ; InitAsyncStub
    // 0x137c370: ldur            x2, [fp, #-0x78]
    // 0x137c374: r1 = Function '<anonymous closure>':.
    //     0x137c374: add             x1, PP, #0x93, lsl #12  ; [pp+0x93390] AnonymousClosure: (0x137df78), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_clearCache (0x137c330)
    //     0x137c378: ldr             x1, [x1, #0x390]
    // 0x137c37c: r0 = AllocateClosure()
    //     0x137c37c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137c380: ldur            x1, [fp, #-0x70]
    // 0x137c384: mov             x2, x0
    // 0x137c388: r0 = setState()
    //     0x137c388: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137c38c: ldur            x0, [fp, #-0x70]
    // 0x137c390: mov             x1, x0
    // 0x137c394: LoadField: r0 = r1->field_13
    //     0x137c394: ldur            w0, [x1, #0x13]
    // 0x137c398: DecompressPointer r0
    //     0x137c398: add             x0, x0, HEAP, lsl #32
    // 0x137c39c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137c3a0: cmp             w0, w16
    // 0x137c3a4: b.ne            #0x137c3b4
    // 0x137c3a8: r2 = ref
    //     0x137c3a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137c3ac: ldr             x2, [x2, #0x768]
    // 0x137c3b0: r0 = InitLateFinalInstanceField()
    //     0x137c3b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137c3b4: stur            x0, [fp, #-0x80]
    // 0x137c3b8: r0 = LoadStaticField(0x1a30)
    //     0x137c3b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137c3bc: ldr             x0, [x0, #0x3460]
    // 0x137c3c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137c3c4: cmp             w0, w16
    // 0x137c3c8: b.ne            #0x137c3d8
    // 0x137c3cc: r2 = musicPlayerProvider
    //     0x137c3cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x137c3d0: ldr             x2, [x2, #0xa0]
    // 0x137c3d4: r0 = InitLateFinalStaticField()
    //     0x137c3d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137c3d8: mov             x1, x0
    // 0x137c3dc: stur            x0, [fp, #-0x88]
    // 0x137c3e0: LoadField: r0 = r1->field_1f
    //     0x137c3e0: ldur            w0, [x1, #0x1f]
    // 0x137c3e4: DecompressPointer r0
    //     0x137c3e4: add             x0, x0, HEAP, lsl #32
    // 0x137c3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137c3ec: cmp             w0, w16
    // 0x137c3f0: b.ne            #0x137c400
    // 0x137c3f4: r2 = notifier
    //     0x137c3f4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x137c3f8: ldr             x2, [x2, #0x9b0]
    // 0x137c3fc: r0 = InitLateFinalInstanceField()
    //     0x137c3fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137c400: r16 = <MusicPlayer>
    //     0x137c400: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0x137c404: ldr             x16, [x16, #0x6d8]
    // 0x137c408: ldur            lr, [fp, #-0x80]
    // 0x137c40c: stp             lr, x16, [SP, #8]
    // 0x137c410: str             x0, [SP]
    // 0x137c414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137c414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137c418: r0 = read()
    //     0x137c418: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137c41c: mov             x1, x0
    // 0x137c420: r0 = stop()
    //     0x137c420: bl              #0xf8e29c  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::stop
    // 0x137c424: mov             x1, x0
    // 0x137c428: stur            x1, [fp, #-0x80]
    // 0x137c42c: r0 = Await()
    //     0x137c42c: bl              #0xac22d8  ; AwaitStub
    // 0x137c430: r0 = clearAll()
    //     0x137c430: bl              #0x137d6d0  ; [package:yi_shan/core/cache/app_disk_cache.dart] AppDiskCache::clearAll
    // 0x137c434: mov             x1, x0
    // 0x137c438: stur            x1, [fp, #-0x80]
    // 0x137c43c: r0 = Await()
    //     0x137c43c: bl              #0xac22d8  ; AwaitStub
    // 0x137c440: ldur            x1, [fp, #-0x70]
    // 0x137c444: LoadField: r0 = r1->field_13
    //     0x137c444: ldur            w0, [x1, #0x13]
    // 0x137c448: DecompressPointer r0
    //     0x137c448: add             x0, x0, HEAP, lsl #32
    // 0x137c44c: stur            x0, [fp, #-0x80]
    // 0x137c450: r0 = LoadStaticField(0x1a48)
    //     0x137c450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137c454: ldr             x0, [x0, #0x3490]
    // 0x137c458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137c45c: cmp             w0, w16
    // 0x137c460: b.ne            #0x137c470
    // 0x137c464: r2 = assetCacheServiceProvider
    //     0x137c464: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb70] Field <::.assetCacheServiceProvider>: static late final (offset: 0x1a48)
    //     0x137c468: ldr             x2, [x2, #0xb70]
    // 0x137c46c: r0 = InitLateFinalStaticField()
    //     0x137c46c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137c470: r16 = <AssetCacheService>
    //     0x137c470: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] TypeArguments: <AssetCacheService>
    //     0x137c474: ldr             x16, [x16, #0xb78]
    // 0x137c478: ldur            lr, [fp, #-0x80]
    // 0x137c47c: stp             lr, x16, [SP, #8]
    // 0x137c480: str             x0, [SP]
    // 0x137c484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137c484: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137c488: r0 = read()
    //     0x137c488: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137c48c: mov             x1, x0
    // 0x137c490: r0 = clearAll()
    //     0x137c490: bl              #0x137c5a8  ; [package:yi_shan/core/cache/asset_cache_service.dart] AssetCacheService::clearAll
    // 0x137c494: mov             x1, x0
    // 0x137c498: stur            x1, [fp, #-0x80]
    // 0x137c49c: r0 = Await()
    //     0x137c49c: bl              #0xac22d8  ; AwaitStub
    // 0x137c4a0: ldur            x1, [fp, #-0x70]
    // 0x137c4a4: r0 = _loadCacheSize()
    //     0x137c4a4: bl              #0xfbae84  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_loadCacheSize
    // 0x137c4a8: mov             x1, x0
    // 0x137c4ac: stur            x1, [fp, #-0x80]
    // 0x137c4b0: r0 = Await()
    //     0x137c4b0: bl              #0xac22d8  ; AwaitStub
    // 0x137c4b4: ldur            x0, [fp, #-0x70]
    // 0x137c4b8: LoadField: r1 = r0->field_f
    //     0x137c4b8: ldur            w1, [x0, #0xf]
    // 0x137c4bc: DecompressPointer r1
    //     0x137c4bc: add             x1, x1, HEAP, lsl #32
    // 0x137c4c0: cmp             w1, NULL
    // 0x137c4c4: b.eq            #0x137c514
    // 0x137c4c8: mov             x1, x0
    // 0x137c4cc: r2 = "缓存已清除"
    //     0x137c4cc: add             x2, PP, #0x93, lsl #12  ; [pp+0x93398] "缓存已清除"
    //     0x137c4d0: ldr             x2, [x2, #0x398]
    // 0x137c4d4: r0 = _toast()
    //     0x137c4d4: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137c4d8: b               #0x137c514
    // 0x137c4dc: sub             SP, fp, #0xa0
    // 0x137c4e0: ldur            x3, [fp, #-0x70]
    // 0x137c4e4: mov             x4, x0
    // 0x137c4e8: stur            x0, [fp, #-0x80]
    // 0x137c4ec: mov             x0, x1
    // 0x137c4f0: stur            x1, [fp, #-0x88]
    // 0x137c4f4: LoadField: r1 = r3->field_f
    //     0x137c4f4: ldur            w1, [x3, #0xf]
    // 0x137c4f8: DecompressPointer r1
    //     0x137c4f8: add             x1, x1, HEAP, lsl #32
    // 0x137c4fc: cmp             w1, NULL
    // 0x137c500: b.eq            #0x137c514
    // 0x137c504: mov             x1, x3
    // 0x137c508: r2 = "清除失败，请重试"
    //     0x137c508: add             x2, PP, #0x93, lsl #12  ; [pp+0x933a0] "清除失败，请重试"
    //     0x137c50c: ldr             x2, [x2, #0x3a0]
    // 0x137c510: r0 = _toast()
    //     0x137c510: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137c514: ldur            x0, [fp, #-0x70]
    // 0x137c518: LoadField: r1 = r0->field_f
    //     0x137c518: ldur            w1, [x0, #0xf]
    // 0x137c51c: DecompressPointer r1
    //     0x137c51c: add             x1, x1, HEAP, lsl #32
    // 0x137c520: cmp             w1, NULL
    // 0x137c524: b.eq            #0x137c544
    // 0x137c528: ldur            x2, [fp, #-0x78]
    // 0x137c52c: r1 = Function '<anonymous closure>':.
    //     0x137c52c: add             x1, PP, #0x93, lsl #12  ; [pp+0x933a8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x137c530: ldr             x1, [x1, #0x3a8]
    // 0x137c534: r0 = AllocateClosure()
    //     0x137c534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137c538: ldur            x1, [fp, #-0x70]
    // 0x137c53c: mov             x2, x0
    // 0x137c540: r0 = setState()
    //     0x137c540: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137c544: r0 = Null
    //     0x137c544: mov             x0, NULL
    // 0x137c548: r0 = ReturnAsyncNotFuture()
    //     0x137c548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c54c: sub             SP, fp, #0xa0
    // 0x137c550: ldur            x3, [fp, #-0x70]
    // 0x137c554: mov             x4, x0
    // 0x137c558: stur            x0, [fp, #-0x80]
    // 0x137c55c: mov             x0, x1
    // 0x137c560: stur            x1, [fp, #-0x88]
    // 0x137c564: LoadField: r1 = r3->field_f
    //     0x137c564: ldur            w1, [x3, #0xf]
    // 0x137c568: DecompressPointer r1
    //     0x137c568: add             x1, x1, HEAP, lsl #32
    // 0x137c56c: cmp             w1, NULL
    // 0x137c570: b.eq            #0x137c590
    // 0x137c574: ldur            x2, [fp, #-0x78]
    // 0x137c578: r1 = Function '<anonymous closure>':.
    //     0x137c578: add             x1, PP, #0x93, lsl #12  ; [pp+0x933a8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x137c57c: ldr             x1, [x1, #0x3a8]
    // 0x137c580: r0 = AllocateClosure()
    //     0x137c580: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137c584: ldur            x1, [fp, #-0x70]
    // 0x137c588: mov             x2, x0
    // 0x137c58c: r0 = setState()
    //     0x137c58c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137c590: ldur            x0, [fp, #-0x80]
    // 0x137c594: ldur            x1, [fp, #-0x88]
    // 0x137c598: r0 = ReThrow()
    //     0x137c598: bl              #0x1a64e90  ; ReThrowStub
    // 0x137c59c: brk             #0
    // 0x137c5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c5a4: b               #0x137c350
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137df78, size: 0x30
    // 0x137df78: r2 = true
    //     0x137df78: add             x2, NULL, #0x20  ; true
    // 0x137df7c: r1 = "计算中..."
    //     0x137df7c: add             x1, PP, #0x93, lsl #12  ; [pp+0x931b0] "计算中..."
    //     0x137df80: ldr             x1, [x1, #0x1b0]
    // 0x137df84: ldr             x3, [SP]
    // 0x137df88: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x137df88: ldur            w4, [x3, #0x17]
    // 0x137df8c: DecompressPointer r4
    //     0x137df8c: add             x4, x4, HEAP, lsl #32
    // 0x137df90: LoadField: r3 = r4->field_f
    //     0x137df90: ldur            w3, [x4, #0xf]
    // 0x137df94: DecompressPointer r3
    //     0x137df94: add             x3, x3, HEAP, lsl #32
    // 0x137df98: StoreField: r3->field_1b = r2
    //     0x137df98: stur            w2, [x3, #0x1b]
    // 0x137df9c: ArrayStore: r3[0] = r1  ; List_4
    //     0x137df9c: stur            w1, [x3, #0x17]
    // 0x137dfa0: r0 = Null
    //     0x137dfa0: mov             x0, NULL
    // 0x137dfa4: ret
    //     0x137dfa4: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x137dfa8, size: 0xd4
    // 0x137dfa8: EnterFrame
    //     0x137dfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x137dfac: mov             fp, SP
    // 0x137dfb0: AllocStack(0x20)
    //     0x137dfb0: sub             SP, SP, #0x20
    // 0x137dfb4: SetupParameters([dynamic _ /* r0 */])
    //     0x137dfb4: ldr             x0, [fp, #0x18]
    //     0x137dfb8: ldur            w1, [x0, #0x17]
    //     0x137dfbc: add             x1, x1, HEAP, lsl #32
    // 0x137dfc0: CheckStackOverflow
    //     0x137dfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137dfc4: cmp             SP, x16
    //     0x137dfc8: b.ls            #0x137e074
    // 0x137dfcc: LoadField: r0 = r1->field_f
    //     0x137dfcc: ldur            w0, [x1, #0xf]
    // 0x137dfd0: DecompressPointer r0
    //     0x137dfd0: add             x0, x0, HEAP, lsl #32
    // 0x137dfd4: mov             x1, x0
    // 0x137dfd8: LoadField: r0 = r1->field_13
    //     0x137dfd8: ldur            w0, [x1, #0x13]
    // 0x137dfdc: DecompressPointer r0
    //     0x137dfdc: add             x0, x0, HEAP, lsl #32
    // 0x137dfe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137dfe4: cmp             w0, w16
    // 0x137dfe8: b.ne            #0x137dff8
    // 0x137dfec: r2 = ref
    //     0x137dfec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137dff0: ldr             x2, [x2, #0x768]
    // 0x137dff4: r0 = InitLateFinalInstanceField()
    //     0x137dff4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137dff8: stur            x0, [fp, #-8]
    // 0x137dffc: r0 = LoadStaticField(0x1d10)
    //     0x137dffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137e000: ldr             x0, [x0, #0x3a20]
    // 0x137e004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e008: cmp             w0, w16
    // 0x137e00c: b.ne            #0x137e01c
    // 0x137e010: r2 = hideChatChapterGoalPrefProvider
    //     0x137e010: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e88] Field <::.hideChatChapterGoalPrefProvider>: static late final (offset: 0x1d10)
    //     0x137e014: ldr             x2, [x2, #0xe88]
    // 0x137e018: r0 = InitLateFinalStaticField()
    //     0x137e018: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137e01c: mov             x1, x0
    // 0x137e020: LoadField: r0 = r1->field_1f
    //     0x137e020: ldur            w0, [x1, #0x1f]
    // 0x137e024: DecompressPointer r0
    //     0x137e024: add             x0, x0, HEAP, lsl #32
    // 0x137e028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e02c: cmp             w0, w16
    // 0x137e030: b.ne            #0x137e040
    // 0x137e034: r2 = notifier
    //     0x137e034: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x137e038: ldr             x2, [x2, #0x170]
    // 0x137e03c: r0 = InitLateFinalInstanceField()
    //     0x137e03c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137e040: r16 = <HideChatChapterGoalPref>
    //     0x137e040: add             x16, PP, #0x93, lsl #12  ; [pp+0x93570] TypeArguments: <HideChatChapterGoalPref>
    //     0x137e044: ldr             x16, [x16, #0x570]
    // 0x137e048: ldur            lr, [fp, #-8]
    // 0x137e04c: stp             lr, x16, [SP, #8]
    // 0x137e050: str             x0, [SP]
    // 0x137e054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137e054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137e058: r0 = read()
    //     0x137e058: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137e05c: mov             x1, x0
    // 0x137e060: ldr             x2, [fp, #0x10]
    // 0x137e064: r0 = setHidden()
    //     0x137e064: bl              #0x137e07c  ; [package:yi_shan/features/chat/presentation/providers/hide_chapter_goal_pref_provider.dart] HideChatChapterGoalPref::setHidden
    // 0x137e068: LeaveFrame
    //     0x137e068: mov             SP, fp
    //     0x137e06c: ldp             fp, lr, [SP], #0x10
    // 0x137e070: ret
    //     0x137e070: ret             
    // 0x137e074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e078: b               #0x137dfcc
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x137e13c, size: 0xd4
    // 0x137e13c: EnterFrame
    //     0x137e13c: stp             fp, lr, [SP, #-0x10]!
    //     0x137e140: mov             fp, SP
    // 0x137e144: AllocStack(0x20)
    //     0x137e144: sub             SP, SP, #0x20
    // 0x137e148: SetupParameters([dynamic _ /* r0 */])
    //     0x137e148: ldr             x0, [fp, #0x18]
    //     0x137e14c: ldur            w1, [x0, #0x17]
    //     0x137e150: add             x1, x1, HEAP, lsl #32
    // 0x137e154: CheckStackOverflow
    //     0x137e154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e158: cmp             SP, x16
    //     0x137e15c: b.ls            #0x137e208
    // 0x137e160: LoadField: r0 = r1->field_f
    //     0x137e160: ldur            w0, [x1, #0xf]
    // 0x137e164: DecompressPointer r0
    //     0x137e164: add             x0, x0, HEAP, lsl #32
    // 0x137e168: mov             x1, x0
    // 0x137e16c: LoadField: r0 = r1->field_13
    //     0x137e16c: ldur            w0, [x1, #0x13]
    // 0x137e170: DecompressPointer r0
    //     0x137e170: add             x0, x0, HEAP, lsl #32
    // 0x137e174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e178: cmp             w0, w16
    // 0x137e17c: b.ne            #0x137e18c
    // 0x137e180: r2 = ref
    //     0x137e180: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137e184: ldr             x2, [x2, #0x768]
    // 0x137e188: r0 = InitLateFinalInstanceField()
    //     0x137e188: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137e18c: stur            x0, [fp, #-8]
    // 0x137e190: r0 = LoadStaticField(0x1d04)
    //     0x137e190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137e194: ldr             x0, [x0, #0x3a08]
    // 0x137e198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e19c: cmp             w0, w16
    // 0x137e1a0: b.ne            #0x137e1b0
    // 0x137e1a4: r2 = chatPortraitMotionPrefProvider
    //     0x137e1a4: add             x2, PP, #0x93, lsl #12  ; [pp+0x93188] Field <::.chatPortraitMotionPrefProvider>: static late final (offset: 0x1d04)
    //     0x137e1a8: ldr             x2, [x2, #0x188]
    // 0x137e1ac: r0 = InitLateFinalStaticField()
    //     0x137e1ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137e1b0: mov             x1, x0
    // 0x137e1b4: LoadField: r0 = r1->field_1f
    //     0x137e1b4: ldur            w0, [x1, #0x1f]
    // 0x137e1b8: DecompressPointer r0
    //     0x137e1b8: add             x0, x0, HEAP, lsl #32
    // 0x137e1bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e1c0: cmp             w0, w16
    // 0x137e1c4: b.ne            #0x137e1d4
    // 0x137e1c8: r2 = notifier
    //     0x137e1c8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x137e1cc: ldr             x2, [x2, #0x170]
    // 0x137e1d0: r0 = InitLateFinalInstanceField()
    //     0x137e1d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137e1d4: r16 = <ChatPortraitMotionPref>
    //     0x137e1d4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93578] TypeArguments: <ChatPortraitMotionPref>
    //     0x137e1d8: ldr             x16, [x16, #0x578]
    // 0x137e1dc: ldur            lr, [fp, #-8]
    // 0x137e1e0: stp             lr, x16, [SP, #8]
    // 0x137e1e4: str             x0, [SP]
    // 0x137e1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137e1e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137e1ec: r0 = read()
    //     0x137e1ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137e1f0: mov             x1, x0
    // 0x137e1f4: ldr             x2, [fp, #0x10]
    // 0x137e1f8: r0 = setEnabled()
    //     0x137e1f8: bl              #0x137e210  ; [package:yi_shan/features/chat/presentation/providers/chat_portrait_motion_pref_provider.dart] ChatPortraitMotionPref::setEnabled
    // 0x137e1fc: LeaveFrame
    //     0x137e1fc: mov             SP, fp
    //     0x137e200: ldp             fp, lr, [SP], #0x10
    // 0x137e204: ret
    //     0x137e204: ret             
    // 0x137e208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e20c: b               #0x137e160
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x137e438, size: 0xd4
    // 0x137e438: EnterFrame
    //     0x137e438: stp             fp, lr, [SP, #-0x10]!
    //     0x137e43c: mov             fp, SP
    // 0x137e440: AllocStack(0x20)
    //     0x137e440: sub             SP, SP, #0x20
    // 0x137e444: SetupParameters([dynamic _ /* r0 */])
    //     0x137e444: ldr             x0, [fp, #0x18]
    //     0x137e448: ldur            w1, [x0, #0x17]
    //     0x137e44c: add             x1, x1, HEAP, lsl #32
    // 0x137e450: CheckStackOverflow
    //     0x137e450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e454: cmp             SP, x16
    //     0x137e458: b.ls            #0x137e504
    // 0x137e45c: LoadField: r0 = r1->field_f
    //     0x137e45c: ldur            w0, [x1, #0xf]
    // 0x137e460: DecompressPointer r0
    //     0x137e460: add             x0, x0, HEAP, lsl #32
    // 0x137e464: mov             x1, x0
    // 0x137e468: LoadField: r0 = r1->field_13
    //     0x137e468: ldur            w0, [x1, #0x13]
    // 0x137e46c: DecompressPointer r0
    //     0x137e46c: add             x0, x0, HEAP, lsl #32
    // 0x137e470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e474: cmp             w0, w16
    // 0x137e478: b.ne            #0x137e488
    // 0x137e47c: r2 = ref
    //     0x137e47c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137e480: ldr             x2, [x2, #0x768]
    // 0x137e484: r0 = InitLateFinalInstanceField()
    //     0x137e484: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137e488: stur            x0, [fp, #-8]
    // 0x137e48c: r0 = LoadStaticField(0x1cf8)
    //     0x137e48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137e490: ldr             x0, [x0, #0x39f0]
    // 0x137e494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e498: cmp             w0, w16
    // 0x137e49c: b.ne            #0x137e4ac
    // 0x137e4a0: r2 = chatEnterToSendPrefProvider
    //     0x137e4a0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48548] Field <::.chatEnterToSendPrefProvider>: static late final (offset: 0x1cf8)
    //     0x137e4a4: ldr             x2, [x2, #0x548]
    // 0x137e4a8: r0 = InitLateFinalStaticField()
    //     0x137e4a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137e4ac: mov             x1, x0
    // 0x137e4b0: LoadField: r0 = r1->field_1f
    //     0x137e4b0: ldur            w0, [x1, #0x1f]
    // 0x137e4b4: DecompressPointer r0
    //     0x137e4b4: add             x0, x0, HEAP, lsl #32
    // 0x137e4b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e4bc: cmp             w0, w16
    // 0x137e4c0: b.ne            #0x137e4d0
    // 0x137e4c4: r2 = notifier
    //     0x137e4c4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x137e4c8: ldr             x2, [x2, #0x170]
    // 0x137e4cc: r0 = InitLateFinalInstanceField()
    //     0x137e4cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137e4d0: r16 = <ChatEnterToSendPref>
    //     0x137e4d0: add             x16, PP, #0x93, lsl #12  ; [pp+0x93588] TypeArguments: <ChatEnterToSendPref>
    //     0x137e4d4: ldr             x16, [x16, #0x588]
    // 0x137e4d8: ldur            lr, [fp, #-8]
    // 0x137e4dc: stp             lr, x16, [SP, #8]
    // 0x137e4e0: str             x0, [SP]
    // 0x137e4e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137e4e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137e4e8: r0 = read()
    //     0x137e4e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137e4ec: mov             x1, x0
    // 0x137e4f0: ldr             x2, [fp, #0x10]
    // 0x137e4f4: r0 = setEnabled()
    //     0x137e4f4: bl              #0x137e50c  ; [package:yi_shan/features/chat/presentation/providers/chat_enter_to_send_pref_provider.dart] ChatEnterToSendPref::setEnabled
    // 0x137e4f8: LeaveFrame
    //     0x137e4f8: mov             SP, fp
    //     0x137e4fc: ldp             fp, lr, [SP], #0x10
    // 0x137e500: ret
    //     0x137e500: ret             
    // 0x137e504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e508: b               #0x137e45c
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x137e5cc, size: 0xd4
    // 0x137e5cc: EnterFrame
    //     0x137e5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x137e5d0: mov             fp, SP
    // 0x137e5d4: AllocStack(0x20)
    //     0x137e5d4: sub             SP, SP, #0x20
    // 0x137e5d8: SetupParameters([dynamic _ /* r0 */])
    //     0x137e5d8: ldr             x0, [fp, #0x18]
    //     0x137e5dc: ldur            w1, [x0, #0x17]
    //     0x137e5e0: add             x1, x1, HEAP, lsl #32
    // 0x137e5e4: CheckStackOverflow
    //     0x137e5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e5e8: cmp             SP, x16
    //     0x137e5ec: b.ls            #0x137e698
    // 0x137e5f0: LoadField: r0 = r1->field_f
    //     0x137e5f0: ldur            w0, [x1, #0xf]
    // 0x137e5f4: DecompressPointer r0
    //     0x137e5f4: add             x0, x0, HEAP, lsl #32
    // 0x137e5f8: mov             x1, x0
    // 0x137e5fc: LoadField: r0 = r1->field_13
    //     0x137e5fc: ldur            w0, [x1, #0x13]
    // 0x137e600: DecompressPointer r0
    //     0x137e600: add             x0, x0, HEAP, lsl #32
    // 0x137e604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e608: cmp             w0, w16
    // 0x137e60c: b.ne            #0x137e61c
    // 0x137e610: r2 = ref
    //     0x137e610: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137e614: ldr             x2, [x2, #0x768]
    // 0x137e618: r0 = InitLateFinalInstanceField()
    //     0x137e618: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137e61c: stur            x0, [fp, #-8]
    // 0x137e620: r0 = LoadStaticField(0x1cdc)
    //     0x137e620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137e624: ldr             x0, [x0, #0x39b8]
    // 0x137e628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e62c: cmp             w0, w16
    // 0x137e630: b.ne            #0x137e640
    // 0x137e634: r2 = narrationReadPrefProvider
    //     0x137e634: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b8a0] Field <::.narrationReadPrefProvider>: static late final (offset: 0x1cdc)
    //     0x137e638: ldr             x2, [x2, #0x8a0]
    // 0x137e63c: r0 = InitLateFinalStaticField()
    //     0x137e63c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137e640: mov             x1, x0
    // 0x137e644: LoadField: r0 = r1->field_1f
    //     0x137e644: ldur            w0, [x1, #0x1f]
    // 0x137e648: DecompressPointer r0
    //     0x137e648: add             x0, x0, HEAP, lsl #32
    // 0x137e64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e650: cmp             w0, w16
    // 0x137e654: b.ne            #0x137e664
    // 0x137e658: r2 = notifier
    //     0x137e658: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x137e65c: ldr             x2, [x2, #0x170]
    // 0x137e660: r0 = InitLateFinalInstanceField()
    //     0x137e660: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137e664: r16 = <NarrationReadPref>
    //     0x137e664: add             x16, PP, #0x93, lsl #12  ; [pp+0x93590] TypeArguments: <NarrationReadPref>
    //     0x137e668: ldr             x16, [x16, #0x590]
    // 0x137e66c: ldur            lr, [fp, #-8]
    // 0x137e670: stp             lr, x16, [SP, #8]
    // 0x137e674: str             x0, [SP]
    // 0x137e678: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137e678: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137e67c: r0 = read()
    //     0x137e67c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137e680: mov             x1, x0
    // 0x137e684: ldr             x2, [fp, #0x10]
    // 0x137e688: r0 = setEnabled()
    //     0x137e688: bl              #0x137e6a0  ; [package:yi_shan/features/chat/presentation/providers/narration_read_pref_provider.dart] NarrationReadPref::setEnabled
    // 0x137e68c: LeaveFrame
    //     0x137e68c: mov             SP, fp
    //     0x137e690: ldp             fp, lr, [SP], #0x10
    // 0x137e694: ret
    //     0x137e694: ret             
    // 0x137e698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e69c: b               #0x137e5f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137e790, size: 0x98
    // 0x137e790: EnterFrame
    //     0x137e790: stp             fp, lr, [SP, #-0x10]!
    //     0x137e794: mov             fp, SP
    // 0x137e798: AllocStack(0x28)
    //     0x137e798: sub             SP, SP, #0x28
    // 0x137e79c: SetupParameters([dynamic _ /* r0 */])
    //     0x137e79c: ldr             x0, [fp, #0x10]
    //     0x137e7a0: ldur            w1, [x0, #0x17]
    //     0x137e7a4: add             x1, x1, HEAP, lsl #32
    // 0x137e7a8: CheckStackOverflow
    //     0x137e7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e7ac: cmp             SP, x16
    //     0x137e7b0: b.ls            #0x137e820
    // 0x137e7b4: LoadField: r0 = r1->field_13
    //     0x137e7b4: ldur            w0, [x1, #0x13]
    // 0x137e7b8: DecompressPointer r0
    //     0x137e7b8: add             x0, x0, HEAP, lsl #32
    // 0x137e7bc: mov             x1, x0
    // 0x137e7c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137e7c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137e7c4: r0 = of()
    //     0x137e7c4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137e7c8: r1 = Function '<anonymous closure>':.
    //     0x137e7c8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93598] AnonymousClosure: (0x137e828), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137e7cc: ldr             x1, [x1, #0x598]
    // 0x137e7d0: r2 = Null
    //     0x137e7d0: mov             x2, NULL
    // 0x137e7d4: stur            x0, [fp, #-8]
    // 0x137e7d8: r0 = AllocateClosure()
    //     0x137e7d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137e7dc: r1 = Null
    //     0x137e7dc: mov             x1, NULL
    // 0x137e7e0: stur            x0, [fp, #-0x10]
    // 0x137e7e4: r0 = MaterialPageRoute()
    //     0x137e7e4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137e7e8: mov             x1, x0
    // 0x137e7ec: ldur            x2, [fp, #-0x10]
    // 0x137e7f0: stur            x0, [fp, #-0x10]
    // 0x137e7f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137e7f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137e7f8: r0 = MaterialPageRoute()
    //     0x137e7f8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137e7fc: ldur            x16, [fp, #-8]
    // 0x137e800: stp             x16, NULL, [SP, #8]
    // 0x137e804: ldur            x16, [fp, #-0x10]
    // 0x137e808: str             x16, [SP]
    // 0x137e80c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137e80c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137e810: r0 = push()
    //     0x137e810: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137e814: LeaveFrame
    //     0x137e814: mov             SP, fp
    //     0x137e818: ldp             fp, lr, [SP], #0x10
    // 0x137e81c: ret
    //     0x137e81c: ret             
    // 0x137e820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e824: b               #0x137e7b4
  }
  [closure] ContentPreferencesScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x137e828, size: 0xc
    // 0x137e828: r0 = Instance_ContentPreferencesScreen
    //     0x137e828: add             x0, PP, #0x93, lsl #12  ; [pp+0x935a0] Obj!ContentPreferencesScreen@1585ef1
    //     0x137e82c: ldr             x0, [x0, #0x5a0]
    // 0x137e830: ret
    //     0x137e830: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137e834, size: 0x98
    // 0x137e834: EnterFrame
    //     0x137e834: stp             fp, lr, [SP, #-0x10]!
    //     0x137e838: mov             fp, SP
    // 0x137e83c: AllocStack(0x28)
    //     0x137e83c: sub             SP, SP, #0x28
    // 0x137e840: SetupParameters([dynamic _ /* r0 */])
    //     0x137e840: ldr             x0, [fp, #0x10]
    //     0x137e844: ldur            w1, [x0, #0x17]
    //     0x137e848: add             x1, x1, HEAP, lsl #32
    // 0x137e84c: CheckStackOverflow
    //     0x137e84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e850: cmp             SP, x16
    //     0x137e854: b.ls            #0x137e8c4
    // 0x137e858: LoadField: r0 = r1->field_13
    //     0x137e858: ldur            w0, [x1, #0x13]
    // 0x137e85c: DecompressPointer r0
    //     0x137e85c: add             x0, x0, HEAP, lsl #32
    // 0x137e860: mov             x1, x0
    // 0x137e864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137e864: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137e868: r0 = of()
    //     0x137e868: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137e86c: r1 = Function '<anonymous closure>':.
    //     0x137e86c: add             x1, PP, #0x93, lsl #12  ; [pp+0x935a8] AnonymousClosure: (0x137e8cc), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137e870: ldr             x1, [x1, #0x5a8]
    // 0x137e874: r2 = Null
    //     0x137e874: mov             x2, NULL
    // 0x137e878: stur            x0, [fp, #-8]
    // 0x137e87c: r0 = AllocateClosure()
    //     0x137e87c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137e880: r1 = Null
    //     0x137e880: mov             x1, NULL
    // 0x137e884: stur            x0, [fp, #-0x10]
    // 0x137e888: r0 = MaterialPageRoute()
    //     0x137e888: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137e88c: mov             x1, x0
    // 0x137e890: ldur            x2, [fp, #-0x10]
    // 0x137e894: stur            x0, [fp, #-0x10]
    // 0x137e898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137e898: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137e89c: r0 = MaterialPageRoute()
    //     0x137e89c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137e8a0: ldur            x16, [fp, #-8]
    // 0x137e8a4: stp             x16, NULL, [SP, #8]
    // 0x137e8a8: ldur            x16, [fp, #-0x10]
    // 0x137e8ac: str             x16, [SP]
    // 0x137e8b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137e8b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137e8b4: r0 = push()
    //     0x137e8b4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137e8b8: LeaveFrame
    //     0x137e8b8: mov             SP, fp
    //     0x137e8bc: ldp             fp, lr, [SP], #0x10
    // 0x137e8c0: ret
    //     0x137e8c0: ret             
    // 0x137e8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e8c8: b               #0x137e858
  }
  [closure] BlockedUsersPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x137e8cc, size: 0xc
    // 0x137e8cc: r0 = Instance_BlockedUsersPage
    //     0x137e8cc: add             x0, PP, #0x93, lsl #12  ; [pp+0x935b0] Obj!BlockedUsersPage@1585a61
    //     0x137e8d0: ldr             x0, [x0, #0x5b0]
    // 0x137e8d4: ret
    //     0x137e8d4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137e8d8, size: 0x98
    // 0x137e8d8: EnterFrame
    //     0x137e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x137e8dc: mov             fp, SP
    // 0x137e8e0: AllocStack(0x28)
    //     0x137e8e0: sub             SP, SP, #0x28
    // 0x137e8e4: SetupParameters([dynamic _ /* r0 */])
    //     0x137e8e4: ldr             x0, [fp, #0x10]
    //     0x137e8e8: ldur            w1, [x0, #0x17]
    //     0x137e8ec: add             x1, x1, HEAP, lsl #32
    // 0x137e8f0: CheckStackOverflow
    //     0x137e8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e8f4: cmp             SP, x16
    //     0x137e8f8: b.ls            #0x137e968
    // 0x137e8fc: LoadField: r0 = r1->field_13
    //     0x137e8fc: ldur            w0, [x1, #0x13]
    // 0x137e900: DecompressPointer r0
    //     0x137e900: add             x0, x0, HEAP, lsl #32
    // 0x137e904: mov             x1, x0
    // 0x137e908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137e908: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137e90c: r0 = of()
    //     0x137e90c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137e910: r1 = Function '<anonymous closure>':.
    //     0x137e910: add             x1, PP, #0x93, lsl #12  ; [pp+0x935b8] AnonymousClosure: (0x137e970), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_block_screen.dart] AntiAddictionBlockScreen::build (0x161e164)
    //     0x137e914: ldr             x1, [x1, #0x5b8]
    // 0x137e918: r2 = Null
    //     0x137e918: mov             x2, NULL
    // 0x137e91c: stur            x0, [fp, #-8]
    // 0x137e920: r0 = AllocateClosure()
    //     0x137e920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137e924: r1 = Null
    //     0x137e924: mov             x1, NULL
    // 0x137e928: stur            x0, [fp, #-0x10]
    // 0x137e92c: r0 = MaterialPageRoute()
    //     0x137e92c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137e930: mov             x1, x0
    // 0x137e934: ldur            x2, [fp, #-0x10]
    // 0x137e938: stur            x0, [fp, #-0x10]
    // 0x137e93c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137e93c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137e940: r0 = MaterialPageRoute()
    //     0x137e940: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137e944: ldur            x16, [fp, #-8]
    // 0x137e948: stp             x16, NULL, [SP, #8]
    // 0x137e94c: ldur            x16, [fp, #-0x10]
    // 0x137e950: str             x16, [SP]
    // 0x137e954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137e954: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137e958: r0 = push()
    //     0x137e958: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137e95c: LeaveFrame
    //     0x137e95c: mov             SP, fp
    //     0x137e960: ldp             fp, lr, [SP], #0x10
    // 0x137e964: ret
    //     0x137e964: ret             
    // 0x137e968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e96c: b               #0x137e8fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137ea14, size: 0x98
    // 0x137ea14: EnterFrame
    //     0x137ea14: stp             fp, lr, [SP, #-0x10]!
    //     0x137ea18: mov             fp, SP
    // 0x137ea1c: AllocStack(0x28)
    //     0x137ea1c: sub             SP, SP, #0x28
    // 0x137ea20: SetupParameters([dynamic _ /* r0 */])
    //     0x137ea20: ldr             x0, [fp, #0x10]
    //     0x137ea24: ldur            w1, [x0, #0x17]
    //     0x137ea28: add             x1, x1, HEAP, lsl #32
    // 0x137ea2c: CheckStackOverflow
    //     0x137ea2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ea30: cmp             SP, x16
    //     0x137ea34: b.ls            #0x137eaa4
    // 0x137ea38: LoadField: r0 = r1->field_13
    //     0x137ea38: ldur            w0, [x1, #0x13]
    // 0x137ea3c: DecompressPointer r0
    //     0x137ea3c: add             x0, x0, HEAP, lsl #32
    // 0x137ea40: mov             x1, x0
    // 0x137ea44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137ea44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137ea48: r0 = of()
    //     0x137ea48: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137ea4c: r1 = Function '<anonymous closure>':.
    //     0x137ea4c: add             x1, PP, #0x93, lsl #12  ; [pp+0x935c0] AnonymousClosure: (0x137eaac), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ea50: ldr             x1, [x1, #0x5c0]
    // 0x137ea54: r2 = Null
    //     0x137ea54: mov             x2, NULL
    // 0x137ea58: stur            x0, [fp, #-8]
    // 0x137ea5c: r0 = AllocateClosure()
    //     0x137ea5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ea60: r1 = Null
    //     0x137ea60: mov             x1, NULL
    // 0x137ea64: stur            x0, [fp, #-0x10]
    // 0x137ea68: r0 = MaterialPageRoute()
    //     0x137ea68: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137ea6c: mov             x1, x0
    // 0x137ea70: ldur            x2, [fp, #-0x10]
    // 0x137ea74: stur            x0, [fp, #-0x10]
    // 0x137ea78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137ea78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137ea7c: r0 = MaterialPageRoute()
    //     0x137ea7c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137ea80: ldur            x16, [fp, #-8]
    // 0x137ea84: stp             x16, NULL, [SP, #8]
    // 0x137ea88: ldur            x16, [fp, #-0x10]
    // 0x137ea8c: str             x16, [SP]
    // 0x137ea90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137ea90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137ea94: r0 = push()
    //     0x137ea94: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137ea98: LeaveFrame
    //     0x137ea98: mov             SP, fp
    //     0x137ea9c: ldp             fp, lr, [SP], #0x10
    // 0x137eaa0: ret
    //     0x137eaa0: ret             
    // 0x137eaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137eaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137eaa8: b               #0x137ea38
  }
  [closure] ChangePasswordScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x137eaac, size: 0xc
    // 0x137eaac: r0 = Instance_ChangePasswordScreen
    //     0x137eaac: add             x0, PP, #0x93, lsl #12  ; [pp+0x935c8] Obj!ChangePasswordScreen@1585921
    //     0x137eab0: ldr             x0, [x0, #0x5c8]
    // 0x137eab4: ret
    //     0x137eab4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137eab8, size: 0x9c
    // 0x137eab8: EnterFrame
    //     0x137eab8: stp             fp, lr, [SP, #-0x10]!
    //     0x137eabc: mov             fp, SP
    // 0x137eac0: AllocStack(0x28)
    //     0x137eac0: sub             SP, SP, #0x28
    // 0x137eac4: SetupParameters([dynamic _ /* r0 */])
    //     0x137eac4: ldr             x0, [fp, #0x10]
    //     0x137eac8: ldur            w1, [x0, #0x17]
    //     0x137eacc: add             x1, x1, HEAP, lsl #32
    // 0x137ead0: CheckStackOverflow
    //     0x137ead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ead4: cmp             SP, x16
    //     0x137ead8: b.ls            #0x137eb4c
    // 0x137eadc: LoadField: r0 = r1->field_13
    //     0x137eadc: ldur            w0, [x1, #0x13]
    // 0x137eae0: DecompressPointer r0
    //     0x137eae0: add             x0, x0, HEAP, lsl #32
    // 0x137eae4: mov             x1, x0
    // 0x137eae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137eae8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137eaec: r0 = of()
    //     0x137eaec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137eaf0: r1 = Function '<anonymous closure>':.
    //     0x137eaf0: add             x1, PP, #0x93, lsl #12  ; [pp+0x935d0] AnonymousClosure: (0xb91d04), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0x137eaf4: ldr             x1, [x1, #0x5d0]
    // 0x137eaf8: r2 = Null
    //     0x137eaf8: mov             x2, NULL
    // 0x137eafc: stur            x0, [fp, #-8]
    // 0x137eb00: r0 = AllocateClosure()
    //     0x137eb00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137eb04: r1 = <bool>
    //     0x137eb04: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137eb08: stur            x0, [fp, #-0x10]
    // 0x137eb0c: r0 = MaterialPageRoute()
    //     0x137eb0c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137eb10: mov             x1, x0
    // 0x137eb14: ldur            x2, [fp, #-0x10]
    // 0x137eb18: stur            x0, [fp, #-0x10]
    // 0x137eb1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137eb1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137eb20: r0 = MaterialPageRoute()
    //     0x137eb20: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137eb24: r16 = <bool>
    //     0x137eb24: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137eb28: ldur            lr, [fp, #-8]
    // 0x137eb2c: stp             lr, x16, [SP, #8]
    // 0x137eb30: ldur            x16, [fp, #-0x10]
    // 0x137eb34: str             x16, [SP]
    // 0x137eb38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137eb38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137eb3c: r0 = push()
    //     0x137eb3c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137eb40: LeaveFrame
    //     0x137eb40: mov             SP, fp
    //     0x137eb44: ldp             fp, lr, [SP], #0x10
    // 0x137eb48: ret
    //     0x137eb48: ret             
    // 0x137eb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137eb4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137eb50: b               #0x137eadc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137eb54, size: 0x9c
    // 0x137eb54: EnterFrame
    //     0x137eb54: stp             fp, lr, [SP, #-0x10]!
    //     0x137eb58: mov             fp, SP
    // 0x137eb5c: AllocStack(0x28)
    //     0x137eb5c: sub             SP, SP, #0x28
    // 0x137eb60: SetupParameters([dynamic _ /* r0 */])
    //     0x137eb60: ldr             x0, [fp, #0x10]
    //     0x137eb64: ldur            w1, [x0, #0x17]
    //     0x137eb68: add             x1, x1, HEAP, lsl #32
    // 0x137eb6c: CheckStackOverflow
    //     0x137eb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137eb70: cmp             SP, x16
    //     0x137eb74: b.ls            #0x137ebe8
    // 0x137eb78: LoadField: r0 = r1->field_13
    //     0x137eb78: ldur            w0, [x1, #0x13]
    // 0x137eb7c: DecompressPointer r0
    //     0x137eb7c: add             x0, x0, HEAP, lsl #32
    // 0x137eb80: mov             x1, x0
    // 0x137eb84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137eb84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137eb88: r0 = of()
    //     0x137eb88: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137eb8c: r1 = Function '<anonymous closure>':.
    //     0x137eb8c: add             x1, PP, #0x93, lsl #12  ; [pp+0x935d8] AnonymousClosure: (0xb91d04), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0x137eb90: ldr             x1, [x1, #0x5d8]
    // 0x137eb94: r2 = Null
    //     0x137eb94: mov             x2, NULL
    // 0x137eb98: stur            x0, [fp, #-8]
    // 0x137eb9c: r0 = AllocateClosure()
    //     0x137eb9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137eba0: r1 = <bool>
    //     0x137eba0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137eba4: stur            x0, [fp, #-0x10]
    // 0x137eba8: r0 = MaterialPageRoute()
    //     0x137eba8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137ebac: mov             x1, x0
    // 0x137ebb0: ldur            x2, [fp, #-0x10]
    // 0x137ebb4: stur            x0, [fp, #-0x10]
    // 0x137ebb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137ebb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137ebbc: r0 = MaterialPageRoute()
    //     0x137ebbc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137ebc0: r16 = <bool>
    //     0x137ebc0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137ebc4: ldur            lr, [fp, #-8]
    // 0x137ebc8: stp             lr, x16, [SP, #8]
    // 0x137ebcc: ldur            x16, [fp, #-0x10]
    // 0x137ebd0: str             x16, [SP]
    // 0x137ebd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137ebd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137ebd8: r0 = push()
    //     0x137ebd8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137ebdc: LeaveFrame
    //     0x137ebdc: mov             SP, fp
    //     0x137ebe0: ldp             fp, lr, [SP], #0x10
    // 0x137ebe4: ret
    //     0x137ebe4: ret             
    // 0x137ebe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ebe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ebec: b               #0x137eb78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137ebf0, size: 0x9c
    // 0x137ebf0: EnterFrame
    //     0x137ebf0: stp             fp, lr, [SP, #-0x10]!
    //     0x137ebf4: mov             fp, SP
    // 0x137ebf8: AllocStack(0x28)
    //     0x137ebf8: sub             SP, SP, #0x28
    // 0x137ebfc: SetupParameters([dynamic _ /* r0 */])
    //     0x137ebfc: ldr             x0, [fp, #0x10]
    //     0x137ec00: ldur            w1, [x0, #0x17]
    //     0x137ec04: add             x1, x1, HEAP, lsl #32
    // 0x137ec08: CheckStackOverflow
    //     0x137ec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ec0c: cmp             SP, x16
    //     0x137ec10: b.ls            #0x137ec84
    // 0x137ec14: LoadField: r0 = r1->field_13
    //     0x137ec14: ldur            w0, [x1, #0x13]
    // 0x137ec18: DecompressPointer r0
    //     0x137ec18: add             x0, x0, HEAP, lsl #32
    // 0x137ec1c: mov             x1, x0
    // 0x137ec20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137ec20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137ec24: r0 = of()
    //     0x137ec24: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137ec28: r1 = Function '<anonymous closure>':.
    //     0x137ec28: add             x1, PP, #0x93, lsl #12  ; [pp+0x935e0] AnonymousClosure: (0x137ec8c), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ec2c: ldr             x1, [x1, #0x5e0]
    // 0x137ec30: r2 = Null
    //     0x137ec30: mov             x2, NULL
    // 0x137ec34: stur            x0, [fp, #-8]
    // 0x137ec38: r0 = AllocateClosure()
    //     0x137ec38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ec3c: r1 = <void?>
    //     0x137ec3c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137ec40: stur            x0, [fp, #-0x10]
    // 0x137ec44: r0 = MaterialPageRoute()
    //     0x137ec44: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137ec48: mov             x1, x0
    // 0x137ec4c: ldur            x2, [fp, #-0x10]
    // 0x137ec50: stur            x0, [fp, #-0x10]
    // 0x137ec54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137ec54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137ec58: r0 = MaterialPageRoute()
    //     0x137ec58: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137ec5c: r16 = <void?>
    //     0x137ec5c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137ec60: ldur            lr, [fp, #-8]
    // 0x137ec64: stp             lr, x16, [SP, #8]
    // 0x137ec68: ldur            x16, [fp, #-0x10]
    // 0x137ec6c: str             x16, [SP]
    // 0x137ec70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137ec70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137ec74: r0 = push()
    //     0x137ec74: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137ec78: LeaveFrame
    //     0x137ec78: mov             SP, fp
    //     0x137ec7c: ldp             fp, lr, [SP], #0x10
    // 0x137ec80: ret
    //     0x137ec80: ret             
    // 0x137ec84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ec84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ec88: b               #0x137ec14
  }
  [closure] BindPhoneScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x137ec8c, size: 0xc
    // 0x137ec8c: r0 = Instance_BindPhoneScreen
    //     0x137ec8c: add             x0, PP, #0x93, lsl #12  ; [pp+0x935e8] Obj!BindPhoneScreen@1585931
    //     0x137ec90: ldr             x0, [x0, #0x5e8]
    // 0x137ec94: ret
    //     0x137ec94: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137ec98, size: 0x9c
    // 0x137ec98: EnterFrame
    //     0x137ec98: stp             fp, lr, [SP, #-0x10]!
    //     0x137ec9c: mov             fp, SP
    // 0x137eca0: AllocStack(0x28)
    //     0x137eca0: sub             SP, SP, #0x28
    // 0x137eca4: SetupParameters([dynamic _ /* r0 */])
    //     0x137eca4: ldr             x0, [fp, #0x10]
    //     0x137eca8: ldur            w1, [x0, #0x17]
    //     0x137ecac: add             x1, x1, HEAP, lsl #32
    // 0x137ecb0: CheckStackOverflow
    //     0x137ecb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ecb4: cmp             SP, x16
    //     0x137ecb8: b.ls            #0x137ed2c
    // 0x137ecbc: LoadField: r0 = r1->field_13
    //     0x137ecbc: ldur            w0, [x1, #0x13]
    // 0x137ecc0: DecompressPointer r0
    //     0x137ecc0: add             x0, x0, HEAP, lsl #32
    // 0x137ecc4: mov             x1, x0
    // 0x137ecc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137ecc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137eccc: r0 = of()
    //     0x137eccc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137ecd0: r1 = Function '<anonymous closure>':.
    //     0x137ecd0: add             x1, PP, #0x93, lsl #12  ; [pp+0x935f0] AnonymousClosure: (0x137ec8c), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ecd4: ldr             x1, [x1, #0x5f0]
    // 0x137ecd8: r2 = Null
    //     0x137ecd8: mov             x2, NULL
    // 0x137ecdc: stur            x0, [fp, #-8]
    // 0x137ece0: r0 = AllocateClosure()
    //     0x137ece0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ece4: r1 = <void?>
    //     0x137ece4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137ece8: stur            x0, [fp, #-0x10]
    // 0x137ecec: r0 = MaterialPageRoute()
    //     0x137ecec: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137ecf0: mov             x1, x0
    // 0x137ecf4: ldur            x2, [fp, #-0x10]
    // 0x137ecf8: stur            x0, [fp, #-0x10]
    // 0x137ecfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137ecfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137ed00: r0 = MaterialPageRoute()
    //     0x137ed00: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137ed04: r16 = <void?>
    //     0x137ed04: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137ed08: ldur            lr, [fp, #-8]
    // 0x137ed0c: stp             lr, x16, [SP, #8]
    // 0x137ed10: ldur            x16, [fp, #-0x10]
    // 0x137ed14: str             x16, [SP]
    // 0x137ed18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137ed18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137ed1c: r0 = push()
    //     0x137ed1c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137ed20: LeaveFrame
    //     0x137ed20: mov             SP, fp
    //     0x137ed24: ldp             fp, lr, [SP], #0x10
    // 0x137ed28: ret
    //     0x137ed28: ret             
    // 0x137ed2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ed2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ed30: b               #0x137ecbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137ed34, size: 0x9c
    // 0x137ed34: EnterFrame
    //     0x137ed34: stp             fp, lr, [SP, #-0x10]!
    //     0x137ed38: mov             fp, SP
    // 0x137ed3c: AllocStack(0x28)
    //     0x137ed3c: sub             SP, SP, #0x28
    // 0x137ed40: SetupParameters([dynamic _ /* r0 */])
    //     0x137ed40: ldr             x0, [fp, #0x10]
    //     0x137ed44: ldur            w1, [x0, #0x17]
    //     0x137ed48: add             x1, x1, HEAP, lsl #32
    // 0x137ed4c: CheckStackOverflow
    //     0x137ed4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ed50: cmp             SP, x16
    //     0x137ed54: b.ls            #0x137edc8
    // 0x137ed58: LoadField: r0 = r1->field_13
    //     0x137ed58: ldur            w0, [x1, #0x13]
    // 0x137ed5c: DecompressPointer r0
    //     0x137ed5c: add             x0, x0, HEAP, lsl #32
    // 0x137ed60: mov             x1, x0
    // 0x137ed64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137ed64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137ed68: r0 = of()
    //     0x137ed68: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137ed6c: r1 = Function '<anonymous closure>':.
    //     0x137ed6c: add             x1, PP, #0x93, lsl #12  ; [pp+0x935f8] AnonymousClosure: (0x137edd0), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ed70: ldr             x1, [x1, #0x5f8]
    // 0x137ed74: r2 = Null
    //     0x137ed74: mov             x2, NULL
    // 0x137ed78: stur            x0, [fp, #-8]
    // 0x137ed7c: r0 = AllocateClosure()
    //     0x137ed7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ed80: r1 = <void?>
    //     0x137ed80: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137ed84: stur            x0, [fp, #-0x10]
    // 0x137ed88: r0 = MaterialPageRoute()
    //     0x137ed88: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137ed8c: mov             x1, x0
    // 0x137ed90: ldur            x2, [fp, #-0x10]
    // 0x137ed94: stur            x0, [fp, #-0x10]
    // 0x137ed98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137ed98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137ed9c: r0 = MaterialPageRoute()
    //     0x137ed9c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137eda0: r16 = <void?>
    //     0x137eda0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137eda4: ldur            lr, [fp, #-8]
    // 0x137eda8: stp             lr, x16, [SP, #8]
    // 0x137edac: ldur            x16, [fp, #-0x10]
    // 0x137edb0: str             x16, [SP]
    // 0x137edb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137edb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137edb8: r0 = push()
    //     0x137edb8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137edbc: LeaveFrame
    //     0x137edbc: mov             SP, fp
    //     0x137edc0: ldp             fp, lr, [SP], #0x10
    // 0x137edc4: ret
    //     0x137edc4: ret             
    // 0x137edc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137edc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137edcc: b               #0x137ed58
  }
  [closure] BindEmailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x137edd0, size: 0xc
    // 0x137edd0: r0 = Instance_BindEmailScreen
    //     0x137edd0: add             x0, PP, #0x93, lsl #12  ; [pp+0x93600] Obj!BindEmailScreen@1585941
    //     0x137edd4: ldr             x0, [x0, #0x600]
    // 0x137edd8: ret
    //     0x137edd8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x137eddc, size: 0x9c
    // 0x137eddc: EnterFrame
    //     0x137eddc: stp             fp, lr, [SP, #-0x10]!
    //     0x137ede0: mov             fp, SP
    // 0x137ede4: AllocStack(0x28)
    //     0x137ede4: sub             SP, SP, #0x28
    // 0x137ede8: SetupParameters([dynamic _ /* r0 */])
    //     0x137ede8: ldr             x0, [fp, #0x10]
    //     0x137edec: ldur            w1, [x0, #0x17]
    //     0x137edf0: add             x1, x1, HEAP, lsl #32
    // 0x137edf4: CheckStackOverflow
    //     0x137edf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137edf8: cmp             SP, x16
    //     0x137edfc: b.ls            #0x137ee70
    // 0x137ee00: LoadField: r0 = r1->field_13
    //     0x137ee00: ldur            w0, [x1, #0x13]
    // 0x137ee04: DecompressPointer r0
    //     0x137ee04: add             x0, x0, HEAP, lsl #32
    // 0x137ee08: mov             x1, x0
    // 0x137ee0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x137ee0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137ee10: r0 = of()
    //     0x137ee10: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x137ee14: r1 = Function '<anonymous closure>':.
    //     0x137ee14: add             x1, PP, #0x93, lsl #12  ; [pp+0x93608] AnonymousClosure: (0x137edd0), in [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::build (0x1376b54)
    //     0x137ee18: ldr             x1, [x1, #0x608]
    // 0x137ee1c: r2 = Null
    //     0x137ee1c: mov             x2, NULL
    // 0x137ee20: stur            x0, [fp, #-8]
    // 0x137ee24: r0 = AllocateClosure()
    //     0x137ee24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137ee28: r1 = <void?>
    //     0x137ee28: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137ee2c: stur            x0, [fp, #-0x10]
    // 0x137ee30: r0 = MaterialPageRoute()
    //     0x137ee30: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x137ee34: mov             x1, x0
    // 0x137ee38: ldur            x2, [fp, #-0x10]
    // 0x137ee3c: stur            x0, [fp, #-0x10]
    // 0x137ee40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x137ee40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x137ee44: r0 = MaterialPageRoute()
    //     0x137ee44: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x137ee48: r16 = <void?>
    //     0x137ee48: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x137ee4c: ldur            lr, [fp, #-8]
    // 0x137ee50: stp             lr, x16, [SP, #8]
    // 0x137ee54: ldur            x16, [fp, #-0x10]
    // 0x137ee58: str             x16, [SP]
    // 0x137ee5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137ee5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137ee60: r0 = push()
    //     0x137ee60: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x137ee64: LeaveFrame
    //     0x137ee64: mov             SP, fp
    //     0x137ee68: ldp             fp, lr, [SP], #0x10
    // 0x137ee6c: ret
    //     0x137ee6c: ret             
    // 0x137ee70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ee70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ee74: b               #0x137ee00
  }
  [closure] void _copyUserId(dynamic) {
    // ** addr: 0x137ee78, size: 0x38
    // 0x137ee78: EnterFrame
    //     0x137ee78: stp             fp, lr, [SP, #-0x10]!
    //     0x137ee7c: mov             fp, SP
    // 0x137ee80: ldr             x0, [fp, #0x10]
    // 0x137ee84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137ee84: ldur            w1, [x0, #0x17]
    // 0x137ee88: DecompressPointer r1
    //     0x137ee88: add             x1, x1, HEAP, lsl #32
    // 0x137ee8c: CheckStackOverflow
    //     0x137ee8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137ee90: cmp             SP, x16
    //     0x137ee94: b.ls            #0x137eea8
    // 0x137ee98: r0 = _copyUserId()
    //     0x137ee98: bl              #0x137eeb0  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_copyUserId
    // 0x137ee9c: LeaveFrame
    //     0x137ee9c: mov             SP, fp
    //     0x137eea0: ldp             fp, lr, [SP], #0x10
    // 0x137eea4: ret
    //     0x137eea4: ret             
    // 0x137eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137eea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137eeac: b               #0x137ee98
  }
  _ _copyUserId(/* No info */) {
    // ** addr: 0x137eeb0, size: 0xec
    // 0x137eeb0: EnterFrame
    //     0x137eeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x137eeb4: mov             fp, SP
    // 0x137eeb8: AllocStack(0x28)
    //     0x137eeb8: sub             SP, SP, #0x28
    // 0x137eebc: SetupParameters(_SettingsScreenState this /* r1 => r0, fp-0x8 */)
    //     0x137eebc: mov             x0, x1
    //     0x137eec0: stur            x1, [fp, #-8]
    // 0x137eec4: CheckStackOverflow
    //     0x137eec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137eec8: cmp             SP, x16
    //     0x137eecc: b.ls            #0x137ef94
    // 0x137eed0: mov             x1, x0
    // 0x137eed4: LoadField: r0 = r1->field_13
    //     0x137eed4: ldur            w0, [x1, #0x13]
    // 0x137eed8: DecompressPointer r0
    //     0x137eed8: add             x0, x0, HEAP, lsl #32
    // 0x137eedc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137eee0: cmp             w0, w16
    // 0x137eee4: b.ne            #0x137eef4
    // 0x137eee8: r2 = ref
    //     0x137eee8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x137eeec: ldr             x2, [x2, #0x768]
    // 0x137eef0: r0 = InitLateFinalInstanceField()
    //     0x137eef0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137eef4: stur            x0, [fp, #-0x10]
    // 0x137eef8: r0 = LoadStaticField(0x1aa0)
    //     0x137eef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137eefc: ldr             x0, [x0, #0x3540]
    // 0x137ef00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137ef04: cmp             w0, w16
    // 0x137ef08: b.ne            #0x137ef18
    // 0x137ef0c: r2 = authNotifierProvider
    //     0x137ef0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x137ef10: ldr             x2, [x2, #0x7d0]
    // 0x137ef14: r0 = InitLateFinalStaticField()
    //     0x137ef14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137ef18: r16 = <AuthState>
    //     0x137ef18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x137ef1c: ldr             x16, [x16, #0x7d8]
    // 0x137ef20: ldur            lr, [fp, #-0x10]
    // 0x137ef24: stp             lr, x16, [SP, #8]
    // 0x137ef28: str             x0, [SP]
    // 0x137ef2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137ef2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137ef30: r0 = read()
    //     0x137ef30: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x137ef34: LoadField: r2 = r0->field_b
    //     0x137ef34: ldur            w2, [x0, #0xb]
    // 0x137ef38: DecompressPointer r2
    //     0x137ef38: add             x2, x2, HEAP, lsl #32
    // 0x137ef3c: ldur            x1, [fp, #-8]
    // 0x137ef40: r0 = _userIdDisplayText()
    //     0x137ef40: bl              #0x137a3c4  ; [package:yi_shan/features/settings/presentation/screens/settings_screen.dart] _SettingsScreenState::_userIdDisplayText
    // 0x137ef44: stur            x0, [fp, #-0x10]
    // 0x137ef48: cmp             w0, NULL
    // 0x137ef4c: b.ne            #0x137ef60
    // 0x137ef50: r0 = Null
    //     0x137ef50: mov             x0, NULL
    // 0x137ef54: LeaveFrame
    //     0x137ef54: mov             SP, fp
    //     0x137ef58: ldp             fp, lr, [SP], #0x10
    // 0x137ef5c: ret
    //     0x137ef5c: ret             
    // 0x137ef60: r0 = ClipboardData()
    //     0x137ef60: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x137ef64: mov             x1, x0
    // 0x137ef68: ldur            x0, [fp, #-0x10]
    // 0x137ef6c: StoreField: r1->field_7 = r0
    //     0x137ef6c: stur            w0, [x1, #7]
    // 0x137ef70: r0 = setData()
    //     0x137ef70: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x137ef74: ldur            x1, [fp, #-8]
    // 0x137ef78: r2 = "ID 已复制"
    //     0x137ef78: add             x2, PP, #0x82, lsl #12  ; [pp+0x82740] "ID 已复制"
    //     0x137ef7c: ldr             x2, [x2, #0x740]
    // 0x137ef80: r0 = _toast()
    //     0x137ef80: bl              #0x1326314  ; [package:yi_shan/features/profile/presentation/screens/dream_role_widget_page.dart] _DreamRoleWidgetPageState::_toast
    // 0x137ef84: r0 = Null
    //     0x137ef84: mov             x0, NULL
    // 0x137ef88: LeaveFrame
    //     0x137ef88: mov             SP, fp
    //     0x137ef8c: ldp             fp, lr, [SP], #0x10
    // 0x137ef90: ret
    //     0x137ef90: ret             
    // 0x137ef94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137ef94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137ef98: b               #0x137eed0
  }
}
