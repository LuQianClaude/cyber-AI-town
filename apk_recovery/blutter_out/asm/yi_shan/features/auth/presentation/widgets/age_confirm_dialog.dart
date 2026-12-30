// lib: , url: package:yi_shan/features/auth/presentation/widgets/age_confirm_dialog.dart

// class id: 1051056, size: 0x8
class :: {
}

// class id: 8098, size: 0x14, field offset: 0xc
//   const constructor, 
class _ChoiceButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169f09c, size: 0x1fc
    // 0x169f09c: EnterFrame
    //     0x169f09c: stp             fp, lr, [SP, #-0x10]!
    //     0x169f0a0: mov             fp, SP
    // 0x169f0a4: AllocStack(0x38)
    //     0x169f0a4: sub             SP, SP, #0x38
    // 0x169f0a8: SetupParameters(_ChoiceButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x169f0a8: mov             x0, x1
    //     0x169f0ac: stur            x1, [fp, #-8]
    //     0x169f0b0: mov             x1, x2
    // 0x169f0b4: CheckStackOverflow
    //     0x169f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169f0b8: cmp             SP, x16
    //     0x169f0bc: b.ls            #0x169f290
    // 0x169f0c0: r0 = ShellColorsX.shellColors()
    //     0x169f0c0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169f0c4: stur            x0, [fp, #-0x18]
    // 0x169f0c8: LoadField: r1 = r0->field_3b
    //     0x169f0c8: ldur            w1, [x0, #0x3b]
    // 0x169f0cc: DecompressPointer r1
    //     0x169f0cc: add             x1, x1, HEAP, lsl #32
    // 0x169f0d0: stur            x1, [fp, #-0x10]
    // 0x169f0d4: r0 = Radius()
    //     0x169f0d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169f0d8: d0 = 12.000000
    //     0x169f0d8: fmov            d0, #12.00000000
    // 0x169f0dc: stur            x0, [fp, #-0x20]
    // 0x169f0e0: StoreField: r0->field_7 = d0
    //     0x169f0e0: stur            d0, [x0, #7]
    // 0x169f0e4: StoreField: r0->field_f = d0
    //     0x169f0e4: stur            d0, [x0, #0xf]
    // 0x169f0e8: r0 = BorderRadius()
    //     0x169f0e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169f0ec: mov             x1, x0
    // 0x169f0f0: ldur            x0, [fp, #-0x20]
    // 0x169f0f4: stur            x1, [fp, #-0x28]
    // 0x169f0f8: StoreField: r1->field_7 = r0
    //     0x169f0f8: stur            w0, [x1, #7]
    // 0x169f0fc: StoreField: r1->field_b = r0
    //     0x169f0fc: stur            w0, [x1, #0xb]
    // 0x169f100: StoreField: r1->field_f = r0
    //     0x169f100: stur            w0, [x1, #0xf]
    // 0x169f104: StoreField: r1->field_13 = r0
    //     0x169f104: stur            w0, [x1, #0x13]
    // 0x169f108: ldur            x0, [fp, #-8]
    // 0x169f10c: LoadField: r2 = r0->field_f
    //     0x169f10c: ldur            w2, [x0, #0xf]
    // 0x169f110: DecompressPointer r2
    //     0x169f110: add             x2, x2, HEAP, lsl #32
    // 0x169f114: stur            x2, [fp, #-0x20]
    // 0x169f118: r0 = Radius()
    //     0x169f118: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169f11c: d0 = 12.000000
    //     0x169f11c: fmov            d0, #12.00000000
    // 0x169f120: stur            x0, [fp, #-0x30]
    // 0x169f124: StoreField: r0->field_7 = d0
    //     0x169f124: stur            d0, [x0, #7]
    // 0x169f128: StoreField: r0->field_f = d0
    //     0x169f128: stur            d0, [x0, #0xf]
    // 0x169f12c: r0 = BorderRadius()
    //     0x169f12c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169f130: mov             x1, x0
    // 0x169f134: ldur            x0, [fp, #-0x30]
    // 0x169f138: stur            x1, [fp, #-0x38]
    // 0x169f13c: StoreField: r1->field_7 = r0
    //     0x169f13c: stur            w0, [x1, #7]
    // 0x169f140: StoreField: r1->field_b = r0
    //     0x169f140: stur            w0, [x1, #0xb]
    // 0x169f144: StoreField: r1->field_f = r0
    //     0x169f144: stur            w0, [x1, #0xf]
    // 0x169f148: StoreField: r1->field_13 = r0
    //     0x169f148: stur            w0, [x1, #0x13]
    // 0x169f14c: ldur            x0, [fp, #-8]
    // 0x169f150: LoadField: r2 = r0->field_b
    //     0x169f150: ldur            w2, [x0, #0xb]
    // 0x169f154: DecompressPointer r2
    //     0x169f154: add             x2, x2, HEAP, lsl #32
    // 0x169f158: ldur            x0, [fp, #-0x18]
    // 0x169f15c: stur            x2, [fp, #-0x30]
    // 0x169f160: LoadField: r3 = r0->field_1b
    //     0x169f160: ldur            w3, [x0, #0x1b]
    // 0x169f164: DecompressPointer r3
    //     0x169f164: add             x3, x3, HEAP, lsl #32
    // 0x169f168: stur            x3, [fp, #-8]
    // 0x169f16c: r0 = TextStyle()
    //     0x169f16c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169f170: mov             x1, x0
    // 0x169f174: r0 = true
    //     0x169f174: add             x0, NULL, #0x20  ; true
    // 0x169f178: stur            x1, [fp, #-0x18]
    // 0x169f17c: StoreField: r1->field_7 = r0
    //     0x169f17c: stur            w0, [x1, #7]
    // 0x169f180: ldur            x2, [fp, #-8]
    // 0x169f184: StoreField: r1->field_b = r2
    //     0x169f184: stur            w2, [x1, #0xb]
    // 0x169f188: r2 = 15.000000
    //     0x169f188: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x169f18c: ldr             x2, [x2, #0x378]
    // 0x169f190: StoreField: r1->field_1f = r2
    //     0x169f190: stur            w2, [x1, #0x1f]
    // 0x169f194: r2 = Instance_FontWeight
    //     0x169f194: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x169f198: ldr             x2, [x2, #0x9d8]
    // 0x169f19c: StoreField: r1->field_23 = r2
    //     0x169f19c: stur            w2, [x1, #0x23]
    // 0x169f1a0: r0 = Text()
    //     0x169f1a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169f1a4: mov             x1, x0
    // 0x169f1a8: ldur            x0, [fp, #-0x30]
    // 0x169f1ac: stur            x1, [fp, #-8]
    // 0x169f1b0: StoreField: r1->field_b = r0
    //     0x169f1b0: stur            w0, [x1, #0xb]
    // 0x169f1b4: ldur            x0, [fp, #-0x18]
    // 0x169f1b8: StoreField: r1->field_13 = r0
    //     0x169f1b8: stur            w0, [x1, #0x13]
    // 0x169f1bc: r0 = Instance_TextAlign
    //     0x169f1bc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169f1c0: StoreField: r1->field_1b = r0
    //     0x169f1c0: stur            w0, [x1, #0x1b]
    // 0x169f1c4: r0 = Padding()
    //     0x169f1c4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169f1c8: mov             x1, x0
    // 0x169f1cc: r0 = Instance_EdgeInsets
    //     0x169f1cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x169f1d0: ldr             x0, [x0, #0x5d8]
    // 0x169f1d4: stur            x1, [fp, #-0x18]
    // 0x169f1d8: StoreField: r1->field_f = r0
    //     0x169f1d8: stur            w0, [x1, #0xf]
    // 0x169f1dc: ldur            x0, [fp, #-8]
    // 0x169f1e0: StoreField: r1->field_b = r0
    //     0x169f1e0: stur            w0, [x1, #0xb]
    // 0x169f1e4: r0 = InkWell()
    //     0x169f1e4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x169f1e8: mov             x1, x0
    // 0x169f1ec: ldur            x0, [fp, #-0x18]
    // 0x169f1f0: stur            x1, [fp, #-8]
    // 0x169f1f4: StoreField: r1->field_b = r0
    //     0x169f1f4: stur            w0, [x1, #0xb]
    // 0x169f1f8: ldur            x0, [fp, #-0x20]
    // 0x169f1fc: StoreField: r1->field_f = r0
    //     0x169f1fc: stur            w0, [x1, #0xf]
    // 0x169f200: r0 = true
    //     0x169f200: add             x0, NULL, #0x20  ; true
    // 0x169f204: StoreField: r1->field_47 = r0
    //     0x169f204: stur            w0, [x1, #0x47]
    // 0x169f208: r2 = Instance_BoxShape
    //     0x169f208: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169f20c: ldr             x2, [x2, #0x6a0]
    // 0x169f210: StoreField: r1->field_4b = r2
    //     0x169f210: stur            w2, [x1, #0x4b]
    // 0x169f214: ldur            x2, [fp, #-0x38]
    // 0x169f218: StoreField: r1->field_53 = r2
    //     0x169f218: stur            w2, [x1, #0x53]
    // 0x169f21c: StoreField: r1->field_73 = r0
    //     0x169f21c: stur            w0, [x1, #0x73]
    // 0x169f220: r2 = false
    //     0x169f220: add             x2, NULL, #0x30  ; false
    // 0x169f224: StoreField: r1->field_77 = r2
    //     0x169f224: stur            w2, [x1, #0x77]
    // 0x169f228: StoreField: r1->field_87 = r0
    //     0x169f228: stur            w0, [x1, #0x87]
    // 0x169f22c: StoreField: r1->field_7f = r2
    //     0x169f22c: stur            w2, [x1, #0x7f]
    // 0x169f230: r0 = Material()
    //     0x169f230: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x169f234: r1 = Instance_MaterialType
    //     0x169f234: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x169f238: ldr             x1, [x1, #0x318]
    // 0x169f23c: StoreField: r0->field_f = r1
    //     0x169f23c: stur            w1, [x0, #0xf]
    // 0x169f240: ArrayStore: r0[0] = rZR  ; List_8
    //     0x169f240: stur            xzr, [x0, #0x17]
    // 0x169f244: ldur            x1, [fp, #-0x10]
    // 0x169f248: StoreField: r0->field_1f = r1
    //     0x169f248: stur            w1, [x0, #0x1f]
    // 0x169f24c: ldur            x1, [fp, #-0x28]
    // 0x169f250: StoreField: r0->field_3f = r1
    //     0x169f250: stur            w1, [x0, #0x3f]
    // 0x169f254: r1 = true
    //     0x169f254: add             x1, NULL, #0x20  ; true
    // 0x169f258: StoreField: r0->field_33 = r1
    //     0x169f258: stur            w1, [x0, #0x33]
    // 0x169f25c: r1 = Instance_Clip
    //     0x169f25c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169f260: ldr             x1, [x1, #0x660]
    // 0x169f264: StoreField: r0->field_37 = r1
    //     0x169f264: stur            w1, [x0, #0x37]
    // 0x169f268: r1 = Instance_Duration
    //     0x169f268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x169f26c: ldr             x1, [x1, #0x858]
    // 0x169f270: StoreField: r0->field_3b = r1
    //     0x169f270: stur            w1, [x0, #0x3b]
    // 0x169f274: ldur            x1, [fp, #-8]
    // 0x169f278: StoreField: r0->field_b = r1
    //     0x169f278: stur            w1, [x0, #0xb]
    // 0x169f27c: r1 = false
    //     0x169f27c: add             x1, NULL, #0x30  ; false
    // 0x169f280: StoreField: r0->field_13 = r1
    //     0x169f280: stur            w1, [x0, #0x13]
    // 0x169f284: LeaveFrame
    //     0x169f284: mov             SP, fp
    //     0x169f288: ldp             fp, lr, [SP], #0x10
    // 0x169f28c: ret
    //     0x169f28c: ret             
    // 0x169f290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169f290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169f294: b               #0x169f0c0
  }
}

// class id: 8099, size: 0xc, field offset: 0xc
//   const constructor, 
class AgeConfirmDialog extends StatelessWidget {

  static _ show(/* No info */) {
    // ** addr: 0xabef3c, size: 0x64
    // 0xabef3c: EnterFrame
    //     0xabef3c: stp             fp, lr, [SP, #-0x10]!
    //     0xabef40: mov             fp, SP
    // 0xabef44: AllocStack(0x28)
    //     0xabef44: sub             SP, SP, #0x28
    // 0xabef48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xabef48: mov             x0, x1
    //     0xabef4c: stur            x1, [fp, #-8]
    // 0xabef50: CheckStackOverflow
    //     0xabef50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabef54: cmp             SP, x16
    //     0xabef58: b.ls            #0xabef98
    // 0xabef5c: r1 = Function '<anonymous closure>': static.
    //     0xabef5c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef30] AnonymousClosure: static (0xabefa0), in [package:yi_shan/features/auth/presentation/widgets/age_confirm_dialog.dart] AgeConfirmDialog::show (0xabef3c)
    //     0xabef60: ldr             x1, [x1, #0xf30]
    // 0xabef64: r2 = Null
    //     0xabef64: mov             x2, NULL
    // 0xabef68: r0 = AllocateClosure()
    //     0xabef68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xabef6c: r16 = <bool>
    //     0xabef6c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xabef70: stp             x0, x16, [SP, #0x10]
    // 0xabef74: ldur            x16, [fp, #-8]
    // 0xabef78: r30 = false
    //     0xabef78: add             lr, NULL, #0x30  ; false
    // 0xabef7c: stp             lr, x16, [SP]
    // 0xabef80: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xabef80: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xabef84: ldr             x4, [x4, #0x860]
    // 0xabef88: r0 = showDialog()
    //     0xabef88: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xabef8c: LeaveFrame
    //     0xabef8c: mov             SP, fp
    //     0xabef90: ldp             fp, lr, [SP], #0x10
    // 0xabef94: ret
    //     0xabef94: ret             
    // 0xabef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabef98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabef9c: b               #0xabef5c
  }
  [closure] static AgeConfirmDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xabefa0, size: 0xc
    // 0xabefa0: r0 = Instance_AgeConfirmDialog
    //     0xabefa0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef38] Obj!AgeConfirmDialog@156f6b1
    //     0xabefa4: ldr             x0, [x0, #0xf38]
    // 0xabefa8: ret
    //     0xabefa8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x169ec58, size: 0x438
    // 0x169ec58: EnterFrame
    //     0x169ec58: stp             fp, lr, [SP, #-0x10]!
    //     0x169ec5c: mov             fp, SP
    // 0x169ec60: AllocStack(0x38)
    //     0x169ec60: sub             SP, SP, #0x38
    // 0x169ec64: SetupParameters(AgeConfirmDialog this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x169ec64: mov             x0, x1
    //     0x169ec68: mov             x1, x2
    //     0x169ec6c: stur            x2, [fp, #-8]
    // 0x169ec70: CheckStackOverflow
    //     0x169ec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169ec74: cmp             SP, x16
    //     0x169ec78: b.ls            #0x169f088
    // 0x169ec7c: r1 = 1
    //     0x169ec7c: movz            x1, #0x1
    // 0x169ec80: r0 = AllocateContext()
    //     0x169ec80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169ec84: ldur            x1, [fp, #-8]
    // 0x169ec88: stur            x0, [fp, #-0x10]
    // 0x169ec8c: StoreField: r0->field_f = r1
    //     0x169ec8c: stur            w1, [x0, #0xf]
    // 0x169ec90: r0 = ShellColorsX.shellColors()
    //     0x169ec90: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169ec94: stur            x0, [fp, #-0x18]
    // 0x169ec98: LoadField: r1 = r0->field_f
    //     0x169ec98: ldur            w1, [x0, #0xf]
    // 0x169ec9c: DecompressPointer r1
    //     0x169ec9c: add             x1, x1, HEAP, lsl #32
    // 0x169eca0: stur            x1, [fp, #-8]
    // 0x169eca4: r0 = Radius()
    //     0x169eca4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169eca8: d0 = 20.000000
    //     0x169eca8: fmov            d0, #20.00000000
    // 0x169ecac: stur            x0, [fp, #-0x20]
    // 0x169ecb0: StoreField: r0->field_7 = d0
    //     0x169ecb0: stur            d0, [x0, #7]
    // 0x169ecb4: StoreField: r0->field_f = d0
    //     0x169ecb4: stur            d0, [x0, #0xf]
    // 0x169ecb8: r0 = BorderRadius()
    //     0x169ecb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169ecbc: mov             x1, x0
    // 0x169ecc0: ldur            x0, [fp, #-0x20]
    // 0x169ecc4: stur            x1, [fp, #-0x28]
    // 0x169ecc8: StoreField: r1->field_7 = r0
    //     0x169ecc8: stur            w0, [x1, #7]
    // 0x169eccc: StoreField: r1->field_b = r0
    //     0x169eccc: stur            w0, [x1, #0xb]
    // 0x169ecd0: StoreField: r1->field_f = r0
    //     0x169ecd0: stur            w0, [x1, #0xf]
    // 0x169ecd4: StoreField: r1->field_13 = r0
    //     0x169ecd4: stur            w0, [x1, #0x13]
    // 0x169ecd8: r0 = RoundedRectangleBorder()
    //     0x169ecd8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x169ecdc: mov             x1, x0
    // 0x169ece0: ldur            x0, [fp, #-0x28]
    // 0x169ece4: stur            x1, [fp, #-0x30]
    // 0x169ece8: StoreField: r1->field_b = r0
    //     0x169ece8: stur            w0, [x1, #0xb]
    // 0x169ecec: r0 = Instance_BorderSide
    //     0x169ecec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x169ecf0: ldr             x0, [x0, #0xb20]
    // 0x169ecf4: StoreField: r1->field_7 = r0
    //     0x169ecf4: stur            w0, [x1, #7]
    // 0x169ecf8: ldur            x0, [fp, #-0x18]
    // 0x169ecfc: LoadField: r2 = r0->field_43
    //     0x169ecfc: ldur            w2, [x0, #0x43]
    // 0x169ed00: DecompressPointer r2
    //     0x169ed00: add             x2, x2, HEAP, lsl #32
    // 0x169ed04: stur            x2, [fp, #-0x20]
    // 0x169ed08: r0 = Icon()
    //     0x169ed08: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x169ed0c: mov             x3, x0
    // 0x169ed10: r0 = Instance_IconData
    //     0x169ed10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba10] Obj!IconData@15244e1
    //     0x169ed14: ldr             x0, [x0, #0xa10]
    // 0x169ed18: stur            x3, [fp, #-0x28]
    // 0x169ed1c: StoreField: r3->field_b = r0
    //     0x169ed1c: stur            w0, [x3, #0xb]
    // 0x169ed20: r0 = 36.000000
    //     0x169ed20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x169ed24: ldr             x0, [x0, #0x598]
    // 0x169ed28: StoreField: r3->field_f = r0
    //     0x169ed28: stur            w0, [x3, #0xf]
    // 0x169ed2c: ldur            x0, [fp, #-0x20]
    // 0x169ed30: StoreField: r3->field_23 = r0
    //     0x169ed30: stur            w0, [x3, #0x23]
    // 0x169ed34: r1 = <Widget>
    //     0x169ed34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169ed38: ldr             x1, [x1, #0x640]
    // 0x169ed3c: r2 = 18
    //     0x169ed3c: movz            x2, #0x12
    // 0x169ed40: r0 = AllocateArray()
    //     0x169ed40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169ed44: mov             x1, x0
    // 0x169ed48: ldur            x0, [fp, #-0x28]
    // 0x169ed4c: stur            x1, [fp, #-0x38]
    // 0x169ed50: StoreField: r1->field_f = r0
    //     0x169ed50: stur            w0, [x1, #0xf]
    // 0x169ed54: r16 = Instance_SizedBox
    //     0x169ed54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x169ed58: ldr             x16, [x16, #0x450]
    // 0x169ed5c: StoreField: r1->field_13 = r16
    //     0x169ed5c: stur            w16, [x1, #0x13]
    // 0x169ed60: ldur            x0, [fp, #-0x18]
    // 0x169ed64: LoadField: r2 = r0->field_1b
    //     0x169ed64: ldur            w2, [x0, #0x1b]
    // 0x169ed68: DecompressPointer r2
    //     0x169ed68: add             x2, x2, HEAP, lsl #32
    // 0x169ed6c: stur            x2, [fp, #-0x20]
    // 0x169ed70: r0 = TextStyle()
    //     0x169ed70: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169ed74: mov             x1, x0
    // 0x169ed78: r0 = true
    //     0x169ed78: add             x0, NULL, #0x20  ; true
    // 0x169ed7c: stur            x1, [fp, #-0x28]
    // 0x169ed80: StoreField: r1->field_7 = r0
    //     0x169ed80: stur            w0, [x1, #7]
    // 0x169ed84: ldur            x2, [fp, #-0x20]
    // 0x169ed88: StoreField: r1->field_b = r2
    //     0x169ed88: stur            w2, [x1, #0xb]
    // 0x169ed8c: r2 = 18.000000
    //     0x169ed8c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x169ed90: ldr             x2, [x2, #0x520]
    // 0x169ed94: StoreField: r1->field_1f = r2
    //     0x169ed94: stur            w2, [x1, #0x1f]
    // 0x169ed98: r2 = Instance_FontWeight
    //     0x169ed98: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x169ed9c: ldr             x2, [x2, #0x370]
    // 0x169eda0: StoreField: r1->field_23 = r2
    //     0x169eda0: stur            w2, [x1, #0x23]
    // 0x169eda4: r0 = Text()
    //     0x169eda4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169eda8: mov             x1, x0
    // 0x169edac: r0 = "年龄确认"
    //     0x169edac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba18] "年龄确认"
    //     0x169edb0: ldr             x0, [x0, #0xa18]
    // 0x169edb4: StoreField: r1->field_b = r0
    //     0x169edb4: stur            w0, [x1, #0xb]
    // 0x169edb8: ldur            x0, [fp, #-0x28]
    // 0x169edbc: StoreField: r1->field_13 = r0
    //     0x169edbc: stur            w0, [x1, #0x13]
    // 0x169edc0: r2 = Instance_TextAlign
    //     0x169edc0: ldr             x2, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169edc4: StoreField: r1->field_1b = r2
    //     0x169edc4: stur            w2, [x1, #0x1b]
    // 0x169edc8: mov             x0, x1
    // 0x169edcc: ldur            x1, [fp, #-0x38]
    // 0x169edd0: ArrayStore: r1[2] = r0  ; List_4
    //     0x169edd0: add             x25, x1, #0x17
    //     0x169edd4: str             w0, [x25]
    //     0x169edd8: tbz             w0, #0, #0x169edf4
    //     0x169eddc: ldurb           w16, [x1, #-1]
    //     0x169ede0: ldurb           w17, [x0, #-1]
    //     0x169ede4: and             x16, x17, x16, lsr #2
    //     0x169ede8: tst             x16, HEAP, lsr #32
    //     0x169edec: b.eq            #0x169edf4
    //     0x169edf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169edf4: ldur            x1, [fp, #-0x38]
    // 0x169edf8: r16 = Instance_SizedBox
    //     0x169edf8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x169edfc: ldr             x16, [x16, #0x640]
    // 0x169ee00: StoreField: r1->field_1b = r16
    //     0x169ee00: stur            w16, [x1, #0x1b]
    // 0x169ee04: ldur            x0, [fp, #-0x18]
    // 0x169ee08: LoadField: r3 = r0->field_23
    //     0x169ee08: ldur            w3, [x0, #0x23]
    // 0x169ee0c: DecompressPointer r3
    //     0x169ee0c: add             x3, x3, HEAP, lsl #32
    // 0x169ee10: stur            x3, [fp, #-0x20]
    // 0x169ee14: r0 = TextStyle()
    //     0x169ee14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169ee18: mov             x1, x0
    // 0x169ee1c: r0 = true
    //     0x169ee1c: add             x0, NULL, #0x20  ; true
    // 0x169ee20: stur            x1, [fp, #-0x18]
    // 0x169ee24: StoreField: r1->field_7 = r0
    //     0x169ee24: stur            w0, [x1, #7]
    // 0x169ee28: ldur            x0, [fp, #-0x20]
    // 0x169ee2c: StoreField: r1->field_b = r0
    //     0x169ee2c: stur            w0, [x1, #0xb]
    // 0x169ee30: r0 = 13.000000
    //     0x169ee30: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x169ee34: ldr             x0, [x0, #0x5c8]
    // 0x169ee38: StoreField: r1->field_1f = r0
    //     0x169ee38: stur            w0, [x1, #0x1f]
    // 0x169ee3c: r0 = 1.600000
    //     0x169ee3c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x169ee40: ldr             x0, [x0, #0xf40]
    // 0x169ee44: StoreField: r1->field_37 = r0
    //     0x169ee44: stur            w0, [x1, #0x37]
    // 0x169ee48: r0 = Text()
    //     0x169ee48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169ee4c: mov             x1, x0
    // 0x169ee50: r0 = "为保障内容环境秩序、提供更符合你年龄段的服务，我们需要了解你的年龄信息"
    //     0x169ee50: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba20] "为保障内容环境秩序、提供更符合你年龄段的服务，我们需要了解你的年龄信息"
    //     0x169ee54: ldr             x0, [x0, #0xa20]
    // 0x169ee58: StoreField: r1->field_b = r0
    //     0x169ee58: stur            w0, [x1, #0xb]
    // 0x169ee5c: ldur            x0, [fp, #-0x18]
    // 0x169ee60: StoreField: r1->field_13 = r0
    //     0x169ee60: stur            w0, [x1, #0x13]
    // 0x169ee64: r0 = Instance_TextAlign
    //     0x169ee64: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169ee68: StoreField: r1->field_1b = r0
    //     0x169ee68: stur            w0, [x1, #0x1b]
    // 0x169ee6c: mov             x0, x1
    // 0x169ee70: ldur            x1, [fp, #-0x38]
    // 0x169ee74: ArrayStore: r1[4] = r0  ; List_4
    //     0x169ee74: add             x25, x1, #0x1f
    //     0x169ee78: str             w0, [x25]
    //     0x169ee7c: tbz             w0, #0, #0x169ee98
    //     0x169ee80: ldurb           w16, [x1, #-1]
    //     0x169ee84: ldurb           w17, [x0, #-1]
    //     0x169ee88: and             x16, x17, x16, lsr #2
    //     0x169ee8c: tst             x16, HEAP, lsr #32
    //     0x169ee90: b.eq            #0x169ee98
    //     0x169ee94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169ee98: ldur            x1, [fp, #-0x38]
    // 0x169ee9c: r16 = Instance_SizedBox
    //     0x169ee9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x169eea0: ldr             x16, [x16, #0x618]
    // 0x169eea4: StoreField: r1->field_23 = r16
    //     0x169eea4: stur            w16, [x1, #0x23]
    // 0x169eea8: r0 = _ChoiceButton()
    //     0x169eea8: bl              #0x169f090  ; Allocate_ChoiceButtonStub -> _ChoiceButton (size=0x14)
    // 0x169eeac: mov             x3, x0
    // 0x169eeb0: r0 = "已满 18 周岁"
    //     0x169eeb0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba28] "已满 18 周岁"
    //     0x169eeb4: ldr             x0, [x0, #0xa28]
    // 0x169eeb8: stur            x3, [fp, #-0x18]
    // 0x169eebc: StoreField: r3->field_b = r0
    //     0x169eebc: stur            w0, [x3, #0xb]
    // 0x169eec0: ldur            x2, [fp, #-0x10]
    // 0x169eec4: r1 = Function '<anonymous closure>':.
    //     0x169eec4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba30] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169eec8: ldr             x1, [x1, #0xa30]
    // 0x169eecc: r0 = AllocateClosure()
    //     0x169eecc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169eed0: mov             x1, x0
    // 0x169eed4: ldur            x0, [fp, #-0x18]
    // 0x169eed8: StoreField: r0->field_f = r1
    //     0x169eed8: stur            w1, [x0, #0xf]
    // 0x169eedc: ldur            x1, [fp, #-0x38]
    // 0x169eee0: ArrayStore: r1[6] = r0  ; List_4
    //     0x169eee0: add             x25, x1, #0x27
    //     0x169eee4: str             w0, [x25]
    //     0x169eee8: tbz             w0, #0, #0x169ef04
    //     0x169eeec: ldurb           w16, [x1, #-1]
    //     0x169eef0: ldurb           w17, [x0, #-1]
    //     0x169eef4: and             x16, x17, x16, lsr #2
    //     0x169eef8: tst             x16, HEAP, lsr #32
    //     0x169eefc: b.eq            #0x169ef04
    //     0x169ef00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169ef04: ldur            x1, [fp, #-0x38]
    // 0x169ef08: r16 = Instance_SizedBox
    //     0x169ef08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x169ef0c: ldr             x16, [x16, #0x640]
    // 0x169ef10: StoreField: r1->field_2b = r16
    //     0x169ef10: stur            w16, [x1, #0x2b]
    // 0x169ef14: r0 = _ChoiceButton()
    //     0x169ef14: bl              #0x169f090  ; Allocate_ChoiceButtonStub -> _ChoiceButton (size=0x14)
    // 0x169ef18: mov             x3, x0
    // 0x169ef1c: r0 = "未满 18 周岁"
    //     0x169ef1c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba38] "未满 18 周岁"
    //     0x169ef20: ldr             x0, [x0, #0xa38]
    // 0x169ef24: stur            x3, [fp, #-0x18]
    // 0x169ef28: StoreField: r3->field_b = r0
    //     0x169ef28: stur            w0, [x3, #0xb]
    // 0x169ef2c: ldur            x2, [fp, #-0x10]
    // 0x169ef30: r1 = Function '<anonymous closure>':.
    //     0x169ef30: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba40] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x169ef34: ldr             x1, [x1, #0xa40]
    // 0x169ef38: r0 = AllocateClosure()
    //     0x169ef38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169ef3c: mov             x1, x0
    // 0x169ef40: ldur            x0, [fp, #-0x18]
    // 0x169ef44: StoreField: r0->field_f = r1
    //     0x169ef44: stur            w1, [x0, #0xf]
    // 0x169ef48: ldur            x1, [fp, #-0x38]
    // 0x169ef4c: ArrayStore: r1[8] = r0  ; List_4
    //     0x169ef4c: add             x25, x1, #0x2f
    //     0x169ef50: str             w0, [x25]
    //     0x169ef54: tbz             w0, #0, #0x169ef70
    //     0x169ef58: ldurb           w16, [x1, #-1]
    //     0x169ef5c: ldurb           w17, [x0, #-1]
    //     0x169ef60: and             x16, x17, x16, lsr #2
    //     0x169ef64: tst             x16, HEAP, lsr #32
    //     0x169ef68: b.eq            #0x169ef70
    //     0x169ef6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x169ef70: r1 = <Widget>
    //     0x169ef70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169ef74: ldr             x1, [x1, #0x640]
    // 0x169ef78: r0 = AllocateGrowableArray()
    //     0x169ef78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169ef7c: mov             x1, x0
    // 0x169ef80: ldur            x0, [fp, #-0x38]
    // 0x169ef84: stur            x1, [fp, #-0x10]
    // 0x169ef88: StoreField: r1->field_f = r0
    //     0x169ef88: stur            w0, [x1, #0xf]
    // 0x169ef8c: r0 = 18
    //     0x169ef8c: movz            x0, #0x12
    // 0x169ef90: StoreField: r1->field_b = r0
    //     0x169ef90: stur            w0, [x1, #0xb]
    // 0x169ef94: r0 = Column()
    //     0x169ef94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169ef98: mov             x1, x0
    // 0x169ef9c: r0 = Instance_Axis
    //     0x169ef9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169efa0: stur            x1, [fp, #-0x18]
    // 0x169efa4: StoreField: r1->field_f = r0
    //     0x169efa4: stur            w0, [x1, #0xf]
    // 0x169efa8: r0 = Instance_MainAxisAlignment
    //     0x169efa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169efac: ldr             x0, [x0, #0x648]
    // 0x169efb0: StoreField: r1->field_13 = r0
    //     0x169efb0: stur            w0, [x1, #0x13]
    // 0x169efb4: r0 = Instance_MainAxisSize
    //     0x169efb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x169efb8: ldr             x0, [x0, #0x650]
    // 0x169efbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x169efbc: stur            w0, [x1, #0x17]
    // 0x169efc0: r0 = Instance_CrossAxisAlignment
    //     0x169efc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x169efc4: ldr             x0, [x0, #0x658]
    // 0x169efc8: StoreField: r1->field_1b = r0
    //     0x169efc8: stur            w0, [x1, #0x1b]
    // 0x169efcc: r0 = Instance_VerticalDirection
    //     0x169efcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169efd0: ldr             x0, [x0, #0x660]
    // 0x169efd4: StoreField: r1->field_23 = r0
    //     0x169efd4: stur            w0, [x1, #0x23]
    // 0x169efd8: r0 = Instance_Clip
    //     0x169efd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169efdc: ldr             x0, [x0, #0x660]
    // 0x169efe0: StoreField: r1->field_2b = r0
    //     0x169efe0: stur            w0, [x1, #0x2b]
    // 0x169efe4: StoreField: r1->field_2f = rZR
    //     0x169efe4: stur            xzr, [x1, #0x2f]
    // 0x169efe8: ldur            x0, [fp, #-0x10]
    // 0x169efec: StoreField: r1->field_b = r0
    //     0x169efec: stur            w0, [x1, #0xb]
    // 0x169eff0: r0 = Padding()
    //     0x169eff0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169eff4: mov             x1, x0
    // 0x169eff8: r0 = Instance_EdgeInsets
    //     0x169eff8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba48] Obj!EdgeInsets@15304d1
    //     0x169effc: ldr             x0, [x0, #0xa48]
    // 0x169f000: stur            x1, [fp, #-0x10]
    // 0x169f004: StoreField: r1->field_f = r0
    //     0x169f004: stur            w0, [x1, #0xf]
    // 0x169f008: ldur            x0, [fp, #-0x18]
    // 0x169f00c: StoreField: r1->field_b = r0
    //     0x169f00c: stur            w0, [x1, #0xb]
    // 0x169f010: r0 = Dialog()
    //     0x169f010: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x169f014: mov             x2, x0
    // 0x169f018: ldur            x0, [fp, #-8]
    // 0x169f01c: stur            x2, [fp, #-0x18]
    // 0x169f020: StoreField: r2->field_b = r0
    //     0x169f020: stur            w0, [x2, #0xb]
    // 0x169f024: r0 = Instance_Duration
    //     0x169f024: ldr             x0, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x169f028: StoreField: r2->field_1b = r0
    //     0x169f028: stur            w0, [x2, #0x1b]
    // 0x169f02c: r0 = Instance__DecelerateCurve
    //     0x169f02c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x169f030: StoreField: r2->field_1f = r0
    //     0x169f030: stur            w0, [x2, #0x1f]
    // 0x169f034: r0 = Instance_EdgeInsets
    //     0x169f034: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2afb8] Obj!EdgeInsets@152f151
    //     0x169f038: ldr             x0, [x0, #0xfb8]
    // 0x169f03c: StoreField: r2->field_23 = r0
    //     0x169f03c: stur            w0, [x2, #0x23]
    // 0x169f040: ldur            x0, [fp, #-0x30]
    // 0x169f044: StoreField: r2->field_2b = r0
    //     0x169f044: stur            w0, [x2, #0x2b]
    // 0x169f048: ldur            x0, [fp, #-0x10]
    // 0x169f04c: StoreField: r2->field_33 = r0
    //     0x169f04c: stur            w0, [x2, #0x33]
    // 0x169f050: r0 = Instance_SemanticsRole
    //     0x169f050: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x169f054: ldr             x0, [x0, #0x630]
    // 0x169f058: StoreField: r2->field_3b = r0
    //     0x169f058: stur            w0, [x2, #0x3b]
    // 0x169f05c: r0 = false
    //     0x169f05c: add             x0, NULL, #0x30  ; false
    // 0x169f060: StoreField: r2->field_37 = r0
    //     0x169f060: stur            w0, [x2, #0x37]
    // 0x169f064: r1 = Null
    //     0x169f064: mov             x1, NULL
    // 0x169f068: r0 = PopScope()
    //     0x169f068: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x169f06c: ldur            x1, [fp, #-0x18]
    // 0x169f070: StoreField: r0->field_f = r1
    //     0x169f070: stur            w1, [x0, #0xf]
    // 0x169f074: r1 = false
    //     0x169f074: add             x1, NULL, #0x30  ; false
    // 0x169f078: StoreField: r0->field_1b = r1
    //     0x169f078: stur            w1, [x0, #0x1b]
    // 0x169f07c: LeaveFrame
    //     0x169f07c: mov             SP, fp
    //     0x169f080: ldp             fp, lr, [SP], #0x10
    // 0x169f084: ret
    //     0x169f084: ret             
    // 0x169f088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169f088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169f08c: b               #0x169ec7c
  }
}
