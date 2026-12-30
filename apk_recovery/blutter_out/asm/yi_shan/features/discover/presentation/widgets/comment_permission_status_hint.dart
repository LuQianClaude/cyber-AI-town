// lib: , url: package:yi_shan/features/discover/presentation/widgets/comment_permission_status_hint.dart

// class id: 1051315, size: 0x8
class :: {
}

// class id: 7833, size: 0x14, field offset: 0xc
//   const constructor, 
class CommentPermissionStatusHint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ecf24, size: 0x308
    // 0x16ecf24: EnterFrame
    //     0x16ecf24: stp             fp, lr, [SP, #-0x10]!
    //     0x16ecf28: mov             fp, SP
    // 0x16ecf2c: AllocStack(0x48)
    //     0x16ecf2c: sub             SP, SP, #0x48
    // 0x16ecf30: CheckStackOverflow
    //     0x16ecf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ecf34: cmp             SP, x16
    //     0x16ecf38: b.ls            #0x16ed224
    // 0x16ecf3c: LoadField: r0 = r1->field_b
    //     0x16ecf3c: ldur            w0, [x1, #0xb]
    // 0x16ecf40: DecompressPointer r0
    //     0x16ecf40: add             x0, x0, HEAP, lsl #32
    // 0x16ecf44: LoadField: r2 = r1->field_f
    //     0x16ecf44: ldur            w2, [x1, #0xf]
    // 0x16ecf48: DecompressPointer r2
    //     0x16ecf48: add             x2, x2, HEAP, lsl #32
    // 0x16ecf4c: tbnz            w0, #4, #0x16ecf58
    // 0x16ecf50: r0 = Null
    //     0x16ecf50: mov             x0, NULL
    // 0x16ecf54: b               #0x16ecf60
    // 0x16ecf58: mov             x1, x2
    // 0x16ecf5c: r0 = deniedMessageFor()
    //     0x16ecf5c: bl              #0x106fc84  ; [package:yi_shan/features/discover/domain/comment_permission.dart] CommentPermission::deniedMessageFor
    // 0x16ecf60: stur            x0, [fp, #-8]
    // 0x16ecf64: cmp             w0, NULL
    // 0x16ecf68: b.ne            #0x16ecf7c
    // 0x16ecf6c: r0 = Instance_SizedBox
    //     0x16ecf6c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16ecf70: LeaveFrame
    //     0x16ecf70: mov             SP, fp
    //     0x16ecf74: ldp             fp, lr, [SP], #0x10
    // 0x16ecf78: ret
    //     0x16ecf78: ret             
    // 0x16ecf7c: r16 = 0.080000
    //     0x16ecf7c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x16ecf80: ldr             x16, [x16, #0xff8]
    // 0x16ecf84: str             x16, [SP]
    // 0x16ecf88: r1 = Instance_Color
    //     0x16ecf88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ecf8c: ldr             x1, [x1, #0x698]
    // 0x16ecf90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ecf90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ecf94: ldr             x4, [x4, #0x688]
    // 0x16ecf98: r0 = withValues()
    //     0x16ecf98: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ecf9c: stur            x0, [fp, #-0x10]
    // 0x16ecfa0: r0 = Radius()
    //     0x16ecfa0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ecfa4: d0 = 12.000000
    //     0x16ecfa4: fmov            d0, #12.00000000
    // 0x16ecfa8: stur            x0, [fp, #-0x18]
    // 0x16ecfac: StoreField: r0->field_7 = d0
    //     0x16ecfac: stur            d0, [x0, #7]
    // 0x16ecfb0: StoreField: r0->field_f = d0
    //     0x16ecfb0: stur            d0, [x0, #0xf]
    // 0x16ecfb4: r0 = BorderRadius()
    //     0x16ecfb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ecfb8: mov             x2, x0
    // 0x16ecfbc: ldur            x0, [fp, #-0x18]
    // 0x16ecfc0: stur            x2, [fp, #-0x20]
    // 0x16ecfc4: StoreField: r2->field_7 = r0
    //     0x16ecfc4: stur            w0, [x2, #7]
    // 0x16ecfc8: StoreField: r2->field_b = r0
    //     0x16ecfc8: stur            w0, [x2, #0xb]
    // 0x16ecfcc: StoreField: r2->field_f = r0
    //     0x16ecfcc: stur            w0, [x2, #0xf]
    // 0x16ecfd0: StoreField: r2->field_13 = r0
    //     0x16ecfd0: stur            w0, [x2, #0x13]
    // 0x16ecfd4: r16 = 0.120000
    //     0x16ecfd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16ecfd8: ldr             x16, [x16, #0x690]
    // 0x16ecfdc: str             x16, [SP]
    // 0x16ecfe0: r1 = Instance_Color
    //     0x16ecfe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ecfe4: ldr             x1, [x1, #0x698]
    // 0x16ecfe8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ecfe8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ecfec: ldr             x4, [x4, #0x688]
    // 0x16ecff0: r0 = withValues()
    //     0x16ecff0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ecff4: mov             x2, x0
    // 0x16ecff8: r1 = Null
    //     0x16ecff8: mov             x1, NULL
    // 0x16ecffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16ecffc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16ed000: r0 = Border.all()
    //     0x16ed000: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16ed004: stur            x0, [fp, #-0x18]
    // 0x16ed008: r0 = BoxDecoration()
    //     0x16ed008: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ed00c: mov             x2, x0
    // 0x16ed010: ldur            x0, [fp, #-0x10]
    // 0x16ed014: stur            x2, [fp, #-0x28]
    // 0x16ed018: StoreField: r2->field_7 = r0
    //     0x16ed018: stur            w0, [x2, #7]
    // 0x16ed01c: ldur            x0, [fp, #-0x18]
    // 0x16ed020: StoreField: r2->field_f = r0
    //     0x16ed020: stur            w0, [x2, #0xf]
    // 0x16ed024: ldur            x0, [fp, #-0x20]
    // 0x16ed028: StoreField: r2->field_13 = r0
    //     0x16ed028: stur            w0, [x2, #0x13]
    // 0x16ed02c: r0 = Instance_BoxShape
    //     0x16ed02c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ed030: ldr             x0, [x0, #0x6a0]
    // 0x16ed034: StoreField: r2->field_23 = r0
    //     0x16ed034: stur            w0, [x2, #0x23]
    // 0x16ed038: r16 = 0.550000
    //     0x16ed038: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16ed03c: ldr             x16, [x16, #0x5c0]
    // 0x16ed040: str             x16, [SP]
    // 0x16ed044: r1 = Instance_Color
    //     0x16ed044: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ed048: ldr             x1, [x1, #0x698]
    // 0x16ed04c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ed04c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ed050: ldr             x4, [x4, #0x688]
    // 0x16ed054: r0 = withValues()
    //     0x16ed054: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ed058: stur            x0, [fp, #-0x10]
    // 0x16ed05c: r0 = Icon()
    //     0x16ed05c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16ed060: mov             x2, x0
    // 0x16ed064: r0 = Instance_IconData
    //     0x16ed064: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c3d0] Obj!IconData@15248e1
    //     0x16ed068: ldr             x0, [x0, #0x3d0]
    // 0x16ed06c: stur            x2, [fp, #-0x18]
    // 0x16ed070: StoreField: r2->field_b = r0
    //     0x16ed070: stur            w0, [x2, #0xb]
    // 0x16ed074: r0 = 15.000000
    //     0x16ed074: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16ed078: ldr             x0, [x0, #0x378]
    // 0x16ed07c: StoreField: r2->field_f = r0
    //     0x16ed07c: stur            w0, [x2, #0xf]
    // 0x16ed080: ldur            x0, [fp, #-0x10]
    // 0x16ed084: StoreField: r2->field_23 = r0
    //     0x16ed084: stur            w0, [x2, #0x23]
    // 0x16ed088: r16 = 0.720000
    //     0x16ed088: add             x16, PP, #0x53, lsl #12  ; [pp+0x53288] 0.72
    //     0x16ed08c: ldr             x16, [x16, #0x288]
    // 0x16ed090: str             x16, [SP]
    // 0x16ed094: r1 = Instance_Color
    //     0x16ed094: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ed098: ldr             x1, [x1, #0x698]
    // 0x16ed09c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ed09c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ed0a0: ldr             x4, [x4, #0x688]
    // 0x16ed0a4: r0 = withValues()
    //     0x16ed0a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ed0a8: stur            x0, [fp, #-0x10]
    // 0x16ed0ac: r0 = TextStyle()
    //     0x16ed0ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ed0b0: mov             x1, x0
    // 0x16ed0b4: r0 = true
    //     0x16ed0b4: add             x0, NULL, #0x20  ; true
    // 0x16ed0b8: stur            x1, [fp, #-0x20]
    // 0x16ed0bc: StoreField: r1->field_7 = r0
    //     0x16ed0bc: stur            w0, [x1, #7]
    // 0x16ed0c0: ldur            x0, [fp, #-0x10]
    // 0x16ed0c4: StoreField: r1->field_b = r0
    //     0x16ed0c4: stur            w0, [x1, #0xb]
    // 0x16ed0c8: r0 = 13.000000
    //     0x16ed0c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16ed0cc: ldr             x0, [x0, #0x5c8]
    // 0x16ed0d0: StoreField: r1->field_1f = r0
    //     0x16ed0d0: stur            w0, [x1, #0x1f]
    // 0x16ed0d4: r0 = 1.400000
    //     0x16ed0d4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x16ed0d8: ldr             x0, [x0, #0x1e8]
    // 0x16ed0dc: StoreField: r1->field_37 = r0
    //     0x16ed0dc: stur            w0, [x1, #0x37]
    // 0x16ed0e0: r0 = Text()
    //     0x16ed0e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ed0e4: mov             x2, x0
    // 0x16ed0e8: ldur            x0, [fp, #-8]
    // 0x16ed0ec: stur            x2, [fp, #-0x10]
    // 0x16ed0f0: StoreField: r2->field_b = r0
    //     0x16ed0f0: stur            w0, [x2, #0xb]
    // 0x16ed0f4: ldur            x0, [fp, #-0x20]
    // 0x16ed0f8: StoreField: r2->field_13 = r0
    //     0x16ed0f8: stur            w0, [x2, #0x13]
    // 0x16ed0fc: r1 = <FlexParentData>
    //     0x16ed0fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16ed100: ldr             x1, [x1, #0xbe0]
    // 0x16ed104: r0 = Expanded()
    //     0x16ed104: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16ed108: mov             x3, x0
    // 0x16ed10c: r0 = 1
    //     0x16ed10c: movz            x0, #0x1
    // 0x16ed110: stur            x3, [fp, #-8]
    // 0x16ed114: StoreField: r3->field_13 = r0
    //     0x16ed114: stur            x0, [x3, #0x13]
    // 0x16ed118: r0 = Instance_FlexFit
    //     0x16ed118: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16ed11c: ldr             x0, [x0, #0x2b0]
    // 0x16ed120: StoreField: r3->field_1b = r0
    //     0x16ed120: stur            w0, [x3, #0x1b]
    // 0x16ed124: ldur            x0, [fp, #-0x10]
    // 0x16ed128: StoreField: r3->field_b = r0
    //     0x16ed128: stur            w0, [x3, #0xb]
    // 0x16ed12c: r1 = Null
    //     0x16ed12c: mov             x1, NULL
    // 0x16ed130: r2 = 6
    //     0x16ed130: movz            x2, #0x6
    // 0x16ed134: r0 = AllocateArray()
    //     0x16ed134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ed138: mov             x2, x0
    // 0x16ed13c: ldur            x0, [fp, #-0x18]
    // 0x16ed140: stur            x2, [fp, #-0x10]
    // 0x16ed144: StoreField: r2->field_f = r0
    //     0x16ed144: stur            w0, [x2, #0xf]
    // 0x16ed148: r16 = Instance_SizedBox
    //     0x16ed148: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16ed14c: ldr             x16, [x16, #0x210]
    // 0x16ed150: StoreField: r2->field_13 = r16
    //     0x16ed150: stur            w16, [x2, #0x13]
    // 0x16ed154: ldur            x0, [fp, #-8]
    // 0x16ed158: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ed158: stur            w0, [x2, #0x17]
    // 0x16ed15c: r1 = <Widget>
    //     0x16ed15c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ed160: ldr             x1, [x1, #0x640]
    // 0x16ed164: r0 = AllocateGrowableArray()
    //     0x16ed164: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ed168: mov             x1, x0
    // 0x16ed16c: ldur            x0, [fp, #-0x10]
    // 0x16ed170: stur            x1, [fp, #-8]
    // 0x16ed174: StoreField: r1->field_f = r0
    //     0x16ed174: stur            w0, [x1, #0xf]
    // 0x16ed178: r0 = 6
    //     0x16ed178: movz            x0, #0x6
    // 0x16ed17c: StoreField: r1->field_b = r0
    //     0x16ed17c: stur            w0, [x1, #0xb]
    // 0x16ed180: r0 = Row()
    //     0x16ed180: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ed184: mov             x1, x0
    // 0x16ed188: r0 = Instance_Axis
    //     0x16ed188: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ed18c: stur            x1, [fp, #-0x10]
    // 0x16ed190: StoreField: r1->field_f = r0
    //     0x16ed190: stur            w0, [x1, #0xf]
    // 0x16ed194: r0 = Instance_MainAxisAlignment
    //     0x16ed194: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ed198: ldr             x0, [x0, #0x648]
    // 0x16ed19c: StoreField: r1->field_13 = r0
    //     0x16ed19c: stur            w0, [x1, #0x13]
    // 0x16ed1a0: r0 = Instance_MainAxisSize
    //     0x16ed1a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ed1a4: ldr             x0, [x0, #0x298]
    // 0x16ed1a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ed1a8: stur            w0, [x1, #0x17]
    // 0x16ed1ac: r0 = Instance_CrossAxisAlignment
    //     0x16ed1ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ed1b0: ldr             x0, [x0, #0x300]
    // 0x16ed1b4: StoreField: r1->field_1b = r0
    //     0x16ed1b4: stur            w0, [x1, #0x1b]
    // 0x16ed1b8: r0 = Instance_VerticalDirection
    //     0x16ed1b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ed1bc: ldr             x0, [x0, #0x660]
    // 0x16ed1c0: StoreField: r1->field_23 = r0
    //     0x16ed1c0: stur            w0, [x1, #0x23]
    // 0x16ed1c4: r0 = Instance_Clip
    //     0x16ed1c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ed1c8: ldr             x0, [x0, #0x660]
    // 0x16ed1cc: StoreField: r1->field_2b = r0
    //     0x16ed1cc: stur            w0, [x1, #0x2b]
    // 0x16ed1d0: StoreField: r1->field_2f = rZR
    //     0x16ed1d0: stur            xzr, [x1, #0x2f]
    // 0x16ed1d4: ldur            x0, [fp, #-8]
    // 0x16ed1d8: StoreField: r1->field_b = r0
    //     0x16ed1d8: stur            w0, [x1, #0xb]
    // 0x16ed1dc: r0 = Container()
    //     0x16ed1dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ed1e0: stur            x0, [fp, #-8]
    // 0x16ed1e4: r16 = inf
    //     0x16ed1e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16ed1e8: ldr             x16, [x16, #0x2a0]
    // 0x16ed1ec: r30 = Instance_EdgeInsets
    //     0x16ed1ec: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x16ed1f0: ldr             lr, [lr, #0x420]
    // 0x16ed1f4: stp             lr, x16, [SP, #0x10]
    // 0x16ed1f8: ldur            x16, [fp, #-0x28]
    // 0x16ed1fc: ldur            lr, [fp, #-0x10]
    // 0x16ed200: stp             lr, x16, [SP]
    // 0x16ed204: mov             x1, x0
    // 0x16ed208: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16ed208: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16ed20c: ldr             x4, [x4, #0x130]
    // 0x16ed210: r0 = Container()
    //     0x16ed210: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ed214: ldur            x0, [fp, #-8]
    // 0x16ed218: LeaveFrame
    //     0x16ed218: mov             SP, fp
    //     0x16ed21c: ldp             fp, lr, [SP], #0x10
    // 0x16ed220: ret
    //     0x16ed220: ret             
    // 0x16ed224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ed224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ed228: b               #0x16ecf3c
  }
}
