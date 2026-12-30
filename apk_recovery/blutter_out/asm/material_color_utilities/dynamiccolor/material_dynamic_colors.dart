// lib: , url: package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart

// class id: 1049839, size: 0x8
class :: {
}

// class id: 2591, size: 0x8, field offset: 0x8
abstract class MaterialDynamicColors extends Object {

  static late final DynamicColor primaryContainer; // offset: 0x11ac
  static late final DynamicColor onPrimaryContainer; // offset: 0x11b0
  static late final DynamicColor primaryFixed; // offset: 0x11e8
  static late final DynamicColor primaryFixedDim; // offset: 0x11ec
  static late final DynamicColor onPrimaryFixed; // offset: 0x11f0
  static late final DynamicColor onPrimaryFixedVariant; // offset: 0x11f4
  static late final DynamicColor secondary; // offset: 0x11b8
  static late final DynamicColor onSecondary; // offset: 0x11bc
  static late final DynamicColor secondaryContainer; // offset: 0x11c0
  static late final DynamicColor onSecondaryContainer; // offset: 0x11c4
  static late final DynamicColor secondaryFixed; // offset: 0x11f8
  static late final DynamicColor secondaryFixedDim; // offset: 0x11fc
  static late final DynamicColor onSecondaryFixed; // offset: 0x1200
  static late final DynamicColor onSecondaryFixedVariant; // offset: 0x1204
  static late final DynamicColor tertiary; // offset: 0x11c8
  static late final DynamicColor onTertiary; // offset: 0x11cc
  static late final DynamicColor tertiaryContainer; // offset: 0x11d0
  static late final DynamicColor onTertiaryContainer; // offset: 0x11d4
  static late final DynamicColor tertiaryFixed; // offset: 0x1208
  static late final DynamicColor tertiaryFixedDim; // offset: 0x120c
  static late final DynamicColor onTertiaryFixed; // offset: 0x1210
  static late final DynamicColor onTertiaryFixedVariant; // offset: 0x1214
  static late final DynamicColor error; // offset: 0x11d8
  static late final DynamicColor onError; // offset: 0x11dc
  static late final DynamicColor errorContainer; // offset: 0x11e0
  static late final DynamicColor onErrorContainer; // offset: 0x11e4
  static late final DynamicColor outline; // offset: 0x1198
  static late final DynamicColor outlineVariant; // offset: 0x119c
  static late final DynamicColor surface; // offset: 0x1164
  static late final DynamicColor surfaceDim; // offset: 0x1168
  static late final DynamicColor surfaceBright; // offset: 0x116c
  static late final DynamicColor surfaceContainerLowest; // offset: 0x1170
  static late final DynamicColor surfaceContainerLow; // offset: 0x1174
  static late final DynamicColor surfaceContainer; // offset: 0x1178
  static late final DynamicColor surfaceContainerHigh; // offset: 0x117c
  static late final DynamicColor surfaceContainerHighest; // offset: 0x1180
  static late final DynamicColor onSurface; // offset: 0x1184
  static late final DynamicColor onSurfaceVariant; // offset: 0x118c
  static late final DynamicColor inverseSurface; // offset: 0x1190
  static late final DynamicColor inverseOnSurface; // offset: 0x1194
  static late final DynamicColor inversePrimary; // offset: 0x11b4
  static late final DynamicColor shadow; // offset: 0x11a0
  static late final DynamicColor scrim; // offset: 0x11a4
  static late final DynamicColor primary; // offset: 0x11a8
  static late final DynamicColor background; // offset: 0x115c
  static late final DynamicColor onBackground; // offset: 0x1160
  static late final DynamicColor surfaceVariant; // offset: 0x1188

  static DynamicColor primary() {
    // ** addr: 0x99bc28, size: 0xc0
    // 0x99bc28: EnterFrame
    //     0x99bc28: stp             fp, lr, [SP, #-0x10]!
    //     0x99bc2c: mov             fp, SP
    // 0x99bc30: AllocStack(0x38)
    //     0x99bc30: sub             SP, SP, #0x38
    // 0x99bc34: CheckStackOverflow
    //     0x99bc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bc38: cmp             SP, x16
    //     0x99bc3c: b.ls            #0x99bce0
    // 0x99bc40: r0 = ContrastCurve()
    //     0x99bc40: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x99bc44: d0 = 3.000000
    //     0x99bc44: fmov            d0, #3.00000000
    // 0x99bc48: stur            x0, [fp, #-8]
    // 0x99bc4c: StoreField: r0->field_7 = d0
    //     0x99bc4c: stur            d0, [x0, #7]
    // 0x99bc50: d0 = 4.500000
    //     0x99bc50: fmov            d0, #4.50000000
    // 0x99bc54: StoreField: r0->field_f = d0
    //     0x99bc54: stur            d0, [x0, #0xf]
    // 0x99bc58: d0 = 7.000000
    //     0x99bc58: fmov            d0, #7.00000000
    // 0x99bc5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x99bc5c: stur            d0, [x0, #0x17]
    // 0x99bc60: StoreField: r0->field_1f = d0
    //     0x99bc60: stur            d0, [x0, #0x1f]
    // 0x99bc64: r1 = Function '<anonymous closure>': static.
    //     0x99bc64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd508] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0x99bc68: ldr             x1, [x1, #0x508]
    // 0x99bc6c: r2 = Null
    //     0x99bc6c: mov             x2, NULL
    // 0x99bc70: r0 = AllocateClosure()
    //     0x99bc70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99bc74: r1 = Function '<anonymous closure>': static.
    //     0x99bc74: add             x1, PP, #0xd, lsl #12  ; [pp+0xd510] AnonymousClosure: static (0x99cb48), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x99bc28)
    //     0x99bc78: ldr             x1, [x1, #0x510]
    // 0x99bc7c: r2 = Null
    //     0x99bc7c: mov             x2, NULL
    // 0x99bc80: stur            x0, [fp, #-0x10]
    // 0x99bc84: r0 = AllocateClosure()
    //     0x99bc84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99bc88: r1 = Function '<anonymous closure>': static.
    //     0x99bc88: add             x1, PP, #0xd, lsl #12  ; [pp+0xd518] AnonymousClosure: static (0x99c89c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x99bc28)
    //     0x99bc8c: ldr             x1, [x1, #0x518]
    // 0x99bc90: r2 = Null
    //     0x99bc90: mov             x2, NULL
    // 0x99bc94: stur            x0, [fp, #-0x18]
    // 0x99bc98: r0 = AllocateClosure()
    //     0x99bc98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99bc9c: r16 = true
    //     0x99bc9c: add             x16, NULL, #0x20  ; true
    // 0x99bca0: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x99bca0: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0x99bca4: ldr             lr, [lr, #0x520]
    // 0x99bca8: stp             lr, x16, [SP, #0x10]
    // 0x99bcac: ldur            x16, [fp, #-8]
    // 0x99bcb0: stp             x0, x16, [SP]
    // 0x99bcb4: ldur            x3, [fp, #-0x10]
    // 0x99bcb8: ldur            x5, [fp, #-0x18]
    // 0x99bcbc: r1 = Null
    //     0x99bcbc: mov             x1, NULL
    // 0x99bcc0: r2 = "primary"
    //     0x99bcc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xca70] "primary"
    //     0x99bcc4: ldr             x2, [x2, #0xa70]
    // 0x99bcc8: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x99bcc8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x99bccc: ldr             x4, [x4, #0x528]
    // 0x99bcd0: r0 = DynamicColor.fromPalette()
    //     0x99bcd0: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x99bcd4: LeaveFrame
    //     0x99bcd4: mov             SP, fp
    //     0x99bcd8: ldp             fp, lr, [SP], #0x10
    // 0x99bcdc: ret
    //     0x99bcdc: ret             
    // 0x99bce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bce4: b               #0x99bc40
  }
  [closure] static DynamicColor highestSurface(dynamic, DynamicScheme) {
    // ** addr: 0x99c2cc, size: 0x30
    // 0x99c2cc: EnterFrame
    //     0x99c2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x99c2d0: mov             fp, SP
    // 0x99c2d4: CheckStackOverflow
    //     0x99c2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c2d8: cmp             SP, x16
    //     0x99c2dc: b.ls            #0x99c2f4
    // 0x99c2e0: ldr             x1, [fp, #0x10]
    // 0x99c2e4: r0 = highestSurface()
    //     0x99c2e4: bl              #0x99c2fc  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::highestSurface
    // 0x99c2e8: LeaveFrame
    //     0x99c2e8: mov             SP, fp
    //     0x99c2ec: ldp             fp, lr, [SP], #0x10
    // 0x99c2f0: ret
    //     0x99c2f0: ret             
    // 0x99c2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c2f8: b               #0x99c2e0
  }
  static _ highestSurface(/* No info */) {
    // ** addr: 0x99c2fc, size: 0x78
    // 0x99c2fc: EnterFrame
    //     0x99c2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x99c300: mov             fp, SP
    // 0x99c304: CheckStackOverflow
    //     0x99c304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c308: cmp             SP, x16
    //     0x99c30c: b.ls            #0x99c36c
    // 0x99c310: LoadField: r0 = r1->field_f
    //     0x99c310: ldur            w0, [x1, #0xf]
    // 0x99c314: DecompressPointer r0
    //     0x99c314: add             x0, x0, HEAP, lsl #32
    // 0x99c318: tbnz            w0, #4, #0x99c340
    // 0x99c31c: r0 = LoadStaticField(0x116c)
    //     0x99c31c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c320: ldr             x0, [x0, #0x22d8]
    // 0x99c324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c328: cmp             w0, w16
    // 0x99c32c: b.ne            #0x99c33c
    // 0x99c330: r2 = surfaceBright
    //     0x99c330: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0d0] Field <MaterialDynamicColors.surfaceBright>: static late final (offset: 0x116c)
    //     0x99c334: ldr             x2, [x2, #0xd0]
    // 0x99c338: r0 = InitLateFinalStaticField()
    //     0x99c338: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x99c33c: b               #0x99c360
    // 0x99c340: r0 = LoadStaticField(0x1168)
    //     0x99c340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c344: ldr             x0, [x0, #0x22d0]
    // 0x99c348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c34c: cmp             w0, w16
    // 0x99c350: b.ne            #0x99c360
    // 0x99c354: r2 = surfaceDim
    //     0x99c354: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0c8] Field <MaterialDynamicColors.surfaceDim>: static late final (offset: 0x1168)
    //     0x99c358: ldr             x2, [x2, #0xc8]
    // 0x99c35c: r0 = InitLateFinalStaticField()
    //     0x99c35c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x99c360: LeaveFrame
    //     0x99c360: mov             SP, fp
    //     0x99c364: ldp             fp, lr, [SP], #0x10
    // 0x99c368: ret
    //     0x99c368: ret             
    // 0x99c36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c370: b               #0x99c310
  }
  static DynamicColor surfaceDim() {
    // ** addr: 0x99c374, size: 0x78
    // 0x99c374: EnterFrame
    //     0x99c374: stp             fp, lr, [SP, #-0x10]!
    //     0x99c378: mov             fp, SP
    // 0x99c37c: AllocStack(0x10)
    //     0x99c37c: sub             SP, SP, #0x10
    // 0x99c380: CheckStackOverflow
    //     0x99c380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c384: cmp             SP, x16
    //     0x99c388: b.ls            #0x99c3e4
    // 0x99c38c: r1 = Function '<anonymous closure>': static.
    //     0x99c38c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6a8] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x99c390: ldr             x1, [x1, #0x6a8]
    // 0x99c394: r2 = Null
    //     0x99c394: mov             x2, NULL
    // 0x99c398: r0 = AllocateClosure()
    //     0x99c398: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c39c: r1 = Function '<anonymous closure>': static.
    //     0x99c39c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6b0] AnonymousClosure: static (0x99c3ec), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceDim (0x99c374)
    //     0x99c3a0: ldr             x1, [x1, #0x6b0]
    // 0x99c3a4: r2 = Null
    //     0x99c3a4: mov             x2, NULL
    // 0x99c3a8: stur            x0, [fp, #-8]
    // 0x99c3ac: r0 = AllocateClosure()
    //     0x99c3ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c3b0: r16 = true
    //     0x99c3b0: add             x16, NULL, #0x20  ; true
    // 0x99c3b4: str             x16, [SP]
    // 0x99c3b8: ldur            x3, [fp, #-8]
    // 0x99c3bc: mov             x5, x0
    // 0x99c3c0: r1 = Null
    //     0x99c3c0: mov             x1, NULL
    // 0x99c3c4: r2 = "surface_dim"
    //     0x99c3c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6b8] "surface_dim"
    //     0x99c3c8: ldr             x2, [x2, #0x6b8]
    // 0x99c3cc: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x99c3cc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x99c3d0: ldr             x4, [x4, #0x498]
    // 0x99c3d4: r0 = DynamicColor.fromPalette()
    //     0x99c3d4: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x99c3d8: LeaveFrame
    //     0x99c3d8: mov             SP, fp
    //     0x99c3dc: ldp             fp, lr, [SP], #0x10
    // 0x99c3e0: ret
    //     0x99c3e0: ret             
    // 0x99c3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c3e8: b               #0x99c38c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99c3ec, size: 0xb0
    // 0x99c3ec: EnterFrame
    //     0x99c3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x99c3f0: mov             fp, SP
    // 0x99c3f4: CheckStackOverflow
    //     0x99c3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c3f8: cmp             SP, x16
    //     0x99c3fc: b.ls            #0x99c484
    // 0x99c400: ldr             x0, [fp, #0x10]
    // 0x99c404: LoadField: r1 = r0->field_f
    //     0x99c404: ldur            w1, [x0, #0xf]
    // 0x99c408: DecompressPointer r1
    //     0x99c408: add             x1, x1, HEAP, lsl #32
    // 0x99c40c: tbnz            w1, #4, #0x99c418
    // 0x99c410: d0 = 6.000000
    //     0x99c410: fmov            d0, #6.00000000
    // 0x99c414: b               #0x99c44c
    // 0x99c418: r0 = ContrastCurve()
    //     0x99c418: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x99c41c: d0 = 87.000000
    //     0x99c41c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6c0] IMM: double(87) from 0x4055c00000000000
    //     0x99c420: ldr             d0, [x17, #0x6c0]
    // 0x99c424: StoreField: r0->field_7 = d0
    //     0x99c424: stur            d0, [x0, #7]
    // 0x99c428: StoreField: r0->field_f = d0
    //     0x99c428: stur            d0, [x0, #0xf]
    // 0x99c42c: d0 = 80.000000
    //     0x99c42c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x99c430: ldr             d0, [x17, #0x538]
    // 0x99c434: ArrayStore: r0[0] = d0  ; List_8
    //     0x99c434: stur            d0, [x0, #0x17]
    // 0x99c438: d0 = 75.000000
    //     0x99c438: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6c8] IMM: double(75) from 0x4052c00000000000
    //     0x99c43c: ldr             d0, [x17, #0x6c8]
    // 0x99c440: StoreField: r0->field_1f = d0
    //     0x99c440: stur            d0, [x0, #0x1f]
    // 0x99c444: mov             x1, x0
    // 0x99c448: r0 = get()
    //     0x99c448: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x99c44c: r0 = inline_Allocate_Double()
    //     0x99c44c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x99c450: add             x0, x0, #0x10
    //     0x99c454: cmp             x1, x0
    //     0x99c458: b.ls            #0x99c48c
    //     0x99c45c: str             x0, [THR, #0x60]  ; THR::top
    //     0x99c460: sub             x0, x0, #0xf
    //     0x99c464: movz            x1, #0xe15c
    //     0x99c468: movk            x1, #0x3, lsl #16
    //     0x99c46c: stur            x1, [x0, #-1]
    // 0x99c470: dmb             ishst
    // 0x99c474: StoreField: r0->field_7 = d0
    //     0x99c474: stur            d0, [x0, #7]
    // 0x99c478: LeaveFrame
    //     0x99c478: mov             SP, fp
    //     0x99c47c: ldp             fp, lr, [SP], #0x10
    // 0x99c480: ret
    //     0x99c480: ret             
    // 0x99c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c488: b               #0x99c400
    // 0x99c48c: SaveReg d0
    //     0x99c48c: str             q0, [SP, #-0x10]!
    // 0x99c490: r0 = AllocateDouble()
    //     0x99c490: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x99c494: RestoreReg d0
    //     0x99c494: ldr             q0, [SP], #0x10
    // 0x99c498: b               #0x99c474
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99c520, size: 0x10
    // 0x99c520: ldr             x1, [SP]
    // 0x99c524: LoadField: r0 = r1->field_27
    //     0x99c524: ldur            w0, [x1, #0x27]
    // 0x99c528: DecompressPointer r0
    //     0x99c528: add             x0, x0, HEAP, lsl #32
    // 0x99c52c: ret
    //     0x99c52c: ret             
  }
  static DynamicColor onBackground() {
    // ** addr: 0x99c530, size: 0xb0
    // 0x99c530: EnterFrame
    //     0x99c530: stp             fp, lr, [SP, #-0x10]!
    //     0x99c534: mov             fp, SP
    // 0x99c538: AllocStack(0x28)
    //     0x99c538: sub             SP, SP, #0x28
    // 0x99c53c: CheckStackOverflow
    //     0x99c53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c540: cmp             SP, x16
    //     0x99c544: b.ls            #0x99c5d8
    // 0x99c548: r0 = ContrastCurve()
    //     0x99c548: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x99c54c: d0 = 3.000000
    //     0x99c54c: fmov            d0, #3.00000000
    // 0x99c550: stur            x0, [fp, #-8]
    // 0x99c554: StoreField: r0->field_7 = d0
    //     0x99c554: stur            d0, [x0, #7]
    // 0x99c558: StoreField: r0->field_f = d0
    //     0x99c558: stur            d0, [x0, #0xf]
    // 0x99c55c: d0 = 4.500000
    //     0x99c55c: fmov            d0, #4.50000000
    // 0x99c560: ArrayStore: r0[0] = d0  ; List_8
    //     0x99c560: stur            d0, [x0, #0x17]
    // 0x99c564: d0 = 7.000000
    //     0x99c564: fmov            d0, #7.00000000
    // 0x99c568: StoreField: r0->field_1f = d0
    //     0x99c568: stur            d0, [x0, #0x1f]
    // 0x99c56c: r1 = Function '<anonymous closure>': static.
    //     0x99c56c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4c8] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x99c570: ldr             x1, [x1, #0x4c8]
    // 0x99c574: r2 = Null
    //     0x99c574: mov             x2, NULL
    // 0x99c578: r0 = AllocateClosure()
    //     0x99c578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c57c: r1 = Function '<anonymous closure>': static.
    //     0x99c57c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4d0] AnonymousClosure: static (0x99c70c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x99c580: ldr             x1, [x1, #0x4d0]
    // 0x99c584: r2 = Null
    //     0x99c584: mov             x2, NULL
    // 0x99c588: stur            x0, [fp, #-0x10]
    // 0x99c58c: r0 = AllocateClosure()
    //     0x99c58c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c590: r1 = Function '<anonymous closure>': static.
    //     0x99c590: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4d8] AnonymousClosure: static (0x99c5e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x99c594: ldr             x1, [x1, #0x4d8]
    // 0x99c598: r2 = Null
    //     0x99c598: mov             x2, NULL
    // 0x99c59c: stur            x0, [fp, #-0x18]
    // 0x99c5a0: r0 = AllocateClosure()
    //     0x99c5a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c5a4: ldur            x16, [fp, #-8]
    // 0x99c5a8: stp             x16, x0, [SP]
    // 0x99c5ac: ldur            x3, [fp, #-0x10]
    // 0x99c5b0: ldur            x5, [fp, #-0x18]
    // 0x99c5b4: r1 = Null
    //     0x99c5b4: mov             x1, NULL
    // 0x99c5b8: r2 = "on_background"
    //     0x99c5b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd4e0] "on_background"
    //     0x99c5bc: ldr             x2, [x2, #0x4e0]
    // 0x99c5c0: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x99c5c0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x99c5c4: ldr             x4, [x4, #0x4e8]
    // 0x99c5c8: r0 = DynamicColor.fromPalette()
    //     0x99c5c8: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x99c5cc: LeaveFrame
    //     0x99c5cc: mov             SP, fp
    //     0x99c5d0: ldp             fp, lr, [SP], #0x10
    // 0x99c5d4: ret
    //     0x99c5d4: ret             
    // 0x99c5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c5dc: b               #0x99c548
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99c5e0, size: 0x48
    // 0x99c5e0: EnterFrame
    //     0x99c5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x99c5e4: mov             fp, SP
    // 0x99c5e8: CheckStackOverflow
    //     0x99c5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c5ec: cmp             SP, x16
    //     0x99c5f0: b.ls            #0x99c620
    // 0x99c5f4: r0 = LoadStaticField(0x115c)
    //     0x99c5f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c5f8: ldr             x0, [x0, #0x22b8]
    // 0x99c5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c600: cmp             w0, w16
    // 0x99c604: b.ne            #0x99c614
    // 0x99c608: r2 = background
    //     0x99c608: add             x2, PP, #0xd, lsl #12  ; [pp+0xd140] Field <MaterialDynamicColors.background>: static late final (offset: 0x115c)
    //     0x99c60c: ldr             x2, [x2, #0x140]
    // 0x99c610: r0 = InitLateFinalStaticField()
    //     0x99c610: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x99c614: LeaveFrame
    //     0x99c614: mov             SP, fp
    //     0x99c618: ldp             fp, lr, [SP], #0x10
    // 0x99c61c: ret
    //     0x99c61c: ret             
    // 0x99c620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c624: b               #0x99c5f4
  }
  static DynamicColor background() {
    // ** addr: 0x99c628, size: 0x74
    // 0x99c628: EnterFrame
    //     0x99c628: stp             fp, lr, [SP, #-0x10]!
    //     0x99c62c: mov             fp, SP
    // 0x99c630: AllocStack(0x10)
    //     0x99c630: sub             SP, SP, #0x10
    // 0x99c634: CheckStackOverflow
    //     0x99c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c638: cmp             SP, x16
    //     0x99c63c: b.ls            #0x99c694
    // 0x99c640: r1 = Function '<anonymous closure>': static.
    //     0x99c640: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4f0] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x99c644: ldr             x1, [x1, #0x4f0]
    // 0x99c648: r2 = Null
    //     0x99c648: mov             x2, NULL
    // 0x99c64c: r0 = AllocateClosure()
    //     0x99c64c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c650: r1 = Function '<anonymous closure>': static.
    //     0x99c650: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4f8] AnonymousClosure: static (0x99c69c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x99c628)
    //     0x99c654: ldr             x1, [x1, #0x4f8]
    // 0x99c658: r2 = Null
    //     0x99c658: mov             x2, NULL
    // 0x99c65c: stur            x0, [fp, #-8]
    // 0x99c660: r0 = AllocateClosure()
    //     0x99c660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c664: r16 = true
    //     0x99c664: add             x16, NULL, #0x20  ; true
    // 0x99c668: str             x16, [SP]
    // 0x99c66c: ldur            x3, [fp, #-8]
    // 0x99c670: mov             x5, x0
    // 0x99c674: r1 = Null
    //     0x99c674: mov             x1, NULL
    // 0x99c678: r2 = "background"
    //     0x99c678: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x99c67c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x99c67c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x99c680: ldr             x4, [x4, #0x498]
    // 0x99c684: r0 = DynamicColor.fromPalette()
    //     0x99c684: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x99c688: LeaveFrame
    //     0x99c688: mov             SP, fp
    //     0x99c68c: ldp             fp, lr, [SP], #0x10
    // 0x99c690: ret
    //     0x99c690: ret             
    // 0x99c694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c698: b               #0x99c640
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99c69c, size: 0x70
    // 0x99c69c: EnterFrame
    //     0x99c69c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c6a0: mov             fp, SP
    // 0x99c6a4: ldr             x1, [fp, #0x10]
    // 0x99c6a8: LoadField: r2 = r1->field_f
    //     0x99c6a8: ldur            w2, [x1, #0xf]
    // 0x99c6ac: DecompressPointer r2
    //     0x99c6ac: add             x2, x2, HEAP, lsl #32
    // 0x99c6b0: tbnz            w2, #4, #0x99c6bc
    // 0x99c6b4: d0 = 6.000000
    //     0x99c6b4: fmov            d0, #6.00000000
    // 0x99c6b8: b               #0x99c6c4
    // 0x99c6bc: d0 = 98.000000
    //     0x99c6bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd500] IMM: double(98) from 0x4058800000000000
    //     0x99c6c0: ldr             d0, [x17, #0x500]
    // 0x99c6c4: r0 = inline_Allocate_Double()
    //     0x99c6c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x99c6c8: add             x0, x0, #0x10
    //     0x99c6cc: cmp             x1, x0
    //     0x99c6d0: b.ls            #0x99c6fc
    //     0x99c6d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x99c6d8: sub             x0, x0, #0xf
    //     0x99c6dc: movz            x1, #0xe15c
    //     0x99c6e0: movk            x1, #0x3, lsl #16
    //     0x99c6e4: stur            x1, [x0, #-1]
    // 0x99c6e8: dmb             ishst
    // 0x99c6ec: StoreField: r0->field_7 = d0
    //     0x99c6ec: stur            d0, [x0, #7]
    // 0x99c6f0: LeaveFrame
    //     0x99c6f0: mov             SP, fp
    //     0x99c6f4: ldp             fp, lr, [SP], #0x10
    // 0x99c6f8: ret
    //     0x99c6f8: ret             
    // 0x99c6fc: SaveReg d0
    //     0x99c6fc: str             q0, [SP, #-0x10]!
    // 0x99c700: r0 = AllocateDouble()
    //     0x99c700: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x99c704: RestoreReg d0
    //     0x99c704: ldr             q0, [SP], #0x10
    // 0x99c708: b               #0x99c6ec
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99c70c, size: 0x6c
    // 0x99c70c: EnterFrame
    //     0x99c70c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c710: mov             fp, SP
    // 0x99c714: ldr             x1, [fp, #0x10]
    // 0x99c718: LoadField: r2 = r1->field_f
    //     0x99c718: ldur            w2, [x1, #0xf]
    // 0x99c71c: DecompressPointer r2
    //     0x99c71c: add             x2, x2, HEAP, lsl #32
    // 0x99c720: tbnz            w2, #4, #0x99c72c
    // 0x99c724: d0 = 90.000000
    //     0x99c724: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0x99c728: b               #0x99c730
    // 0x99c72c: d0 = 10.000000
    //     0x99c72c: fmov            d0, #10.00000000
    // 0x99c730: r0 = inline_Allocate_Double()
    //     0x99c730: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x99c734: add             x0, x0, #0x10
    //     0x99c738: cmp             x1, x0
    //     0x99c73c: b.ls            #0x99c768
    //     0x99c740: str             x0, [THR, #0x60]  ; THR::top
    //     0x99c744: sub             x0, x0, #0xf
    //     0x99c748: movz            x1, #0xe15c
    //     0x99c74c: movk            x1, #0x3, lsl #16
    //     0x99c750: stur            x1, [x0, #-1]
    // 0x99c754: dmb             ishst
    // 0x99c758: StoreField: r0->field_7 = d0
    //     0x99c758: stur            d0, [x0, #7]
    // 0x99c75c: LeaveFrame
    //     0x99c75c: mov             SP, fp
    //     0x99c760: ldp             fp, lr, [SP], #0x10
    // 0x99c764: ret
    //     0x99c764: ret             
    // 0x99c768: SaveReg d0
    //     0x99c768: str             q0, [SP, #-0x10]!
    // 0x99c76c: r0 = AllocateDouble()
    //     0x99c76c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x99c770: RestoreReg d0
    //     0x99c770: ldr             q0, [SP], #0x10
    // 0x99c774: b               #0x99c758
  }
  static DynamicColor surfaceBright() {
    // ** addr: 0x99c778, size: 0x78
    // 0x99c778: EnterFrame
    //     0x99c778: stp             fp, lr, [SP, #-0x10]!
    //     0x99c77c: mov             fp, SP
    // 0x99c780: AllocStack(0x10)
    //     0x99c780: sub             SP, SP, #0x10
    // 0x99c784: CheckStackOverflow
    //     0x99c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c788: cmp             SP, x16
    //     0x99c78c: b.ls            #0x99c7e8
    // 0x99c790: r1 = Function '<anonymous closure>': static.
    //     0x99c790: add             x1, PP, #0xd, lsl #12  ; [pp+0xd688] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0x99c794: ldr             x1, [x1, #0x688]
    // 0x99c798: r2 = Null
    //     0x99c798: mov             x2, NULL
    // 0x99c79c: r0 = AllocateClosure()
    //     0x99c79c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c7a0: r1 = Function '<anonymous closure>': static.
    //     0x99c7a0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd690] AnonymousClosure: static (0x99c7f0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceBright (0x99c778)
    //     0x99c7a4: ldr             x1, [x1, #0x690]
    // 0x99c7a8: r2 = Null
    //     0x99c7a8: mov             x2, NULL
    // 0x99c7ac: stur            x0, [fp, #-8]
    // 0x99c7b0: r0 = AllocateClosure()
    //     0x99c7b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c7b4: r16 = true
    //     0x99c7b4: add             x16, NULL, #0x20  ; true
    // 0x99c7b8: str             x16, [SP]
    // 0x99c7bc: ldur            x3, [fp, #-8]
    // 0x99c7c0: mov             x5, x0
    // 0x99c7c4: r1 = Null
    //     0x99c7c4: mov             x1, NULL
    // 0x99c7c8: r2 = "surface_bright"
    //     0x99c7c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd698] "surface_bright"
    //     0x99c7cc: ldr             x2, [x2, #0x698]
    // 0x99c7d0: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x99c7d0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x99c7d4: ldr             x4, [x4, #0x498]
    // 0x99c7d8: r0 = DynamicColor.fromPalette()
    //     0x99c7d8: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x99c7dc: LeaveFrame
    //     0x99c7dc: mov             SP, fp
    //     0x99c7e0: ldp             fp, lr, [SP], #0x10
    // 0x99c7e4: ret
    //     0x99c7e4: ret             
    // 0x99c7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c7ec: b               #0x99c790
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99c7f0, size: 0xac
    // 0x99c7f0: EnterFrame
    //     0x99c7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x99c7f4: mov             fp, SP
    // 0x99c7f8: CheckStackOverflow
    //     0x99c7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c7fc: cmp             SP, x16
    //     0x99c800: b.ls            #0x99c884
    // 0x99c804: ldr             x0, [fp, #0x10]
    // 0x99c808: LoadField: r1 = r0->field_f
    //     0x99c808: ldur            w1, [x0, #0xf]
    // 0x99c80c: DecompressPointer r1
    //     0x99c80c: add             x1, x1, HEAP, lsl #32
    // 0x99c810: tbnz            w1, #4, #0x99c844
    // 0x99c814: r0 = ContrastCurve()
    //     0x99c814: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x99c818: d0 = 24.000000
    //     0x99c818: fmov            d0, #24.00000000
    // 0x99c81c: StoreField: r0->field_7 = d0
    //     0x99c81c: stur            d0, [x0, #7]
    // 0x99c820: StoreField: r0->field_f = d0
    //     0x99c820: stur            d0, [x0, #0xf]
    // 0x99c824: d0 = 29.000000
    //     0x99c824: fmov            d0, #29.00000000
    // 0x99c828: ArrayStore: r0[0] = d0  ; List_8
    //     0x99c828: stur            d0, [x0, #0x17]
    // 0x99c82c: d0 = 34.000000
    //     0x99c82c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x99c830: ldr             d0, [x17, #0x6a0]
    // 0x99c834: StoreField: r0->field_1f = d0
    //     0x99c834: stur            d0, [x0, #0x1f]
    // 0x99c838: mov             x1, x0
    // 0x99c83c: r0 = get()
    //     0x99c83c: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x99c840: b               #0x99c84c
    // 0x99c844: d0 = 98.000000
    //     0x99c844: add             x17, PP, #0xd, lsl #12  ; [pp+0xd500] IMM: double(98) from 0x4058800000000000
    //     0x99c848: ldr             d0, [x17, #0x500]
    // 0x99c84c: r0 = inline_Allocate_Double()
    //     0x99c84c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x99c850: add             x0, x0, #0x10
    //     0x99c854: cmp             x1, x0
    //     0x99c858: b.ls            #0x99c88c
    //     0x99c85c: str             x0, [THR, #0x60]  ; THR::top
    //     0x99c860: sub             x0, x0, #0xf
    //     0x99c864: movz            x1, #0xe15c
    //     0x99c868: movk            x1, #0x3, lsl #16
    //     0x99c86c: stur            x1, [x0, #-1]
    // 0x99c870: dmb             ishst
    // 0x99c874: StoreField: r0->field_7 = d0
    //     0x99c874: stur            d0, [x0, #7]
    // 0x99c878: LeaveFrame
    //     0x99c878: mov             SP, fp
    //     0x99c87c: ldp             fp, lr, [SP], #0x10
    // 0x99c880: ret
    //     0x99c880: ret             
    // 0x99c884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c888: b               #0x99c804
    // 0x99c88c: SaveReg d0
    //     0x99c88c: str             q0, [SP, #-0x10]!
    // 0x99c890: r0 = AllocateDouble()
    //     0x99c890: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x99c894: RestoreReg d0
    //     0x99c894: ldr             q0, [SP], #0x10
    // 0x99c898: b               #0x99c874
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99c89c, size: 0xa4
    // 0x99c89c: EnterFrame
    //     0x99c89c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c8a0: mov             fp, SP
    // 0x99c8a4: AllocStack(0x10)
    //     0x99c8a4: sub             SP, SP, #0x10
    // 0x99c8a8: CheckStackOverflow
    //     0x99c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c8ac: cmp             SP, x16
    //     0x99c8b0: b.ls            #0x99c938
    // 0x99c8b4: r0 = LoadStaticField(0x11ac)
    //     0x99c8b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c8b8: ldr             x0, [x0, #0x2358]
    // 0x99c8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c8c0: cmp             w0, w16
    // 0x99c8c4: b.ne            #0x99c8d4
    // 0x99c8c8: r2 = primaryContainer
    //     0x99c8c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfe0] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0x11ac)
    //     0x99c8cc: ldr             x2, [x2, #0xfe0]
    // 0x99c8d0: r0 = InitLateFinalStaticField()
    //     0x99c8d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x99c8d4: stur            x0, [fp, #-8]
    // 0x99c8d8: r0 = LoadStaticField(0x11a8)
    //     0x99c8d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99c8dc: ldr             x0, [x0, #0x2350]
    // 0x99c8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c8e4: cmp             w0, w16
    // 0x99c8e8: b.ne            #0x99c8f8
    // 0x99c8ec: r2 = primary
    //     0x99c8ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd138] Field <MaterialDynamicColors.primary>: static late final (offset: 0x11a8)
    //     0x99c8f0: ldr             x2, [x2, #0x138]
    // 0x99c8f4: r0 = InitLateFinalStaticField()
    //     0x99c8f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x99c8f8: stur            x0, [fp, #-0x10]
    // 0x99c8fc: r0 = ToneDeltaPair()
    //     0x99c8fc: bl              #0x99c940  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x99c900: ldur            x1, [fp, #-8]
    // 0x99c904: StoreField: r0->field_7 = r1
    //     0x99c904: stur            w1, [x0, #7]
    // 0x99c908: ldur            x1, [fp, #-0x10]
    // 0x99c90c: StoreField: r0->field_b = r1
    //     0x99c90c: stur            w1, [x0, #0xb]
    // 0x99c910: d0 = 10.000000
    //     0x99c910: fmov            d0, #10.00000000
    // 0x99c914: StoreField: r0->field_f = d0
    //     0x99c914: stur            d0, [x0, #0xf]
    // 0x99c918: r1 = Instance_TonePolarity
    //     0x99c918: add             x1, PP, #0xd, lsl #12  ; [pp+0xd410] Obj!TonePolarity@1594821
    //     0x99c91c: ldr             x1, [x1, #0x410]
    // 0x99c920: ArrayStore: r0[0] = r1  ; List_4
    //     0x99c920: stur            w1, [x0, #0x17]
    // 0x99c924: r1 = false
    //     0x99c924: add             x1, NULL, #0x30  ; false
    // 0x99c928: StoreField: r0->field_1b = r1
    //     0x99c928: stur            w1, [x0, #0x1b]
    // 0x99c92c: LeaveFrame
    //     0x99c92c: mov             SP, fp
    //     0x99c930: ldp             fp, lr, [SP], #0x10
    // 0x99c934: ret
    //     0x99c934: ret             
    // 0x99c938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c93c: b               #0x99c8b4
  }
  static DynamicColor primaryContainer() {
    // ** addr: 0x99c94c, size: 0xc0
    // 0x99c94c: EnterFrame
    //     0x99c94c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c950: mov             fp, SP
    // 0x99c954: AllocStack(0x38)
    //     0x99c954: sub             SP, SP, #0x38
    // 0x99c958: CheckStackOverflow
    //     0x99c958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c95c: cmp             SP, x16
    //     0x99c960: b.ls            #0x99ca04
    // 0x99c964: r0 = ContrastCurve()
    //     0x99c964: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x99c968: d0 = 1.000000
    //     0x99c968: fmov            d0, #1.00000000
    // 0x99c96c: stur            x0, [fp, #-8]
    // 0x99c970: StoreField: r0->field_7 = d0
    //     0x99c970: stur            d0, [x0, #7]
    // 0x99c974: StoreField: r0->field_f = d0
    //     0x99c974: stur            d0, [x0, #0xf]
    // 0x99c978: d0 = 3.000000
    //     0x99c978: fmov            d0, #3.00000000
    // 0x99c97c: ArrayStore: r0[0] = d0  ; List_8
    //     0x99c97c: stur            d0, [x0, #0x17]
    // 0x99c980: d0 = 4.500000
    //     0x99c980: fmov            d0, #4.50000000
    // 0x99c984: StoreField: r0->field_1f = d0
    //     0x99c984: stur            d0, [x0, #0x1f]
    // 0x99c988: r1 = Function '<anonymous closure>': static.
    //     0x99c988: add             x1, PP, #0xd, lsl #12  ; [pp+0xda90] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0x99c98c: ldr             x1, [x1, #0xa90]
    // 0x99c990: r2 = Null
    //     0x99c990: mov             x2, NULL
    // 0x99c994: r0 = AllocateClosure()
    //     0x99c994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c998: r1 = Function '<anonymous closure>': static.
    //     0x99c998: add             x1, PP, #0xd, lsl #12  ; [pp+0xda98] AnonymousClosure: static (0x99ca0c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x99c94c)
    //     0x99c99c: ldr             x1, [x1, #0xa98]
    // 0x99c9a0: r2 = Null
    //     0x99c9a0: mov             x2, NULL
    // 0x99c9a4: stur            x0, [fp, #-0x10]
    // 0x99c9a8: r0 = AllocateClosure()
    //     0x99c9a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c9ac: r1 = Function '<anonymous closure>': static.
    //     0x99c9ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdaa0] AnonymousClosure: static (0x99c89c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x99bc28)
    //     0x99c9b0: ldr             x1, [x1, #0xaa0]
    // 0x99c9b4: r2 = Null
    //     0x99c9b4: mov             x2, NULL
    // 0x99c9b8: stur            x0, [fp, #-0x18]
    // 0x99c9bc: r0 = AllocateClosure()
    //     0x99c9bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x99c9c0: r16 = true
    //     0x99c9c0: add             x16, NULL, #0x20  ; true
    // 0x99c9c4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x99c9c4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0x99c9c8: ldr             lr, [lr, #0x520]
    // 0x99c9cc: stp             lr, x16, [SP, #0x10]
    // 0x99c9d0: ldur            x16, [fp, #-8]
    // 0x99c9d4: stp             x0, x16, [SP]
    // 0x99c9d8: ldur            x3, [fp, #-0x10]
    // 0x99c9dc: ldur            x5, [fp, #-0x18]
    // 0x99c9e0: r1 = Null
    //     0x99c9e0: mov             x1, NULL
    // 0x99c9e4: r2 = "primary_container"
    //     0x99c9e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "primary_container"
    //     0x99c9e8: ldr             x2, [x2, #0xaa8]
    // 0x99c9ec: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x99c9ec: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x99c9f0: ldr             x4, [x4, #0x528]
    // 0x99c9f4: r0 = DynamicColor.fromPalette()
    //     0x99c9f4: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x99c9f8: LeaveFrame
    //     0x99c9f8: mov             SP, fp
    //     0x99c9fc: ldp             fp, lr, [SP], #0x10
    // 0x99ca00: ret
    //     0x99ca00: ret             
    // 0x99ca04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ca04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ca08: b               #0x99c964
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99ca0c, size: 0x13c
    // 0x99ca0c: EnterFrame
    //     0x99ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0x99ca10: mov             fp, SP
    // 0x99ca14: ldr             x1, [fp, #0x10]
    // 0x99ca18: LoadField: r2 = r1->field_b
    //     0x99ca18: ldur            w2, [x1, #0xb]
    // 0x99ca1c: DecompressPointer r2
    //     0x99ca1c: add             x2, x2, HEAP, lsl #32
    // 0x99ca20: r16 = Instance_Variant
    //     0x99ca20: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] Obj!Variant@15947e1
    //     0x99ca24: ldr             x16, [x16, #0x840]
    // 0x99ca28: cmp             w2, w16
    // 0x99ca2c: b.eq            #0x99ca40
    // 0x99ca30: r16 = Instance_Variant
    //     0x99ca30: add             x16, PP, #0xd, lsl #12  ; [pp+0xd848] Obj!Variant@15947c1
    //     0x99ca34: ldr             x16, [x16, #0x848]
    // 0x99ca38: cmp             w2, w16
    // 0x99ca3c: b.ne            #0x99ca68
    // 0x99ca40: LoadField: r3 = r1->field_7
    //     0x99ca40: ldur            w3, [x1, #7]
    // 0x99ca44: DecompressPointer r3
    //     0x99ca44: add             x3, x3, HEAP, lsl #32
    // 0x99ca48: LoadField: r0 = r3->field_f
    //     0x99ca48: ldur            w0, [x3, #0xf]
    // 0x99ca4c: DecompressPointer r0
    //     0x99ca4c: add             x0, x0, HEAP, lsl #32
    // 0x99ca50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99ca54: cmp             w0, w16
    // 0x99ca58: b.eq            #0x99cb1c
    // 0x99ca5c: LeaveFrame
    //     0x99ca5c: mov             SP, fp
    //     0x99ca60: ldp             fp, lr, [SP], #0x10
    // 0x99ca64: ret
    //     0x99ca64: ret             
    // 0x99ca68: r16 = Instance_Variant
    //     0x99ca68: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0x99ca6c: ldr             x16, [x16, #0x530]
    // 0x99ca70: cmp             w2, w16
    // 0x99ca74: b.ne            #0x99cacc
    // 0x99ca78: LoadField: r2 = r1->field_f
    //     0x99ca78: ldur            w2, [x1, #0xf]
    // 0x99ca7c: DecompressPointer r2
    //     0x99ca7c: add             x2, x2, HEAP, lsl #32
    // 0x99ca80: tbnz            w2, #4, #0x99ca90
    // 0x99ca84: d0 = 85.000000
    //     0x99ca84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd630] IMM: double(85) from 0x4055400000000000
    //     0x99ca88: ldr             d0, [x17, #0x630]
    // 0x99ca8c: b               #0x99ca94
    // 0x99ca90: d0 = 25.000000
    //     0x99ca90: fmov            d0, #25.00000000
    // 0x99ca94: r0 = inline_Allocate_Double()
    //     0x99ca94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x99ca98: add             x0, x0, #0x10
    //     0x99ca9c: cmp             x2, x0
    //     0x99caa0: b.ls            #0x99cb28
    //     0x99caa4: str             x0, [THR, #0x60]  ; THR::top
    //     0x99caa8: sub             x0, x0, #0xf
    //     0x99caac: movz            x2, #0xe15c
    //     0x99cab0: movk            x2, #0x3, lsl #16
    //     0x99cab4: stur            x2, [x0, #-1]
    // 0x99cab8: dmb             ishst
    // 0x99cabc: StoreField: r0->field_7 = d0
    //     0x99cabc: stur            d0, [x0, #7]
    // 0x99cac0: LeaveFrame
    //     0x99cac0: mov             SP, fp
    //     0x99cac4: ldp             fp, lr, [SP], #0x10
    // 0x99cac8: ret
    //     0x99cac8: ret             
    // 0x99cacc: LoadField: r2 = r1->field_f
    //     0x99cacc: ldur            w2, [x1, #0xf]
    // 0x99cad0: DecompressPointer r2
    //     0x99cad0: add             x2, x2, HEAP, lsl #32
    // 0x99cad4: tbnz            w2, #4, #0x99cae0
    // 0x99cad8: d0 = 30.000000
    //     0x99cad8: fmov            d0, #30.00000000
    // 0x99cadc: b               #0x99cae4
    // 0x99cae0: d0 = 90.000000
    //     0x99cae0: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0x99cae4: r0 = inline_Allocate_Double()
    //     0x99cae4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x99cae8: add             x0, x0, #0x10
    //     0x99caec: cmp             x1, x0
    //     0x99caf0: b.ls            #0x99cb38
    //     0x99caf4: str             x0, [THR, #0x60]  ; THR::top
    //     0x99caf8: sub             x0, x0, #0xf
    //     0x99cafc: movz            x1, #0xe15c
    //     0x99cb00: movk            x1, #0x3, lsl #16
    //     0x99cb04: stur            x1, [x0, #-1]
    // 0x99cb08: dmb             ishst
    // 0x99cb0c: StoreField: r0->field_7 = d0
    //     0x99cb0c: stur            d0, [x0, #7]
    // 0x99cb10: LeaveFrame
    //     0x99cb10: mov             SP, fp
    //     0x99cb14: ldp             fp, lr, [SP], #0x10
    // 0x99cb18: ret
    //     0x99cb18: ret             
    // 0x99cb1c: r9 = _tone
    //     0x99cb1c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd870] Field <Hct._tone@1381004467>: late (offset: 0x10)
    //     0x99cb20: ldr             x9, [x9, #0x870]
    // 0x99cb24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99cb24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99cb28: SaveReg d0
    //     0x99cb28: str             q0, [SP, #-0x10]!
    // 0x99cb2c: r0 = AllocateDouble()
    //     0x99cb2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x99cb30: RestoreReg d0
    //     0x99cb30: ldr             q0, [SP], #0x10
    // 0x99cb34: b               #0x99cabc
    // 0x99cb38: SaveReg d0
    //     0x99cb38: str             q0, [SP, #-0x10]!
    // 0x99cb3c: r0 = AllocateDouble()
    //     0x99cb3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x99cb40: RestoreReg d0
    //     0x99cb40: ldr             q0, [SP], #0x10
    // 0x99cb44: b               #0x99cb0c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x99cb48, size: 0xf0
    // 0x99cb48: EnterFrame
    //     0x99cb48: stp             fp, lr, [SP, #-0x10]!
    //     0x99cb4c: mov             fp, SP
    // 0x99cb50: ldr             x1, [fp, #0x10]
    // 0x99cb54: LoadField: r2 = r1->field_b
    //     0x99cb54: ldur            w2, [x1, #0xb]
    // 0x99cb58: DecompressPointer r2
    //     0x99cb58: add             x2, x2, HEAP, lsl #32
    // 0x99cb5c: r16 = Instance_Variant
    //     0x99cb5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0x99cb60: ldr             x16, [x16, #0x530]
    // 0x99cb64: cmp             w2, w16
    // 0x99cb68: b.ne            #0x99cbc0
    // 0x99cb6c: LoadField: r2 = r1->field_f
    //     0x99cb6c: ldur            w2, [x1, #0xf]
    // 0x99cb70: DecompressPointer r2
    //     0x99cb70: add             x2, x2, HEAP, lsl #32
    // 0x99cb74: tbnz            w2, #4, #0x99cb84
    // 0x99cb78: d0 = 100.000000
    //     0x99cb78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x99cb7c: ldr             d0, [x17, #0x160]
    // 0x99cb80: b               #0x99cb88
    // 0x99cb84: d0 = 0.000000
    //     0x99cb84: eor             v0.16b, v0.16b, v0.16b
    // 0x99cb88: r0 = inline_Allocate_Double()
    //     0x99cb88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x99cb8c: add             x0, x0, #0x10
    //     0x99cb90: cmp             x2, x0
    //     0x99cb94: b.ls            #0x99cc18
    //     0x99cb98: str             x0, [THR, #0x60]  ; THR::top
    //     0x99cb9c: sub             x0, x0, #0xf
    //     0x99cba0: movz            x2, #0xe15c
    //     0x99cba4: movk            x2, #0x3, lsl #16
    //     0x99cba8: stur            x2, [x0, #-1]
    // 0x99cbac: dmb             ishst
    // 0x99cbb0: StoreField: r0->field_7 = d0
    //     0x99cbb0: stur            d0, [x0, #7]
    // 0x99cbb4: LeaveFrame
    //     0x99cbb4: mov             SP, fp
    //     0x99cbb8: ldp             fp, lr, [SP], #0x10
    // 0x99cbbc: ret
    //     0x99cbbc: ret             
    // 0x99cbc0: LoadField: r2 = r1->field_f
    //     0x99cbc0: ldur            w2, [x1, #0xf]
    // 0x99cbc4: DecompressPointer r2
    //     0x99cbc4: add             x2, x2, HEAP, lsl #32
    // 0x99cbc8: tbnz            w2, #4, #0x99cbd8
    // 0x99cbcc: d0 = 80.000000
    //     0x99cbcc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x99cbd0: ldr             d0, [x17, #0x538]
    // 0x99cbd4: b               #0x99cbe0
    // 0x99cbd8: d0 = 40.000000
    //     0x99cbd8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x99cbdc: ldr             d0, [x17, #0x228]
    // 0x99cbe0: r0 = inline_Allocate_Double()
    //     0x99cbe0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x99cbe4: add             x0, x0, #0x10
    //     0x99cbe8: cmp             x1, x0
    //     0x99cbec: b.ls            #0x99cc28
    //     0x99cbf0: str             x0, [THR, #0x60]  ; THR::top
    //     0x99cbf4: sub             x0, x0, #0xf
    //     0x99cbf8: movz            x1, #0xe15c
    //     0x99cbfc: movk            x1, #0x3, lsl #16
    //     0x99cc00: stur            x1, [x0, #-1]
    // 0x99cc04: dmb             ishst
    // 0x99cc08: StoreField: r0->field_7 = d0
    //     0x99cc08: stur            d0, [x0, #7]
    // 0x99cc0c: LeaveFrame
    //     0x99cc0c: mov             SP, fp
    //     0x99cc10: ldp             fp, lr, [SP], #0x10
    // 0x99cc14: ret
    //     0x99cc14: ret             
    // 0x99cc18: SaveReg d0
    //     0x99cc18: str             q0, [SP, #-0x10]!
    // 0x99cc1c: r0 = AllocateDouble()
    //     0x99cc1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x99cc20: RestoreReg d0
    //     0x99cc20: ldr             q0, [SP], #0x10
    // 0x99cc24: b               #0x99cbb0
    // 0x99cc28: SaveReg d0
    //     0x99cc28: str             q0, [SP, #-0x10]!
    // 0x99cc2c: r0 = AllocateDouble()
    //     0x99cc2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x99cc30: RestoreReg d0
    //     0x99cc30: ldr             q0, [SP], #0x10
    // 0x99cc34: b               #0x99cc08
  }
  static DynamicColor surfaceVariant() {
    // ** addr: 0xaa8500, size: 0x78
    // 0xaa8500: EnterFrame
    //     0xaa8500: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8504: mov             fp, SP
    // 0xaa8508: AllocStack(0x10)
    //     0xaa8508: sub             SP, SP, #0x10
    // 0xaa850c: CheckStackOverflow
    //     0xaa850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8510: cmp             SP, x16
    //     0xaa8514: b.ls            #0xaa8570
    // 0xaa8518: r1 = Function '<anonymous closure>': static.
    //     0xaa8518: add             x1, PP, #0xd, lsl #12  ; [pp+0xd480] AnonymousClosure: static (0xaa85e4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0xaa8500)
    //     0xaa851c: ldr             x1, [x1, #0x480]
    // 0xaa8520: r2 = Null
    //     0xaa8520: mov             x2, NULL
    // 0xaa8524: r0 = AllocateClosure()
    //     0xaa8524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8528: r1 = Function '<anonymous closure>': static.
    //     0xaa8528: add             x1, PP, #0xd, lsl #12  ; [pp+0xd488] AnonymousClosure: static (0xaa8578), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0xaa8500)
    //     0xaa852c: ldr             x1, [x1, #0x488]
    // 0xaa8530: r2 = Null
    //     0xaa8530: mov             x2, NULL
    // 0xaa8534: stur            x0, [fp, #-8]
    // 0xaa8538: r0 = AllocateClosure()
    //     0xaa8538: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa853c: r16 = true
    //     0xaa853c: add             x16, NULL, #0x20  ; true
    // 0xaa8540: str             x16, [SP]
    // 0xaa8544: ldur            x3, [fp, #-8]
    // 0xaa8548: mov             x5, x0
    // 0xaa854c: r1 = Null
    //     0xaa854c: mov             x1, NULL
    // 0xaa8550: r2 = "surface_variant"
    //     0xaa8550: add             x2, PP, #0xd, lsl #12  ; [pp+0xd490] "surface_variant"
    //     0xaa8554: ldr             x2, [x2, #0x490]
    // 0xaa8558: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0xaa8558: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0xaa855c: ldr             x4, [x4, #0x498]
    // 0xaa8560: r0 = DynamicColor.fromPalette()
    //     0xaa8560: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa8564: LeaveFrame
    //     0xaa8564: mov             SP, fp
    //     0xaa8568: ldp             fp, lr, [SP], #0x10
    // 0xaa856c: ret
    //     0xaa856c: ret             
    // 0xaa8570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8574: b               #0xaa8518
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa8578, size: 0x6c
    // 0xaa8578: EnterFrame
    //     0xaa8578: stp             fp, lr, [SP, #-0x10]!
    //     0xaa857c: mov             fp, SP
    // 0xaa8580: ldr             x1, [fp, #0x10]
    // 0xaa8584: LoadField: r2 = r1->field_f
    //     0xaa8584: ldur            w2, [x1, #0xf]
    // 0xaa8588: DecompressPointer r2
    //     0xaa8588: add             x2, x2, HEAP, lsl #32
    // 0xaa858c: tbnz            w2, #4, #0xaa8598
    // 0xaa8590: d0 = 30.000000
    //     0xaa8590: fmov            d0, #30.00000000
    // 0xaa8594: b               #0xaa859c
    // 0xaa8598: d0 = 90.000000
    //     0xaa8598: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaa859c: r0 = inline_Allocate_Double()
    //     0xaa859c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa85a0: add             x0, x0, #0x10
    //     0xaa85a4: cmp             x1, x0
    //     0xaa85a8: b.ls            #0xaa85d4
    //     0xaa85ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa85b0: sub             x0, x0, #0xf
    //     0xaa85b4: movz            x1, #0xe15c
    //     0xaa85b8: movk            x1, #0x3, lsl #16
    //     0xaa85bc: stur            x1, [x0, #-1]
    // 0xaa85c0: dmb             ishst
    // 0xaa85c4: StoreField: r0->field_7 = d0
    //     0xaa85c4: stur            d0, [x0, #7]
    // 0xaa85c8: LeaveFrame
    //     0xaa85c8: mov             SP, fp
    //     0xaa85cc: ldp             fp, lr, [SP], #0x10
    // 0xaa85d0: ret
    //     0xaa85d0: ret             
    // 0xaa85d4: SaveReg d0
    //     0xaa85d4: str             q0, [SP, #-0x10]!
    // 0xaa85d8: r0 = AllocateDouble()
    //     0xaa85d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa85dc: RestoreReg d0
    //     0xaa85dc: ldr             q0, [SP], #0x10
    // 0xaa85e0: b               #0xaa85c4
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa85e4, size: 0x10
    // 0xaa85e4: ldr             x1, [SP]
    // 0xaa85e8: LoadField: r0 = r1->field_2b
    //     0xaa85e8: ldur            w0, [x1, #0x2b]
    // 0xaa85ec: DecompressPointer r0
    //     0xaa85ec: add             x0, x0, HEAP, lsl #32
    // 0xaa85f0: ret
    //     0xaa85f0: ret             
  }
  static DynamicColor scrim() {
    // ** addr: 0xaa85f4, size: 0x6c
    // 0xaa85f4: EnterFrame
    //     0xaa85f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa85f8: mov             fp, SP
    // 0xaa85fc: AllocStack(0x8)
    //     0xaa85fc: sub             SP, SP, #8
    // 0xaa8600: CheckStackOverflow
    //     0xaa8600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8604: cmp             SP, x16
    //     0xaa8608: b.ls            #0xaa8658
    // 0xaa860c: r1 = Function '<anonymous closure>': static.
    //     0xaa860c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd540] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa8610: ldr             x1, [x1, #0x540]
    // 0xaa8614: r2 = Null
    //     0xaa8614: mov             x2, NULL
    // 0xaa8618: r0 = AllocateClosure()
    //     0xaa8618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa861c: r1 = Function '<anonymous closure>': static.
    //     0xaa861c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd548] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xaa8620: ldr             x1, [x1, #0x548]
    // 0xaa8624: r2 = Null
    //     0xaa8624: mov             x2, NULL
    // 0xaa8628: stur            x0, [fp, #-8]
    // 0xaa862c: r0 = AllocateClosure()
    //     0xaa862c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8630: ldur            x3, [fp, #-8]
    // 0xaa8634: mov             x5, x0
    // 0xaa8638: r1 = Null
    //     0xaa8638: mov             x1, NULL
    // 0xaa863c: r2 = "scrim"
    //     0xaa863c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd550] "scrim"
    //     0xaa8640: ldr             x2, [x2, #0x550]
    // 0xaa8644: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xaa8644: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xaa8648: r0 = DynamicColor.fromPalette()
    //     0xaa8648: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa864c: LeaveFrame
    //     0xaa864c: mov             SP, fp
    //     0xaa8650: ldp             fp, lr, [SP], #0x10
    // 0xaa8654: ret
    //     0xaa8654: ret             
    // 0xaa8658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa865c: b               #0xaa860c
  }
  static DynamicColor shadow() {
    // ** addr: 0xaa8660, size: 0x6c
    // 0xaa8660: EnterFrame
    //     0xaa8660: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8664: mov             fp, SP
    // 0xaa8668: AllocStack(0x8)
    //     0xaa8668: sub             SP, SP, #8
    // 0xaa866c: CheckStackOverflow
    //     0xaa866c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8670: cmp             SP, x16
    //     0xaa8674: b.ls            #0xaa86c4
    // 0xaa8678: r1 = Function '<anonymous closure>': static.
    //     0xaa8678: add             x1, PP, #0xd, lsl #12  ; [pp+0xd558] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa867c: ldr             x1, [x1, #0x558]
    // 0xaa8680: r2 = Null
    //     0xaa8680: mov             x2, NULL
    // 0xaa8684: r0 = AllocateClosure()
    //     0xaa8684: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8688: r1 = Function '<anonymous closure>': static.
    //     0xaa8688: add             x1, PP, #0xd, lsl #12  ; [pp+0xd560] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xaa868c: ldr             x1, [x1, #0x560]
    // 0xaa8690: r2 = Null
    //     0xaa8690: mov             x2, NULL
    // 0xaa8694: stur            x0, [fp, #-8]
    // 0xaa8698: r0 = AllocateClosure()
    //     0xaa8698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa869c: ldur            x3, [fp, #-8]
    // 0xaa86a0: mov             x5, x0
    // 0xaa86a4: r1 = Null
    //     0xaa86a4: mov             x1, NULL
    // 0xaa86a8: r2 = "shadow"
    //     0xaa86a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd568] "shadow"
    //     0xaa86ac: ldr             x2, [x2, #0x568]
    // 0xaa86b0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xaa86b0: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xaa86b4: r0 = DynamicColor.fromPalette()
    //     0xaa86b4: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa86b8: LeaveFrame
    //     0xaa86b8: mov             SP, fp
    //     0xaa86bc: ldp             fp, lr, [SP], #0x10
    // 0xaa86c0: ret
    //     0xaa86c0: ret             
    // 0xaa86c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa86c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa86c8: b               #0xaa8678
  }
  static DynamicColor inversePrimary() {
    // ** addr: 0xaa86cc, size: 0xb0
    // 0xaa86cc: EnterFrame
    //     0xaa86cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa86d0: mov             fp, SP
    // 0xaa86d4: AllocStack(0x28)
    //     0xaa86d4: sub             SP, SP, #0x28
    // 0xaa86d8: CheckStackOverflow
    //     0xaa86d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa86dc: cmp             SP, x16
    //     0xaa86e0: b.ls            #0xaa8774
    // 0xaa86e4: r0 = ContrastCurve()
    //     0xaa86e4: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa86e8: d0 = 3.000000
    //     0xaa86e8: fmov            d0, #3.00000000
    // 0xaa86ec: stur            x0, [fp, #-8]
    // 0xaa86f0: StoreField: r0->field_7 = d0
    //     0xaa86f0: stur            d0, [x0, #7]
    // 0xaa86f4: d0 = 4.500000
    //     0xaa86f4: fmov            d0, #4.50000000
    // 0xaa86f8: StoreField: r0->field_f = d0
    //     0xaa86f8: stur            d0, [x0, #0xf]
    // 0xaa86fc: d0 = 7.000000
    //     0xaa86fc: fmov            d0, #7.00000000
    // 0xaa8700: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8700: stur            d0, [x0, #0x17]
    // 0xaa8704: StoreField: r0->field_1f = d0
    //     0xaa8704: stur            d0, [x0, #0x1f]
    // 0xaa8708: r1 = Function '<anonymous closure>': static.
    //     0xaa8708: add             x1, PP, #0xd, lsl #12  ; [pp+0xd570] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0xaa870c: ldr             x1, [x1, #0x570]
    // 0xaa8710: r2 = Null
    //     0xaa8710: mov             x2, NULL
    // 0xaa8714: r0 = AllocateClosure()
    //     0xaa8714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8718: r1 = Function '<anonymous closure>': static.
    //     0xaa8718: add             x1, PP, #0xd, lsl #12  ; [pp+0xd578] AnonymousClosure: static (0xaa87c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0xaa86cc)
    //     0xaa871c: ldr             x1, [x1, #0x578]
    // 0xaa8720: r2 = Null
    //     0xaa8720: mov             x2, NULL
    // 0xaa8724: stur            x0, [fp, #-0x10]
    // 0xaa8728: r0 = AllocateClosure()
    //     0xaa8728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa872c: r1 = Function '<anonymous closure>': static.
    //     0xaa872c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd580] AnonymousClosure: static (0xaa877c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0xaa86cc)
    //     0xaa8730: ldr             x1, [x1, #0x580]
    // 0xaa8734: r2 = Null
    //     0xaa8734: mov             x2, NULL
    // 0xaa8738: stur            x0, [fp, #-0x18]
    // 0xaa873c: r0 = AllocateClosure()
    //     0xaa873c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8740: ldur            x16, [fp, #-8]
    // 0xaa8744: stp             x16, x0, [SP]
    // 0xaa8748: ldur            x3, [fp, #-0x10]
    // 0xaa874c: ldur            x5, [fp, #-0x18]
    // 0xaa8750: r1 = Null
    //     0xaa8750: mov             x1, NULL
    // 0xaa8754: r2 = "inverse_primary"
    //     0xaa8754: add             x2, PP, #0xd, lsl #12  ; [pp+0xd588] "inverse_primary"
    //     0xaa8758: ldr             x2, [x2, #0x588]
    // 0xaa875c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaa875c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaa8760: ldr             x4, [x4, #0x4e8]
    // 0xaa8764: r0 = DynamicColor.fromPalette()
    //     0xaa8764: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa8768: LeaveFrame
    //     0xaa8768: mov             SP, fp
    //     0xaa876c: ldp             fp, lr, [SP], #0x10
    // 0xaa8770: ret
    //     0xaa8770: ret             
    // 0xaa8774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8778: b               #0xaa86e4
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa877c, size: 0x48
    // 0xaa877c: EnterFrame
    //     0xaa877c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8780: mov             fp, SP
    // 0xaa8784: CheckStackOverflow
    //     0xaa8784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8788: cmp             SP, x16
    //     0xaa878c: b.ls            #0xaa87bc
    // 0xaa8790: r0 = LoadStaticField(0x1190)
    //     0xaa8790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa8794: ldr             x0, [x0, #0x2320]
    // 0xaa8798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa879c: cmp             w0, w16
    // 0xaa87a0: b.ne            #0xaa87b0
    // 0xaa87a4: r2 = inverseSurface
    //     0xaa87a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd110] Field <MaterialDynamicColors.inverseSurface>: static late final (offset: 0x1190)
    //     0xaa87a8: ldr             x2, [x2, #0x110]
    // 0xaa87ac: r0 = InitLateFinalStaticField()
    //     0xaa87ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa87b0: LeaveFrame
    //     0xaa87b0: mov             SP, fp
    //     0xaa87b4: ldp             fp, lr, [SP], #0x10
    // 0xaa87b8: ret
    //     0xaa87b8: ret             
    // 0xaa87bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa87bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa87c0: b               #0xaa8790
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa87c4, size: 0x74
    // 0xaa87c4: EnterFrame
    //     0xaa87c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa87c8: mov             fp, SP
    // 0xaa87cc: ldr             x1, [fp, #0x10]
    // 0xaa87d0: LoadField: r2 = r1->field_f
    //     0xaa87d0: ldur            w2, [x1, #0xf]
    // 0xaa87d4: DecompressPointer r2
    //     0xaa87d4: add             x2, x2, HEAP, lsl #32
    // 0xaa87d8: tbnz            w2, #4, #0xaa87e8
    // 0xaa87dc: d0 = 40.000000
    //     0xaa87dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xaa87e0: ldr             d0, [x17, #0x228]
    // 0xaa87e4: b               #0xaa87f0
    // 0xaa87e8: d0 = 80.000000
    //     0xaa87e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaa87ec: ldr             d0, [x17, #0x538]
    // 0xaa87f0: r0 = inline_Allocate_Double()
    //     0xaa87f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa87f4: add             x0, x0, #0x10
    //     0xaa87f8: cmp             x1, x0
    //     0xaa87fc: b.ls            #0xaa8828
    //     0xaa8800: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa8804: sub             x0, x0, #0xf
    //     0xaa8808: movz            x1, #0xe15c
    //     0xaa880c: movk            x1, #0x3, lsl #16
    //     0xaa8810: stur            x1, [x0, #-1]
    // 0xaa8814: dmb             ishst
    // 0xaa8818: StoreField: r0->field_7 = d0
    //     0xaa8818: stur            d0, [x0, #7]
    // 0xaa881c: LeaveFrame
    //     0xaa881c: mov             SP, fp
    //     0xaa8820: ldp             fp, lr, [SP], #0x10
    // 0xaa8824: ret
    //     0xaa8824: ret             
    // 0xaa8828: SaveReg d0
    //     0xaa8828: str             q0, [SP, #-0x10]!
    // 0xaa882c: r0 = AllocateDouble()
    //     0xaa882c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa8830: RestoreReg d0
    //     0xaa8830: ldr             q0, [SP], #0x10
    // 0xaa8834: b               #0xaa8818
  }
  static DynamicColor inverseOnSurface() {
    // ** addr: 0xaa8838, size: 0xb4
    // 0xaa8838: EnterFrame
    //     0xaa8838: stp             fp, lr, [SP, #-0x10]!
    //     0xaa883c: mov             fp, SP
    // 0xaa8840: AllocStack(0x28)
    //     0xaa8840: sub             SP, SP, #0x28
    // 0xaa8844: CheckStackOverflow
    //     0xaa8844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8848: cmp             SP, x16
    //     0xaa884c: b.ls            #0xaa88e4
    // 0xaa8850: r0 = ContrastCurve()
    //     0xaa8850: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8854: d0 = 4.500000
    //     0xaa8854: fmov            d0, #4.50000000
    // 0xaa8858: stur            x0, [fp, #-8]
    // 0xaa885c: StoreField: r0->field_7 = d0
    //     0xaa885c: stur            d0, [x0, #7]
    // 0xaa8860: d0 = 7.000000
    //     0xaa8860: fmov            d0, #7.00000000
    // 0xaa8864: StoreField: r0->field_f = d0
    //     0xaa8864: stur            d0, [x0, #0xf]
    // 0xaa8868: d0 = 11.000000
    //     0xaa8868: fmov            d0, #11.00000000
    // 0xaa886c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa886c: stur            d0, [x0, #0x17]
    // 0xaa8870: d0 = 21.000000
    //     0xaa8870: fmov            d0, #21.00000000
    // 0xaa8874: StoreField: r0->field_1f = d0
    //     0xaa8874: stur            d0, [x0, #0x1f]
    // 0xaa8878: r1 = Function '<anonymous closure>': static.
    //     0xaa8878: add             x1, PP, #0xd, lsl #12  ; [pp+0xd590] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa887c: ldr             x1, [x1, #0x590]
    // 0xaa8880: r2 = Null
    //     0xaa8880: mov             x2, NULL
    // 0xaa8884: r0 = AllocateClosure()
    //     0xaa8884: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8888: r1 = Function '<anonymous closure>': static.
    //     0xaa8888: add             x1, PP, #0xd, lsl #12  ; [pp+0xd598] AnonymousClosure: static (0xaa88ec), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseOnSurface (0xaa8838)
    //     0xaa888c: ldr             x1, [x1, #0x598]
    // 0xaa8890: r2 = Null
    //     0xaa8890: mov             x2, NULL
    // 0xaa8894: stur            x0, [fp, #-0x10]
    // 0xaa8898: r0 = AllocateClosure()
    //     0xaa8898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa889c: r1 = Function '<anonymous closure>': static.
    //     0xaa889c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5a0] AnonymousClosure: static (0xaa877c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0xaa86cc)
    //     0xaa88a0: ldr             x1, [x1, #0x5a0]
    // 0xaa88a4: r2 = Null
    //     0xaa88a4: mov             x2, NULL
    // 0xaa88a8: stur            x0, [fp, #-0x18]
    // 0xaa88ac: r0 = AllocateClosure()
    //     0xaa88ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa88b0: ldur            x16, [fp, #-8]
    // 0xaa88b4: stp             x16, x0, [SP]
    // 0xaa88b8: ldur            x3, [fp, #-0x10]
    // 0xaa88bc: ldur            x5, [fp, #-0x18]
    // 0xaa88c0: r1 = Null
    //     0xaa88c0: mov             x1, NULL
    // 0xaa88c4: r2 = "inverse_on_surface"
    //     0xaa88c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd5a8] "inverse_on_surface"
    //     0xaa88c8: ldr             x2, [x2, #0x5a8]
    // 0xaa88cc: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaa88cc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaa88d0: ldr             x4, [x4, #0x4e8]
    // 0xaa88d4: r0 = DynamicColor.fromPalette()
    //     0xaa88d4: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa88d8: LeaveFrame
    //     0xaa88d8: mov             SP, fp
    //     0xaa88dc: ldp             fp, lr, [SP], #0x10
    // 0xaa88e0: ret
    //     0xaa88e0: ret             
    // 0xaa88e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa88e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa88e8: b               #0xaa8850
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa88ec, size: 0x70
    // 0xaa88ec: EnterFrame
    //     0xaa88ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaa88f0: mov             fp, SP
    // 0xaa88f4: ldr             x1, [fp, #0x10]
    // 0xaa88f8: LoadField: r2 = r1->field_f
    //     0xaa88f8: ldur            w2, [x1, #0xf]
    // 0xaa88fc: DecompressPointer r2
    //     0xaa88fc: add             x2, x2, HEAP, lsl #32
    // 0xaa8900: tbnz            w2, #4, #0xaa890c
    // 0xaa8904: d0 = 20.000000
    //     0xaa8904: fmov            d0, #20.00000000
    // 0xaa8908: b               #0xaa8914
    // 0xaa890c: d0 = 95.000000
    //     0xaa890c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5b0] IMM: double(95) from 0x4057c00000000000
    //     0xaa8910: ldr             d0, [x17, #0x5b0]
    // 0xaa8914: r0 = inline_Allocate_Double()
    //     0xaa8914: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa8918: add             x0, x0, #0x10
    //     0xaa891c: cmp             x1, x0
    //     0xaa8920: b.ls            #0xaa894c
    //     0xaa8924: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa8928: sub             x0, x0, #0xf
    //     0xaa892c: movz            x1, #0xe15c
    //     0xaa8930: movk            x1, #0x3, lsl #16
    //     0xaa8934: stur            x1, [x0, #-1]
    // 0xaa8938: dmb             ishst
    // 0xaa893c: StoreField: r0->field_7 = d0
    //     0xaa893c: stur            d0, [x0, #7]
    // 0xaa8940: LeaveFrame
    //     0xaa8940: mov             SP, fp
    //     0xaa8944: ldp             fp, lr, [SP], #0x10
    // 0xaa8948: ret
    //     0xaa8948: ret             
    // 0xaa894c: SaveReg d0
    //     0xaa894c: str             q0, [SP, #-0x10]!
    // 0xaa8950: r0 = AllocateDouble()
    //     0xaa8950: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa8954: RestoreReg d0
    //     0xaa8954: ldr             q0, [SP], #0x10
    // 0xaa8958: b               #0xaa893c
  }
  static DynamicColor inverseSurface() {
    // ** addr: 0xaa895c, size: 0x6c
    // 0xaa895c: EnterFrame
    //     0xaa895c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8960: mov             fp, SP
    // 0xaa8964: AllocStack(0x8)
    //     0xaa8964: sub             SP, SP, #8
    // 0xaa8968: CheckStackOverflow
    //     0xaa8968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa896c: cmp             SP, x16
    //     0xaa8970: b.ls            #0xaa89c0
    // 0xaa8974: r1 = Function '<anonymous closure>': static.
    //     0xaa8974: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5b8] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa8978: ldr             x1, [x1, #0x5b8]
    // 0xaa897c: r2 = Null
    //     0xaa897c: mov             x2, NULL
    // 0xaa8980: r0 = AllocateClosure()
    //     0xaa8980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8984: r1 = Function '<anonymous closure>': static.
    //     0xaa8984: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5c0] AnonymousClosure: static (0xaa89c8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseSurface (0xaa895c)
    //     0xaa8988: ldr             x1, [x1, #0x5c0]
    // 0xaa898c: r2 = Null
    //     0xaa898c: mov             x2, NULL
    // 0xaa8990: stur            x0, [fp, #-8]
    // 0xaa8994: r0 = AllocateClosure()
    //     0xaa8994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8998: ldur            x3, [fp, #-8]
    // 0xaa899c: mov             x5, x0
    // 0xaa89a0: r1 = Null
    //     0xaa89a0: mov             x1, NULL
    // 0xaa89a4: r2 = "inverse_surface"
    //     0xaa89a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd5c8] "inverse_surface"
    //     0xaa89a8: ldr             x2, [x2, #0x5c8]
    // 0xaa89ac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xaa89ac: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xaa89b0: r0 = DynamicColor.fromPalette()
    //     0xaa89b0: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa89b4: LeaveFrame
    //     0xaa89b4: mov             SP, fp
    //     0xaa89b8: ldp             fp, lr, [SP], #0x10
    // 0xaa89bc: ret
    //     0xaa89bc: ret             
    // 0xaa89c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa89c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa89c4: b               #0xaa8974
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa89c8, size: 0x6c
    // 0xaa89c8: EnterFrame
    //     0xaa89c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa89cc: mov             fp, SP
    // 0xaa89d0: ldr             x1, [fp, #0x10]
    // 0xaa89d4: LoadField: r2 = r1->field_f
    //     0xaa89d4: ldur            w2, [x1, #0xf]
    // 0xaa89d8: DecompressPointer r2
    //     0xaa89d8: add             x2, x2, HEAP, lsl #32
    // 0xaa89dc: tbnz            w2, #4, #0xaa89e8
    // 0xaa89e0: d0 = 90.000000
    //     0xaa89e0: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaa89e4: b               #0xaa89ec
    // 0xaa89e8: d0 = 20.000000
    //     0xaa89e8: fmov            d0, #20.00000000
    // 0xaa89ec: r0 = inline_Allocate_Double()
    //     0xaa89ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa89f0: add             x0, x0, #0x10
    //     0xaa89f4: cmp             x1, x0
    //     0xaa89f8: b.ls            #0xaa8a24
    //     0xaa89fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa8a00: sub             x0, x0, #0xf
    //     0xaa8a04: movz            x1, #0xe15c
    //     0xaa8a08: movk            x1, #0x3, lsl #16
    //     0xaa8a0c: stur            x1, [x0, #-1]
    // 0xaa8a10: dmb             ishst
    // 0xaa8a14: StoreField: r0->field_7 = d0
    //     0xaa8a14: stur            d0, [x0, #7]
    // 0xaa8a18: LeaveFrame
    //     0xaa8a18: mov             SP, fp
    //     0xaa8a1c: ldp             fp, lr, [SP], #0x10
    // 0xaa8a20: ret
    //     0xaa8a20: ret             
    // 0xaa8a24: SaveReg d0
    //     0xaa8a24: str             q0, [SP, #-0x10]!
    // 0xaa8a28: r0 = AllocateDouble()
    //     0xaa8a28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa8a2c: RestoreReg d0
    //     0xaa8a2c: ldr             q0, [SP], #0x10
    // 0xaa8a30: b               #0xaa8a14
  }
  static DynamicColor onSurfaceVariant() {
    // ** addr: 0xaa8a34, size: 0xa8
    // 0xaa8a34: EnterFrame
    //     0xaa8a34: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8a38: mov             fp, SP
    // 0xaa8a3c: AllocStack(0x20)
    //     0xaa8a3c: sub             SP, SP, #0x20
    // 0xaa8a40: CheckStackOverflow
    //     0xaa8a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8a44: cmp             SP, x16
    //     0xaa8a48: b.ls            #0xaa8ad4
    // 0xaa8a4c: r0 = ContrastCurve()
    //     0xaa8a4c: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8a50: d0 = 3.000000
    //     0xaa8a50: fmov            d0, #3.00000000
    // 0xaa8a54: stur            x0, [fp, #-8]
    // 0xaa8a58: StoreField: r0->field_7 = d0
    //     0xaa8a58: stur            d0, [x0, #7]
    // 0xaa8a5c: d0 = 4.500000
    //     0xaa8a5c: fmov            d0, #4.50000000
    // 0xaa8a60: StoreField: r0->field_f = d0
    //     0xaa8a60: stur            d0, [x0, #0xf]
    // 0xaa8a64: d0 = 7.000000
    //     0xaa8a64: fmov            d0, #7.00000000
    // 0xaa8a68: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8a68: stur            d0, [x0, #0x17]
    // 0xaa8a6c: d0 = 11.000000
    //     0xaa8a6c: fmov            d0, #11.00000000
    // 0xaa8a70: StoreField: r0->field_1f = d0
    //     0xaa8a70: stur            d0, [x0, #0x1f]
    // 0xaa8a74: r1 = Function '<anonymous closure>': static.
    //     0xaa8a74: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d0] AnonymousClosure: static (0xaa85e4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0xaa8500)
    //     0xaa8a78: ldr             x1, [x1, #0x5d0]
    // 0xaa8a7c: r2 = Null
    //     0xaa8a7c: mov             x2, NULL
    // 0xaa8a80: r0 = AllocateClosure()
    //     0xaa8a80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8a84: r1 = Function '<anonymous closure>': static.
    //     0xaa8a84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] AnonymousClosure: static (0xaa8adc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0xaa8a34)
    //     0xaa8a88: ldr             x1, [x1, #0x5d8]
    // 0xaa8a8c: r2 = Null
    //     0xaa8a8c: mov             x2, NULL
    // 0xaa8a90: stur            x0, [fp, #-0x10]
    // 0xaa8a94: r0 = AllocateClosure()
    //     0xaa8a94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8a98: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaa8a98: add             x16, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaa8a9c: ldr             x16, [x16, #0x520]
    // 0xaa8aa0: ldur            lr, [fp, #-8]
    // 0xaa8aa4: stp             lr, x16, [SP]
    // 0xaa8aa8: ldur            x3, [fp, #-0x10]
    // 0xaa8aac: mov             x5, x0
    // 0xaa8ab0: r1 = Null
    //     0xaa8ab0: mov             x1, NULL
    // 0xaa8ab4: r2 = "on_surface_variant"
    //     0xaa8ab4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd5e0] "on_surface_variant"
    //     0xaa8ab8: ldr             x2, [x2, #0x5e0]
    // 0xaa8abc: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaa8abc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaa8ac0: ldr             x4, [x4, #0x4e8]
    // 0xaa8ac4: r0 = DynamicColor.fromPalette()
    //     0xaa8ac4: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa8ac8: LeaveFrame
    //     0xaa8ac8: mov             SP, fp
    //     0xaa8acc: ldp             fp, lr, [SP], #0x10
    // 0xaa8ad0: ret
    //     0xaa8ad0: ret             
    // 0xaa8ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8ad8: b               #0xaa8a4c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa8adc, size: 0x70
    // 0xaa8adc: EnterFrame
    //     0xaa8adc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8ae0: mov             fp, SP
    // 0xaa8ae4: ldr             x1, [fp, #0x10]
    // 0xaa8ae8: LoadField: r2 = r1->field_f
    //     0xaa8ae8: ldur            w2, [x1, #0xf]
    // 0xaa8aec: DecompressPointer r2
    //     0xaa8aec: add             x2, x2, HEAP, lsl #32
    // 0xaa8af0: tbnz            w2, #4, #0xaa8b00
    // 0xaa8af4: d0 = 80.000000
    //     0xaa8af4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaa8af8: ldr             d0, [x17, #0x538]
    // 0xaa8afc: b               #0xaa8b04
    // 0xaa8b00: d0 = 30.000000
    //     0xaa8b00: fmov            d0, #30.00000000
    // 0xaa8b04: r0 = inline_Allocate_Double()
    //     0xaa8b04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa8b08: add             x0, x0, #0x10
    //     0xaa8b0c: cmp             x1, x0
    //     0xaa8b10: b.ls            #0xaa8b3c
    //     0xaa8b14: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa8b18: sub             x0, x0, #0xf
    //     0xaa8b1c: movz            x1, #0xe15c
    //     0xaa8b20: movk            x1, #0x3, lsl #16
    //     0xaa8b24: stur            x1, [x0, #-1]
    // 0xaa8b28: dmb             ishst
    // 0xaa8b2c: StoreField: r0->field_7 = d0
    //     0xaa8b2c: stur            d0, [x0, #7]
    // 0xaa8b30: LeaveFrame
    //     0xaa8b30: mov             SP, fp
    //     0xaa8b34: ldp             fp, lr, [SP], #0x10
    // 0xaa8b38: ret
    //     0xaa8b38: ret             
    // 0xaa8b3c: SaveReg d0
    //     0xaa8b3c: str             q0, [SP, #-0x10]!
    // 0xaa8b40: r0 = AllocateDouble()
    //     0xaa8b40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa8b44: RestoreReg d0
    //     0xaa8b44: ldr             q0, [SP], #0x10
    // 0xaa8b48: b               #0xaa8b2c
  }
  static DynamicColor onSurface() {
    // ** addr: 0xaa8b4c, size: 0xa8
    // 0xaa8b4c: EnterFrame
    //     0xaa8b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8b50: mov             fp, SP
    // 0xaa8b54: AllocStack(0x20)
    //     0xaa8b54: sub             SP, SP, #0x20
    // 0xaa8b58: CheckStackOverflow
    //     0xaa8b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8b5c: cmp             SP, x16
    //     0xaa8b60: b.ls            #0xaa8bec
    // 0xaa8b64: r0 = ContrastCurve()
    //     0xaa8b64: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8b68: d0 = 4.500000
    //     0xaa8b68: fmov            d0, #4.50000000
    // 0xaa8b6c: stur            x0, [fp, #-8]
    // 0xaa8b70: StoreField: r0->field_7 = d0
    //     0xaa8b70: stur            d0, [x0, #7]
    // 0xaa8b74: d0 = 7.000000
    //     0xaa8b74: fmov            d0, #7.00000000
    // 0xaa8b78: StoreField: r0->field_f = d0
    //     0xaa8b78: stur            d0, [x0, #0xf]
    // 0xaa8b7c: d0 = 11.000000
    //     0xaa8b7c: fmov            d0, #11.00000000
    // 0xaa8b80: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8b80: stur            d0, [x0, #0x17]
    // 0xaa8b84: d0 = 21.000000
    //     0xaa8b84: fmov            d0, #21.00000000
    // 0xaa8b88: StoreField: r0->field_1f = d0
    //     0xaa8b88: stur            d0, [x0, #0x1f]
    // 0xaa8b8c: r1 = Function '<anonymous closure>': static.
    //     0xaa8b8c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5e8] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa8b90: ldr             x1, [x1, #0x5e8]
    // 0xaa8b94: r2 = Null
    //     0xaa8b94: mov             x2, NULL
    // 0xaa8b98: r0 = AllocateClosure()
    //     0xaa8b98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8b9c: r1 = Function '<anonymous closure>': static.
    //     0xaa8b9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f0] AnonymousClosure: static (0x99c70c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa8ba0: ldr             x1, [x1, #0x5f0]
    // 0xaa8ba4: r2 = Null
    //     0xaa8ba4: mov             x2, NULL
    // 0xaa8ba8: stur            x0, [fp, #-0x10]
    // 0xaa8bac: r0 = AllocateClosure()
    //     0xaa8bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8bb0: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaa8bb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaa8bb4: ldr             x16, [x16, #0x520]
    // 0xaa8bb8: ldur            lr, [fp, #-8]
    // 0xaa8bbc: stp             lr, x16, [SP]
    // 0xaa8bc0: ldur            x3, [fp, #-0x10]
    // 0xaa8bc4: mov             x5, x0
    // 0xaa8bc8: r1 = Null
    //     0xaa8bc8: mov             x1, NULL
    // 0xaa8bcc: r2 = "on_surface"
    //     0xaa8bcc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd5f8] "on_surface"
    //     0xaa8bd0: ldr             x2, [x2, #0x5f8]
    // 0xaa8bd4: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaa8bd4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaa8bd8: ldr             x4, [x4, #0x4e8]
    // 0xaa8bdc: r0 = DynamicColor.fromPalette()
    //     0xaa8bdc: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa8be0: LeaveFrame
    //     0xaa8be0: mov             SP, fp
    //     0xaa8be4: ldp             fp, lr, [SP], #0x10
    // 0xaa8be8: ret
    //     0xaa8be8: ret             
    // 0xaa8bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8bf0: b               #0xaa8b64
  }
  static DynamicColor surfaceContainerHighest() {
    // ** addr: 0xaa8bf4, size: 0x78
    // 0xaa8bf4: EnterFrame
    //     0xaa8bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8bf8: mov             fp, SP
    // 0xaa8bfc: AllocStack(0x10)
    //     0xaa8bfc: sub             SP, SP, #0x10
    // 0xaa8c00: CheckStackOverflow
    //     0xaa8c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8c04: cmp             SP, x16
    //     0xaa8c08: b.ls            #0xaa8c64
    // 0xaa8c0c: r1 = Function '<anonymous closure>': static.
    //     0xaa8c0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd600] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa8c10: ldr             x1, [x1, #0x600]
    // 0xaa8c14: r2 = Null
    //     0xaa8c14: mov             x2, NULL
    // 0xaa8c18: r0 = AllocateClosure()
    //     0xaa8c18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8c1c: r1 = Function '<anonymous closure>': static.
    //     0xaa8c1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd608] AnonymousClosure: static (0xaa8c6c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHighest (0xaa8bf4)
    //     0xaa8c20: ldr             x1, [x1, #0x608]
    // 0xaa8c24: r2 = Null
    //     0xaa8c24: mov             x2, NULL
    // 0xaa8c28: stur            x0, [fp, #-8]
    // 0xaa8c2c: r0 = AllocateClosure()
    //     0xaa8c2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8c30: r16 = true
    //     0xaa8c30: add             x16, NULL, #0x20  ; true
    // 0xaa8c34: str             x16, [SP]
    // 0xaa8c38: ldur            x3, [fp, #-8]
    // 0xaa8c3c: mov             x5, x0
    // 0xaa8c40: r1 = Null
    //     0xaa8c40: mov             x1, NULL
    // 0xaa8c44: r2 = "surface_container_highest"
    //     0xaa8c44: add             x2, PP, #0xd, lsl #12  ; [pp+0xd610] "surface_container_highest"
    //     0xaa8c48: ldr             x2, [x2, #0x610]
    // 0xaa8c4c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0xaa8c4c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0xaa8c50: ldr             x4, [x4, #0x498]
    // 0xaa8c54: r0 = DynamicColor.fromPalette()
    //     0xaa8c54: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa8c58: LeaveFrame
    //     0xaa8c58: mov             SP, fp
    //     0xaa8c5c: ldp             fp, lr, [SP], #0x10
    // 0xaa8c60: ret
    //     0xaa8c60: ret             
    // 0xaa8c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8c68: b               #0xaa8c0c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa8c6c, size: 0xd0
    // 0xaa8c6c: EnterFrame
    //     0xaa8c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8c70: mov             fp, SP
    // 0xaa8c74: CheckStackOverflow
    //     0xaa8c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8c78: cmp             SP, x16
    //     0xaa8c7c: b.ls            #0xaa8d24
    // 0xaa8c80: ldr             x0, [fp, #0x10]
    // 0xaa8c84: LoadField: r1 = r0->field_f
    //     0xaa8c84: ldur            w1, [x0, #0xf]
    // 0xaa8c88: DecompressPointer r1
    //     0xaa8c88: add             x1, x1, HEAP, lsl #32
    // 0xaa8c8c: tbnz            w1, #4, #0xaa8cbc
    // 0xaa8c90: r0 = ContrastCurve()
    //     0xaa8c90: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8c94: d0 = 22.000000
    //     0xaa8c94: fmov            d0, #22.00000000
    // 0xaa8c98: StoreField: r0->field_7 = d0
    //     0xaa8c98: stur            d0, [x0, #7]
    // 0xaa8c9c: StoreField: r0->field_f = d0
    //     0xaa8c9c: stur            d0, [x0, #0xf]
    // 0xaa8ca0: d0 = 26.000000
    //     0xaa8ca0: fmov            d0, #26.00000000
    // 0xaa8ca4: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8ca4: stur            d0, [x0, #0x17]
    // 0xaa8ca8: d0 = 30.000000
    //     0xaa8ca8: fmov            d0, #30.00000000
    // 0xaa8cac: StoreField: r0->field_1f = d0
    //     0xaa8cac: stur            d0, [x0, #0x1f]
    // 0xaa8cb0: mov             x1, x0
    // 0xaa8cb4: r0 = get()
    //     0xaa8cb4: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa8cb8: b               #0xaa8cec
    // 0xaa8cbc: r0 = ContrastCurve()
    //     0xaa8cbc: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8cc0: d0 = 90.000000
    //     0xaa8cc0: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaa8cc4: StoreField: r0->field_7 = d0
    //     0xaa8cc4: stur            d0, [x0, #7]
    // 0xaa8cc8: StoreField: r0->field_f = d0
    //     0xaa8cc8: stur            d0, [x0, #0xf]
    // 0xaa8ccc: d0 = 84.000000
    //     0xaa8ccc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: double(84) from 0x4055000000000000
    //     0xaa8cd0: ldr             d0, [x17, #0x450]
    // 0xaa8cd4: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8cd4: stur            d0, [x0, #0x17]
    // 0xaa8cd8: d0 = 80.000000
    //     0xaa8cd8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaa8cdc: ldr             d0, [x17, #0x538]
    // 0xaa8ce0: StoreField: r0->field_1f = d0
    //     0xaa8ce0: stur            d0, [x0, #0x1f]
    // 0xaa8ce4: mov             x1, x0
    // 0xaa8ce8: r0 = get()
    //     0xaa8ce8: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa8cec: r0 = inline_Allocate_Double()
    //     0xaa8cec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa8cf0: add             x0, x0, #0x10
    //     0xaa8cf4: cmp             x1, x0
    //     0xaa8cf8: b.ls            #0xaa8d2c
    //     0xaa8cfc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa8d00: sub             x0, x0, #0xf
    //     0xaa8d04: movz            x1, #0xe15c
    //     0xaa8d08: movk            x1, #0x3, lsl #16
    //     0xaa8d0c: stur            x1, [x0, #-1]
    // 0xaa8d10: dmb             ishst
    // 0xaa8d14: StoreField: r0->field_7 = d0
    //     0xaa8d14: stur            d0, [x0, #7]
    // 0xaa8d18: LeaveFrame
    //     0xaa8d18: mov             SP, fp
    //     0xaa8d1c: ldp             fp, lr, [SP], #0x10
    // 0xaa8d20: ret
    //     0xaa8d20: ret             
    // 0xaa8d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8d28: b               #0xaa8c80
    // 0xaa8d2c: SaveReg d0
    //     0xaa8d2c: str             q0, [SP, #-0x10]!
    // 0xaa8d30: r0 = AllocateDouble()
    //     0xaa8d30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa8d34: RestoreReg d0
    //     0xaa8d34: ldr             q0, [SP], #0x10
    // 0xaa8d38: b               #0xaa8d14
  }
  static DynamicColor surfaceContainerHigh() {
    // ** addr: 0xaa8d3c, size: 0x78
    // 0xaa8d3c: EnterFrame
    //     0xaa8d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8d40: mov             fp, SP
    // 0xaa8d44: AllocStack(0x10)
    //     0xaa8d44: sub             SP, SP, #0x10
    // 0xaa8d48: CheckStackOverflow
    //     0xaa8d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8d4c: cmp             SP, x16
    //     0xaa8d50: b.ls            #0xaa8dac
    // 0xaa8d54: r1 = Function '<anonymous closure>': static.
    //     0xaa8d54: add             x1, PP, #0xd, lsl #12  ; [pp+0xd618] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa8d58: ldr             x1, [x1, #0x618]
    // 0xaa8d5c: r2 = Null
    //     0xaa8d5c: mov             x2, NULL
    // 0xaa8d60: r0 = AllocateClosure()
    //     0xaa8d60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8d64: r1 = Function '<anonymous closure>': static.
    //     0xaa8d64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] AnonymousClosure: static (0xaa8db4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHigh (0xaa8d3c)
    //     0xaa8d68: ldr             x1, [x1, #0x620]
    // 0xaa8d6c: r2 = Null
    //     0xaa8d6c: mov             x2, NULL
    // 0xaa8d70: stur            x0, [fp, #-8]
    // 0xaa8d74: r0 = AllocateClosure()
    //     0xaa8d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8d78: r16 = true
    //     0xaa8d78: add             x16, NULL, #0x20  ; true
    // 0xaa8d7c: str             x16, [SP]
    // 0xaa8d80: ldur            x3, [fp, #-8]
    // 0xaa8d84: mov             x5, x0
    // 0xaa8d88: r1 = Null
    //     0xaa8d88: mov             x1, NULL
    // 0xaa8d8c: r2 = "surface_container_high"
    //     0xaa8d8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd628] "surface_container_high"
    //     0xaa8d90: ldr             x2, [x2, #0x628]
    // 0xaa8d94: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0xaa8d94: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0xaa8d98: ldr             x4, [x4, #0x498]
    // 0xaa8d9c: r0 = DynamicColor.fromPalette()
    //     0xaa8d9c: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa8da0: LeaveFrame
    //     0xaa8da0: mov             SP, fp
    //     0xaa8da4: ldp             fp, lr, [SP], #0x10
    // 0xaa8da8: ret
    //     0xaa8da8: ret             
    // 0xaa8dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8db0: b               #0xaa8d54
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa8db4, size: 0xd4
    // 0xaa8db4: EnterFrame
    //     0xaa8db4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8db8: mov             fp, SP
    // 0xaa8dbc: CheckStackOverflow
    //     0xaa8dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8dc0: cmp             SP, x16
    //     0xaa8dc4: b.ls            #0xaa8e70
    // 0xaa8dc8: ldr             x0, [fp, #0x10]
    // 0xaa8dcc: LoadField: r1 = r0->field_f
    //     0xaa8dcc: ldur            w1, [x0, #0xf]
    // 0xaa8dd0: DecompressPointer r1
    //     0xaa8dd0: add             x1, x1, HEAP, lsl #32
    // 0xaa8dd4: tbnz            w1, #4, #0xaa8e04
    // 0xaa8dd8: r0 = ContrastCurve()
    //     0xaa8dd8: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8ddc: d0 = 17.000000
    //     0xaa8ddc: fmov            d0, #17.00000000
    // 0xaa8de0: StoreField: r0->field_7 = d0
    //     0xaa8de0: stur            d0, [x0, #7]
    // 0xaa8de4: StoreField: r0->field_f = d0
    //     0xaa8de4: stur            d0, [x0, #0xf]
    // 0xaa8de8: d0 = 21.000000
    //     0xaa8de8: fmov            d0, #21.00000000
    // 0xaa8dec: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8dec: stur            d0, [x0, #0x17]
    // 0xaa8df0: d0 = 25.000000
    //     0xaa8df0: fmov            d0, #25.00000000
    // 0xaa8df4: StoreField: r0->field_1f = d0
    //     0xaa8df4: stur            d0, [x0, #0x1f]
    // 0xaa8df8: mov             x1, x0
    // 0xaa8dfc: r0 = get()
    //     0xaa8dfc: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa8e00: b               #0xaa8e38
    // 0xaa8e04: r0 = ContrastCurve()
    //     0xaa8e04: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8e08: d0 = 92.000000
    //     0xaa8e08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2c8] IMM: double(92) from 0x4057000000000000
    //     0xaa8e0c: ldr             d0, [x17, #0x2c8]
    // 0xaa8e10: StoreField: r0->field_7 = d0
    //     0xaa8e10: stur            d0, [x0, #7]
    // 0xaa8e14: StoreField: r0->field_f = d0
    //     0xaa8e14: stur            d0, [x0, #0xf]
    // 0xaa8e18: d0 = 88.000000
    //     0xaa8e18: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd78] IMM: double(88) from 0x4056000000000000
    //     0xaa8e1c: ldr             d0, [x17, #0xd78]
    // 0xaa8e20: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8e20: stur            d0, [x0, #0x17]
    // 0xaa8e24: d0 = 85.000000
    //     0xaa8e24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd630] IMM: double(85) from 0x4055400000000000
    //     0xaa8e28: ldr             d0, [x17, #0x630]
    // 0xaa8e2c: StoreField: r0->field_1f = d0
    //     0xaa8e2c: stur            d0, [x0, #0x1f]
    // 0xaa8e30: mov             x1, x0
    // 0xaa8e34: r0 = get()
    //     0xaa8e34: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa8e38: r0 = inline_Allocate_Double()
    //     0xaa8e38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa8e3c: add             x0, x0, #0x10
    //     0xaa8e40: cmp             x1, x0
    //     0xaa8e44: b.ls            #0xaa8e78
    //     0xaa8e48: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa8e4c: sub             x0, x0, #0xf
    //     0xaa8e50: movz            x1, #0xe15c
    //     0xaa8e54: movk            x1, #0x3, lsl #16
    //     0xaa8e58: stur            x1, [x0, #-1]
    // 0xaa8e5c: dmb             ishst
    // 0xaa8e60: StoreField: r0->field_7 = d0
    //     0xaa8e60: stur            d0, [x0, #7]
    // 0xaa8e64: LeaveFrame
    //     0xaa8e64: mov             SP, fp
    //     0xaa8e68: ldp             fp, lr, [SP], #0x10
    // 0xaa8e6c: ret
    //     0xaa8e6c: ret             
    // 0xaa8e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8e74: b               #0xaa8dc8
    // 0xaa8e78: SaveReg d0
    //     0xaa8e78: str             q0, [SP, #-0x10]!
    // 0xaa8e7c: r0 = AllocateDouble()
    //     0xaa8e7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa8e80: RestoreReg d0
    //     0xaa8e80: ldr             q0, [SP], #0x10
    // 0xaa8e84: b               #0xaa8e60
  }
  static DynamicColor surfaceContainer() {
    // ** addr: 0xaa8e88, size: 0x78
    // 0xaa8e88: EnterFrame
    //     0xaa8e88: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8e8c: mov             fp, SP
    // 0xaa8e90: AllocStack(0x10)
    //     0xaa8e90: sub             SP, SP, #0x10
    // 0xaa8e94: CheckStackOverflow
    //     0xaa8e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8e98: cmp             SP, x16
    //     0xaa8e9c: b.ls            #0xaa8ef8
    // 0xaa8ea0: r1 = Function '<anonymous closure>': static.
    //     0xaa8ea0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd638] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa8ea4: ldr             x1, [x1, #0x638]
    // 0xaa8ea8: r2 = Null
    //     0xaa8ea8: mov             x2, NULL
    // 0xaa8eac: r0 = AllocateClosure()
    //     0xaa8eac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8eb0: r1 = Function '<anonymous closure>': static.
    //     0xaa8eb0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd640] AnonymousClosure: static (0xaa8f00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainer (0xaa8e88)
    //     0xaa8eb4: ldr             x1, [x1, #0x640]
    // 0xaa8eb8: r2 = Null
    //     0xaa8eb8: mov             x2, NULL
    // 0xaa8ebc: stur            x0, [fp, #-8]
    // 0xaa8ec0: r0 = AllocateClosure()
    //     0xaa8ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8ec4: r16 = true
    //     0xaa8ec4: add             x16, NULL, #0x20  ; true
    // 0xaa8ec8: str             x16, [SP]
    // 0xaa8ecc: ldur            x3, [fp, #-8]
    // 0xaa8ed0: mov             x5, x0
    // 0xaa8ed4: r1 = Null
    //     0xaa8ed4: mov             x1, NULL
    // 0xaa8ed8: r2 = "surface_container"
    //     0xaa8ed8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd648] "surface_container"
    //     0xaa8edc: ldr             x2, [x2, #0x648]
    // 0xaa8ee0: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0xaa8ee0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0xaa8ee4: ldr             x4, [x4, #0x498]
    // 0xaa8ee8: r0 = DynamicColor.fromPalette()
    //     0xaa8ee8: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa8eec: LeaveFrame
    //     0xaa8eec: mov             SP, fp
    //     0xaa8ef0: ldp             fp, lr, [SP], #0x10
    // 0xaa8ef4: ret
    //     0xaa8ef4: ret             
    // 0xaa8ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8efc: b               #0xaa8ea0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa8f00, size: 0xd0
    // 0xaa8f00: EnterFrame
    //     0xaa8f00: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8f04: mov             fp, SP
    // 0xaa8f08: CheckStackOverflow
    //     0xaa8f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8f0c: cmp             SP, x16
    //     0xaa8f10: b.ls            #0xaa8fb8
    // 0xaa8f14: ldr             x0, [fp, #0x10]
    // 0xaa8f18: LoadField: r1 = r0->field_f
    //     0xaa8f18: ldur            w1, [x0, #0xf]
    // 0xaa8f1c: DecompressPointer r1
    //     0xaa8f1c: add             x1, x1, HEAP, lsl #32
    // 0xaa8f20: tbnz            w1, #4, #0xaa8f50
    // 0xaa8f24: r0 = ContrastCurve()
    //     0xaa8f24: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8f28: d0 = 12.000000
    //     0xaa8f28: fmov            d0, #12.00000000
    // 0xaa8f2c: StoreField: r0->field_7 = d0
    //     0xaa8f2c: stur            d0, [x0, #7]
    // 0xaa8f30: StoreField: r0->field_f = d0
    //     0xaa8f30: stur            d0, [x0, #0xf]
    // 0xaa8f34: d0 = 16.000000
    //     0xaa8f34: fmov            d0, #16.00000000
    // 0xaa8f38: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8f38: stur            d0, [x0, #0x17]
    // 0xaa8f3c: d0 = 20.000000
    //     0xaa8f3c: fmov            d0, #20.00000000
    // 0xaa8f40: StoreField: r0->field_1f = d0
    //     0xaa8f40: stur            d0, [x0, #0x1f]
    // 0xaa8f44: mov             x1, x0
    // 0xaa8f48: r0 = get()
    //     0xaa8f48: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa8f4c: b               #0xaa8f80
    // 0xaa8f50: r0 = ContrastCurve()
    //     0xaa8f50: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa8f54: d0 = 94.000000
    //     0xaa8f54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd650] IMM: double(94) from 0x4057800000000000
    //     0xaa8f58: ldr             d0, [x17, #0x650]
    // 0xaa8f5c: StoreField: r0->field_7 = d0
    //     0xaa8f5c: stur            d0, [x0, #7]
    // 0xaa8f60: StoreField: r0->field_f = d0
    //     0xaa8f60: stur            d0, [x0, #0xf]
    // 0xaa8f64: d0 = 92.000000
    //     0xaa8f64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2c8] IMM: double(92) from 0x4057000000000000
    //     0xaa8f68: ldr             d0, [x17, #0x2c8]
    // 0xaa8f6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa8f6c: stur            d0, [x0, #0x17]
    // 0xaa8f70: d0 = 90.000000
    //     0xaa8f70: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaa8f74: StoreField: r0->field_1f = d0
    //     0xaa8f74: stur            d0, [x0, #0x1f]
    // 0xaa8f78: mov             x1, x0
    // 0xaa8f7c: r0 = get()
    //     0xaa8f7c: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa8f80: r0 = inline_Allocate_Double()
    //     0xaa8f80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa8f84: add             x0, x0, #0x10
    //     0xaa8f88: cmp             x1, x0
    //     0xaa8f8c: b.ls            #0xaa8fc0
    //     0xaa8f90: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa8f94: sub             x0, x0, #0xf
    //     0xaa8f98: movz            x1, #0xe15c
    //     0xaa8f9c: movk            x1, #0x3, lsl #16
    //     0xaa8fa0: stur            x1, [x0, #-1]
    // 0xaa8fa4: dmb             ishst
    // 0xaa8fa8: StoreField: r0->field_7 = d0
    //     0xaa8fa8: stur            d0, [x0, #7]
    // 0xaa8fac: LeaveFrame
    //     0xaa8fac: mov             SP, fp
    //     0xaa8fb0: ldp             fp, lr, [SP], #0x10
    // 0xaa8fb4: ret
    //     0xaa8fb4: ret             
    // 0xaa8fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa8fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa8fbc: b               #0xaa8f14
    // 0xaa8fc0: SaveReg d0
    //     0xaa8fc0: str             q0, [SP, #-0x10]!
    // 0xaa8fc4: r0 = AllocateDouble()
    //     0xaa8fc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa8fc8: RestoreReg d0
    //     0xaa8fc8: ldr             q0, [SP], #0x10
    // 0xaa8fcc: b               #0xaa8fa8
  }
  static DynamicColor surfaceContainerLow() {
    // ** addr: 0xaa8fd0, size: 0x78
    // 0xaa8fd0: EnterFrame
    //     0xaa8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa8fd4: mov             fp, SP
    // 0xaa8fd8: AllocStack(0x10)
    //     0xaa8fd8: sub             SP, SP, #0x10
    // 0xaa8fdc: CheckStackOverflow
    //     0xaa8fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa8fe0: cmp             SP, x16
    //     0xaa8fe4: b.ls            #0xaa9040
    // 0xaa8fe8: r1 = Function '<anonymous closure>': static.
    //     0xaa8fe8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd658] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa8fec: ldr             x1, [x1, #0x658]
    // 0xaa8ff0: r2 = Null
    //     0xaa8ff0: mov             x2, NULL
    // 0xaa8ff4: r0 = AllocateClosure()
    //     0xaa8ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa8ff8: r1 = Function '<anonymous closure>': static.
    //     0xaa8ff8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd660] AnonymousClosure: static (0xaa9048), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLow (0xaa8fd0)
    //     0xaa8ffc: ldr             x1, [x1, #0x660]
    // 0xaa9000: r2 = Null
    //     0xaa9000: mov             x2, NULL
    // 0xaa9004: stur            x0, [fp, #-8]
    // 0xaa9008: r0 = AllocateClosure()
    //     0xaa9008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa900c: r16 = true
    //     0xaa900c: add             x16, NULL, #0x20  ; true
    // 0xaa9010: str             x16, [SP]
    // 0xaa9014: ldur            x3, [fp, #-8]
    // 0xaa9018: mov             x5, x0
    // 0xaa901c: r1 = Null
    //     0xaa901c: mov             x1, NULL
    // 0xaa9020: r2 = "surface_container_low"
    //     0xaa9020: add             x2, PP, #0xd, lsl #12  ; [pp+0xd668] "surface_container_low"
    //     0xaa9024: ldr             x2, [x2, #0x668]
    // 0xaa9028: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0xaa9028: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0xaa902c: ldr             x4, [x4, #0x498]
    // 0xaa9030: r0 = DynamicColor.fromPalette()
    //     0xaa9030: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9034: LeaveFrame
    //     0xaa9034: mov             SP, fp
    //     0xaa9038: ldp             fp, lr, [SP], #0x10
    // 0xaa903c: ret
    //     0xaa903c: ret             
    // 0xaa9040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9044: b               #0xaa8fe8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9048, size: 0xcc
    // 0xaa9048: EnterFrame
    //     0xaa9048: stp             fp, lr, [SP, #-0x10]!
    //     0xaa904c: mov             fp, SP
    // 0xaa9050: CheckStackOverflow
    //     0xaa9050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9054: cmp             SP, x16
    //     0xaa9058: b.ls            #0xaa90fc
    // 0xaa905c: ldr             x0, [fp, #0x10]
    // 0xaa9060: LoadField: r1 = r0->field_f
    //     0xaa9060: ldur            w1, [x0, #0xf]
    // 0xaa9064: DecompressPointer r1
    //     0xaa9064: add             x1, x1, HEAP, lsl #32
    // 0xaa9068: tbnz            w1, #4, #0xaa9098
    // 0xaa906c: r0 = ContrastCurve()
    //     0xaa906c: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa9070: d0 = 10.000000
    //     0xaa9070: fmov            d0, #10.00000000
    // 0xaa9074: StoreField: r0->field_7 = d0
    //     0xaa9074: stur            d0, [x0, #7]
    // 0xaa9078: StoreField: r0->field_f = d0
    //     0xaa9078: stur            d0, [x0, #0xf]
    // 0xaa907c: d0 = 11.000000
    //     0xaa907c: fmov            d0, #11.00000000
    // 0xaa9080: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa9080: stur            d0, [x0, #0x17]
    // 0xaa9084: d0 = 12.000000
    //     0xaa9084: fmov            d0, #12.00000000
    // 0xaa9088: StoreField: r0->field_1f = d0
    //     0xaa9088: stur            d0, [x0, #0x1f]
    // 0xaa908c: mov             x1, x0
    // 0xaa9090: r0 = get()
    //     0xaa9090: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa9094: b               #0xaa90c4
    // 0xaa9098: r0 = ContrastCurve()
    //     0xaa9098: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa909c: d0 = 96.000000
    //     0xaa909c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc488] IMM: double(96) from 0x4058000000000000
    //     0xaa90a0: ldr             d0, [x17, #0x488]
    // 0xaa90a4: StoreField: r0->field_7 = d0
    //     0xaa90a4: stur            d0, [x0, #7]
    // 0xaa90a8: StoreField: r0->field_f = d0
    //     0xaa90a8: stur            d0, [x0, #0xf]
    // 0xaa90ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa90ac: stur            d0, [x0, #0x17]
    // 0xaa90b0: d0 = 95.000000
    //     0xaa90b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5b0] IMM: double(95) from 0x4057c00000000000
    //     0xaa90b4: ldr             d0, [x17, #0x5b0]
    // 0xaa90b8: StoreField: r0->field_1f = d0
    //     0xaa90b8: stur            d0, [x0, #0x1f]
    // 0xaa90bc: mov             x1, x0
    // 0xaa90c0: r0 = get()
    //     0xaa90c0: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa90c4: r0 = inline_Allocate_Double()
    //     0xaa90c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa90c8: add             x0, x0, #0x10
    //     0xaa90cc: cmp             x1, x0
    //     0xaa90d0: b.ls            #0xaa9104
    //     0xaa90d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa90d8: sub             x0, x0, #0xf
    //     0xaa90dc: movz            x1, #0xe15c
    //     0xaa90e0: movk            x1, #0x3, lsl #16
    //     0xaa90e4: stur            x1, [x0, #-1]
    // 0xaa90e8: dmb             ishst
    // 0xaa90ec: StoreField: r0->field_7 = d0
    //     0xaa90ec: stur            d0, [x0, #7]
    // 0xaa90f0: LeaveFrame
    //     0xaa90f0: mov             SP, fp
    //     0xaa90f4: ldp             fp, lr, [SP], #0x10
    // 0xaa90f8: ret
    //     0xaa90f8: ret             
    // 0xaa90fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa90fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9100: b               #0xaa905c
    // 0xaa9104: SaveReg d0
    //     0xaa9104: str             q0, [SP, #-0x10]!
    // 0xaa9108: r0 = AllocateDouble()
    //     0xaa9108: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa910c: RestoreReg d0
    //     0xaa910c: ldr             q0, [SP], #0x10
    // 0xaa9110: b               #0xaa90ec
  }
  static DynamicColor surfaceContainerLowest() {
    // ** addr: 0xaa9114, size: 0x78
    // 0xaa9114: EnterFrame
    //     0xaa9114: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9118: mov             fp, SP
    // 0xaa911c: AllocStack(0x10)
    //     0xaa911c: sub             SP, SP, #0x10
    // 0xaa9120: CheckStackOverflow
    //     0xaa9120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9124: cmp             SP, x16
    //     0xaa9128: b.ls            #0xaa9184
    // 0xaa912c: r1 = Function '<anonymous closure>': static.
    //     0xaa912c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd670] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa9130: ldr             x1, [x1, #0x670]
    // 0xaa9134: r2 = Null
    //     0xaa9134: mov             x2, NULL
    // 0xaa9138: r0 = AllocateClosure()
    //     0xaa9138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa913c: r1 = Function '<anonymous closure>': static.
    //     0xaa913c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd678] AnonymousClosure: static (0xaa918c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLowest (0xaa9114)
    //     0xaa9140: ldr             x1, [x1, #0x678]
    // 0xaa9144: r2 = Null
    //     0xaa9144: mov             x2, NULL
    // 0xaa9148: stur            x0, [fp, #-8]
    // 0xaa914c: r0 = AllocateClosure()
    //     0xaa914c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9150: r16 = true
    //     0xaa9150: add             x16, NULL, #0x20  ; true
    // 0xaa9154: str             x16, [SP]
    // 0xaa9158: ldur            x3, [fp, #-8]
    // 0xaa915c: mov             x5, x0
    // 0xaa9160: r1 = Null
    //     0xaa9160: mov             x1, NULL
    // 0xaa9164: r2 = "surface_container_lowest"
    //     0xaa9164: add             x2, PP, #0xd, lsl #12  ; [pp+0xd680] "surface_container_lowest"
    //     0xaa9168: ldr             x2, [x2, #0x680]
    // 0xaa916c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0xaa916c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0xaa9170: ldr             x4, [x4, #0x498]
    // 0xaa9174: r0 = DynamicColor.fromPalette()
    //     0xaa9174: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9178: LeaveFrame
    //     0xaa9178: mov             SP, fp
    //     0xaa917c: ldp             fp, lr, [SP], #0x10
    // 0xaa9180: ret
    //     0xaa9180: ret             
    // 0xaa9184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9188: b               #0xaa912c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa918c, size: 0xa4
    // 0xaa918c: EnterFrame
    //     0xaa918c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9190: mov             fp, SP
    // 0xaa9194: CheckStackOverflow
    //     0xaa9194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9198: cmp             SP, x16
    //     0xaa919c: b.ls            #0xaa9218
    // 0xaa91a0: ldr             x0, [fp, #0x10]
    // 0xaa91a4: LoadField: r1 = r0->field_f
    //     0xaa91a4: ldur            w1, [x0, #0xf]
    // 0xaa91a8: DecompressPointer r1
    //     0xaa91a8: add             x1, x1, HEAP, lsl #32
    // 0xaa91ac: tbnz            w1, #4, #0xaa91d8
    // 0xaa91b0: r0 = ContrastCurve()
    //     0xaa91b0: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa91b4: d0 = 4.000000
    //     0xaa91b4: fmov            d0, #4.00000000
    // 0xaa91b8: StoreField: r0->field_7 = d0
    //     0xaa91b8: stur            d0, [x0, #7]
    // 0xaa91bc: StoreField: r0->field_f = d0
    //     0xaa91bc: stur            d0, [x0, #0xf]
    // 0xaa91c0: d0 = 2.000000
    //     0xaa91c0: fmov            d0, #2.00000000
    // 0xaa91c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa91c4: stur            d0, [x0, #0x17]
    // 0xaa91c8: StoreField: r0->field_1f = rZR
    //     0xaa91c8: stur            xzr, [x0, #0x1f]
    // 0xaa91cc: mov             x1, x0
    // 0xaa91d0: r0 = get()
    //     0xaa91d0: bl              #0x99c49c  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0xaa91d4: b               #0xaa91e0
    // 0xaa91d8: d0 = 100.000000
    //     0xaa91d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa91dc: ldr             d0, [x17, #0x160]
    // 0xaa91e0: r0 = inline_Allocate_Double()
    //     0xaa91e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa91e4: add             x0, x0, #0x10
    //     0xaa91e8: cmp             x1, x0
    //     0xaa91ec: b.ls            #0xaa9220
    //     0xaa91f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa91f4: sub             x0, x0, #0xf
    //     0xaa91f8: movz            x1, #0xe15c
    //     0xaa91fc: movk            x1, #0x3, lsl #16
    //     0xaa9200: stur            x1, [x0, #-1]
    // 0xaa9204: dmb             ishst
    // 0xaa9208: StoreField: r0->field_7 = d0
    //     0xaa9208: stur            d0, [x0, #7]
    // 0xaa920c: LeaveFrame
    //     0xaa920c: mov             SP, fp
    //     0xaa9210: ldp             fp, lr, [SP], #0x10
    // 0xaa9214: ret
    //     0xaa9214: ret             
    // 0xaa9218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa921c: b               #0xaa91a0
    // 0xaa9220: SaveReg d0
    //     0xaa9220: str             q0, [SP, #-0x10]!
    // 0xaa9224: r0 = AllocateDouble()
    //     0xaa9224: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa9228: RestoreReg d0
    //     0xaa9228: ldr             q0, [SP], #0x10
    // 0xaa922c: b               #0xaa9208
  }
  static DynamicColor surface() {
    // ** addr: 0xaa9230, size: 0x78
    // 0xaa9230: EnterFrame
    //     0xaa9230: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9234: mov             fp, SP
    // 0xaa9238: AllocStack(0x10)
    //     0xaa9238: sub             SP, SP, #0x10
    // 0xaa923c: CheckStackOverflow
    //     0xaa923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9240: cmp             SP, x16
    //     0xaa9244: b.ls            #0xaa92a0
    // 0xaa9248: r1 = Function '<anonymous closure>': static.
    //     0xaa9248: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6d0] AnonymousClosure: static (0x99c520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x99c530)
    //     0xaa924c: ldr             x1, [x1, #0x6d0]
    // 0xaa9250: r2 = Null
    //     0xaa9250: mov             x2, NULL
    // 0xaa9254: r0 = AllocateClosure()
    //     0xaa9254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9258: r1 = Function '<anonymous closure>': static.
    //     0xaa9258: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6d8] AnonymousClosure: static (0x99c69c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x99c628)
    //     0xaa925c: ldr             x1, [x1, #0x6d8]
    // 0xaa9260: r2 = Null
    //     0xaa9260: mov             x2, NULL
    // 0xaa9264: stur            x0, [fp, #-8]
    // 0xaa9268: r0 = AllocateClosure()
    //     0xaa9268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa926c: r16 = true
    //     0xaa926c: add             x16, NULL, #0x20  ; true
    // 0xaa9270: str             x16, [SP]
    // 0xaa9274: ldur            x3, [fp, #-8]
    // 0xaa9278: mov             x5, x0
    // 0xaa927c: r1 = Null
    //     0xaa927c: mov             x1, NULL
    // 0xaa9280: r2 = "surface"
    //     0xaa9280: add             x2, PP, #0xc, lsl #12  ; [pp+0xca80] "surface"
    //     0xaa9284: ldr             x2, [x2, #0xa80]
    // 0xaa9288: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0xaa9288: add             x4, PP, #0xd, lsl #12  ; [pp+0xd498] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0xaa928c: ldr             x4, [x4, #0x498]
    // 0xaa9290: r0 = DynamicColor.fromPalette()
    //     0xaa9290: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9294: LeaveFrame
    //     0xaa9294: mov             SP, fp
    //     0xaa9298: ldp             fp, lr, [SP], #0x10
    // 0xaa929c: ret
    //     0xaa929c: ret             
    // 0xaa92a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa92a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa92a4: b               #0xaa9248
  }
  static DynamicColor outlineVariant() {
    // ** addr: 0xaa92a8, size: 0xa4
    // 0xaa92a8: EnterFrame
    //     0xaa92a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa92ac: mov             fp, SP
    // 0xaa92b0: AllocStack(0x20)
    //     0xaa92b0: sub             SP, SP, #0x20
    // 0xaa92b4: CheckStackOverflow
    //     0xaa92b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa92b8: cmp             SP, x16
    //     0xaa92bc: b.ls            #0xaa9344
    // 0xaa92c0: r0 = ContrastCurve()
    //     0xaa92c0: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa92c4: d0 = 1.000000
    //     0xaa92c4: fmov            d0, #1.00000000
    // 0xaa92c8: stur            x0, [fp, #-8]
    // 0xaa92cc: StoreField: r0->field_7 = d0
    //     0xaa92cc: stur            d0, [x0, #7]
    // 0xaa92d0: StoreField: r0->field_f = d0
    //     0xaa92d0: stur            d0, [x0, #0xf]
    // 0xaa92d4: d0 = 3.000000
    //     0xaa92d4: fmov            d0, #3.00000000
    // 0xaa92d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa92d8: stur            d0, [x0, #0x17]
    // 0xaa92dc: d0 = 4.500000
    //     0xaa92dc: fmov            d0, #4.50000000
    // 0xaa92e0: StoreField: r0->field_1f = d0
    //     0xaa92e0: stur            d0, [x0, #0x1f]
    // 0xaa92e4: r1 = Function '<anonymous closure>': static.
    //     0xaa92e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e0] AnonymousClosure: static (0xaa85e4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0xaa8500)
    //     0xaa92e8: ldr             x1, [x1, #0x6e0]
    // 0xaa92ec: r2 = Null
    //     0xaa92ec: mov             x2, NULL
    // 0xaa92f0: r0 = AllocateClosure()
    //     0xaa92f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa92f4: r1 = Function '<anonymous closure>': static.
    //     0xaa92f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e8] AnonymousClosure: static (0xaa934c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outlineVariant (0xaa92a8)
    //     0xaa92f8: ldr             x1, [x1, #0x6e8]
    // 0xaa92fc: r2 = Null
    //     0xaa92fc: mov             x2, NULL
    // 0xaa9300: stur            x0, [fp, #-0x10]
    // 0xaa9304: r0 = AllocateClosure()
    //     0xaa9304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9308: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaa9308: add             x16, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaa930c: ldr             x16, [x16, #0x520]
    // 0xaa9310: ldur            lr, [fp, #-8]
    // 0xaa9314: stp             lr, x16, [SP]
    // 0xaa9318: ldur            x3, [fp, #-0x10]
    // 0xaa931c: mov             x5, x0
    // 0xaa9320: r1 = Null
    //     0xaa9320: mov             x1, NULL
    // 0xaa9324: r2 = "outline_variant"
    //     0xaa9324: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6f0] "outline_variant"
    //     0xaa9328: ldr             x2, [x2, #0x6f0]
    // 0xaa932c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaa932c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaa9330: ldr             x4, [x4, #0x4e8]
    // 0xaa9334: r0 = DynamicColor.fromPalette()
    //     0xaa9334: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9338: LeaveFrame
    //     0xaa9338: mov             SP, fp
    //     0xaa933c: ldp             fp, lr, [SP], #0x10
    // 0xaa9340: ret
    //     0xaa9340: ret             
    // 0xaa9344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9348: b               #0xaa92c0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa934c, size: 0x70
    // 0xaa934c: EnterFrame
    //     0xaa934c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9350: mov             fp, SP
    // 0xaa9354: ldr             x1, [fp, #0x10]
    // 0xaa9358: LoadField: r2 = r1->field_f
    //     0xaa9358: ldur            w2, [x1, #0xf]
    // 0xaa935c: DecompressPointer r2
    //     0xaa935c: add             x2, x2, HEAP, lsl #32
    // 0xaa9360: tbnz            w2, #4, #0xaa936c
    // 0xaa9364: d0 = 30.000000
    //     0xaa9364: fmov            d0, #30.00000000
    // 0xaa9368: b               #0xaa9374
    // 0xaa936c: d0 = 80.000000
    //     0xaa936c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaa9370: ldr             d0, [x17, #0x538]
    // 0xaa9374: r0 = inline_Allocate_Double()
    //     0xaa9374: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa9378: add             x0, x0, #0x10
    //     0xaa937c: cmp             x1, x0
    //     0xaa9380: b.ls            #0xaa93ac
    //     0xaa9384: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa9388: sub             x0, x0, #0xf
    //     0xaa938c: movz            x1, #0xe15c
    //     0xaa9390: movk            x1, #0x3, lsl #16
    //     0xaa9394: stur            x1, [x0, #-1]
    // 0xaa9398: dmb             ishst
    // 0xaa939c: StoreField: r0->field_7 = d0
    //     0xaa939c: stur            d0, [x0, #7]
    // 0xaa93a0: LeaveFrame
    //     0xaa93a0: mov             SP, fp
    //     0xaa93a4: ldp             fp, lr, [SP], #0x10
    // 0xaa93a8: ret
    //     0xaa93a8: ret             
    // 0xaa93ac: SaveReg d0
    //     0xaa93ac: str             q0, [SP, #-0x10]!
    // 0xaa93b0: r0 = AllocateDouble()
    //     0xaa93b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa93b4: RestoreReg d0
    //     0xaa93b4: ldr             q0, [SP], #0x10
    // 0xaa93b8: b               #0xaa939c
  }
  static DynamicColor outline() {
    // ** addr: 0xaa93bc, size: 0xa8
    // 0xaa93bc: EnterFrame
    //     0xaa93bc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa93c0: mov             fp, SP
    // 0xaa93c4: AllocStack(0x20)
    //     0xaa93c4: sub             SP, SP, #0x20
    // 0xaa93c8: CheckStackOverflow
    //     0xaa93c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa93cc: cmp             SP, x16
    //     0xaa93d0: b.ls            #0xaa945c
    // 0xaa93d4: r0 = ContrastCurve()
    //     0xaa93d4: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa93d8: d0 = 1.500000
    //     0xaa93d8: fmov            d0, #1.50000000
    // 0xaa93dc: stur            x0, [fp, #-8]
    // 0xaa93e0: StoreField: r0->field_7 = d0
    //     0xaa93e0: stur            d0, [x0, #7]
    // 0xaa93e4: d0 = 3.000000
    //     0xaa93e4: fmov            d0, #3.00000000
    // 0xaa93e8: StoreField: r0->field_f = d0
    //     0xaa93e8: stur            d0, [x0, #0xf]
    // 0xaa93ec: d0 = 4.500000
    //     0xaa93ec: fmov            d0, #4.50000000
    // 0xaa93f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa93f0: stur            d0, [x0, #0x17]
    // 0xaa93f4: d0 = 7.000000
    //     0xaa93f4: fmov            d0, #7.00000000
    // 0xaa93f8: StoreField: r0->field_1f = d0
    //     0xaa93f8: stur            d0, [x0, #0x1f]
    // 0xaa93fc: r1 = Function '<anonymous closure>': static.
    //     0xaa93fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f8] AnonymousClosure: static (0xaa85e4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0xaa8500)
    //     0xaa9400: ldr             x1, [x1, #0x6f8]
    // 0xaa9404: r2 = Null
    //     0xaa9404: mov             x2, NULL
    // 0xaa9408: r0 = AllocateClosure()
    //     0xaa9408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa940c: r1 = Function '<anonymous closure>': static.
    //     0xaa940c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd700] AnonymousClosure: static (0xaa9464), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outline (0xaa93bc)
    //     0xaa9410: ldr             x1, [x1, #0x700]
    // 0xaa9414: r2 = Null
    //     0xaa9414: mov             x2, NULL
    // 0xaa9418: stur            x0, [fp, #-0x10]
    // 0xaa941c: r0 = AllocateClosure()
    //     0xaa941c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9420: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaa9420: add             x16, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaa9424: ldr             x16, [x16, #0x520]
    // 0xaa9428: ldur            lr, [fp, #-8]
    // 0xaa942c: stp             lr, x16, [SP]
    // 0xaa9430: ldur            x3, [fp, #-0x10]
    // 0xaa9434: mov             x5, x0
    // 0xaa9438: r1 = Null
    //     0xaa9438: mov             x1, NULL
    // 0xaa943c: r2 = "outline"
    //     0xaa943c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd708] "outline"
    //     0xaa9440: ldr             x2, [x2, #0x708]
    // 0xaa9444: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaa9444: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaa9448: ldr             x4, [x4, #0x4e8]
    // 0xaa944c: r0 = DynamicColor.fromPalette()
    //     0xaa944c: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9450: LeaveFrame
    //     0xaa9450: mov             SP, fp
    //     0xaa9454: ldp             fp, lr, [SP], #0x10
    // 0xaa9458: ret
    //     0xaa9458: ret             
    // 0xaa945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa945c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9460: b               #0xaa93d4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9464, size: 0x74
    // 0xaa9464: EnterFrame
    //     0xaa9464: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9468: mov             fp, SP
    // 0xaa946c: ldr             x1, [fp, #0x10]
    // 0xaa9470: LoadField: r2 = r1->field_f
    //     0xaa9470: ldur            w2, [x1, #0xf]
    // 0xaa9474: DecompressPointer r2
    //     0xaa9474: add             x2, x2, HEAP, lsl #32
    // 0xaa9478: tbnz            w2, #4, #0xaa9488
    // 0xaa947c: d0 = 60.000000
    //     0xaa947c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaa9480: ldr             d0, [x17, #0x428]
    // 0xaa9484: b               #0xaa9490
    // 0xaa9488: d0 = 50.000000
    //     0xaa9488: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xaa948c: ldr             d0, [x17, #0x298]
    // 0xaa9490: r0 = inline_Allocate_Double()
    //     0xaa9490: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa9494: add             x0, x0, #0x10
    //     0xaa9498: cmp             x1, x0
    //     0xaa949c: b.ls            #0xaa94c8
    //     0xaa94a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa94a4: sub             x0, x0, #0xf
    //     0xaa94a8: movz            x1, #0xe15c
    //     0xaa94ac: movk            x1, #0x3, lsl #16
    //     0xaa94b0: stur            x1, [x0, #-1]
    // 0xaa94b4: dmb             ishst
    // 0xaa94b8: StoreField: r0->field_7 = d0
    //     0xaa94b8: stur            d0, [x0, #7]
    // 0xaa94bc: LeaveFrame
    //     0xaa94bc: mov             SP, fp
    //     0xaa94c0: ldp             fp, lr, [SP], #0x10
    // 0xaa94c4: ret
    //     0xaa94c4: ret             
    // 0xaa94c8: SaveReg d0
    //     0xaa94c8: str             q0, [SP, #-0x10]!
    // 0xaa94cc: r0 = AllocateDouble()
    //     0xaa94cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa94d0: RestoreReg d0
    //     0xaa94d0: ldr             q0, [SP], #0x10
    // 0xaa94d4: b               #0xaa94b8
  }
  static DynamicColor onErrorContainer() {
    // ** addr: 0xaa94d8, size: 0xb4
    // 0xaa94d8: EnterFrame
    //     0xaa94d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa94dc: mov             fp, SP
    // 0xaa94e0: AllocStack(0x28)
    //     0xaa94e0: sub             SP, SP, #0x28
    // 0xaa94e4: CheckStackOverflow
    //     0xaa94e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa94e8: cmp             SP, x16
    //     0xaa94ec: b.ls            #0xaa9584
    // 0xaa94f0: r0 = ContrastCurve()
    //     0xaa94f0: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa94f4: d0 = 3.000000
    //     0xaa94f4: fmov            d0, #3.00000000
    // 0xaa94f8: stur            x0, [fp, #-8]
    // 0xaa94fc: StoreField: r0->field_7 = d0
    //     0xaa94fc: stur            d0, [x0, #7]
    // 0xaa9500: d0 = 4.500000
    //     0xaa9500: fmov            d0, #4.50000000
    // 0xaa9504: StoreField: r0->field_f = d0
    //     0xaa9504: stur            d0, [x0, #0xf]
    // 0xaa9508: d0 = 7.000000
    //     0xaa9508: fmov            d0, #7.00000000
    // 0xaa950c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa950c: stur            d0, [x0, #0x17]
    // 0xaa9510: d0 = 11.000000
    //     0xaa9510: fmov            d0, #11.00000000
    // 0xaa9514: StoreField: r0->field_1f = d0
    //     0xaa9514: stur            d0, [x0, #0x1f]
    // 0xaa9518: r1 = Function '<anonymous closure>': static.
    //     0xaa9518: add             x1, PP, #0xd, lsl #12  ; [pp+0xd710] AnonymousClosure: static (0xaa96b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0xaa94d8)
    //     0xaa951c: ldr             x1, [x1, #0x710]
    // 0xaa9520: r2 = Null
    //     0xaa9520: mov             x2, NULL
    // 0xaa9524: r0 = AllocateClosure()
    //     0xaa9524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9528: r1 = Function '<anonymous closure>': static.
    //     0xaa9528: add             x1, PP, #0xd, lsl #12  ; [pp+0xd718] AnonymousClosure: static (0xaa95d4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0xaa94d8)
    //     0xaa952c: ldr             x1, [x1, #0x718]
    // 0xaa9530: r2 = Null
    //     0xaa9530: mov             x2, NULL
    // 0xaa9534: stur            x0, [fp, #-0x10]
    // 0xaa9538: r0 = AllocateClosure()
    //     0xaa9538: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa953c: r1 = Function '<anonymous closure>': static.
    //     0xaa953c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd720] AnonymousClosure: static (0xaa958c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0xaa94d8)
    //     0xaa9540: ldr             x1, [x1, #0x720]
    // 0xaa9544: r2 = Null
    //     0xaa9544: mov             x2, NULL
    // 0xaa9548: stur            x0, [fp, #-0x18]
    // 0xaa954c: r0 = AllocateClosure()
    //     0xaa954c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9550: ldur            x16, [fp, #-8]
    // 0xaa9554: stp             x16, x0, [SP]
    // 0xaa9558: ldur            x3, [fp, #-0x10]
    // 0xaa955c: ldur            x5, [fp, #-0x18]
    // 0xaa9560: r1 = Null
    //     0xaa9560: mov             x1, NULL
    // 0xaa9564: r2 = "on_error_container"
    //     0xaa9564: add             x2, PP, #0xd, lsl #12  ; [pp+0xd728] "on_error_container"
    //     0xaa9568: ldr             x2, [x2, #0x728]
    // 0xaa956c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaa956c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaa9570: ldr             x4, [x4, #0x4e8]
    // 0xaa9574: r0 = DynamicColor.fromPalette()
    //     0xaa9574: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9578: LeaveFrame
    //     0xaa9578: mov             SP, fp
    //     0xaa957c: ldp             fp, lr, [SP], #0x10
    // 0xaa9580: ret
    //     0xaa9580: ret             
    // 0xaa9584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9588: b               #0xaa94f0
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa958c, size: 0x48
    // 0xaa958c: EnterFrame
    //     0xaa958c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9590: mov             fp, SP
    // 0xaa9594: CheckStackOverflow
    //     0xaa9594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9598: cmp             SP, x16
    //     0xaa959c: b.ls            #0xaa95cc
    // 0xaa95a0: r0 = LoadStaticField(0x11e0)
    //     0xaa95a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa95a4: ldr             x0, [x0, #0x23c0]
    // 0xaa95a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa95ac: cmp             w0, w16
    // 0xaa95b0: b.ne            #0xaa95c0
    // 0xaa95b4: r2 = errorContainer
    //     0xaa95b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0a0] Field <MaterialDynamicColors.errorContainer>: static late final (offset: 0x11e0)
    //     0xaa95b8: ldr             x2, [x2, #0xa0]
    // 0xaa95bc: r0 = InitLateFinalStaticField()
    //     0xaa95bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa95c0: LeaveFrame
    //     0xaa95c0: mov             SP, fp
    //     0xaa95c4: ldp             fp, lr, [SP], #0x10
    // 0xaa95c8: ret
    //     0xaa95c8: ret             
    // 0xaa95cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa95cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa95d0: b               #0xaa95a0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa95d4, size: 0xe4
    // 0xaa95d4: EnterFrame
    //     0xaa95d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa95d8: mov             fp, SP
    // 0xaa95dc: ldr             x1, [fp, #0x10]
    // 0xaa95e0: LoadField: r2 = r1->field_b
    //     0xaa95e0: ldur            w2, [x1, #0xb]
    // 0xaa95e4: DecompressPointer r2
    //     0xaa95e4: add             x2, x2, HEAP, lsl #32
    // 0xaa95e8: r16 = Instance_Variant
    //     0xaa95e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaa95ec: ldr             x16, [x16, #0x530]
    // 0xaa95f0: cmp             w2, w16
    // 0xaa95f4: b.ne            #0xaa9648
    // 0xaa95f8: LoadField: r2 = r1->field_f
    //     0xaa95f8: ldur            w2, [x1, #0xf]
    // 0xaa95fc: DecompressPointer r2
    //     0xaa95fc: add             x2, x2, HEAP, lsl #32
    // 0xaa9600: tbnz            w2, #4, #0xaa960c
    // 0xaa9604: d0 = 90.000000
    //     0xaa9604: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaa9608: b               #0xaa9610
    // 0xaa960c: d0 = 10.000000
    //     0xaa960c: fmov            d0, #10.00000000
    // 0xaa9610: r0 = inline_Allocate_Double()
    //     0xaa9610: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaa9614: add             x0, x0, #0x10
    //     0xaa9618: cmp             x2, x0
    //     0xaa961c: b.ls            #0xaa9698
    //     0xaa9620: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa9624: sub             x0, x0, #0xf
    //     0xaa9628: movz            x2, #0xe15c
    //     0xaa962c: movk            x2, #0x3, lsl #16
    //     0xaa9630: stur            x2, [x0, #-1]
    // 0xaa9634: dmb             ishst
    // 0xaa9638: StoreField: r0->field_7 = d0
    //     0xaa9638: stur            d0, [x0, #7]
    // 0xaa963c: LeaveFrame
    //     0xaa963c: mov             SP, fp
    //     0xaa9640: ldp             fp, lr, [SP], #0x10
    // 0xaa9644: ret
    //     0xaa9644: ret             
    // 0xaa9648: LoadField: r2 = r1->field_f
    //     0xaa9648: ldur            w2, [x1, #0xf]
    // 0xaa964c: DecompressPointer r2
    //     0xaa964c: add             x2, x2, HEAP, lsl #32
    // 0xaa9650: tbnz            w2, #4, #0xaa965c
    // 0xaa9654: d0 = 90.000000
    //     0xaa9654: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaa9658: b               #0xaa9660
    // 0xaa965c: d0 = 30.000000
    //     0xaa965c: fmov            d0, #30.00000000
    // 0xaa9660: r0 = inline_Allocate_Double()
    //     0xaa9660: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa9664: add             x0, x0, #0x10
    //     0xaa9668: cmp             x1, x0
    //     0xaa966c: b.ls            #0xaa96a8
    //     0xaa9670: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa9674: sub             x0, x0, #0xf
    //     0xaa9678: movz            x1, #0xe15c
    //     0xaa967c: movk            x1, #0x3, lsl #16
    //     0xaa9680: stur            x1, [x0, #-1]
    // 0xaa9684: dmb             ishst
    // 0xaa9688: StoreField: r0->field_7 = d0
    //     0xaa9688: stur            d0, [x0, #7]
    // 0xaa968c: LeaveFrame
    //     0xaa968c: mov             SP, fp
    //     0xaa9690: ldp             fp, lr, [SP], #0x10
    // 0xaa9694: ret
    //     0xaa9694: ret             
    // 0xaa9698: SaveReg d0
    //     0xaa9698: str             q0, [SP, #-0x10]!
    // 0xaa969c: r0 = AllocateDouble()
    //     0xaa969c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa96a0: RestoreReg d0
    //     0xaa96a0: ldr             q0, [SP], #0x10
    // 0xaa96a4: b               #0xaa9638
    // 0xaa96a8: SaveReg d0
    //     0xaa96a8: str             q0, [SP, #-0x10]!
    // 0xaa96ac: r0 = AllocateDouble()
    //     0xaa96ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa96b0: RestoreReg d0
    //     0xaa96b0: ldr             q0, [SP], #0x10
    // 0xaa96b4: b               #0xaa9688
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa96b8, size: 0x10
    // 0xaa96b8: ldr             x1, [SP]
    // 0xaa96bc: LoadField: r0 = r1->field_2f
    //     0xaa96bc: ldur            w0, [x1, #0x2f]
    // 0xaa96c0: DecompressPointer r0
    //     0xaa96c0: add             x0, x0, HEAP, lsl #32
    // 0xaa96c4: ret
    //     0xaa96c4: ret             
  }
  static DynamicColor errorContainer() {
    // ** addr: 0xaa96c8, size: 0xc0
    // 0xaa96c8: EnterFrame
    //     0xaa96c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa96cc: mov             fp, SP
    // 0xaa96d0: AllocStack(0x38)
    //     0xaa96d0: sub             SP, SP, #0x38
    // 0xaa96d4: CheckStackOverflow
    //     0xaa96d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa96d8: cmp             SP, x16
    //     0xaa96dc: b.ls            #0xaa9780
    // 0xaa96e0: r0 = ContrastCurve()
    //     0xaa96e0: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa96e4: d0 = 1.000000
    //     0xaa96e4: fmov            d0, #1.00000000
    // 0xaa96e8: stur            x0, [fp, #-8]
    // 0xaa96ec: StoreField: r0->field_7 = d0
    //     0xaa96ec: stur            d0, [x0, #7]
    // 0xaa96f0: StoreField: r0->field_f = d0
    //     0xaa96f0: stur            d0, [x0, #0xf]
    // 0xaa96f4: d0 = 3.000000
    //     0xaa96f4: fmov            d0, #3.00000000
    // 0xaa96f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa96f8: stur            d0, [x0, #0x17]
    // 0xaa96fc: d0 = 4.500000
    //     0xaa96fc: fmov            d0, #4.50000000
    // 0xaa9700: StoreField: r0->field_1f = d0
    //     0xaa9700: stur            d0, [x0, #0x1f]
    // 0xaa9704: r1 = Function '<anonymous closure>': static.
    //     0xaa9704: add             x1, PP, #0xd, lsl #12  ; [pp+0xd730] AnonymousClosure: static (0xaa96b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0xaa94d8)
    //     0xaa9708: ldr             x1, [x1, #0x730]
    // 0xaa970c: r2 = Null
    //     0xaa970c: mov             x2, NULL
    // 0xaa9710: r0 = AllocateClosure()
    //     0xaa9710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9714: r1 = Function '<anonymous closure>': static.
    //     0xaa9714: add             x1, PP, #0xd, lsl #12  ; [pp+0xd738] AnonymousClosure: static (0xaa8578), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0xaa8500)
    //     0xaa9718: ldr             x1, [x1, #0x738]
    // 0xaa971c: r2 = Null
    //     0xaa971c: mov             x2, NULL
    // 0xaa9720: stur            x0, [fp, #-0x10]
    // 0xaa9724: r0 = AllocateClosure()
    //     0xaa9724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9728: r1 = Function '<anonymous closure>': static.
    //     0xaa9728: add             x1, PP, #0xd, lsl #12  ; [pp+0xd740] AnonymousClosure: static (0xaa9788), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0xaa96c8)
    //     0xaa972c: ldr             x1, [x1, #0x740]
    // 0xaa9730: r2 = Null
    //     0xaa9730: mov             x2, NULL
    // 0xaa9734: stur            x0, [fp, #-0x18]
    // 0xaa9738: r0 = AllocateClosure()
    //     0xaa9738: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa973c: r16 = true
    //     0xaa973c: add             x16, NULL, #0x20  ; true
    // 0xaa9740: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaa9740: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaa9744: ldr             lr, [lr, #0x520]
    // 0xaa9748: stp             lr, x16, [SP, #0x10]
    // 0xaa974c: ldur            x16, [fp, #-8]
    // 0xaa9750: stp             x0, x16, [SP]
    // 0xaa9754: ldur            x3, [fp, #-0x10]
    // 0xaa9758: ldur            x5, [fp, #-0x18]
    // 0xaa975c: r1 = Null
    //     0xaa975c: mov             x1, NULL
    // 0xaa9760: r2 = "error_container"
    //     0xaa9760: add             x2, PP, #0xd, lsl #12  ; [pp+0xd748] "error_container"
    //     0xaa9764: ldr             x2, [x2, #0x748]
    // 0xaa9768: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaa9768: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaa976c: ldr             x4, [x4, #0x528]
    // 0xaa9770: r0 = DynamicColor.fromPalette()
    //     0xaa9770: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9774: LeaveFrame
    //     0xaa9774: mov             SP, fp
    //     0xaa9778: ldp             fp, lr, [SP], #0x10
    // 0xaa977c: ret
    //     0xaa977c: ret             
    // 0xaa9780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9784: b               #0xaa96e0
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9788, size: 0xa4
    // 0xaa9788: EnterFrame
    //     0xaa9788: stp             fp, lr, [SP, #-0x10]!
    //     0xaa978c: mov             fp, SP
    // 0xaa9790: AllocStack(0x10)
    //     0xaa9790: sub             SP, SP, #0x10
    // 0xaa9794: CheckStackOverflow
    //     0xaa9794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9798: cmp             SP, x16
    //     0xaa979c: b.ls            #0xaa9824
    // 0xaa97a0: r0 = LoadStaticField(0x11e0)
    //     0xaa97a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa97a4: ldr             x0, [x0, #0x23c0]
    // 0xaa97a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa97ac: cmp             w0, w16
    // 0xaa97b0: b.ne            #0xaa97c0
    // 0xaa97b4: r2 = errorContainer
    //     0xaa97b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0a0] Field <MaterialDynamicColors.errorContainer>: static late final (offset: 0x11e0)
    //     0xaa97b8: ldr             x2, [x2, #0xa0]
    // 0xaa97bc: r0 = InitLateFinalStaticField()
    //     0xaa97bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa97c0: stur            x0, [fp, #-8]
    // 0xaa97c4: r0 = LoadStaticField(0x11d8)
    //     0xaa97c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa97c8: ldr             x0, [x0, #0x23b0]
    // 0xaa97cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa97d0: cmp             w0, w16
    // 0xaa97d4: b.ne            #0xaa97e4
    // 0xaa97d8: r2 = error
    //     0xaa97d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd090] Field <MaterialDynamicColors.error>: static late final (offset: 0x11d8)
    //     0xaa97dc: ldr             x2, [x2, #0x90]
    // 0xaa97e0: r0 = InitLateFinalStaticField()
    //     0xaa97e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa97e4: stur            x0, [fp, #-0x10]
    // 0xaa97e8: r0 = ToneDeltaPair()
    //     0xaa97e8: bl              #0x99c940  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0xaa97ec: ldur            x1, [fp, #-8]
    // 0xaa97f0: StoreField: r0->field_7 = r1
    //     0xaa97f0: stur            w1, [x0, #7]
    // 0xaa97f4: ldur            x1, [fp, #-0x10]
    // 0xaa97f8: StoreField: r0->field_b = r1
    //     0xaa97f8: stur            w1, [x0, #0xb]
    // 0xaa97fc: d0 = 10.000000
    //     0xaa97fc: fmov            d0, #10.00000000
    // 0xaa9800: StoreField: r0->field_f = d0
    //     0xaa9800: stur            d0, [x0, #0xf]
    // 0xaa9804: r1 = Instance_TonePolarity
    //     0xaa9804: add             x1, PP, #0xd, lsl #12  ; [pp+0xd410] Obj!TonePolarity@1594821
    //     0xaa9808: ldr             x1, [x1, #0x410]
    // 0xaa980c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaa980c: stur            w1, [x0, #0x17]
    // 0xaa9810: r1 = false
    //     0xaa9810: add             x1, NULL, #0x30  ; false
    // 0xaa9814: StoreField: r0->field_1b = r1
    //     0xaa9814: stur            w1, [x0, #0x1b]
    // 0xaa9818: LeaveFrame
    //     0xaa9818: mov             SP, fp
    //     0xaa981c: ldp             fp, lr, [SP], #0x10
    // 0xaa9820: ret
    //     0xaa9820: ret             
    // 0xaa9824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9828: b               #0xaa97a0
  }
  static DynamicColor onError() {
    // ** addr: 0xaa982c, size: 0xb4
    // 0xaa982c: EnterFrame
    //     0xaa982c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9830: mov             fp, SP
    // 0xaa9834: AllocStack(0x28)
    //     0xaa9834: sub             SP, SP, #0x28
    // 0xaa9838: CheckStackOverflow
    //     0xaa9838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa983c: cmp             SP, x16
    //     0xaa9840: b.ls            #0xaa98d8
    // 0xaa9844: r0 = ContrastCurve()
    //     0xaa9844: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa9848: d0 = 4.500000
    //     0xaa9848: fmov            d0, #4.50000000
    // 0xaa984c: stur            x0, [fp, #-8]
    // 0xaa9850: StoreField: r0->field_7 = d0
    //     0xaa9850: stur            d0, [x0, #7]
    // 0xaa9854: d0 = 7.000000
    //     0xaa9854: fmov            d0, #7.00000000
    // 0xaa9858: StoreField: r0->field_f = d0
    //     0xaa9858: stur            d0, [x0, #0xf]
    // 0xaa985c: d0 = 11.000000
    //     0xaa985c: fmov            d0, #11.00000000
    // 0xaa9860: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa9860: stur            d0, [x0, #0x17]
    // 0xaa9864: d0 = 21.000000
    //     0xaa9864: fmov            d0, #21.00000000
    // 0xaa9868: StoreField: r0->field_1f = d0
    //     0xaa9868: stur            d0, [x0, #0x1f]
    // 0xaa986c: r1 = Function '<anonymous closure>': static.
    //     0xaa986c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd750] AnonymousClosure: static (0xaa96b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0xaa94d8)
    //     0xaa9870: ldr             x1, [x1, #0x750]
    // 0xaa9874: r2 = Null
    //     0xaa9874: mov             x2, NULL
    // 0xaa9878: r0 = AllocateClosure()
    //     0xaa9878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa987c: r1 = Function '<anonymous closure>': static.
    //     0xaa987c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd758] AnonymousClosure: static (0xaa9928), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0xaa982c)
    //     0xaa9880: ldr             x1, [x1, #0x758]
    // 0xaa9884: r2 = Null
    //     0xaa9884: mov             x2, NULL
    // 0xaa9888: stur            x0, [fp, #-0x10]
    // 0xaa988c: r0 = AllocateClosure()
    //     0xaa988c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9890: r1 = Function '<anonymous closure>': static.
    //     0xaa9890: add             x1, PP, #0xd, lsl #12  ; [pp+0xd760] AnonymousClosure: static (0xaa98e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0xaa982c)
    //     0xaa9894: ldr             x1, [x1, #0x760]
    // 0xaa9898: r2 = Null
    //     0xaa9898: mov             x2, NULL
    // 0xaa989c: stur            x0, [fp, #-0x18]
    // 0xaa98a0: r0 = AllocateClosure()
    //     0xaa98a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa98a4: ldur            x16, [fp, #-8]
    // 0xaa98a8: stp             x16, x0, [SP]
    // 0xaa98ac: ldur            x3, [fp, #-0x10]
    // 0xaa98b0: ldur            x5, [fp, #-0x18]
    // 0xaa98b4: r1 = Null
    //     0xaa98b4: mov             x1, NULL
    // 0xaa98b8: r2 = "on_error"
    //     0xaa98b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd768] "on_error"
    //     0xaa98bc: ldr             x2, [x2, #0x768]
    // 0xaa98c0: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaa98c0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaa98c4: ldr             x4, [x4, #0x4e8]
    // 0xaa98c8: r0 = DynamicColor.fromPalette()
    //     0xaa98c8: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa98cc: LeaveFrame
    //     0xaa98cc: mov             SP, fp
    //     0xaa98d0: ldp             fp, lr, [SP], #0x10
    // 0xaa98d4: ret
    //     0xaa98d4: ret             
    // 0xaa98d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa98d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa98dc: b               #0xaa9844
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa98e0, size: 0x48
    // 0xaa98e0: EnterFrame
    //     0xaa98e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa98e4: mov             fp, SP
    // 0xaa98e8: CheckStackOverflow
    //     0xaa98e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa98ec: cmp             SP, x16
    //     0xaa98f0: b.ls            #0xaa9920
    // 0xaa98f4: r0 = LoadStaticField(0x11d8)
    //     0xaa98f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa98f8: ldr             x0, [x0, #0x23b0]
    // 0xaa98fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa9900: cmp             w0, w16
    // 0xaa9904: b.ne            #0xaa9914
    // 0xaa9908: r2 = error
    //     0xaa9908: add             x2, PP, #0xd, lsl #12  ; [pp+0xd090] Field <MaterialDynamicColors.error>: static late final (offset: 0x11d8)
    //     0xaa990c: ldr             x2, [x2, #0x90]
    // 0xaa9910: r0 = InitLateFinalStaticField()
    //     0xaa9910: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa9914: LeaveFrame
    //     0xaa9914: mov             SP, fp
    //     0xaa9918: ldp             fp, lr, [SP], #0x10
    // 0xaa991c: ret
    //     0xaa991c: ret             
    // 0xaa9920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9924: b               #0xaa98f4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9928, size: 0x70
    // 0xaa9928: EnterFrame
    //     0xaa9928: stp             fp, lr, [SP, #-0x10]!
    //     0xaa992c: mov             fp, SP
    // 0xaa9930: ldr             x1, [fp, #0x10]
    // 0xaa9934: LoadField: r2 = r1->field_f
    //     0xaa9934: ldur            w2, [x1, #0xf]
    // 0xaa9938: DecompressPointer r2
    //     0xaa9938: add             x2, x2, HEAP, lsl #32
    // 0xaa993c: tbnz            w2, #4, #0xaa9948
    // 0xaa9940: d0 = 20.000000
    //     0xaa9940: fmov            d0, #20.00000000
    // 0xaa9944: b               #0xaa9950
    // 0xaa9948: d0 = 100.000000
    //     0xaa9948: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa994c: ldr             d0, [x17, #0x160]
    // 0xaa9950: r0 = inline_Allocate_Double()
    //     0xaa9950: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa9954: add             x0, x0, #0x10
    //     0xaa9958: cmp             x1, x0
    //     0xaa995c: b.ls            #0xaa9988
    //     0xaa9960: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa9964: sub             x0, x0, #0xf
    //     0xaa9968: movz            x1, #0xe15c
    //     0xaa996c: movk            x1, #0x3, lsl #16
    //     0xaa9970: stur            x1, [x0, #-1]
    // 0xaa9974: dmb             ishst
    // 0xaa9978: StoreField: r0->field_7 = d0
    //     0xaa9978: stur            d0, [x0, #7]
    // 0xaa997c: LeaveFrame
    //     0xaa997c: mov             SP, fp
    //     0xaa9980: ldp             fp, lr, [SP], #0x10
    // 0xaa9984: ret
    //     0xaa9984: ret             
    // 0xaa9988: SaveReg d0
    //     0xaa9988: str             q0, [SP, #-0x10]!
    // 0xaa998c: r0 = AllocateDouble()
    //     0xaa998c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa9990: RestoreReg d0
    //     0xaa9990: ldr             q0, [SP], #0x10
    // 0xaa9994: b               #0xaa9978
  }
  static DynamicColor error() {
    // ** addr: 0xaa9998, size: 0xbc
    // 0xaa9998: EnterFrame
    //     0xaa9998: stp             fp, lr, [SP, #-0x10]!
    //     0xaa999c: mov             fp, SP
    // 0xaa99a0: AllocStack(0x38)
    //     0xaa99a0: sub             SP, SP, #0x38
    // 0xaa99a4: CheckStackOverflow
    //     0xaa99a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa99a8: cmp             SP, x16
    //     0xaa99ac: b.ls            #0xaa9a4c
    // 0xaa99b0: r0 = ContrastCurve()
    //     0xaa99b0: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa99b4: d0 = 3.000000
    //     0xaa99b4: fmov            d0, #3.00000000
    // 0xaa99b8: stur            x0, [fp, #-8]
    // 0xaa99bc: StoreField: r0->field_7 = d0
    //     0xaa99bc: stur            d0, [x0, #7]
    // 0xaa99c0: d0 = 4.500000
    //     0xaa99c0: fmov            d0, #4.50000000
    // 0xaa99c4: StoreField: r0->field_f = d0
    //     0xaa99c4: stur            d0, [x0, #0xf]
    // 0xaa99c8: d0 = 7.000000
    //     0xaa99c8: fmov            d0, #7.00000000
    // 0xaa99cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa99cc: stur            d0, [x0, #0x17]
    // 0xaa99d0: StoreField: r0->field_1f = d0
    //     0xaa99d0: stur            d0, [x0, #0x1f]
    // 0xaa99d4: r1 = Function '<anonymous closure>': static.
    //     0xaa99d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd770] AnonymousClosure: static (0xaa96b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0xaa94d8)
    //     0xaa99d8: ldr             x1, [x1, #0x770]
    // 0xaa99dc: r2 = Null
    //     0xaa99dc: mov             x2, NULL
    // 0xaa99e0: r0 = AllocateClosure()
    //     0xaa99e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa99e4: r1 = Function '<anonymous closure>': static.
    //     0xaa99e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd778] AnonymousClosure: static (0xaa9a54), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0xaa9998)
    //     0xaa99e8: ldr             x1, [x1, #0x778]
    // 0xaa99ec: r2 = Null
    //     0xaa99ec: mov             x2, NULL
    // 0xaa99f0: stur            x0, [fp, #-0x10]
    // 0xaa99f4: r0 = AllocateClosure()
    //     0xaa99f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa99f8: r1 = Function '<anonymous closure>': static.
    //     0xaa99f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd780] AnonymousClosure: static (0xaa9788), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0xaa96c8)
    //     0xaa99fc: ldr             x1, [x1, #0x780]
    // 0xaa9a00: r2 = Null
    //     0xaa9a00: mov             x2, NULL
    // 0xaa9a04: stur            x0, [fp, #-0x18]
    // 0xaa9a08: r0 = AllocateClosure()
    //     0xaa9a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9a0c: r16 = true
    //     0xaa9a0c: add             x16, NULL, #0x20  ; true
    // 0xaa9a10: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaa9a10: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaa9a14: ldr             lr, [lr, #0x520]
    // 0xaa9a18: stp             lr, x16, [SP, #0x10]
    // 0xaa9a1c: ldur            x16, [fp, #-8]
    // 0xaa9a20: stp             x0, x16, [SP]
    // 0xaa9a24: ldur            x3, [fp, #-0x10]
    // 0xaa9a28: ldur            x5, [fp, #-0x18]
    // 0xaa9a2c: r1 = Null
    //     0xaa9a2c: mov             x1, NULL
    // 0xaa9a30: r2 = "error"
    //     0xaa9a30: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xaa9a34: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaa9a34: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaa9a38: ldr             x4, [x4, #0x528]
    // 0xaa9a3c: r0 = DynamicColor.fromPalette()
    //     0xaa9a3c: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9a40: LeaveFrame
    //     0xaa9a40: mov             SP, fp
    //     0xaa9a44: ldp             fp, lr, [SP], #0x10
    // 0xaa9a48: ret
    //     0xaa9a48: ret             
    // 0xaa9a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9a50: b               #0xaa99b0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9a54, size: 0x74
    // 0xaa9a54: EnterFrame
    //     0xaa9a54: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9a58: mov             fp, SP
    // 0xaa9a5c: ldr             x1, [fp, #0x10]
    // 0xaa9a60: LoadField: r2 = r1->field_f
    //     0xaa9a60: ldur            w2, [x1, #0xf]
    // 0xaa9a64: DecompressPointer r2
    //     0xaa9a64: add             x2, x2, HEAP, lsl #32
    // 0xaa9a68: tbnz            w2, #4, #0xaa9a78
    // 0xaa9a6c: d0 = 80.000000
    //     0xaa9a6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaa9a70: ldr             d0, [x17, #0x538]
    // 0xaa9a74: b               #0xaa9a80
    // 0xaa9a78: d0 = 40.000000
    //     0xaa9a78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xaa9a7c: ldr             d0, [x17, #0x228]
    // 0xaa9a80: r0 = inline_Allocate_Double()
    //     0xaa9a80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa9a84: add             x0, x0, #0x10
    //     0xaa9a88: cmp             x1, x0
    //     0xaa9a8c: b.ls            #0xaa9ab8
    //     0xaa9a90: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa9a94: sub             x0, x0, #0xf
    //     0xaa9a98: movz            x1, #0xe15c
    //     0xaa9a9c: movk            x1, #0x3, lsl #16
    //     0xaa9aa0: stur            x1, [x0, #-1]
    // 0xaa9aa4: dmb             ishst
    // 0xaa9aa8: StoreField: r0->field_7 = d0
    //     0xaa9aa8: stur            d0, [x0, #7]
    // 0xaa9aac: LeaveFrame
    //     0xaa9aac: mov             SP, fp
    //     0xaa9ab0: ldp             fp, lr, [SP], #0x10
    // 0xaa9ab4: ret
    //     0xaa9ab4: ret             
    // 0xaa9ab8: SaveReg d0
    //     0xaa9ab8: str             q0, [SP, #-0x10]!
    // 0xaa9abc: r0 = AllocateDouble()
    //     0xaa9abc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa9ac0: RestoreReg d0
    //     0xaa9ac0: ldr             q0, [SP], #0x10
    // 0xaa9ac4: b               #0xaa9aa8
  }
  static DynamicColor onTertiaryFixedVariant() {
    // ** addr: 0xaa9ac8, size: 0xd0
    // 0xaa9ac8: EnterFrame
    //     0xaa9ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9acc: mov             fp, SP
    // 0xaa9ad0: AllocStack(0x38)
    //     0xaa9ad0: sub             SP, SP, #0x38
    // 0xaa9ad4: CheckStackOverflow
    //     0xaa9ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9ad8: cmp             SP, x16
    //     0xaa9adc: b.ls            #0xaa9b90
    // 0xaa9ae0: r0 = ContrastCurve()
    //     0xaa9ae0: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa9ae4: d0 = 3.000000
    //     0xaa9ae4: fmov            d0, #3.00000000
    // 0xaa9ae8: stur            x0, [fp, #-8]
    // 0xaa9aec: StoreField: r0->field_7 = d0
    //     0xaa9aec: stur            d0, [x0, #7]
    // 0xaa9af0: d0 = 4.500000
    //     0xaa9af0: fmov            d0, #4.50000000
    // 0xaa9af4: StoreField: r0->field_f = d0
    //     0xaa9af4: stur            d0, [x0, #0xf]
    // 0xaa9af8: d0 = 7.000000
    //     0xaa9af8: fmov            d0, #7.00000000
    // 0xaa9afc: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa9afc: stur            d0, [x0, #0x17]
    // 0xaa9b00: d0 = 11.000000
    //     0xaa9b00: fmov            d0, #11.00000000
    // 0xaa9b04: StoreField: r0->field_1f = d0
    //     0xaa9b04: stur            d0, [x0, #0x1f]
    // 0xaa9b08: r1 = Function '<anonymous closure>': static.
    //     0xaa9b08: add             x1, PP, #0xd, lsl #12  ; [pp+0xd788] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaa9b0c: ldr             x1, [x1, #0x788]
    // 0xaa9b10: r2 = Null
    //     0xaa9b10: mov             x2, NULL
    // 0xaa9b14: r0 = AllocateClosure()
    //     0xaa9b14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9b18: r1 = Function '<anonymous closure>': static.
    //     0xaa9b18: add             x1, PP, #0xd, lsl #12  ; [pp+0xd790] AnonymousClosure: static (0xaa9c28), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaa9b1c: ldr             x1, [x1, #0x790]
    // 0xaa9b20: r2 = Null
    //     0xaa9b20: mov             x2, NULL
    // 0xaa9b24: stur            x0, [fp, #-0x10]
    // 0xaa9b28: r0 = AllocateClosure()
    //     0xaa9b28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9b2c: r1 = Function '<anonymous closure>': static.
    //     0xaa9b2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd798] AnonymousClosure: static (0xaa9be0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaa9b30: ldr             x1, [x1, #0x798]
    // 0xaa9b34: r2 = Null
    //     0xaa9b34: mov             x2, NULL
    // 0xaa9b38: stur            x0, [fp, #-0x18]
    // 0xaa9b3c: r0 = AllocateClosure()
    //     0xaa9b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9b40: r1 = Function '<anonymous closure>': static.
    //     0xaa9b40: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7a0] AnonymousClosure: static (0xaa9b98), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaa9b44: ldr             x1, [x1, #0x7a0]
    // 0xaa9b48: r2 = Null
    //     0xaa9b48: mov             x2, NULL
    // 0xaa9b4c: stur            x0, [fp, #-0x20]
    // 0xaa9b50: r0 = AllocateClosure()
    //     0xaa9b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9b54: ldur            x16, [fp, #-0x20]
    // 0xaa9b58: stp             x0, x16, [SP, #8]
    // 0xaa9b5c: ldur            x16, [fp, #-8]
    // 0xaa9b60: str             x16, [SP]
    // 0xaa9b64: ldur            x3, [fp, #-0x10]
    // 0xaa9b68: ldur            x5, [fp, #-0x18]
    // 0xaa9b6c: r1 = Null
    //     0xaa9b6c: mov             x1, NULL
    // 0xaa9b70: r2 = "on_tertiary_fixed_variant"
    //     0xaa9b70: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7a8] "on_tertiary_fixed_variant"
    //     0xaa9b74: ldr             x2, [x2, #0x7a8]
    // 0xaa9b78: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0xaa9b78: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7b0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0xaa9b7c: ldr             x4, [x4, #0x7b0]
    // 0xaa9b80: r0 = DynamicColor.fromPalette()
    //     0xaa9b80: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9b84: LeaveFrame
    //     0xaa9b84: mov             SP, fp
    //     0xaa9b88: ldp             fp, lr, [SP], #0x10
    // 0xaa9b8c: ret
    //     0xaa9b8c: ret             
    // 0xaa9b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9b94: b               #0xaa9ae0
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9b98, size: 0x48
    // 0xaa9b98: EnterFrame
    //     0xaa9b98: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9b9c: mov             fp, SP
    // 0xaa9ba0: CheckStackOverflow
    //     0xaa9ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9ba4: cmp             SP, x16
    //     0xaa9ba8: b.ls            #0xaa9bd8
    // 0xaa9bac: r0 = LoadStaticField(0x1208)
    //     0xaa9bac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa9bb0: ldr             x0, [x0, #0x2410]
    // 0xaa9bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa9bb8: cmp             w0, w16
    // 0xaa9bbc: b.ne            #0xaa9bcc
    // 0xaa9bc0: r2 = tertiaryFixed
    //     0xaa9bc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd070] Field <MaterialDynamicColors.tertiaryFixed>: static late final (offset: 0x1208)
    //     0xaa9bc4: ldr             x2, [x2, #0x70]
    // 0xaa9bc8: r0 = InitLateFinalStaticField()
    //     0xaa9bc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa9bcc: LeaveFrame
    //     0xaa9bcc: mov             SP, fp
    //     0xaa9bd0: ldp             fp, lr, [SP], #0x10
    // 0xaa9bd4: ret
    //     0xaa9bd4: ret             
    // 0xaa9bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9bdc: b               #0xaa9bac
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9be0, size: 0x48
    // 0xaa9be0: EnterFrame
    //     0xaa9be0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9be4: mov             fp, SP
    // 0xaa9be8: CheckStackOverflow
    //     0xaa9be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9bec: cmp             SP, x16
    //     0xaa9bf0: b.ls            #0xaa9c20
    // 0xaa9bf4: r0 = LoadStaticField(0x120c)
    //     0xaa9bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa9bf8: ldr             x0, [x0, #0x2418]
    // 0xaa9bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa9c00: cmp             w0, w16
    // 0xaa9c04: b.ne            #0xaa9c14
    // 0xaa9c08: r2 = tertiaryFixedDim
    //     0xaa9c08: add             x2, PP, #0xd, lsl #12  ; [pp+0xd078] Field <MaterialDynamicColors.tertiaryFixedDim>: static late final (offset: 0x120c)
    //     0xaa9c0c: ldr             x2, [x2, #0x78]
    // 0xaa9c10: r0 = InitLateFinalStaticField()
    //     0xaa9c10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa9c14: LeaveFrame
    //     0xaa9c14: mov             SP, fp
    //     0xaa9c18: ldp             fp, lr, [SP], #0x10
    // 0xaa9c1c: ret
    //     0xaa9c1c: ret             
    // 0xaa9c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9c24: b               #0xaa9bf4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9c28, size: 0x78
    // 0xaa9c28: EnterFrame
    //     0xaa9c28: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9c2c: mov             fp, SP
    // 0xaa9c30: ldr             x1, [fp, #0x10]
    // 0xaa9c34: LoadField: r2 = r1->field_b
    //     0xaa9c34: ldur            w2, [x1, #0xb]
    // 0xaa9c38: DecompressPointer r2
    //     0xaa9c38: add             x2, x2, HEAP, lsl #32
    // 0xaa9c3c: r16 = Instance_Variant
    //     0xaa9c3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaa9c40: ldr             x16, [x16, #0x530]
    // 0xaa9c44: cmp             w2, w16
    // 0xaa9c48: b.ne            #0xaa9c54
    // 0xaa9c4c: d0 = 90.000000
    //     0xaa9c4c: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaa9c50: b               #0xaa9c58
    // 0xaa9c54: d0 = 30.000000
    //     0xaa9c54: fmov            d0, #30.00000000
    // 0xaa9c58: r0 = inline_Allocate_Double()
    //     0xaa9c58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa9c5c: add             x0, x0, #0x10
    //     0xaa9c60: cmp             x1, x0
    //     0xaa9c64: b.ls            #0xaa9c90
    //     0xaa9c68: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa9c6c: sub             x0, x0, #0xf
    //     0xaa9c70: movz            x1, #0xe15c
    //     0xaa9c74: movk            x1, #0x3, lsl #16
    //     0xaa9c78: stur            x1, [x0, #-1]
    // 0xaa9c7c: dmb             ishst
    // 0xaa9c80: StoreField: r0->field_7 = d0
    //     0xaa9c80: stur            d0, [x0, #7]
    // 0xaa9c84: LeaveFrame
    //     0xaa9c84: mov             SP, fp
    //     0xaa9c88: ldp             fp, lr, [SP], #0x10
    // 0xaa9c8c: ret
    //     0xaa9c8c: ret             
    // 0xaa9c90: SaveReg d0
    //     0xaa9c90: str             q0, [SP, #-0x10]!
    // 0xaa9c94: r0 = AllocateDouble()
    //     0xaa9c94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa9c98: RestoreReg d0
    //     0xaa9c98: ldr             q0, [SP], #0x10
    // 0xaa9c9c: b               #0xaa9c80
  }
  static DynamicColor onTertiaryFixed() {
    // ** addr: 0xaa9ca0, size: 0xd0
    // 0xaa9ca0: EnterFrame
    //     0xaa9ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9ca4: mov             fp, SP
    // 0xaa9ca8: AllocStack(0x38)
    //     0xaa9ca8: sub             SP, SP, #0x38
    // 0xaa9cac: CheckStackOverflow
    //     0xaa9cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9cb0: cmp             SP, x16
    //     0xaa9cb4: b.ls            #0xaa9d68
    // 0xaa9cb8: r0 = ContrastCurve()
    //     0xaa9cb8: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa9cbc: d0 = 4.500000
    //     0xaa9cbc: fmov            d0, #4.50000000
    // 0xaa9cc0: stur            x0, [fp, #-8]
    // 0xaa9cc4: StoreField: r0->field_7 = d0
    //     0xaa9cc4: stur            d0, [x0, #7]
    // 0xaa9cc8: d0 = 7.000000
    //     0xaa9cc8: fmov            d0, #7.00000000
    // 0xaa9ccc: StoreField: r0->field_f = d0
    //     0xaa9ccc: stur            d0, [x0, #0xf]
    // 0xaa9cd0: d0 = 11.000000
    //     0xaa9cd0: fmov            d0, #11.00000000
    // 0xaa9cd4: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa9cd4: stur            d0, [x0, #0x17]
    // 0xaa9cd8: d0 = 21.000000
    //     0xaa9cd8: fmov            d0, #21.00000000
    // 0xaa9cdc: StoreField: r0->field_1f = d0
    //     0xaa9cdc: stur            d0, [x0, #0x1f]
    // 0xaa9ce0: r1 = Function '<anonymous closure>': static.
    //     0xaa9ce0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7b8] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaa9ce4: ldr             x1, [x1, #0x7b8]
    // 0xaa9ce8: r2 = Null
    //     0xaa9ce8: mov             x2, NULL
    // 0xaa9cec: r0 = AllocateClosure()
    //     0xaa9cec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9cf0: r1 = Function '<anonymous closure>': static.
    //     0xaa9cf0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7c0] AnonymousClosure: static (0xaa9d70), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0xaa9ca0)
    //     0xaa9cf4: ldr             x1, [x1, #0x7c0]
    // 0xaa9cf8: r2 = Null
    //     0xaa9cf8: mov             x2, NULL
    // 0xaa9cfc: stur            x0, [fp, #-0x10]
    // 0xaa9d00: r0 = AllocateClosure()
    //     0xaa9d00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9d04: r1 = Function '<anonymous closure>': static.
    //     0xaa9d04: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7c8] AnonymousClosure: static (0xaa9be0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaa9d08: ldr             x1, [x1, #0x7c8]
    // 0xaa9d0c: r2 = Null
    //     0xaa9d0c: mov             x2, NULL
    // 0xaa9d10: stur            x0, [fp, #-0x18]
    // 0xaa9d14: r0 = AllocateClosure()
    //     0xaa9d14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9d18: r1 = Function '<anonymous closure>': static.
    //     0xaa9d18: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7d0] AnonymousClosure: static (0xaa9b98), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaa9d1c: ldr             x1, [x1, #0x7d0]
    // 0xaa9d20: r2 = Null
    //     0xaa9d20: mov             x2, NULL
    // 0xaa9d24: stur            x0, [fp, #-0x20]
    // 0xaa9d28: r0 = AllocateClosure()
    //     0xaa9d28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9d2c: ldur            x16, [fp, #-0x20]
    // 0xaa9d30: stp             x0, x16, [SP, #8]
    // 0xaa9d34: ldur            x16, [fp, #-8]
    // 0xaa9d38: str             x16, [SP]
    // 0xaa9d3c: ldur            x3, [fp, #-0x10]
    // 0xaa9d40: ldur            x5, [fp, #-0x18]
    // 0xaa9d44: r1 = Null
    //     0xaa9d44: mov             x1, NULL
    // 0xaa9d48: r2 = "on_tertiary_fixed"
    //     0xaa9d48: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7d8] "on_tertiary_fixed"
    //     0xaa9d4c: ldr             x2, [x2, #0x7d8]
    // 0xaa9d50: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0xaa9d50: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7b0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0xaa9d54: ldr             x4, [x4, #0x7b0]
    // 0xaa9d58: r0 = DynamicColor.fromPalette()
    //     0xaa9d58: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9d5c: LeaveFrame
    //     0xaa9d5c: mov             SP, fp
    //     0xaa9d60: ldp             fp, lr, [SP], #0x10
    // 0xaa9d64: ret
    //     0xaa9d64: ret             
    // 0xaa9d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9d6c: b               #0xaa9cb8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9d70, size: 0x7c
    // 0xaa9d70: EnterFrame
    //     0xaa9d70: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9d74: mov             fp, SP
    // 0xaa9d78: ldr             x1, [fp, #0x10]
    // 0xaa9d7c: LoadField: r2 = r1->field_b
    //     0xaa9d7c: ldur            w2, [x1, #0xb]
    // 0xaa9d80: DecompressPointer r2
    //     0xaa9d80: add             x2, x2, HEAP, lsl #32
    // 0xaa9d84: r16 = Instance_Variant
    //     0xaa9d84: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaa9d88: ldr             x16, [x16, #0x530]
    // 0xaa9d8c: cmp             w2, w16
    // 0xaa9d90: b.ne            #0xaa9da0
    // 0xaa9d94: d0 = 100.000000
    //     0xaa9d94: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa9d98: ldr             d0, [x17, #0x160]
    // 0xaa9d9c: b               #0xaa9da4
    // 0xaa9da0: d0 = 10.000000
    //     0xaa9da0: fmov            d0, #10.00000000
    // 0xaa9da4: r0 = inline_Allocate_Double()
    //     0xaa9da4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa9da8: add             x0, x0, #0x10
    //     0xaa9dac: cmp             x1, x0
    //     0xaa9db0: b.ls            #0xaa9ddc
    //     0xaa9db4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa9db8: sub             x0, x0, #0xf
    //     0xaa9dbc: movz            x1, #0xe15c
    //     0xaa9dc0: movk            x1, #0x3, lsl #16
    //     0xaa9dc4: stur            x1, [x0, #-1]
    // 0xaa9dc8: dmb             ishst
    // 0xaa9dcc: StoreField: r0->field_7 = d0
    //     0xaa9dcc: stur            d0, [x0, #7]
    // 0xaa9dd0: LeaveFrame
    //     0xaa9dd0: mov             SP, fp
    //     0xaa9dd4: ldp             fp, lr, [SP], #0x10
    // 0xaa9dd8: ret
    //     0xaa9dd8: ret             
    // 0xaa9ddc: SaveReg d0
    //     0xaa9ddc: str             q0, [SP, #-0x10]!
    // 0xaa9de0: r0 = AllocateDouble()
    //     0xaa9de0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa9de4: RestoreReg d0
    //     0xaa9de4: ldr             q0, [SP], #0x10
    // 0xaa9de8: b               #0xaa9dcc
  }
  static DynamicColor tertiaryFixedDim() {
    // ** addr: 0xaa9dec, size: 0xc0
    // 0xaa9dec: EnterFrame
    //     0xaa9dec: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9df0: mov             fp, SP
    // 0xaa9df4: AllocStack(0x38)
    //     0xaa9df4: sub             SP, SP, #0x38
    // 0xaa9df8: CheckStackOverflow
    //     0xaa9df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9dfc: cmp             SP, x16
    //     0xaa9e00: b.ls            #0xaa9ea4
    // 0xaa9e04: r0 = ContrastCurve()
    //     0xaa9e04: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa9e08: d0 = 1.000000
    //     0xaa9e08: fmov            d0, #1.00000000
    // 0xaa9e0c: stur            x0, [fp, #-8]
    // 0xaa9e10: StoreField: r0->field_7 = d0
    //     0xaa9e10: stur            d0, [x0, #7]
    // 0xaa9e14: StoreField: r0->field_f = d0
    //     0xaa9e14: stur            d0, [x0, #0xf]
    // 0xaa9e18: d0 = 3.000000
    //     0xaa9e18: fmov            d0, #3.00000000
    // 0xaa9e1c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa9e1c: stur            d0, [x0, #0x17]
    // 0xaa9e20: d0 = 4.500000
    //     0xaa9e20: fmov            d0, #4.50000000
    // 0xaa9e24: StoreField: r0->field_1f = d0
    //     0xaa9e24: stur            d0, [x0, #0x1f]
    // 0xaa9e28: r1 = Function '<anonymous closure>': static.
    //     0xaa9e28: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e0] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaa9e2c: ldr             x1, [x1, #0x7e0]
    // 0xaa9e30: r2 = Null
    //     0xaa9e30: mov             x2, NULL
    // 0xaa9e34: r0 = AllocateClosure()
    //     0xaa9e34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9e38: r1 = Function '<anonymous closure>': static.
    //     0xaa9e38: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] AnonymousClosure: static (0xaa9f50), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0xaa9dec)
    //     0xaa9e3c: ldr             x1, [x1, #0x7e8]
    // 0xaa9e40: r2 = Null
    //     0xaa9e40: mov             x2, NULL
    // 0xaa9e44: stur            x0, [fp, #-0x10]
    // 0xaa9e48: r0 = AllocateClosure()
    //     0xaa9e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9e4c: r1 = Function '<anonymous closure>': static.
    //     0xaa9e4c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7f0] AnonymousClosure: static (0xaa9eac), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0xaa9dec)
    //     0xaa9e50: ldr             x1, [x1, #0x7f0]
    // 0xaa9e54: r2 = Null
    //     0xaa9e54: mov             x2, NULL
    // 0xaa9e58: stur            x0, [fp, #-0x18]
    // 0xaa9e5c: r0 = AllocateClosure()
    //     0xaa9e5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaa9e60: r16 = true
    //     0xaa9e60: add             x16, NULL, #0x20  ; true
    // 0xaa9e64: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaa9e64: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaa9e68: ldr             lr, [lr, #0x520]
    // 0xaa9e6c: stp             lr, x16, [SP, #0x10]
    // 0xaa9e70: ldur            x16, [fp, #-8]
    // 0xaa9e74: stp             x0, x16, [SP]
    // 0xaa9e78: ldur            x3, [fp, #-0x10]
    // 0xaa9e7c: ldur            x5, [fp, #-0x18]
    // 0xaa9e80: r1 = Null
    //     0xaa9e80: mov             x1, NULL
    // 0xaa9e84: r2 = "tertiary_fixed_dim"
    //     0xaa9e84: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7f8] "tertiary_fixed_dim"
    //     0xaa9e88: ldr             x2, [x2, #0x7f8]
    // 0xaa9e8c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaa9e8c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaa9e90: ldr             x4, [x4, #0x528]
    // 0xaa9e94: r0 = DynamicColor.fromPalette()
    //     0xaa9e94: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaa9e98: LeaveFrame
    //     0xaa9e98: mov             SP, fp
    //     0xaa9e9c: ldp             fp, lr, [SP], #0x10
    // 0xaa9ea0: ret
    //     0xaa9ea0: ret             
    // 0xaa9ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9ea8: b               #0xaa9e04
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9eac, size: 0xa4
    // 0xaa9eac: EnterFrame
    //     0xaa9eac: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9eb0: mov             fp, SP
    // 0xaa9eb4: AllocStack(0x10)
    //     0xaa9eb4: sub             SP, SP, #0x10
    // 0xaa9eb8: CheckStackOverflow
    //     0xaa9eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9ebc: cmp             SP, x16
    //     0xaa9ec0: b.ls            #0xaa9f48
    // 0xaa9ec4: r0 = LoadStaticField(0x1208)
    //     0xaa9ec4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa9ec8: ldr             x0, [x0, #0x2410]
    // 0xaa9ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa9ed0: cmp             w0, w16
    // 0xaa9ed4: b.ne            #0xaa9ee4
    // 0xaa9ed8: r2 = tertiaryFixed
    //     0xaa9ed8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd070] Field <MaterialDynamicColors.tertiaryFixed>: static late final (offset: 0x1208)
    //     0xaa9edc: ldr             x2, [x2, #0x70]
    // 0xaa9ee0: r0 = InitLateFinalStaticField()
    //     0xaa9ee0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa9ee4: stur            x0, [fp, #-8]
    // 0xaa9ee8: r0 = LoadStaticField(0x120c)
    //     0xaa9ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa9eec: ldr             x0, [x0, #0x2418]
    // 0xaa9ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa9ef4: cmp             w0, w16
    // 0xaa9ef8: b.ne            #0xaa9f08
    // 0xaa9efc: r2 = tertiaryFixedDim
    //     0xaa9efc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd078] Field <MaterialDynamicColors.tertiaryFixedDim>: static late final (offset: 0x120c)
    //     0xaa9f00: ldr             x2, [x2, #0x78]
    // 0xaa9f04: r0 = InitLateFinalStaticField()
    //     0xaa9f04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa9f08: stur            x0, [fp, #-0x10]
    // 0xaa9f0c: r0 = ToneDeltaPair()
    //     0xaa9f0c: bl              #0x99c940  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0xaa9f10: ldur            x1, [fp, #-8]
    // 0xaa9f14: StoreField: r0->field_7 = r1
    //     0xaa9f14: stur            w1, [x0, #7]
    // 0xaa9f18: ldur            x1, [fp, #-0x10]
    // 0xaa9f1c: StoreField: r0->field_b = r1
    //     0xaa9f1c: stur            w1, [x0, #0xb]
    // 0xaa9f20: d0 = 10.000000
    //     0xaa9f20: fmov            d0, #10.00000000
    // 0xaa9f24: StoreField: r0->field_f = d0
    //     0xaa9f24: stur            d0, [x0, #0xf]
    // 0xaa9f28: r1 = Instance_TonePolarity
    //     0xaa9f28: add             x1, PP, #0xd, lsl #12  ; [pp+0xd418] Obj!TonePolarity@1594861
    //     0xaa9f2c: ldr             x1, [x1, #0x418]
    // 0xaa9f30: ArrayStore: r0[0] = r1  ; List_4
    //     0xaa9f30: stur            w1, [x0, #0x17]
    // 0xaa9f34: r1 = true
    //     0xaa9f34: add             x1, NULL, #0x20  ; true
    // 0xaa9f38: StoreField: r0->field_1b = r1
    //     0xaa9f38: stur            w1, [x0, #0x1b]
    // 0xaa9f3c: LeaveFrame
    //     0xaa9f3c: mov             SP, fp
    //     0xaa9f40: ldp             fp, lr, [SP], #0x10
    // 0xaa9f44: ret
    //     0xaa9f44: ret             
    // 0xaa9f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa9f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa9f4c: b               #0xaa9ec4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaa9f50, size: 0x7c
    // 0xaa9f50: EnterFrame
    //     0xaa9f50: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9f54: mov             fp, SP
    // 0xaa9f58: ldr             x1, [fp, #0x10]
    // 0xaa9f5c: LoadField: r2 = r1->field_b
    //     0xaa9f5c: ldur            w2, [x1, #0xb]
    // 0xaa9f60: DecompressPointer r2
    //     0xaa9f60: add             x2, x2, HEAP, lsl #32
    // 0xaa9f64: r16 = Instance_Variant
    //     0xaa9f64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaa9f68: ldr             x16, [x16, #0x530]
    // 0xaa9f6c: cmp             w2, w16
    // 0xaa9f70: b.ne            #0xaa9f7c
    // 0xaa9f74: d0 = 30.000000
    //     0xaa9f74: fmov            d0, #30.00000000
    // 0xaa9f78: b               #0xaa9f84
    // 0xaa9f7c: d0 = 80.000000
    //     0xaa9f7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaa9f80: ldr             d0, [x17, #0x538]
    // 0xaa9f84: r0 = inline_Allocate_Double()
    //     0xaa9f84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa9f88: add             x0, x0, #0x10
    //     0xaa9f8c: cmp             x1, x0
    //     0xaa9f90: b.ls            #0xaa9fbc
    //     0xaa9f94: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa9f98: sub             x0, x0, #0xf
    //     0xaa9f9c: movz            x1, #0xe15c
    //     0xaa9fa0: movk            x1, #0x3, lsl #16
    //     0xaa9fa4: stur            x1, [x0, #-1]
    // 0xaa9fa8: dmb             ishst
    // 0xaa9fac: StoreField: r0->field_7 = d0
    //     0xaa9fac: stur            d0, [x0, #7]
    // 0xaa9fb0: LeaveFrame
    //     0xaa9fb0: mov             SP, fp
    //     0xaa9fb4: ldp             fp, lr, [SP], #0x10
    // 0xaa9fb8: ret
    //     0xaa9fb8: ret             
    // 0xaa9fbc: SaveReg d0
    //     0xaa9fbc: str             q0, [SP, #-0x10]!
    // 0xaa9fc0: r0 = AllocateDouble()
    //     0xaa9fc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa9fc4: RestoreReg d0
    //     0xaa9fc4: ldr             q0, [SP], #0x10
    // 0xaa9fc8: b               #0xaa9fac
  }
  static DynamicColor tertiaryFixed() {
    // ** addr: 0xaa9fcc, size: 0xc0
    // 0xaa9fcc: EnterFrame
    //     0xaa9fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa9fd0: mov             fp, SP
    // 0xaa9fd4: AllocStack(0x38)
    //     0xaa9fd4: sub             SP, SP, #0x38
    // 0xaa9fd8: CheckStackOverflow
    //     0xaa9fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa9fdc: cmp             SP, x16
    //     0xaa9fe0: b.ls            #0xaaa084
    // 0xaa9fe4: r0 = ContrastCurve()
    //     0xaa9fe4: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaa9fe8: d0 = 1.000000
    //     0xaa9fe8: fmov            d0, #1.00000000
    // 0xaa9fec: stur            x0, [fp, #-8]
    // 0xaa9ff0: StoreField: r0->field_7 = d0
    //     0xaa9ff0: stur            d0, [x0, #7]
    // 0xaa9ff4: StoreField: r0->field_f = d0
    //     0xaa9ff4: stur            d0, [x0, #0xf]
    // 0xaa9ff8: d0 = 3.000000
    //     0xaa9ff8: fmov            d0, #3.00000000
    // 0xaa9ffc: ArrayStore: r0[0] = d0  ; List_8
    //     0xaa9ffc: stur            d0, [x0, #0x17]
    // 0xaaa000: d0 = 4.500000
    //     0xaaa000: fmov            d0, #4.50000000
    // 0xaaa004: StoreField: r0->field_1f = d0
    //     0xaaa004: stur            d0, [x0, #0x1f]
    // 0xaaa008: r1 = Function '<anonymous closure>': static.
    //     0xaaa008: add             x1, PP, #0xd, lsl #12  ; [pp+0xd800] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaaa00c: ldr             x1, [x1, #0x800]
    // 0xaaa010: r2 = Null
    //     0xaaa010: mov             x2, NULL
    // 0xaaa014: r0 = AllocateClosure()
    //     0xaaa014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa018: r1 = Function '<anonymous closure>': static.
    //     0xaaa018: add             x1, PP, #0xd, lsl #12  ; [pp+0xd808] AnonymousClosure: static (0xaaa08c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0xaa9fcc)
    //     0xaaa01c: ldr             x1, [x1, #0x808]
    // 0xaaa020: r2 = Null
    //     0xaaa020: mov             x2, NULL
    // 0xaaa024: stur            x0, [fp, #-0x10]
    // 0xaaa028: r0 = AllocateClosure()
    //     0xaaa028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa02c: r1 = Function '<anonymous closure>': static.
    //     0xaaa02c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd810] AnonymousClosure: static (0xaa9eac), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0xaa9dec)
    //     0xaaa030: ldr             x1, [x1, #0x810]
    // 0xaaa034: r2 = Null
    //     0xaaa034: mov             x2, NULL
    // 0xaaa038: stur            x0, [fp, #-0x18]
    // 0xaaa03c: r0 = AllocateClosure()
    //     0xaaa03c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa040: r16 = true
    //     0xaaa040: add             x16, NULL, #0x20  ; true
    // 0xaaa044: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaaa044: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaaa048: ldr             lr, [lr, #0x520]
    // 0xaaa04c: stp             lr, x16, [SP, #0x10]
    // 0xaaa050: ldur            x16, [fp, #-8]
    // 0xaaa054: stp             x0, x16, [SP]
    // 0xaaa058: ldur            x3, [fp, #-0x10]
    // 0xaaa05c: ldur            x5, [fp, #-0x18]
    // 0xaaa060: r1 = Null
    //     0xaaa060: mov             x1, NULL
    // 0xaaa064: r2 = "tertiary_fixed"
    //     0xaaa064: add             x2, PP, #0xd, lsl #12  ; [pp+0xd818] "tertiary_fixed"
    //     0xaaa068: ldr             x2, [x2, #0x818]
    // 0xaaa06c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaaa06c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaaa070: ldr             x4, [x4, #0x528]
    // 0xaaa074: r0 = DynamicColor.fromPalette()
    //     0xaaa074: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaaa078: LeaveFrame
    //     0xaaa078: mov             SP, fp
    //     0xaaa07c: ldp             fp, lr, [SP], #0x10
    // 0xaaa080: ret
    //     0xaaa080: ret             
    // 0xaaa084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa088: b               #0xaa9fe4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaa08c, size: 0x7c
    // 0xaaa08c: EnterFrame
    //     0xaaa08c: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa090: mov             fp, SP
    // 0xaaa094: ldr             x1, [fp, #0x10]
    // 0xaaa098: LoadField: r2 = r1->field_b
    //     0xaaa098: ldur            w2, [x1, #0xb]
    // 0xaaa09c: DecompressPointer r2
    //     0xaaa09c: add             x2, x2, HEAP, lsl #32
    // 0xaaa0a0: r16 = Instance_Variant
    //     0xaaa0a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaaa0a4: ldr             x16, [x16, #0x530]
    // 0xaaa0a8: cmp             w2, w16
    // 0xaaa0ac: b.ne            #0xaaa0bc
    // 0xaaa0b0: d0 = 40.000000
    //     0xaaa0b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xaaa0b4: ldr             d0, [x17, #0x228]
    // 0xaaa0b8: b               #0xaaa0c0
    // 0xaaa0bc: d0 = 90.000000
    //     0xaaa0bc: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaaa0c0: r0 = inline_Allocate_Double()
    //     0xaaa0c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaa0c4: add             x0, x0, #0x10
    //     0xaaa0c8: cmp             x1, x0
    //     0xaaa0cc: b.ls            #0xaaa0f8
    //     0xaaa0d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaa0d4: sub             x0, x0, #0xf
    //     0xaaa0d8: movz            x1, #0xe15c
    //     0xaaa0dc: movk            x1, #0x3, lsl #16
    //     0xaaa0e0: stur            x1, [x0, #-1]
    // 0xaaa0e4: dmb             ishst
    // 0xaaa0e8: StoreField: r0->field_7 = d0
    //     0xaaa0e8: stur            d0, [x0, #7]
    // 0xaaa0ec: LeaveFrame
    //     0xaaa0ec: mov             SP, fp
    //     0xaaa0f0: ldp             fp, lr, [SP], #0x10
    // 0xaaa0f4: ret
    //     0xaaa0f4: ret             
    // 0xaaa0f8: SaveReg d0
    //     0xaaa0f8: str             q0, [SP, #-0x10]!
    // 0xaaa0fc: r0 = AllocateDouble()
    //     0xaaa0fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaa100: RestoreReg d0
    //     0xaaa100: ldr             q0, [SP], #0x10
    // 0xaaa104: b               #0xaaa0e8
  }
  static DynamicColor onTertiaryContainer() {
    // ** addr: 0xaaa108, size: 0xb4
    // 0xaaa108: EnterFrame
    //     0xaaa108: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa10c: mov             fp, SP
    // 0xaaa110: AllocStack(0x28)
    //     0xaaa110: sub             SP, SP, #0x28
    // 0xaaa114: CheckStackOverflow
    //     0xaaa114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa118: cmp             SP, x16
    //     0xaaa11c: b.ls            #0xaaa1b4
    // 0xaaa120: r0 = ContrastCurve()
    //     0xaaa120: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaaa124: d0 = 3.000000
    //     0xaaa124: fmov            d0, #3.00000000
    // 0xaaa128: stur            x0, [fp, #-8]
    // 0xaaa12c: StoreField: r0->field_7 = d0
    //     0xaaa12c: stur            d0, [x0, #7]
    // 0xaaa130: d0 = 4.500000
    //     0xaaa130: fmov            d0, #4.50000000
    // 0xaaa134: StoreField: r0->field_f = d0
    //     0xaaa134: stur            d0, [x0, #0xf]
    // 0xaaa138: d0 = 7.000000
    //     0xaaa138: fmov            d0, #7.00000000
    // 0xaaa13c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaaa13c: stur            d0, [x0, #0x17]
    // 0xaaa140: d0 = 11.000000
    //     0xaaa140: fmov            d0, #11.00000000
    // 0xaaa144: StoreField: r0->field_1f = d0
    //     0xaaa144: stur            d0, [x0, #0x1f]
    // 0xaaa148: r1 = Function '<anonymous closure>': static.
    //     0xaaa148: add             x1, PP, #0xd, lsl #12  ; [pp+0xd820] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaaa14c: ldr             x1, [x1, #0x820]
    // 0xaaa150: r2 = Null
    //     0xaaa150: mov             x2, NULL
    // 0xaaa154: r0 = AllocateClosure()
    //     0xaaa154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa158: r1 = Function '<anonymous closure>': static.
    //     0xaaa158: add             x1, PP, #0xd, lsl #12  ; [pp+0xd828] AnonymousClosure: static (0xaaa204), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0xaaa108)
    //     0xaaa15c: ldr             x1, [x1, #0x828]
    // 0xaaa160: r2 = Null
    //     0xaaa160: mov             x2, NULL
    // 0xaaa164: stur            x0, [fp, #-0x10]
    // 0xaaa168: r0 = AllocateClosure()
    //     0xaaa168: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa16c: r1 = Function '<anonymous closure>': static.
    //     0xaaa16c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd830] AnonymousClosure: static (0xaaa1bc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0xaaa108)
    //     0xaaa170: ldr             x1, [x1, #0x830]
    // 0xaaa174: r2 = Null
    //     0xaaa174: mov             x2, NULL
    // 0xaaa178: stur            x0, [fp, #-0x18]
    // 0xaaa17c: r0 = AllocateClosure()
    //     0xaaa17c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa180: ldur            x16, [fp, #-8]
    // 0xaaa184: stp             x16, x0, [SP]
    // 0xaaa188: ldur            x3, [fp, #-0x10]
    // 0xaaa18c: ldur            x5, [fp, #-0x18]
    // 0xaaa190: r1 = Null
    //     0xaaa190: mov             x1, NULL
    // 0xaaa194: r2 = "on_tertiary_container"
    //     0xaaa194: add             x2, PP, #0xd, lsl #12  ; [pp+0xd838] "on_tertiary_container"
    //     0xaaa198: ldr             x2, [x2, #0x838]
    // 0xaaa19c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaaa19c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaaa1a0: ldr             x4, [x4, #0x4e8]
    // 0xaaa1a4: r0 = DynamicColor.fromPalette()
    //     0xaaa1a4: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaaa1a8: LeaveFrame
    //     0xaaa1a8: mov             SP, fp
    //     0xaaa1ac: ldp             fp, lr, [SP], #0x10
    // 0xaaa1b0: ret
    //     0xaaa1b0: ret             
    // 0xaaa1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa1b8: b               #0xaaa120
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaa1bc, size: 0x48
    // 0xaaa1bc: EnterFrame
    //     0xaaa1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa1c0: mov             fp, SP
    // 0xaaa1c4: CheckStackOverflow
    //     0xaaa1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa1c8: cmp             SP, x16
    //     0xaaa1cc: b.ls            #0xaaa1fc
    // 0xaaa1d0: r0 = LoadStaticField(0x11d0)
    //     0xaaa1d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaaa1d4: ldr             x0, [x0, #0x23a0]
    // 0xaaa1d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa1dc: cmp             w0, w16
    // 0xaaa1e0: b.ne            #0xaaa1f0
    // 0xaaa1e4: r2 = tertiaryContainer
    //     0xaaa1e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd060] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0x11d0)
    //     0xaaa1e8: ldr             x2, [x2, #0x60]
    // 0xaaa1ec: r0 = InitLateFinalStaticField()
    //     0xaaa1ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaaa1f0: LeaveFrame
    //     0xaaa1f0: mov             SP, fp
    //     0xaaa1f4: ldp             fp, lr, [SP], #0x10
    // 0xaaa1f8: ret
    //     0xaaa1f8: ret             
    // 0xaaa1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa200: b               #0xaaa1d0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaa204, size: 0x1b4
    // 0xaaa204: EnterFrame
    //     0xaaa204: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa208: mov             fp, SP
    // 0xaaa20c: AllocStack(0x10)
    //     0xaaa20c: sub             SP, SP, #0x10
    // 0xaaa210: CheckStackOverflow
    //     0xaaa210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa214: cmp             SP, x16
    //     0xaaa218: b.ls            #0xaaa380
    // 0xaaa21c: ldr             x0, [fp, #0x10]
    // 0xaaa220: LoadField: r1 = r0->field_b
    //     0xaaa220: ldur            w1, [x0, #0xb]
    // 0xaaa224: DecompressPointer r1
    //     0xaaa224: add             x1, x1, HEAP, lsl #32
    // 0xaaa228: r16 = Instance_Variant
    //     0xaaa228: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaaa22c: ldr             x16, [x16, #0x530]
    // 0xaaa230: cmp             w1, w16
    // 0xaaa234: b.ne            #0xaaa28c
    // 0xaaa238: LoadField: r1 = r0->field_f
    //     0xaaa238: ldur            w1, [x0, #0xf]
    // 0xaaa23c: DecompressPointer r1
    //     0xaaa23c: add             x1, x1, HEAP, lsl #32
    // 0xaaa240: tbnz            w1, #4, #0xaaa24c
    // 0xaaa244: d0 = 0.000000
    //     0xaaa244: eor             v0.16b, v0.16b, v0.16b
    // 0xaaa248: b               #0xaaa254
    // 0xaaa24c: d0 = 100.000000
    //     0xaaa24c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaaa250: ldr             d0, [x17, #0x160]
    // 0xaaa254: r0 = inline_Allocate_Double()
    //     0xaaa254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaa258: add             x0, x0, #0x10
    //     0xaaa25c: cmp             x1, x0
    //     0xaaa260: b.ls            #0xaaa388
    //     0xaaa264: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaa268: sub             x0, x0, #0xf
    //     0xaaa26c: movz            x1, #0xe15c
    //     0xaaa270: movk            x1, #0x3, lsl #16
    //     0xaaa274: stur            x1, [x0, #-1]
    // 0xaaa278: dmb             ishst
    // 0xaaa27c: StoreField: r0->field_7 = d0
    //     0xaaa27c: stur            d0, [x0, #7]
    // 0xaaa280: LeaveFrame
    //     0xaaa280: mov             SP, fp
    //     0xaaa284: ldp             fp, lr, [SP], #0x10
    // 0xaaa288: ret
    //     0xaaa288: ret             
    // 0xaaa28c: r16 = Instance_Variant
    //     0xaaa28c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] Obj!Variant@15947e1
    //     0xaaa290: ldr             x16, [x16, #0x840]
    // 0xaaa294: cmp             w1, w16
    // 0xaaa298: b.eq            #0xaaa2fc
    // 0xaaa29c: r16 = Instance_Variant
    //     0xaaa29c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd848] Obj!Variant@15947c1
    //     0xaaa2a0: ldr             x16, [x16, #0x848]
    // 0xaaa2a4: cmp             w1, w16
    // 0xaaa2a8: b.eq            #0xaaa2fc
    // 0xaaa2ac: LoadField: r1 = r0->field_f
    //     0xaaa2ac: ldur            w1, [x0, #0xf]
    // 0xaaa2b0: DecompressPointer r1
    //     0xaaa2b0: add             x1, x1, HEAP, lsl #32
    // 0xaaa2b4: tbnz            w1, #4, #0xaaa2c0
    // 0xaaa2b8: d0 = 90.000000
    //     0xaaa2b8: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaaa2bc: b               #0xaaa2c4
    // 0xaaa2c0: d0 = 30.000000
    //     0xaaa2c0: fmov            d0, #30.00000000
    // 0xaaa2c4: r0 = inline_Allocate_Double()
    //     0xaaa2c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaa2c8: add             x0, x0, #0x10
    //     0xaaa2cc: cmp             x1, x0
    //     0xaaa2d0: b.ls            #0xaaa398
    //     0xaaa2d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaa2d8: sub             x0, x0, #0xf
    //     0xaaa2dc: movz            x1, #0xe15c
    //     0xaaa2e0: movk            x1, #0x3, lsl #16
    //     0xaaa2e4: stur            x1, [x0, #-1]
    // 0xaaa2e8: dmb             ishst
    // 0xaaa2ec: StoreField: r0->field_7 = d0
    //     0xaaa2ec: stur            d0, [x0, #7]
    // 0xaaa2f0: LeaveFrame
    //     0xaaa2f0: mov             SP, fp
    //     0xaaa2f4: ldp             fp, lr, [SP], #0x10
    // 0xaaa2f8: ret
    //     0xaaa2f8: ret             
    // 0xaaa2fc: r0 = LoadStaticField(0x11d0)
    //     0xaaa2fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaaa300: ldr             x0, [x0, #0x23a0]
    // 0xaaa304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa308: cmp             w0, w16
    // 0xaaa30c: b.ne            #0xaaa31c
    // 0xaaa310: r2 = tertiaryContainer
    //     0xaaa310: add             x2, PP, #0xd, lsl #12  ; [pp+0xd060] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0x11d0)
    //     0xaaa314: ldr             x2, [x2, #0x60]
    // 0xaaa318: r0 = InitLateFinalStaticField()
    //     0xaaa318: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaaa31c: LoadField: r1 = r0->field_f
    //     0xaaa31c: ldur            w1, [x0, #0xf]
    // 0xaaa320: DecompressPointer r1
    //     0xaaa320: add             x1, x1, HEAP, lsl #32
    // 0xaaa324: ldr             x16, [fp, #0x10]
    // 0xaaa328: stp             x16, x1, [SP]
    // 0xaaa32c: mov             x0, x1
    // 0xaaa330: ClosureCall
    //     0xaaa330: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaaa334: ldur            x2, [x0, #0x1f]
    //     0xaaa338: blr             x2
    // 0xaaa33c: LoadField: d0 = r0->field_7
    //     0xaaa33c: ldur            d0, [x0, #7]
    // 0xaaa340: d1 = 4.500000
    //     0xaaa340: fmov            d1, #4.50000000
    // 0xaaa344: r0 = foregroundTone()
    //     0xaaa344: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaaa348: r0 = inline_Allocate_Double()
    //     0xaaa348: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaa34c: add             x0, x0, #0x10
    //     0xaaa350: cmp             x1, x0
    //     0xaaa354: b.ls            #0xaaa3a8
    //     0xaaa358: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaa35c: sub             x0, x0, #0xf
    //     0xaaa360: movz            x1, #0xe15c
    //     0xaaa364: movk            x1, #0x3, lsl #16
    //     0xaaa368: stur            x1, [x0, #-1]
    // 0xaaa36c: dmb             ishst
    // 0xaaa370: StoreField: r0->field_7 = d0
    //     0xaaa370: stur            d0, [x0, #7]
    // 0xaaa374: LeaveFrame
    //     0xaaa374: mov             SP, fp
    //     0xaaa378: ldp             fp, lr, [SP], #0x10
    // 0xaaa37c: ret
    //     0xaaa37c: ret             
    // 0xaaa380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa384: b               #0xaaa21c
    // 0xaaa388: SaveReg d0
    //     0xaaa388: str             q0, [SP, #-0x10]!
    // 0xaaa38c: r0 = AllocateDouble()
    //     0xaaa38c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaa390: RestoreReg d0
    //     0xaaa390: ldr             q0, [SP], #0x10
    // 0xaaa394: b               #0xaaa27c
    // 0xaaa398: SaveReg d0
    //     0xaaa398: str             q0, [SP, #-0x10]!
    // 0xaaa39c: r0 = AllocateDouble()
    //     0xaaa39c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaa3a0: RestoreReg d0
    //     0xaaa3a0: ldr             q0, [SP], #0x10
    // 0xaaa3a4: b               #0xaaa2ec
    // 0xaaa3a8: SaveReg d0
    //     0xaaa3a8: str             q0, [SP, #-0x10]!
    // 0xaaa3ac: r0 = AllocateDouble()
    //     0xaaa3ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaa3b0: RestoreReg d0
    //     0xaaa3b0: ldr             q0, [SP], #0x10
    // 0xaaa3b4: b               #0xaaa370
  }
  static DynamicColor tertiaryContainer() {
    // ** addr: 0xaaa3b8, size: 0xc0
    // 0xaaa3b8: EnterFrame
    //     0xaaa3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa3bc: mov             fp, SP
    // 0xaaa3c0: AllocStack(0x38)
    //     0xaaa3c0: sub             SP, SP, #0x38
    // 0xaaa3c4: CheckStackOverflow
    //     0xaaa3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa3c8: cmp             SP, x16
    //     0xaaa3cc: b.ls            #0xaaa470
    // 0xaaa3d0: r0 = ContrastCurve()
    //     0xaaa3d0: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaaa3d4: d0 = 1.000000
    //     0xaaa3d4: fmov            d0, #1.00000000
    // 0xaaa3d8: stur            x0, [fp, #-8]
    // 0xaaa3dc: StoreField: r0->field_7 = d0
    //     0xaaa3dc: stur            d0, [x0, #7]
    // 0xaaa3e0: StoreField: r0->field_f = d0
    //     0xaaa3e0: stur            d0, [x0, #0xf]
    // 0xaaa3e4: d0 = 3.000000
    //     0xaaa3e4: fmov            d0, #3.00000000
    // 0xaaa3e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xaaa3e8: stur            d0, [x0, #0x17]
    // 0xaaa3ec: d0 = 4.500000
    //     0xaaa3ec: fmov            d0, #4.50000000
    // 0xaaa3f0: StoreField: r0->field_1f = d0
    //     0xaaa3f0: stur            d0, [x0, #0x1f]
    // 0xaaa3f4: r1 = Function '<anonymous closure>': static.
    //     0xaaa3f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd850] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaaa3f8: ldr             x1, [x1, #0x850]
    // 0xaaa3fc: r2 = Null
    //     0xaaa3fc: mov             x2, NULL
    // 0xaaa400: r0 = AllocateClosure()
    //     0xaaa400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa404: r1 = Function '<anonymous closure>': static.
    //     0xaaa404: add             x1, PP, #0xd, lsl #12  ; [pp+0xd858] AnonymousClosure: static (0xaaa51c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0xaaa3b8)
    //     0xaaa408: ldr             x1, [x1, #0x858]
    // 0xaaa40c: r2 = Null
    //     0xaaa40c: mov             x2, NULL
    // 0xaaa410: stur            x0, [fp, #-0x10]
    // 0xaaa414: r0 = AllocateClosure()
    //     0xaaa414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa418: r1 = Function '<anonymous closure>': static.
    //     0xaaa418: add             x1, PP, #0xd, lsl #12  ; [pp+0xd860] AnonymousClosure: static (0xaaa478), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0xaaa3b8)
    //     0xaaa41c: ldr             x1, [x1, #0x860]
    // 0xaaa420: r2 = Null
    //     0xaaa420: mov             x2, NULL
    // 0xaaa424: stur            x0, [fp, #-0x18]
    // 0xaaa428: r0 = AllocateClosure()
    //     0xaaa428: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaa42c: r16 = true
    //     0xaaa42c: add             x16, NULL, #0x20  ; true
    // 0xaaa430: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaaa430: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaaa434: ldr             lr, [lr, #0x520]
    // 0xaaa438: stp             lr, x16, [SP, #0x10]
    // 0xaaa43c: ldur            x16, [fp, #-8]
    // 0xaaa440: stp             x0, x16, [SP]
    // 0xaaa444: ldur            x3, [fp, #-0x10]
    // 0xaaa448: ldur            x5, [fp, #-0x18]
    // 0xaaa44c: r1 = Null
    //     0xaaa44c: mov             x1, NULL
    // 0xaaa450: r2 = "tertiary_container"
    //     0xaaa450: add             x2, PP, #0xd, lsl #12  ; [pp+0xd868] "tertiary_container"
    //     0xaaa454: ldr             x2, [x2, #0x868]
    // 0xaaa458: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaaa458: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaaa45c: ldr             x4, [x4, #0x528]
    // 0xaaa460: r0 = DynamicColor.fromPalette()
    //     0xaaa460: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaaa464: LeaveFrame
    //     0xaaa464: mov             SP, fp
    //     0xaaa468: ldp             fp, lr, [SP], #0x10
    // 0xaaa46c: ret
    //     0xaaa46c: ret             
    // 0xaaa470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa474: b               #0xaaa3d0
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaa478, size: 0xa4
    // 0xaaa478: EnterFrame
    //     0xaaa478: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa47c: mov             fp, SP
    // 0xaaa480: AllocStack(0x10)
    //     0xaaa480: sub             SP, SP, #0x10
    // 0xaaa484: CheckStackOverflow
    //     0xaaa484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa488: cmp             SP, x16
    //     0xaaa48c: b.ls            #0xaaa514
    // 0xaaa490: r0 = LoadStaticField(0x11d0)
    //     0xaaa490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaaa494: ldr             x0, [x0, #0x23a0]
    // 0xaaa498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa49c: cmp             w0, w16
    // 0xaaa4a0: b.ne            #0xaaa4b0
    // 0xaaa4a4: r2 = tertiaryContainer
    //     0xaaa4a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd060] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0x11d0)
    //     0xaaa4a8: ldr             x2, [x2, #0x60]
    // 0xaaa4ac: r0 = InitLateFinalStaticField()
    //     0xaaa4ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaaa4b0: stur            x0, [fp, #-8]
    // 0xaaa4b4: r0 = LoadStaticField(0x11c8)
    //     0xaaa4b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaaa4b8: ldr             x0, [x0, #0x2390]
    // 0xaaa4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa4c0: cmp             w0, w16
    // 0xaaa4c4: b.ne            #0xaaa4d4
    // 0xaaa4c8: r2 = tertiary
    //     0xaaa4c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd050] Field <MaterialDynamicColors.tertiary>: static late final (offset: 0x11c8)
    //     0xaaa4cc: ldr             x2, [x2, #0x50]
    // 0xaaa4d0: r0 = InitLateFinalStaticField()
    //     0xaaa4d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaaa4d4: stur            x0, [fp, #-0x10]
    // 0xaaa4d8: r0 = ToneDeltaPair()
    //     0xaaa4d8: bl              #0x99c940  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0xaaa4dc: ldur            x1, [fp, #-8]
    // 0xaaa4e0: StoreField: r0->field_7 = r1
    //     0xaaa4e0: stur            w1, [x0, #7]
    // 0xaaa4e4: ldur            x1, [fp, #-0x10]
    // 0xaaa4e8: StoreField: r0->field_b = r1
    //     0xaaa4e8: stur            w1, [x0, #0xb]
    // 0xaaa4ec: d0 = 10.000000
    //     0xaaa4ec: fmov            d0, #10.00000000
    // 0xaaa4f0: StoreField: r0->field_f = d0
    //     0xaaa4f0: stur            d0, [x0, #0xf]
    // 0xaaa4f4: r1 = Instance_TonePolarity
    //     0xaaa4f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd410] Obj!TonePolarity@1594821
    //     0xaaa4f8: ldr             x1, [x1, #0x410]
    // 0xaaa4fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xaaa4fc: stur            w1, [x0, #0x17]
    // 0xaaa500: r1 = false
    //     0xaaa500: add             x1, NULL, #0x30  ; false
    // 0xaaa504: StoreField: r0->field_1b = r1
    //     0xaaa504: stur            w1, [x0, #0x1b]
    // 0xaaa508: LeaveFrame
    //     0xaaa508: mov             SP, fp
    //     0xaaa50c: ldp             fp, lr, [SP], #0x10
    // 0xaaa510: ret
    //     0xaaa510: ret             
    // 0xaaa514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa518: b               #0xaaa490
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaa51c, size: 0x190
    // 0xaaa51c: EnterFrame
    //     0xaaa51c: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa520: mov             fp, SP
    // 0xaaa524: CheckStackOverflow
    //     0xaaa524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa528: cmp             SP, x16
    //     0xaaa52c: b.ls            #0xaaa66c
    // 0xaaa530: ldr             x0, [fp, #0x10]
    // 0xaaa534: LoadField: r1 = r0->field_b
    //     0xaaa534: ldur            w1, [x0, #0xb]
    // 0xaaa538: DecompressPointer r1
    //     0xaaa538: add             x1, x1, HEAP, lsl #32
    // 0xaaa53c: r16 = Instance_Variant
    //     0xaaa53c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaaa540: ldr             x16, [x16, #0x530]
    // 0xaaa544: cmp             w1, w16
    // 0xaaa548: b.ne            #0xaaa5a4
    // 0xaaa54c: LoadField: r1 = r0->field_f
    //     0xaaa54c: ldur            w1, [x0, #0xf]
    // 0xaaa550: DecompressPointer r1
    //     0xaaa550: add             x1, x1, HEAP, lsl #32
    // 0xaaa554: tbnz            w1, #4, #0xaaa564
    // 0xaaa558: d0 = 60.000000
    //     0xaaa558: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xaaa55c: ldr             d0, [x17, #0x428]
    // 0xaaa560: b               #0xaaa56c
    // 0xaaa564: d0 = 49.000000
    //     0xaaa564: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(49) from 0x4048800000000000
    //     0xaaa568: ldr             d0, [x17, #0x430]
    // 0xaaa56c: r0 = inline_Allocate_Double()
    //     0xaaa56c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaa570: add             x0, x0, #0x10
    //     0xaaa574: cmp             x1, x0
    //     0xaaa578: b.ls            #0xaaa674
    //     0xaaa57c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaa580: sub             x0, x0, #0xf
    //     0xaaa584: movz            x1, #0xe15c
    //     0xaaa588: movk            x1, #0x3, lsl #16
    //     0xaaa58c: stur            x1, [x0, #-1]
    // 0xaaa590: dmb             ishst
    // 0xaaa594: StoreField: r0->field_7 = d0
    //     0xaaa594: stur            d0, [x0, #7]
    // 0xaaa598: LeaveFrame
    //     0xaaa598: mov             SP, fp
    //     0xaaa59c: ldp             fp, lr, [SP], #0x10
    // 0xaaa5a0: ret
    //     0xaaa5a0: ret             
    // 0xaaa5a4: r16 = Instance_Variant
    //     0xaaa5a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] Obj!Variant@15947e1
    //     0xaaa5a8: ldr             x16, [x16, #0x840]
    // 0xaaa5ac: cmp             w1, w16
    // 0xaaa5b0: b.eq            #0xaaa614
    // 0xaaa5b4: r16 = Instance_Variant
    //     0xaaa5b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd848] Obj!Variant@15947c1
    //     0xaaa5b8: ldr             x16, [x16, #0x848]
    // 0xaaa5bc: cmp             w1, w16
    // 0xaaa5c0: b.eq            #0xaaa614
    // 0xaaa5c4: LoadField: r1 = r0->field_f
    //     0xaaa5c4: ldur            w1, [x0, #0xf]
    // 0xaaa5c8: DecompressPointer r1
    //     0xaaa5c8: add             x1, x1, HEAP, lsl #32
    // 0xaaa5cc: tbnz            w1, #4, #0xaaa5d8
    // 0xaaa5d0: d0 = 30.000000
    //     0xaaa5d0: fmov            d0, #30.00000000
    // 0xaaa5d4: b               #0xaaa5dc
    // 0xaaa5d8: d0 = 90.000000
    //     0xaaa5d8: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaaa5dc: r0 = inline_Allocate_Double()
    //     0xaaa5dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaa5e0: add             x0, x0, #0x10
    //     0xaaa5e4: cmp             x1, x0
    //     0xaaa5e8: b.ls            #0xaaa684
    //     0xaaa5ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaa5f0: sub             x0, x0, #0xf
    //     0xaaa5f4: movz            x1, #0xe15c
    //     0xaaa5f8: movk            x1, #0x3, lsl #16
    //     0xaaa5fc: stur            x1, [x0, #-1]
    // 0xaaa600: dmb             ishst
    // 0xaaa604: StoreField: r0->field_7 = d0
    //     0xaaa604: stur            d0, [x0, #7]
    // 0xaaa608: LeaveFrame
    //     0xaaa608: mov             SP, fp
    //     0xaaa60c: ldp             fp, lr, [SP], #0x10
    // 0xaaa610: ret
    //     0xaaa610: ret             
    // 0xaaa614: LoadField: r1 = r0->field_23
    //     0xaaa614: ldur            w1, [x0, #0x23]
    // 0xaaa618: DecompressPointer r1
    //     0xaaa618: add             x1, x1, HEAP, lsl #32
    // 0xaaa61c: LoadField: r2 = r0->field_7
    //     0xaaa61c: ldur            w2, [x0, #7]
    // 0xaaa620: DecompressPointer r2
    //     0xaaa620: add             x2, x2, HEAP, lsl #32
    // 0xaaa624: LoadField: r0 = r2->field_f
    //     0xaaa624: ldur            w0, [x2, #0xf]
    // 0xaaa628: DecompressPointer r0
    //     0xaaa628: add             x0, x0, HEAP, lsl #32
    // 0xaaa62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa630: cmp             w0, w16
    // 0xaaa634: b.eq            #0xaaa694
    // 0xaaa638: LoadField: d0 = r0->field_7
    //     0xaaa638: ldur            d0, [x0, #7]
    // 0xaaa63c: r0 = getHct()
    //     0xaaa63c: bl              #0xaa0d68  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0xaaa640: mov             x1, x0
    // 0xaaa644: r0 = fixIfDisliked()
    //     0xaaa644: bl              #0xaaa6ac  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::fixIfDisliked
    // 0xaaa648: LoadField: r1 = r0->field_f
    //     0xaaa648: ldur            w1, [x0, #0xf]
    // 0xaaa64c: DecompressPointer r1
    //     0xaaa64c: add             x1, x1, HEAP, lsl #32
    // 0xaaa650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaa654: cmp             w1, w16
    // 0xaaa658: b.eq            #0xaaa6a0
    // 0xaaa65c: mov             x0, x1
    // 0xaaa660: LeaveFrame
    //     0xaaa660: mov             SP, fp
    //     0xaaa664: ldp             fp, lr, [SP], #0x10
    // 0xaaa668: ret
    //     0xaaa668: ret             
    // 0xaaa66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa670: b               #0xaaa530
    // 0xaaa674: SaveReg d0
    //     0xaaa674: str             q0, [SP, #-0x10]!
    // 0xaaa678: r0 = AllocateDouble()
    //     0xaaa678: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaa67c: RestoreReg d0
    //     0xaaa67c: ldr             q0, [SP], #0x10
    // 0xaaa680: b               #0xaaa594
    // 0xaaa684: SaveReg d0
    //     0xaaa684: str             q0, [SP, #-0x10]!
    // 0xaaa688: r0 = AllocateDouble()
    //     0xaaa688: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaa68c: RestoreReg d0
    //     0xaaa68c: ldr             q0, [SP], #0x10
    // 0xaaa690: b               #0xaaa604
    // 0xaaa694: r9 = _tone
    //     0xaaa694: add             x9, PP, #0xd, lsl #12  ; [pp+0xd870] Field <Hct._tone@1381004467>: late (offset: 0x10)
    //     0xaaa698: ldr             x9, [x9, #0x870]
    // 0xaaa69c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa69c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaa6a0: r9 = _tone
    //     0xaaa6a0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd870] Field <Hct._tone@1381004467>: late (offset: 0x10)
    //     0xaaa6a4: ldr             x9, [x9, #0x870]
    // 0xaaa6a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaa6a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onTertiary() {
    // ** addr: 0xaaa9dc, size: 0xb4
    // 0xaaa9dc: EnterFrame
    //     0xaaa9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa9e0: mov             fp, SP
    // 0xaaa9e4: AllocStack(0x28)
    //     0xaaa9e4: sub             SP, SP, #0x28
    // 0xaaa9e8: CheckStackOverflow
    //     0xaaa9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa9ec: cmp             SP, x16
    //     0xaaa9f0: b.ls            #0xaaaa88
    // 0xaaa9f4: r0 = ContrastCurve()
    //     0xaaa9f4: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaaa9f8: d0 = 4.500000
    //     0xaaa9f8: fmov            d0, #4.50000000
    // 0xaaa9fc: stur            x0, [fp, #-8]
    // 0xaaaa00: StoreField: r0->field_7 = d0
    //     0xaaaa00: stur            d0, [x0, #7]
    // 0xaaaa04: d0 = 7.000000
    //     0xaaaa04: fmov            d0, #7.00000000
    // 0xaaaa08: StoreField: r0->field_f = d0
    //     0xaaaa08: stur            d0, [x0, #0xf]
    // 0xaaaa0c: d0 = 11.000000
    //     0xaaaa0c: fmov            d0, #11.00000000
    // 0xaaaa10: ArrayStore: r0[0] = d0  ; List_8
    //     0xaaaa10: stur            d0, [x0, #0x17]
    // 0xaaaa14: d0 = 21.000000
    //     0xaaaa14: fmov            d0, #21.00000000
    // 0xaaaa18: StoreField: r0->field_1f = d0
    //     0xaaaa18: stur            d0, [x0, #0x1f]
    // 0xaaaa1c: r1 = Function '<anonymous closure>': static.
    //     0xaaaa1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd890] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaaaa20: ldr             x1, [x1, #0x890]
    // 0xaaaa24: r2 = Null
    //     0xaaaa24: mov             x2, NULL
    // 0xaaaa28: r0 = AllocateClosure()
    //     0xaaaa28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaaa2c: r1 = Function '<anonymous closure>': static.
    //     0xaaaa2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd898] AnonymousClosure: static (0xaaaad8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0xaaa9dc)
    //     0xaaaa30: ldr             x1, [x1, #0x898]
    // 0xaaaa34: r2 = Null
    //     0xaaaa34: mov             x2, NULL
    // 0xaaaa38: stur            x0, [fp, #-0x10]
    // 0xaaaa3c: r0 = AllocateClosure()
    //     0xaaaa3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaaa40: r1 = Function '<anonymous closure>': static.
    //     0xaaaa40: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8a0] AnonymousClosure: static (0xaaaa90), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0xaaa9dc)
    //     0xaaaa44: ldr             x1, [x1, #0x8a0]
    // 0xaaaa48: r2 = Null
    //     0xaaaa48: mov             x2, NULL
    // 0xaaaa4c: stur            x0, [fp, #-0x18]
    // 0xaaaa50: r0 = AllocateClosure()
    //     0xaaaa50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaaa54: ldur            x16, [fp, #-8]
    // 0xaaaa58: stp             x16, x0, [SP]
    // 0xaaaa5c: ldur            x3, [fp, #-0x10]
    // 0xaaaa60: ldur            x5, [fp, #-0x18]
    // 0xaaaa64: r1 = Null
    //     0xaaaa64: mov             x1, NULL
    // 0xaaaa68: r2 = "on_tertiary"
    //     0xaaaa68: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8a8] "on_tertiary"
    //     0xaaaa6c: ldr             x2, [x2, #0x8a8]
    // 0xaaaa70: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaaaa70: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaaaa74: ldr             x4, [x4, #0x4e8]
    // 0xaaaa78: r0 = DynamicColor.fromPalette()
    //     0xaaaa78: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaaaa7c: LeaveFrame
    //     0xaaaa7c: mov             SP, fp
    //     0xaaaa80: ldp             fp, lr, [SP], #0x10
    // 0xaaaa84: ret
    //     0xaaaa84: ret             
    // 0xaaaa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaaa88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaaa8c: b               #0xaaa9f4
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaaa90, size: 0x48
    // 0xaaaa90: EnterFrame
    //     0xaaaa90: stp             fp, lr, [SP, #-0x10]!
    //     0xaaaa94: mov             fp, SP
    // 0xaaaa98: CheckStackOverflow
    //     0xaaaa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaaa9c: cmp             SP, x16
    //     0xaaaaa0: b.ls            #0xaaaad0
    // 0xaaaaa4: r0 = LoadStaticField(0x11c8)
    //     0xaaaaa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaaaaa8: ldr             x0, [x0, #0x2390]
    // 0xaaaaac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaaab0: cmp             w0, w16
    // 0xaaaab4: b.ne            #0xaaaac4
    // 0xaaaab8: r2 = tertiary
    //     0xaaaab8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd050] Field <MaterialDynamicColors.tertiary>: static late final (offset: 0x11c8)
    //     0xaaaabc: ldr             x2, [x2, #0x50]
    // 0xaaaac0: r0 = InitLateFinalStaticField()
    //     0xaaaac0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaaaac4: LeaveFrame
    //     0xaaaac4: mov             SP, fp
    //     0xaaaac8: ldp             fp, lr, [SP], #0x10
    // 0xaaaacc: ret
    //     0xaaaacc: ret             
    // 0xaaaad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaaad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaaad4: b               #0xaaaaa4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaaad8, size: 0xe8
    // 0xaaaad8: EnterFrame
    //     0xaaaad8: stp             fp, lr, [SP, #-0x10]!
    //     0xaaaadc: mov             fp, SP
    // 0xaaaae0: ldr             x1, [fp, #0x10]
    // 0xaaaae4: LoadField: r2 = r1->field_b
    //     0xaaaae4: ldur            w2, [x1, #0xb]
    // 0xaaaae8: DecompressPointer r2
    //     0xaaaae8: add             x2, x2, HEAP, lsl #32
    // 0xaaaaec: r16 = Instance_Variant
    //     0xaaaaec: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaaaaf0: ldr             x16, [x16, #0x530]
    // 0xaaaaf4: cmp             w2, w16
    // 0xaaaaf8: b.ne            #0xaaab4c
    // 0xaaaafc: LoadField: r2 = r1->field_f
    //     0xaaaafc: ldur            w2, [x1, #0xf]
    // 0xaaab00: DecompressPointer r2
    //     0xaaab00: add             x2, x2, HEAP, lsl #32
    // 0xaaab04: tbnz            w2, #4, #0xaaab10
    // 0xaaab08: d0 = 10.000000
    //     0xaaab08: fmov            d0, #10.00000000
    // 0xaaab0c: b               #0xaaab14
    // 0xaaab10: d0 = 90.000000
    //     0xaaab10: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaaab14: r0 = inline_Allocate_Double()
    //     0xaaab14: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaaab18: add             x0, x0, #0x10
    //     0xaaab1c: cmp             x2, x0
    //     0xaaab20: b.ls            #0xaaaba0
    //     0xaaab24: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaab28: sub             x0, x0, #0xf
    //     0xaaab2c: movz            x2, #0xe15c
    //     0xaaab30: movk            x2, #0x3, lsl #16
    //     0xaaab34: stur            x2, [x0, #-1]
    // 0xaaab38: dmb             ishst
    // 0xaaab3c: StoreField: r0->field_7 = d0
    //     0xaaab3c: stur            d0, [x0, #7]
    // 0xaaab40: LeaveFrame
    //     0xaaab40: mov             SP, fp
    //     0xaaab44: ldp             fp, lr, [SP], #0x10
    // 0xaaab48: ret
    //     0xaaab48: ret             
    // 0xaaab4c: LoadField: r2 = r1->field_f
    //     0xaaab4c: ldur            w2, [x1, #0xf]
    // 0xaaab50: DecompressPointer r2
    //     0xaaab50: add             x2, x2, HEAP, lsl #32
    // 0xaaab54: tbnz            w2, #4, #0xaaab60
    // 0xaaab58: d0 = 20.000000
    //     0xaaab58: fmov            d0, #20.00000000
    // 0xaaab5c: b               #0xaaab68
    // 0xaaab60: d0 = 100.000000
    //     0xaaab60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaaab64: ldr             d0, [x17, #0x160]
    // 0xaaab68: r0 = inline_Allocate_Double()
    //     0xaaab68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaab6c: add             x0, x0, #0x10
    //     0xaaab70: cmp             x1, x0
    //     0xaaab74: b.ls            #0xaaabb0
    //     0xaaab78: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaab7c: sub             x0, x0, #0xf
    //     0xaaab80: movz            x1, #0xe15c
    //     0xaaab84: movk            x1, #0x3, lsl #16
    //     0xaaab88: stur            x1, [x0, #-1]
    // 0xaaab8c: dmb             ishst
    // 0xaaab90: StoreField: r0->field_7 = d0
    //     0xaaab90: stur            d0, [x0, #7]
    // 0xaaab94: LeaveFrame
    //     0xaaab94: mov             SP, fp
    //     0xaaab98: ldp             fp, lr, [SP], #0x10
    // 0xaaab9c: ret
    //     0xaaab9c: ret             
    // 0xaaaba0: SaveReg d0
    //     0xaaaba0: str             q0, [SP, #-0x10]!
    // 0xaaaba4: r0 = AllocateDouble()
    //     0xaaaba4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaaba8: RestoreReg d0
    //     0xaaaba8: ldr             q0, [SP], #0x10
    // 0xaaabac: b               #0xaaab3c
    // 0xaaabb0: SaveReg d0
    //     0xaaabb0: str             q0, [SP, #-0x10]!
    // 0xaaabb4: r0 = AllocateDouble()
    //     0xaaabb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaabb8: RestoreReg d0
    //     0xaaabb8: ldr             q0, [SP], #0x10
    // 0xaaabbc: b               #0xaaab90
  }
  static DynamicColor tertiary() {
    // ** addr: 0xaaabc0, size: 0xc0
    // 0xaaabc0: EnterFrame
    //     0xaaabc0: stp             fp, lr, [SP, #-0x10]!
    //     0xaaabc4: mov             fp, SP
    // 0xaaabc8: AllocStack(0x38)
    //     0xaaabc8: sub             SP, SP, #0x38
    // 0xaaabcc: CheckStackOverflow
    //     0xaaabcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaabd0: cmp             SP, x16
    //     0xaaabd4: b.ls            #0xaaac78
    // 0xaaabd8: r0 = ContrastCurve()
    //     0xaaabd8: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaaabdc: d0 = 3.000000
    //     0xaaabdc: fmov            d0, #3.00000000
    // 0xaaabe0: stur            x0, [fp, #-8]
    // 0xaaabe4: StoreField: r0->field_7 = d0
    //     0xaaabe4: stur            d0, [x0, #7]
    // 0xaaabe8: d0 = 4.500000
    //     0xaaabe8: fmov            d0, #4.50000000
    // 0xaaabec: StoreField: r0->field_f = d0
    //     0xaaabec: stur            d0, [x0, #0xf]
    // 0xaaabf0: d0 = 7.000000
    //     0xaaabf0: fmov            d0, #7.00000000
    // 0xaaabf4: ArrayStore: r0[0] = d0  ; List_8
    //     0xaaabf4: stur            d0, [x0, #0x17]
    // 0xaaabf8: StoreField: r0->field_1f = d0
    //     0xaaabf8: stur            d0, [x0, #0x1f]
    // 0xaaabfc: r1 = Function '<anonymous closure>': static.
    //     0xaaabfc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8b0] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaaac00: ldr             x1, [x1, #0x8b0]
    // 0xaaac04: r2 = Null
    //     0xaaac04: mov             x2, NULL
    // 0xaaac08: r0 = AllocateClosure()
    //     0xaaac08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaac0c: r1 = Function '<anonymous closure>': static.
    //     0xaaac0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8b8] AnonymousClosure: static (0xaaac80), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiary (0xaaabc0)
    //     0xaaac10: ldr             x1, [x1, #0x8b8]
    // 0xaaac14: r2 = Null
    //     0xaaac14: mov             x2, NULL
    // 0xaaac18: stur            x0, [fp, #-0x10]
    // 0xaaac1c: r0 = AllocateClosure()
    //     0xaaac1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaac20: r1 = Function '<anonymous closure>': static.
    //     0xaaac20: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8c0] AnonymousClosure: static (0xaaa478), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0xaaa3b8)
    //     0xaaac24: ldr             x1, [x1, #0x8c0]
    // 0xaaac28: r2 = Null
    //     0xaaac28: mov             x2, NULL
    // 0xaaac2c: stur            x0, [fp, #-0x18]
    // 0xaaac30: r0 = AllocateClosure()
    //     0xaaac30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaac34: r16 = true
    //     0xaaac34: add             x16, NULL, #0x20  ; true
    // 0xaaac38: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaaac38: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaaac3c: ldr             lr, [lr, #0x520]
    // 0xaaac40: stp             lr, x16, [SP, #0x10]
    // 0xaaac44: ldur            x16, [fp, #-8]
    // 0xaaac48: stp             x0, x16, [SP]
    // 0xaaac4c: ldur            x3, [fp, #-0x10]
    // 0xaaac50: ldur            x5, [fp, #-0x18]
    // 0xaaac54: r1 = Null
    //     0xaaac54: mov             x1, NULL
    // 0xaaac58: r2 = "tertiary"
    //     0xaaac58: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8c8] "tertiary"
    //     0xaaac5c: ldr             x2, [x2, #0x8c8]
    // 0xaaac60: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaaac60: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaaac64: ldr             x4, [x4, #0x528]
    // 0xaaac68: r0 = DynamicColor.fromPalette()
    //     0xaaac68: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaaac6c: LeaveFrame
    //     0xaaac6c: mov             SP, fp
    //     0xaaac70: ldp             fp, lr, [SP], #0x10
    // 0xaaac74: ret
    //     0xaaac74: ret             
    // 0xaaac78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaac78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaac7c: b               #0xaaabd8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaac80, size: 0xec
    // 0xaaac80: EnterFrame
    //     0xaaac80: stp             fp, lr, [SP, #-0x10]!
    //     0xaaac84: mov             fp, SP
    // 0xaaac88: ldr             x1, [fp, #0x10]
    // 0xaaac8c: LoadField: r2 = r1->field_b
    //     0xaaac8c: ldur            w2, [x1, #0xb]
    // 0xaaac90: DecompressPointer r2
    //     0xaaac90: add             x2, x2, HEAP, lsl #32
    // 0xaaac94: r16 = Instance_Variant
    //     0xaaac94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaaac98: ldr             x16, [x16, #0x530]
    // 0xaaac9c: cmp             w2, w16
    // 0xaaaca0: b.ne            #0xaaacf4
    // 0xaaaca4: LoadField: r2 = r1->field_f
    //     0xaaaca4: ldur            w2, [x1, #0xf]
    // 0xaaaca8: DecompressPointer r2
    //     0xaaaca8: add             x2, x2, HEAP, lsl #32
    // 0xaaacac: tbnz            w2, #4, #0xaaacb8
    // 0xaaacb0: d0 = 90.000000
    //     0xaaacb0: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaaacb4: b               #0xaaacbc
    // 0xaaacb8: d0 = 25.000000
    //     0xaaacb8: fmov            d0, #25.00000000
    // 0xaaacbc: r0 = inline_Allocate_Double()
    //     0xaaacbc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaaacc0: add             x0, x0, #0x10
    //     0xaaacc4: cmp             x2, x0
    //     0xaaacc8: b.ls            #0xaaad4c
    //     0xaaaccc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaacd0: sub             x0, x0, #0xf
    //     0xaaacd4: movz            x2, #0xe15c
    //     0xaaacd8: movk            x2, #0x3, lsl #16
    //     0xaaacdc: stur            x2, [x0, #-1]
    // 0xaaace0: dmb             ishst
    // 0xaaace4: StoreField: r0->field_7 = d0
    //     0xaaace4: stur            d0, [x0, #7]
    // 0xaaace8: LeaveFrame
    //     0xaaace8: mov             SP, fp
    //     0xaaacec: ldp             fp, lr, [SP], #0x10
    // 0xaaacf0: ret
    //     0xaaacf0: ret             
    // 0xaaacf4: LoadField: r2 = r1->field_f
    //     0xaaacf4: ldur            w2, [x1, #0xf]
    // 0xaaacf8: DecompressPointer r2
    //     0xaaacf8: add             x2, x2, HEAP, lsl #32
    // 0xaaacfc: tbnz            w2, #4, #0xaaad0c
    // 0xaaad00: d0 = 80.000000
    //     0xaaad00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaaad04: ldr             d0, [x17, #0x538]
    // 0xaaad08: b               #0xaaad14
    // 0xaaad0c: d0 = 40.000000
    //     0xaaad0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xaaad10: ldr             d0, [x17, #0x228]
    // 0xaaad14: r0 = inline_Allocate_Double()
    //     0xaaad14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaad18: add             x0, x0, #0x10
    //     0xaaad1c: cmp             x1, x0
    //     0xaaad20: b.ls            #0xaaad5c
    //     0xaaad24: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaad28: sub             x0, x0, #0xf
    //     0xaaad2c: movz            x1, #0xe15c
    //     0xaaad30: movk            x1, #0x3, lsl #16
    //     0xaaad34: stur            x1, [x0, #-1]
    // 0xaaad38: dmb             ishst
    // 0xaaad3c: StoreField: r0->field_7 = d0
    //     0xaaad3c: stur            d0, [x0, #7]
    // 0xaaad40: LeaveFrame
    //     0xaaad40: mov             SP, fp
    //     0xaaad44: ldp             fp, lr, [SP], #0x10
    // 0xaaad48: ret
    //     0xaaad48: ret             
    // 0xaaad4c: SaveReg d0
    //     0xaaad4c: str             q0, [SP, #-0x10]!
    // 0xaaad50: r0 = AllocateDouble()
    //     0xaaad50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaad54: RestoreReg d0
    //     0xaaad54: ldr             q0, [SP], #0x10
    // 0xaaad58: b               #0xaaace4
    // 0xaaad5c: SaveReg d0
    //     0xaaad5c: str             q0, [SP, #-0x10]!
    // 0xaaad60: r0 = AllocateDouble()
    //     0xaaad60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaad64: RestoreReg d0
    //     0xaaad64: ldr             q0, [SP], #0x10
    // 0xaaad68: b               #0xaaad3c
  }
  static DynamicColor onSecondaryFixedVariant() {
    // ** addr: 0xaaad6c, size: 0xd0
    // 0xaaad6c: EnterFrame
    //     0xaaad6c: stp             fp, lr, [SP, #-0x10]!
    //     0xaaad70: mov             fp, SP
    // 0xaaad74: AllocStack(0x38)
    //     0xaaad74: sub             SP, SP, #0x38
    // 0xaaad78: CheckStackOverflow
    //     0xaaad78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaad7c: cmp             SP, x16
    //     0xaaad80: b.ls            #0xaaae34
    // 0xaaad84: r0 = ContrastCurve()
    //     0xaaad84: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaaad88: d0 = 3.000000
    //     0xaaad88: fmov            d0, #3.00000000
    // 0xaaad8c: stur            x0, [fp, #-8]
    // 0xaaad90: StoreField: r0->field_7 = d0
    //     0xaaad90: stur            d0, [x0, #7]
    // 0xaaad94: d0 = 4.500000
    //     0xaaad94: fmov            d0, #4.50000000
    // 0xaaad98: StoreField: r0->field_f = d0
    //     0xaaad98: stur            d0, [x0, #0xf]
    // 0xaaad9c: d0 = 7.000000
    //     0xaaad9c: fmov            d0, #7.00000000
    // 0xaaada0: ArrayStore: r0[0] = d0  ; List_8
    //     0xaaada0: stur            d0, [x0, #0x17]
    // 0xaaada4: d0 = 11.000000
    //     0xaaada4: fmov            d0, #11.00000000
    // 0xaaada8: StoreField: r0->field_1f = d0
    //     0xaaada8: stur            d0, [x0, #0x1f]
    // 0xaaadac: r1 = Function '<anonymous closure>': static.
    //     0xaaadac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8d0] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xaaadb0: ldr             x1, [x1, #0x8d0]
    // 0xaaadb4: r2 = Null
    //     0xaaadb4: mov             x2, NULL
    // 0xaaadb8: r0 = AllocateClosure()
    //     0xaaadb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaadbc: r1 = Function '<anonymous closure>': static.
    //     0xaaadbc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8d8] AnonymousClosure: static (0xaaaecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0xaaad6c)
    //     0xaaadc0: ldr             x1, [x1, #0x8d8]
    // 0xaaadc4: r2 = Null
    //     0xaaadc4: mov             x2, NULL
    // 0xaaadc8: stur            x0, [fp, #-0x10]
    // 0xaaadcc: r0 = AllocateClosure()
    //     0xaaadcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaadd0: r1 = Function '<anonymous closure>': static.
    //     0xaaadd0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8e0] AnonymousClosure: static (0xaaae84), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0xaaad6c)
    //     0xaaadd4: ldr             x1, [x1, #0x8e0]
    // 0xaaadd8: r2 = Null
    //     0xaaadd8: mov             x2, NULL
    // 0xaaaddc: stur            x0, [fp, #-0x18]
    // 0xaaade0: r0 = AllocateClosure()
    //     0xaaade0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaade4: r1 = Function '<anonymous closure>': static.
    //     0xaaade4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8e8] AnonymousClosure: static (0xaaae3c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0xaaad6c)
    //     0xaaade8: ldr             x1, [x1, #0x8e8]
    // 0xaaadec: r2 = Null
    //     0xaaadec: mov             x2, NULL
    // 0xaaadf0: stur            x0, [fp, #-0x20]
    // 0xaaadf4: r0 = AllocateClosure()
    //     0xaaadf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaadf8: ldur            x16, [fp, #-0x20]
    // 0xaaadfc: stp             x0, x16, [SP, #8]
    // 0xaaae00: ldur            x16, [fp, #-8]
    // 0xaaae04: str             x16, [SP]
    // 0xaaae08: ldur            x3, [fp, #-0x10]
    // 0xaaae0c: ldur            x5, [fp, #-0x18]
    // 0xaaae10: r1 = Null
    //     0xaaae10: mov             x1, NULL
    // 0xaaae14: r2 = "on_secondary_fixed_variant"
    //     0xaaae14: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8f0] "on_secondary_fixed_variant"
    //     0xaaae18: ldr             x2, [x2, #0x8f0]
    // 0xaaae1c: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0xaaae1c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7b0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0xaaae20: ldr             x4, [x4, #0x7b0]
    // 0xaaae24: r0 = DynamicColor.fromPalette()
    //     0xaaae24: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaaae28: LeaveFrame
    //     0xaaae28: mov             SP, fp
    //     0xaaae2c: ldp             fp, lr, [SP], #0x10
    // 0xaaae30: ret
    //     0xaaae30: ret             
    // 0xaaae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaae34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaae38: b               #0xaaad84
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaae3c, size: 0x48
    // 0xaaae3c: EnterFrame
    //     0xaaae3c: stp             fp, lr, [SP, #-0x10]!
    //     0xaaae40: mov             fp, SP
    // 0xaaae44: CheckStackOverflow
    //     0xaaae44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaae48: cmp             SP, x16
    //     0xaaae4c: b.ls            #0xaaae7c
    // 0xaaae50: r0 = LoadStaticField(0x11f8)
    //     0xaaae50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaaae54: ldr             x0, [x0, #0x23f0]
    // 0xaaae58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaae5c: cmp             w0, w16
    // 0xaaae60: b.ne            #0xaaae70
    // 0xaaae64: r2 = secondaryFixed
    //     0xaaae64: add             x2, PP, #0xd, lsl #12  ; [pp+0xd030] Field <MaterialDynamicColors.secondaryFixed>: static late final (offset: 0x11f8)
    //     0xaaae68: ldr             x2, [x2, #0x30]
    // 0xaaae6c: r0 = InitLateFinalStaticField()
    //     0xaaae6c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaaae70: LeaveFrame
    //     0xaaae70: mov             SP, fp
    //     0xaaae74: ldp             fp, lr, [SP], #0x10
    // 0xaaae78: ret
    //     0xaaae78: ret             
    // 0xaaae7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaae7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaae80: b               #0xaaae50
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaae84, size: 0x48
    // 0xaaae84: EnterFrame
    //     0xaaae84: stp             fp, lr, [SP, #-0x10]!
    //     0xaaae88: mov             fp, SP
    // 0xaaae8c: CheckStackOverflow
    //     0xaaae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaae90: cmp             SP, x16
    //     0xaaae94: b.ls            #0xaaaec4
    // 0xaaae98: r0 = LoadStaticField(0x11fc)
    //     0xaaae98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaaae9c: ldr             x0, [x0, #0x23f8]
    // 0xaaaea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaaea4: cmp             w0, w16
    // 0xaaaea8: b.ne            #0xaaaeb8
    // 0xaaaeac: r2 = secondaryFixedDim
    //     0xaaaeac: add             x2, PP, #0xd, lsl #12  ; [pp+0xd038] Field <MaterialDynamicColors.secondaryFixedDim>: static late final (offset: 0x11fc)
    //     0xaaaeb0: ldr             x2, [x2, #0x38]
    // 0xaaaeb4: r0 = InitLateFinalStaticField()
    //     0xaaaeb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaaaeb8: LeaveFrame
    //     0xaaaeb8: mov             SP, fp
    //     0xaaaebc: ldp             fp, lr, [SP], #0x10
    // 0xaaaec0: ret
    //     0xaaaec0: ret             
    // 0xaaaec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaaec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaaec8: b               #0xaaae98
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaaaecc, size: 0x78
    // 0xaaaecc: EnterFrame
    //     0xaaaecc: stp             fp, lr, [SP, #-0x10]!
    //     0xaaaed0: mov             fp, SP
    // 0xaaaed4: ldr             x1, [fp, #0x10]
    // 0xaaaed8: LoadField: r2 = r1->field_b
    //     0xaaaed8: ldur            w2, [x1, #0xb]
    // 0xaaaedc: DecompressPointer r2
    //     0xaaaedc: add             x2, x2, HEAP, lsl #32
    // 0xaaaee0: r16 = Instance_Variant
    //     0xaaaee0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaaaee4: ldr             x16, [x16, #0x530]
    // 0xaaaee8: cmp             w2, w16
    // 0xaaaeec: b.ne            #0xaaaef8
    // 0xaaaef0: d0 = 25.000000
    //     0xaaaef0: fmov            d0, #25.00000000
    // 0xaaaef4: b               #0xaaaefc
    // 0xaaaef8: d0 = 30.000000
    //     0xaaaef8: fmov            d0, #30.00000000
    // 0xaaaefc: r0 = inline_Allocate_Double()
    //     0xaaaefc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaaf00: add             x0, x0, #0x10
    //     0xaaaf04: cmp             x1, x0
    //     0xaaaf08: b.ls            #0xaaaf34
    //     0xaaaf0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaaf10: sub             x0, x0, #0xf
    //     0xaaaf14: movz            x1, #0xe15c
    //     0xaaaf18: movk            x1, #0x3, lsl #16
    //     0xaaaf1c: stur            x1, [x0, #-1]
    // 0xaaaf20: dmb             ishst
    // 0xaaaf24: StoreField: r0->field_7 = d0
    //     0xaaaf24: stur            d0, [x0, #7]
    // 0xaaaf28: LeaveFrame
    //     0xaaaf28: mov             SP, fp
    //     0xaaaf2c: ldp             fp, lr, [SP], #0x10
    // 0xaaaf30: ret
    //     0xaaaf30: ret             
    // 0xaaaf34: SaveReg d0
    //     0xaaaf34: str             q0, [SP, #-0x10]!
    // 0xaaaf38: r0 = AllocateDouble()
    //     0xaaaf38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaaf3c: RestoreReg d0
    //     0xaaaf3c: ldr             q0, [SP], #0x10
    // 0xaaaf40: b               #0xaaaf24
  }
  static DynamicColor onSecondaryFixed() {
    // ** addr: 0xaaaf44, size: 0xd0
    // 0xaaaf44: EnterFrame
    //     0xaaaf44: stp             fp, lr, [SP, #-0x10]!
    //     0xaaaf48: mov             fp, SP
    // 0xaaaf4c: AllocStack(0x38)
    //     0xaaaf4c: sub             SP, SP, #0x38
    // 0xaaaf50: CheckStackOverflow
    //     0xaaaf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaaf54: cmp             SP, x16
    //     0xaaaf58: b.ls            #0xaab00c
    // 0xaaaf5c: r0 = ContrastCurve()
    //     0xaaaf5c: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaaaf60: d0 = 4.500000
    //     0xaaaf60: fmov            d0, #4.50000000
    // 0xaaaf64: stur            x0, [fp, #-8]
    // 0xaaaf68: StoreField: r0->field_7 = d0
    //     0xaaaf68: stur            d0, [x0, #7]
    // 0xaaaf6c: d0 = 7.000000
    //     0xaaaf6c: fmov            d0, #7.00000000
    // 0xaaaf70: StoreField: r0->field_f = d0
    //     0xaaaf70: stur            d0, [x0, #0xf]
    // 0xaaaf74: d0 = 11.000000
    //     0xaaaf74: fmov            d0, #11.00000000
    // 0xaaaf78: ArrayStore: r0[0] = d0  ; List_8
    //     0xaaaf78: stur            d0, [x0, #0x17]
    // 0xaaaf7c: d0 = 21.000000
    //     0xaaaf7c: fmov            d0, #21.00000000
    // 0xaaaf80: StoreField: r0->field_1f = d0
    //     0xaaaf80: stur            d0, [x0, #0x1f]
    // 0xaaaf84: r1 = Function '<anonymous closure>': static.
    //     0xaaaf84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8f8] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xaaaf88: ldr             x1, [x1, #0x8f8]
    // 0xaaaf8c: r2 = Null
    //     0xaaaf8c: mov             x2, NULL
    // 0xaaaf90: r0 = AllocateClosure()
    //     0xaaaf90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaaf94: r1 = Function '<anonymous closure>': static.
    //     0xaaaf94: add             x1, PP, #0xd, lsl #12  ; [pp+0xd900] AnonymousClosure: static (0xaab014), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixed (0xaaaf44)
    //     0xaaaf98: ldr             x1, [x1, #0x900]
    // 0xaaaf9c: r2 = Null
    //     0xaaaf9c: mov             x2, NULL
    // 0xaaafa0: stur            x0, [fp, #-0x10]
    // 0xaaafa4: r0 = AllocateClosure()
    //     0xaaafa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaafa8: r1 = Function '<anonymous closure>': static.
    //     0xaaafa8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd908] AnonymousClosure: static (0xaaae84), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0xaaad6c)
    //     0xaaafac: ldr             x1, [x1, #0x908]
    // 0xaaafb0: r2 = Null
    //     0xaaafb0: mov             x2, NULL
    // 0xaaafb4: stur            x0, [fp, #-0x18]
    // 0xaaafb8: r0 = AllocateClosure()
    //     0xaaafb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaafbc: r1 = Function '<anonymous closure>': static.
    //     0xaaafbc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd910] AnonymousClosure: static (0xaaae3c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0xaaad6c)
    //     0xaaafc0: ldr             x1, [x1, #0x910]
    // 0xaaafc4: r2 = Null
    //     0xaaafc4: mov             x2, NULL
    // 0xaaafc8: stur            x0, [fp, #-0x20]
    // 0xaaafcc: r0 = AllocateClosure()
    //     0xaaafcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaafd0: ldur            x16, [fp, #-0x20]
    // 0xaaafd4: stp             x0, x16, [SP, #8]
    // 0xaaafd8: ldur            x16, [fp, #-8]
    // 0xaaafdc: str             x16, [SP]
    // 0xaaafe0: ldur            x3, [fp, #-0x10]
    // 0xaaafe4: ldur            x5, [fp, #-0x18]
    // 0xaaafe8: r1 = Null
    //     0xaaafe8: mov             x1, NULL
    // 0xaaafec: r2 = "on_secondary_fixed"
    //     0xaaafec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd918] "on_secondary_fixed"
    //     0xaaaff0: ldr             x2, [x2, #0x918]
    // 0xaaaff4: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0xaaaff4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7b0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0xaaaff8: ldr             x4, [x4, #0x7b0]
    // 0xaaaffc: r0 = DynamicColor.fromPalette()
    //     0xaaaffc: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaab000: LeaveFrame
    //     0xaab000: mov             SP, fp
    //     0xaab004: ldp             fp, lr, [SP], #0x10
    // 0xaab008: ret
    //     0xaab008: ret             
    // 0xaab00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab010: b               #0xaaaf5c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaab014, size: 0xc
    // 0xaab014: r0 = 10.000000
    //     0xaab014: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0xaab018: ldr             x0, [x0, #0x920]
    // 0xaab01c: ret
    //     0xaab01c: ret             
  }
  static DynamicColor secondaryFixedDim() {
    // ** addr: 0xaab020, size: 0xc0
    // 0xaab020: EnterFrame
    //     0xaab020: stp             fp, lr, [SP, #-0x10]!
    //     0xaab024: mov             fp, SP
    // 0xaab028: AllocStack(0x38)
    //     0xaab028: sub             SP, SP, #0x38
    // 0xaab02c: CheckStackOverflow
    //     0xaab02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab030: cmp             SP, x16
    //     0xaab034: b.ls            #0xaab0d8
    // 0xaab038: r0 = ContrastCurve()
    //     0xaab038: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaab03c: d0 = 1.000000
    //     0xaab03c: fmov            d0, #1.00000000
    // 0xaab040: stur            x0, [fp, #-8]
    // 0xaab044: StoreField: r0->field_7 = d0
    //     0xaab044: stur            d0, [x0, #7]
    // 0xaab048: StoreField: r0->field_f = d0
    //     0xaab048: stur            d0, [x0, #0xf]
    // 0xaab04c: d0 = 3.000000
    //     0xaab04c: fmov            d0, #3.00000000
    // 0xaab050: ArrayStore: r0[0] = d0  ; List_8
    //     0xaab050: stur            d0, [x0, #0x17]
    // 0xaab054: d0 = 4.500000
    //     0xaab054: fmov            d0, #4.50000000
    // 0xaab058: StoreField: r0->field_1f = d0
    //     0xaab058: stur            d0, [x0, #0x1f]
    // 0xaab05c: r1 = Function '<anonymous closure>': static.
    //     0xaab05c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xaab060: ldr             x1, [x1, #0x928]
    // 0xaab064: r2 = Null
    //     0xaab064: mov             x2, NULL
    // 0xaab068: r0 = AllocateClosure()
    //     0xaab068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab06c: r1 = Function '<anonymous closure>': static.
    //     0xaab06c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd930] AnonymousClosure: static (0xaab184), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0xaab020)
    //     0xaab070: ldr             x1, [x1, #0x930]
    // 0xaab074: r2 = Null
    //     0xaab074: mov             x2, NULL
    // 0xaab078: stur            x0, [fp, #-0x10]
    // 0xaab07c: r0 = AllocateClosure()
    //     0xaab07c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab080: r1 = Function '<anonymous closure>': static.
    //     0xaab080: add             x1, PP, #0xd, lsl #12  ; [pp+0xd938] AnonymousClosure: static (0xaab0e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0xaab020)
    //     0xaab084: ldr             x1, [x1, #0x938]
    // 0xaab088: r2 = Null
    //     0xaab088: mov             x2, NULL
    // 0xaab08c: stur            x0, [fp, #-0x18]
    // 0xaab090: r0 = AllocateClosure()
    //     0xaab090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab094: r16 = true
    //     0xaab094: add             x16, NULL, #0x20  ; true
    // 0xaab098: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaab098: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaab09c: ldr             lr, [lr, #0x520]
    // 0xaab0a0: stp             lr, x16, [SP, #0x10]
    // 0xaab0a4: ldur            x16, [fp, #-8]
    // 0xaab0a8: stp             x0, x16, [SP]
    // 0xaab0ac: ldur            x3, [fp, #-0x10]
    // 0xaab0b0: ldur            x5, [fp, #-0x18]
    // 0xaab0b4: r1 = Null
    //     0xaab0b4: mov             x1, NULL
    // 0xaab0b8: r2 = "secondary_fixed_dim"
    //     0xaab0b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd940] "secondary_fixed_dim"
    //     0xaab0bc: ldr             x2, [x2, #0x940]
    // 0xaab0c0: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaab0c0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaab0c4: ldr             x4, [x4, #0x528]
    // 0xaab0c8: r0 = DynamicColor.fromPalette()
    //     0xaab0c8: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaab0cc: LeaveFrame
    //     0xaab0cc: mov             SP, fp
    //     0xaab0d0: ldp             fp, lr, [SP], #0x10
    // 0xaab0d4: ret
    //     0xaab0d4: ret             
    // 0xaab0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab0dc: b               #0xaab038
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaab0e0, size: 0xa4
    // 0xaab0e0: EnterFrame
    //     0xaab0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaab0e4: mov             fp, SP
    // 0xaab0e8: AllocStack(0x10)
    //     0xaab0e8: sub             SP, SP, #0x10
    // 0xaab0ec: CheckStackOverflow
    //     0xaab0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab0f0: cmp             SP, x16
    //     0xaab0f4: b.ls            #0xaab17c
    // 0xaab0f8: r0 = LoadStaticField(0x11f8)
    //     0xaab0f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaab0fc: ldr             x0, [x0, #0x23f0]
    // 0xaab100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaab104: cmp             w0, w16
    // 0xaab108: b.ne            #0xaab118
    // 0xaab10c: r2 = secondaryFixed
    //     0xaab10c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd030] Field <MaterialDynamicColors.secondaryFixed>: static late final (offset: 0x11f8)
    //     0xaab110: ldr             x2, [x2, #0x30]
    // 0xaab114: r0 = InitLateFinalStaticField()
    //     0xaab114: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaab118: stur            x0, [fp, #-8]
    // 0xaab11c: r0 = LoadStaticField(0x11fc)
    //     0xaab11c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaab120: ldr             x0, [x0, #0x23f8]
    // 0xaab124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaab128: cmp             w0, w16
    // 0xaab12c: b.ne            #0xaab13c
    // 0xaab130: r2 = secondaryFixedDim
    //     0xaab130: add             x2, PP, #0xd, lsl #12  ; [pp+0xd038] Field <MaterialDynamicColors.secondaryFixedDim>: static late final (offset: 0x11fc)
    //     0xaab134: ldr             x2, [x2, #0x38]
    // 0xaab138: r0 = InitLateFinalStaticField()
    //     0xaab138: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaab13c: stur            x0, [fp, #-0x10]
    // 0xaab140: r0 = ToneDeltaPair()
    //     0xaab140: bl              #0x99c940  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0xaab144: ldur            x1, [fp, #-8]
    // 0xaab148: StoreField: r0->field_7 = r1
    //     0xaab148: stur            w1, [x0, #7]
    // 0xaab14c: ldur            x1, [fp, #-0x10]
    // 0xaab150: StoreField: r0->field_b = r1
    //     0xaab150: stur            w1, [x0, #0xb]
    // 0xaab154: d0 = 10.000000
    //     0xaab154: fmov            d0, #10.00000000
    // 0xaab158: StoreField: r0->field_f = d0
    //     0xaab158: stur            d0, [x0, #0xf]
    // 0xaab15c: r1 = Instance_TonePolarity
    //     0xaab15c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd418] Obj!TonePolarity@1594861
    //     0xaab160: ldr             x1, [x1, #0x418]
    // 0xaab164: ArrayStore: r0[0] = r1  ; List_4
    //     0xaab164: stur            w1, [x0, #0x17]
    // 0xaab168: r1 = true
    //     0xaab168: add             x1, NULL, #0x20  ; true
    // 0xaab16c: StoreField: r0->field_1b = r1
    //     0xaab16c: stur            w1, [x0, #0x1b]
    // 0xaab170: LeaveFrame
    //     0xaab170: mov             SP, fp
    //     0xaab174: ldp             fp, lr, [SP], #0x10
    // 0xaab178: ret
    //     0xaab178: ret             
    // 0xaab17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab180: b               #0xaab0f8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaab184, size: 0x80
    // 0xaab184: EnterFrame
    //     0xaab184: stp             fp, lr, [SP, #-0x10]!
    //     0xaab188: mov             fp, SP
    // 0xaab18c: ldr             x1, [fp, #0x10]
    // 0xaab190: LoadField: r2 = r1->field_b
    //     0xaab190: ldur            w2, [x1, #0xb]
    // 0xaab194: DecompressPointer r2
    //     0xaab194: add             x2, x2, HEAP, lsl #32
    // 0xaab198: r16 = Instance_Variant
    //     0xaab198: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaab19c: ldr             x16, [x16, #0x530]
    // 0xaab1a0: cmp             w2, w16
    // 0xaab1a4: b.ne            #0xaab1b4
    // 0xaab1a8: d0 = 70.000000
    //     0xaab1a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd878] IMM: double(70) from 0x4051800000000000
    //     0xaab1ac: ldr             d0, [x17, #0x878]
    // 0xaab1b0: b               #0xaab1bc
    // 0xaab1b4: d0 = 80.000000
    //     0xaab1b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaab1b8: ldr             d0, [x17, #0x538]
    // 0xaab1bc: r0 = inline_Allocate_Double()
    //     0xaab1bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaab1c0: add             x0, x0, #0x10
    //     0xaab1c4: cmp             x1, x0
    //     0xaab1c8: b.ls            #0xaab1f4
    //     0xaab1cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab1d0: sub             x0, x0, #0xf
    //     0xaab1d4: movz            x1, #0xe15c
    //     0xaab1d8: movk            x1, #0x3, lsl #16
    //     0xaab1dc: stur            x1, [x0, #-1]
    // 0xaab1e0: dmb             ishst
    // 0xaab1e4: StoreField: r0->field_7 = d0
    //     0xaab1e4: stur            d0, [x0, #7]
    // 0xaab1e8: LeaveFrame
    //     0xaab1e8: mov             SP, fp
    //     0xaab1ec: ldp             fp, lr, [SP], #0x10
    // 0xaab1f0: ret
    //     0xaab1f0: ret             
    // 0xaab1f4: SaveReg d0
    //     0xaab1f4: str             q0, [SP, #-0x10]!
    // 0xaab1f8: r0 = AllocateDouble()
    //     0xaab1f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaab1fc: RestoreReg d0
    //     0xaab1fc: ldr             q0, [SP], #0x10
    // 0xaab200: b               #0xaab1e4
  }
  static DynamicColor secondaryFixed() {
    // ** addr: 0xaab204, size: 0xc0
    // 0xaab204: EnterFrame
    //     0xaab204: stp             fp, lr, [SP, #-0x10]!
    //     0xaab208: mov             fp, SP
    // 0xaab20c: AllocStack(0x38)
    //     0xaab20c: sub             SP, SP, #0x38
    // 0xaab210: CheckStackOverflow
    //     0xaab210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab214: cmp             SP, x16
    //     0xaab218: b.ls            #0xaab2bc
    // 0xaab21c: r0 = ContrastCurve()
    //     0xaab21c: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaab220: d0 = 1.000000
    //     0xaab220: fmov            d0, #1.00000000
    // 0xaab224: stur            x0, [fp, #-8]
    // 0xaab228: StoreField: r0->field_7 = d0
    //     0xaab228: stur            d0, [x0, #7]
    // 0xaab22c: StoreField: r0->field_f = d0
    //     0xaab22c: stur            d0, [x0, #0xf]
    // 0xaab230: d0 = 3.000000
    //     0xaab230: fmov            d0, #3.00000000
    // 0xaab234: ArrayStore: r0[0] = d0  ; List_8
    //     0xaab234: stur            d0, [x0, #0x17]
    // 0xaab238: d0 = 4.500000
    //     0xaab238: fmov            d0, #4.50000000
    // 0xaab23c: StoreField: r0->field_1f = d0
    //     0xaab23c: stur            d0, [x0, #0x1f]
    // 0xaab240: r1 = Function '<anonymous closure>': static.
    //     0xaab240: add             x1, PP, #0xd, lsl #12  ; [pp+0xd948] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xaab244: ldr             x1, [x1, #0x948]
    // 0xaab248: r2 = Null
    //     0xaab248: mov             x2, NULL
    // 0xaab24c: r0 = AllocateClosure()
    //     0xaab24c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab250: r1 = Function '<anonymous closure>': static.
    //     0xaab250: add             x1, PP, #0xd, lsl #12  ; [pp+0xd950] AnonymousClosure: static (0xaab2c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixed (0xaab204)
    //     0xaab254: ldr             x1, [x1, #0x950]
    // 0xaab258: r2 = Null
    //     0xaab258: mov             x2, NULL
    // 0xaab25c: stur            x0, [fp, #-0x10]
    // 0xaab260: r0 = AllocateClosure()
    //     0xaab260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab264: r1 = Function '<anonymous closure>': static.
    //     0xaab264: add             x1, PP, #0xd, lsl #12  ; [pp+0xd958] AnonymousClosure: static (0xaab0e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0xaab020)
    //     0xaab268: ldr             x1, [x1, #0x958]
    // 0xaab26c: r2 = Null
    //     0xaab26c: mov             x2, NULL
    // 0xaab270: stur            x0, [fp, #-0x18]
    // 0xaab274: r0 = AllocateClosure()
    //     0xaab274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab278: r16 = true
    //     0xaab278: add             x16, NULL, #0x20  ; true
    // 0xaab27c: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaab27c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaab280: ldr             lr, [lr, #0x520]
    // 0xaab284: stp             lr, x16, [SP, #0x10]
    // 0xaab288: ldur            x16, [fp, #-8]
    // 0xaab28c: stp             x0, x16, [SP]
    // 0xaab290: ldur            x3, [fp, #-0x10]
    // 0xaab294: ldur            x5, [fp, #-0x18]
    // 0xaab298: r1 = Null
    //     0xaab298: mov             x1, NULL
    // 0xaab29c: r2 = "secondary_fixed"
    //     0xaab29c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] "secondary_fixed"
    //     0xaab2a0: ldr             x2, [x2, #0x960]
    // 0xaab2a4: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaab2a4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaab2a8: ldr             x4, [x4, #0x528]
    // 0xaab2ac: r0 = DynamicColor.fromPalette()
    //     0xaab2ac: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaab2b0: LeaveFrame
    //     0xaab2b0: mov             SP, fp
    //     0xaab2b4: ldp             fp, lr, [SP], #0x10
    // 0xaab2b8: ret
    //     0xaab2b8: ret             
    // 0xaab2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab2c0: b               #0xaab21c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaab2c4, size: 0x7c
    // 0xaab2c4: EnterFrame
    //     0xaab2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaab2c8: mov             fp, SP
    // 0xaab2cc: ldr             x1, [fp, #0x10]
    // 0xaab2d0: LoadField: r2 = r1->field_b
    //     0xaab2d0: ldur            w2, [x1, #0xb]
    // 0xaab2d4: DecompressPointer r2
    //     0xaab2d4: add             x2, x2, HEAP, lsl #32
    // 0xaab2d8: r16 = Instance_Variant
    //     0xaab2d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaab2dc: ldr             x16, [x16, #0x530]
    // 0xaab2e0: cmp             w2, w16
    // 0xaab2e4: b.ne            #0xaab2f4
    // 0xaab2e8: d0 = 80.000000
    //     0xaab2e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xaab2ec: ldr             d0, [x17, #0x538]
    // 0xaab2f0: b               #0xaab2f8
    // 0xaab2f4: d0 = 90.000000
    //     0xaab2f4: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaab2f8: r0 = inline_Allocate_Double()
    //     0xaab2f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaab2fc: add             x0, x0, #0x10
    //     0xaab300: cmp             x1, x0
    //     0xaab304: b.ls            #0xaab330
    //     0xaab308: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab30c: sub             x0, x0, #0xf
    //     0xaab310: movz            x1, #0xe15c
    //     0xaab314: movk            x1, #0x3, lsl #16
    //     0xaab318: stur            x1, [x0, #-1]
    // 0xaab31c: dmb             ishst
    // 0xaab320: StoreField: r0->field_7 = d0
    //     0xaab320: stur            d0, [x0, #7]
    // 0xaab324: LeaveFrame
    //     0xaab324: mov             SP, fp
    //     0xaab328: ldp             fp, lr, [SP], #0x10
    // 0xaab32c: ret
    //     0xaab32c: ret             
    // 0xaab330: SaveReg d0
    //     0xaab330: str             q0, [SP, #-0x10]!
    // 0xaab334: r0 = AllocateDouble()
    //     0xaab334: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaab338: RestoreReg d0
    //     0xaab338: ldr             q0, [SP], #0x10
    // 0xaab33c: b               #0xaab320
  }
  static DynamicColor onSecondaryContainer() {
    // ** addr: 0xaab340, size: 0xb4
    // 0xaab340: EnterFrame
    //     0xaab340: stp             fp, lr, [SP, #-0x10]!
    //     0xaab344: mov             fp, SP
    // 0xaab348: AllocStack(0x28)
    //     0xaab348: sub             SP, SP, #0x28
    // 0xaab34c: CheckStackOverflow
    //     0xaab34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab350: cmp             SP, x16
    //     0xaab354: b.ls            #0xaab3ec
    // 0xaab358: r0 = ContrastCurve()
    //     0xaab358: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaab35c: d0 = 3.000000
    //     0xaab35c: fmov            d0, #3.00000000
    // 0xaab360: stur            x0, [fp, #-8]
    // 0xaab364: StoreField: r0->field_7 = d0
    //     0xaab364: stur            d0, [x0, #7]
    // 0xaab368: d0 = 4.500000
    //     0xaab368: fmov            d0, #4.50000000
    // 0xaab36c: StoreField: r0->field_f = d0
    //     0xaab36c: stur            d0, [x0, #0xf]
    // 0xaab370: d0 = 7.000000
    //     0xaab370: fmov            d0, #7.00000000
    // 0xaab374: ArrayStore: r0[0] = d0  ; List_8
    //     0xaab374: stur            d0, [x0, #0x17]
    // 0xaab378: d0 = 11.000000
    //     0xaab378: fmov            d0, #11.00000000
    // 0xaab37c: StoreField: r0->field_1f = d0
    //     0xaab37c: stur            d0, [x0, #0x1f]
    // 0xaab380: r1 = Function '<anonymous closure>': static.
    //     0xaab380: add             x1, PP, #0xd, lsl #12  ; [pp+0xd968] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xaab384: ldr             x1, [x1, #0x968]
    // 0xaab388: r2 = Null
    //     0xaab388: mov             x2, NULL
    // 0xaab38c: r0 = AllocateClosure()
    //     0xaab38c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab390: r1 = Function '<anonymous closure>': static.
    //     0xaab390: add             x1, PP, #0xd, lsl #12  ; [pp+0xd970] AnonymousClosure: static (0xaab43c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0xaab340)
    //     0xaab394: ldr             x1, [x1, #0x970]
    // 0xaab398: r2 = Null
    //     0xaab398: mov             x2, NULL
    // 0xaab39c: stur            x0, [fp, #-0x10]
    // 0xaab3a0: r0 = AllocateClosure()
    //     0xaab3a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab3a4: r1 = Function '<anonymous closure>': static.
    //     0xaab3a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd978] AnonymousClosure: static (0xaab3f4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0xaab340)
    //     0xaab3a8: ldr             x1, [x1, #0x978]
    // 0xaab3ac: r2 = Null
    //     0xaab3ac: mov             x2, NULL
    // 0xaab3b0: stur            x0, [fp, #-0x18]
    // 0xaab3b4: r0 = AllocateClosure()
    //     0xaab3b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab3b8: ldur            x16, [fp, #-8]
    // 0xaab3bc: stp             x16, x0, [SP]
    // 0xaab3c0: ldur            x3, [fp, #-0x10]
    // 0xaab3c4: ldur            x5, [fp, #-0x18]
    // 0xaab3c8: r1 = Null
    //     0xaab3c8: mov             x1, NULL
    // 0xaab3cc: r2 = "on_secondary_container"
    //     0xaab3cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd980] "on_secondary_container"
    //     0xaab3d0: ldr             x2, [x2, #0x980]
    // 0xaab3d4: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaab3d4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaab3d8: ldr             x4, [x4, #0x4e8]
    // 0xaab3dc: r0 = DynamicColor.fromPalette()
    //     0xaab3dc: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaab3e0: LeaveFrame
    //     0xaab3e0: mov             SP, fp
    //     0xaab3e4: ldp             fp, lr, [SP], #0x10
    // 0xaab3e8: ret
    //     0xaab3e8: ret             
    // 0xaab3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab3f0: b               #0xaab358
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaab3f4, size: 0x48
    // 0xaab3f4: EnterFrame
    //     0xaab3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaab3f8: mov             fp, SP
    // 0xaab3fc: CheckStackOverflow
    //     0xaab3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab400: cmp             SP, x16
    //     0xaab404: b.ls            #0xaab434
    // 0xaab408: r0 = LoadStaticField(0x11c0)
    //     0xaab408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaab40c: ldr             x0, [x0, #0x2380]
    // 0xaab410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaab414: cmp             w0, w16
    // 0xaab418: b.ne            #0xaab428
    // 0xaab41c: r2 = secondaryContainer
    //     0xaab41c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd020] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0x11c0)
    //     0xaab420: ldr             x2, [x2, #0x20]
    // 0xaab424: r0 = InitLateFinalStaticField()
    //     0xaab424: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaab428: LeaveFrame
    //     0xaab428: mov             SP, fp
    //     0xaab42c: ldp             fp, lr, [SP], #0x10
    // 0xaab430: ret
    //     0xaab430: ret             
    // 0xaab434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab438: b               #0xaab408
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaab43c, size: 0x1b0
    // 0xaab43c: EnterFrame
    //     0xaab43c: stp             fp, lr, [SP, #-0x10]!
    //     0xaab440: mov             fp, SP
    // 0xaab444: AllocStack(0x10)
    //     0xaab444: sub             SP, SP, #0x10
    // 0xaab448: CheckStackOverflow
    //     0xaab448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab44c: cmp             SP, x16
    //     0xaab450: b.ls            #0xaab5b4
    // 0xaab454: ldr             x0, [fp, #0x10]
    // 0xaab458: LoadField: r1 = r0->field_b
    //     0xaab458: ldur            w1, [x0, #0xb]
    // 0xaab45c: DecompressPointer r1
    //     0xaab45c: add             x1, x1, HEAP, lsl #32
    // 0xaab460: r16 = Instance_Variant
    //     0xaab460: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaab464: ldr             x16, [x16, #0x530]
    // 0xaab468: cmp             w1, w16
    // 0xaab46c: b.ne            #0xaab4c0
    // 0xaab470: LoadField: r1 = r0->field_f
    //     0xaab470: ldur            w1, [x0, #0xf]
    // 0xaab474: DecompressPointer r1
    //     0xaab474: add             x1, x1, HEAP, lsl #32
    // 0xaab478: tbnz            w1, #4, #0xaab484
    // 0xaab47c: d0 = 90.000000
    //     0xaab47c: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaab480: b               #0xaab488
    // 0xaab484: d0 = 10.000000
    //     0xaab484: fmov            d0, #10.00000000
    // 0xaab488: r0 = inline_Allocate_Double()
    //     0xaab488: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaab48c: add             x0, x0, #0x10
    //     0xaab490: cmp             x1, x0
    //     0xaab494: b.ls            #0xaab5bc
    //     0xaab498: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab49c: sub             x0, x0, #0xf
    //     0xaab4a0: movz            x1, #0xe15c
    //     0xaab4a4: movk            x1, #0x3, lsl #16
    //     0xaab4a8: stur            x1, [x0, #-1]
    // 0xaab4ac: dmb             ishst
    // 0xaab4b0: StoreField: r0->field_7 = d0
    //     0xaab4b0: stur            d0, [x0, #7]
    // 0xaab4b4: LeaveFrame
    //     0xaab4b4: mov             SP, fp
    //     0xaab4b8: ldp             fp, lr, [SP], #0x10
    // 0xaab4bc: ret
    //     0xaab4bc: ret             
    // 0xaab4c0: r16 = Instance_Variant
    //     0xaab4c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] Obj!Variant@15947e1
    //     0xaab4c4: ldr             x16, [x16, #0x840]
    // 0xaab4c8: cmp             w1, w16
    // 0xaab4cc: b.eq            #0xaab530
    // 0xaab4d0: r16 = Instance_Variant
    //     0xaab4d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd848] Obj!Variant@15947c1
    //     0xaab4d4: ldr             x16, [x16, #0x848]
    // 0xaab4d8: cmp             w1, w16
    // 0xaab4dc: b.eq            #0xaab530
    // 0xaab4e0: LoadField: r1 = r0->field_f
    //     0xaab4e0: ldur            w1, [x0, #0xf]
    // 0xaab4e4: DecompressPointer r1
    //     0xaab4e4: add             x1, x1, HEAP, lsl #32
    // 0xaab4e8: tbnz            w1, #4, #0xaab4f4
    // 0xaab4ec: d0 = 90.000000
    //     0xaab4ec: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaab4f0: b               #0xaab4f8
    // 0xaab4f4: d0 = 30.000000
    //     0xaab4f4: fmov            d0, #30.00000000
    // 0xaab4f8: r0 = inline_Allocate_Double()
    //     0xaab4f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaab4fc: add             x0, x0, #0x10
    //     0xaab500: cmp             x1, x0
    //     0xaab504: b.ls            #0xaab5cc
    //     0xaab508: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab50c: sub             x0, x0, #0xf
    //     0xaab510: movz            x1, #0xe15c
    //     0xaab514: movk            x1, #0x3, lsl #16
    //     0xaab518: stur            x1, [x0, #-1]
    // 0xaab51c: dmb             ishst
    // 0xaab520: StoreField: r0->field_7 = d0
    //     0xaab520: stur            d0, [x0, #7]
    // 0xaab524: LeaveFrame
    //     0xaab524: mov             SP, fp
    //     0xaab528: ldp             fp, lr, [SP], #0x10
    // 0xaab52c: ret
    //     0xaab52c: ret             
    // 0xaab530: r0 = LoadStaticField(0x11c0)
    //     0xaab530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaab534: ldr             x0, [x0, #0x2380]
    // 0xaab538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaab53c: cmp             w0, w16
    // 0xaab540: b.ne            #0xaab550
    // 0xaab544: r2 = secondaryContainer
    //     0xaab544: add             x2, PP, #0xd, lsl #12  ; [pp+0xd020] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0x11c0)
    //     0xaab548: ldr             x2, [x2, #0x20]
    // 0xaab54c: r0 = InitLateFinalStaticField()
    //     0xaab54c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaab550: LoadField: r1 = r0->field_f
    //     0xaab550: ldur            w1, [x0, #0xf]
    // 0xaab554: DecompressPointer r1
    //     0xaab554: add             x1, x1, HEAP, lsl #32
    // 0xaab558: ldr             x16, [fp, #0x10]
    // 0xaab55c: stp             x16, x1, [SP]
    // 0xaab560: mov             x0, x1
    // 0xaab564: ClosureCall
    //     0xaab564: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaab568: ldur            x2, [x0, #0x1f]
    //     0xaab56c: blr             x2
    // 0xaab570: LoadField: d0 = r0->field_7
    //     0xaab570: ldur            d0, [x0, #7]
    // 0xaab574: d1 = 4.500000
    //     0xaab574: fmov            d1, #4.50000000
    // 0xaab578: r0 = foregroundTone()
    //     0xaab578: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaab57c: r0 = inline_Allocate_Double()
    //     0xaab57c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaab580: add             x0, x0, #0x10
    //     0xaab584: cmp             x1, x0
    //     0xaab588: b.ls            #0xaab5dc
    //     0xaab58c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab590: sub             x0, x0, #0xf
    //     0xaab594: movz            x1, #0xe15c
    //     0xaab598: movk            x1, #0x3, lsl #16
    //     0xaab59c: stur            x1, [x0, #-1]
    // 0xaab5a0: dmb             ishst
    // 0xaab5a4: StoreField: r0->field_7 = d0
    //     0xaab5a4: stur            d0, [x0, #7]
    // 0xaab5a8: LeaveFrame
    //     0xaab5a8: mov             SP, fp
    //     0xaab5ac: ldp             fp, lr, [SP], #0x10
    // 0xaab5b0: ret
    //     0xaab5b0: ret             
    // 0xaab5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab5b8: b               #0xaab454
    // 0xaab5bc: SaveReg d0
    //     0xaab5bc: str             q0, [SP, #-0x10]!
    // 0xaab5c0: r0 = AllocateDouble()
    //     0xaab5c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaab5c4: RestoreReg d0
    //     0xaab5c4: ldr             q0, [SP], #0x10
    // 0xaab5c8: b               #0xaab4b0
    // 0xaab5cc: SaveReg d0
    //     0xaab5cc: str             q0, [SP, #-0x10]!
    // 0xaab5d0: r0 = AllocateDouble()
    //     0xaab5d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaab5d4: RestoreReg d0
    //     0xaab5d4: ldr             q0, [SP], #0x10
    // 0xaab5d8: b               #0xaab520
    // 0xaab5dc: SaveReg d0
    //     0xaab5dc: str             q0, [SP, #-0x10]!
    // 0xaab5e0: r0 = AllocateDouble()
    //     0xaab5e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaab5e4: RestoreReg d0
    //     0xaab5e4: ldr             q0, [SP], #0x10
    // 0xaab5e8: b               #0xaab5a4
  }
  static DynamicColor secondaryContainer() {
    // ** addr: 0xaab5ec, size: 0xc0
    // 0xaab5ec: EnterFrame
    //     0xaab5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaab5f0: mov             fp, SP
    // 0xaab5f4: AllocStack(0x38)
    //     0xaab5f4: sub             SP, SP, #0x38
    // 0xaab5f8: CheckStackOverflow
    //     0xaab5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab5fc: cmp             SP, x16
    //     0xaab600: b.ls            #0xaab6a4
    // 0xaab604: r0 = ContrastCurve()
    //     0xaab604: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaab608: d0 = 1.000000
    //     0xaab608: fmov            d0, #1.00000000
    // 0xaab60c: stur            x0, [fp, #-8]
    // 0xaab610: StoreField: r0->field_7 = d0
    //     0xaab610: stur            d0, [x0, #7]
    // 0xaab614: StoreField: r0->field_f = d0
    //     0xaab614: stur            d0, [x0, #0xf]
    // 0xaab618: d0 = 3.000000
    //     0xaab618: fmov            d0, #3.00000000
    // 0xaab61c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaab61c: stur            d0, [x0, #0x17]
    // 0xaab620: d0 = 4.500000
    //     0xaab620: fmov            d0, #4.50000000
    // 0xaab624: StoreField: r0->field_1f = d0
    //     0xaab624: stur            d0, [x0, #0x1f]
    // 0xaab628: r1 = Function '<anonymous closure>': static.
    //     0xaab628: add             x1, PP, #0xd, lsl #12  ; [pp+0xd988] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xaab62c: ldr             x1, [x1, #0x988]
    // 0xaab630: r2 = Null
    //     0xaab630: mov             x2, NULL
    // 0xaab634: r0 = AllocateClosure()
    //     0xaab634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab638: r1 = Function '<anonymous closure>': static.
    //     0xaab638: add             x1, PP, #0xd, lsl #12  ; [pp+0xd990] AnonymousClosure: static (0xaab750), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0xaab5ec)
    //     0xaab63c: ldr             x1, [x1, #0x990]
    // 0xaab640: r2 = Null
    //     0xaab640: mov             x2, NULL
    // 0xaab644: stur            x0, [fp, #-0x10]
    // 0xaab648: r0 = AllocateClosure()
    //     0xaab648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab64c: r1 = Function '<anonymous closure>': static.
    //     0xaab64c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd998] AnonymousClosure: static (0xaab6ac), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0xaab5ec)
    //     0xaab650: ldr             x1, [x1, #0x998]
    // 0xaab654: r2 = Null
    //     0xaab654: mov             x2, NULL
    // 0xaab658: stur            x0, [fp, #-0x18]
    // 0xaab65c: r0 = AllocateClosure()
    //     0xaab65c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaab660: r16 = true
    //     0xaab660: add             x16, NULL, #0x20  ; true
    // 0xaab664: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaab664: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaab668: ldr             lr, [lr, #0x520]
    // 0xaab66c: stp             lr, x16, [SP, #0x10]
    // 0xaab670: ldur            x16, [fp, #-8]
    // 0xaab674: stp             x0, x16, [SP]
    // 0xaab678: ldur            x3, [fp, #-0x10]
    // 0xaab67c: ldur            x5, [fp, #-0x18]
    // 0xaab680: r1 = Null
    //     0xaab680: mov             x1, NULL
    // 0xaab684: r2 = "secondary_container"
    //     0xaab684: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9a0] "secondary_container"
    //     0xaab688: ldr             x2, [x2, #0x9a0]
    // 0xaab68c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaab68c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaab690: ldr             x4, [x4, #0x528]
    // 0xaab694: r0 = DynamicColor.fromPalette()
    //     0xaab694: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaab698: LeaveFrame
    //     0xaab698: mov             SP, fp
    //     0xaab69c: ldp             fp, lr, [SP], #0x10
    // 0xaab6a0: ret
    //     0xaab6a0: ret             
    // 0xaab6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab6a8: b               #0xaab604
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaab6ac, size: 0xa4
    // 0xaab6ac: EnterFrame
    //     0xaab6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaab6b0: mov             fp, SP
    // 0xaab6b4: AllocStack(0x10)
    //     0xaab6b4: sub             SP, SP, #0x10
    // 0xaab6b8: CheckStackOverflow
    //     0xaab6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab6bc: cmp             SP, x16
    //     0xaab6c0: b.ls            #0xaab748
    // 0xaab6c4: r0 = LoadStaticField(0x11c0)
    //     0xaab6c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaab6c8: ldr             x0, [x0, #0x2380]
    // 0xaab6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaab6d0: cmp             w0, w16
    // 0xaab6d4: b.ne            #0xaab6e4
    // 0xaab6d8: r2 = secondaryContainer
    //     0xaab6d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd020] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0x11c0)
    //     0xaab6dc: ldr             x2, [x2, #0x20]
    // 0xaab6e0: r0 = InitLateFinalStaticField()
    //     0xaab6e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaab6e4: stur            x0, [fp, #-8]
    // 0xaab6e8: r0 = LoadStaticField(0x11b8)
    //     0xaab6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaab6ec: ldr             x0, [x0, #0x2370]
    // 0xaab6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaab6f4: cmp             w0, w16
    // 0xaab6f8: b.ne            #0xaab708
    // 0xaab6fc: r2 = secondary
    //     0xaab6fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd010] Field <MaterialDynamicColors.secondary>: static late final (offset: 0x11b8)
    //     0xaab700: ldr             x2, [x2, #0x10]
    // 0xaab704: r0 = InitLateFinalStaticField()
    //     0xaab704: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaab708: stur            x0, [fp, #-0x10]
    // 0xaab70c: r0 = ToneDeltaPair()
    //     0xaab70c: bl              #0x99c940  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0xaab710: ldur            x1, [fp, #-8]
    // 0xaab714: StoreField: r0->field_7 = r1
    //     0xaab714: stur            w1, [x0, #7]
    // 0xaab718: ldur            x1, [fp, #-0x10]
    // 0xaab71c: StoreField: r0->field_b = r1
    //     0xaab71c: stur            w1, [x0, #0xb]
    // 0xaab720: d0 = 10.000000
    //     0xaab720: fmov            d0, #10.00000000
    // 0xaab724: StoreField: r0->field_f = d0
    //     0xaab724: stur            d0, [x0, #0xf]
    // 0xaab728: r1 = Instance_TonePolarity
    //     0xaab728: add             x1, PP, #0xd, lsl #12  ; [pp+0xd410] Obj!TonePolarity@1594821
    //     0xaab72c: ldr             x1, [x1, #0x410]
    // 0xaab730: ArrayStore: r0[0] = r1  ; List_4
    //     0xaab730: stur            w1, [x0, #0x17]
    // 0xaab734: r1 = false
    //     0xaab734: add             x1, NULL, #0x30  ; false
    // 0xaab738: StoreField: r0->field_1b = r1
    //     0xaab738: stur            w1, [x0, #0x1b]
    // 0xaab73c: LeaveFrame
    //     0xaab73c: mov             SP, fp
    //     0xaab740: ldp             fp, lr, [SP], #0x10
    // 0xaab744: ret
    //     0xaab744: ret             
    // 0xaab748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab74c: b               #0xaab6c4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaab750, size: 0x180
    // 0xaab750: EnterFrame
    //     0xaab750: stp             fp, lr, [SP, #-0x10]!
    //     0xaab754: mov             fp, SP
    // 0xaab758: CheckStackOverflow
    //     0xaab758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab75c: cmp             SP, x16
    //     0xaab760: b.ls            #0xaab898
    // 0xaab764: ldr             x0, [fp, #0x10]
    // 0xaab768: LoadField: r1 = r0->field_f
    //     0xaab768: ldur            w1, [x0, #0xf]
    // 0xaab76c: DecompressPointer r1
    //     0xaab76c: add             x1, x1, HEAP, lsl #32
    // 0xaab770: tbnz            w1, #4, #0xaab77c
    // 0xaab774: d2 = 30.000000
    //     0xaab774: fmov            d2, #30.00000000
    // 0xaab778: b               #0xaab780
    // 0xaab77c: d2 = 90.000000
    //     0xaab77c: ldr             d2, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaab780: LoadField: r2 = r0->field_b
    //     0xaab780: ldur            w2, [x0, #0xb]
    // 0xaab784: DecompressPointer r2
    //     0xaab784: add             x2, x2, HEAP, lsl #32
    // 0xaab788: r16 = Instance_Variant
    //     0xaab788: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaab78c: ldr             x16, [x16, #0x530]
    // 0xaab790: cmp             w2, w16
    // 0xaab794: b.ne            #0xaab7e4
    // 0xaab798: tbnz            w1, #4, #0xaab7a4
    // 0xaab79c: d0 = 30.000000
    //     0xaab79c: fmov            d0, #30.00000000
    // 0xaab7a0: b               #0xaab7ac
    // 0xaab7a4: d0 = 85.000000
    //     0xaab7a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd630] IMM: double(85) from 0x4055400000000000
    //     0xaab7a8: ldr             d0, [x17, #0x630]
    // 0xaab7ac: r0 = inline_Allocate_Double()
    //     0xaab7ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaab7b0: add             x0, x0, #0x10
    //     0xaab7b4: cmp             x1, x0
    //     0xaab7b8: b.ls            #0xaab8a0
    //     0xaab7bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab7c0: sub             x0, x0, #0xf
    //     0xaab7c4: movz            x1, #0xe15c
    //     0xaab7c8: movk            x1, #0x3, lsl #16
    //     0xaab7cc: stur            x1, [x0, #-1]
    // 0xaab7d0: dmb             ishst
    // 0xaab7d4: StoreField: r0->field_7 = d0
    //     0xaab7d4: stur            d0, [x0, #7]
    // 0xaab7d8: LeaveFrame
    //     0xaab7d8: mov             SP, fp
    //     0xaab7dc: ldp             fp, lr, [SP], #0x10
    // 0xaab7e0: ret
    //     0xaab7e0: ret             
    // 0xaab7e4: r16 = Instance_Variant
    //     0xaab7e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] Obj!Variant@15947e1
    //     0xaab7e8: ldr             x16, [x16, #0x840]
    // 0xaab7ec: cmp             w2, w16
    // 0xaab7f0: b.eq            #0xaab83c
    // 0xaab7f4: r16 = Instance_Variant
    //     0xaab7f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd848] Obj!Variant@15947c1
    //     0xaab7f8: ldr             x16, [x16, #0x848]
    // 0xaab7fc: cmp             w2, w16
    // 0xaab800: b.eq            #0xaab83c
    // 0xaab804: r0 = inline_Allocate_Double()
    //     0xaab804: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaab808: add             x0, x0, #0x10
    //     0xaab80c: cmp             x1, x0
    //     0xaab810: b.ls            #0xaab8b0
    //     0xaab814: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab818: sub             x0, x0, #0xf
    //     0xaab81c: movz            x1, #0xe15c
    //     0xaab820: movk            x1, #0x3, lsl #16
    //     0xaab824: stur            x1, [x0, #-1]
    // 0xaab828: dmb             ishst
    // 0xaab82c: StoreField: r0->field_7 = d2
    //     0xaab82c: stur            d2, [x0, #7]
    // 0xaab830: LeaveFrame
    //     0xaab830: mov             SP, fp
    //     0xaab834: ldp             fp, lr, [SP], #0x10
    // 0xaab838: ret
    //     0xaab838: ret             
    // 0xaab83c: LoadField: r2 = r0->field_1f
    //     0xaab83c: ldur            w2, [x0, #0x1f]
    // 0xaab840: DecompressPointer r2
    //     0xaab840: add             x2, x2, HEAP, lsl #32
    // 0xaab844: LoadField: d0 = r2->field_7
    //     0xaab844: ldur            d0, [x2, #7]
    // 0xaab848: LoadField: d1 = r2->field_f
    //     0xaab848: ldur            d1, [x2, #0xf]
    // 0xaab84c: tbnz            w1, #4, #0xaab858
    // 0xaab850: r1 = false
    //     0xaab850: add             x1, NULL, #0x30  ; false
    // 0xaab854: b               #0xaab85c
    // 0xaab858: r1 = true
    //     0xaab858: add             x1, NULL, #0x20  ; true
    // 0xaab85c: r0 = _findDesiredChromaByTone()
    //     0xaab85c: bl              #0xaab8d0  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::_findDesiredChromaByTone
    // 0xaab860: r0 = inline_Allocate_Double()
    //     0xaab860: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaab864: add             x0, x0, #0x10
    //     0xaab868: cmp             x1, x0
    //     0xaab86c: b.ls            #0xaab8c0
    //     0xaab870: str             x0, [THR, #0x60]  ; THR::top
    //     0xaab874: sub             x0, x0, #0xf
    //     0xaab878: movz            x1, #0xe15c
    //     0xaab87c: movk            x1, #0x3, lsl #16
    //     0xaab880: stur            x1, [x0, #-1]
    // 0xaab884: dmb             ishst
    // 0xaab888: StoreField: r0->field_7 = d0
    //     0xaab888: stur            d0, [x0, #7]
    // 0xaab88c: LeaveFrame
    //     0xaab88c: mov             SP, fp
    //     0xaab890: ldp             fp, lr, [SP], #0x10
    // 0xaab894: ret
    //     0xaab894: ret             
    // 0xaab898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab89c: b               #0xaab764
    // 0xaab8a0: SaveReg d0
    //     0xaab8a0: str             q0, [SP, #-0x10]!
    // 0xaab8a4: r0 = AllocateDouble()
    //     0xaab8a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaab8a8: RestoreReg d0
    //     0xaab8a8: ldr             q0, [SP], #0x10
    // 0xaab8ac: b               #0xaab7d4
    // 0xaab8b0: SaveReg d2
    //     0xaab8b0: str             q2, [SP, #-0x10]!
    // 0xaab8b4: r0 = AllocateDouble()
    //     0xaab8b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaab8b8: RestoreReg d2
    //     0xaab8b8: ldr             q2, [SP], #0x10
    // 0xaab8bc: b               #0xaab82c
    // 0xaab8c0: SaveReg d0
    //     0xaab8c0: str             q0, [SP, #-0x10]!
    // 0xaab8c4: r0 = AllocateDouble()
    //     0xaab8c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaab8c8: RestoreReg d0
    //     0xaab8c8: ldr             q0, [SP], #0x10
    // 0xaab8cc: b               #0xaab888
  }
  static _ _findDesiredChromaByTone(/* No info */) {
    // ** addr: 0xaab8d0, size: 0x228
    // 0xaab8d0: EnterFrame
    //     0xaab8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaab8d4: mov             fp, SP
    // 0xaab8d8: AllocStack(0x48)
    //     0xaab8d8: sub             SP, SP, #0x48
    // 0xaab8dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d5, fp-0x28 */, dynamic _ /* d1 => d4, fp-0x30 */, dynamic _ /* d2 => d3, fp-0x38 */)
    //     0xaab8dc: mov             v5.16b, v0.16b
    //     0xaab8e0: mov             v4.16b, v1.16b
    //     0xaab8e4: mov             v3.16b, v2.16b
    //     0xaab8e8: stur            x1, [fp, #-8]
    //     0xaab8ec: stur            d0, [fp, #-0x28]
    //     0xaab8f0: stur            d1, [fp, #-0x30]
    //     0xaab8f4: stur            d2, [fp, #-0x38]
    // 0xaab8f8: CheckStackOverflow
    //     0xaab8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab8fc: cmp             SP, x16
    //     0xaab900: b.ls            #0xaabad0
    // 0xaab904: mov             v0.16b, v5.16b
    // 0xaab908: mov             v1.16b, v4.16b
    // 0xaab90c: mov             v2.16b, v3.16b
    // 0xaab910: r0 = from()
    //     0xaab910: bl              #0xaa0e7c  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0xaab914: LoadField: r1 = r0->field_b
    //     0xaab914: ldur            w1, [x0, #0xb]
    // 0xaab918: DecompressPointer r1
    //     0xaab918: add             x1, x1, HEAP, lsl #32
    // 0xaab91c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaab920: cmp             w1, w16
    // 0xaab924: b.eq            #0xaabad8
    // 0xaab928: LoadField: d0 = r1->field_7
    //     0xaab928: ldur            d0, [x1, #7]
    // 0xaab92c: ldur            d3, [fp, #-0x30]
    // 0xaab930: fcmp            d3, d0
    // 0xaab934: b.le            #0xaabac0
    // 0xaab938: LoadField: d1 = r1->field_7
    //     0xaab938: ldur            d1, [x1, #7]
    // 0xaab93c: mov             v4.16b, v0.16b
    // 0xaab940: mov             v0.16b, v1.16b
    // 0xaab944: ldur            d1, [fp, #-0x38]
    // 0xaab948: mov             x1, x0
    // 0xaab94c: ldur            x0, [fp, #-8]
    // 0xaab950: stur            x1, [fp, #-0x10]
    // 0xaab954: stur            d4, [fp, #-0x48]
    // 0xaab958: CheckStackOverflow
    //     0xaab958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab95c: cmp             SP, x16
    //     0xaab960: b.ls            #0xaabae4
    // 0xaab964: fcmp            d3, d0
    // 0xaab968: b.le            #0xaabab8
    // 0xaab96c: tbnz            w0, #4, #0xaab978
    // 0xaab970: d0 = -1.000000
    //     0xaab970: fmov            d0, #-1.00000000
    // 0xaab974: b               #0xaab97c
    // 0xaab978: d0 = 1.000000
    //     0xaab978: fmov            d0, #1.00000000
    // 0xaab97c: fadd            d5, d1, d0
    // 0xaab980: ldur            d0, [fp, #-0x28]
    // 0xaab984: mov             v1.16b, v3.16b
    // 0xaab988: mov             v2.16b, v5.16b
    // 0xaab98c: stur            d5, [fp, #-0x40]
    // 0xaab990: r0 = solveToInt()
    //     0xaab990: bl              #0xaa345c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0xaab994: stur            x0, [fp, #-0x18]
    // 0xaab998: r0 = Hct()
    //     0xaab998: bl              #0xaa3450  ; AllocateHctStub -> Hct (size=0x18)
    // 0xaab99c: mov             x1, x0
    // 0xaab9a0: ldur            x2, [fp, #-0x18]
    // 0xaab9a4: stur            x0, [fp, #-0x20]
    // 0xaab9a8: r0 = Hct._()
    //     0xaab9a8: bl              #0xaa0ec8  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0xaab9ac: ldur            x0, [fp, #-0x20]
    // 0xaab9b0: LoadField: r1 = r0->field_b
    //     0xaab9b0: ldur            w1, [x0, #0xb]
    // 0xaab9b4: DecompressPointer r1
    //     0xaab9b4: add             x1, x1, HEAP, lsl #32
    // 0xaab9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaab9bc: cmp             w1, w16
    // 0xaab9c0: b.eq            #0xaabaec
    // 0xaab9c4: LoadField: d2 = r1->field_7
    //     0xaab9c4: ldur            d2, [x1, #7]
    // 0xaab9c8: ldur            d3, [fp, #-0x48]
    // 0xaab9cc: fcmp            d3, d2
    // 0xaab9d0: b.gt            #0xaabab4
    // 0xaab9d4: ldur            d5, [fp, #-0x30]
    // 0xaab9d8: d6 = 0.000000
    //     0xaab9d8: eor             v6.16b, v6.16b, v6.16b
    // 0xaab9dc: fsub            d7, d2, d5
    // 0xaab9e0: fcmp            d7, d6
    // 0xaab9e4: b.ne            #0xaab9fc
    // 0xaab9e8: d8 = 0.400000
    //     0xaab9e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xaab9ec: ldr             d8, [x17, #0x438]
    // 0xaab9f0: fcmp            d8, d6
    // 0xaab9f4: b.le            #0xaaba24
    // 0xaab9f8: b               #0xaabaac
    // 0xaab9fc: d8 = 0.400000
    //     0xaab9fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xaaba00: ldr             d8, [x17, #0x438]
    // 0xaaba04: fcmp            d6, d7
    // 0xaaba08: b.le            #0xaaba1c
    // 0xaaba0c: fneg            d4, d7
    // 0xaaba10: fcmp            d8, d4
    // 0xaaba14: b.le            #0xaaba24
    // 0xaaba18: b               #0xaabaac
    // 0xaaba1c: fcmp            d8, d7
    // 0xaaba20: b.gt            #0xaabaac
    // 0xaaba24: fcmp            d7, d6
    // 0xaaba28: b.ne            #0xaaba34
    // 0xaaba2c: d4 = 0.000000
    //     0xaaba2c: eor             v4.16b, v4.16b, v4.16b
    // 0xaaba30: b               #0xaaba48
    // 0xaaba34: fcmp            d6, d7
    // 0xaaba38: b.le            #0xaaba44
    // 0xaaba3c: fneg            d9, d7
    // 0xaaba40: mov             v7.16b, v9.16b
    // 0xaaba44: mov             v4.16b, v7.16b
    // 0xaaba48: ldur            x2, [fp, #-0x10]
    // 0xaaba4c: LoadField: r3 = r2->field_b
    //     0xaaba4c: ldur            w3, [x2, #0xb]
    // 0xaaba50: DecompressPointer r3
    //     0xaaba50: add             x3, x3, HEAP, lsl #32
    // 0xaaba54: LoadField: d7 = r3->field_7
    //     0xaaba54: ldur            d7, [x3, #7]
    // 0xaaba58: fsub            d9, d7, d5
    // 0xaaba5c: fcmp            d9, d6
    // 0xaaba60: b.ne            #0xaaba6c
    // 0xaaba64: d7 = 0.000000
    //     0xaaba64: eor             v7.16b, v7.16b, v7.16b
    // 0xaaba68: b               #0xaaba80
    // 0xaaba6c: fcmp            d6, d9
    // 0xaaba70: b.le            #0xaaba7c
    // 0xaaba74: fneg            d7, d9
    // 0xaaba78: b               #0xaaba80
    // 0xaaba7c: mov             v7.16b, v9.16b
    // 0xaaba80: fcmp            d7, d4
    // 0xaaba84: b.le            #0xaaba94
    // 0xaaba88: LoadField: d0 = r1->field_7
    //     0xaaba88: ldur            d0, [x1, #7]
    // 0xaaba8c: mov             x1, x0
    // 0xaaba90: b               #0xaaba9c
    // 0xaaba94: LoadField: d0 = r3->field_7
    //     0xaaba94: ldur            d0, [x3, #7]
    // 0xaaba98: mov             x1, x2
    // 0xaaba9c: fmax            v4.2d, v3.2d, v2.2d
    // 0xaabaa0: ldur            d1, [fp, #-0x40]
    // 0xaabaa4: mov             v3.16b, v5.16b
    // 0xaabaa8: b               #0xaab94c
    // 0xaabaac: ldur            d1, [fp, #-0x40]
    // 0xaabab0: b               #0xaabab8
    // 0xaabab4: ldur            d1, [fp, #-0x40]
    // 0xaabab8: mov             v0.16b, v1.16b
    // 0xaababc: b               #0xaabac4
    // 0xaabac0: ldur            d0, [fp, #-0x38]
    // 0xaabac4: LeaveFrame
    //     0xaabac4: mov             SP, fp
    //     0xaabac8: ldp             fp, lr, [SP], #0x10
    // 0xaabacc: ret
    //     0xaabacc: ret             
    // 0xaabad0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaabad0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaabad4: b               #0xaab904
    // 0xaabad8: r9 = _chroma
    //     0xaabad8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd478] Field <Hct._chroma@1381004467>: late (offset: 0xc)
    //     0xaabadc: ldr             x9, [x9, #0x478]
    // 0xaabae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaabae0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaabae4: r0 = StackOverflowSharedWithFPURegs()
    //     0xaabae4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaabae8: b               #0xaab964
    // 0xaabaec: r9 = _chroma
    //     0xaabaec: add             x9, PP, #0xd, lsl #12  ; [pp+0xd478] Field <Hct._chroma@1381004467>: late (offset: 0xc)
    //     0xaabaf0: ldr             x9, [x9, #0x478]
    // 0xaabaf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaabaf4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onSecondary() {
    // ** addr: 0xaabaf8, size: 0xb4
    // 0xaabaf8: EnterFrame
    //     0xaabaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xaabafc: mov             fp, SP
    // 0xaabb00: AllocStack(0x28)
    //     0xaabb00: sub             SP, SP, #0x28
    // 0xaabb04: CheckStackOverflow
    //     0xaabb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabb08: cmp             SP, x16
    //     0xaabb0c: b.ls            #0xaabba4
    // 0xaabb10: r0 = ContrastCurve()
    //     0xaabb10: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaabb14: d0 = 4.500000
    //     0xaabb14: fmov            d0, #4.50000000
    // 0xaabb18: stur            x0, [fp, #-8]
    // 0xaabb1c: StoreField: r0->field_7 = d0
    //     0xaabb1c: stur            d0, [x0, #7]
    // 0xaabb20: d0 = 7.000000
    //     0xaabb20: fmov            d0, #7.00000000
    // 0xaabb24: StoreField: r0->field_f = d0
    //     0xaabb24: stur            d0, [x0, #0xf]
    // 0xaabb28: d0 = 11.000000
    //     0xaabb28: fmov            d0, #11.00000000
    // 0xaabb2c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaabb2c: stur            d0, [x0, #0x17]
    // 0xaabb30: d0 = 21.000000
    //     0xaabb30: fmov            d0, #21.00000000
    // 0xaabb34: StoreField: r0->field_1f = d0
    //     0xaabb34: stur            d0, [x0, #0x1f]
    // 0xaabb38: r1 = Function '<anonymous closure>': static.
    //     0xaabb38: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9a8] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xaabb3c: ldr             x1, [x1, #0x9a8]
    // 0xaabb40: r2 = Null
    //     0xaabb40: mov             x2, NULL
    // 0xaabb44: r0 = AllocateClosure()
    //     0xaabb44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabb48: r1 = Function '<anonymous closure>': static.
    //     0xaabb48: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9b0] AnonymousClosure: static (0xaabbf4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0xaabaf8)
    //     0xaabb4c: ldr             x1, [x1, #0x9b0]
    // 0xaabb50: r2 = Null
    //     0xaabb50: mov             x2, NULL
    // 0xaabb54: stur            x0, [fp, #-0x10]
    // 0xaabb58: r0 = AllocateClosure()
    //     0xaabb58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabb5c: r1 = Function '<anonymous closure>': static.
    //     0xaabb5c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9b8] AnonymousClosure: static (0xaabbac), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0xaabaf8)
    //     0xaabb60: ldr             x1, [x1, #0x9b8]
    // 0xaabb64: r2 = Null
    //     0xaabb64: mov             x2, NULL
    // 0xaabb68: stur            x0, [fp, #-0x18]
    // 0xaabb6c: r0 = AllocateClosure()
    //     0xaabb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabb70: ldur            x16, [fp, #-8]
    // 0xaabb74: stp             x16, x0, [SP]
    // 0xaabb78: ldur            x3, [fp, #-0x10]
    // 0xaabb7c: ldur            x5, [fp, #-0x18]
    // 0xaabb80: r1 = Null
    //     0xaabb80: mov             x1, NULL
    // 0xaabb84: r2 = "on_secondary"
    //     0xaabb84: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c0] "on_secondary"
    //     0xaabb88: ldr             x2, [x2, #0x9c0]
    // 0xaabb8c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaabb8c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaabb90: ldr             x4, [x4, #0x4e8]
    // 0xaabb94: r0 = DynamicColor.fromPalette()
    //     0xaabb94: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaabb98: LeaveFrame
    //     0xaabb98: mov             SP, fp
    //     0xaabb9c: ldp             fp, lr, [SP], #0x10
    // 0xaabba0: ret
    //     0xaabba0: ret             
    // 0xaabba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabba8: b               #0xaabb10
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaabbac, size: 0x48
    // 0xaabbac: EnterFrame
    //     0xaabbac: stp             fp, lr, [SP, #-0x10]!
    //     0xaabbb0: mov             fp, SP
    // 0xaabbb4: CheckStackOverflow
    //     0xaabbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabbb8: cmp             SP, x16
    //     0xaabbbc: b.ls            #0xaabbec
    // 0xaabbc0: r0 = LoadStaticField(0x11b8)
    //     0xaabbc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaabbc4: ldr             x0, [x0, #0x2370]
    // 0xaabbc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaabbcc: cmp             w0, w16
    // 0xaabbd0: b.ne            #0xaabbe0
    // 0xaabbd4: r2 = secondary
    //     0xaabbd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd010] Field <MaterialDynamicColors.secondary>: static late final (offset: 0x11b8)
    //     0xaabbd8: ldr             x2, [x2, #0x10]
    // 0xaabbdc: r0 = InitLateFinalStaticField()
    //     0xaabbdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaabbe0: LeaveFrame
    //     0xaabbe0: mov             SP, fp
    //     0xaabbe4: ldp             fp, lr, [SP], #0x10
    // 0xaabbe8: ret
    //     0xaabbe8: ret             
    // 0xaabbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabbf0: b               #0xaabbc0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaabbf4, size: 0xec
    // 0xaabbf4: EnterFrame
    //     0xaabbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xaabbf8: mov             fp, SP
    // 0xaabbfc: ldr             x1, [fp, #0x10]
    // 0xaabc00: LoadField: r2 = r1->field_b
    //     0xaabc00: ldur            w2, [x1, #0xb]
    // 0xaabc04: DecompressPointer r2
    //     0xaabc04: add             x2, x2, HEAP, lsl #32
    // 0xaabc08: r16 = Instance_Variant
    //     0xaabc08: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaabc0c: ldr             x16, [x16, #0x530]
    // 0xaabc10: cmp             w2, w16
    // 0xaabc14: b.ne            #0xaabc6c
    // 0xaabc18: LoadField: r2 = r1->field_f
    //     0xaabc18: ldur            w2, [x1, #0xf]
    // 0xaabc1c: DecompressPointer r2
    //     0xaabc1c: add             x2, x2, HEAP, lsl #32
    // 0xaabc20: tbnz            w2, #4, #0xaabc2c
    // 0xaabc24: d0 = 10.000000
    //     0xaabc24: fmov            d0, #10.00000000
    // 0xaabc28: b               #0xaabc34
    // 0xaabc2c: d0 = 100.000000
    //     0xaabc2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaabc30: ldr             d0, [x17, #0x160]
    // 0xaabc34: r0 = inline_Allocate_Double()
    //     0xaabc34: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaabc38: add             x0, x0, #0x10
    //     0xaabc3c: cmp             x2, x0
    //     0xaabc40: b.ls            #0xaabcc0
    //     0xaabc44: str             x0, [THR, #0x60]  ; THR::top
    //     0xaabc48: sub             x0, x0, #0xf
    //     0xaabc4c: movz            x2, #0xe15c
    //     0xaabc50: movk            x2, #0x3, lsl #16
    //     0xaabc54: stur            x2, [x0, #-1]
    // 0xaabc58: dmb             ishst
    // 0xaabc5c: StoreField: r0->field_7 = d0
    //     0xaabc5c: stur            d0, [x0, #7]
    // 0xaabc60: LeaveFrame
    //     0xaabc60: mov             SP, fp
    //     0xaabc64: ldp             fp, lr, [SP], #0x10
    // 0xaabc68: ret
    //     0xaabc68: ret             
    // 0xaabc6c: LoadField: r2 = r1->field_f
    //     0xaabc6c: ldur            w2, [x1, #0xf]
    // 0xaabc70: DecompressPointer r2
    //     0xaabc70: add             x2, x2, HEAP, lsl #32
    // 0xaabc74: tbnz            w2, #4, #0xaabc80
    // 0xaabc78: d0 = 20.000000
    //     0xaabc78: fmov            d0, #20.00000000
    // 0xaabc7c: b               #0xaabc88
    // 0xaabc80: d0 = 100.000000
    //     0xaabc80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaabc84: ldr             d0, [x17, #0x160]
    // 0xaabc88: r0 = inline_Allocate_Double()
    //     0xaabc88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaabc8c: add             x0, x0, #0x10
    //     0xaabc90: cmp             x1, x0
    //     0xaabc94: b.ls            #0xaabcd0
    //     0xaabc98: str             x0, [THR, #0x60]  ; THR::top
    //     0xaabc9c: sub             x0, x0, #0xf
    //     0xaabca0: movz            x1, #0xe15c
    //     0xaabca4: movk            x1, #0x3, lsl #16
    //     0xaabca8: stur            x1, [x0, #-1]
    // 0xaabcac: dmb             ishst
    // 0xaabcb0: StoreField: r0->field_7 = d0
    //     0xaabcb0: stur            d0, [x0, #7]
    // 0xaabcb4: LeaveFrame
    //     0xaabcb4: mov             SP, fp
    //     0xaabcb8: ldp             fp, lr, [SP], #0x10
    // 0xaabcbc: ret
    //     0xaabcbc: ret             
    // 0xaabcc0: SaveReg d0
    //     0xaabcc0: str             q0, [SP, #-0x10]!
    // 0xaabcc4: r0 = AllocateDouble()
    //     0xaabcc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaabcc8: RestoreReg d0
    //     0xaabcc8: ldr             q0, [SP], #0x10
    // 0xaabccc: b               #0xaabc5c
    // 0xaabcd0: SaveReg d0
    //     0xaabcd0: str             q0, [SP, #-0x10]!
    // 0xaabcd4: r0 = AllocateDouble()
    //     0xaabcd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaabcd8: RestoreReg d0
    //     0xaabcd8: ldr             q0, [SP], #0x10
    // 0xaabcdc: b               #0xaabcb0
  }
  static DynamicColor secondary() {
    // ** addr: 0xaabce0, size: 0xc0
    // 0xaabce0: EnterFrame
    //     0xaabce0: stp             fp, lr, [SP, #-0x10]!
    //     0xaabce4: mov             fp, SP
    // 0xaabce8: AllocStack(0x38)
    //     0xaabce8: sub             SP, SP, #0x38
    // 0xaabcec: CheckStackOverflow
    //     0xaabcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabcf0: cmp             SP, x16
    //     0xaabcf4: b.ls            #0xaabd98
    // 0xaabcf8: r0 = ContrastCurve()
    //     0xaabcf8: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaabcfc: d0 = 3.000000
    //     0xaabcfc: fmov            d0, #3.00000000
    // 0xaabd00: stur            x0, [fp, #-8]
    // 0xaabd04: StoreField: r0->field_7 = d0
    //     0xaabd04: stur            d0, [x0, #7]
    // 0xaabd08: d0 = 4.500000
    //     0xaabd08: fmov            d0, #4.50000000
    // 0xaabd0c: StoreField: r0->field_f = d0
    //     0xaabd0c: stur            d0, [x0, #0xf]
    // 0xaabd10: d0 = 7.000000
    //     0xaabd10: fmov            d0, #7.00000000
    // 0xaabd14: ArrayStore: r0[0] = d0  ; List_8
    //     0xaabd14: stur            d0, [x0, #0x17]
    // 0xaabd18: StoreField: r0->field_1f = d0
    //     0xaabd18: stur            d0, [x0, #0x1f]
    // 0xaabd1c: r1 = Function '<anonymous closure>': static.
    //     0xaabd1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9c8] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xaabd20: ldr             x1, [x1, #0x9c8]
    // 0xaabd24: r2 = Null
    //     0xaabd24: mov             x2, NULL
    // 0xaabd28: r0 = AllocateClosure()
    //     0xaabd28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabd2c: r1 = Function '<anonymous closure>': static.
    //     0xaabd2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9d0] AnonymousClosure: static (0xaa9a54), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0xaa9998)
    //     0xaabd30: ldr             x1, [x1, #0x9d0]
    // 0xaabd34: r2 = Null
    //     0xaabd34: mov             x2, NULL
    // 0xaabd38: stur            x0, [fp, #-0x10]
    // 0xaabd3c: r0 = AllocateClosure()
    //     0xaabd3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabd40: r1 = Function '<anonymous closure>': static.
    //     0xaabd40: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9d8] AnonymousClosure: static (0xaab6ac), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0xaab5ec)
    //     0xaabd44: ldr             x1, [x1, #0x9d8]
    // 0xaabd48: r2 = Null
    //     0xaabd48: mov             x2, NULL
    // 0xaabd4c: stur            x0, [fp, #-0x18]
    // 0xaabd50: r0 = AllocateClosure()
    //     0xaabd50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabd54: r16 = true
    //     0xaabd54: add             x16, NULL, #0x20  ; true
    // 0xaabd58: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaabd58: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaabd5c: ldr             lr, [lr, #0x520]
    // 0xaabd60: stp             lr, x16, [SP, #0x10]
    // 0xaabd64: ldur            x16, [fp, #-8]
    // 0xaabd68: stp             x0, x16, [SP]
    // 0xaabd6c: ldur            x3, [fp, #-0x10]
    // 0xaabd70: ldur            x5, [fp, #-0x18]
    // 0xaabd74: r1 = Null
    //     0xaabd74: mov             x1, NULL
    // 0xaabd78: r2 = "secondary"
    //     0xaabd78: add             x2, PP, #0xc, lsl #12  ; [pp+0xca78] "secondary"
    //     0xaabd7c: ldr             x2, [x2, #0xa78]
    // 0xaabd80: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaabd80: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaabd84: ldr             x4, [x4, #0x528]
    // 0xaabd88: r0 = DynamicColor.fromPalette()
    //     0xaabd88: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaabd8c: LeaveFrame
    //     0xaabd8c: mov             SP, fp
    //     0xaabd90: ldp             fp, lr, [SP], #0x10
    // 0xaabd94: ret
    //     0xaabd94: ret             
    // 0xaabd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabd98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabd9c: b               #0xaabcf8
  }
  static DynamicColor onPrimaryFixedVariant() {
    // ** addr: 0xaabda0, size: 0xd0
    // 0xaabda0: EnterFrame
    //     0xaabda0: stp             fp, lr, [SP, #-0x10]!
    //     0xaabda4: mov             fp, SP
    // 0xaabda8: AllocStack(0x38)
    //     0xaabda8: sub             SP, SP, #0x38
    // 0xaabdac: CheckStackOverflow
    //     0xaabdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabdb0: cmp             SP, x16
    //     0xaabdb4: b.ls            #0xaabe68
    // 0xaabdb8: r0 = ContrastCurve()
    //     0xaabdb8: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaabdbc: d0 = 3.000000
    //     0xaabdbc: fmov            d0, #3.00000000
    // 0xaabdc0: stur            x0, [fp, #-8]
    // 0xaabdc4: StoreField: r0->field_7 = d0
    //     0xaabdc4: stur            d0, [x0, #7]
    // 0xaabdc8: d0 = 4.500000
    //     0xaabdc8: fmov            d0, #4.50000000
    // 0xaabdcc: StoreField: r0->field_f = d0
    //     0xaabdcc: stur            d0, [x0, #0xf]
    // 0xaabdd0: d0 = 7.000000
    //     0xaabdd0: fmov            d0, #7.00000000
    // 0xaabdd4: ArrayStore: r0[0] = d0  ; List_8
    //     0xaabdd4: stur            d0, [x0, #0x17]
    // 0xaabdd8: d0 = 11.000000
    //     0xaabdd8: fmov            d0, #11.00000000
    // 0xaabddc: StoreField: r0->field_1f = d0
    //     0xaabddc: stur            d0, [x0, #0x1f]
    // 0xaabde0: r1 = Function '<anonymous closure>': static.
    //     0xaabde0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9e0] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0xaabde4: ldr             x1, [x1, #0x9e0]
    // 0xaabde8: r2 = Null
    //     0xaabde8: mov             x2, NULL
    // 0xaabdec: r0 = AllocateClosure()
    //     0xaabdec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabdf0: r1 = Function '<anonymous closure>': static.
    //     0xaabdf0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9e8] AnonymousClosure: static (0xaa9c28), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0xaabdf4: ldr             x1, [x1, #0x9e8]
    // 0xaabdf8: r2 = Null
    //     0xaabdf8: mov             x2, NULL
    // 0xaabdfc: stur            x0, [fp, #-0x10]
    // 0xaabe00: r0 = AllocateClosure()
    //     0xaabe00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabe04: r1 = Function '<anonymous closure>': static.
    //     0xaabe04: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9f0] AnonymousClosure: static (0xaabeb8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0xaabda0)
    //     0xaabe08: ldr             x1, [x1, #0x9f0]
    // 0xaabe0c: r2 = Null
    //     0xaabe0c: mov             x2, NULL
    // 0xaabe10: stur            x0, [fp, #-0x18]
    // 0xaabe14: r0 = AllocateClosure()
    //     0xaabe14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabe18: r1 = Function '<anonymous closure>': static.
    //     0xaabe18: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9f8] AnonymousClosure: static (0xaabe70), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0xaabda0)
    //     0xaabe1c: ldr             x1, [x1, #0x9f8]
    // 0xaabe20: r2 = Null
    //     0xaabe20: mov             x2, NULL
    // 0xaabe24: stur            x0, [fp, #-0x20]
    // 0xaabe28: r0 = AllocateClosure()
    //     0xaabe28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabe2c: ldur            x16, [fp, #-0x20]
    // 0xaabe30: stp             x0, x16, [SP, #8]
    // 0xaabe34: ldur            x16, [fp, #-8]
    // 0xaabe38: str             x16, [SP]
    // 0xaabe3c: ldur            x3, [fp, #-0x10]
    // 0xaabe40: ldur            x5, [fp, #-0x18]
    // 0xaabe44: r1 = Null
    //     0xaabe44: mov             x1, NULL
    // 0xaabe48: r2 = "on_primary_fixed_variant"
    //     0xaabe48: add             x2, PP, #0xd, lsl #12  ; [pp+0xda00] "on_primary_fixed_variant"
    //     0xaabe4c: ldr             x2, [x2, #0xa00]
    // 0xaabe50: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0xaabe50: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7b0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0xaabe54: ldr             x4, [x4, #0x7b0]
    // 0xaabe58: r0 = DynamicColor.fromPalette()
    //     0xaabe58: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaabe5c: LeaveFrame
    //     0xaabe5c: mov             SP, fp
    //     0xaabe60: ldp             fp, lr, [SP], #0x10
    // 0xaabe64: ret
    //     0xaabe64: ret             
    // 0xaabe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabe68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabe6c: b               #0xaabdb8
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaabe70, size: 0x48
    // 0xaabe70: EnterFrame
    //     0xaabe70: stp             fp, lr, [SP, #-0x10]!
    //     0xaabe74: mov             fp, SP
    // 0xaabe78: CheckStackOverflow
    //     0xaabe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabe7c: cmp             SP, x16
    //     0xaabe80: b.ls            #0xaabeb0
    // 0xaabe84: r0 = LoadStaticField(0x11e8)
    //     0xaabe84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaabe88: ldr             x0, [x0, #0x23d0]
    // 0xaabe8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaabe90: cmp             w0, w16
    // 0xaabe94: b.ne            #0xaabea4
    // 0xaabe98: r2 = primaryFixed
    //     0xaabe98: add             x2, PP, #0xc, lsl #12  ; [pp+0xcff0] Field <MaterialDynamicColors.primaryFixed>: static late final (offset: 0x11e8)
    //     0xaabe9c: ldr             x2, [x2, #0xff0]
    // 0xaabea0: r0 = InitLateFinalStaticField()
    //     0xaabea0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaabea4: LeaveFrame
    //     0xaabea4: mov             SP, fp
    //     0xaabea8: ldp             fp, lr, [SP], #0x10
    // 0xaabeac: ret
    //     0xaabeac: ret             
    // 0xaabeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabeb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabeb4: b               #0xaabe84
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaabeb8, size: 0x48
    // 0xaabeb8: EnterFrame
    //     0xaabeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xaabebc: mov             fp, SP
    // 0xaabec0: CheckStackOverflow
    //     0xaabec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabec4: cmp             SP, x16
    //     0xaabec8: b.ls            #0xaabef8
    // 0xaabecc: r0 = LoadStaticField(0x11ec)
    //     0xaabecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaabed0: ldr             x0, [x0, #0x23d8]
    // 0xaabed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaabed8: cmp             w0, w16
    // 0xaabedc: b.ne            #0xaabeec
    // 0xaabee0: r2 = primaryFixedDim
    //     0xaabee0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcff8] Field <MaterialDynamicColors.primaryFixedDim>: static late final (offset: 0x11ec)
    //     0xaabee4: ldr             x2, [x2, #0xff8]
    // 0xaabee8: r0 = InitLateFinalStaticField()
    //     0xaabee8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaabeec: LeaveFrame
    //     0xaabeec: mov             SP, fp
    //     0xaabef0: ldp             fp, lr, [SP], #0x10
    // 0xaabef4: ret
    //     0xaabef4: ret             
    // 0xaabef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabefc: b               #0xaabecc
  }
  static DynamicColor onPrimaryFixed() {
    // ** addr: 0xaabf00, size: 0xd0
    // 0xaabf00: EnterFrame
    //     0xaabf00: stp             fp, lr, [SP, #-0x10]!
    //     0xaabf04: mov             fp, SP
    // 0xaabf08: AllocStack(0x38)
    //     0xaabf08: sub             SP, SP, #0x38
    // 0xaabf0c: CheckStackOverflow
    //     0xaabf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabf10: cmp             SP, x16
    //     0xaabf14: b.ls            #0xaabfc8
    // 0xaabf18: r0 = ContrastCurve()
    //     0xaabf18: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaabf1c: d0 = 4.500000
    //     0xaabf1c: fmov            d0, #4.50000000
    // 0xaabf20: stur            x0, [fp, #-8]
    // 0xaabf24: StoreField: r0->field_7 = d0
    //     0xaabf24: stur            d0, [x0, #7]
    // 0xaabf28: d0 = 7.000000
    //     0xaabf28: fmov            d0, #7.00000000
    // 0xaabf2c: StoreField: r0->field_f = d0
    //     0xaabf2c: stur            d0, [x0, #0xf]
    // 0xaabf30: d0 = 11.000000
    //     0xaabf30: fmov            d0, #11.00000000
    // 0xaabf34: ArrayStore: r0[0] = d0  ; List_8
    //     0xaabf34: stur            d0, [x0, #0x17]
    // 0xaabf38: d0 = 21.000000
    //     0xaabf38: fmov            d0, #21.00000000
    // 0xaabf3c: StoreField: r0->field_1f = d0
    //     0xaabf3c: stur            d0, [x0, #0x1f]
    // 0xaabf40: r1 = Function '<anonymous closure>': static.
    //     0xaabf40: add             x1, PP, #0xd, lsl #12  ; [pp+0xda08] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0xaabf44: ldr             x1, [x1, #0xa08]
    // 0xaabf48: r2 = Null
    //     0xaabf48: mov             x2, NULL
    // 0xaabf4c: r0 = AllocateClosure()
    //     0xaabf4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabf50: r1 = Function '<anonymous closure>': static.
    //     0xaabf50: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] AnonymousClosure: static (0xaa9d70), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0xaa9ca0)
    //     0xaabf54: ldr             x1, [x1, #0xa10]
    // 0xaabf58: r2 = Null
    //     0xaabf58: mov             x2, NULL
    // 0xaabf5c: stur            x0, [fp, #-0x10]
    // 0xaabf60: r0 = AllocateClosure()
    //     0xaabf60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabf64: r1 = Function '<anonymous closure>': static.
    //     0xaabf64: add             x1, PP, #0xd, lsl #12  ; [pp+0xda18] AnonymousClosure: static (0xaabeb8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0xaabda0)
    //     0xaabf68: ldr             x1, [x1, #0xa18]
    // 0xaabf6c: r2 = Null
    //     0xaabf6c: mov             x2, NULL
    // 0xaabf70: stur            x0, [fp, #-0x18]
    // 0xaabf74: r0 = AllocateClosure()
    //     0xaabf74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabf78: r1 = Function '<anonymous closure>': static.
    //     0xaabf78: add             x1, PP, #0xd, lsl #12  ; [pp+0xda20] AnonymousClosure: static (0xaabe70), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0xaabda0)
    //     0xaabf7c: ldr             x1, [x1, #0xa20]
    // 0xaabf80: r2 = Null
    //     0xaabf80: mov             x2, NULL
    // 0xaabf84: stur            x0, [fp, #-0x20]
    // 0xaabf88: r0 = AllocateClosure()
    //     0xaabf88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaabf8c: ldur            x16, [fp, #-0x20]
    // 0xaabf90: stp             x0, x16, [SP, #8]
    // 0xaabf94: ldur            x16, [fp, #-8]
    // 0xaabf98: str             x16, [SP]
    // 0xaabf9c: ldur            x3, [fp, #-0x10]
    // 0xaabfa0: ldur            x5, [fp, #-0x18]
    // 0xaabfa4: r1 = Null
    //     0xaabfa4: mov             x1, NULL
    // 0xaabfa8: r2 = "on_primary_fixed"
    //     0xaabfa8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda28] "on_primary_fixed"
    //     0xaabfac: ldr             x2, [x2, #0xa28]
    // 0xaabfb0: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0xaabfb0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7b0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0xaabfb4: ldr             x4, [x4, #0x7b0]
    // 0xaabfb8: r0 = DynamicColor.fromPalette()
    //     0xaabfb8: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaabfbc: LeaveFrame
    //     0xaabfbc: mov             SP, fp
    //     0xaabfc0: ldp             fp, lr, [SP], #0x10
    // 0xaabfc4: ret
    //     0xaabfc4: ret             
    // 0xaabfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaabfc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaabfcc: b               #0xaabf18
  }
  static DynamicColor primaryFixedDim() {
    // ** addr: 0xaabfd0, size: 0xc0
    // 0xaabfd0: EnterFrame
    //     0xaabfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xaabfd4: mov             fp, SP
    // 0xaabfd8: AllocStack(0x38)
    //     0xaabfd8: sub             SP, SP, #0x38
    // 0xaabfdc: CheckStackOverflow
    //     0xaabfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabfe0: cmp             SP, x16
    //     0xaabfe4: b.ls            #0xaac088
    // 0xaabfe8: r0 = ContrastCurve()
    //     0xaabfe8: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaabfec: d0 = 1.000000
    //     0xaabfec: fmov            d0, #1.00000000
    // 0xaabff0: stur            x0, [fp, #-8]
    // 0xaabff4: StoreField: r0->field_7 = d0
    //     0xaabff4: stur            d0, [x0, #7]
    // 0xaabff8: StoreField: r0->field_f = d0
    //     0xaabff8: stur            d0, [x0, #0xf]
    // 0xaabffc: d0 = 3.000000
    //     0xaabffc: fmov            d0, #3.00000000
    // 0xaac000: ArrayStore: r0[0] = d0  ; List_8
    //     0xaac000: stur            d0, [x0, #0x17]
    // 0xaac004: d0 = 4.500000
    //     0xaac004: fmov            d0, #4.50000000
    // 0xaac008: StoreField: r0->field_1f = d0
    //     0xaac008: stur            d0, [x0, #0x1f]
    // 0xaac00c: r1 = Function '<anonymous closure>': static.
    //     0xaac00c: add             x1, PP, #0xd, lsl #12  ; [pp+0xda30] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0xaac010: ldr             x1, [x1, #0xa30]
    // 0xaac014: r2 = Null
    //     0xaac014: mov             x2, NULL
    // 0xaac018: r0 = AllocateClosure()
    //     0xaac018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac01c: r1 = Function '<anonymous closure>': static.
    //     0xaac01c: add             x1, PP, #0xd, lsl #12  ; [pp+0xda38] AnonymousClosure: static (0xaa9f50), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0xaa9dec)
    //     0xaac020: ldr             x1, [x1, #0xa38]
    // 0xaac024: r2 = Null
    //     0xaac024: mov             x2, NULL
    // 0xaac028: stur            x0, [fp, #-0x10]
    // 0xaac02c: r0 = AllocateClosure()
    //     0xaac02c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac030: r1 = Function '<anonymous closure>': static.
    //     0xaac030: add             x1, PP, #0xd, lsl #12  ; [pp+0xda40] AnonymousClosure: static (0xaac090), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0xaabfd0)
    //     0xaac034: ldr             x1, [x1, #0xa40]
    // 0xaac038: r2 = Null
    //     0xaac038: mov             x2, NULL
    // 0xaac03c: stur            x0, [fp, #-0x18]
    // 0xaac040: r0 = AllocateClosure()
    //     0xaac040: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac044: r16 = true
    //     0xaac044: add             x16, NULL, #0x20  ; true
    // 0xaac048: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaac048: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaac04c: ldr             lr, [lr, #0x520]
    // 0xaac050: stp             lr, x16, [SP, #0x10]
    // 0xaac054: ldur            x16, [fp, #-8]
    // 0xaac058: stp             x0, x16, [SP]
    // 0xaac05c: ldur            x3, [fp, #-0x10]
    // 0xaac060: ldur            x5, [fp, #-0x18]
    // 0xaac064: r1 = Null
    //     0xaac064: mov             x1, NULL
    // 0xaac068: r2 = "primary_fixed_dim"
    //     0xaac068: add             x2, PP, #0xd, lsl #12  ; [pp+0xda48] "primary_fixed_dim"
    //     0xaac06c: ldr             x2, [x2, #0xa48]
    // 0xaac070: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaac070: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaac074: ldr             x4, [x4, #0x528]
    // 0xaac078: r0 = DynamicColor.fromPalette()
    //     0xaac078: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaac07c: LeaveFrame
    //     0xaac07c: mov             SP, fp
    //     0xaac080: ldp             fp, lr, [SP], #0x10
    // 0xaac084: ret
    //     0xaac084: ret             
    // 0xaac088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac08c: b               #0xaabfe8
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaac090, size: 0xa4
    // 0xaac090: EnterFrame
    //     0xaac090: stp             fp, lr, [SP, #-0x10]!
    //     0xaac094: mov             fp, SP
    // 0xaac098: AllocStack(0x10)
    //     0xaac098: sub             SP, SP, #0x10
    // 0xaac09c: CheckStackOverflow
    //     0xaac09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac0a0: cmp             SP, x16
    //     0xaac0a4: b.ls            #0xaac12c
    // 0xaac0a8: r0 = LoadStaticField(0x11e8)
    //     0xaac0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaac0ac: ldr             x0, [x0, #0x23d0]
    // 0xaac0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaac0b4: cmp             w0, w16
    // 0xaac0b8: b.ne            #0xaac0c8
    // 0xaac0bc: r2 = primaryFixed
    //     0xaac0bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcff0] Field <MaterialDynamicColors.primaryFixed>: static late final (offset: 0x11e8)
    //     0xaac0c0: ldr             x2, [x2, #0xff0]
    // 0xaac0c4: r0 = InitLateFinalStaticField()
    //     0xaac0c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaac0c8: stur            x0, [fp, #-8]
    // 0xaac0cc: r0 = LoadStaticField(0x11ec)
    //     0xaac0cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaac0d0: ldr             x0, [x0, #0x23d8]
    // 0xaac0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaac0d8: cmp             w0, w16
    // 0xaac0dc: b.ne            #0xaac0ec
    // 0xaac0e0: r2 = primaryFixedDim
    //     0xaac0e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcff8] Field <MaterialDynamicColors.primaryFixedDim>: static late final (offset: 0x11ec)
    //     0xaac0e4: ldr             x2, [x2, #0xff8]
    // 0xaac0e8: r0 = InitLateFinalStaticField()
    //     0xaac0e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaac0ec: stur            x0, [fp, #-0x10]
    // 0xaac0f0: r0 = ToneDeltaPair()
    //     0xaac0f0: bl              #0x99c940  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0xaac0f4: ldur            x1, [fp, #-8]
    // 0xaac0f8: StoreField: r0->field_7 = r1
    //     0xaac0f8: stur            w1, [x0, #7]
    // 0xaac0fc: ldur            x1, [fp, #-0x10]
    // 0xaac100: StoreField: r0->field_b = r1
    //     0xaac100: stur            w1, [x0, #0xb]
    // 0xaac104: d0 = 10.000000
    //     0xaac104: fmov            d0, #10.00000000
    // 0xaac108: StoreField: r0->field_f = d0
    //     0xaac108: stur            d0, [x0, #0xf]
    // 0xaac10c: r1 = Instance_TonePolarity
    //     0xaac10c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd418] Obj!TonePolarity@1594861
    //     0xaac110: ldr             x1, [x1, #0x418]
    // 0xaac114: ArrayStore: r0[0] = r1  ; List_4
    //     0xaac114: stur            w1, [x0, #0x17]
    // 0xaac118: r1 = true
    //     0xaac118: add             x1, NULL, #0x20  ; true
    // 0xaac11c: StoreField: r0->field_1b = r1
    //     0xaac11c: stur            w1, [x0, #0x1b]
    // 0xaac120: LeaveFrame
    //     0xaac120: mov             SP, fp
    //     0xaac124: ldp             fp, lr, [SP], #0x10
    // 0xaac128: ret
    //     0xaac128: ret             
    // 0xaac12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac130: b               #0xaac0a8
  }
  static DynamicColor primaryFixed() {
    // ** addr: 0xaac134, size: 0xc0
    // 0xaac134: EnterFrame
    //     0xaac134: stp             fp, lr, [SP, #-0x10]!
    //     0xaac138: mov             fp, SP
    // 0xaac13c: AllocStack(0x38)
    //     0xaac13c: sub             SP, SP, #0x38
    // 0xaac140: CheckStackOverflow
    //     0xaac140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac144: cmp             SP, x16
    //     0xaac148: b.ls            #0xaac1ec
    // 0xaac14c: r0 = ContrastCurve()
    //     0xaac14c: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaac150: d0 = 1.000000
    //     0xaac150: fmov            d0, #1.00000000
    // 0xaac154: stur            x0, [fp, #-8]
    // 0xaac158: StoreField: r0->field_7 = d0
    //     0xaac158: stur            d0, [x0, #7]
    // 0xaac15c: StoreField: r0->field_f = d0
    //     0xaac15c: stur            d0, [x0, #0xf]
    // 0xaac160: d0 = 3.000000
    //     0xaac160: fmov            d0, #3.00000000
    // 0xaac164: ArrayStore: r0[0] = d0  ; List_8
    //     0xaac164: stur            d0, [x0, #0x17]
    // 0xaac168: d0 = 4.500000
    //     0xaac168: fmov            d0, #4.50000000
    // 0xaac16c: StoreField: r0->field_1f = d0
    //     0xaac16c: stur            d0, [x0, #0x1f]
    // 0xaac170: r1 = Function '<anonymous closure>': static.
    //     0xaac170: add             x1, PP, #0xd, lsl #12  ; [pp+0xda50] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0xaac174: ldr             x1, [x1, #0xa50]
    // 0xaac178: r2 = Null
    //     0xaac178: mov             x2, NULL
    // 0xaac17c: r0 = AllocateClosure()
    //     0xaac17c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac180: r1 = Function '<anonymous closure>': static.
    //     0xaac180: add             x1, PP, #0xd, lsl #12  ; [pp+0xda58] AnonymousClosure: static (0xaaa08c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0xaa9fcc)
    //     0xaac184: ldr             x1, [x1, #0xa58]
    // 0xaac188: r2 = Null
    //     0xaac188: mov             x2, NULL
    // 0xaac18c: stur            x0, [fp, #-0x10]
    // 0xaac190: r0 = AllocateClosure()
    //     0xaac190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac194: r1 = Function '<anonymous closure>': static.
    //     0xaac194: add             x1, PP, #0xd, lsl #12  ; [pp+0xda60] AnonymousClosure: static (0xaac090), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0xaabfd0)
    //     0xaac198: ldr             x1, [x1, #0xa60]
    // 0xaac19c: r2 = Null
    //     0xaac19c: mov             x2, NULL
    // 0xaac1a0: stur            x0, [fp, #-0x18]
    // 0xaac1a4: r0 = AllocateClosure()
    //     0xaac1a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac1a8: r16 = true
    //     0xaac1a8: add             x16, NULL, #0x20  ; true
    // 0xaac1ac: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0xaac1ac: add             lr, PP, #0xd, lsl #12  ; [pp+0xd520] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x7fc4318602cc)
    //     0xaac1b0: ldr             lr, [lr, #0x520]
    // 0xaac1b4: stp             lr, x16, [SP, #0x10]
    // 0xaac1b8: ldur            x16, [fp, #-8]
    // 0xaac1bc: stp             x0, x16, [SP]
    // 0xaac1c0: ldur            x3, [fp, #-0x10]
    // 0xaac1c4: ldur            x5, [fp, #-0x18]
    // 0xaac1c8: r1 = Null
    //     0xaac1c8: mov             x1, NULL
    // 0xaac1cc: r2 = "primary_fixed"
    //     0xaac1cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xda68] "primary_fixed"
    //     0xaac1d0: ldr             x2, [x2, #0xa68]
    // 0xaac1d4: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0xaac1d4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd528] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0xaac1d8: ldr             x4, [x4, #0x528]
    // 0xaac1dc: r0 = DynamicColor.fromPalette()
    //     0xaac1dc: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaac1e0: LeaveFrame
    //     0xaac1e0: mov             SP, fp
    //     0xaac1e4: ldp             fp, lr, [SP], #0x10
    // 0xaac1e8: ret
    //     0xaac1e8: ret             
    // 0xaac1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac1ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac1f0: b               #0xaac14c
  }
  static DynamicColor onPrimaryContainer() {
    // ** addr: 0xaac1f4, size: 0xb4
    // 0xaac1f4: EnterFrame
    //     0xaac1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaac1f8: mov             fp, SP
    // 0xaac1fc: AllocStack(0x28)
    //     0xaac1fc: sub             SP, SP, #0x28
    // 0xaac200: CheckStackOverflow
    //     0xaac200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac204: cmp             SP, x16
    //     0xaac208: b.ls            #0xaac2a0
    // 0xaac20c: r0 = ContrastCurve()
    //     0xaac20c: bl              #0x99c2c0  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0xaac210: d0 = 3.000000
    //     0xaac210: fmov            d0, #3.00000000
    // 0xaac214: stur            x0, [fp, #-8]
    // 0xaac218: StoreField: r0->field_7 = d0
    //     0xaac218: stur            d0, [x0, #7]
    // 0xaac21c: d0 = 4.500000
    //     0xaac21c: fmov            d0, #4.50000000
    // 0xaac220: StoreField: r0->field_f = d0
    //     0xaac220: stur            d0, [x0, #0xf]
    // 0xaac224: d0 = 7.000000
    //     0xaac224: fmov            d0, #7.00000000
    // 0xaac228: ArrayStore: r0[0] = d0  ; List_8
    //     0xaac228: stur            d0, [x0, #0x17]
    // 0xaac22c: d0 = 11.000000
    //     0xaac22c: fmov            d0, #11.00000000
    // 0xaac230: StoreField: r0->field_1f = d0
    //     0xaac230: stur            d0, [x0, #0x1f]
    // 0xaac234: r1 = Function '<anonymous closure>': static.
    //     0xaac234: add             x1, PP, #0xd, lsl #12  ; [pp+0xda70] Function: [dart:ffi] Array::_variableLength (0x99bc18)
    //     0xaac238: ldr             x1, [x1, #0xa70]
    // 0xaac23c: r2 = Null
    //     0xaac23c: mov             x2, NULL
    // 0xaac240: r0 = AllocateClosure()
    //     0xaac240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac244: r1 = Function '<anonymous closure>': static.
    //     0xaac244: add             x1, PP, #0xd, lsl #12  ; [pp+0xda78] AnonymousClosure: static (0xaac2f0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0xaac1f4)
    //     0xaac248: ldr             x1, [x1, #0xa78]
    // 0xaac24c: r2 = Null
    //     0xaac24c: mov             x2, NULL
    // 0xaac250: stur            x0, [fp, #-0x10]
    // 0xaac254: r0 = AllocateClosure()
    //     0xaac254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac258: r1 = Function '<anonymous closure>': static.
    //     0xaac258: add             x1, PP, #0xd, lsl #12  ; [pp+0xda80] AnonymousClosure: static (0xaac2a8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0xaac1f4)
    //     0xaac25c: ldr             x1, [x1, #0xa80]
    // 0xaac260: r2 = Null
    //     0xaac260: mov             x2, NULL
    // 0xaac264: stur            x0, [fp, #-0x18]
    // 0xaac268: r0 = AllocateClosure()
    //     0xaac268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaac26c: ldur            x16, [fp, #-8]
    // 0xaac270: stp             x16, x0, [SP]
    // 0xaac274: ldur            x3, [fp, #-0x10]
    // 0xaac278: ldur            x5, [fp, #-0x18]
    // 0xaac27c: r1 = Null
    //     0xaac27c: mov             x1, NULL
    // 0xaac280: r2 = "on_primary_container"
    //     0xaac280: add             x2, PP, #0xd, lsl #12  ; [pp+0xda88] "on_primary_container"
    //     0xaac284: ldr             x2, [x2, #0xa88]
    // 0xaac288: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0xaac288: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0xaac28c: ldr             x4, [x4, #0x4e8]
    // 0xaac290: r0 = DynamicColor.fromPalette()
    //     0xaac290: bl              #0x99bce8  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0xaac294: LeaveFrame
    //     0xaac294: mov             SP, fp
    //     0xaac298: ldp             fp, lr, [SP], #0x10
    // 0xaac29c: ret
    //     0xaac29c: ret             
    // 0xaac2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac2a4: b               #0xaac20c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaac2a8, size: 0x48
    // 0xaac2a8: EnterFrame
    //     0xaac2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaac2ac: mov             fp, SP
    // 0xaac2b0: CheckStackOverflow
    //     0xaac2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac2b4: cmp             SP, x16
    //     0xaac2b8: b.ls            #0xaac2e8
    // 0xaac2bc: r0 = LoadStaticField(0x11ac)
    //     0xaac2bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaac2c0: ldr             x0, [x0, #0x2358]
    // 0xaac2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaac2c8: cmp             w0, w16
    // 0xaac2cc: b.ne            #0xaac2dc
    // 0xaac2d0: r2 = primaryContainer
    //     0xaac2d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfe0] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0x11ac)
    //     0xaac2d4: ldr             x2, [x2, #0xfe0]
    // 0xaac2d8: r0 = InitLateFinalStaticField()
    //     0xaac2d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaac2dc: LeaveFrame
    //     0xaac2dc: mov             SP, fp
    //     0xaac2e0: ldp             fp, lr, [SP], #0x10
    // 0xaac2e4: ret
    //     0xaac2e4: ret             
    // 0xaac2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac2ec: b               #0xaac2bc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xaac2f0, size: 0x1bc
    // 0xaac2f0: EnterFrame
    //     0xaac2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xaac2f4: mov             fp, SP
    // 0xaac2f8: AllocStack(0x10)
    //     0xaac2f8: sub             SP, SP, #0x10
    // 0xaac2fc: CheckStackOverflow
    //     0xaac2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac300: cmp             SP, x16
    //     0xaac304: b.ls            #0xaac474
    // 0xaac308: ldr             x0, [fp, #0x10]
    // 0xaac30c: LoadField: r1 = r0->field_b
    //     0xaac30c: ldur            w1, [x0, #0xb]
    // 0xaac310: DecompressPointer r1
    //     0xaac310: add             x1, x1, HEAP, lsl #32
    // 0xaac314: r16 = Instance_Variant
    //     0xaac314: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] Obj!Variant@15947e1
    //     0xaac318: ldr             x16, [x16, #0x840]
    // 0xaac31c: cmp             w1, w16
    // 0xaac320: b.eq            #0xaac334
    // 0xaac324: r16 = Instance_Variant
    //     0xaac324: add             x16, PP, #0xd, lsl #12  ; [pp+0xd848] Obj!Variant@15947c1
    //     0xaac328: ldr             x16, [x16, #0x848]
    // 0xaac32c: cmp             w1, w16
    // 0xaac330: b.ne            #0xaac3b8
    // 0xaac334: r0 = LoadStaticField(0x11ac)
    //     0xaac334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaac338: ldr             x0, [x0, #0x2358]
    // 0xaac33c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaac340: cmp             w0, w16
    // 0xaac344: b.ne            #0xaac354
    // 0xaac348: r2 = primaryContainer
    //     0xaac348: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfe0] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0x11ac)
    //     0xaac34c: ldr             x2, [x2, #0xfe0]
    // 0xaac350: r0 = InitLateFinalStaticField()
    //     0xaac350: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaac354: LoadField: r1 = r0->field_f
    //     0xaac354: ldur            w1, [x0, #0xf]
    // 0xaac358: DecompressPointer r1
    //     0xaac358: add             x1, x1, HEAP, lsl #32
    // 0xaac35c: ldr             x16, [fp, #0x10]
    // 0xaac360: stp             x16, x1, [SP]
    // 0xaac364: mov             x0, x1
    // 0xaac368: ClosureCall
    //     0xaac368: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaac36c: ldur            x2, [x0, #0x1f]
    //     0xaac370: blr             x2
    // 0xaac374: LoadField: d0 = r0->field_7
    //     0xaac374: ldur            d0, [x0, #7]
    // 0xaac378: d1 = 4.500000
    //     0xaac378: fmov            d1, #4.50000000
    // 0xaac37c: r0 = foregroundTone()
    //     0xaac37c: bl              #0xaa7a48  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0xaac380: r0 = inline_Allocate_Double()
    //     0xaac380: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaac384: add             x0, x0, #0x10
    //     0xaac388: cmp             x2, x0
    //     0xaac38c: b.ls            #0xaac47c
    //     0xaac390: str             x0, [THR, #0x60]  ; THR::top
    //     0xaac394: sub             x0, x0, #0xf
    //     0xaac398: movz            x2, #0xe15c
    //     0xaac39c: movk            x2, #0x3, lsl #16
    //     0xaac3a0: stur            x2, [x0, #-1]
    // 0xaac3a4: dmb             ishst
    // 0xaac3a8: StoreField: r0->field_7 = d0
    //     0xaac3a8: stur            d0, [x0, #7]
    // 0xaac3ac: LeaveFrame
    //     0xaac3ac: mov             SP, fp
    //     0xaac3b0: ldp             fp, lr, [SP], #0x10
    // 0xaac3b4: ret
    //     0xaac3b4: ret             
    // 0xaac3b8: r16 = Instance_Variant
    //     0xaac3b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd530] Obj!Variant@15947a1
    //     0xaac3bc: ldr             x16, [x16, #0x530]
    // 0xaac3c0: cmp             w1, w16
    // 0xaac3c4: b.ne            #0xaac420
    // 0xaac3c8: ldr             x1, [fp, #0x10]
    // 0xaac3cc: LoadField: r2 = r1->field_f
    //     0xaac3cc: ldur            w2, [x1, #0xf]
    // 0xaac3d0: DecompressPointer r2
    //     0xaac3d0: add             x2, x2, HEAP, lsl #32
    // 0xaac3d4: tbnz            w2, #4, #0xaac3e0
    // 0xaac3d8: d0 = 0.000000
    //     0xaac3d8: eor             v0.16b, v0.16b, v0.16b
    // 0xaac3dc: b               #0xaac3e8
    // 0xaac3e0: d0 = 100.000000
    //     0xaac3e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaac3e4: ldr             d0, [x17, #0x160]
    // 0xaac3e8: r0 = inline_Allocate_Double()
    //     0xaac3e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaac3ec: add             x0, x0, #0x10
    //     0xaac3f0: cmp             x2, x0
    //     0xaac3f4: b.ls            #0xaac48c
    //     0xaac3f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaac3fc: sub             x0, x0, #0xf
    //     0xaac400: movz            x2, #0xe15c
    //     0xaac404: movk            x2, #0x3, lsl #16
    //     0xaac408: stur            x2, [x0, #-1]
    // 0xaac40c: dmb             ishst
    // 0xaac410: StoreField: r0->field_7 = d0
    //     0xaac410: stur            d0, [x0, #7]
    // 0xaac414: LeaveFrame
    //     0xaac414: mov             SP, fp
    //     0xaac418: ldp             fp, lr, [SP], #0x10
    // 0xaac41c: ret
    //     0xaac41c: ret             
    // 0xaac420: ldr             x1, [fp, #0x10]
    // 0xaac424: LoadField: r2 = r1->field_f
    //     0xaac424: ldur            w2, [x1, #0xf]
    // 0xaac428: DecompressPointer r2
    //     0xaac428: add             x2, x2, HEAP, lsl #32
    // 0xaac42c: tbnz            w2, #4, #0xaac438
    // 0xaac430: d0 = 90.000000
    //     0xaac430: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaac434: b               #0xaac43c
    // 0xaac438: d0 = 30.000000
    //     0xaac438: fmov            d0, #30.00000000
    // 0xaac43c: r0 = inline_Allocate_Double()
    //     0xaac43c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaac440: add             x0, x0, #0x10
    //     0xaac444: cmp             x1, x0
    //     0xaac448: b.ls            #0xaac49c
    //     0xaac44c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaac450: sub             x0, x0, #0xf
    //     0xaac454: movz            x1, #0xe15c
    //     0xaac458: movk            x1, #0x3, lsl #16
    //     0xaac45c: stur            x1, [x0, #-1]
    // 0xaac460: dmb             ishst
    // 0xaac464: StoreField: r0->field_7 = d0
    //     0xaac464: stur            d0, [x0, #7]
    // 0xaac468: LeaveFrame
    //     0xaac468: mov             SP, fp
    //     0xaac46c: ldp             fp, lr, [SP], #0x10
    // 0xaac470: ret
    //     0xaac470: ret             
    // 0xaac474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac478: b               #0xaac308
    // 0xaac47c: SaveReg d0
    //     0xaac47c: str             q0, [SP, #-0x10]!
    // 0xaac480: r0 = AllocateDouble()
    //     0xaac480: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaac484: RestoreReg d0
    //     0xaac484: ldr             q0, [SP], #0x10
    // 0xaac488: b               #0xaac3a8
    // 0xaac48c: SaveReg d0
    //     0xaac48c: str             q0, [SP, #-0x10]!
    // 0xaac490: r0 = AllocateDouble()
    //     0xaac490: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaac494: RestoreReg d0
    //     0xaac494: ldr             q0, [SP], #0x10
    // 0xaac498: b               #0xaac410
    // 0xaac49c: SaveReg d0
    //     0xaac49c: str             q0, [SP, #-0x10]!
    // 0xaac4a0: r0 = AllocateDouble()
    //     0xaac4a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaac4a4: RestoreReg d0
    //     0xaac4a4: ldr             q0, [SP], #0x10
    // 0xaac4a8: b               #0xaac464
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x17e0ecc, size: 0x10
    // 0x17e0ecc: ldr             x1, [SP]
    // 0x17e0ed0: LoadField: r0 = r1->field_23
    //     0x17e0ed0: ldur            w0, [x1, #0x23]
    // 0x17e0ed4: DecompressPointer r0
    //     0x17e0ed4: add             x0, x0, HEAP, lsl #32
    // 0x17e0ed8: ret
    //     0x17e0ed8: ret             
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1857c4c, size: 0x8
    // 0x1857c4c: r0 = 0.000000
    //     0x1857c4c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1857c50: ret
    //     0x1857c50: ret             
  }
}
