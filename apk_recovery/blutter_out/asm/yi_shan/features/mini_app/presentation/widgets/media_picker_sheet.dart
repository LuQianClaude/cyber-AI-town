// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/media_picker_sheet.dart

// class id: 1051404, size: 0x8
class :: {

  static _ showMediaPickerSheet(/* No info */) {
    // ** addr: 0xee4954, size: 0x60
    // 0xee4954: EnterFrame
    //     0xee4954: stp             fp, lr, [SP, #-0x10]!
    //     0xee4958: mov             fp, SP
    // 0xee495c: AllocStack(0x20)
    //     0xee495c: sub             SP, SP, #0x20
    // 0xee4960: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xee4960: mov             x0, x1
    //     0xee4964: stur            x1, [fp, #-8]
    // 0xee4968: CheckStackOverflow
    //     0xee4968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee496c: cmp             SP, x16
    //     0xee4970: b.ls            #0xee49ac
    // 0xee4974: r1 = Function '<anonymous closure>': static.
    //     0xee4974: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a870] AnonymousClosure: static (0xee49b4), in [package:yi_shan/features/mini_app/presentation/widgets/media_picker_sheet.dart] ::showMediaPickerSheet (0xee4954)
    //     0xee4978: ldr             x1, [x1, #0x870]
    // 0xee497c: r2 = Null
    //     0xee497c: mov             x2, NULL
    // 0xee4980: r0 = AllocateClosure()
    //     0xee4980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee4984: r16 = <MediaPickSource>
    //     0xee4984: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a878] TypeArguments: <MediaPickSource>
    //     0xee4988: ldr             x16, [x16, #0x878]
    // 0xee498c: ldur            lr, [fp, #-8]
    // 0xee4990: stp             lr, x16, [SP, #8]
    // 0xee4994: str             x0, [SP]
    // 0xee4998: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee4998: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee499c: r0 = showPhoneSheet()
    //     0xee499c: bl              #0xee9b38  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet
    // 0xee49a0: LeaveFrame
    //     0xee49a0: mov             SP, fp
    //     0xee49a4: ldp             fp, lr, [SP], #0x10
    // 0xee49a8: ret
    //     0xee49a8: ret             
    // 0xee49ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee49ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee49b0: b               #0xee4974
  }
  [closure] static _MediaPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xee49b4, size: 0xc
    // 0xee49b4: r0 = Instance__MediaPickerSheet
    //     0xee49b4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a880] Obj!_MediaPickerSheet@156ee81
    //     0xee49b8: ldr             x0, [x0, #0x880]
    // 0xee49bc: ret
    //     0xee49bc: ret             
  }
}

// class id: 7735, size: 0x1c, field offset: 0xc
//   const constructor, 
class _Item extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17048c4, size: 0x2c8
    // 0x17048c4: EnterFrame
    //     0x17048c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17048c8: mov             fp, SP
    // 0x17048cc: AllocStack(0x38)
    //     0x17048cc: sub             SP, SP, #0x38
    // 0x17048d0: SetupParameters(_Item this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17048d0: mov             x0, x1
    //     0x17048d4: stur            x1, [fp, #-8]
    //     0x17048d8: mov             x1, x2
    // 0x17048dc: CheckStackOverflow
    //     0x17048dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17048e0: cmp             SP, x16
    //     0x17048e4: b.ls            #0x1704b84
    // 0x17048e8: r0 = PhoneColorsX.phoneColors()
    //     0x17048e8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17048ec: mov             x1, x0
    // 0x17048f0: ldur            x0, [fp, #-8]
    // 0x17048f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17048f4: ldur            w2, [x0, #0x17]
    // 0x17048f8: DecompressPointer r2
    //     0x17048f8: add             x2, x2, HEAP, lsl #32
    // 0x17048fc: tbnz            w2, #4, #0x1704910
    // 0x1704900: LoadField: r2 = r1->field_23
    //     0x1704900: ldur            w2, [x1, #0x23]
    // 0x1704904: DecompressPointer r2
    //     0x1704904: add             x2, x2, HEAP, lsl #32
    // 0x1704908: mov             x3, x2
    // 0x170490c: b               #0x170491c
    // 0x1704910: LoadField: r2 = r1->field_1f
    //     0x1704910: ldur            w2, [x1, #0x1f]
    // 0x1704914: DecompressPointer r2
    //     0x1704914: add             x2, x2, HEAP, lsl #32
    // 0x1704918: mov             x3, x2
    // 0x170491c: stur            x3, [fp, #-0x18]
    // 0x1704920: LoadField: r4 = r0->field_13
    //     0x1704920: ldur            w4, [x0, #0x13]
    // 0x1704924: DecompressPointer r4
    //     0x1704924: add             x4, x4, HEAP, lsl #32
    // 0x1704928: stur            x4, [fp, #-0x10]
    // 0x170492c: r1 = <Widget>
    //     0x170492c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1704930: ldr             x1, [x1, #0x640]
    // 0x1704934: r2 = 0
    //     0x1704934: movz            x2, #0
    // 0x1704938: r0 = _GrowableList()
    //     0x1704938: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x170493c: mov             x1, x0
    // 0x1704940: ldur            x0, [fp, #-8]
    // 0x1704944: stur            x1, [fp, #-0x28]
    // 0x1704948: LoadField: r2 = r0->field_f
    //     0x1704948: ldur            w2, [x0, #0xf]
    // 0x170494c: DecompressPointer r2
    //     0x170494c: add             x2, x2, HEAP, lsl #32
    // 0x1704950: stur            x2, [fp, #-0x20]
    // 0x1704954: cmp             w2, NULL
    // 0x1704958: b.eq            #0x17049dc
    // 0x170495c: ldur            x3, [fp, #-0x18]
    // 0x1704960: r0 = Icon()
    //     0x1704960: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1704964: mov             x3, x0
    // 0x1704968: ldur            x0, [fp, #-0x20]
    // 0x170496c: stur            x3, [fp, #-0x30]
    // 0x1704970: StoreField: r3->field_b = r0
    //     0x1704970: stur            w0, [x3, #0xb]
    // 0x1704974: r0 = 22.000000
    //     0x1704974: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1704978: ldr             x0, [x0, #0xf38]
    // 0x170497c: StoreField: r3->field_f = r0
    //     0x170497c: stur            w0, [x3, #0xf]
    // 0x1704980: ldur            x0, [fp, #-0x18]
    // 0x1704984: StoreField: r3->field_23 = r0
    //     0x1704984: stur            w0, [x3, #0x23]
    // 0x1704988: r1 = Null
    //     0x1704988: mov             x1, NULL
    // 0x170498c: r2 = 4
    //     0x170498c: movz            x2, #0x4
    // 0x1704990: r0 = AllocateArray()
    //     0x1704990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1704994: mov             x2, x0
    // 0x1704998: ldur            x0, [fp, #-0x30]
    // 0x170499c: stur            x2, [fp, #-0x20]
    // 0x17049a0: StoreField: r2->field_f = r0
    //     0x17049a0: stur            w0, [x2, #0xf]
    // 0x17049a4: r16 = Instance_SizedBox
    //     0x17049a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x17049a8: ldr             x16, [x16, #0x9d8]
    // 0x17049ac: StoreField: r2->field_13 = r16
    //     0x17049ac: stur            w16, [x2, #0x13]
    // 0x17049b0: r1 = <Widget>
    //     0x17049b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17049b4: ldr             x1, [x1, #0x640]
    // 0x17049b8: r0 = AllocateGrowableArray()
    //     0x17049b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17049bc: mov             x1, x0
    // 0x17049c0: ldur            x0, [fp, #-0x20]
    // 0x17049c4: StoreField: r1->field_f = r0
    //     0x17049c4: stur            w0, [x1, #0xf]
    // 0x17049c8: r0 = 4
    //     0x17049c8: movz            x0, #0x4
    // 0x17049cc: StoreField: r1->field_b = r0
    //     0x17049cc: stur            w0, [x1, #0xb]
    // 0x17049d0: mov             x2, x1
    // 0x17049d4: ldur            x1, [fp, #-0x28]
    // 0x17049d8: r0 = addAll()
    //     0x17049d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17049dc: ldur            x1, [fp, #-8]
    // 0x17049e0: ldur            x0, [fp, #-0x18]
    // 0x17049e4: ldur            x2, [fp, #-0x28]
    // 0x17049e8: LoadField: r3 = r1->field_b
    //     0x17049e8: ldur            w3, [x1, #0xb]
    // 0x17049ec: DecompressPointer r3
    //     0x17049ec: add             x3, x3, HEAP, lsl #32
    // 0x17049f0: stur            x3, [fp, #-0x20]
    // 0x17049f4: r0 = TextStyle()
    //     0x17049f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17049f8: mov             x1, x0
    // 0x17049fc: r0 = true
    //     0x17049fc: add             x0, NULL, #0x20  ; true
    // 0x1704a00: stur            x1, [fp, #-8]
    // 0x1704a04: StoreField: r1->field_7 = r0
    //     0x1704a04: stur            w0, [x1, #7]
    // 0x1704a08: ldur            x2, [fp, #-0x18]
    // 0x1704a0c: StoreField: r1->field_b = r2
    //     0x1704a0c: stur            w2, [x1, #0xb]
    // 0x1704a10: r2 = 16.000000
    //     0x1704a10: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1704a14: ldr             x2, [x2, #0x2c8]
    // 0x1704a18: StoreField: r1->field_1f = r2
    //     0x1704a18: stur            w2, [x1, #0x1f]
    // 0x1704a1c: r2 = Instance_FontWeight
    //     0x1704a1c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1704a20: ldr             x2, [x2, #0x280]
    // 0x1704a24: StoreField: r1->field_23 = r2
    //     0x1704a24: stur            w2, [x1, #0x23]
    // 0x1704a28: r0 = Text()
    //     0x1704a28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1704a2c: mov             x2, x0
    // 0x1704a30: ldur            x0, [fp, #-0x20]
    // 0x1704a34: stur            x2, [fp, #-0x18]
    // 0x1704a38: StoreField: r2->field_b = r0
    //     0x1704a38: stur            w0, [x2, #0xb]
    // 0x1704a3c: ldur            x0, [fp, #-8]
    // 0x1704a40: StoreField: r2->field_13 = r0
    //     0x1704a40: stur            w0, [x2, #0x13]
    // 0x1704a44: ldur            x0, [fp, #-0x28]
    // 0x1704a48: LoadField: r1 = r0->field_b
    //     0x1704a48: ldur            w1, [x0, #0xb]
    // 0x1704a4c: LoadField: r3 = r0->field_f
    //     0x1704a4c: ldur            w3, [x0, #0xf]
    // 0x1704a50: DecompressPointer r3
    //     0x1704a50: add             x3, x3, HEAP, lsl #32
    // 0x1704a54: LoadField: r4 = r3->field_b
    //     0x1704a54: ldur            w4, [x3, #0xb]
    // 0x1704a58: r3 = LoadInt32Instr(r1)
    //     0x1704a58: sbfx            x3, x1, #1, #0x1f
    // 0x1704a5c: stur            x3, [fp, #-0x38]
    // 0x1704a60: r1 = LoadInt32Instr(r4)
    //     0x1704a60: sbfx            x1, x4, #1, #0x1f
    // 0x1704a64: cmp             x3, x1
    // 0x1704a68: b.ne            #0x1704a74
    // 0x1704a6c: mov             x1, x0
    // 0x1704a70: r0 = _growToNextCapacity()
    //     0x1704a70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1704a74: ldur            x4, [fp, #-0x10]
    // 0x1704a78: ldur            x2, [fp, #-0x28]
    // 0x1704a7c: ldur            x3, [fp, #-0x38]
    // 0x1704a80: add             x0, x3, #1
    // 0x1704a84: lsl             x1, x0, #1
    // 0x1704a88: StoreField: r2->field_b = r1
    //     0x1704a88: stur            w1, [x2, #0xb]
    // 0x1704a8c: LoadField: r1 = r2->field_f
    //     0x1704a8c: ldur            w1, [x2, #0xf]
    // 0x1704a90: DecompressPointer r1
    //     0x1704a90: add             x1, x1, HEAP, lsl #32
    // 0x1704a94: ldur            x0, [fp, #-0x18]
    // 0x1704a98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1704a98: add             x25, x1, x3, lsl #2
    //     0x1704a9c: add             x25, x25, #0xf
    //     0x1704aa0: str             w0, [x25]
    //     0x1704aa4: tbz             w0, #0, #0x1704ac0
    //     0x1704aa8: ldurb           w16, [x1, #-1]
    //     0x1704aac: ldurb           w17, [x0, #-1]
    //     0x1704ab0: and             x16, x17, x16, lsr #2
    //     0x1704ab4: tst             x16, HEAP, lsr #32
    //     0x1704ab8: b.eq            #0x1704ac0
    //     0x1704abc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1704ac0: r0 = Row()
    //     0x1704ac0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1704ac4: mov             x1, x0
    // 0x1704ac8: r0 = Instance_Axis
    //     0x1704ac8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1704acc: stur            x1, [fp, #-8]
    // 0x1704ad0: StoreField: r1->field_f = r0
    //     0x1704ad0: stur            w0, [x1, #0xf]
    // 0x1704ad4: r0 = Instance_MainAxisAlignment
    //     0x1704ad4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1704ad8: ldr             x0, [x0, #0x290]
    // 0x1704adc: StoreField: r1->field_13 = r0
    //     0x1704adc: stur            w0, [x1, #0x13]
    // 0x1704ae0: r0 = Instance_MainAxisSize
    //     0x1704ae0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1704ae4: ldr             x0, [x0, #0x298]
    // 0x1704ae8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1704ae8: stur            w0, [x1, #0x17]
    // 0x1704aec: r0 = Instance_CrossAxisAlignment
    //     0x1704aec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1704af0: ldr             x0, [x0, #0x980]
    // 0x1704af4: StoreField: r1->field_1b = r0
    //     0x1704af4: stur            w0, [x1, #0x1b]
    // 0x1704af8: r0 = Instance_VerticalDirection
    //     0x1704af8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1704afc: ldr             x0, [x0, #0x660]
    // 0x1704b00: StoreField: r1->field_23 = r0
    //     0x1704b00: stur            w0, [x1, #0x23]
    // 0x1704b04: r0 = Instance_Clip
    //     0x1704b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1704b08: ldr             x0, [x0, #0x660]
    // 0x1704b0c: StoreField: r1->field_2b = r0
    //     0x1704b0c: stur            w0, [x1, #0x2b]
    // 0x1704b10: StoreField: r1->field_2f = rZR
    //     0x1704b10: stur            xzr, [x1, #0x2f]
    // 0x1704b14: ldur            x0, [fp, #-0x28]
    // 0x1704b18: StoreField: r1->field_b = r0
    //     0x1704b18: stur            w0, [x1, #0xb]
    // 0x1704b1c: r0 = SizedBox()
    //     0x1704b1c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1704b20: mov             x1, x0
    // 0x1704b24: r0 = 56.000000
    //     0x1704b24: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x1704b28: ldr             x0, [x0, #0x1c8]
    // 0x1704b2c: stur            x1, [fp, #-0x18]
    // 0x1704b30: StoreField: r1->field_13 = r0
    //     0x1704b30: stur            w0, [x1, #0x13]
    // 0x1704b34: ldur            x0, [fp, #-8]
    // 0x1704b38: StoreField: r1->field_b = r0
    //     0x1704b38: stur            w0, [x1, #0xb]
    // 0x1704b3c: r0 = InkWell()
    //     0x1704b3c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1704b40: ldur            x1, [fp, #-0x18]
    // 0x1704b44: StoreField: r0->field_b = r1
    //     0x1704b44: stur            w1, [x0, #0xb]
    // 0x1704b48: ldur            x1, [fp, #-0x10]
    // 0x1704b4c: StoreField: r0->field_f = r1
    //     0x1704b4c: stur            w1, [x0, #0xf]
    // 0x1704b50: r1 = true
    //     0x1704b50: add             x1, NULL, #0x20  ; true
    // 0x1704b54: StoreField: r0->field_47 = r1
    //     0x1704b54: stur            w1, [x0, #0x47]
    // 0x1704b58: r2 = Instance_BoxShape
    //     0x1704b58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1704b5c: ldr             x2, [x2, #0x6a0]
    // 0x1704b60: StoreField: r0->field_4b = r2
    //     0x1704b60: stur            w2, [x0, #0x4b]
    // 0x1704b64: StoreField: r0->field_73 = r1
    //     0x1704b64: stur            w1, [x0, #0x73]
    // 0x1704b68: r2 = false
    //     0x1704b68: add             x2, NULL, #0x30  ; false
    // 0x1704b6c: StoreField: r0->field_77 = r2
    //     0x1704b6c: stur            w2, [x0, #0x77]
    // 0x1704b70: StoreField: r0->field_87 = r1
    //     0x1704b70: stur            w1, [x0, #0x87]
    // 0x1704b74: StoreField: r0->field_7f = r2
    //     0x1704b74: stur            w2, [x0, #0x7f]
    // 0x1704b78: LeaveFrame
    //     0x1704b78: mov             SP, fp
    //     0x1704b7c: ldp             fp, lr, [SP], #0x10
    // 0x1704b80: ret
    //     0x1704b80: ret             
    // 0x1704b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1704b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1704b88: b               #0x17048e8
  }
}

// class id: 7736, size: 0xc, field offset: 0xc
//   const constructor, 
class _MediaPickerSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1704570, size: 0x228
    // 0x1704570: EnterFrame
    //     0x1704570: stp             fp, lr, [SP, #-0x10]!
    //     0x1704574: mov             fp, SP
    // 0x1704578: AllocStack(0x30)
    //     0x1704578: sub             SP, SP, #0x30
    // 0x170457c: SetupParameters(_MediaPickerSheet this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x170457c: mov             x0, x1
    //     0x1704580: mov             x1, x2
    //     0x1704584: stur            x2, [fp, #-8]
    // 0x1704588: CheckStackOverflow
    //     0x1704588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170458c: cmp             SP, x16
    //     0x1704590: b.ls            #0x1704790
    // 0x1704594: r1 = 1
    //     0x1704594: movz            x1, #0x1
    // 0x1704598: r0 = AllocateContext()
    //     0x1704598: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x170459c: ldur            x1, [fp, #-8]
    // 0x17045a0: stur            x0, [fp, #-0x10]
    // 0x17045a4: StoreField: r0->field_f = r1
    //     0x17045a4: stur            w1, [x0, #0xf]
    // 0x17045a8: r0 = PhoneColorsX.phoneColors()
    //     0x17045a8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17045ac: stur            x0, [fp, #-8]
    // 0x17045b0: r0 = _Item()
    //     0x17045b0: bl              #0x1704798  ; Allocate_ItemStub -> _Item (size=0x1c)
    // 0x17045b4: mov             x3, x0
    // 0x17045b8: r0 = "拍照"
    //     0x17045b8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee78] "拍照"
    //     0x17045bc: ldr             x0, [x0, #0xe78]
    // 0x17045c0: stur            x3, [fp, #-0x18]
    // 0x17045c4: StoreField: r3->field_b = r0
    //     0x17045c4: stur            w0, [x3, #0xb]
    // 0x17045c8: r0 = Instance_IconData
    //     0x17045c8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee08] Obj!IconData@1524761
    //     0x17045cc: ldr             x0, [x0, #0xe08]
    // 0x17045d0: StoreField: r3->field_f = r0
    //     0x17045d0: stur            w0, [x3, #0xf]
    // 0x17045d4: ldur            x2, [fp, #-0x10]
    // 0x17045d8: r1 = Function '<anonymous closure>':.
    //     0x17045d8: add             x1, PP, #0x79, lsl #12  ; [pp+0x792a0] AnonymousClosure: (0x1704860), in [package:yi_shan/features/mini_app/presentation/widgets/media_picker_sheet.dart] _MediaPickerSheet::build (0x1704570)
    //     0x17045dc: ldr             x1, [x1, #0x2a0]
    // 0x17045e0: r0 = AllocateClosure()
    //     0x17045e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17045e4: mov             x1, x0
    // 0x17045e8: ldur            x0, [fp, #-0x18]
    // 0x17045ec: StoreField: r0->field_13 = r1
    //     0x17045ec: stur            w1, [x0, #0x13]
    // 0x17045f0: r1 = false
    //     0x17045f0: add             x1, NULL, #0x30  ; false
    // 0x17045f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17045f4: stur            w1, [x0, #0x17]
    // 0x17045f8: ldur            x2, [fp, #-8]
    // 0x17045fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17045fc: ldur            w3, [x2, #0x17]
    // 0x1704600: DecompressPointer r3
    //     0x1704600: add             x3, x3, HEAP, lsl #32
    // 0x1704604: stur            x3, [fp, #-0x20]
    // 0x1704608: r0 = Divider()
    //     0x1704608: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x170460c: mov             x1, x0
    // 0x1704610: r0 = 1.000000
    //     0x1704610: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1704614: stur            x1, [fp, #-8]
    // 0x1704618: StoreField: r1->field_b = r0
    //     0x1704618: stur            w0, [x1, #0xb]
    // 0x170461c: ldur            x2, [fp, #-0x20]
    // 0x1704620: StoreField: r1->field_1f = r2
    //     0x1704620: stur            w2, [x1, #0x1f]
    // 0x1704624: r0 = _Item()
    //     0x1704624: bl              #0x1704798  ; Allocate_ItemStub -> _Item (size=0x1c)
    // 0x1704628: mov             x3, x0
    // 0x170462c: r0 = "从相册选取"
    //     0x170462c: add             x0, PP, #0x71, lsl #12  ; [pp+0x711d8] "从相册选取"
    //     0x1704630: ldr             x0, [x0, #0x1d8]
    // 0x1704634: stur            x3, [fp, #-0x28]
    // 0x1704638: StoreField: r3->field_b = r0
    //     0x1704638: stur            w0, [x3, #0xb]
    // 0x170463c: r0 = Instance_IconData
    //     0x170463c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee58] Obj!IconData@15247c1
    //     0x1704640: ldr             x0, [x0, #0xe58]
    // 0x1704644: StoreField: r3->field_f = r0
    //     0x1704644: stur            w0, [x3, #0xf]
    // 0x1704648: ldur            x2, [fp, #-0x10]
    // 0x170464c: r1 = Function '<anonymous closure>':.
    //     0x170464c: add             x1, PP, #0x79, lsl #12  ; [pp+0x792a8] AnonymousClosure: (0x17047fc), in [package:yi_shan/features/mini_app/presentation/widgets/media_picker_sheet.dart] _MediaPickerSheet::build (0x1704570)
    //     0x1704650: ldr             x1, [x1, #0x2a8]
    // 0x1704654: r0 = AllocateClosure()
    //     0x1704654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1704658: mov             x1, x0
    // 0x170465c: ldur            x0, [fp, #-0x28]
    // 0x1704660: StoreField: r0->field_13 = r1
    //     0x1704660: stur            w1, [x0, #0x13]
    // 0x1704664: r1 = false
    //     0x1704664: add             x1, NULL, #0x30  ; false
    // 0x1704668: ArrayStore: r0[0] = r1  ; List_4
    //     0x1704668: stur            w1, [x0, #0x17]
    // 0x170466c: r0 = Divider()
    //     0x170466c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1704670: mov             x1, x0
    // 0x1704674: r0 = 1.000000
    //     0x1704674: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1704678: stur            x1, [fp, #-0x30]
    // 0x170467c: StoreField: r1->field_b = r0
    //     0x170467c: stur            w0, [x1, #0xb]
    // 0x1704680: ldur            x0, [fp, #-0x20]
    // 0x1704684: StoreField: r1->field_1f = r0
    //     0x1704684: stur            w0, [x1, #0x1f]
    // 0x1704688: r0 = _Item()
    //     0x1704688: bl              #0x1704798  ; Allocate_ItemStub -> _Item (size=0x1c)
    // 0x170468c: mov             x3, x0
    // 0x1704690: r0 = "取消"
    //     0x1704690: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1704694: ldr             x0, [x0, #0x108]
    // 0x1704698: stur            x3, [fp, #-0x20]
    // 0x170469c: StoreField: r3->field_b = r0
    //     0x170469c: stur            w0, [x3, #0xb]
    // 0x17046a0: ldur            x2, [fp, #-0x10]
    // 0x17046a4: r1 = Function '<anonymous closure>':.
    //     0x17046a4: add             x1, PP, #0x79, lsl #12  ; [pp+0x792b0] AnonymousClosure: (0x17047a4), in [package:yi_shan/features/mini_app/presentation/widgets/media_picker_sheet.dart] _MediaPickerSheet::build (0x1704570)
    //     0x17046a8: ldr             x1, [x1, #0x2b0]
    // 0x17046ac: r0 = AllocateClosure()
    //     0x17046ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17046b0: mov             x1, x0
    // 0x17046b4: ldur            x0, [fp, #-0x20]
    // 0x17046b8: StoreField: r0->field_13 = r1
    //     0x17046b8: stur            w1, [x0, #0x13]
    // 0x17046bc: r1 = true
    //     0x17046bc: add             x1, NULL, #0x20  ; true
    // 0x17046c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17046c0: stur            w1, [x0, #0x17]
    // 0x17046c4: r1 = Null
    //     0x17046c4: mov             x1, NULL
    // 0x17046c8: r2 = 12
    //     0x17046c8: movz            x2, #0xc
    // 0x17046cc: r0 = AllocateArray()
    //     0x17046cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17046d0: mov             x2, x0
    // 0x17046d4: ldur            x0, [fp, #-0x18]
    // 0x17046d8: stur            x2, [fp, #-0x10]
    // 0x17046dc: StoreField: r2->field_f = r0
    //     0x17046dc: stur            w0, [x2, #0xf]
    // 0x17046e0: ldur            x0, [fp, #-8]
    // 0x17046e4: StoreField: r2->field_13 = r0
    //     0x17046e4: stur            w0, [x2, #0x13]
    // 0x17046e8: ldur            x0, [fp, #-0x28]
    // 0x17046ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x17046ec: stur            w0, [x2, #0x17]
    // 0x17046f0: ldur            x0, [fp, #-0x30]
    // 0x17046f4: StoreField: r2->field_1b = r0
    //     0x17046f4: stur            w0, [x2, #0x1b]
    // 0x17046f8: ldur            x0, [fp, #-0x20]
    // 0x17046fc: StoreField: r2->field_1f = r0
    //     0x17046fc: stur            w0, [x2, #0x1f]
    // 0x1704700: r16 = Instance_SizedBox
    //     0x1704700: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1704704: ldr             x16, [x16]
    // 0x1704708: StoreField: r2->field_23 = r16
    //     0x1704708: stur            w16, [x2, #0x23]
    // 0x170470c: r1 = <Widget>
    //     0x170470c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1704710: ldr             x1, [x1, #0x640]
    // 0x1704714: r0 = AllocateGrowableArray()
    //     0x1704714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1704718: mov             x1, x0
    // 0x170471c: ldur            x0, [fp, #-0x10]
    // 0x1704720: stur            x1, [fp, #-8]
    // 0x1704724: StoreField: r1->field_f = r0
    //     0x1704724: stur            w0, [x1, #0xf]
    // 0x1704728: r0 = 12
    //     0x1704728: movz            x0, #0xc
    // 0x170472c: StoreField: r1->field_b = r0
    //     0x170472c: stur            w0, [x1, #0xb]
    // 0x1704730: r0 = Column()
    //     0x1704730: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1704734: r1 = Instance_Axis
    //     0x1704734: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1704738: StoreField: r0->field_f = r1
    //     0x1704738: stur            w1, [x0, #0xf]
    // 0x170473c: r1 = Instance_MainAxisAlignment
    //     0x170473c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1704740: ldr             x1, [x1, #0x648]
    // 0x1704744: StoreField: r0->field_13 = r1
    //     0x1704744: stur            w1, [x0, #0x13]
    // 0x1704748: r1 = Instance_MainAxisSize
    //     0x1704748: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x170474c: ldr             x1, [x1, #0x650]
    // 0x1704750: ArrayStore: r0[0] = r1  ; List_4
    //     0x1704750: stur            w1, [x0, #0x17]
    // 0x1704754: r1 = Instance_CrossAxisAlignment
    //     0x1704754: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1704758: ldr             x1, [x1, #0x980]
    // 0x170475c: StoreField: r0->field_1b = r1
    //     0x170475c: stur            w1, [x0, #0x1b]
    // 0x1704760: r1 = Instance_VerticalDirection
    //     0x1704760: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1704764: ldr             x1, [x1, #0x660]
    // 0x1704768: StoreField: r0->field_23 = r1
    //     0x1704768: stur            w1, [x0, #0x23]
    // 0x170476c: r1 = Instance_Clip
    //     0x170476c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1704770: ldr             x1, [x1, #0x660]
    // 0x1704774: StoreField: r0->field_2b = r1
    //     0x1704774: stur            w1, [x0, #0x2b]
    // 0x1704778: StoreField: r0->field_2f = rZR
    //     0x1704778: stur            xzr, [x0, #0x2f]
    // 0x170477c: ldur            x1, [fp, #-8]
    // 0x1704780: StoreField: r0->field_b = r1
    //     0x1704780: stur            w1, [x0, #0xb]
    // 0x1704784: LeaveFrame
    //     0x1704784: mov             SP, fp
    //     0x1704788: ldp             fp, lr, [SP], #0x10
    // 0x170478c: ret
    //     0x170478c: ret             
    // 0x1704790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1704790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1704794: b               #0x1704594
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17047a4, size: 0x58
    // 0x17047a4: EnterFrame
    //     0x17047a4: stp             fp, lr, [SP, #-0x10]!
    //     0x17047a8: mov             fp, SP
    // 0x17047ac: AllocStack(0x18)
    //     0x17047ac: sub             SP, SP, #0x18
    // 0x17047b0: SetupParameters([dynamic _ /* r0 */])
    //     0x17047b0: ldr             x0, [fp, #0x10]
    //     0x17047b4: ldur            w1, [x0, #0x17]
    //     0x17047b8: add             x1, x1, HEAP, lsl #32
    // 0x17047bc: CheckStackOverflow
    //     0x17047bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17047c0: cmp             SP, x16
    //     0x17047c4: b.ls            #0x17047f4
    // 0x17047c8: LoadField: r0 = r1->field_f
    //     0x17047c8: ldur            w0, [x1, #0xf]
    // 0x17047cc: DecompressPointer r0
    //     0x17047cc: add             x0, x0, HEAP, lsl #32
    // 0x17047d0: r16 = <Null?>
    //     0x17047d0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x17047d4: stp             x0, x16, [SP, #8]
    // 0x17047d8: str             NULL, [SP]
    // 0x17047dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17047dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17047e0: r0 = pop()
    //     0x17047e0: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x17047e4: r0 = Null
    //     0x17047e4: mov             x0, NULL
    // 0x17047e8: LeaveFrame
    //     0x17047e8: mov             SP, fp
    //     0x17047ec: ldp             fp, lr, [SP], #0x10
    // 0x17047f0: ret
    //     0x17047f0: ret             
    // 0x17047f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17047f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17047f8: b               #0x17047c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17047fc, size: 0x64
    // 0x17047fc: EnterFrame
    //     0x17047fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1704800: mov             fp, SP
    // 0x1704804: AllocStack(0x18)
    //     0x1704804: sub             SP, SP, #0x18
    // 0x1704808: SetupParameters([dynamic _ /* r0 */])
    //     0x1704808: ldr             x0, [fp, #0x10]
    //     0x170480c: ldur            w1, [x0, #0x17]
    //     0x1704810: add             x1, x1, HEAP, lsl #32
    // 0x1704814: CheckStackOverflow
    //     0x1704814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1704818: cmp             SP, x16
    //     0x170481c: b.ls            #0x1704858
    // 0x1704820: LoadField: r0 = r1->field_f
    //     0x1704820: ldur            w0, [x1, #0xf]
    // 0x1704824: DecompressPointer r0
    //     0x1704824: add             x0, x0, HEAP, lsl #32
    // 0x1704828: r16 = <MediaPickSource>
    //     0x1704828: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a878] TypeArguments: <MediaPickSource>
    //     0x170482c: ldr             x16, [x16, #0x878]
    // 0x1704830: stp             x0, x16, [SP, #8]
    // 0x1704834: r16 = Instance_MediaPickSource
    //     0x1704834: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a838] Obj!MediaPickSource@158f401
    //     0x1704838: ldr             x16, [x16, #0x838]
    // 0x170483c: str             x16, [SP]
    // 0x1704840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1704840: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1704844: r0 = pop()
    //     0x1704844: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1704848: r0 = Null
    //     0x1704848: mov             x0, NULL
    // 0x170484c: LeaveFrame
    //     0x170484c: mov             SP, fp
    //     0x1704850: ldp             fp, lr, [SP], #0x10
    // 0x1704854: ret
    //     0x1704854: ret             
    // 0x1704858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1704858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170485c: b               #0x1704820
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1704860, size: 0x64
    // 0x1704860: EnterFrame
    //     0x1704860: stp             fp, lr, [SP, #-0x10]!
    //     0x1704864: mov             fp, SP
    // 0x1704868: AllocStack(0x18)
    //     0x1704868: sub             SP, SP, #0x18
    // 0x170486c: SetupParameters([dynamic _ /* r0 */])
    //     0x170486c: ldr             x0, [fp, #0x10]
    //     0x1704870: ldur            w1, [x0, #0x17]
    //     0x1704874: add             x1, x1, HEAP, lsl #32
    // 0x1704878: CheckStackOverflow
    //     0x1704878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170487c: cmp             SP, x16
    //     0x1704880: b.ls            #0x17048bc
    // 0x1704884: LoadField: r0 = r1->field_f
    //     0x1704884: ldur            w0, [x1, #0xf]
    // 0x1704888: DecompressPointer r0
    //     0x1704888: add             x0, x0, HEAP, lsl #32
    // 0x170488c: r16 = <MediaPickSource>
    //     0x170488c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a878] TypeArguments: <MediaPickSource>
    //     0x1704890: ldr             x16, [x16, #0x878]
    // 0x1704894: stp             x0, x16, [SP, #8]
    // 0x1704898: r16 = Instance_MediaPickSource
    //     0x1704898: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a830] Obj!MediaPickSource@158f421
    //     0x170489c: ldr             x16, [x16, #0x830]
    // 0x17048a0: str             x16, [SP]
    // 0x17048a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17048a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17048a8: r0 = pop()
    //     0x17048a8: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x17048ac: r0 = Null
    //     0x17048ac: mov             x0, NULL
    // 0x17048b0: LeaveFrame
    //     0x17048b0: mov             SP, fp
    //     0x17048b4: ldp             fp, lr, [SP], #0x10
    // 0x17048b8: ret
    //     0x17048b8: ret             
    // 0x17048bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17048bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17048c0: b               #0x1704884
  }
}

// class id: 11279, size: 0x14, field offset: 0x14
enum MediaPickSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2620, size: 0x64
    // 0x18f2620: EnterFrame
    //     0x18f2620: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2624: mov             fp, SP
    // 0x18f2628: AllocStack(0x10)
    //     0x18f2628: sub             SP, SP, #0x10
    // 0x18f262c: SetupParameters(MediaPickSource this /* r1 => r0, fp-0x8 */)
    //     0x18f262c: mov             x0, x1
    //     0x18f2630: stur            x1, [fp, #-8]
    // 0x18f2634: CheckStackOverflow
    //     0x18f2634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2638: cmp             SP, x16
    //     0x18f263c: b.ls            #0x18f267c
    // 0x18f2640: r1 = Null
    //     0x18f2640: mov             x1, NULL
    // 0x18f2644: r2 = 4
    //     0x18f2644: movz            x2, #0x4
    // 0x18f2648: r0 = AllocateArray()
    //     0x18f2648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f264c: r16 = "MediaPickSource."
    //     0x18f264c: add             x16, PP, #0x79, lsl #12  ; [pp+0x792b8] "MediaPickSource."
    //     0x18f2650: ldr             x16, [x16, #0x2b8]
    // 0x18f2654: StoreField: r0->field_f = r16
    //     0x18f2654: stur            w16, [x0, #0xf]
    // 0x18f2658: ldur            x1, [fp, #-8]
    // 0x18f265c: LoadField: r2 = r1->field_f
    //     0x18f265c: ldur            w2, [x1, #0xf]
    // 0x18f2660: DecompressPointer r2
    //     0x18f2660: add             x2, x2, HEAP, lsl #32
    // 0x18f2664: StoreField: r0->field_13 = r2
    //     0x18f2664: stur            w2, [x0, #0x13]
    // 0x18f2668: str             x0, [SP]
    // 0x18f266c: r0 = _interpolate()
    //     0x18f266c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2670: LeaveFrame
    //     0x18f2670: mov             SP, fp
    //     0x18f2674: ldp             fp, lr, [SP], #0x10
    // 0x18f2678: ret
    //     0x18f2678: ret             
    // 0x18f267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f267c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2680: b               #0x18f2640
  }
}
