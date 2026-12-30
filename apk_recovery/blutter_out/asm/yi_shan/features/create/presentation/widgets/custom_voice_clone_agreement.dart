// lib: , url: package:yi_shan/features/create/presentation/widgets/custom_voice_clone_agreement.dart

// class id: 1051238, size: 0x8
class :: {

  static _ showCustomVoiceCloneAgreement(/* No info */) async {
    // ** addr: 0x11cf574, size: 0x7c
    // 0x11cf574: EnterFrame
    //     0x11cf574: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf578: mov             fp, SP
    // 0x11cf57c: AllocStack(0x38)
    //     0x11cf57c: sub             SP, SP, #0x38
    // 0x11cf580: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x11cf580: stur            NULL, [fp, #-8]
    //     0x11cf584: stur            x1, [fp, #-0x10]
    // 0x11cf588: CheckStackOverflow
    //     0x11cf588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf58c: cmp             SP, x16
    //     0x11cf590: b.ls            #0x11cf5e8
    // 0x11cf594: InitAsync() -> Future<bool>
    //     0x11cf594: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x11cf598: bl              #0xac251c  ; InitAsyncStub
    // 0x11cf59c: r1 = Function '<anonymous closure>': static.
    //     0x11cf59c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97050] AnonymousClosure: static (0x11cf5f0), in [package:yi_shan/features/create/presentation/widgets/custom_voice_clone_agreement.dart] ::showCustomVoiceCloneAgreement (0x11cf574)
    //     0x11cf5a0: ldr             x1, [x1, #0x50]
    // 0x11cf5a4: r2 = Null
    //     0x11cf5a4: mov             x2, NULL
    // 0x11cf5a8: r0 = AllocateClosure()
    //     0x11cf5a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cf5ac: r16 = <bool>
    //     0x11cf5ac: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11cf5b0: stp             x0, x16, [SP, #0x10]
    // 0x11cf5b4: ldur            x16, [fp, #-0x10]
    // 0x11cf5b8: r30 = false
    //     0x11cf5b8: add             lr, NULL, #0x30  ; false
    // 0x11cf5bc: stp             lr, x16, [SP]
    // 0x11cf5c0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x11cf5c0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x11cf5c4: ldr             x4, [x4, #0x860]
    // 0x11cf5c8: r0 = showDialog()
    //     0x11cf5c8: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11cf5cc: mov             x1, x0
    // 0x11cf5d0: stur            x1, [fp, #-0x18]
    // 0x11cf5d4: r0 = Await()
    //     0x11cf5d4: bl              #0xac22d8  ; AwaitStub
    // 0x11cf5d8: cmp             w0, NULL
    // 0x11cf5dc: b.ne            #0x11cf5e4
    // 0x11cf5e0: r0 = false
    //     0x11cf5e0: add             x0, NULL, #0x30  ; false
    // 0x11cf5e4: r0 = ReturnAsync()
    //     0x11cf5e4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11cf5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf5ec: b               #0x11cf594
  }
  [closure] static Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11cf5f0, size: 0x39c
    // 0x11cf5f0: EnterFrame
    //     0x11cf5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf5f4: mov             fp, SP
    // 0x11cf5f8: AllocStack(0x40)
    //     0x11cf5f8: sub             SP, SP, #0x40
    // 0x11cf5fc: SetupParameters([dynamic _ /* r0 */])
    //     0x11cf5fc: ldr             x0, [fp, #0x18]
    //     0x11cf600: ldur            w1, [x0, #0x17]
    //     0x11cf604: add             x1, x1, HEAP, lsl #32
    //     0x11cf608: stur            x1, [fp, #-8]
    // 0x11cf60c: CheckStackOverflow
    //     0x11cf60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf610: cmp             SP, x16
    //     0x11cf614: b.ls            #0x11cf984
    // 0x11cf618: r1 = 1
    //     0x11cf618: movz            x1, #0x1
    // 0x11cf61c: r0 = AllocateContext()
    //     0x11cf61c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cf620: mov             x1, x0
    // 0x11cf624: ldur            x0, [fp, #-8]
    // 0x11cf628: stur            x1, [fp, #-0x10]
    // 0x11cf62c: StoreField: r1->field_b = r0
    //     0x11cf62c: stur            w0, [x1, #0xb]
    // 0x11cf630: ldr             x0, [fp, #0x10]
    // 0x11cf634: StoreField: r1->field_f = r0
    //     0x11cf634: stur            w0, [x1, #0xf]
    // 0x11cf638: r0 = Radius()
    //     0x11cf638: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cf63c: d0 = 20.000000
    //     0x11cf63c: fmov            d0, #20.00000000
    // 0x11cf640: stur            x0, [fp, #-8]
    // 0x11cf644: StoreField: r0->field_7 = d0
    //     0x11cf644: stur            d0, [x0, #7]
    // 0x11cf648: StoreField: r0->field_f = d0
    //     0x11cf648: stur            d0, [x0, #0xf]
    // 0x11cf64c: r0 = BorderRadius()
    //     0x11cf64c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cf650: mov             x1, x0
    // 0x11cf654: ldur            x0, [fp, #-8]
    // 0x11cf658: stur            x1, [fp, #-0x18]
    // 0x11cf65c: StoreField: r1->field_7 = r0
    //     0x11cf65c: stur            w0, [x1, #7]
    // 0x11cf660: StoreField: r1->field_b = r0
    //     0x11cf660: stur            w0, [x1, #0xb]
    // 0x11cf664: StoreField: r1->field_f = r0
    //     0x11cf664: stur            w0, [x1, #0xf]
    // 0x11cf668: StoreField: r1->field_13 = r0
    //     0x11cf668: stur            w0, [x1, #0x13]
    // 0x11cf66c: r0 = RoundedRectangleBorder()
    //     0x11cf66c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11cf670: mov             x1, x0
    // 0x11cf674: ldur            x0, [fp, #-0x18]
    // 0x11cf678: stur            x1, [fp, #-8]
    // 0x11cf67c: StoreField: r1->field_b = r0
    //     0x11cf67c: stur            w0, [x1, #0xb]
    // 0x11cf680: r0 = Instance_BorderSide
    //     0x11cf680: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11cf684: ldr             x0, [x0, #0xb20]
    // 0x11cf688: StoreField: r1->field_7 = r0
    //     0x11cf688: stur            w0, [x1, #7]
    // 0x11cf68c: r0 = Radius()
    //     0x11cf68c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cf690: d0 = 14.000000
    //     0x11cf690: fmov            d0, #14.00000000
    // 0x11cf694: stur            x0, [fp, #-0x18]
    // 0x11cf698: StoreField: r0->field_7 = d0
    //     0x11cf698: stur            d0, [x0, #7]
    // 0x11cf69c: StoreField: r0->field_f = d0
    //     0x11cf69c: stur            d0, [x0, #0xf]
    // 0x11cf6a0: r0 = BorderRadius()
    //     0x11cf6a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cf6a4: mov             x1, x0
    // 0x11cf6a8: ldur            x0, [fp, #-0x18]
    // 0x11cf6ac: stur            x1, [fp, #-0x20]
    // 0x11cf6b0: StoreField: r1->field_7 = r0
    //     0x11cf6b0: stur            w0, [x1, #7]
    // 0x11cf6b4: StoreField: r1->field_b = r0
    //     0x11cf6b4: stur            w0, [x1, #0xb]
    // 0x11cf6b8: StoreField: r1->field_f = r0
    //     0x11cf6b8: stur            w0, [x1, #0xf]
    // 0x11cf6bc: StoreField: r1->field_13 = r0
    //     0x11cf6bc: stur            w0, [x1, #0x13]
    // 0x11cf6c0: r0 = RoundedRectangleBorder()
    //     0x11cf6c0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11cf6c4: mov             x1, x0
    // 0x11cf6c8: ldur            x0, [fp, #-0x20]
    // 0x11cf6cc: StoreField: r1->field_b = r0
    //     0x11cf6cc: stur            w0, [x1, #0xb]
    // 0x11cf6d0: r0 = Instance_BorderSide
    //     0x11cf6d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11cf6d4: ldr             x0, [x0, #0xb20]
    // 0x11cf6d8: StoreField: r1->field_7 = r0
    //     0x11cf6d8: stur            w0, [x1, #7]
    // 0x11cf6dc: r16 = Instance_Color
    //     0x11cf6dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11cf6e0: ldr             x16, [x16, #0x698]
    // 0x11cf6e4: r30 = 0.000000
    //     0x11cf6e4: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11cf6e8: stp             lr, x16, [SP, #8]
    // 0x11cf6ec: str             x1, [SP]
    // 0x11cf6f0: r1 = Instance_Color
    //     0x11cf6f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11cf6f4: ldr             x1, [x1, #0xcd8]
    // 0x11cf6f8: r4 = const [0, 0x4, 0x3, 0x1, elevation, 0x2, foregroundColor, 0x1, shape, 0x3, null]
    //     0x11cf6f8: add             x4, PP, #0x55, lsl #12  ; [pp+0x55928] List(11) [0, 0x4, 0x3, 0x1, "elevation", 0x2, "foregroundColor", 0x1, "shape", 0x3, Null]
    //     0x11cf6fc: ldr             x4, [x4, #0x928]
    // 0x11cf700: r0 = styleFrom()
    //     0x11cf700: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x11cf704: stur            x0, [fp, #-0x18]
    // 0x11cf708: r0 = FilledButton()
    //     0x11cf708: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x11cf70c: mov             x3, x0
    // 0x11cf710: r0 = Instance__FilledButtonVariant
    //     0x11cf710: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x11cf714: ldr             x0, [x0, #0x5e8]
    // 0x11cf718: stur            x3, [fp, #-0x20]
    // 0x11cf71c: StoreField: r3->field_3f = r0
    //     0x11cf71c: stur            w0, [x3, #0x3f]
    // 0x11cf720: r0 = false
    //     0x11cf720: add             x0, NULL, #0x30  ; false
    // 0x11cf724: StoreField: r3->field_43 = r0
    //     0x11cf724: stur            w0, [x3, #0x43]
    // 0x11cf728: ldur            x2, [fp, #-0x10]
    // 0x11cf72c: r1 = Function '<anonymous closure>': static.
    //     0x11cf72c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97058] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11cf730: ldr             x1, [x1, #0x58]
    // 0x11cf734: r0 = AllocateClosure()
    //     0x11cf734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cf738: mov             x1, x0
    // 0x11cf73c: ldur            x0, [fp, #-0x20]
    // 0x11cf740: StoreField: r0->field_b = r1
    //     0x11cf740: stur            w1, [x0, #0xb]
    // 0x11cf744: ldur            x1, [fp, #-0x18]
    // 0x11cf748: StoreField: r0->field_1b = r1
    //     0x11cf748: stur            w1, [x0, #0x1b]
    // 0x11cf74c: r1 = false
    //     0x11cf74c: add             x1, NULL, #0x30  ; false
    // 0x11cf750: StoreField: r0->field_27 = r1
    //     0x11cf750: stur            w1, [x0, #0x27]
    // 0x11cf754: r2 = Instance_Clip
    //     0x11cf754: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cf758: ldr             x2, [x2, #0x660]
    // 0x11cf75c: StoreField: r0->field_1f = r2
    //     0x11cf75c: stur            w2, [x0, #0x1f]
    // 0x11cf760: r3 = true
    //     0x11cf760: add             x3, NULL, #0x20  ; true
    // 0x11cf764: StoreField: r0->field_2f = r3
    //     0x11cf764: stur            w3, [x0, #0x2f]
    // 0x11cf768: r4 = Instance_Text
    //     0x11cf768: add             x4, PP, #0x97, lsl #12  ; [pp+0x97060] Obj!Text@15737f1
    //     0x11cf76c: ldr             x4, [x4, #0x60]
    // 0x11cf770: StoreField: r0->field_3b = r4
    //     0x11cf770: stur            w4, [x0, #0x3b]
    // 0x11cf774: r0 = SizedBox()
    //     0x11cf774: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11cf778: mov             x1, x0
    // 0x11cf77c: r0 = inf
    //     0x11cf77c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11cf780: ldr             x0, [x0, #0x2a0]
    // 0x11cf784: stur            x1, [fp, #-0x18]
    // 0x11cf788: StoreField: r1->field_f = r0
    //     0x11cf788: stur            w0, [x1, #0xf]
    // 0x11cf78c: r0 = 48.000000
    //     0x11cf78c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x11cf790: ldr             x0, [x0, #0x9b0]
    // 0x11cf794: StoreField: r1->field_13 = r0
    //     0x11cf794: stur            w0, [x1, #0x13]
    // 0x11cf798: ldur            x0, [fp, #-0x20]
    // 0x11cf79c: StoreField: r1->field_b = r0
    //     0x11cf79c: stur            w0, [x1, #0xb]
    // 0x11cf7a0: r16 = Instance_Color
    //     0x11cf7a0: add             x16, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11cf7a4: ldr             x16, [x16, #0xa8]
    // 0x11cf7a8: r30 = Instance_EdgeInsets
    //     0x11cf7a8: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x11cf7ac: ldr             lr, [lr, #0xda8]
    // 0x11cf7b0: stp             lr, x16, [SP]
    // 0x11cf7b4: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, padding, 0x1, null]
    //     0x11cf7b4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55908] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "padding", 0x1, Null]
    //     0x11cf7b8: ldr             x4, [x4, #0x908]
    // 0x11cf7bc: r0 = styleFrom()
    //     0x11cf7bc: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x11cf7c0: stur            x0, [fp, #-0x20]
    // 0x11cf7c4: r0 = TextButton()
    //     0x11cf7c4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11cf7c8: mov             x3, x0
    // 0x11cf7cc: r0 = false
    //     0x11cf7cc: add             x0, NULL, #0x30  ; false
    // 0x11cf7d0: stur            x3, [fp, #-0x28]
    // 0x11cf7d4: StoreField: r3->field_3f = r0
    //     0x11cf7d4: stur            w0, [x3, #0x3f]
    // 0x11cf7d8: ldur            x2, [fp, #-0x10]
    // 0x11cf7dc: r1 = Function '<anonymous closure>': static.
    //     0x11cf7dc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97068] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11cf7e0: ldr             x1, [x1, #0x68]
    // 0x11cf7e4: r0 = AllocateClosure()
    //     0x11cf7e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cf7e8: mov             x1, x0
    // 0x11cf7ec: ldur            x0, [fp, #-0x28]
    // 0x11cf7f0: StoreField: r0->field_b = r1
    //     0x11cf7f0: stur            w1, [x0, #0xb]
    // 0x11cf7f4: ldur            x1, [fp, #-0x20]
    // 0x11cf7f8: StoreField: r0->field_1b = r1
    //     0x11cf7f8: stur            w1, [x0, #0x1b]
    // 0x11cf7fc: r3 = false
    //     0x11cf7fc: add             x3, NULL, #0x30  ; false
    // 0x11cf800: StoreField: r0->field_27 = r3
    //     0x11cf800: stur            w3, [x0, #0x27]
    // 0x11cf804: r1 = true
    //     0x11cf804: add             x1, NULL, #0x20  ; true
    // 0x11cf808: StoreField: r0->field_2f = r1
    //     0x11cf808: stur            w1, [x0, #0x2f]
    // 0x11cf80c: r1 = Instance_Text
    //     0x11cf80c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97070] Obj!Text@15737a1
    //     0x11cf810: ldr             x1, [x1, #0x70]
    // 0x11cf814: StoreField: r0->field_3b = r1
    //     0x11cf814: stur            w1, [x0, #0x3b]
    // 0x11cf818: r1 = Null
    //     0x11cf818: mov             x1, NULL
    // 0x11cf81c: r2 = 14
    //     0x11cf81c: movz            x2, #0xe
    // 0x11cf820: r0 = AllocateArray()
    //     0x11cf820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cf824: stur            x0, [fp, #-0x10]
    // 0x11cf828: r16 = Instance_Text
    //     0x11cf828: add             x16, PP, #0x97, lsl #12  ; [pp+0x97078] Obj!Text@1573751
    //     0x11cf82c: ldr             x16, [x16, #0x78]
    // 0x11cf830: StoreField: r0->field_f = r16
    //     0x11cf830: stur            w16, [x0, #0xf]
    // 0x11cf834: r16 = Instance_SizedBox
    //     0x11cf834: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x11cf838: ldr             x16, [x16, #0xe78]
    // 0x11cf83c: StoreField: r0->field_13 = r16
    //     0x11cf83c: stur            w16, [x0, #0x13]
    // 0x11cf840: r16 = Instance_Flexible
    //     0x11cf840: add             x16, PP, #0x97, lsl #12  ; [pp+0x97080] Obj!Flexible@158bc21
    //     0x11cf844: ldr             x16, [x16, #0x80]
    // 0x11cf848: ArrayStore: r0[0] = r16  ; List_4
    //     0x11cf848: stur            w16, [x0, #0x17]
    // 0x11cf84c: r16 = Instance_SizedBox
    //     0x11cf84c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x11cf850: ldr             x16, [x16, #0x618]
    // 0x11cf854: StoreField: r0->field_1b = r16
    //     0x11cf854: stur            w16, [x0, #0x1b]
    // 0x11cf858: ldur            x1, [fp, #-0x18]
    // 0x11cf85c: StoreField: r0->field_1f = r1
    //     0x11cf85c: stur            w1, [x0, #0x1f]
    // 0x11cf860: r16 = Instance_SizedBox
    //     0x11cf860: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11cf864: ldr             x16, [x16]
    // 0x11cf868: StoreField: r0->field_23 = r16
    //     0x11cf868: stur            w16, [x0, #0x23]
    // 0x11cf86c: ldur            x1, [fp, #-0x28]
    // 0x11cf870: StoreField: r0->field_27 = r1
    //     0x11cf870: stur            w1, [x0, #0x27]
    // 0x11cf874: r1 = <Widget>
    //     0x11cf874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cf878: ldr             x1, [x1, #0x640]
    // 0x11cf87c: r0 = AllocateGrowableArray()
    //     0x11cf87c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cf880: mov             x1, x0
    // 0x11cf884: ldur            x0, [fp, #-0x10]
    // 0x11cf888: stur            x1, [fp, #-0x18]
    // 0x11cf88c: StoreField: r1->field_f = r0
    //     0x11cf88c: stur            w0, [x1, #0xf]
    // 0x11cf890: r0 = 14
    //     0x11cf890: movz            x0, #0xe
    // 0x11cf894: StoreField: r1->field_b = r0
    //     0x11cf894: stur            w0, [x1, #0xb]
    // 0x11cf898: r0 = Column()
    //     0x11cf898: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11cf89c: mov             x1, x0
    // 0x11cf8a0: r0 = Instance_Axis
    //     0x11cf8a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11cf8a4: stur            x1, [fp, #-0x10]
    // 0x11cf8a8: StoreField: r1->field_f = r0
    //     0x11cf8a8: stur            w0, [x1, #0xf]
    // 0x11cf8ac: r0 = Instance_MainAxisAlignment
    //     0x11cf8ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11cf8b0: ldr             x0, [x0, #0x648]
    // 0x11cf8b4: StoreField: r1->field_13 = r0
    //     0x11cf8b4: stur            w0, [x1, #0x13]
    // 0x11cf8b8: r0 = Instance_MainAxisSize
    //     0x11cf8b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11cf8bc: ldr             x0, [x0, #0x650]
    // 0x11cf8c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11cf8c0: stur            w0, [x1, #0x17]
    // 0x11cf8c4: r0 = Instance_CrossAxisAlignment
    //     0x11cf8c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11cf8c8: ldr             x0, [x0, #0x658]
    // 0x11cf8cc: StoreField: r1->field_1b = r0
    //     0x11cf8cc: stur            w0, [x1, #0x1b]
    // 0x11cf8d0: r0 = Instance_VerticalDirection
    //     0x11cf8d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11cf8d4: ldr             x0, [x0, #0x660]
    // 0x11cf8d8: StoreField: r1->field_23 = r0
    //     0x11cf8d8: stur            w0, [x1, #0x23]
    // 0x11cf8dc: r0 = Instance_Clip
    //     0x11cf8dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cf8e0: ldr             x0, [x0, #0x660]
    // 0x11cf8e4: StoreField: r1->field_2b = r0
    //     0x11cf8e4: stur            w0, [x1, #0x2b]
    // 0x11cf8e8: StoreField: r1->field_2f = rZR
    //     0x11cf8e8: stur            xzr, [x1, #0x2f]
    // 0x11cf8ec: ldur            x0, [fp, #-0x18]
    // 0x11cf8f0: StoreField: r1->field_b = r0
    //     0x11cf8f0: stur            w0, [x1, #0xb]
    // 0x11cf8f4: r0 = Padding()
    //     0x11cf8f4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11cf8f8: mov             x1, x0
    // 0x11cf8fc: r0 = Instance_EdgeInsets
    //     0x11cf8fc: add             x0, PP, #0x97, lsl #12  ; [pp+0x97088] Obj!EdgeInsets@152cf01
    //     0x11cf900: ldr             x0, [x0, #0x88]
    // 0x11cf904: stur            x1, [fp, #-0x18]
    // 0x11cf908: StoreField: r1->field_f = r0
    //     0x11cf908: stur            w0, [x1, #0xf]
    // 0x11cf90c: ldur            x0, [fp, #-0x10]
    // 0x11cf910: StoreField: r1->field_b = r0
    //     0x11cf910: stur            w0, [x1, #0xb]
    // 0x11cf914: r0 = ConstrainedBox()
    //     0x11cf914: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x11cf918: mov             x1, x0
    // 0x11cf91c: r0 = Instance_BoxConstraints
    //     0x11cf91c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97090] Obj!BoxConstraints@1528941
    //     0x11cf920: ldr             x0, [x0, #0x90]
    // 0x11cf924: stur            x1, [fp, #-0x10]
    // 0x11cf928: StoreField: r1->field_f = r0
    //     0x11cf928: stur            w0, [x1, #0xf]
    // 0x11cf92c: ldur            x0, [fp, #-0x18]
    // 0x11cf930: StoreField: r1->field_b = r0
    //     0x11cf930: stur            w0, [x1, #0xb]
    // 0x11cf934: r0 = Dialog()
    //     0x11cf934: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x11cf938: r1 = Instance_Color
    //     0x11cf938: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x11cf93c: ldr             x1, [x1, #0xd80]
    // 0x11cf940: StoreField: r0->field_b = r1
    //     0x11cf940: stur            w1, [x0, #0xb]
    // 0x11cf944: r1 = Instance_Duration
    //     0x11cf944: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x11cf948: StoreField: r0->field_1b = r1
    //     0x11cf948: stur            w1, [x0, #0x1b]
    // 0x11cf94c: r1 = Instance__DecelerateCurve
    //     0x11cf94c: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x11cf950: StoreField: r0->field_1f = r1
    //     0x11cf950: stur            w1, [x0, #0x1f]
    // 0x11cf954: ldur            x1, [fp, #-8]
    // 0x11cf958: StoreField: r0->field_2b = r1
    //     0x11cf958: stur            w1, [x0, #0x2b]
    // 0x11cf95c: ldur            x1, [fp, #-0x10]
    // 0x11cf960: StoreField: r0->field_33 = r1
    //     0x11cf960: stur            w1, [x0, #0x33]
    // 0x11cf964: r1 = Instance_SemanticsRole
    //     0x11cf964: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x11cf968: ldr             x1, [x1, #0x630]
    // 0x11cf96c: StoreField: r0->field_3b = r1
    //     0x11cf96c: stur            w1, [x0, #0x3b]
    // 0x11cf970: r1 = false
    //     0x11cf970: add             x1, NULL, #0x30  ; false
    // 0x11cf974: StoreField: r0->field_37 = r1
    //     0x11cf974: stur            w1, [x0, #0x37]
    // 0x11cf978: LeaveFrame
    //     0x11cf978: mov             SP, fp
    //     0x11cf97c: ldp             fp, lr, [SP], #0x10
    // 0x11cf980: ret
    //     0x11cf980: ret             
    // 0x11cf984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf988: b               #0x11cf618
  }
}

// class id: 7944, size: 0x18, field offset: 0xc
//   const constructor, 
class _TipSection extends StatelessWidget {

  IconData field_c;
  _TwoByteString field_10;
  _ImmutableList<String> field_14;

  _ build(/* No info */) {
    // ** addr: 0x16ccc34, size: 0x230
    // 0x16ccc34: EnterFrame
    //     0x16ccc34: stp             fp, lr, [SP, #-0x10]!
    //     0x16ccc38: mov             fp, SP
    // 0x16ccc3c: AllocStack(0x38)
    //     0x16ccc3c: sub             SP, SP, #0x38
    // 0x16ccc40: SetupParameters(_TipSection this /* r1 => r1, fp-0x10 */)
    //     0x16ccc40: stur            x1, [fp, #-0x10]
    // 0x16ccc44: CheckStackOverflow
    //     0x16ccc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ccc48: cmp             SP, x16
    //     0x16ccc4c: b.ls            #0x16cce5c
    // 0x16ccc50: LoadField: r0 = r1->field_b
    //     0x16ccc50: ldur            w0, [x1, #0xb]
    // 0x16ccc54: DecompressPointer r0
    //     0x16ccc54: add             x0, x0, HEAP, lsl #32
    // 0x16ccc58: stur            x0, [fp, #-8]
    // 0x16ccc5c: r0 = Icon()
    //     0x16ccc5c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16ccc60: mov             x1, x0
    // 0x16ccc64: ldur            x0, [fp, #-8]
    // 0x16ccc68: stur            x1, [fp, #-0x18]
    // 0x16ccc6c: StoreField: r1->field_b = r0
    //     0x16ccc6c: stur            w0, [x1, #0xb]
    // 0x16ccc70: r0 = 16.000000
    //     0x16ccc70: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16ccc74: ldr             x0, [x0, #0x2c8]
    // 0x16ccc78: StoreField: r1->field_f = r0
    //     0x16ccc78: stur            w0, [x1, #0xf]
    // 0x16ccc7c: r0 = Instance_Color
    //     0x16ccc7c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16ccc80: ldr             x0, [x0, #0xb68]
    // 0x16ccc84: StoreField: r1->field_23 = r0
    //     0x16ccc84: stur            w0, [x1, #0x23]
    // 0x16ccc88: ldur            x0, [fp, #-0x10]
    // 0x16ccc8c: LoadField: r2 = r0->field_f
    //     0x16ccc8c: ldur            w2, [x0, #0xf]
    // 0x16ccc90: DecompressPointer r2
    //     0x16ccc90: add             x2, x2, HEAP, lsl #32
    // 0x16ccc94: stur            x2, [fp, #-8]
    // 0x16ccc98: r0 = Text()
    //     0x16ccc98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ccc9c: mov             x3, x0
    // 0x16ccca0: ldur            x0, [fp, #-8]
    // 0x16ccca4: stur            x3, [fp, #-0x20]
    // 0x16ccca8: StoreField: r3->field_b = r0
    //     0x16ccca8: stur            w0, [x3, #0xb]
    // 0x16cccac: r0 = Instance_TextStyle
    //     0x16cccac: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0830] Obj!TextStyle@1564551
    //     0x16cccb0: ldr             x0, [x0, #0x830]
    // 0x16cccb4: StoreField: r3->field_13 = r0
    //     0x16cccb4: stur            w0, [x3, #0x13]
    // 0x16cccb8: r1 = Null
    //     0x16cccb8: mov             x1, NULL
    // 0x16cccbc: r2 = 6
    //     0x16cccbc: movz            x2, #0x6
    // 0x16cccc0: r0 = AllocateArray()
    //     0x16cccc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cccc4: mov             x2, x0
    // 0x16cccc8: ldur            x0, [fp, #-0x18]
    // 0x16ccccc: stur            x2, [fp, #-8]
    // 0x16cccd0: StoreField: r2->field_f = r0
    //     0x16cccd0: stur            w0, [x2, #0xf]
    // 0x16cccd4: r16 = Instance_SizedBox
    //     0x16cccd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16cccd8: ldr             x16, [x16, #0x210]
    // 0x16cccdc: StoreField: r2->field_13 = r16
    //     0x16cccdc: stur            w16, [x2, #0x13]
    // 0x16ccce0: ldur            x0, [fp, #-0x20]
    // 0x16ccce4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ccce4: stur            w0, [x2, #0x17]
    // 0x16ccce8: r1 = <Widget>
    //     0x16ccce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cccec: ldr             x1, [x1, #0x640]
    // 0x16cccf0: r0 = AllocateGrowableArray()
    //     0x16cccf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cccf4: mov             x1, x0
    // 0x16cccf8: ldur            x0, [fp, #-8]
    // 0x16cccfc: stur            x1, [fp, #-0x18]
    // 0x16ccd00: StoreField: r1->field_f = r0
    //     0x16ccd00: stur            w0, [x1, #0xf]
    // 0x16ccd04: r0 = 6
    //     0x16ccd04: movz            x0, #0x6
    // 0x16ccd08: StoreField: r1->field_b = r0
    //     0x16ccd08: stur            w0, [x1, #0xb]
    // 0x16ccd0c: r0 = Row()
    //     0x16ccd0c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ccd10: mov             x3, x0
    // 0x16ccd14: r0 = Instance_Axis
    //     0x16ccd14: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ccd18: stur            x3, [fp, #-8]
    // 0x16ccd1c: StoreField: r3->field_f = r0
    //     0x16ccd1c: stur            w0, [x3, #0xf]
    // 0x16ccd20: r0 = Instance_MainAxisAlignment
    //     0x16ccd20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ccd24: ldr             x0, [x0, #0x648]
    // 0x16ccd28: StoreField: r3->field_13 = r0
    //     0x16ccd28: stur            w0, [x3, #0x13]
    // 0x16ccd2c: r4 = Instance_MainAxisSize
    //     0x16ccd2c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ccd30: ldr             x4, [x4, #0x298]
    // 0x16ccd34: ArrayStore: r3[0] = r4  ; List_4
    //     0x16ccd34: stur            w4, [x3, #0x17]
    // 0x16ccd38: r1 = Instance_CrossAxisAlignment
    //     0x16ccd38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ccd3c: ldr             x1, [x1, #0x980]
    // 0x16ccd40: StoreField: r3->field_1b = r1
    //     0x16ccd40: stur            w1, [x3, #0x1b]
    // 0x16ccd44: r5 = Instance_VerticalDirection
    //     0x16ccd44: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ccd48: ldr             x5, [x5, #0x660]
    // 0x16ccd4c: StoreField: r3->field_23 = r5
    //     0x16ccd4c: stur            w5, [x3, #0x23]
    // 0x16ccd50: r6 = Instance_Clip
    //     0x16ccd50: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ccd54: ldr             x6, [x6, #0x660]
    // 0x16ccd58: StoreField: r3->field_2b = r6
    //     0x16ccd58: stur            w6, [x3, #0x2b]
    // 0x16ccd5c: StoreField: r3->field_2f = rZR
    //     0x16ccd5c: stur            xzr, [x3, #0x2f]
    // 0x16ccd60: ldur            x1, [fp, #-0x18]
    // 0x16ccd64: StoreField: r3->field_b = r1
    //     0x16ccd64: stur            w1, [x3, #0xb]
    // 0x16ccd68: r1 = Null
    //     0x16ccd68: mov             x1, NULL
    // 0x16ccd6c: r2 = 4
    //     0x16ccd6c: movz            x2, #0x4
    // 0x16ccd70: r0 = AllocateArray()
    //     0x16ccd70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ccd74: mov             x2, x0
    // 0x16ccd78: ldur            x0, [fp, #-8]
    // 0x16ccd7c: stur            x2, [fp, #-0x18]
    // 0x16ccd80: StoreField: r2->field_f = r0
    //     0x16ccd80: stur            w0, [x2, #0xf]
    // 0x16ccd84: r16 = Instance_SizedBox
    //     0x16ccd84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16ccd88: ldr             x16, [x16, #0x610]
    // 0x16ccd8c: StoreField: r2->field_13 = r16
    //     0x16ccd8c: stur            w16, [x2, #0x13]
    // 0x16ccd90: r1 = <Widget>
    //     0x16ccd90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ccd94: ldr             x1, [x1, #0x640]
    // 0x16ccd98: r0 = AllocateGrowableArray()
    //     0x16ccd98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ccd9c: mov             x3, x0
    // 0x16ccda0: ldur            x0, [fp, #-0x18]
    // 0x16ccda4: stur            x3, [fp, #-0x20]
    // 0x16ccda8: StoreField: r3->field_f = r0
    //     0x16ccda8: stur            w0, [x3, #0xf]
    // 0x16ccdac: r0 = 4
    //     0x16ccdac: movz            x0, #0x4
    // 0x16ccdb0: StoreField: r3->field_b = r0
    //     0x16ccdb0: stur            w0, [x3, #0xb]
    // 0x16ccdb4: ldur            x0, [fp, #-0x10]
    // 0x16ccdb8: LoadField: r4 = r0->field_13
    //     0x16ccdb8: ldur            w4, [x0, #0x13]
    // 0x16ccdbc: DecompressPointer r4
    //     0x16ccdbc: add             x4, x4, HEAP, lsl #32
    // 0x16ccdc0: stur            x4, [fp, #-8]
    // 0x16ccdc4: r1 = Function '<anonymous closure>':.
    //     0x16ccdc4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0838] AnonymousClosure: (0x16cce64), in [package:yi_shan/features/create/presentation/widgets/custom_voice_clone_agreement.dart] _TipSection::build (0x16ccc34)
    //     0x16ccdc8: ldr             x1, [x1, #0x838]
    // 0x16ccdcc: r2 = Null
    //     0x16ccdcc: mov             x2, NULL
    // 0x16ccdd0: r0 = AllocateClosure()
    //     0x16ccdd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ccdd4: r16 = <Widget>
    //     0x16ccdd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ccdd8: ldr             x16, [x16, #0x640]
    // 0x16ccddc: ldur            lr, [fp, #-8]
    // 0x16ccde0: stp             lr, x16, [SP, #8]
    // 0x16ccde4: str             x0, [SP]
    // 0x16ccde8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16ccde8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16ccdec: r0 = map()
    //     0x16ccdec: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16ccdf0: ldur            x1, [fp, #-0x20]
    // 0x16ccdf4: mov             x2, x0
    // 0x16ccdf8: r0 = addAll()
    //     0x16ccdf8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ccdfc: r0 = Column()
    //     0x16ccdfc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16cce00: r1 = Instance_Axis
    //     0x16cce00: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16cce04: StoreField: r0->field_f = r1
    //     0x16cce04: stur            w1, [x0, #0xf]
    // 0x16cce08: r1 = Instance_MainAxisAlignment
    //     0x16cce08: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cce0c: ldr             x1, [x1, #0x648]
    // 0x16cce10: StoreField: r0->field_13 = r1
    //     0x16cce10: stur            w1, [x0, #0x13]
    // 0x16cce14: r1 = Instance_MainAxisSize
    //     0x16cce14: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cce18: ldr             x1, [x1, #0x298]
    // 0x16cce1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16cce1c: stur            w1, [x0, #0x17]
    // 0x16cce20: r1 = Instance_CrossAxisAlignment
    //     0x16cce20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16cce24: ldr             x1, [x1, #0x300]
    // 0x16cce28: StoreField: r0->field_1b = r1
    //     0x16cce28: stur            w1, [x0, #0x1b]
    // 0x16cce2c: r1 = Instance_VerticalDirection
    //     0x16cce2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cce30: ldr             x1, [x1, #0x660]
    // 0x16cce34: StoreField: r0->field_23 = r1
    //     0x16cce34: stur            w1, [x0, #0x23]
    // 0x16cce38: r1 = Instance_Clip
    //     0x16cce38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cce3c: ldr             x1, [x1, #0x660]
    // 0x16cce40: StoreField: r0->field_2b = r1
    //     0x16cce40: stur            w1, [x0, #0x2b]
    // 0x16cce44: StoreField: r0->field_2f = rZR
    //     0x16cce44: stur            xzr, [x0, #0x2f]
    // 0x16cce48: ldur            x1, [fp, #-0x20]
    // 0x16cce4c: StoreField: r0->field_b = r1
    //     0x16cce4c: stur            w1, [x0, #0xb]
    // 0x16cce50: LeaveFrame
    //     0x16cce50: mov             SP, fp
    //     0x16cce54: ldp             fp, lr, [SP], #0x10
    // 0x16cce58: ret
    //     0x16cce58: ret             
    // 0x16cce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cce5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cce60: b               #0x16ccc50
  }
  [closure] Padding <anonymous closure>(dynamic, String) {
    // ** addr: 0x16cce64, size: 0x50
    // 0x16cce64: EnterFrame
    //     0x16cce64: stp             fp, lr, [SP, #-0x10]!
    //     0x16cce68: mov             fp, SP
    // 0x16cce6c: AllocStack(0x8)
    //     0x16cce6c: sub             SP, SP, #8
    // 0x16cce70: r0 = Text()
    //     0x16cce70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cce74: mov             x1, x0
    // 0x16cce78: ldr             x0, [fp, #0x10]
    // 0x16cce7c: stur            x1, [fp, #-8]
    // 0x16cce80: StoreField: r1->field_b = r0
    //     0x16cce80: stur            w0, [x1, #0xb]
    // 0x16cce84: r0 = Instance_TextStyle
    //     0x16cce84: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0840] Obj!TextStyle@15644e1
    //     0x16cce88: ldr             x0, [x0, #0x840]
    // 0x16cce8c: StoreField: r1->field_13 = r0
    //     0x16cce8c: stur            w0, [x1, #0x13]
    // 0x16cce90: r0 = Padding()
    //     0x16cce90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16cce94: r1 = Instance_EdgeInsets
    //     0x16cce94: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0848] Obj!EdgeInsets@1530a71
    //     0x16cce98: ldr             x1, [x1, #0x848]
    // 0x16cce9c: StoreField: r0->field_f = r1
    //     0x16cce9c: stur            w1, [x0, #0xf]
    // 0x16ccea0: ldur            x1, [fp, #-8]
    // 0x16ccea4: StoreField: r0->field_b = r1
    //     0x16ccea4: stur            w1, [x0, #0xb]
    // 0x16ccea8: LeaveFrame
    //     0x16ccea8: mov             SP, fp
    //     0x16cceac: ldp             fp, lr, [SP], #0x10
    // 0x16cceb0: ret
    //     0x16cceb0: ret             
  }
}

// class id: 7945, size: 0xc, field offset: 0xc
//   const constructor, 
class _IrreversibleNotice extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ccb50, size: 0xe4
    // 0x16ccb50: EnterFrame
    //     0x16ccb50: stp             fp, lr, [SP, #-0x10]!
    //     0x16ccb54: mov             fp, SP
    // 0x16ccb58: AllocStack(0x30)
    //     0x16ccb58: sub             SP, SP, #0x30
    // 0x16ccb5c: CheckStackOverflow
    //     0x16ccb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ccb60: cmp             SP, x16
    //     0x16ccb64: b.ls            #0x16ccc2c
    // 0x16ccb68: r16 = 0.100000
    //     0x16ccb68: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16ccb6c: ldr             x16, [x16, #0xd00]
    // 0x16ccb70: str             x16, [SP]
    // 0x16ccb74: r1 = Instance_Color
    //     0x16ccb74: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2f8] Obj!Color@1542641
    //     0x16ccb78: ldr             x1, [x1, #0x2f8]
    // 0x16ccb7c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ccb7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ccb80: ldr             x4, [x4, #0x688]
    // 0x16ccb84: r0 = withValues()
    //     0x16ccb84: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ccb88: stur            x0, [fp, #-8]
    // 0x16ccb8c: r0 = Radius()
    //     0x16ccb8c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ccb90: d0 = 12.000000
    //     0x16ccb90: fmov            d0, #12.00000000
    // 0x16ccb94: stur            x0, [fp, #-0x10]
    // 0x16ccb98: StoreField: r0->field_7 = d0
    //     0x16ccb98: stur            d0, [x0, #7]
    // 0x16ccb9c: StoreField: r0->field_f = d0
    //     0x16ccb9c: stur            d0, [x0, #0xf]
    // 0x16ccba0: r0 = BorderRadius()
    //     0x16ccba0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ccba4: mov             x1, x0
    // 0x16ccba8: ldur            x0, [fp, #-0x10]
    // 0x16ccbac: stur            x1, [fp, #-0x18]
    // 0x16ccbb0: StoreField: r1->field_7 = r0
    //     0x16ccbb0: stur            w0, [x1, #7]
    // 0x16ccbb4: StoreField: r1->field_b = r0
    //     0x16ccbb4: stur            w0, [x1, #0xb]
    // 0x16ccbb8: StoreField: r1->field_f = r0
    //     0x16ccbb8: stur            w0, [x1, #0xf]
    // 0x16ccbbc: StoreField: r1->field_13 = r0
    //     0x16ccbbc: stur            w0, [x1, #0x13]
    // 0x16ccbc0: r0 = BoxDecoration()
    //     0x16ccbc0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ccbc4: mov             x1, x0
    // 0x16ccbc8: ldur            x0, [fp, #-8]
    // 0x16ccbcc: stur            x1, [fp, #-0x10]
    // 0x16ccbd0: StoreField: r1->field_7 = r0
    //     0x16ccbd0: stur            w0, [x1, #7]
    // 0x16ccbd4: ldur            x0, [fp, #-0x18]
    // 0x16ccbd8: StoreField: r1->field_13 = r0
    //     0x16ccbd8: stur            w0, [x1, #0x13]
    // 0x16ccbdc: r0 = Instance_BoxShape
    //     0x16ccbdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ccbe0: ldr             x0, [x0, #0x6a0]
    // 0x16ccbe4: StoreField: r1->field_23 = r0
    //     0x16ccbe4: stur            w0, [x1, #0x23]
    // 0x16ccbe8: r0 = Container()
    //     0x16ccbe8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ccbec: stur            x0, [fp, #-8]
    // 0x16ccbf0: r16 = Instance_EdgeInsets
    //     0x16ccbf0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x16ccbf4: ldr             x16, [x16, #0x998]
    // 0x16ccbf8: ldur            lr, [fp, #-0x10]
    // 0x16ccbfc: stp             lr, x16, [SP, #8]
    // 0x16ccc00: r16 = Instance_Row
    //     0x16ccc00: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0828] Obj!Row@1587ca1
    //     0x16ccc04: ldr             x16, [x16, #0x828]
    // 0x16ccc08: str             x16, [SP]
    // 0x16ccc0c: mov             x1, x0
    // 0x16ccc10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16ccc10: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16ccc14: ldr             x4, [x4, #0xe28]
    // 0x16ccc18: r0 = Container()
    //     0x16ccc18: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ccc1c: ldur            x0, [fp, #-8]
    // 0x16ccc20: LeaveFrame
    //     0x16ccc20: mov             SP, fp
    //     0x16ccc24: ldp             fp, lr, [SP], #0x10
    // 0x16ccc28: ret
    //     0x16ccc28: ret             
    // 0x16ccc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ccc2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ccc30: b               #0x16ccb68
  }
}

// class id: 7946, size: 0xc, field offset: 0xc
//   const constructor, 
class _Hairline extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ccaec, size: 0x64
    // 0x16ccaec: EnterFrame
    //     0x16ccaec: stp             fp, lr, [SP, #-0x10]!
    //     0x16ccaf0: mov             fp, SP
    // 0x16ccaf4: AllocStack(0x20)
    //     0x16ccaf4: sub             SP, SP, #0x20
    // 0x16ccaf8: CheckStackOverflow
    //     0x16ccaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ccafc: cmp             SP, x16
    //     0x16ccb00: b.ls            #0x16ccb48
    // 0x16ccb04: r0 = Container()
    //     0x16ccb04: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ccb08: stur            x0, [fp, #-8]
    // 0x16ccb0c: r16 = 0.500000
    //     0x16ccb0c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16ccb10: r30 = Instance_EdgeInsets
    //     0x16ccb10: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x16ccb14: ldr             lr, [lr, #0x5d8]
    // 0x16ccb18: stp             lr, x16, [SP, #8]
    // 0x16ccb1c: r16 = Instance_Color
    //     0x16ccb1c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16ccb20: ldr             x16, [x16, #0xd90]
    // 0x16ccb24: str             x16, [SP]
    // 0x16ccb28: mov             x1, x0
    // 0x16ccb2c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0x16ccb2c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64fb8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x16ccb30: ldr             x4, [x4, #0xfb8]
    // 0x16ccb34: r0 = Container()
    //     0x16ccb34: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ccb38: ldur            x0, [fp, #-8]
    // 0x16ccb3c: LeaveFrame
    //     0x16ccb3c: mov             SP, fp
    //     0x16ccb40: ldp             fp, lr, [SP], #0x10
    // 0x16ccb44: ret
    //     0x16ccb44: ret             
    // 0x16ccb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ccb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ccb4c: b               #0x16ccb04
  }
}
