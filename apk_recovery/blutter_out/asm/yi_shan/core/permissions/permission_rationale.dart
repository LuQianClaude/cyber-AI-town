// lib: , url: package:yi_shan/core/permissions/permission_rationale.dart

// class id: 1050976, size: 0x8
class :: {

  static Future<Y0?> withPermissionRationale<Y0>(String, (dynamic) => Future<Y0>, String) async {
    // ** addr: 0xe338ec, size: 0x1b0
    // 0xe338ec: EnterFrame
    //     0xe338ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe338f0: mov             fp, SP
    // 0xe338f4: AllocStack(0x50)
    //     0xe338f4: sub             SP, SP, #0x50
    // 0xe338f8: SetupParameters(dynamic _ /* r1, fp-0x28 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xe338f8: stur            NULL, [fp, #-8]
    //     0xe338fc: movz            x0, #0
    //     0xe33900: add             x1, fp, w0, sxtw #2
    //     0xe33904: ldr             x1, [x1, #0x20]
    //     0xe33908: stur            x1, [fp, #-0x28]
    //     0xe3390c: add             x2, fp, w0, sxtw #2
    //     0xe33910: ldr             x2, [x2, #0x18]
    //     0xe33914: stur            x2, [fp, #-0x20]
    //     0xe33918: add             x3, fp, w0, sxtw #2
    //     0xe3391c: ldr             x3, [x3, #0x10]
    //     0xe33920: stur            x3, [fp, #-0x18]
    // 0xe33924: LoadField: r0 = r4->field_f
    //     0xe33924: ldur            w0, [x4, #0xf]
    // 0xe33928: cbnz            w0, #0xe33934
    // 0xe3392c: r0 = Null
    //     0xe3392c: mov             x0, NULL
    // 0xe33930: b               #0xe33944
    // 0xe33934: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xe33934: ldur            w0, [x4, #0x17]
    // 0xe33938: add             x4, fp, w0, sxtw #2
    // 0xe3393c: ldr             x4, [x4, #0x10]
    // 0xe33940: mov             x0, x4
    // 0xe33944: stur            x0, [fp, #-0x10]
    // 0xe33948: CheckStackOverflow
    //     0xe33948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3394c: cmp             SP, x16
    //     0xe33950: b.ls            #0xe33a94
    // 0xe33954: r1 = 2
    //     0xe33954: movz            x1, #0x2
    // 0xe33958: r0 = AllocateContext()
    //     0xe33958: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe3395c: mov             x4, x0
    // 0xe33960: ldur            x0, [fp, #-0x28]
    // 0xe33964: stur            x4, [fp, #-0x30]
    // 0xe33968: StoreField: r4->field_f = r0
    //     0xe33968: stur            w0, [x4, #0xf]
    // 0xe3396c: ldur            x0, [fp, #-0x18]
    // 0xe33970: StoreField: r4->field_13 = r0
    //     0xe33970: stur            w0, [x4, #0x13]
    // 0xe33974: ldur            x1, [fp, #-0x10]
    // 0xe33978: r2 = Null
    //     0xe33978: mov             x2, NULL
    // 0xe3397c: r3 = <Y0?>
    //     0xe3397c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f20] TypeArguments: <Y0?>
    //     0xe33980: ldr             x3, [x3, #0xf20]
    // 0xe33984: r0 = Null
    //     0xe33984: mov             x0, NULL
    // 0xe33988: cmp             x2, x0
    // 0xe3398c: b.ne            #0xe33998
    // 0xe33990: cmp             x1, x0
    // 0xe33994: b.eq            #0xe339a4
    // 0xe33998: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xe33998: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xe3399c: LoadField: r30 = r30->field_7
    //     0xe3399c: ldur            lr, [lr, #7]
    // 0xe339a0: blr             lr
    // 0xe339a4: mov             x1, x0
    // 0xe339a8: stur            x1, [fp, #-0x18]
    // 0xe339ac: r0 = InitAsync()
    //     0xe339ac: bl              #0xac251c  ; InitAsyncStub
    // 0xe339b0: r0 = LoadStaticField(0x1a0c)
    //     0xe339b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe339b4: ldr             x0, [x0, #0x3418]
    // 0xe339b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe339bc: cmp             w0, w16
    // 0xe339c0: b.ne            #0xe339cc
    // 0xe339c4: r2 = appRootNavigatorKey
    //     0xe339c4: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xe339c8: r0 = InitLateFinalStaticField()
    //     0xe339c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe339cc: mov             x1, x0
    // 0xe339d0: r0 = _currentElement()
    //     0xe339d0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xe339d4: stur            x0, [fp, #-0x18]
    // 0xe339d8: cmp             w0, NULL
    // 0xe339dc: b.eq            #0xe339f0
    // 0xe339e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe339e0: ldur            w1, [x0, #0x17]
    // 0xe339e4: DecompressPointer r1
    //     0xe339e4: add             x1, x1, HEAP, lsl #32
    // 0xe339e8: cmp             w1, NULL
    // 0xe339ec: b.ne            #0xe339f8
    // 0xe339f0: r0 = Null
    //     0xe339f0: mov             x0, NULL
    // 0xe339f4: r0 = ReturnAsyncNotFuture()
    //     0xe339f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe339f8: ldur            x3, [fp, #-0x10]
    // 0xe339fc: ldur            x2, [fp, #-0x30]
    // 0xe33a00: r1 = Function '<anonymous closure>': static.
    //     0xe33a00: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f28] AnonymousClosure: static (0xe33a9c), in [package:yi_shan/core/permissions/permission_rationale.dart] ::withPermissionRationale (0xe338ec)
    //     0xe33a04: ldr             x1, [x1, #0xf28]
    // 0xe33a08: r0 = AllocateClosure()
    //     0xe33a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe33a0c: mov             x1, x0
    // 0xe33a10: ldur            x0, [fp, #-0x10]
    // 0xe33a14: StoreField: r1->field_b = r0
    //     0xe33a14: stur            w0, [x1, #0xb]
    // 0xe33a18: r16 = <bool>
    //     0xe33a18: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe33a1c: stp             x1, x16, [SP, #0x10]
    // 0xe33a20: ldur            x16, [fp, #-0x18]
    // 0xe33a24: r30 = true
    //     0xe33a24: add             lr, NULL, #0x20  ; true
    // 0xe33a28: stp             lr, x16, [SP]
    // 0xe33a2c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xe33a2c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xe33a30: ldr             x4, [x4, #0x860]
    // 0xe33a34: r0 = showDialog()
    //     0xe33a34: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xe33a38: mov             x1, x0
    // 0xe33a3c: stur            x1, [fp, #-0x10]
    // 0xe33a40: r0 = Await()
    //     0xe33a40: bl              #0xac22d8  ; AwaitStub
    // 0xe33a44: r1 = 60
    //     0xe33a44: movz            x1, #0x3c
    // 0xe33a48: branchIfSmi(r0, 0xe33a54)
    //     0xe33a48: tbz             w0, #0, #0xe33a54
    // 0xe33a4c: r1 = LoadClassIdInstr(r0)
    //     0xe33a4c: ldur            x1, [x0, #-1]
    //     0xe33a50: ubfx            x1, x1, #0xc, #0x14
    // 0xe33a54: r16 = true
    //     0xe33a54: add             x16, NULL, #0x20  ; true
    // 0xe33a58: stp             x16, x0, [SP]
    // 0xe33a5c: mov             x0, x1
    // 0xe33a60: mov             lr, x0
    // 0xe33a64: ldr             lr, [x21, lr, lsl #3]
    // 0xe33a68: blr             lr
    // 0xe33a6c: tbz             w0, #4, #0xe33a78
    // 0xe33a70: r0 = Null
    //     0xe33a70: mov             x0, NULL
    // 0xe33a74: r0 = ReturnAsyncNotFuture()
    //     0xe33a74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe33a78: ldur            x16, [fp, #-0x20]
    // 0xe33a7c: str             x16, [SP]
    // 0xe33a80: ldur            x0, [fp, #-0x20]
    // 0xe33a84: ClosureCall
    //     0xe33a84: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe33a88: ldur            x2, [x0, #0x1f]
    //     0xe33a8c: blr             x2
    // 0xe33a90: r0 = ReturnAsync()
    //     0xe33a90: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe33a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33a98: b               #0xe33954
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe33a9c, size: 0x240
    // 0xe33a9c: EnterFrame
    //     0xe33a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe33aa0: mov             fp, SP
    // 0xe33aa4: AllocStack(0x38)
    //     0xe33aa4: sub             SP, SP, #0x38
    // 0xe33aa8: SetupParameters([dynamic _ /* r0 */])
    //     0xe33aa8: ldr             x0, [fp, #0x18]
    //     0xe33aac: ldur            w1, [x0, #0x17]
    //     0xe33ab0: add             x1, x1, HEAP, lsl #32
    //     0xe33ab4: stur            x1, [fp, #-8]
    // 0xe33ab8: r1 = 1
    //     0xe33ab8: movz            x1, #0x1
    // 0xe33abc: r0 = AllocateContext()
    //     0xe33abc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe33ac0: mov             x1, x0
    // 0xe33ac4: ldur            x0, [fp, #-8]
    // 0xe33ac8: stur            x1, [fp, #-0x18]
    // 0xe33acc: StoreField: r1->field_b = r0
    //     0xe33acc: stur            w0, [x1, #0xb]
    // 0xe33ad0: ldr             x2, [fp, #0x10]
    // 0xe33ad4: StoreField: r1->field_f = r2
    //     0xe33ad4: stur            w2, [x1, #0xf]
    // 0xe33ad8: ldr             x2, [fp, #0x18]
    // 0xe33adc: LoadField: r3 = r2->field_b
    //     0xe33adc: ldur            w3, [x2, #0xb]
    // 0xe33ae0: DecompressPointer r3
    //     0xe33ae0: add             x3, x3, HEAP, lsl #32
    // 0xe33ae4: stur            x3, [fp, #-0x10]
    // 0xe33ae8: r0 = Radius()
    //     0xe33ae8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe33aec: d0 = 16.000000
    //     0xe33aec: fmov            d0, #16.00000000
    // 0xe33af0: stur            x0, [fp, #-0x20]
    // 0xe33af4: StoreField: r0->field_7 = d0
    //     0xe33af4: stur            d0, [x0, #7]
    // 0xe33af8: StoreField: r0->field_f = d0
    //     0xe33af8: stur            d0, [x0, #0xf]
    // 0xe33afc: r0 = BorderRadius()
    //     0xe33afc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xe33b00: mov             x1, x0
    // 0xe33b04: ldur            x0, [fp, #-0x20]
    // 0xe33b08: stur            x1, [fp, #-0x28]
    // 0xe33b0c: StoreField: r1->field_7 = r0
    //     0xe33b0c: stur            w0, [x1, #7]
    // 0xe33b10: StoreField: r1->field_b = r0
    //     0xe33b10: stur            w0, [x1, #0xb]
    // 0xe33b14: StoreField: r1->field_f = r0
    //     0xe33b14: stur            w0, [x1, #0xf]
    // 0xe33b18: StoreField: r1->field_13 = r0
    //     0xe33b18: stur            w0, [x1, #0x13]
    // 0xe33b1c: r0 = RoundedRectangleBorder()
    //     0xe33b1c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xe33b20: mov             x1, x0
    // 0xe33b24: ldur            x0, [fp, #-0x28]
    // 0xe33b28: stur            x1, [fp, #-0x30]
    // 0xe33b2c: StoreField: r1->field_b = r0
    //     0xe33b2c: stur            w0, [x1, #0xb]
    // 0xe33b30: r0 = Instance_BorderSide
    //     0xe33b30: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xe33b34: ldr             x0, [x0, #0xb20]
    // 0xe33b38: StoreField: r1->field_7 = r0
    //     0xe33b38: stur            w0, [x1, #7]
    // 0xe33b3c: ldur            x0, [fp, #-8]
    // 0xe33b40: LoadField: r2 = r0->field_13
    //     0xe33b40: ldur            w2, [x0, #0x13]
    // 0xe33b44: DecompressPointer r2
    //     0xe33b44: add             x2, x2, HEAP, lsl #32
    // 0xe33b48: stur            x2, [fp, #-0x20]
    // 0xe33b4c: r0 = Text()
    //     0xe33b4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xe33b50: mov             x1, x0
    // 0xe33b54: ldur            x0, [fp, #-0x20]
    // 0xe33b58: stur            x1, [fp, #-0x28]
    // 0xe33b5c: StoreField: r1->field_b = r0
    //     0xe33b5c: stur            w0, [x1, #0xb]
    // 0xe33b60: r0 = Instance_TextStyle
    //     0xe33b60: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f30] Obj!TextStyle@1554101
    //     0xe33b64: ldr             x0, [x0, #0xf30]
    // 0xe33b68: StoreField: r1->field_13 = r0
    //     0xe33b68: stur            w0, [x1, #0x13]
    // 0xe33b6c: ldur            x0, [fp, #-8]
    // 0xe33b70: LoadField: r2 = r0->field_f
    //     0xe33b70: ldur            w2, [x0, #0xf]
    // 0xe33b74: DecompressPointer r2
    //     0xe33b74: add             x2, x2, HEAP, lsl #32
    // 0xe33b78: stur            x2, [fp, #-0x20]
    // 0xe33b7c: r0 = Text()
    //     0xe33b7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xe33b80: mov             x3, x0
    // 0xe33b84: ldur            x0, [fp, #-0x20]
    // 0xe33b88: stur            x3, [fp, #-8]
    // 0xe33b8c: StoreField: r3->field_b = r0
    //     0xe33b8c: stur            w0, [x3, #0xb]
    // 0xe33b90: r0 = Instance_TextStyle
    //     0xe33b90: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f38] Obj!TextStyle@1554091
    //     0xe33b94: ldr             x0, [x0, #0xf38]
    // 0xe33b98: StoreField: r3->field_13 = r0
    //     0xe33b98: stur            w0, [x3, #0x13]
    // 0xe33b9c: ldur            x2, [fp, #-0x18]
    // 0xe33ba0: r1 = Function '<anonymous closure>': static.
    //     0xe33ba0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f40] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xe33ba4: ldr             x1, [x1, #0xf40]
    // 0xe33ba8: r0 = AllocateClosure()
    //     0xe33ba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe33bac: mov             x1, x0
    // 0xe33bb0: ldur            x0, [fp, #-0x10]
    // 0xe33bb4: stur            x1, [fp, #-0x20]
    // 0xe33bb8: StoreField: r1->field_b = r0
    //     0xe33bb8: stur            w0, [x1, #0xb]
    // 0xe33bbc: r0 = TextButton()
    //     0xe33bbc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xe33bc0: mov             x3, x0
    // 0xe33bc4: r0 = false
    //     0xe33bc4: add             x0, NULL, #0x30  ; false
    // 0xe33bc8: stur            x3, [fp, #-0x38]
    // 0xe33bcc: StoreField: r3->field_3f = r0
    //     0xe33bcc: stur            w0, [x3, #0x3f]
    // 0xe33bd0: ldur            x1, [fp, #-0x20]
    // 0xe33bd4: StoreField: r3->field_b = r1
    //     0xe33bd4: stur            w1, [x3, #0xb]
    // 0xe33bd8: StoreField: r3->field_27 = r0
    //     0xe33bd8: stur            w0, [x3, #0x27]
    // 0xe33bdc: r4 = true
    //     0xe33bdc: add             x4, NULL, #0x20  ; true
    // 0xe33be0: StoreField: r3->field_2f = r4
    //     0xe33be0: stur            w4, [x3, #0x2f]
    // 0xe33be4: r1 = Instance_Text
    //     0xe33be4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f48] Obj!Text@156ffb1
    //     0xe33be8: ldr             x1, [x1, #0xf48]
    // 0xe33bec: StoreField: r3->field_3b = r1
    //     0xe33bec: stur            w1, [x3, #0x3b]
    // 0xe33bf0: ldur            x2, [fp, #-0x18]
    // 0xe33bf4: r1 = Function '<anonymous closure>': static.
    //     0xe33bf4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f50] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xe33bf8: ldr             x1, [x1, #0xf50]
    // 0xe33bfc: r0 = AllocateClosure()
    //     0xe33bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe33c00: mov             x1, x0
    // 0xe33c04: ldur            x0, [fp, #-0x10]
    // 0xe33c08: stur            x1, [fp, #-0x18]
    // 0xe33c0c: StoreField: r1->field_b = r0
    //     0xe33c0c: stur            w0, [x1, #0xb]
    // 0xe33c10: r0 = TextButton()
    //     0xe33c10: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xe33c14: mov             x3, x0
    // 0xe33c18: r0 = false
    //     0xe33c18: add             x0, NULL, #0x30  ; false
    // 0xe33c1c: stur            x3, [fp, #-0x10]
    // 0xe33c20: StoreField: r3->field_3f = r0
    //     0xe33c20: stur            w0, [x3, #0x3f]
    // 0xe33c24: ldur            x1, [fp, #-0x18]
    // 0xe33c28: StoreField: r3->field_b = r1
    //     0xe33c28: stur            w1, [x3, #0xb]
    // 0xe33c2c: StoreField: r3->field_27 = r0
    //     0xe33c2c: stur            w0, [x3, #0x27]
    // 0xe33c30: r1 = true
    //     0xe33c30: add             x1, NULL, #0x20  ; true
    // 0xe33c34: StoreField: r3->field_2f = r1
    //     0xe33c34: stur            w1, [x3, #0x2f]
    // 0xe33c38: r1 = Instance_Text
    //     0xe33c38: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f58] Obj!Text@156ff61
    //     0xe33c3c: ldr             x1, [x1, #0xf58]
    // 0xe33c40: StoreField: r3->field_3b = r1
    //     0xe33c40: stur            w1, [x3, #0x3b]
    // 0xe33c44: r1 = Null
    //     0xe33c44: mov             x1, NULL
    // 0xe33c48: r2 = 4
    //     0xe33c48: movz            x2, #0x4
    // 0xe33c4c: r0 = AllocateArray()
    //     0xe33c4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe33c50: mov             x2, x0
    // 0xe33c54: ldur            x0, [fp, #-0x38]
    // 0xe33c58: stur            x2, [fp, #-0x18]
    // 0xe33c5c: StoreField: r2->field_f = r0
    //     0xe33c5c: stur            w0, [x2, #0xf]
    // 0xe33c60: ldur            x0, [fp, #-0x10]
    // 0xe33c64: StoreField: r2->field_13 = r0
    //     0xe33c64: stur            w0, [x2, #0x13]
    // 0xe33c68: r1 = <Widget>
    //     0xe33c68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xe33c6c: ldr             x1, [x1, #0x640]
    // 0xe33c70: r0 = AllocateGrowableArray()
    //     0xe33c70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe33c74: mov             x1, x0
    // 0xe33c78: ldur            x0, [fp, #-0x18]
    // 0xe33c7c: stur            x1, [fp, #-0x10]
    // 0xe33c80: StoreField: r1->field_f = r0
    //     0xe33c80: stur            w0, [x1, #0xf]
    // 0xe33c84: r0 = 4
    //     0xe33c84: movz            x0, #0x4
    // 0xe33c88: StoreField: r1->field_b = r0
    //     0xe33c88: stur            w0, [x1, #0xb]
    // 0xe33c8c: r0 = AlertDialog()
    //     0xe33c8c: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0xe33c90: ldur            x1, [fp, #-0x28]
    // 0xe33c94: ArrayStore: r0[0] = r1  ; List_4
    //     0xe33c94: stur            w1, [x0, #0x17]
    // 0xe33c98: ldur            x1, [fp, #-8]
    // 0xe33c9c: StoreField: r0->field_23 = r1
    //     0xe33c9c: stur            w1, [x0, #0x23]
    // 0xe33ca0: ldur            x1, [fp, #-0x10]
    // 0xe33ca4: StoreField: r0->field_2f = r1
    //     0xe33ca4: stur            w1, [x0, #0x2f]
    // 0xe33ca8: r1 = Instance_EdgeInsets
    //     0xe33ca8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0xe33cac: ldr             x1, [x1, #0xf60]
    // 0xe33cb0: StoreField: r0->field_33 = r1
    //     0xe33cb0: stur            w1, [x0, #0x33]
    // 0xe33cb4: r1 = Instance_Color
    //     0xe33cb4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0xe33cb8: ldr             x1, [x1, #0xf68]
    // 0xe33cbc: StoreField: r0->field_4b = r1
    //     0xe33cbc: stur            w1, [x0, #0x4b]
    // 0xe33cc0: ldur            x1, [fp, #-0x30]
    // 0xe33cc4: StoreField: r0->field_67 = r1
    //     0xe33cc4: stur            w1, [x0, #0x67]
    // 0xe33cc8: r1 = false
    //     0xe33cc8: add             x1, NULL, #0x30  ; false
    // 0xe33ccc: StoreField: r0->field_73 = r1
    //     0xe33ccc: stur            w1, [x0, #0x73]
    // 0xe33cd0: LeaveFrame
    //     0xe33cd0: mov             SP, fp
    //     0xe33cd4: ldp             fp, lr, [SP], #0x10
    // 0xe33cd8: ret
    //     0xe33cd8: ret             
  }
}
