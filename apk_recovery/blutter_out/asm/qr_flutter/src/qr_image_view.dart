// lib: , url: package:qr_flutter/src/qr_image_view.dart

// class id: 1050033, size: 0x8
class :: {
}

// class id: 8141, size: 0x24, field offset: 0xc
//   const constructor, 
class _QrContentView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16955dc, size: 0x10c
    // 0x16955dc: EnterFrame
    //     0x16955dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16955e0: mov             fp, SP
    // 0x16955e4: AllocStack(0x40)
    //     0x16955e4: sub             SP, SP, #0x40
    // 0x16955e8: CheckStackOverflow
    //     0x16955e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16955ec: cmp             SP, x16
    //     0x16955f0: b.ls            #0x16956c8
    // 0x16955f4: LoadField: d0 = r1->field_b
    //     0x16955f4: ldur            d0, [x1, #0xb]
    // 0x16955f8: stur            d0, [fp, #-0x20]
    // 0x16955fc: LoadField: r0 = r1->field_1b
    //     0x16955fc: ldur            w0, [x1, #0x1b]
    // 0x1695600: DecompressPointer r0
    //     0x1695600: add             x0, x0, HEAP, lsl #32
    // 0x1695604: stur            x0, [fp, #-8]
    // 0x1695608: r0 = Padding()
    //     0x1695608: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169560c: mov             x1, x0
    // 0x1695610: r0 = Instance_EdgeInsets
    //     0x1695610: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x1695614: ldr             x0, [x0, #0x218]
    // 0x1695618: stur            x1, [fp, #-0x10]
    // 0x169561c: StoreField: r1->field_f = r0
    //     0x169561c: stur            w0, [x1, #0xf]
    // 0x1695620: ldur            x0, [fp, #-8]
    // 0x1695624: StoreField: r1->field_b = r0
    //     0x1695624: stur            w0, [x1, #0xb]
    // 0x1695628: ldur            d0, [fp, #-0x20]
    // 0x169562c: r0 = inline_Allocate_Double()
    //     0x169562c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1695630: add             x0, x0, #0x10
    //     0x1695634: cmp             x2, x0
    //     0x1695638: b.ls            #0x16956d0
    //     0x169563c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1695640: sub             x0, x0, #0xf
    //     0x1695644: movz            x2, #0xe15c
    //     0x1695648: movk            x2, #0x3, lsl #16
    //     0x169564c: stur            x2, [x0, #-1]
    // 0x1695650: dmb             ishst
    // 0x1695654: StoreField: r0->field_7 = d0
    //     0x1695654: stur            d0, [x0, #7]
    // 0x1695658: stur            x0, [fp, #-8]
    // 0x169565c: r0 = Container()
    //     0x169565c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1695660: stur            x0, [fp, #-0x18]
    // 0x1695664: ldur            x16, [fp, #-8]
    // 0x1695668: ldur            lr, [fp, #-8]
    // 0x169566c: stp             lr, x16, [SP, #0x10]
    // 0x1695670: r16 = Instance_Color
    //     0x1695670: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1695674: ldr             x16, [x16, #0x698]
    // 0x1695678: ldur            lr, [fp, #-0x10]
    // 0x169567c: stp             lr, x16, [SP]
    // 0x1695680: mov             x1, x0
    // 0x1695684: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1695684: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1695688: ldr             x4, [x4, #0x1a8]
    // 0x169568c: r0 = Container()
    //     0x169568c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1695690: r0 = Semantics()
    //     0x1695690: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1695694: stur            x0, [fp, #-8]
    // 0x1695698: r16 = "qr code"
    //     0x1695698: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "qr code"
    //     0x169569c: ldr             x16, [x16, #0x220]
    // 0x16956a0: ldur            lr, [fp, #-0x18]
    // 0x16956a4: stp             lr, x16, [SP]
    // 0x16956a8: mov             x1, x0
    // 0x16956ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x16956ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ef8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x16956b0: ldr             x4, [x4, #0xef8]
    // 0x16956b4: r0 = Semantics()
    //     0x16956b4: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x16956b8: ldur            x0, [fp, #-8]
    // 0x16956bc: LeaveFrame
    //     0x16956bc: mov             SP, fp
    //     0x16956c0: ldp             fp, lr, [SP], #0x10
    // 0x16956c4: ret
    //     0x16956c4: ret             
    // 0x16956c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16956c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16956cc: b               #0x16955f4
    // 0x16956d0: SaveReg d0
    //     0x16956d0: str             q0, [SP, #-0x10]!
    // 0x16956d4: SaveReg r1
    //     0x16956d4: str             x1, [SP, #-8]!
    // 0x16956d8: r0 = AllocateDouble()
    //     0x16956d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16956dc: RestoreReg r1
    //     0x16956dc: ldr             x1, [SP], #8
    // 0x16956e0: RestoreReg d0
    //     0x16956e0: ldr             q0, [SP], #0x10
    // 0x16956e4: b               #0x1695654
  }
}

// class id: 8560, size: 0x54, field offset: 0xc
class QrImageView extends StatefulWidget {

  _ QrImageView(/* No info */) {
    // ** addr: 0x12ec260, size: 0xfc
    // 0x12ec260: EnterFrame
    //     0x12ec260: stp             fp, lr, [SP, #-0x10]!
    //     0x12ec264: mov             fp, SP
    // 0x12ec268: mov             x16, x2
    // 0x12ec26c: mov             x2, x1
    // 0x12ec270: mov             x1, x16
    // 0x12ec274: LoadField: r3 = r4->field_13
    //     0x12ec274: ldur            w3, [x4, #0x13]
    // 0x12ec278: LoadField: r5 = r4->field_1f
    //     0x12ec278: ldur            w5, [x4, #0x1f]
    // 0x12ec27c: DecompressPointer r5
    //     0x12ec27c: add             x5, x5, HEAP, lsl #32
    // 0x12ec280: r16 = "size"
    //     0x12ec280: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0x12ec284: ldr             x16, [x16, #0x8f8]
    // 0x12ec288: cmp             w5, w16
    // 0x12ec28c: b.ne            #0x12ec2ac
    // 0x12ec290: LoadField: r5 = r4->field_23
    //     0x12ec290: ldur            w5, [x4, #0x23]
    // 0x12ec294: DecompressPointer r5
    //     0x12ec294: add             x5, x5, HEAP, lsl #32
    // 0x12ec298: sub             w4, w3, w5
    // 0x12ec29c: add             x3, fp, w4, sxtw #2
    // 0x12ec2a0: ldr             x3, [x3, #8]
    // 0x12ec2a4: mov             x0, x3
    // 0x12ec2a8: b               #0x12ec2b0
    // 0x12ec2ac: r0 = Null
    //     0x12ec2ac: mov             x0, NULL
    // 0x12ec2b0: r11 = Instance_EdgeInsets
    //     0x12ec2b0: add             x11, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x12ec2b4: ldr             x11, [x11, #0x218]
    // 0x12ec2b8: r10 = Instance_Color
    //     0x12ec2b8: add             x10, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12ec2bc: ldr             x10, [x10, #0x698]
    // 0x12ec2c0: r9 = true
    //     0x12ec2c0: add             x9, NULL, #0x20  ; true
    // 0x12ec2c4: r8 = "qr code"
    //     0x12ec2c4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b220] "qr code"
    //     0x12ec2c8: ldr             x8, [x8, #0x220]
    // 0x12ec2cc: r7 = Instance_QrEyeStyle
    //     0x12ec2cc: add             x7, PP, #0x2b, lsl #12  ; [pp+0x2b228] Obj!QrEyeStyle@1521b11
    //     0x12ec2d0: ldr             x7, [x7, #0x228]
    // 0x12ec2d4: r6 = Instance_QrDataModuleStyle
    //     0x12ec2d4: add             x6, PP, #0x2b, lsl #12  ; [pp+0x2b230] Obj!QrDataModuleStyle@1521b01
    //     0x12ec2d8: ldr             x6, [x6, #0x230]
    // 0x12ec2dc: r5 = false
    //     0x12ec2dc: add             x5, NULL, #0x30  ; false
    // 0x12ec2e0: r4 = -1
    //     0x12ec2e0: movn            x4, #0
    // 0x12ec2e4: r3 = 1
    //     0x12ec2e4: movz            x3, #0x1
    // 0x12ec2e8: StoreField: r2->field_27 = r0
    //     0x12ec2e8: stur            w0, [x2, #0x27]
    //     0x12ec2ec: ldurb           w16, [x2, #-1]
    //     0x12ec2f0: ldurb           w17, [x0, #-1]
    //     0x12ec2f4: and             x16, x17, x16, lsr #2
    //     0x12ec2f8: tst             x16, HEAP, lsr #32
    //     0x12ec2fc: b.eq            #0x12ec304
    //     0x12ec300: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12ec304: StoreField: r2->field_23 = r11
    //     0x12ec304: stur            w11, [x2, #0x23]
    // 0x12ec308: StoreField: r2->field_f = r10
    //     0x12ec308: stur            w10, [x2, #0xf]
    // 0x12ec30c: StoreField: r2->field_13 = r4
    //     0x12ec30c: stur            x4, [x2, #0x13]
    // 0x12ec310: StoreField: r2->field_1b = r3
    //     0x12ec310: stur            x3, [x2, #0x1b]
    // 0x12ec314: StoreField: r2->field_2f = r9
    //     0x12ec314: stur            w9, [x2, #0x2f]
    // 0x12ec318: StoreField: r2->field_33 = r9
    //     0x12ec318: stur            w9, [x2, #0x33]
    // 0x12ec31c: StoreField: r2->field_43 = r8
    //     0x12ec31c: stur            w8, [x2, #0x43]
    // 0x12ec320: StoreField: r2->field_47 = r7
    //     0x12ec320: stur            w7, [x2, #0x47]
    // 0x12ec324: StoreField: r2->field_4b = r6
    //     0x12ec324: stur            w6, [x2, #0x4b]
    // 0x12ec328: StoreField: r2->field_3f = r5
    //     0x12ec328: stur            w5, [x2, #0x3f]
    // 0x12ec32c: mov             x0, x1
    // 0x12ec330: StoreField: r2->field_b = r0
    //     0x12ec330: stur            w0, [x2, #0xb]
    //     0x12ec334: ldurb           w16, [x2, #-1]
    //     0x12ec338: ldurb           w17, [x0, #-1]
    //     0x12ec33c: and             x16, x17, x16, lsr #2
    //     0x12ec340: tst             x16, HEAP, lsr #32
    //     0x12ec344: b.eq            #0x12ec34c
    //     0x12ec348: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12ec34c: r0 = Null
    //     0x12ec34c: mov             x0, NULL
    // 0x12ec350: LeaveFrame
    //     0x12ec350: mov             SP, fp
    //     0x12ec354: ldp             fp, lr, [SP], #0x10
    // 0x12ec358: ret
    //     0x12ec358: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1671170, size: 0x2c
    // 0x1671170: EnterFrame
    //     0x1671170: stp             fp, lr, [SP, #-0x10]!
    //     0x1671174: mov             fp, SP
    // 0x1671178: mov             x0, x1
    // 0x167117c: r1 = <QrImageView>
    //     0x167117c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44a48] TypeArguments: <QrImageView>
    //     0x1671180: ldr             x1, [x1, #0xa48]
    // 0x1671184: r0 = _QrImageViewState()
    //     0x1671184: bl              #0x167119c  ; Allocate_QrImageViewStateStub -> _QrImageViewState (size=0x1c)
    // 0x1671188: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167118c: ArrayStore: r0[0] = r1  ; List_4
    //     0x167118c: stur            w1, [x0, #0x17]
    // 0x1671190: LeaveFrame
    //     0x1671190: mov             SP, fp
    //     0x1671194: ldp             fp, lr, [SP], #0x10
    // 0x1671198: ret
    //     0x1671198: ret             
  }
}

// class id: 9557, size: 0x1c, field offset: 0x14
class _QrImageViewState extends State<dynamic> {

  late QrValidationResult _validationResult; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0x147cb9c, size: 0x100
    // 0x147cb9c: EnterFrame
    //     0x147cb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x147cba0: mov             fp, SP
    // 0x147cba4: AllocStack(0x10)
    //     0x147cba4: sub             SP, SP, #0x10
    // 0x147cba8: SetupParameters(_QrImageViewState this /* r1 => r1, fp-0x8 */)
    //     0x147cba8: stur            x1, [fp, #-8]
    // 0x147cbac: CheckStackOverflow
    //     0x147cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147cbb0: cmp             SP, x16
    //     0x147cbb4: b.ls            #0x147cc90
    // 0x147cbb8: r1 = 1
    //     0x147cbb8: movz            x1, #0x1
    // 0x147cbbc: r0 = AllocateContext()
    //     0x147cbbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147cbc0: mov             x3, x0
    // 0x147cbc4: ldur            x0, [fp, #-8]
    // 0x147cbc8: stur            x3, [fp, #-0x10]
    // 0x147cbcc: StoreField: r3->field_f = r0
    //     0x147cbcc: stur            w0, [x3, #0xf]
    // 0x147cbd0: LoadField: r1 = r0->field_b
    //     0x147cbd0: ldur            w1, [x0, #0xb]
    // 0x147cbd4: DecompressPointer r1
    //     0x147cbd4: add             x1, x1, HEAP, lsl #32
    // 0x147cbd8: cmp             w1, NULL
    // 0x147cbdc: b.eq            #0x147cc98
    // 0x147cbe0: LoadField: r2 = r1->field_b
    //     0x147cbe0: ldur            w2, [x1, #0xb]
    // 0x147cbe4: DecompressPointer r2
    //     0x147cbe4: add             x2, x2, HEAP, lsl #32
    // 0x147cbe8: mov             x1, x2
    // 0x147cbec: r2 = -1
    //     0x147cbec: movn            x2, #0
    // 0x147cbf0: r0 = validate()
    //     0x147cbf0: bl              #0x12f15c8  ; [package:qr_flutter/src/validator.dart] QrValidator::validate
    // 0x147cbf4: mov             x2, x0
    // 0x147cbf8: ldur            x1, [fp, #-8]
    // 0x147cbfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x147cbfc: stur            w0, [x1, #0x17]
    //     0x147cc00: ldurb           w16, [x1, #-1]
    //     0x147cc04: ldurb           w17, [x0, #-1]
    //     0x147cc08: and             x16, x17, x16, lsr #2
    //     0x147cc0c: tst             x16, HEAP, lsr #32
    //     0x147cc10: b.eq            #0x147cc18
    //     0x147cc14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147cc18: LoadField: r0 = r2->field_7
    //     0x147cc18: ldur            w0, [x2, #7]
    // 0x147cc1c: DecompressPointer r0
    //     0x147cc1c: add             x0, x0, HEAP, lsl #32
    // 0x147cc20: r16 = Instance_QrValidationStatus
    //     0x147cc20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50628] Obj!QrValidationStatus@1593721
    //     0x147cc24: ldr             x16, [x16, #0x628]
    // 0x147cc28: cmp             w0, w16
    // 0x147cc2c: b.ne            #0x147cc3c
    // 0x147cc30: LoadField: r0 = r2->field_b
    //     0x147cc30: ldur            w0, [x2, #0xb]
    // 0x147cc34: DecompressPointer r0
    //     0x147cc34: add             x0, x0, HEAP, lsl #32
    // 0x147cc38: b               #0x147cc40
    // 0x147cc3c: r0 = Null
    //     0x147cc3c: mov             x0, NULL
    // 0x147cc40: StoreField: r1->field_13 = r0
    //     0x147cc40: stur            w0, [x1, #0x13]
    //     0x147cc44: ldurb           w16, [x1, #-1]
    //     0x147cc48: ldurb           w17, [x0, #-1]
    //     0x147cc4c: and             x16, x17, x16, lsr #2
    //     0x147cc50: tst             x16, HEAP, lsr #32
    //     0x147cc54: b.eq            #0x147cc5c
    //     0x147cc58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147cc5c: ldur            x2, [fp, #-0x10]
    // 0x147cc60: r1 = Function '<anonymous closure>':.
    //     0x147cc60: add             x1, PP, #0x57, lsl #12  ; [pp+0x57eb0] AnonymousClosure: (0x147cc9c), in [package:qr_flutter/src/qr_image_view.dart] _QrImageViewState::build (0x147cb9c)
    //     0x147cc64: ldr             x1, [x1, #0xeb0]
    // 0x147cc68: r0 = AllocateClosure()
    //     0x147cc68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147cc6c: r1 = <BoxConstraints>
    //     0x147cc6c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x147cc70: ldr             x1, [x1, #0x418]
    // 0x147cc74: stur            x0, [fp, #-8]
    // 0x147cc78: r0 = LayoutBuilder()
    //     0x147cc78: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x147cc7c: ldur            x1, [fp, #-8]
    // 0x147cc80: StoreField: r0->field_f = r1
    //     0x147cc80: stur            w1, [x0, #0xf]
    // 0x147cc84: LeaveFrame
    //     0x147cc84: mov             SP, fp
    //     0x147cc88: ldp             fp, lr, [SP], #0x10
    // 0x147cc8c: ret
    //     0x147cc8c: ret             
    // 0x147cc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147cc90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147cc94: b               #0x147cbb8
    // 0x147cc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147cc98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x147cc9c, size: 0x120
    // 0x147cc9c: EnterFrame
    //     0x147cc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x147cca0: mov             fp, SP
    // 0x147cca4: AllocStack(0x18)
    //     0x147cca4: sub             SP, SP, #0x18
    // 0x147cca8: SetupParameters([dynamic _ /* r0 */])
    //     0x147cca8: ldr             x0, [fp, #0x20]
    //     0x147ccac: ldur            w2, [x0, #0x17]
    //     0x147ccb0: add             x2, x2, HEAP, lsl #32
    //     0x147ccb4: stur            x2, [fp, #-8]
    // 0x147ccb8: CheckStackOverflow
    //     0x147ccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147ccbc: cmp             SP, x16
    //     0x147ccc0: b.ls            #0x147cda0
    // 0x147ccc4: LoadField: r1 = r2->field_f
    //     0x147ccc4: ldur            w1, [x2, #0xf]
    // 0x147ccc8: DecompressPointer r1
    //     0x147ccc8: add             x1, x1, HEAP, lsl #32
    // 0x147cccc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147cccc: ldur            w0, [x1, #0x17]
    // 0x147ccd0: DecompressPointer r0
    //     0x147ccd0: add             x0, x0, HEAP, lsl #32
    // 0x147ccd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147ccd8: cmp             w0, w16
    // 0x147ccdc: b.eq            #0x147cda8
    // 0x147cce0: LoadField: r3 = r0->field_7
    //     0x147cce0: ldur            w3, [x0, #7]
    // 0x147cce4: DecompressPointer r3
    //     0x147cce4: add             x3, x3, HEAP, lsl #32
    // 0x147cce8: r16 = Instance_QrValidationStatus
    //     0x147cce8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50628] Obj!QrValidationStatus@1593721
    //     0x147ccec: ldr             x16, [x16, #0x628]
    // 0x147ccf0: cmp             w3, w16
    // 0x147ccf4: b.eq            #0x147cd0c
    // 0x147ccf8: ldr             x2, [fp, #0x10]
    // 0x147ccfc: r0 = _errorWidget()
    //     0x147ccfc: bl              #0x147d01c  ; [package:qr_flutter/src/qr_image_view.dart] _QrImageViewState::_errorWidget
    // 0x147cd00: LeaveFrame
    //     0x147cd00: mov             SP, fp
    //     0x147cd04: ldp             fp, lr, [SP], #0x10
    // 0x147cd08: ret
    //     0x147cd08: ret             
    // 0x147cd0c: LoadField: r0 = r1->field_b
    //     0x147cd0c: ldur            w0, [x1, #0xb]
    // 0x147cd10: DecompressPointer r0
    //     0x147cd10: add             x0, x0, HEAP, lsl #32
    // 0x147cd14: cmp             w0, NULL
    // 0x147cd18: b.eq            #0x147cdb4
    // 0x147cd1c: LoadField: r1 = r0->field_27
    //     0x147cd1c: ldur            w1, [x0, #0x27]
    // 0x147cd20: DecompressPointer r1
    //     0x147cd20: add             x1, x1, HEAP, lsl #32
    // 0x147cd24: cmp             w1, NULL
    // 0x147cd28: b.ne            #0x147cd6c
    // 0x147cd2c: ldr             x1, [fp, #0x10]
    // 0x147cd30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147cd30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147cd34: r0 = constrainWidth()
    //     0x147cd34: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x147cd38: ldr             x1, [fp, #0x10]
    // 0x147cd3c: stur            d0, [fp, #-0x10]
    // 0x147cd40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147cd40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147cd44: r0 = constrainHeight()
    //     0x147cd44: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x147cd48: stur            d0, [fp, #-0x18]
    // 0x147cd4c: r0 = Size()
    //     0x147cd4c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x147cd50: ldur            d0, [fp, #-0x10]
    // 0x147cd54: StoreField: r0->field_7 = d0
    //     0x147cd54: stur            d0, [x0, #7]
    // 0x147cd58: ldur            d0, [fp, #-0x18]
    // 0x147cd5c: StoreField: r0->field_f = d0
    //     0x147cd5c: stur            d0, [x0, #0xf]
    // 0x147cd60: mov             x1, x0
    // 0x147cd64: r0 = shortestSide()
    //     0x147cd64: bl              #0xce6b94  ; [dart:ui] Size::shortestSide
    // 0x147cd68: b               #0x147cd70
    // 0x147cd6c: LoadField: d0 = r1->field_7
    //     0x147cd6c: ldur            d0, [x1, #7]
    // 0x147cd70: ldur            x0, [fp, #-8]
    // 0x147cd74: LoadField: r1 = r0->field_f
    //     0x147cd74: ldur            w1, [x0, #0xf]
    // 0x147cd78: DecompressPointer r1
    //     0x147cd78: add             x1, x1, HEAP, lsl #32
    // 0x147cd7c: LoadField: r0 = r1->field_b
    //     0x147cd7c: ldur            w0, [x1, #0xb]
    // 0x147cd80: DecompressPointer r0
    //     0x147cd80: add             x0, x0, HEAP, lsl #32
    // 0x147cd84: cmp             w0, NULL
    // 0x147cd88: b.eq            #0x147cdb8
    // 0x147cd8c: r2 = Null
    //     0x147cd8c: mov             x2, NULL
    // 0x147cd90: r0 = _qrWidget()
    //     0x147cd90: bl              #0x147cdbc  ; [package:qr_flutter/src/qr_image_view.dart] _QrImageViewState::_qrWidget
    // 0x147cd94: LeaveFrame
    //     0x147cd94: mov             SP, fp
    //     0x147cd98: ldp             fp, lr, [SP], #0x10
    // 0x147cd9c: ret
    //     0x147cd9c: ret             
    // 0x147cda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147cda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147cda4: b               #0x147ccc4
    // 0x147cda8: r9 = _validationResult
    //     0x147cda8: add             x9, PP, #0x57, lsl #12  ; [pp+0x57eb8] Field <_QrImageViewState@1882394010._validationResult@1882394010>: late (offset: 0x18)
    //     0x147cdac: ldr             x9, [x9, #0xeb8]
    // 0x147cdb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147cdb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x147cdb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147cdb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147cdb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x147cdb8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _qrWidget(/* No info */) {
    // ** addr: 0x147cdbc, size: 0xf4
    // 0x147cdbc: EnterFrame
    //     0x147cdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x147cdc0: mov             fp, SP
    // 0x147cdc4: AllocStack(0x20)
    //     0x147cdc4: sub             SP, SP, #0x20
    // 0x147cdc8: SetupParameters(_QrImageViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x147cdc8: stur            x1, [fp, #-0x10]
    //     0x147cdcc: stur            x2, [fp, #-0x18]
    //     0x147cdd0: stur            d0, [fp, #-0x20]
    // 0x147cdd4: CheckStackOverflow
    //     0x147cdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147cdd8: cmp             SP, x16
    //     0x147cddc: b.ls            #0x147ce9c
    // 0x147cde0: LoadField: r3 = r1->field_13
    //     0x147cde0: ldur            w3, [x1, #0x13]
    // 0x147cde4: DecompressPointer r3
    //     0x147cde4: add             x3, x3, HEAP, lsl #32
    // 0x147cde8: stur            x3, [fp, #-8]
    // 0x147cdec: cmp             w3, NULL
    // 0x147cdf0: b.eq            #0x147cea4
    // 0x147cdf4: LoadField: r0 = r1->field_b
    //     0x147cdf4: ldur            w0, [x1, #0xb]
    // 0x147cdf8: DecompressPointer r0
    //     0x147cdf8: add             x0, x0, HEAP, lsl #32
    // 0x147cdfc: cmp             w0, NULL
    // 0x147ce00: b.eq            #0x147cea8
    // 0x147ce04: r0 = QrPainter()
    //     0x147ce04: bl              #0x12f202c  ; AllocateQrPainterStub -> QrPainter (size=0x48)
    // 0x147ce08: mov             x1, x0
    // 0x147ce0c: ldur            x2, [fp, #-0x18]
    // 0x147ce10: ldur            x3, [fp, #-8]
    // 0x147ce14: stur            x0, [fp, #-8]
    // 0x147ce18: r0 = QrPainter.withQr()
    //     0x147ce18: bl              #0x147cebc  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::QrPainter.withQr
    // 0x147ce1c: ldur            x0, [fp, #-0x10]
    // 0x147ce20: LoadField: r1 = r0->field_b
    //     0x147ce20: ldur            w1, [x0, #0xb]
    // 0x147ce24: DecompressPointer r1
    //     0x147ce24: add             x1, x1, HEAP, lsl #32
    // 0x147ce28: cmp             w1, NULL
    // 0x147ce2c: b.eq            #0x147ceac
    // 0x147ce30: r0 = CustomPaint()
    //     0x147ce30: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x147ce34: mov             x1, x0
    // 0x147ce38: ldur            x0, [fp, #-8]
    // 0x147ce3c: stur            x1, [fp, #-0x10]
    // 0x147ce40: StoreField: r1->field_f = r0
    //     0x147ce40: stur            w0, [x1, #0xf]
    // 0x147ce44: r0 = Instance_Size
    //     0x147ce44: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x147ce48: ArrayStore: r1[0] = r0  ; List_4
    //     0x147ce48: stur            w0, [x1, #0x17]
    // 0x147ce4c: r0 = false
    //     0x147ce4c: add             x0, NULL, #0x30  ; false
    // 0x147ce50: StoreField: r1->field_1b = r0
    //     0x147ce50: stur            w0, [x1, #0x1b]
    // 0x147ce54: StoreField: r1->field_1f = r0
    //     0x147ce54: stur            w0, [x1, #0x1f]
    // 0x147ce58: r0 = _QrContentView()
    //     0x147ce58: bl              #0x147ceb0  ; Allocate_QrContentViewStub -> _QrContentView (size=0x24)
    // 0x147ce5c: ldur            d0, [fp, #-0x20]
    // 0x147ce60: StoreField: r0->field_b = d0
    //     0x147ce60: stur            d0, [x0, #0xb]
    // 0x147ce64: ldur            x1, [fp, #-0x10]
    // 0x147ce68: StoreField: r0->field_1b = r1
    //     0x147ce68: stur            w1, [x0, #0x1b]
    // 0x147ce6c: r1 = Instance_Color
    //     0x147ce6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x147ce70: ldr             x1, [x1, #0x698]
    // 0x147ce74: StoreField: r0->field_13 = r1
    //     0x147ce74: stur            w1, [x0, #0x13]
    // 0x147ce78: r1 = Instance_EdgeInsets
    //     0x147ce78: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x147ce7c: ldr             x1, [x1, #0x218]
    // 0x147ce80: ArrayStore: r0[0] = r1  ; List_4
    //     0x147ce80: stur            w1, [x0, #0x17]
    // 0x147ce84: r1 = "qr code"
    //     0x147ce84: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b220] "qr code"
    //     0x147ce88: ldr             x1, [x1, #0x220]
    // 0x147ce8c: StoreField: r0->field_1f = r1
    //     0x147ce8c: stur            w1, [x0, #0x1f]
    // 0x147ce90: LeaveFrame
    //     0x147ce90: mov             SP, fp
    //     0x147ce94: ldp             fp, lr, [SP], #0x10
    // 0x147ce98: ret
    //     0x147ce98: ret             
    // 0x147ce9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x147ce9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x147cea0: b               #0x147cde0
    // 0x147cea4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x147cea4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x147cea8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x147cea8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x147ceac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ceac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _errorWidget(/* No info */) {
    // ** addr: 0x147d01c, size: 0x128
    // 0x147d01c: EnterFrame
    //     0x147d01c: stp             fp, lr, [SP, #-0x10]!
    //     0x147d020: mov             fp, SP
    // 0x147d024: AllocStack(0x28)
    //     0x147d024: sub             SP, SP, #0x28
    // 0x147d028: SetupParameters(_QrImageViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x147d028: mov             x0, x1
    //     0x147d02c: stur            x1, [fp, #-8]
    //     0x147d030: mov             x1, x2
    //     0x147d034: stur            x2, [fp, #-0x10]
    // 0x147d038: CheckStackOverflow
    //     0x147d038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d03c: cmp             SP, x16
    //     0x147d040: b.ls            #0x147d130
    // 0x147d044: LoadField: r2 = r0->field_b
    //     0x147d044: ldur            w2, [x0, #0xb]
    // 0x147d048: DecompressPointer r2
    //     0x147d048: add             x2, x2, HEAP, lsl #32
    // 0x147d04c: cmp             w2, NULL
    // 0x147d050: b.eq            #0x147d138
    // 0x147d054: r0 = Container()
    //     0x147d054: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x147d058: mov             x1, x0
    // 0x147d05c: stur            x0, [fp, #-0x18]
    // 0x147d060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147d060: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147d064: r0 = Container()
    //     0x147d064: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x147d068: ldur            x0, [fp, #-8]
    // 0x147d06c: LoadField: r1 = r0->field_b
    //     0x147d06c: ldur            w1, [x0, #0xb]
    // 0x147d070: DecompressPointer r1
    //     0x147d070: add             x1, x1, HEAP, lsl #32
    // 0x147d074: cmp             w1, NULL
    // 0x147d078: b.eq            #0x147d13c
    // 0x147d07c: LoadField: r2 = r1->field_27
    //     0x147d07c: ldur            w2, [x1, #0x27]
    // 0x147d080: DecompressPointer r2
    //     0x147d080: add             x2, x2, HEAP, lsl #32
    // 0x147d084: cmp             w2, NULL
    // 0x147d088: b.ne            #0x147d0cc
    // 0x147d08c: ldur            x1, [fp, #-0x10]
    // 0x147d090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147d090: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147d094: r0 = constrainWidth()
    //     0x147d094: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x147d098: ldur            x1, [fp, #-0x10]
    // 0x147d09c: stur            d0, [fp, #-0x20]
    // 0x147d0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147d0a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147d0a4: r0 = constrainHeight()
    //     0x147d0a4: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x147d0a8: stur            d0, [fp, #-0x28]
    // 0x147d0ac: r0 = Size()
    //     0x147d0ac: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x147d0b0: ldur            d0, [fp, #-0x20]
    // 0x147d0b4: StoreField: r0->field_7 = d0
    //     0x147d0b4: stur            d0, [x0, #7]
    // 0x147d0b8: ldur            d0, [fp, #-0x28]
    // 0x147d0bc: StoreField: r0->field_f = d0
    //     0x147d0bc: stur            d0, [x0, #0xf]
    // 0x147d0c0: mov             x1, x0
    // 0x147d0c4: r0 = shortestSide()
    //     0x147d0c4: bl              #0xce6b94  ; [dart:ui] Size::shortestSide
    // 0x147d0c8: b               #0x147d0d0
    // 0x147d0cc: LoadField: d0 = r2->field_7
    //     0x147d0cc: ldur            d0, [x2, #7]
    // 0x147d0d0: ldur            x0, [fp, #-8]
    // 0x147d0d4: ldur            x1, [fp, #-0x18]
    // 0x147d0d8: stur            d0, [fp, #-0x20]
    // 0x147d0dc: LoadField: r2 = r0->field_b
    //     0x147d0dc: ldur            w2, [x0, #0xb]
    // 0x147d0e0: DecompressPointer r2
    //     0x147d0e0: add             x2, x2, HEAP, lsl #32
    // 0x147d0e4: cmp             w2, NULL
    // 0x147d0e8: b.eq            #0x147d140
    // 0x147d0ec: r0 = _QrContentView()
    //     0x147d0ec: bl              #0x147ceb0  ; Allocate_QrContentViewStub -> _QrContentView (size=0x24)
    // 0x147d0f0: ldur            d0, [fp, #-0x20]
    // 0x147d0f4: StoreField: r0->field_b = d0
    //     0x147d0f4: stur            d0, [x0, #0xb]
    // 0x147d0f8: ldur            x1, [fp, #-0x18]
    // 0x147d0fc: StoreField: r0->field_1b = r1
    //     0x147d0fc: stur            w1, [x0, #0x1b]
    // 0x147d100: r1 = Instance_Color
    //     0x147d100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x147d104: ldr             x1, [x1, #0x698]
    // 0x147d108: StoreField: r0->field_13 = r1
    //     0x147d108: stur            w1, [x0, #0x13]
    // 0x147d10c: r1 = Instance_EdgeInsets
    //     0x147d10c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x147d110: ldr             x1, [x1, #0x218]
    // 0x147d114: ArrayStore: r0[0] = r1  ; List_4
    //     0x147d114: stur            w1, [x0, #0x17]
    // 0x147d118: r1 = "qr code"
    //     0x147d118: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b220] "qr code"
    //     0x147d11c: ldr             x1, [x1, #0x220]
    // 0x147d120: StoreField: r0->field_1f = r1
    //     0x147d120: stur            w1, [x0, #0x1f]
    // 0x147d124: LeaveFrame
    //     0x147d124: mov             SP, fp
    //     0x147d128: ldp             fp, lr, [SP], #0x10
    // 0x147d12c: ret
    //     0x147d12c: ret             
    // 0x147d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d134: b               #0x147d044
    // 0x147d138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147d138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147d13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147d13c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147d140: r0 = NullCastErrorSharedWithFPURegs()
    //     0x147d140: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}
