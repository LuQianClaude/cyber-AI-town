// lib: , url: package:yi_shan/features/feedback/presentation/screens/guest_ticket_result_screen.dart

// class id: 1051342, size: 0x8
class :: {
}

// class id: 7806, size: 0x14, field offset: 0xc
//   const constructor, 
class _PrimaryButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f3558, size: 0x130
    // 0x16f3558: EnterFrame
    //     0x16f3558: stp             fp, lr, [SP, #-0x10]!
    //     0x16f355c: mov             fp, SP
    // 0x16f3560: AllocStack(0x40)
    //     0x16f3560: sub             SP, SP, #0x40
    // 0x16f3564: SetupParameters(_PrimaryButton this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x16f3564: mov             x0, x1
    //     0x16f3568: mov             x1, x2
    // 0x16f356c: CheckStackOverflow
    //     0x16f356c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f3570: cmp             SP, x16
    //     0x16f3574: b.ls            #0x16f3680
    // 0x16f3578: LoadField: r2 = r0->field_f
    //     0x16f3578: ldur            w2, [x0, #0xf]
    // 0x16f357c: DecompressPointer r2
    //     0x16f357c: add             x2, x2, HEAP, lsl #32
    // 0x16f3580: stur            x2, [fp, #-8]
    // 0x16f3584: r0 = ShellColorsX.shellColors()
    //     0x16f3584: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16f3588: LoadField: r1 = r0->field_43
    //     0x16f3588: ldur            w1, [x0, #0x43]
    // 0x16f358c: DecompressPointer r1
    //     0x16f358c: add             x1, x1, HEAP, lsl #32
    // 0x16f3590: stur            x1, [fp, #-0x10]
    // 0x16f3594: r0 = Radius()
    //     0x16f3594: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f3598: d0 = 14.000000
    //     0x16f3598: fmov            d0, #14.00000000
    // 0x16f359c: stur            x0, [fp, #-0x18]
    // 0x16f35a0: StoreField: r0->field_7 = d0
    //     0x16f35a0: stur            d0, [x0, #7]
    // 0x16f35a4: StoreField: r0->field_f = d0
    //     0x16f35a4: stur            d0, [x0, #0xf]
    // 0x16f35a8: r0 = BorderRadius()
    //     0x16f35a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f35ac: mov             x1, x0
    // 0x16f35b0: ldur            x0, [fp, #-0x18]
    // 0x16f35b4: stur            x1, [fp, #-0x20]
    // 0x16f35b8: StoreField: r1->field_7 = r0
    //     0x16f35b8: stur            w0, [x1, #7]
    // 0x16f35bc: StoreField: r1->field_b = r0
    //     0x16f35bc: stur            w0, [x1, #0xb]
    // 0x16f35c0: StoreField: r1->field_f = r0
    //     0x16f35c0: stur            w0, [x1, #0xf]
    // 0x16f35c4: StoreField: r1->field_13 = r0
    //     0x16f35c4: stur            w0, [x1, #0x13]
    // 0x16f35c8: r0 = BoxDecoration()
    //     0x16f35c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f35cc: mov             x1, x0
    // 0x16f35d0: ldur            x0, [fp, #-0x10]
    // 0x16f35d4: stur            x1, [fp, #-0x18]
    // 0x16f35d8: StoreField: r1->field_7 = r0
    //     0x16f35d8: stur            w0, [x1, #7]
    // 0x16f35dc: ldur            x0, [fp, #-0x20]
    // 0x16f35e0: StoreField: r1->field_13 = r0
    //     0x16f35e0: stur            w0, [x1, #0x13]
    // 0x16f35e4: r0 = Instance_BoxShape
    //     0x16f35e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f35e8: ldr             x0, [x0, #0x6a0]
    // 0x16f35ec: StoreField: r1->field_23 = r0
    //     0x16f35ec: stur            w0, [x1, #0x23]
    // 0x16f35f0: r0 = Text()
    //     0x16f35f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f35f4: mov             x1, x0
    // 0x16f35f8: r0 = "查看处理进度"
    //     0x16f35f8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a678] "查看处理进度"
    //     0x16f35fc: ldr             x0, [x0, #0x678]
    // 0x16f3600: stur            x1, [fp, #-0x10]
    // 0x16f3604: StoreField: r1->field_b = r0
    //     0x16f3604: stur            w0, [x1, #0xb]
    // 0x16f3608: r0 = Instance_TextStyle
    //     0x16f3608: add             x0, PP, #0x65, lsl #12  ; [pp+0x65978] Obj!TextStyle@1558231
    //     0x16f360c: ldr             x0, [x0, #0x978]
    // 0x16f3610: StoreField: r1->field_13 = r0
    //     0x16f3610: stur            w0, [x1, #0x13]
    // 0x16f3614: r0 = Container()
    //     0x16f3614: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f3618: stur            x0, [fp, #-0x20]
    // 0x16f361c: r16 = 50.000000
    //     0x16f361c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x16f3620: ldr             x16, [x16, #0x1f0]
    // 0x16f3624: ldur            lr, [fp, #-0x18]
    // 0x16f3628: stp             lr, x16, [SP, #0x10]
    // 0x16f362c: r16 = Instance_Alignment
    //     0x16f362c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16f3630: ldr             x16, [x16, #0x6c0]
    // 0x16f3634: ldur            lr, [fp, #-0x10]
    // 0x16f3638: stp             lr, x16, [SP]
    // 0x16f363c: mov             x1, x0
    // 0x16f3640: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x16f3640: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x16f3644: ldr             x4, [x4, #0xbf0]
    // 0x16f3648: r0 = Container()
    //     0x16f3648: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f364c: r0 = GestureDetector()
    //     0x16f364c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f3650: stur            x0, [fp, #-0x10]
    // 0x16f3654: ldur            x16, [fp, #-8]
    // 0x16f3658: ldur            lr, [fp, #-0x20]
    // 0x16f365c: stp             lr, x16, [SP]
    // 0x16f3660: mov             x1, x0
    // 0x16f3664: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16f3664: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16f3668: ldr             x4, [x4, #0x448]
    // 0x16f366c: r0 = GestureDetector()
    //     0x16f366c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f3670: ldur            x0, [fp, #-0x10]
    // 0x16f3674: LeaveFrame
    //     0x16f3674: mov             SP, fp
    //     0x16f3678: ldp             fp, lr, [SP], #0x10
    // 0x16f367c: ret
    //     0x16f367c: ret             
    // 0x16f3680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f3680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f3684: b               #0x16f3578
  }
}

// class id: 8877, size: 0x18, field offset: 0xc
//   const constructor, 
class GuestTicketResultScreen extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1619f80, size: 0xc3c
    // 0x1619f80: EnterFrame
    //     0x1619f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1619f84: mov             fp, SP
    // 0x1619f88: AllocStack(0x90)
    //     0x1619f88: sub             SP, SP, #0x90
    // 0x1619f8c: SetupParameters(GuestTicketResultScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1619f8c: mov             x0, x1
    //     0x1619f90: stur            x1, [fp, #-8]
    //     0x1619f94: mov             x1, x2
    //     0x1619f98: stur            x2, [fp, #-0x10]
    // 0x1619f9c: CheckStackOverflow
    //     0x1619f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1619fa0: cmp             SP, x16
    //     0x1619fa4: b.ls            #0x161abb4
    // 0x1619fa8: r1 = 2
    //     0x1619fa8: movz            x1, #0x2
    // 0x1619fac: r0 = AllocateContext()
    //     0x1619fac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1619fb0: mov             x2, x0
    // 0x1619fb4: ldur            x0, [fp, #-8]
    // 0x1619fb8: stur            x2, [fp, #-0x18]
    // 0x1619fbc: StoreField: r2->field_f = r0
    //     0x1619fbc: stur            w0, [x2, #0xf]
    // 0x1619fc0: ldur            x1, [fp, #-0x10]
    // 0x1619fc4: StoreField: r2->field_13 = r1
    //     0x1619fc4: stur            w1, [x2, #0x13]
    // 0x1619fc8: r0 = ShellColorsX.shellColors()
    //     0x1619fc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1619fcc: stur            x0, [fp, #-0x28]
    // 0x1619fd0: LoadField: r2 = r0->field_b
    //     0x1619fd0: ldur            w2, [x0, #0xb]
    // 0x1619fd4: DecompressPointer r2
    //     0x1619fd4: add             x2, x2, HEAP, lsl #32
    // 0x1619fd8: stur            x2, [fp, #-0x20]
    // 0x1619fdc: LoadField: r1 = r0->field_1f
    //     0x1619fdc: ldur            w1, [x0, #0x1f]
    // 0x1619fe0: DecompressPointer r1
    //     0x1619fe0: add             x1, x1, HEAP, lsl #32
    // 0x1619fe4: stur            x1, [fp, #-0x10]
    // 0x1619fe8: r0 = TextStyle()
    //     0x1619fe8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1619fec: mov             x1, x0
    // 0x1619ff0: r0 = true
    //     0x1619ff0: add             x0, NULL, #0x20  ; true
    // 0x1619ff4: stur            x1, [fp, #-0x30]
    // 0x1619ff8: StoreField: r1->field_7 = r0
    //     0x1619ff8: stur            w0, [x1, #7]
    // 0x1619ffc: ldur            x2, [fp, #-0x10]
    // 0x161a000: StoreField: r1->field_b = r2
    //     0x161a000: stur            w2, [x1, #0xb]
    // 0x161a004: r3 = 17.000000
    //     0x161a004: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x161a008: ldr             x3, [x3, #0x9d0]
    // 0x161a00c: StoreField: r1->field_1f = r3
    //     0x161a00c: stur            w3, [x1, #0x1f]
    // 0x161a010: r3 = Instance_FontWeight
    //     0x161a010: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x161a014: ldr             x3, [x3, #0x9d8]
    // 0x161a018: StoreField: r1->field_23 = r3
    //     0x161a018: stur            w3, [x1, #0x23]
    // 0x161a01c: r3 = "SourceHanSansCN"
    //     0x161a01c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x161a020: ldr             x3, [x3, #0xb68]
    // 0x161a024: StoreField: r1->field_13 = r3
    //     0x161a024: stur            w3, [x1, #0x13]
    // 0x161a028: r0 = Text()
    //     0x161a028: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161a02c: mov             x1, x0
    // 0x161a030: r0 = "提交成功"
    //     0x161a030: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a600] "提交成功"
    //     0x161a034: ldr             x0, [x0, #0x600]
    // 0x161a038: stur            x1, [fp, #-0x38]
    // 0x161a03c: StoreField: r1->field_b = r0
    //     0x161a03c: stur            w0, [x1, #0xb]
    // 0x161a040: ldur            x0, [fp, #-0x30]
    // 0x161a044: StoreField: r1->field_13 = r0
    //     0x161a044: stur            w0, [x1, #0x13]
    // 0x161a048: r0 = AppBar()
    //     0x161a048: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x161a04c: stur            x0, [fp, #-0x30]
    // 0x161a050: r16 = 0.000000
    //     0x161a050: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x161a054: r30 = false
    //     0x161a054: add             lr, NULL, #0x30  ; false
    // 0x161a058: stp             lr, x16, [SP, #0x10]
    // 0x161a05c: r16 = true
    //     0x161a05c: add             x16, NULL, #0x20  ; true
    // 0x161a060: ldur            lr, [fp, #-0x38]
    // 0x161a064: stp             lr, x16, [SP]
    // 0x161a068: mov             x1, x0
    // 0x161a06c: ldur            x2, [fp, #-0x20]
    // 0x161a070: r4 = const [0, 0x6, 0x4, 0x2, automaticallyImplyLeading, 0x3, centerTitle, 0x4, elevation, 0x2, title, 0x5, null]
    //     0x161a070: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a608] List(13) [0, 0x6, 0x4, 0x2, "automaticallyImplyLeading", 0x3, "centerTitle", 0x4, "elevation", 0x2, "title", 0x5, Null]
    //     0x161a074: ldr             x4, [x4, #0x608]
    // 0x161a078: r0 = AppBar()
    //     0x161a078: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x161a07c: r1 = <Widget>
    //     0x161a07c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161a080: ldr             x1, [x1, #0x640]
    // 0x161a084: r2 = 32
    //     0x161a084: movz            x2, #0x20
    // 0x161a088: r0 = AllocateArray()
    //     0x161a088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161a08c: stur            x0, [fp, #-0x40]
    // 0x161a090: r16 = Instance_SizedBox
    //     0x161a090: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x161a094: ldr             x16, [x16, #0x450]
    // 0x161a098: StoreField: r0->field_f = r16
    //     0x161a098: stur            w16, [x0, #0xf]
    // 0x161a09c: ldur            x1, [fp, #-0x28]
    // 0x161a0a0: LoadField: r2 = r1->field_43
    //     0x161a0a0: ldur            w2, [x1, #0x43]
    // 0x161a0a4: DecompressPointer r2
    //     0x161a0a4: add             x2, x2, HEAP, lsl #32
    // 0x161a0a8: stur            x2, [fp, #-0x38]
    // 0x161a0ac: r0 = Icon()
    //     0x161a0ac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x161a0b0: mov             x1, x0
    // 0x161a0b4: r0 = Instance_IconData
    //     0x161a0b4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a610] Obj!IconData@1525841
    //     0x161a0b8: ldr             x0, [x0, #0x610]
    // 0x161a0bc: StoreField: r1->field_b = r0
    //     0x161a0bc: stur            w0, [x1, #0xb]
    // 0x161a0c0: r0 = 56.000000
    //     0x161a0c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x161a0c4: ldr             x0, [x0, #0x1c8]
    // 0x161a0c8: StoreField: r1->field_f = r0
    //     0x161a0c8: stur            w0, [x1, #0xf]
    // 0x161a0cc: ldur            x0, [fp, #-0x38]
    // 0x161a0d0: StoreField: r1->field_23 = r0
    //     0x161a0d0: stur            w0, [x1, #0x23]
    // 0x161a0d4: mov             x0, x1
    // 0x161a0d8: ldur            x1, [fp, #-0x40]
    // 0x161a0dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x161a0dc: add             x25, x1, #0x13
    //     0x161a0e0: str             w0, [x25]
    //     0x161a0e4: tbz             w0, #0, #0x161a100
    //     0x161a0e8: ldurb           w16, [x1, #-1]
    //     0x161a0ec: ldurb           w17, [x0, #-1]
    //     0x161a0f0: and             x16, x17, x16, lsr #2
    //     0x161a0f4: tst             x16, HEAP, lsr #32
    //     0x161a0f8: b.eq            #0x161a100
    //     0x161a0fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161a100: ldur            x1, [fp, #-0x40]
    // 0x161a104: r16 = Instance_SizedBox
    //     0x161a104: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x161a108: ldr             x16, [x16, #0x600]
    // 0x161a10c: ArrayStore: r1[0] = r16  ; List_4
    //     0x161a10c: stur            w16, [x1, #0x17]
    // 0x161a110: ldur            x0, [fp, #-8]
    // 0x161a114: LoadField: r2 = r0->field_13
    //     0x161a114: ldur            w2, [x0, #0x13]
    // 0x161a118: DecompressPointer r2
    //     0x161a118: add             x2, x2, HEAP, lsl #32
    // 0x161a11c: stur            x2, [fp, #-0x48]
    // 0x161a120: tbnz            w2, #4, #0x161a130
    // 0x161a124: r4 = "申诉已受理"
    //     0x161a124: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a618] "申诉已受理"
    //     0x161a128: ldr             x4, [x4, #0x618]
    // 0x161a12c: b               #0x161a138
    // 0x161a130: r4 = "反馈已收到"
    //     0x161a130: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a620] "反馈已收到"
    //     0x161a134: ldr             x4, [x4, #0x620]
    // 0x161a138: ldur            x3, [fp, #-0x10]
    // 0x161a13c: stur            x4, [fp, #-0x38]
    // 0x161a140: r0 = TextStyle()
    //     0x161a140: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161a144: mov             x1, x0
    // 0x161a148: r0 = true
    //     0x161a148: add             x0, NULL, #0x20  ; true
    // 0x161a14c: stur            x1, [fp, #-0x50]
    // 0x161a150: StoreField: r1->field_7 = r0
    //     0x161a150: stur            w0, [x1, #7]
    // 0x161a154: ldur            x2, [fp, #-0x10]
    // 0x161a158: StoreField: r1->field_b = r2
    //     0x161a158: stur            w2, [x1, #0xb]
    // 0x161a15c: r3 = 18.000000
    //     0x161a15c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x161a160: ldr             x3, [x3, #0x520]
    // 0x161a164: StoreField: r1->field_1f = r3
    //     0x161a164: stur            w3, [x1, #0x1f]
    // 0x161a168: r3 = Instance_FontWeight
    //     0x161a168: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x161a16c: ldr             x3, [x3, #0x370]
    // 0x161a170: StoreField: r1->field_23 = r3
    //     0x161a170: stur            w3, [x1, #0x23]
    // 0x161a174: r4 = "SourceHanSansCN"
    //     0x161a174: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x161a178: ldr             x4, [x4, #0xb68]
    // 0x161a17c: StoreField: r1->field_13 = r4
    //     0x161a17c: stur            w4, [x1, #0x13]
    // 0x161a180: r0 = Text()
    //     0x161a180: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161a184: mov             x1, x0
    // 0x161a188: ldur            x0, [fp, #-0x38]
    // 0x161a18c: StoreField: r1->field_b = r0
    //     0x161a18c: stur            w0, [x1, #0xb]
    // 0x161a190: ldur            x0, [fp, #-0x50]
    // 0x161a194: StoreField: r1->field_13 = r0
    //     0x161a194: stur            w0, [x1, #0x13]
    // 0x161a198: r2 = Instance_TextAlign
    //     0x161a198: ldr             x2, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161a19c: StoreField: r1->field_1b = r2
    //     0x161a19c: stur            w2, [x1, #0x1b]
    // 0x161a1a0: mov             x0, x1
    // 0x161a1a4: ldur            x1, [fp, #-0x40]
    // 0x161a1a8: ArrayStore: r1[3] = r0  ; List_4
    //     0x161a1a8: add             x25, x1, #0x1b
    //     0x161a1ac: str             w0, [x25]
    //     0x161a1b0: tbz             w0, #0, #0x161a1cc
    //     0x161a1b4: ldurb           w16, [x1, #-1]
    //     0x161a1b8: ldurb           w17, [x0, #-1]
    //     0x161a1bc: and             x16, x17, x16, lsr #2
    //     0x161a1c0: tst             x16, HEAP, lsr #32
    //     0x161a1c4: b.eq            #0x161a1cc
    //     0x161a1c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161a1cc: ldur            x1, [fp, #-0x40]
    // 0x161a1d0: r16 = Instance_SizedBox
    //     0x161a1d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x161a1d4: ldr             x16, [x16, #0x610]
    // 0x161a1d8: StoreField: r1->field_1f = r16
    //     0x161a1d8: stur            w16, [x1, #0x1f]
    // 0x161a1dc: ldur            x0, [fp, #-0x48]
    // 0x161a1e0: tbnz            w0, #4, #0x161a1f0
    // 0x161a1e4: r7 = "客服会核对你提交的材料，预计 3 个工作日内有结果"
    //     0x161a1e4: add             x7, PP, #0x7a, lsl #12  ; [pp+0x7a628] "客服会核对你提交的材料，预计 3 个工作日内有结果"
    //     0x161a1e8: ldr             x7, [x7, #0x628]
    // 0x161a1ec: b               #0x161a1f8
    // 0x161a1f0: r7 = "我们会尽快查看你的反馈"
    //     0x161a1f0: add             x7, PP, #0x7a, lsl #12  ; [pp+0x7a630] "我们会尽快查看你的反馈"
    //     0x161a1f4: ldr             x7, [x7, #0x630]
    // 0x161a1f8: ldur            x3, [fp, #-8]
    // 0x161a1fc: ldur            x4, [fp, #-0x28]
    // 0x161a200: ldur            x6, [fp, #-0x20]
    // 0x161a204: ldur            x0, [fp, #-0x10]
    // 0x161a208: ldur            x5, [fp, #-0x30]
    // 0x161a20c: stur            x7, [fp, #-0x48]
    // 0x161a210: LoadField: r8 = r4->field_27
    //     0x161a210: ldur            w8, [x4, #0x27]
    // 0x161a214: DecompressPointer r8
    //     0x161a214: add             x8, x8, HEAP, lsl #32
    // 0x161a218: stur            x8, [fp, #-0x38]
    // 0x161a21c: r0 = TextStyle()
    //     0x161a21c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161a220: mov             x1, x0
    // 0x161a224: r0 = true
    //     0x161a224: add             x0, NULL, #0x20  ; true
    // 0x161a228: stur            x1, [fp, #-0x50]
    // 0x161a22c: StoreField: r1->field_7 = r0
    //     0x161a22c: stur            w0, [x1, #7]
    // 0x161a230: ldur            x2, [fp, #-0x38]
    // 0x161a234: StoreField: r1->field_b = r2
    //     0x161a234: stur            w2, [x1, #0xb]
    // 0x161a238: r3 = 13.000000
    //     0x161a238: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x161a23c: ldr             x3, [x3, #0x5c8]
    // 0x161a240: StoreField: r1->field_1f = r3
    //     0x161a240: stur            w3, [x1, #0x1f]
    // 0x161a244: r4 = 1.500000
    //     0x161a244: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x161a248: ldr             x4, [x4, #0x7b8]
    // 0x161a24c: StoreField: r1->field_37 = r4
    //     0x161a24c: stur            w4, [x1, #0x37]
    // 0x161a250: r0 = Text()
    //     0x161a250: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161a254: mov             x1, x0
    // 0x161a258: ldur            x0, [fp, #-0x48]
    // 0x161a25c: StoreField: r1->field_b = r0
    //     0x161a25c: stur            w0, [x1, #0xb]
    // 0x161a260: ldur            x0, [fp, #-0x50]
    // 0x161a264: StoreField: r1->field_13 = r0
    //     0x161a264: stur            w0, [x1, #0x13]
    // 0x161a268: r0 = Instance_TextAlign
    //     0x161a268: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x161a26c: StoreField: r1->field_1b = r0
    //     0x161a26c: stur            w0, [x1, #0x1b]
    // 0x161a270: mov             x0, x1
    // 0x161a274: ldur            x1, [fp, #-0x40]
    // 0x161a278: ArrayStore: r1[5] = r0  ; List_4
    //     0x161a278: add             x25, x1, #0x23
    //     0x161a27c: str             w0, [x25]
    //     0x161a280: tbz             w0, #0, #0x161a29c
    //     0x161a284: ldurb           w16, [x1, #-1]
    //     0x161a288: ldurb           w17, [x0, #-1]
    //     0x161a28c: and             x16, x17, x16, lsr #2
    //     0x161a290: tst             x16, HEAP, lsr #32
    //     0x161a294: b.eq            #0x161a29c
    //     0x161a298: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161a29c: ldur            x1, [fp, #-0x40]
    // 0x161a2a0: r16 = Instance_SizedBox
    //     0x161a2a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x161a2a4: ldr             x16, [x16, #0xa08]
    // 0x161a2a8: StoreField: r1->field_27 = r16
    //     0x161a2a8: stur            w16, [x1, #0x27]
    // 0x161a2ac: r0 = TextStyle()
    //     0x161a2ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161a2b0: mov             x1, x0
    // 0x161a2b4: r0 = true
    //     0x161a2b4: add             x0, NULL, #0x20  ; true
    // 0x161a2b8: stur            x1, [fp, #-0x48]
    // 0x161a2bc: StoreField: r1->field_7 = r0
    //     0x161a2bc: stur            w0, [x1, #7]
    // 0x161a2c0: ldur            x2, [fp, #-0x38]
    // 0x161a2c4: StoreField: r1->field_b = r2
    //     0x161a2c4: stur            w2, [x1, #0xb]
    // 0x161a2c8: r3 = 12.000000
    //     0x161a2c8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x161a2cc: ldr             x3, [x3, #0x278]
    // 0x161a2d0: StoreField: r1->field_1f = r3
    //     0x161a2d0: stur            w3, [x1, #0x1f]
    // 0x161a2d4: r4 = Instance_FontWeight
    //     0x161a2d4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x161a2d8: ldr             x4, [x4, #0x280]
    // 0x161a2dc: StoreField: r1->field_23 = r4
    //     0x161a2dc: stur            w4, [x1, #0x23]
    // 0x161a2e0: r5 = "SourceHanSansCN"
    //     0x161a2e0: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x161a2e4: ldr             x5, [x5, #0xb68]
    // 0x161a2e8: StoreField: r1->field_13 = r5
    //     0x161a2e8: stur            w5, [x1, #0x13]
    // 0x161a2ec: r0 = Text()
    //     0x161a2ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161a2f0: mov             x1, x0
    // 0x161a2f4: r0 = "你的工单号"
    //     0x161a2f4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a638] "你的工单号"
    //     0x161a2f8: ldr             x0, [x0, #0x638]
    // 0x161a2fc: stur            x1, [fp, #-0x50]
    // 0x161a300: StoreField: r1->field_b = r0
    //     0x161a300: stur            w0, [x1, #0xb]
    // 0x161a304: ldur            x0, [fp, #-0x48]
    // 0x161a308: StoreField: r1->field_13 = r0
    //     0x161a308: stur            w0, [x1, #0x13]
    // 0x161a30c: r0 = Padding()
    //     0x161a30c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161a310: r2 = Instance_EdgeInsets
    //     0x161a310: add             x2, PP, #0x50, lsl #12  ; [pp+0x50c50] Obj!EdgeInsets@152c601
    //     0x161a314: ldr             x2, [x2, #0xc50]
    // 0x161a318: StoreField: r0->field_f = r2
    //     0x161a318: stur            w2, [x0, #0xf]
    // 0x161a31c: ldur            x1, [fp, #-0x50]
    // 0x161a320: StoreField: r0->field_b = r1
    //     0x161a320: stur            w1, [x0, #0xb]
    // 0x161a324: ldur            x1, [fp, #-0x40]
    // 0x161a328: ArrayStore: r1[7] = r0  ; List_4
    //     0x161a328: add             x25, x1, #0x2b
    //     0x161a32c: str             w0, [x25]
    //     0x161a330: tbz             w0, #0, #0x161a34c
    //     0x161a334: ldurb           w16, [x1, #-1]
    //     0x161a338: ldurb           w17, [x0, #-1]
    //     0x161a33c: and             x16, x17, x16, lsr #2
    //     0x161a340: tst             x16, HEAP, lsr #32
    //     0x161a344: b.eq            #0x161a34c
    //     0x161a348: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161a34c: ldur            x0, [fp, #-0x28]
    // 0x161a350: LoadField: r1 = r0->field_f
    //     0x161a350: ldur            w1, [x0, #0xf]
    // 0x161a354: DecompressPointer r1
    //     0x161a354: add             x1, x1, HEAP, lsl #32
    // 0x161a358: stur            x1, [fp, #-0x48]
    // 0x161a35c: r0 = Radius()
    //     0x161a35c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x161a360: d0 = 14.000000
    //     0x161a360: fmov            d0, #14.00000000
    // 0x161a364: stur            x0, [fp, #-0x50]
    // 0x161a368: StoreField: r0->field_7 = d0
    //     0x161a368: stur            d0, [x0, #7]
    // 0x161a36c: StoreField: r0->field_f = d0
    //     0x161a36c: stur            d0, [x0, #0xf]
    // 0x161a370: r0 = BorderRadius()
    //     0x161a370: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x161a374: mov             x1, x0
    // 0x161a378: ldur            x0, [fp, #-0x50]
    // 0x161a37c: stur            x1, [fp, #-0x58]
    // 0x161a380: StoreField: r1->field_7 = r0
    //     0x161a380: stur            w0, [x1, #7]
    // 0x161a384: StoreField: r1->field_b = r0
    //     0x161a384: stur            w0, [x1, #0xb]
    // 0x161a388: StoreField: r1->field_f = r0
    //     0x161a388: stur            w0, [x1, #0xf]
    // 0x161a38c: StoreField: r1->field_13 = r0
    //     0x161a38c: stur            w0, [x1, #0x13]
    // 0x161a390: r0 = BoxDecoration()
    //     0x161a390: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x161a394: mov             x1, x0
    // 0x161a398: ldur            x0, [fp, #-0x48]
    // 0x161a39c: stur            x1, [fp, #-0x60]
    // 0x161a3a0: StoreField: r1->field_7 = r0
    //     0x161a3a0: stur            w0, [x1, #7]
    // 0x161a3a4: ldur            x2, [fp, #-0x58]
    // 0x161a3a8: StoreField: r1->field_13 = r2
    //     0x161a3a8: stur            w2, [x1, #0x13]
    // 0x161a3ac: r2 = Instance_BoxShape
    //     0x161a3ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x161a3b0: ldr             x2, [x2, #0x6a0]
    // 0x161a3b4: StoreField: r1->field_23 = r2
    //     0x161a3b4: stur            w2, [x1, #0x23]
    // 0x161a3b8: ldur            x3, [fp, #-8]
    // 0x161a3bc: LoadField: r4 = r3->field_b
    //     0x161a3bc: ldur            w4, [x3, #0xb]
    // 0x161a3c0: DecompressPointer r4
    //     0x161a3c0: add             x4, x4, HEAP, lsl #32
    // 0x161a3c4: stur            x4, [fp, #-0x50]
    // 0x161a3c8: r0 = TextStyle()
    //     0x161a3c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161a3cc: mov             x1, x0
    // 0x161a3d0: r0 = true
    //     0x161a3d0: add             x0, NULL, #0x20  ; true
    // 0x161a3d4: stur            x1, [fp, #-0x58]
    // 0x161a3d8: StoreField: r1->field_7 = r0
    //     0x161a3d8: stur            w0, [x1, #7]
    // 0x161a3dc: ldur            x2, [fp, #-0x10]
    // 0x161a3e0: StoreField: r1->field_b = r2
    //     0x161a3e0: stur            w2, [x1, #0xb]
    // 0x161a3e4: r2 = 26.000000
    //     0x161a3e4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x161a3e8: ldr             x2, [x2, #0xc28]
    // 0x161a3ec: StoreField: r1->field_1f = r2
    //     0x161a3ec: stur            w2, [x1, #0x1f]
    // 0x161a3f0: r2 = Instance_FontWeight
    //     0x161a3f0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x161a3f4: ldr             x2, [x2, #0x370]
    // 0x161a3f8: StoreField: r1->field_23 = r2
    //     0x161a3f8: stur            w2, [x1, #0x23]
    // 0x161a3fc: r2 = 3.000000
    //     0x161a3fc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x161a400: ldr             x2, [x2, #0xf78]
    // 0x161a404: StoreField: r1->field_2b = r2
    //     0x161a404: stur            w2, [x1, #0x2b]
    // 0x161a408: r2 = "SourceHanSansCN"
    //     0x161a408: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x161a40c: ldr             x2, [x2, #0xb68]
    // 0x161a410: StoreField: r1->field_13 = r2
    //     0x161a410: stur            w2, [x1, #0x13]
    // 0x161a414: r0 = SelectableText()
    //     0x161a414: bl              #0x12e44b0  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0x161a418: mov             x1, x0
    // 0x161a41c: ldur            x0, [fp, #-0x50]
    // 0x161a420: stur            x1, [fp, #-0x68]
    // 0x161a424: StoreField: r1->field_b = r0
    //     0x161a424: stur            w0, [x1, #0xb]
    // 0x161a428: ldur            x0, [fp, #-0x58]
    // 0x161a42c: ArrayStore: r1[0] = r0  ; List_4
    //     0x161a42c: stur            w0, [x1, #0x17]
    // 0x161a430: r0 = false
    //     0x161a430: add             x0, NULL, #0x30  ; false
    // 0x161a434: StoreField: r1->field_3b = r0
    //     0x161a434: stur            w0, [x1, #0x3b]
    // 0x161a438: StoreField: r1->field_2f = r0
    //     0x161a438: stur            w0, [x1, #0x2f]
    // 0x161a43c: d0 = 2.000000
    //     0x161a43c: fmov            d0, #2.00000000
    // 0x161a440: StoreField: r1->field_3f = d0
    //     0x161a440: stur            d0, [x1, #0x3f]
    // 0x161a444: r2 = Instance_DragStartBehavior
    //     0x161a444: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161a448: StoreField: r1->field_67 = r2
    //     0x161a448: stur            w2, [x1, #0x67]
    // 0x161a44c: r3 = true
    //     0x161a44c: add             x3, NULL, #0x20  ; true
    // 0x161a450: StoreField: r1->field_5f = r3
    //     0x161a450: stur            w3, [x1, #0x5f]
    // 0x161a454: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x161a454: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x161a458: ldr             x4, [x4, #0x8b8]
    // 0x161a45c: StoreField: r1->field_8b = r4
    //     0x161a45c: stur            w4, [x1, #0x8b]
    // 0x161a460: ldur            x4, [fp, #-0x28]
    // 0x161a464: LoadField: r5 = r4->field_13
    //     0x161a464: ldur            w5, [x4, #0x13]
    // 0x161a468: DecompressPointer r5
    //     0x161a468: add             x5, x5, HEAP, lsl #32
    // 0x161a46c: stur            x5, [fp, #-0x10]
    // 0x161a470: r0 = Radius()
    //     0x161a470: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x161a474: d0 = 10.000000
    //     0x161a474: fmov            d0, #10.00000000
    // 0x161a478: stur            x0, [fp, #-0x50]
    // 0x161a47c: StoreField: r0->field_7 = d0
    //     0x161a47c: stur            d0, [x0, #7]
    // 0x161a480: StoreField: r0->field_f = d0
    //     0x161a480: stur            d0, [x0, #0xf]
    // 0x161a484: r0 = BorderRadius()
    //     0x161a484: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x161a488: mov             x3, x0
    // 0x161a48c: ldur            x0, [fp, #-0x50]
    // 0x161a490: stur            x3, [fp, #-0x58]
    // 0x161a494: StoreField: r3->field_7 = r0
    //     0x161a494: stur            w0, [x3, #7]
    // 0x161a498: StoreField: r3->field_b = r0
    //     0x161a498: stur            w0, [x3, #0xb]
    // 0x161a49c: StoreField: r3->field_f = r0
    //     0x161a49c: stur            w0, [x3, #0xf]
    // 0x161a4a0: StoreField: r3->field_13 = r0
    //     0x161a4a0: stur            w0, [x3, #0x13]
    // 0x161a4a4: ldur            x0, [fp, #-0x28]
    // 0x161a4a8: LoadField: r2 = r0->field_2f
    //     0x161a4a8: ldur            w2, [x0, #0x2f]
    // 0x161a4ac: DecompressPointer r2
    //     0x161a4ac: add             x2, x2, HEAP, lsl #32
    // 0x161a4b0: r16 = 0.500000
    //     0x161a4b0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x161a4b4: str             x16, [SP]
    // 0x161a4b8: r1 = Null
    //     0x161a4b8: mov             x1, NULL
    // 0x161a4bc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x161a4bc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x161a4c0: ldr             x4, [x4, #0xc48]
    // 0x161a4c4: r0 = Border.all()
    //     0x161a4c4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x161a4c8: stur            x0, [fp, #-0x50]
    // 0x161a4cc: r0 = BoxDecoration()
    //     0x161a4cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x161a4d0: mov             x1, x0
    // 0x161a4d4: ldur            x0, [fp, #-0x10]
    // 0x161a4d8: stur            x1, [fp, #-0x70]
    // 0x161a4dc: StoreField: r1->field_7 = r0
    //     0x161a4dc: stur            w0, [x1, #7]
    // 0x161a4e0: ldur            x0, [fp, #-0x50]
    // 0x161a4e4: StoreField: r1->field_f = r0
    //     0x161a4e4: stur            w0, [x1, #0xf]
    // 0x161a4e8: ldur            x0, [fp, #-0x58]
    // 0x161a4ec: StoreField: r1->field_13 = r0
    //     0x161a4ec: stur            w0, [x1, #0x13]
    // 0x161a4f0: r0 = Instance_BoxShape
    //     0x161a4f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x161a4f4: ldr             x0, [x0, #0x6a0]
    // 0x161a4f8: StoreField: r1->field_23 = r0
    //     0x161a4f8: stur            w0, [x1, #0x23]
    // 0x161a4fc: ldur            x2, [fp, #-0x28]
    // 0x161a500: LoadField: r3 = r2->field_23
    //     0x161a500: ldur            w3, [x2, #0x23]
    // 0x161a504: DecompressPointer r3
    //     0x161a504: add             x3, x3, HEAP, lsl #32
    // 0x161a508: stur            x3, [fp, #-0x10]
    // 0x161a50c: r0 = Icon()
    //     0x161a50c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x161a510: mov             x1, x0
    // 0x161a514: r0 = Instance_IconData
    //     0x161a514: add             x0, PP, #0x66, lsl #12  ; [pp+0x66208] Obj!IconData@15260a1
    //     0x161a518: ldr             x0, [x0, #0x208]
    // 0x161a51c: stur            x1, [fp, #-0x28]
    // 0x161a520: StoreField: r1->field_b = r0
    //     0x161a520: stur            w0, [x1, #0xb]
    // 0x161a524: r0 = 15.000000
    //     0x161a524: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x161a528: ldr             x0, [x0, #0x378]
    // 0x161a52c: StoreField: r1->field_f = r0
    //     0x161a52c: stur            w0, [x1, #0xf]
    // 0x161a530: ldur            x0, [fp, #-0x10]
    // 0x161a534: StoreField: r1->field_23 = r0
    //     0x161a534: stur            w0, [x1, #0x23]
    // 0x161a538: r0 = TextStyle()
    //     0x161a538: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161a53c: mov             x1, x0
    // 0x161a540: r0 = true
    //     0x161a540: add             x0, NULL, #0x20  ; true
    // 0x161a544: stur            x1, [fp, #-0x50]
    // 0x161a548: StoreField: r1->field_7 = r0
    //     0x161a548: stur            w0, [x1, #7]
    // 0x161a54c: ldur            x2, [fp, #-0x10]
    // 0x161a550: StoreField: r1->field_b = r2
    //     0x161a550: stur            w2, [x1, #0xb]
    // 0x161a554: r3 = 13.000000
    //     0x161a554: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x161a558: ldr             x3, [x3, #0x5c8]
    // 0x161a55c: StoreField: r1->field_1f = r3
    //     0x161a55c: stur            w3, [x1, #0x1f]
    // 0x161a560: r0 = Text()
    //     0x161a560: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161a564: mov             x3, x0
    // 0x161a568: r0 = "复制工单号"
    //     0x161a568: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a640] "复制工单号"
    //     0x161a56c: ldr             x0, [x0, #0x640]
    // 0x161a570: stur            x3, [fp, #-0x58]
    // 0x161a574: StoreField: r3->field_b = r0
    //     0x161a574: stur            w0, [x3, #0xb]
    // 0x161a578: ldur            x0, [fp, #-0x50]
    // 0x161a57c: StoreField: r3->field_13 = r0
    //     0x161a57c: stur            w0, [x3, #0x13]
    // 0x161a580: r1 = Null
    //     0x161a580: mov             x1, NULL
    // 0x161a584: r2 = 6
    //     0x161a584: movz            x2, #0x6
    // 0x161a588: r0 = AllocateArray()
    //     0x161a588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161a58c: mov             x2, x0
    // 0x161a590: ldur            x0, [fp, #-0x28]
    // 0x161a594: stur            x2, [fp, #-0x50]
    // 0x161a598: StoreField: r2->field_f = r0
    //     0x161a598: stur            w0, [x2, #0xf]
    // 0x161a59c: r16 = Instance_SizedBox
    //     0x161a59c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x161a5a0: ldr             x16, [x16, #0xd80]
    // 0x161a5a4: StoreField: r2->field_13 = r16
    //     0x161a5a4: stur            w16, [x2, #0x13]
    // 0x161a5a8: ldur            x0, [fp, #-0x58]
    // 0x161a5ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x161a5ac: stur            w0, [x2, #0x17]
    // 0x161a5b0: r1 = <Widget>
    //     0x161a5b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161a5b4: ldr             x1, [x1, #0x640]
    // 0x161a5b8: r0 = AllocateGrowableArray()
    //     0x161a5b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161a5bc: mov             x1, x0
    // 0x161a5c0: ldur            x0, [fp, #-0x50]
    // 0x161a5c4: stur            x1, [fp, #-0x28]
    // 0x161a5c8: StoreField: r1->field_f = r0
    //     0x161a5c8: stur            w0, [x1, #0xf]
    // 0x161a5cc: r2 = 6
    //     0x161a5cc: movz            x2, #0x6
    // 0x161a5d0: StoreField: r1->field_b = r2
    //     0x161a5d0: stur            w2, [x1, #0xb]
    // 0x161a5d4: r0 = Row()
    //     0x161a5d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x161a5d8: mov             x1, x0
    // 0x161a5dc: r0 = Instance_Axis
    //     0x161a5dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x161a5e0: stur            x1, [fp, #-0x50]
    // 0x161a5e4: StoreField: r1->field_f = r0
    //     0x161a5e4: stur            w0, [x1, #0xf]
    // 0x161a5e8: r0 = Instance_MainAxisAlignment
    //     0x161a5e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161a5ec: ldr             x0, [x0, #0x648]
    // 0x161a5f0: StoreField: r1->field_13 = r0
    //     0x161a5f0: stur            w0, [x1, #0x13]
    // 0x161a5f4: r2 = Instance_MainAxisSize
    //     0x161a5f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x161a5f8: ldr             x2, [x2, #0x650]
    // 0x161a5fc: ArrayStore: r1[0] = r2  ; List_4
    //     0x161a5fc: stur            w2, [x1, #0x17]
    // 0x161a600: r2 = Instance_CrossAxisAlignment
    //     0x161a600: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161a604: ldr             x2, [x2, #0x980]
    // 0x161a608: StoreField: r1->field_1b = r2
    //     0x161a608: stur            w2, [x1, #0x1b]
    // 0x161a60c: r3 = Instance_VerticalDirection
    //     0x161a60c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161a610: ldr             x3, [x3, #0x660]
    // 0x161a614: StoreField: r1->field_23 = r3
    //     0x161a614: stur            w3, [x1, #0x23]
    // 0x161a618: r4 = Instance_Clip
    //     0x161a618: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161a61c: ldr             x4, [x4, #0x660]
    // 0x161a620: StoreField: r1->field_2b = r4
    //     0x161a620: stur            w4, [x1, #0x2b]
    // 0x161a624: StoreField: r1->field_2f = rZR
    //     0x161a624: stur            xzr, [x1, #0x2f]
    // 0x161a628: ldur            x5, [fp, #-0x28]
    // 0x161a62c: StoreField: r1->field_b = r5
    //     0x161a62c: stur            w5, [x1, #0xb]
    // 0x161a630: r0 = Container()
    //     0x161a630: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x161a634: stur            x0, [fp, #-0x28]
    // 0x161a638: r16 = Instance_EdgeInsets
    //     0x161a638: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a648] Obj!EdgeInsets@152ff01
    //     0x161a63c: ldr             x16, [x16, #0x648]
    // 0x161a640: ldur            lr, [fp, #-0x70]
    // 0x161a644: stp             lr, x16, [SP, #8]
    // 0x161a648: ldur            x16, [fp, #-0x50]
    // 0x161a64c: str             x16, [SP]
    // 0x161a650: mov             x1, x0
    // 0x161a654: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x161a654: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x161a658: ldr             x4, [x4, #0xe28]
    // 0x161a65c: r0 = Container()
    //     0x161a65c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x161a660: r0 = GestureDetector()
    //     0x161a660: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x161a664: ldur            x2, [fp, #-0x18]
    // 0x161a668: r1 = Function '<anonymous closure>':.
    //     0x161a668: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a650] AnonymousClosure: (0x161ad2c), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_result_screen.dart] GuestTicketResultScreen::build (0x1619f80)
    //     0x161a66c: ldr             x1, [x1, #0x650]
    // 0x161a670: stur            x0, [fp, #-0x50]
    // 0x161a674: r0 = AllocateClosure()
    //     0x161a674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161a678: ldur            x16, [fp, #-0x28]
    // 0x161a67c: stp             x16, x0, [SP]
    // 0x161a680: ldur            x1, [fp, #-0x50]
    // 0x161a684: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x161a684: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x161a688: ldr             x4, [x4, #0x448]
    // 0x161a68c: r0 = GestureDetector()
    //     0x161a68c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x161a690: r1 = Null
    //     0x161a690: mov             x1, NULL
    // 0x161a694: r2 = 6
    //     0x161a694: movz            x2, #0x6
    // 0x161a698: r0 = AllocateArray()
    //     0x161a698: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161a69c: mov             x2, x0
    // 0x161a6a0: ldur            x0, [fp, #-0x68]
    // 0x161a6a4: stur            x2, [fp, #-0x28]
    // 0x161a6a8: StoreField: r2->field_f = r0
    //     0x161a6a8: stur            w0, [x2, #0xf]
    // 0x161a6ac: r16 = Instance_SizedBox
    //     0x161a6ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x161a6b0: ldr             x16, [x16, #0x970]
    // 0x161a6b4: StoreField: r2->field_13 = r16
    //     0x161a6b4: stur            w16, [x2, #0x13]
    // 0x161a6b8: ldur            x0, [fp, #-0x50]
    // 0x161a6bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x161a6bc: stur            w0, [x2, #0x17]
    // 0x161a6c0: r1 = <Widget>
    //     0x161a6c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161a6c4: ldr             x1, [x1, #0x640]
    // 0x161a6c8: r0 = AllocateGrowableArray()
    //     0x161a6c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161a6cc: mov             x1, x0
    // 0x161a6d0: ldur            x0, [fp, #-0x28]
    // 0x161a6d4: stur            x1, [fp, #-0x50]
    // 0x161a6d8: StoreField: r1->field_f = r0
    //     0x161a6d8: stur            w0, [x1, #0xf]
    // 0x161a6dc: r2 = 6
    //     0x161a6dc: movz            x2, #0x6
    // 0x161a6e0: StoreField: r1->field_b = r2
    //     0x161a6e0: stur            w2, [x1, #0xb]
    // 0x161a6e4: r0 = Column()
    //     0x161a6e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x161a6e8: mov             x1, x0
    // 0x161a6ec: r0 = Instance_Axis
    //     0x161a6ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161a6f0: stur            x1, [fp, #-0x28]
    // 0x161a6f4: StoreField: r1->field_f = r0
    //     0x161a6f4: stur            w0, [x1, #0xf]
    // 0x161a6f8: r0 = Instance_MainAxisAlignment
    //     0x161a6f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161a6fc: ldr             x0, [x0, #0x648]
    // 0x161a700: StoreField: r1->field_13 = r0
    //     0x161a700: stur            w0, [x1, #0x13]
    // 0x161a704: r0 = Instance_MainAxisSize
    //     0x161a704: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x161a708: ldr             x0, [x0, #0x298]
    // 0x161a70c: ArrayStore: r1[0] = r0  ; List_4
    //     0x161a70c: stur            w0, [x1, #0x17]
    // 0x161a710: r0 = Instance_CrossAxisAlignment
    //     0x161a710: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161a714: ldr             x0, [x0, #0x980]
    // 0x161a718: StoreField: r1->field_1b = r0
    //     0x161a718: stur            w0, [x1, #0x1b]
    // 0x161a71c: r0 = Instance_VerticalDirection
    //     0x161a71c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161a720: ldr             x0, [x0, #0x660]
    // 0x161a724: StoreField: r1->field_23 = r0
    //     0x161a724: stur            w0, [x1, #0x23]
    // 0x161a728: r0 = Instance_Clip
    //     0x161a728: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161a72c: ldr             x0, [x0, #0x660]
    // 0x161a730: StoreField: r1->field_2b = r0
    //     0x161a730: stur            w0, [x1, #0x2b]
    // 0x161a734: StoreField: r1->field_2f = rZR
    //     0x161a734: stur            xzr, [x1, #0x2f]
    // 0x161a738: ldur            x0, [fp, #-0x50]
    // 0x161a73c: StoreField: r1->field_b = r0
    //     0x161a73c: stur            w0, [x1, #0xb]
    // 0x161a740: r0 = Container()
    //     0x161a740: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x161a744: stur            x0, [fp, #-0x50]
    // 0x161a748: r16 = inf
    //     0x161a748: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x161a74c: ldr             x16, [x16, #0x2a0]
    // 0x161a750: r30 = Instance_EdgeInsets
    //     0x161a750: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7a658] Obj!EdgeInsets@152fed1
    //     0x161a754: ldr             lr, [lr, #0x658]
    // 0x161a758: stp             lr, x16, [SP, #0x10]
    // 0x161a75c: ldur            x16, [fp, #-0x60]
    // 0x161a760: ldur            lr, [fp, #-0x28]
    // 0x161a764: stp             lr, x16, [SP]
    // 0x161a768: mov             x1, x0
    // 0x161a76c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x161a76c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x161a770: ldr             x4, [x4, #0x130]
    // 0x161a774: r0 = Container()
    //     0x161a774: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x161a778: ldur            x1, [fp, #-0x40]
    // 0x161a77c: ldur            x0, [fp, #-0x50]
    // 0x161a780: ArrayStore: r1[8] = r0  ; List_4
    //     0x161a780: add             x25, x1, #0x2f
    //     0x161a784: str             w0, [x25]
    //     0x161a788: tbz             w0, #0, #0x161a7a4
    //     0x161a78c: ldurb           w16, [x1, #-1]
    //     0x161a790: ldurb           w17, [x0, #-1]
    //     0x161a794: and             x16, x17, x16, lsr #2
    //     0x161a798: tst             x16, HEAP, lsr #32
    //     0x161a79c: b.eq            #0x161a7a4
    //     0x161a7a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161a7a4: ldur            x1, [fp, #-0x40]
    // 0x161a7a8: r16 = Instance_SizedBox
    //     0x161a7a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x161a7ac: ldr             x16, [x16, #0x618]
    // 0x161a7b0: StoreField: r1->field_33 = r16
    //     0x161a7b0: stur            w16, [x1, #0x33]
    // 0x161a7b4: r0 = TextStyle()
    //     0x161a7b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161a7b8: mov             x1, x0
    // 0x161a7bc: r0 = true
    //     0x161a7bc: add             x0, NULL, #0x20  ; true
    // 0x161a7c0: stur            x1, [fp, #-0x28]
    // 0x161a7c4: StoreField: r1->field_7 = r0
    //     0x161a7c4: stur            w0, [x1, #7]
    // 0x161a7c8: ldur            x2, [fp, #-0x38]
    // 0x161a7cc: StoreField: r1->field_b = r2
    //     0x161a7cc: stur            w2, [x1, #0xb]
    // 0x161a7d0: r3 = 12.000000
    //     0x161a7d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x161a7d4: ldr             x3, [x3, #0x278]
    // 0x161a7d8: StoreField: r1->field_1f = r3
    //     0x161a7d8: stur            w3, [x1, #0x1f]
    // 0x161a7dc: r3 = Instance_FontWeight
    //     0x161a7dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x161a7e0: ldr             x3, [x3, #0x280]
    // 0x161a7e4: StoreField: r1->field_23 = r3
    //     0x161a7e4: stur            w3, [x1, #0x23]
    // 0x161a7e8: r3 = "SourceHanSansCN"
    //     0x161a7e8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x161a7ec: ldr             x3, [x3, #0xb68]
    // 0x161a7f0: StoreField: r1->field_13 = r3
    //     0x161a7f0: stur            w3, [x1, #0x13]
    // 0x161a7f4: r0 = Text()
    //     0x161a7f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161a7f8: mov             x1, x0
    // 0x161a7fc: r0 = "请务必保存"
    //     0x161a7fc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a660] "请务必保存"
    //     0x161a800: ldr             x0, [x0, #0x660]
    // 0x161a804: stur            x1, [fp, #-0x50]
    // 0x161a808: StoreField: r1->field_b = r0
    //     0x161a808: stur            w0, [x1, #0xb]
    // 0x161a80c: ldur            x0, [fp, #-0x28]
    // 0x161a810: StoreField: r1->field_13 = r0
    //     0x161a810: stur            w0, [x1, #0x13]
    // 0x161a814: r0 = Padding()
    //     0x161a814: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161a818: mov             x1, x0
    // 0x161a81c: r0 = Instance_EdgeInsets
    //     0x161a81c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c50] Obj!EdgeInsets@152c601
    //     0x161a820: ldr             x0, [x0, #0xc50]
    // 0x161a824: StoreField: r1->field_f = r0
    //     0x161a824: stur            w0, [x1, #0xf]
    // 0x161a828: ldur            x0, [fp, #-0x50]
    // 0x161a82c: StoreField: r1->field_b = r0
    //     0x161a82c: stur            w0, [x1, #0xb]
    // 0x161a830: mov             x0, x1
    // 0x161a834: ldur            x1, [fp, #-0x40]
    // 0x161a838: ArrayStore: r1[10] = r0  ; List_4
    //     0x161a838: add             x25, x1, #0x37
    //     0x161a83c: str             w0, [x25]
    //     0x161a840: tbz             w0, #0, #0x161a85c
    //     0x161a844: ldurb           w16, [x1, #-1]
    //     0x161a848: ldurb           w17, [x0, #-1]
    //     0x161a84c: and             x16, x17, x16, lsr #2
    //     0x161a850: tst             x16, HEAP, lsr #32
    //     0x161a854: b.eq            #0x161a85c
    //     0x161a858: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161a85c: r0 = Radius()
    //     0x161a85c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x161a860: d0 = 14.000000
    //     0x161a860: fmov            d0, #14.00000000
    // 0x161a864: stur            x0, [fp, #-0x28]
    // 0x161a868: StoreField: r0->field_7 = d0
    //     0x161a868: stur            d0, [x0, #7]
    // 0x161a86c: StoreField: r0->field_f = d0
    //     0x161a86c: stur            d0, [x0, #0xf]
    // 0x161a870: r0 = BorderRadius()
    //     0x161a870: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x161a874: mov             x1, x0
    // 0x161a878: ldur            x0, [fp, #-0x28]
    // 0x161a87c: stur            x1, [fp, #-0x50]
    // 0x161a880: StoreField: r1->field_7 = r0
    //     0x161a880: stur            w0, [x1, #7]
    // 0x161a884: StoreField: r1->field_b = r0
    //     0x161a884: stur            w0, [x1, #0xb]
    // 0x161a888: StoreField: r1->field_f = r0
    //     0x161a888: stur            w0, [x1, #0xf]
    // 0x161a88c: StoreField: r1->field_13 = r0
    //     0x161a88c: stur            w0, [x1, #0x13]
    // 0x161a890: r0 = BoxDecoration()
    //     0x161a890: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x161a894: mov             x3, x0
    // 0x161a898: ldur            x0, [fp, #-0x48]
    // 0x161a89c: stur            x3, [fp, #-0x28]
    // 0x161a8a0: StoreField: r3->field_7 = r0
    //     0x161a8a0: stur            w0, [x3, #7]
    // 0x161a8a4: ldur            x0, [fp, #-0x50]
    // 0x161a8a8: StoreField: r3->field_13 = r0
    //     0x161a8a8: stur            w0, [x3, #0x13]
    // 0x161a8ac: r0 = Instance_BoxShape
    //     0x161a8ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x161a8b0: ldr             x0, [x0, #0x6a0]
    // 0x161a8b4: StoreField: r3->field_23 = r0
    //     0x161a8b4: stur            w0, [x3, #0x23]
    // 0x161a8b8: r1 = Null
    //     0x161a8b8: mov             x1, NULL
    // 0x161a8bc: r2 = 6
    //     0x161a8bc: movz            x2, #0x6
    // 0x161a8c0: r0 = AllocateArray()
    //     0x161a8c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161a8c4: r16 = "凭「工单号 + "
    //     0x161a8c4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a668] "凭「工单号 + "
    //     0x161a8c8: ldr             x16, [x16, #0x668]
    // 0x161a8cc: StoreField: r0->field_f = r16
    //     0x161a8cc: stur            w16, [x0, #0xf]
    // 0x161a8d0: ldur            x1, [fp, #-8]
    // 0x161a8d4: LoadField: r2 = r1->field_f
    //     0x161a8d4: ldur            w2, [x1, #0xf]
    // 0x161a8d8: DecompressPointer r2
    //     0x161a8d8: add             x2, x2, HEAP, lsl #32
    // 0x161a8dc: StoreField: r0->field_13 = r2
    //     0x161a8dc: stur            w2, [x0, #0x13]
    // 0x161a8e0: r16 = "」可随时回到登录页查看处理进度、补充材料。建议截图保存本页；换设备后手动输入工单号也能查到。"
    //     0x161a8e0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a670] "」可随时回到登录页查看处理进度、补充材料。建议截图保存本页；换设备后手动输入工单号也能查到。"
    //     0x161a8e4: ldr             x16, [x16, #0x670]
    // 0x161a8e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x161a8e8: stur            w16, [x0, #0x17]
    // 0x161a8ec: str             x0, [SP]
    // 0x161a8f0: r0 = _interpolate()
    //     0x161a8f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x161a8f4: stur            x0, [fp, #-8]
    // 0x161a8f8: r0 = TextStyle()
    //     0x161a8f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161a8fc: mov             x1, x0
    // 0x161a900: r0 = true
    //     0x161a900: add             x0, NULL, #0x20  ; true
    // 0x161a904: stur            x1, [fp, #-0x48]
    // 0x161a908: StoreField: r1->field_7 = r0
    //     0x161a908: stur            w0, [x1, #7]
    // 0x161a90c: ldur            x2, [fp, #-0x10]
    // 0x161a910: StoreField: r1->field_b = r2
    //     0x161a910: stur            w2, [x1, #0xb]
    // 0x161a914: r2 = 13.000000
    //     0x161a914: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x161a918: ldr             x2, [x2, #0x5c8]
    // 0x161a91c: StoreField: r1->field_1f = r2
    //     0x161a91c: stur            w2, [x1, #0x1f]
    // 0x161a920: r2 = 1.600000
    //     0x161a920: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x161a924: ldr             x2, [x2, #0xf40]
    // 0x161a928: StoreField: r1->field_37 = r2
    //     0x161a928: stur            w2, [x1, #0x37]
    // 0x161a92c: r0 = Text()
    //     0x161a92c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161a930: mov             x1, x0
    // 0x161a934: ldur            x0, [fp, #-8]
    // 0x161a938: stur            x1, [fp, #-0x10]
    // 0x161a93c: StoreField: r1->field_b = r0
    //     0x161a93c: stur            w0, [x1, #0xb]
    // 0x161a940: ldur            x0, [fp, #-0x48]
    // 0x161a944: StoreField: r1->field_13 = r0
    //     0x161a944: stur            w0, [x1, #0x13]
    // 0x161a948: r0 = Container()
    //     0x161a948: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x161a94c: stur            x0, [fp, #-8]
    // 0x161a950: r16 = inf
    //     0x161a950: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x161a954: ldr             x16, [x16, #0x2a0]
    // 0x161a958: r30 = Instance_EdgeInsets
    //     0x161a958: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x161a95c: ldr             lr, [lr, #0x128]
    // 0x161a960: stp             lr, x16, [SP, #0x10]
    // 0x161a964: ldur            x16, [fp, #-0x28]
    // 0x161a968: ldur            lr, [fp, #-0x10]
    // 0x161a96c: stp             lr, x16, [SP]
    // 0x161a970: mov             x1, x0
    // 0x161a974: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x161a974: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x161a978: ldr             x4, [x4, #0x130]
    // 0x161a97c: r0 = Container()
    //     0x161a97c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x161a980: ldur            x1, [fp, #-0x40]
    // 0x161a984: ldur            x0, [fp, #-8]
    // 0x161a988: ArrayStore: r1[11] = r0  ; List_4
    //     0x161a988: add             x25, x1, #0x3b
    //     0x161a98c: str             w0, [x25]
    //     0x161a990: tbz             w0, #0, #0x161a9ac
    //     0x161a994: ldurb           w16, [x1, #-1]
    //     0x161a998: ldurb           w17, [x0, #-1]
    //     0x161a99c: and             x16, x17, x16, lsr #2
    //     0x161a9a0: tst             x16, HEAP, lsr #32
    //     0x161a9a4: b.eq            #0x161a9ac
    //     0x161a9a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161a9ac: ldur            x1, [fp, #-0x40]
    // 0x161a9b0: r16 = Instance_SizedBox
    //     0x161a9b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x161a9b4: ldr             x16, [x16, #0xa08]
    // 0x161a9b8: StoreField: r1->field_3f = r16
    //     0x161a9b8: stur            w16, [x1, #0x3f]
    // 0x161a9bc: r0 = _PrimaryButton()
    //     0x161a9bc: bl              #0x161abbc  ; Allocate_PrimaryButtonStub -> _PrimaryButton (size=0x14)
    // 0x161a9c0: mov             x3, x0
    // 0x161a9c4: r0 = "查看处理进度"
    //     0x161a9c4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a678] "查看处理进度"
    //     0x161a9c8: ldr             x0, [x0, #0x678]
    // 0x161a9cc: stur            x3, [fp, #-8]
    // 0x161a9d0: StoreField: r3->field_b = r0
    //     0x161a9d0: stur            w0, [x3, #0xb]
    // 0x161a9d4: ldur            x2, [fp, #-0x18]
    // 0x161a9d8: r1 = Function '<anonymous closure>':.
    //     0x161a9d8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a680] AnonymousClosure: (0x161ac38), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_result_screen.dart] GuestTicketResultScreen::build (0x1619f80)
    //     0x161a9dc: ldr             x1, [x1, #0x680]
    // 0x161a9e0: r0 = AllocateClosure()
    //     0x161a9e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161a9e4: mov             x1, x0
    // 0x161a9e8: ldur            x0, [fp, #-8]
    // 0x161a9ec: StoreField: r0->field_f = r1
    //     0x161a9ec: stur            w1, [x0, #0xf]
    // 0x161a9f0: ldur            x1, [fp, #-0x40]
    // 0x161a9f4: ArrayStore: r1[13] = r0  ; List_4
    //     0x161a9f4: add             x25, x1, #0x43
    //     0x161a9f8: str             w0, [x25]
    //     0x161a9fc: tbz             w0, #0, #0x161aa18
    //     0x161aa00: ldurb           w16, [x1, #-1]
    //     0x161aa04: ldurb           w17, [x0, #-1]
    //     0x161aa08: and             x16, x17, x16, lsr #2
    //     0x161aa0c: tst             x16, HEAP, lsr #32
    //     0x161aa10: b.eq            #0x161aa18
    //     0x161aa14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161aa18: ldur            x1, [fp, #-0x40]
    // 0x161aa1c: r16 = Instance_SizedBox
    //     0x161aa1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x161aa20: ldr             x16, [x16, #0x450]
    // 0x161aa24: StoreField: r1->field_47 = r16
    //     0x161aa24: stur            w16, [x1, #0x47]
    // 0x161aa28: r0 = TextStyle()
    //     0x161aa28: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x161aa2c: mov             x1, x0
    // 0x161aa30: r0 = true
    //     0x161aa30: add             x0, NULL, #0x20  ; true
    // 0x161aa34: stur            x1, [fp, #-8]
    // 0x161aa38: StoreField: r1->field_7 = r0
    //     0x161aa38: stur            w0, [x1, #7]
    // 0x161aa3c: ldur            x2, [fp, #-0x38]
    // 0x161aa40: StoreField: r1->field_b = r2
    //     0x161aa40: stur            w2, [x1, #0xb]
    // 0x161aa44: r2 = 14.000000
    //     0x161aa44: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x161aa48: ldr             x2, [x2, #0x338]
    // 0x161aa4c: StoreField: r1->field_1f = r2
    //     0x161aa4c: stur            w2, [x1, #0x1f]
    // 0x161aa50: r0 = Text()
    //     0x161aa50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161aa54: mov             x1, x0
    // 0x161aa58: r0 = "返回登录"
    //     0x161aa58: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a688] "返回登录"
    //     0x161aa5c: ldr             x0, [x0, #0x688]
    // 0x161aa60: stur            x1, [fp, #-0x10]
    // 0x161aa64: StoreField: r1->field_b = r0
    //     0x161aa64: stur            w0, [x1, #0xb]
    // 0x161aa68: ldur            x0, [fp, #-8]
    // 0x161aa6c: StoreField: r1->field_13 = r0
    //     0x161aa6c: stur            w0, [x1, #0x13]
    // 0x161aa70: r0 = TextButton()
    //     0x161aa70: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x161aa74: mov             x3, x0
    // 0x161aa78: r0 = false
    //     0x161aa78: add             x0, NULL, #0x30  ; false
    // 0x161aa7c: stur            x3, [fp, #-8]
    // 0x161aa80: StoreField: r3->field_3f = r0
    //     0x161aa80: stur            w0, [x3, #0x3f]
    // 0x161aa84: ldur            x2, [fp, #-0x18]
    // 0x161aa88: r1 = Function '<anonymous closure>':.
    //     0x161aa88: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a690] AnonymousClosure: (0x161abc8), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_result_screen.dart] GuestTicketResultScreen::build (0x1619f80)
    //     0x161aa8c: ldr             x1, [x1, #0x690]
    // 0x161aa90: r0 = AllocateClosure()
    //     0x161aa90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161aa94: mov             x1, x0
    // 0x161aa98: ldur            x0, [fp, #-8]
    // 0x161aa9c: StoreField: r0->field_b = r1
    //     0x161aa9c: stur            w1, [x0, #0xb]
    // 0x161aaa0: r1 = false
    //     0x161aaa0: add             x1, NULL, #0x30  ; false
    // 0x161aaa4: StoreField: r0->field_27 = r1
    //     0x161aaa4: stur            w1, [x0, #0x27]
    // 0x161aaa8: r2 = true
    //     0x161aaa8: add             x2, NULL, #0x20  ; true
    // 0x161aaac: StoreField: r0->field_2f = r2
    //     0x161aaac: stur            w2, [x0, #0x2f]
    // 0x161aab0: ldur            x3, [fp, #-0x10]
    // 0x161aab4: StoreField: r0->field_3b = r3
    //     0x161aab4: stur            w3, [x0, #0x3b]
    // 0x161aab8: r0 = Center()
    //     0x161aab8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x161aabc: mov             x1, x0
    // 0x161aac0: r0 = Instance_Alignment
    //     0x161aac0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161aac4: ldr             x0, [x0, #0x6c0]
    // 0x161aac8: StoreField: r1->field_f = r0
    //     0x161aac8: stur            w0, [x1, #0xf]
    // 0x161aacc: ldur            x0, [fp, #-8]
    // 0x161aad0: StoreField: r1->field_b = r0
    //     0x161aad0: stur            w0, [x1, #0xb]
    // 0x161aad4: mov             x0, x1
    // 0x161aad8: ldur            x1, [fp, #-0x40]
    // 0x161aadc: ArrayStore: r1[15] = r0  ; List_4
    //     0x161aadc: add             x25, x1, #0x4b
    //     0x161aae0: str             w0, [x25]
    //     0x161aae4: tbz             w0, #0, #0x161ab00
    //     0x161aae8: ldurb           w16, [x1, #-1]
    //     0x161aaec: ldurb           w17, [x0, #-1]
    //     0x161aaf0: and             x16, x17, x16, lsr #2
    //     0x161aaf4: tst             x16, HEAP, lsr #32
    //     0x161aaf8: b.eq            #0x161ab00
    //     0x161aafc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161ab00: r1 = <Widget>
    //     0x161ab00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161ab04: ldr             x1, [x1, #0x640]
    // 0x161ab08: r0 = AllocateGrowableArray()
    //     0x161ab08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161ab0c: mov             x1, x0
    // 0x161ab10: ldur            x0, [fp, #-0x40]
    // 0x161ab14: stur            x1, [fp, #-8]
    // 0x161ab18: StoreField: r1->field_f = r0
    //     0x161ab18: stur            w0, [x1, #0xf]
    // 0x161ab1c: r0 = 32
    //     0x161ab1c: movz            x0, #0x20
    // 0x161ab20: StoreField: r1->field_b = r0
    //     0x161ab20: stur            w0, [x1, #0xb]
    // 0x161ab24: r0 = ListView()
    //     0x161ab24: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x161ab28: stur            x0, [fp, #-0x10]
    // 0x161ab2c: r16 = Instance_EdgeInsets
    //     0x161ab2c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66278] Obj!EdgeInsets@152d471
    //     0x161ab30: ldr             x16, [x16, #0x278]
    // 0x161ab34: str             x16, [SP]
    // 0x161ab38: mov             x1, x0
    // 0x161ab3c: ldur            x2, [fp, #-8]
    // 0x161ab40: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x161ab40: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x161ab44: ldr             x4, [x4, #0xc98]
    // 0x161ab48: r0 = ListView()
    //     0x161ab48: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x161ab4c: r0 = Scaffold()
    //     0x161ab4c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x161ab50: ldur            x1, [fp, #-0x30]
    // 0x161ab54: ArrayStore: r0[0] = r1  ; List_4
    //     0x161ab54: stur            w1, [x0, #0x17]
    // 0x161ab58: ldur            x1, [fp, #-0x10]
    // 0x161ab5c: StoreField: r0->field_1b = r1
    //     0x161ab5c: stur            w1, [x0, #0x1b]
    // 0x161ab60: r1 = Instance_AlignmentDirectional
    //     0x161ab60: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x161ab64: ldr             x1, [x1, #0x988]
    // 0x161ab68: StoreField: r0->field_2f = r1
    //     0x161ab68: stur            w1, [x0, #0x2f]
    // 0x161ab6c: ldur            x1, [fp, #-0x20]
    // 0x161ab70: StoreField: r0->field_4f = r1
    //     0x161ab70: stur            w1, [x0, #0x4f]
    // 0x161ab74: r1 = true
    //     0x161ab74: add             x1, NULL, #0x20  ; true
    // 0x161ab78: StoreField: r0->field_5f = r1
    //     0x161ab78: stur            w1, [x0, #0x5f]
    // 0x161ab7c: r2 = Instance_DragStartBehavior
    //     0x161ab7c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161ab80: StoreField: r0->field_63 = r2
    //     0x161ab80: stur            w2, [x0, #0x63]
    // 0x161ab84: r2 = false
    //     0x161ab84: add             x2, NULL, #0x30  ; false
    // 0x161ab88: StoreField: r0->field_b = r2
    //     0x161ab88: stur            w2, [x0, #0xb]
    // 0x161ab8c: StoreField: r0->field_f = r1
    //     0x161ab8c: stur            w1, [x0, #0xf]
    // 0x161ab90: StoreField: r0->field_13 = r2
    //     0x161ab90: stur            w2, [x0, #0x13]
    // 0x161ab94: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x161ab94: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x161ab98: ldr             x2, [x2, #0x990]
    // 0x161ab9c: StoreField: r0->field_4b = r2
    //     0x161ab9c: stur            w2, [x0, #0x4b]
    // 0x161aba0: StoreField: r0->field_6b = r1
    //     0x161aba0: stur            w1, [x0, #0x6b]
    // 0x161aba4: StoreField: r0->field_6f = r1
    //     0x161aba4: stur            w1, [x0, #0x6f]
    // 0x161aba8: LeaveFrame
    //     0x161aba8: mov             SP, fp
    //     0x161abac: ldp             fp, lr, [SP], #0x10
    // 0x161abb0: ret
    //     0x161abb0: ret             
    // 0x161abb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161abb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161abb8: b               #0x1619fa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x161abc8, size: 0x70
    // 0x161abc8: EnterFrame
    //     0x161abc8: stp             fp, lr, [SP, #-0x10]!
    //     0x161abcc: mov             fp, SP
    // 0x161abd0: AllocStack(0x8)
    //     0x161abd0: sub             SP, SP, #8
    // 0x161abd4: SetupParameters([dynamic _ /* r0 */])
    //     0x161abd4: ldr             x0, [fp, #0x10]
    //     0x161abd8: ldur            w1, [x0, #0x17]
    //     0x161abdc: add             x1, x1, HEAP, lsl #32
    // 0x161abe0: CheckStackOverflow
    //     0x161abe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161abe4: cmp             SP, x16
    //     0x161abe8: b.ls            #0x161ac30
    // 0x161abec: LoadField: r0 = r1->field_13
    //     0x161abec: ldur            w0, [x1, #0x13]
    // 0x161abf0: DecompressPointer r0
    //     0x161abf0: add             x0, x0, HEAP, lsl #32
    // 0x161abf4: mov             x1, x0
    // 0x161abf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x161abf8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x161abfc: r0 = of()
    //     0x161abfc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x161ac00: r1 = Function '<anonymous closure>':.
    //     0x161ac00: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a698] AnonymousClosure: static (0xac00c8), in [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging (0xa93468)
    //     0x161ac04: ldr             x1, [x1, #0x698]
    // 0x161ac08: r2 = Null
    //     0x161ac08: mov             x2, NULL
    // 0x161ac0c: stur            x0, [fp, #-8]
    // 0x161ac10: r0 = AllocateClosure()
    //     0x161ac10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161ac14: ldur            x1, [fp, #-8]
    // 0x161ac18: mov             x2, x0
    // 0x161ac1c: r0 = popUntil()
    //     0x161ac1c: bl              #0xabfca0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x161ac20: r0 = Null
    //     0x161ac20: mov             x0, NULL
    // 0x161ac24: LeaveFrame
    //     0x161ac24: mov             SP, fp
    //     0x161ac28: ldp             fp, lr, [SP], #0x10
    // 0x161ac2c: ret
    //     0x161ac2c: ret             
    // 0x161ac30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161ac30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ac34: b               #0x161abec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x161ac38, size: 0x9c
    // 0x161ac38: EnterFrame
    //     0x161ac38: stp             fp, lr, [SP, #-0x10]!
    //     0x161ac3c: mov             fp, SP
    // 0x161ac40: AllocStack(0x28)
    //     0x161ac40: sub             SP, SP, #0x28
    // 0x161ac44: SetupParameters([dynamic _ /* r0 */])
    //     0x161ac44: ldr             x0, [fp, #0x10]
    //     0x161ac48: ldur            w2, [x0, #0x17]
    //     0x161ac4c: add             x2, x2, HEAP, lsl #32
    //     0x161ac50: stur            x2, [fp, #-8]
    // 0x161ac54: CheckStackOverflow
    //     0x161ac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ac58: cmp             SP, x16
    //     0x161ac5c: b.ls            #0x161accc
    // 0x161ac60: LoadField: r1 = r2->field_13
    //     0x161ac60: ldur            w1, [x2, #0x13]
    // 0x161ac64: DecompressPointer r1
    //     0x161ac64: add             x1, x1, HEAP, lsl #32
    // 0x161ac68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x161ac68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x161ac6c: r0 = of()
    //     0x161ac6c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x161ac70: ldur            x2, [fp, #-8]
    // 0x161ac74: r1 = Function '<anonymous closure>':.
    //     0x161ac74: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a6a0] AnonymousClosure: (0x161acd4), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_result_screen.dart] GuestTicketResultScreen::build (0x1619f80)
    //     0x161ac78: ldr             x1, [x1, #0x6a0]
    // 0x161ac7c: stur            x0, [fp, #-8]
    // 0x161ac80: r0 = AllocateClosure()
    //     0x161ac80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161ac84: r1 = Null
    //     0x161ac84: mov             x1, NULL
    // 0x161ac88: stur            x0, [fp, #-0x10]
    // 0x161ac8c: r0 = MaterialPageRoute()
    //     0x161ac8c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x161ac90: mov             x1, x0
    // 0x161ac94: ldur            x2, [fp, #-0x10]
    // 0x161ac98: stur            x0, [fp, #-0x10]
    // 0x161ac9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x161ac9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x161aca0: r0 = MaterialPageRoute()
    //     0x161aca0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x161aca4: r16 = <dynamic, Object?>
    //     0x161aca4: ldr             x16, [PP, #0x69f0]  ; [pp+0x69f0] TypeArguments: <dynamic, Object?>
    // 0x161aca8: ldur            lr, [fp, #-8]
    // 0x161acac: stp             lr, x16, [SP, #8]
    // 0x161acb0: ldur            x16, [fp, #-0x10]
    // 0x161acb4: str             x16, [SP]
    // 0x161acb8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x161acb8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x161acbc: r0 = pushReplacement()
    //     0x161acbc: bl              #0xafdbb0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x161acc0: LeaveFrame
    //     0x161acc0: mov             SP, fp
    //     0x161acc4: ldp             fp, lr, [SP], #0x10
    // 0x161acc8: ret
    //     0x161acc8: ret             
    // 0x161accc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161accc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161acd0: b               #0x161ac60
  }
  [closure] GuestTicketProgressScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x161acd4, size: 0x58
    // 0x161acd4: EnterFrame
    //     0x161acd4: stp             fp, lr, [SP, #-0x10]!
    //     0x161acd8: mov             fp, SP
    // 0x161acdc: AllocStack(0x10)
    //     0x161acdc: sub             SP, SP, #0x10
    // 0x161ace0: SetupParameters([dynamic _ /* r0 */])
    //     0x161ace0: ldr             x0, [fp, #0x18]
    //     0x161ace4: ldur            w1, [x0, #0x17]
    //     0x161ace8: add             x1, x1, HEAP, lsl #32
    // 0x161acec: LoadField: r0 = r1->field_f
    //     0x161acec: ldur            w0, [x1, #0xf]
    // 0x161acf0: DecompressPointer r0
    //     0x161acf0: add             x0, x0, HEAP, lsl #32
    // 0x161acf4: LoadField: r1 = r0->field_b
    //     0x161acf4: ldur            w1, [x0, #0xb]
    // 0x161acf8: DecompressPointer r1
    //     0x161acf8: add             x1, x1, HEAP, lsl #32
    // 0x161acfc: stur            x1, [fp, #-0x10]
    // 0x161ad00: LoadField: r2 = r0->field_f
    //     0x161ad00: ldur            w2, [x0, #0xf]
    // 0x161ad04: DecompressPointer r2
    //     0x161ad04: add             x2, x2, HEAP, lsl #32
    // 0x161ad08: stur            x2, [fp, #-8]
    // 0x161ad0c: r0 = GuestTicketProgressScreen()
    //     0x161ad0c: bl              #0x10637ec  ; AllocateGuestTicketProgressScreenStub -> GuestTicketProgressScreen (size=0x14)
    // 0x161ad10: ldur            x1, [fp, #-0x10]
    // 0x161ad14: StoreField: r0->field_b = r1
    //     0x161ad14: stur            w1, [x0, #0xb]
    // 0x161ad18: ldur            x1, [fp, #-8]
    // 0x161ad1c: StoreField: r0->field_f = r1
    //     0x161ad1c: stur            w1, [x0, #0xf]
    // 0x161ad20: LeaveFrame
    //     0x161ad20: mov             SP, fp
    //     0x161ad24: ldp             fp, lr, [SP], #0x10
    // 0x161ad28: ret
    //     0x161ad28: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x161ad2c, size: 0x50
    // 0x161ad2c: EnterFrame
    //     0x161ad2c: stp             fp, lr, [SP, #-0x10]!
    //     0x161ad30: mov             fp, SP
    // 0x161ad34: ldr             x0, [fp, #0x10]
    // 0x161ad38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x161ad38: ldur            w1, [x0, #0x17]
    // 0x161ad3c: DecompressPointer r1
    //     0x161ad3c: add             x1, x1, HEAP, lsl #32
    // 0x161ad40: CheckStackOverflow
    //     0x161ad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ad44: cmp             SP, x16
    //     0x161ad48: b.ls            #0x161ad74
    // 0x161ad4c: LoadField: r0 = r1->field_f
    //     0x161ad4c: ldur            w0, [x1, #0xf]
    // 0x161ad50: DecompressPointer r0
    //     0x161ad50: add             x0, x0, HEAP, lsl #32
    // 0x161ad54: LoadField: r2 = r1->field_13
    //     0x161ad54: ldur            w2, [x1, #0x13]
    // 0x161ad58: DecompressPointer r2
    //     0x161ad58: add             x2, x2, HEAP, lsl #32
    // 0x161ad5c: mov             x1, x0
    // 0x161ad60: r0 = _copy()
    //     0x161ad60: bl              #0x161ad7c  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_result_screen.dart] GuestTicketResultScreen::_copy
    // 0x161ad64: r0 = Null
    //     0x161ad64: mov             x0, NULL
    // 0x161ad68: LeaveFrame
    //     0x161ad68: mov             SP, fp
    //     0x161ad6c: ldp             fp, lr, [SP], #0x10
    // 0x161ad70: ret
    //     0x161ad70: ret             
    // 0x161ad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161ad74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ad78: b               #0x161ad4c
  }
  _ _copy(/* No info */) {
    // ** addr: 0x161ad7c, size: 0x88
    // 0x161ad7c: EnterFrame
    //     0x161ad7c: stp             fp, lr, [SP, #-0x10]!
    //     0x161ad80: mov             fp, SP
    // 0x161ad84: AllocStack(0x20)
    //     0x161ad84: sub             SP, SP, #0x20
    // 0x161ad88: SetupParameters(GuestTicketResultScreen this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x161ad88: mov             x0, x1
    //     0x161ad8c: mov             x1, x2
    //     0x161ad90: stur            x2, [fp, #-0x10]
    // 0x161ad94: CheckStackOverflow
    //     0x161ad94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ad98: cmp             SP, x16
    //     0x161ad9c: b.ls            #0x161adfc
    // 0x161ada0: LoadField: r2 = r0->field_b
    //     0x161ada0: ldur            w2, [x0, #0xb]
    // 0x161ada4: DecompressPointer r2
    //     0x161ada4: add             x2, x2, HEAP, lsl #32
    // 0x161ada8: stur            x2, [fp, #-8]
    // 0x161adac: r0 = ClipboardData()
    //     0x161adac: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x161adb0: mov             x1, x0
    // 0x161adb4: ldur            x0, [fp, #-8]
    // 0x161adb8: StoreField: r1->field_7 = r0
    //     0x161adb8: stur            w0, [x1, #7]
    // 0x161adbc: r0 = setData()
    //     0x161adbc: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x161adc0: r16 = "工单号已复制到剪贴板"
    //     0x161adc0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a6a8] "工单号已复制到剪贴板"
    //     0x161adc4: ldr             x16, [x16, #0x6a8]
    // 0x161adc8: r30 = Instance_TopNotificationType
    //     0x161adc8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x161adcc: ldr             lr, [lr, #0x688]
    // 0x161add0: stp             lr, x16, [SP]
    // 0x161add4: ldur            x1, [fp, #-0x10]
    // 0x161add8: r2 = "已复制"
    //     0x161add8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x161addc: ldr             x2, [x2, #0x6d0]
    // 0x161ade0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x161ade0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x161ade4: ldr             x4, [x4, #0xe50]
    // 0x161ade8: r0 = show()
    //     0x161ade8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x161adec: r0 = Null
    //     0x161adec: mov             x0, NULL
    // 0x161adf0: LeaveFrame
    //     0x161adf0: mov             SP, fp
    //     0x161adf4: ldp             fp, lr, [SP], #0x10
    // 0x161adf8: ret
    //     0x161adf8: ret             
    // 0x161adfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161adfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161ae00: b               #0x161ada0
  }
}
