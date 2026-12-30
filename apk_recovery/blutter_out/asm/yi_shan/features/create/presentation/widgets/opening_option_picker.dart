// lib: , url: package:yi_shan/features/create/presentation/widgets/opening_option_picker.dart

// class id: 1051251, size: 0x8
class :: {

  static _ showOpeningOptionPicker(/* No info */) async {
    // ** addr: 0x11d9a64, size: 0xf8
    // 0x11d9a64: EnterFrame
    //     0x11d9a64: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9a68: mov             fp, SP
    // 0x11d9a6c: AllocStack(0x60)
    //     0x11d9a6c: sub             SP, SP, #0x60
    // 0x11d9a70: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x11d9a70: stur            NULL, [fp, #-8]
    //     0x11d9a74: stur            x1, [fp, #-0x10]
    //     0x11d9a78: stur            x2, [fp, #-0x18]
    //     0x11d9a7c: stur            x3, [fp, #-0x20]
    //     0x11d9a80: stur            x5, [fp, #-0x28]
    // 0x11d9a84: CheckStackOverflow
    //     0x11d9a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9a88: cmp             SP, x16
    //     0x11d9a8c: b.ls            #0x11d9b54
    // 0x11d9a90: r1 = 3
    //     0x11d9a90: movz            x1, #0x3
    // 0x11d9a94: r0 = AllocateContext()
    //     0x11d9a94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d9a98: mov             x1, x0
    // 0x11d9a9c: ldur            x0, [fp, #-0x18]
    // 0x11d9aa0: stur            x1, [fp, #-0x30]
    // 0x11d9aa4: StoreField: r1->field_f = r0
    //     0x11d9aa4: stur            w0, [x1, #0xf]
    // 0x11d9aa8: ldur            x0, [fp, #-0x20]
    // 0x11d9aac: StoreField: r1->field_13 = r0
    //     0x11d9aac: stur            w0, [x1, #0x13]
    // 0x11d9ab0: ldur            x0, [fp, #-0x28]
    // 0x11d9ab4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d9ab4: stur            w0, [x1, #0x17]
    // 0x11d9ab8: InitAsync() -> Future<String?>
    //     0x11d9ab8: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x11d9abc: bl              #0xac251c  ; InitAsyncStub
    // 0x11d9ac0: ldur            x1, [fp, #-0x10]
    // 0x11d9ac4: r0 = isSoftKeyboardVisible()
    //     0x11d9ac4: bl              #0x11d9e7c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isSoftKeyboardVisible
    // 0x11d9ac8: mov             x1, x0
    // 0x11d9acc: stur            x0, [fp, #-0x18]
    // 0x11d9ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d9ad0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d9ad4: r0 = suppressUnwantedKeyboard()
    //     0x11d9ad4: bl              #0x11d9df0  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::suppressUnwantedKeyboard
    // 0x11d9ad8: ldur            x2, [fp, #-0x30]
    // 0x11d9adc: r1 = Function '<anonymous closure>': static.
    //     0x11d9adc: add             x1, PP, #0x97, lsl #12  ; [pp+0x974b0] AnonymousClosure: static (0x11d9fa4), in [package:yi_shan/features/create/presentation/widgets/opening_option_picker.dart] ::showOpeningOptionPicker (0x11d9a64)
    //     0x11d9ae0: ldr             x1, [x1, #0x4b0]
    // 0x11d9ae4: r0 = AllocateClosure()
    //     0x11d9ae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d9ae8: r16 = <String>
    //     0x11d9ae8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11d9aec: r30 = Instance_Color
    //     0x11d9aec: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x11d9af0: ldr             lr, [lr, #0xd70]
    // 0x11d9af4: stp             lr, x16, [SP, #0x20]
    // 0x11d9af8: ldur            x16, [fp, #-0x10]
    // 0x11d9afc: stp             x16, x0, [SP, #0x10]
    // 0x11d9b00: r16 = true
    //     0x11d9b00: add             x16, NULL, #0x20  ; true
    // 0x11d9b04: r30 = Instance_RoundedRectangleBorder
    //     0x11d9b04: add             lr, PP, #0x78, lsl #12  ; [pp+0x78978] Obj!RoundedRectangleBorder@1534a01
    //     0x11d9b08: ldr             lr, [lr, #0x978]
    // 0x11d9b0c: stp             lr, x16, [SP]
    // 0x11d9b10: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x11d9b10: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x11d9b14: ldr             x4, [x4, #0xbc0]
    // 0x11d9b18: r0 = showModalBottomSheet()
    //     0x11d9b18: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x11d9b1c: mov             x1, x0
    // 0x11d9b20: stur            x1, [fp, #-0x10]
    // 0x11d9b24: r0 = Await()
    //     0x11d9b24: bl              #0xac22d8  ; AwaitStub
    // 0x11d9b28: mov             x1, x0
    // 0x11d9b2c: ldur            x0, [fp, #-0x18]
    // 0x11d9b30: stur            x1, [fp, #-0x10]
    // 0x11d9b34: tbz             w0, #4, #0x11d9b4c
    // 0x11d9b38: r16 = true
    //     0x11d9b38: add             x16, NULL, #0x20  ; true
    // 0x11d9b3c: str             x16, [SP]
    // 0x11d9b40: r4 = const [0, 0x1, 0x1, 0, afterFrame, 0, null]
    //     0x11d9b40: add             x4, PP, #0x90, lsl #12  ; [pp+0x900a8] List(7) [0, 0x1, 0x1, 0, "afterFrame", 0, Null]
    //     0x11d9b44: ldr             x4, [x4, #0xa8]
    // 0x11d9b48: r0 = dismissSoftKeyboard()
    //     0x11d9b48: bl              #0x11d9b5c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard
    // 0x11d9b4c: ldur            x0, [fp, #-0x10]
    // 0x11d9b50: r0 = ReturnAsync()
    //     0x11d9b50: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11d9b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9b58: b               #0x11d9a90
  }
  [closure] static _OptionPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11d9fa4, size: 0x64
    // 0x11d9fa4: EnterFrame
    //     0x11d9fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9fa8: mov             fp, SP
    // 0x11d9fac: AllocStack(0x18)
    //     0x11d9fac: sub             SP, SP, #0x18
    // 0x11d9fb0: SetupParameters([dynamic _ /* r0 */])
    //     0x11d9fb0: ldr             x0, [fp, #0x18]
    //     0x11d9fb4: ldur            w1, [x0, #0x17]
    //     0x11d9fb8: add             x1, x1, HEAP, lsl #32
    // 0x11d9fbc: LoadField: r0 = r1->field_f
    //     0x11d9fbc: ldur            w0, [x1, #0xf]
    // 0x11d9fc0: DecompressPointer r0
    //     0x11d9fc0: add             x0, x0, HEAP, lsl #32
    // 0x11d9fc4: stur            x0, [fp, #-0x18]
    // 0x11d9fc8: LoadField: r2 = r1->field_13
    //     0x11d9fc8: ldur            w2, [x1, #0x13]
    // 0x11d9fcc: DecompressPointer r2
    //     0x11d9fcc: add             x2, x2, HEAP, lsl #32
    // 0x11d9fd0: stur            x2, [fp, #-0x10]
    // 0x11d9fd4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11d9fd4: ldur            w3, [x1, #0x17]
    // 0x11d9fd8: DecompressPointer r3
    //     0x11d9fd8: add             x3, x3, HEAP, lsl #32
    // 0x11d9fdc: stur            x3, [fp, #-8]
    // 0x11d9fe0: r0 = _OptionPickerSheet()
    //     0x11d9fe0: bl              #0x11da008  ; Allocate_OptionPickerSheetStub -> _OptionPickerSheet (size=0x18)
    // 0x11d9fe4: ldur            x1, [fp, #-8]
    // 0x11d9fe8: StoreField: r0->field_b = r1
    //     0x11d9fe8: stur            w1, [x0, #0xb]
    // 0x11d9fec: ldur            x1, [fp, #-0x10]
    // 0x11d9ff0: StoreField: r0->field_f = r1
    //     0x11d9ff0: stur            w1, [x0, #0xf]
    // 0x11d9ff4: ldur            x1, [fp, #-0x18]
    // 0x11d9ff8: StoreField: r0->field_13 = r1
    //     0x11d9ff8: stur            w1, [x0, #0x13]
    // 0x11d9ffc: LeaveFrame
    //     0x11d9ffc: mov             SP, fp
    //     0x11da000: ldp             fp, lr, [SP], #0x10
    // 0x11da004: ret
    //     0x11da004: ret             
  }
}

// class id: 946, size: 0x18, field offset: 0x8
//   const constructor, 
class OpeningPickerOption extends Object {

  _TwoByteString field_8;
  _TwoByteString field_c;
  IconData field_14;
}

// class id: 7904, size: 0x10, field offset: 0xc
//   const constructor, 
class _OptionLeading extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d4738, size: 0x1cc
    // 0x16d4738: EnterFrame
    //     0x16d4738: stp             fp, lr, [SP, #-0x10]!
    //     0x16d473c: mov             fp, SP
    // 0x16d4740: AllocStack(0x48)
    //     0x16d4740: sub             SP, SP, #0x48
    // 0x16d4744: CheckStackOverflow
    //     0x16d4744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d4748: cmp             SP, x16
    //     0x16d474c: b.ls            #0x16d48fc
    // 0x16d4750: LoadField: r0 = r1->field_b
    //     0x16d4750: ldur            w0, [x1, #0xb]
    // 0x16d4754: DecompressPointer r0
    //     0x16d4754: add             x0, x0, HEAP, lsl #32
    // 0x16d4758: stur            x0, [fp, #-0x10]
    // 0x16d475c: LoadField: r2 = r0->field_f
    //     0x16d475c: ldur            w2, [x0, #0xf]
    // 0x16d4760: DecompressPointer r2
    //     0x16d4760: add             x2, x2, HEAP, lsl #32
    // 0x16d4764: stur            x2, [fp, #-8]
    // 0x16d4768: cmp             w2, NULL
    // 0x16d476c: b.eq            #0x16d47fc
    // 0x16d4770: LoadField: r1 = r2->field_7
    //     0x16d4770: ldur            w1, [x2, #7]
    // 0x16d4774: cbz             w1, #0x16d47fc
    // 0x16d4778: r1 = <NetworkImage>
    //     0x16d4778: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x16d477c: ldr             x1, [x1, #0x320]
    // 0x16d4780: r0 = NetworkImage()
    //     0x16d4780: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x16d4784: mov             x1, x0
    // 0x16d4788: ldur            x0, [fp, #-8]
    // 0x16d478c: stur            x1, [fp, #-0x18]
    // 0x16d4790: StoreField: r1->field_b = r0
    //     0x16d4790: stur            w0, [x1, #0xb]
    // 0x16d4794: d0 = 1.000000
    //     0x16d4794: fmov            d0, #1.00000000
    // 0x16d4798: StoreField: r1->field_f = d0
    //     0x16d4798: stur            d0, [x1, #0xf]
    // 0x16d479c: r0 = DecorationImage()
    //     0x16d479c: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x16d47a0: mov             x1, x0
    // 0x16d47a4: ldur            x0, [fp, #-0x18]
    // 0x16d47a8: StoreField: r1->field_7 = r0
    //     0x16d47a8: stur            w0, [x1, #7]
    // 0x16d47ac: r0 = Instance_BoxFit
    //     0x16d47ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16d47b0: ldr             x0, [x0, #0xaf0]
    // 0x16d47b4: StoreField: r1->field_13 = r0
    //     0x16d47b4: stur            w0, [x1, #0x13]
    // 0x16d47b8: r0 = Instance_Alignment
    //     0x16d47b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d47bc: ldr             x0, [x0, #0x6c0]
    // 0x16d47c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d47c0: stur            w0, [x1, #0x17]
    // 0x16d47c4: r0 = Instance_ImageRepeat
    //     0x16d47c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x16d47c8: ldr             x0, [x0, #0xcc8]
    // 0x16d47cc: StoreField: r1->field_1f = r0
    //     0x16d47cc: stur            w0, [x1, #0x1f]
    // 0x16d47d0: r0 = false
    //     0x16d47d0: add             x0, NULL, #0x30  ; false
    // 0x16d47d4: StoreField: r1->field_23 = r0
    //     0x16d47d4: stur            w0, [x1, #0x23]
    // 0x16d47d8: d0 = 1.000000
    //     0x16d47d8: fmov            d0, #1.00000000
    // 0x16d47dc: StoreField: r1->field_27 = d0
    //     0x16d47dc: stur            d0, [x1, #0x27]
    // 0x16d47e0: StoreField: r1->field_2f = d0
    //     0x16d47e0: stur            d0, [x1, #0x2f]
    // 0x16d47e4: r2 = Instance_FilterQuality
    //     0x16d47e4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x16d47e8: ldr             x2, [x2, #0x710]
    // 0x16d47ec: StoreField: r1->field_37 = r2
    //     0x16d47ec: stur            w2, [x1, #0x37]
    // 0x16d47f0: StoreField: r1->field_3b = r0
    //     0x16d47f0: stur            w0, [x1, #0x3b]
    // 0x16d47f4: StoreField: r1->field_3f = r0
    //     0x16d47f4: stur            w0, [x1, #0x3f]
    // 0x16d47f8: b               #0x16d4800
    // 0x16d47fc: r1 = Null
    //     0x16d47fc: mov             x1, NULL
    // 0x16d4800: ldur            x0, [fp, #-8]
    // 0x16d4804: stur            x1, [fp, #-0x18]
    // 0x16d4808: r0 = BoxDecoration()
    //     0x16d4808: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d480c: mov             x1, x0
    // 0x16d4810: r0 = Instance_Color
    //     0x16d4810: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x16d4814: ldr             x0, [x0, #0xb48]
    // 0x16d4818: stur            x1, [fp, #-0x20]
    // 0x16d481c: StoreField: r1->field_7 = r0
    //     0x16d481c: stur            w0, [x1, #7]
    // 0x16d4820: ldur            x0, [fp, #-0x18]
    // 0x16d4824: StoreField: r1->field_b = r0
    //     0x16d4824: stur            w0, [x1, #0xb]
    // 0x16d4828: r0 = Instance_BoxShape
    //     0x16d4828: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16d482c: ldr             x0, [x0, #0xc50]
    // 0x16d4830: StoreField: r1->field_23 = r0
    //     0x16d4830: stur            w0, [x1, #0x23]
    // 0x16d4834: ldur            x0, [fp, #-8]
    // 0x16d4838: cmp             w0, NULL
    // 0x16d483c: b.eq            #0x16d4848
    // 0x16d4840: LoadField: r2 = r0->field_7
    //     0x16d4840: ldur            w2, [x0, #7]
    // 0x16d4844: cbnz            w2, #0x16d48a0
    // 0x16d4848: ldur            x0, [fp, #-0x10]
    // 0x16d484c: LoadField: r2 = r0->field_13
    //     0x16d484c: ldur            w2, [x0, #0x13]
    // 0x16d4850: DecompressPointer r2
    //     0x16d4850: add             x2, x2, HEAP, lsl #32
    // 0x16d4854: cmp             w2, NULL
    // 0x16d4858: b.ne            #0x16d4868
    // 0x16d485c: r0 = Instance_IconData
    //     0x16d485c: add             x0, PP, #0x53, lsl #12  ; [pp+0x538c8] Obj!IconData@1524681
    //     0x16d4860: ldr             x0, [x0, #0x8c8]
    // 0x16d4864: b               #0x16d486c
    // 0x16d4868: mov             x0, x2
    // 0x16d486c: stur            x0, [fp, #-8]
    // 0x16d4870: r0 = Icon()
    //     0x16d4870: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16d4874: mov             x1, x0
    // 0x16d4878: ldur            x0, [fp, #-8]
    // 0x16d487c: StoreField: r1->field_b = r0
    //     0x16d487c: stur            w0, [x1, #0xb]
    // 0x16d4880: r0 = 16.000000
    //     0x16d4880: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16d4884: ldr             x0, [x0, #0x2c8]
    // 0x16d4888: StoreField: r1->field_f = r0
    //     0x16d4888: stur            w0, [x1, #0xf]
    // 0x16d488c: r0 = Instance_Color
    //     0x16d488c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16d4890: ldr             x0, [x0, #0xb68]
    // 0x16d4894: StoreField: r1->field_23 = r0
    //     0x16d4894: stur            w0, [x1, #0x23]
    // 0x16d4898: mov             x0, x1
    // 0x16d489c: b               #0x16d48a4
    // 0x16d48a0: r0 = Null
    //     0x16d48a0: mov             x0, NULL
    // 0x16d48a4: stur            x0, [fp, #-8]
    // 0x16d48a8: r0 = Container()
    //     0x16d48a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d48ac: stur            x0, [fp, #-0x10]
    // 0x16d48b0: r16 = 32.000000
    //     0x16d48b0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x16d48b4: ldr             x16, [x16, #0xc38]
    // 0x16d48b8: r30 = 32.000000
    //     0x16d48b8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x16d48bc: ldr             lr, [lr, #0xc38]
    // 0x16d48c0: stp             lr, x16, [SP, #0x18]
    // 0x16d48c4: ldur            x16, [fp, #-0x20]
    // 0x16d48c8: r30 = Instance_Alignment
    //     0x16d48c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d48cc: ldr             lr, [lr, #0x6c0]
    // 0x16d48d0: stp             lr, x16, [SP, #8]
    // 0x16d48d4: ldur            x16, [fp, #-8]
    // 0x16d48d8: str             x16, [SP]
    // 0x16d48dc: mov             x1, x0
    // 0x16d48e0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16d48e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16d48e4: ldr             x4, [x4, #0x438]
    // 0x16d48e8: r0 = Container()
    //     0x16d48e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d48ec: ldur            x0, [fp, #-0x10]
    // 0x16d48f0: LeaveFrame
    //     0x16d48f0: mov             SP, fp
    //     0x16d48f4: ldp             fp, lr, [SP], #0x10
    // 0x16d48f8: ret
    //     0x16d48f8: ret             
    // 0x16d48fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d48fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d4900: b               #0x16d4750
  }
}

// class id: 7905, size: 0x18, field offset: 0xc
//   const constructor, 
class _OptionPickerSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d40b4, size: 0x2c4
    // 0x16d40b4: EnterFrame
    //     0x16d40b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16d40b8: mov             fp, SP
    // 0x16d40bc: AllocStack(0x50)
    //     0x16d40bc: sub             SP, SP, #0x50
    // 0x16d40c0: SetupParameters(_OptionPickerSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16d40c0: mov             x0, x1
    //     0x16d40c4: stur            x1, [fp, #-8]
    //     0x16d40c8: mov             x1, x2
    //     0x16d40cc: stur            x2, [fp, #-0x10]
    // 0x16d40d0: CheckStackOverflow
    //     0x16d40d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d40d4: cmp             SP, x16
    //     0x16d40d8: b.ls            #0x16d4370
    // 0x16d40dc: r1 = 1
    //     0x16d40dc: movz            x1, #0x1
    // 0x16d40e0: r0 = AllocateContext()
    //     0x16d40e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16d40e4: mov             x2, x0
    // 0x16d40e8: ldur            x0, [fp, #-8]
    // 0x16d40ec: stur            x2, [fp, #-0x18]
    // 0x16d40f0: StoreField: r2->field_f = r0
    //     0x16d40f0: stur            w0, [x2, #0xf]
    // 0x16d40f4: ldur            x1, [fp, #-0x10]
    // 0x16d40f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16d40f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16d40fc: r0 = _of()
    //     0x16d40fc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16d4100: LoadField: r1 = r0->field_27
    //     0x16d4100: ldur            w1, [x0, #0x27]
    // 0x16d4104: DecompressPointer r1
    //     0x16d4104: add             x1, x1, HEAP, lsl #32
    // 0x16d4108: LoadField: d0 = r1->field_1f
    //     0x16d4108: ldur            d0, [x1, #0x1f]
    // 0x16d410c: ldur            x1, [fp, #-0x10]
    // 0x16d4110: stur            d0, [fp, #-0x38]
    // 0x16d4114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16d4114: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16d4118: r0 = _of()
    //     0x16d4118: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16d411c: LoadField: r1 = r0->field_7
    //     0x16d411c: ldur            w1, [x0, #7]
    // 0x16d4120: DecompressPointer r1
    //     0x16d4120: add             x1, x1, HEAP, lsl #32
    // 0x16d4124: LoadField: d0 = r1->field_f
    //     0x16d4124: ldur            d0, [x1, #0xf]
    // 0x16d4128: d1 = 0.600000
    //     0x16d4128: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x16d412c: ldr             d1, [x17, #0xd68]
    // 0x16d4130: fmul            d2, d0, d1
    // 0x16d4134: stur            d2, [fp, #-0x40]
    // 0x16d4138: r0 = BoxConstraints()
    //     0x16d4138: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16d413c: stur            x0, [fp, #-0x20]
    // 0x16d4140: StoreField: r0->field_7 = rZR
    //     0x16d4140: stur            xzr, [x0, #7]
    // 0x16d4144: d0 = inf
    //     0x16d4144: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16d4148: StoreField: r0->field_f = d0
    //     0x16d4148: stur            d0, [x0, #0xf]
    // 0x16d414c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16d414c: stur            xzr, [x0, #0x17]
    // 0x16d4150: ldur            d0, [fp, #-0x40]
    // 0x16d4154: StoreField: r0->field_1f = d0
    //     0x16d4154: stur            d0, [x0, #0x1f]
    // 0x16d4158: ldur            x1, [fp, #-8]
    // 0x16d415c: LoadField: r2 = r1->field_b
    //     0x16d415c: ldur            w2, [x1, #0xb]
    // 0x16d4160: DecompressPointer r2
    //     0x16d4160: add             x2, x2, HEAP, lsl #32
    // 0x16d4164: stur            x2, [fp, #-0x10]
    // 0x16d4168: r0 = Text()
    //     0x16d4168: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d416c: mov             x1, x0
    // 0x16d4170: ldur            x0, [fp, #-0x10]
    // 0x16d4174: stur            x1, [fp, #-0x28]
    // 0x16d4178: StoreField: r1->field_b = r0
    //     0x16d4178: stur            w0, [x1, #0xb]
    // 0x16d417c: r0 = Instance_TextStyle
    //     0x16d417c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa07e8] Obj!TextStyle@1557b31
    //     0x16d4180: ldr             x0, [x0, #0x7e8]
    // 0x16d4184: StoreField: r1->field_13 = r0
    //     0x16d4184: stur            w0, [x1, #0x13]
    // 0x16d4188: r0 = Padding()
    //     0x16d4188: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16d418c: mov             x1, x0
    // 0x16d4190: r0 = Instance_EdgeInsets
    //     0x16d4190: add             x0, PP, #0x56, lsl #12  ; [pp+0x56a28] Obj!EdgeInsets@152c6c1
    //     0x16d4194: ldr             x0, [x0, #0xa28]
    // 0x16d4198: stur            x1, [fp, #-0x10]
    // 0x16d419c: StoreField: r1->field_f = r0
    //     0x16d419c: stur            w0, [x1, #0xf]
    // 0x16d41a0: ldur            x0, [fp, #-0x28]
    // 0x16d41a4: StoreField: r1->field_b = r0
    //     0x16d41a4: stur            w0, [x1, #0xb]
    // 0x16d41a8: ldur            d0, [fp, #-0x38]
    // 0x16d41ac: d1 = 0.000000
    //     0x16d41ac: eor             v1.16b, v1.16b, v1.16b
    // 0x16d41b0: fcmp            d0, d1
    // 0x16d41b4: b.le            #0x16d41c0
    // 0x16d41b8: d0 = 4.000000
    //     0x16d41b8: fmov            d0, #4.00000000
    // 0x16d41bc: b               #0x16d41c4
    // 0x16d41c0: d0 = 12.000000
    //     0x16d41c0: fmov            d0, #12.00000000
    // 0x16d41c4: ldur            x2, [fp, #-8]
    // 0x16d41c8: ldur            x0, [fp, #-0x20]
    // 0x16d41cc: stur            d0, [fp, #-0x38]
    // 0x16d41d0: r0 = EdgeInsets()
    //     0x16d41d0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16d41d4: stur            x0, [fp, #-0x28]
    // 0x16d41d8: StoreField: r0->field_7 = rZR
    //     0x16d41d8: stur            xzr, [x0, #7]
    // 0x16d41dc: StoreField: r0->field_f = rZR
    //     0x16d41dc: stur            xzr, [x0, #0xf]
    // 0x16d41e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16d41e0: stur            xzr, [x0, #0x17]
    // 0x16d41e4: ldur            d0, [fp, #-0x38]
    // 0x16d41e8: StoreField: r0->field_1f = d0
    //     0x16d41e8: stur            d0, [x0, #0x1f]
    // 0x16d41ec: ldur            x1, [fp, #-8]
    // 0x16d41f0: LoadField: r2 = r1->field_f
    //     0x16d41f0: ldur            w2, [x1, #0xf]
    // 0x16d41f4: DecompressPointer r2
    //     0x16d41f4: add             x2, x2, HEAP, lsl #32
    // 0x16d41f8: LoadField: r1 = r2->field_b
    //     0x16d41f8: ldur            w1, [x2, #0xb]
    // 0x16d41fc: r3 = LoadInt32Instr(r1)
    //     0x16d41fc: sbfx            x3, x1, #1, #0x1f
    // 0x16d4200: ldur            x2, [fp, #-0x18]
    // 0x16d4204: stur            x3, [fp, #-0x30]
    // 0x16d4208: r1 = Function '<anonymous closure>':.
    //     0x16d4208: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07f0] AnonymousClosure: (0x16d4378), in [package:yi_shan/features/create/presentation/widgets/opening_option_picker.dart] _OptionPickerSheet::build (0x16d40b4)
    //     0x16d420c: ldr             x1, [x1, #0x7f0]
    // 0x16d4210: r0 = AllocateClosure()
    //     0x16d4210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d4214: stur            x0, [fp, #-8]
    // 0x16d4218: r0 = ListView()
    //     0x16d4218: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16d421c: stur            x0, [fp, #-0x18]
    // 0x16d4220: r16 = true
    //     0x16d4220: add             x16, NULL, #0x20  ; true
    // 0x16d4224: ldur            lr, [fp, #-0x28]
    // 0x16d4228: stp             lr, x16, [SP]
    // 0x16d422c: mov             x1, x0
    // 0x16d4230: ldur            x2, [fp, #-8]
    // 0x16d4234: ldur            x3, [fp, #-0x30]
    // 0x16d4238: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, shrinkWrap, 0x3, null]
    //     0x16d4238: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b328] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "shrinkWrap", 0x3, Null]
    //     0x16d423c: ldr             x4, [x4, #0x328]
    // 0x16d4240: r0 = ListView.builder()
    //     0x16d4240: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x16d4244: r1 = <FlexParentData>
    //     0x16d4244: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d4248: ldr             x1, [x1, #0xbe0]
    // 0x16d424c: r0 = Flexible()
    //     0x16d424c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16d4250: mov             x3, x0
    // 0x16d4254: r0 = 1
    //     0x16d4254: movz            x0, #0x1
    // 0x16d4258: stur            x3, [fp, #-8]
    // 0x16d425c: StoreField: r3->field_13 = r0
    //     0x16d425c: stur            x0, [x3, #0x13]
    // 0x16d4260: r0 = Instance_FlexFit
    //     0x16d4260: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16d4264: ldr             x0, [x0, #0xbe8]
    // 0x16d4268: StoreField: r3->field_1b = r0
    //     0x16d4268: stur            w0, [x3, #0x1b]
    // 0x16d426c: ldur            x0, [fp, #-0x18]
    // 0x16d4270: StoreField: r3->field_b = r0
    //     0x16d4270: stur            w0, [x3, #0xb]
    // 0x16d4274: r1 = Null
    //     0x16d4274: mov             x1, NULL
    // 0x16d4278: r2 = 4
    //     0x16d4278: movz            x2, #0x4
    // 0x16d427c: r0 = AllocateArray()
    //     0x16d427c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d4280: mov             x2, x0
    // 0x16d4284: ldur            x0, [fp, #-0x10]
    // 0x16d4288: stur            x2, [fp, #-0x18]
    // 0x16d428c: StoreField: r2->field_f = r0
    //     0x16d428c: stur            w0, [x2, #0xf]
    // 0x16d4290: ldur            x0, [fp, #-8]
    // 0x16d4294: StoreField: r2->field_13 = r0
    //     0x16d4294: stur            w0, [x2, #0x13]
    // 0x16d4298: r1 = <Widget>
    //     0x16d4298: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d429c: ldr             x1, [x1, #0x640]
    // 0x16d42a0: r0 = AllocateGrowableArray()
    //     0x16d42a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d42a4: mov             x1, x0
    // 0x16d42a8: ldur            x0, [fp, #-0x18]
    // 0x16d42ac: stur            x1, [fp, #-8]
    // 0x16d42b0: StoreField: r1->field_f = r0
    //     0x16d42b0: stur            w0, [x1, #0xf]
    // 0x16d42b4: r0 = 4
    //     0x16d42b4: movz            x0, #0x4
    // 0x16d42b8: StoreField: r1->field_b = r0
    //     0x16d42b8: stur            w0, [x1, #0xb]
    // 0x16d42bc: r0 = Column()
    //     0x16d42bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16d42c0: mov             x1, x0
    // 0x16d42c4: r0 = Instance_Axis
    //     0x16d42c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16d42c8: stur            x1, [fp, #-0x10]
    // 0x16d42cc: StoreField: r1->field_f = r0
    //     0x16d42cc: stur            w0, [x1, #0xf]
    // 0x16d42d0: r0 = Instance_MainAxisAlignment
    //     0x16d42d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d42d4: ldr             x0, [x0, #0x648]
    // 0x16d42d8: StoreField: r1->field_13 = r0
    //     0x16d42d8: stur            w0, [x1, #0x13]
    // 0x16d42dc: r0 = Instance_MainAxisSize
    //     0x16d42dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16d42e0: ldr             x0, [x0, #0x650]
    // 0x16d42e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d42e4: stur            w0, [x1, #0x17]
    // 0x16d42e8: r0 = Instance_CrossAxisAlignment
    //     0x16d42e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16d42ec: ldr             x0, [x0, #0x300]
    // 0x16d42f0: StoreField: r1->field_1b = r0
    //     0x16d42f0: stur            w0, [x1, #0x1b]
    // 0x16d42f4: r0 = Instance_VerticalDirection
    //     0x16d42f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d42f8: ldr             x0, [x0, #0x660]
    // 0x16d42fc: StoreField: r1->field_23 = r0
    //     0x16d42fc: stur            w0, [x1, #0x23]
    // 0x16d4300: r0 = Instance_Clip
    //     0x16d4300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d4304: ldr             x0, [x0, #0x660]
    // 0x16d4308: StoreField: r1->field_2b = r0
    //     0x16d4308: stur            w0, [x1, #0x2b]
    // 0x16d430c: StoreField: r1->field_2f = rZR
    //     0x16d430c: stur            xzr, [x1, #0x2f]
    // 0x16d4310: ldur            x0, [fp, #-8]
    // 0x16d4314: StoreField: r1->field_b = r0
    //     0x16d4314: stur            w0, [x1, #0xb]
    // 0x16d4318: r0 = ConstrainedBox()
    //     0x16d4318: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x16d431c: mov             x1, x0
    // 0x16d4320: ldur            x0, [fp, #-0x20]
    // 0x16d4324: stur            x1, [fp, #-8]
    // 0x16d4328: StoreField: r1->field_f = r0
    //     0x16d4328: stur            w0, [x1, #0xf]
    // 0x16d432c: ldur            x0, [fp, #-0x10]
    // 0x16d4330: StoreField: r1->field_b = r0
    //     0x16d4330: stur            w0, [x1, #0xb]
    // 0x16d4334: r0 = SafeArea()
    //     0x16d4334: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x16d4338: r1 = true
    //     0x16d4338: add             x1, NULL, #0x20  ; true
    // 0x16d433c: StoreField: r0->field_b = r1
    //     0x16d433c: stur            w1, [x0, #0xb]
    // 0x16d4340: r2 = false
    //     0x16d4340: add             x2, NULL, #0x30  ; false
    // 0x16d4344: StoreField: r0->field_f = r2
    //     0x16d4344: stur            w2, [x0, #0xf]
    // 0x16d4348: StoreField: r0->field_13 = r1
    //     0x16d4348: stur            w1, [x0, #0x13]
    // 0x16d434c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16d434c: stur            w1, [x0, #0x17]
    // 0x16d4350: r1 = Instance_EdgeInsets
    //     0x16d4350: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x16d4354: StoreField: r0->field_1b = r1
    //     0x16d4354: stur            w1, [x0, #0x1b]
    // 0x16d4358: StoreField: r0->field_1f = r2
    //     0x16d4358: stur            w2, [x0, #0x1f]
    // 0x16d435c: ldur            x1, [fp, #-8]
    // 0x16d4360: StoreField: r0->field_23 = r1
    //     0x16d4360: stur            w1, [x0, #0x23]
    // 0x16d4364: LeaveFrame
    //     0x16d4364: mov             SP, fp
    //     0x16d4368: ldp             fp, lr, [SP], #0x10
    // 0x16d436c: ret
    //     0x16d436c: ret             
    // 0x16d4370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d4370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d4374: b               #0x16d40dc
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16d4378, size: 0x330
    // 0x16d4378: EnterFrame
    //     0x16d4378: stp             fp, lr, [SP, #-0x10]!
    //     0x16d437c: mov             fp, SP
    // 0x16d4380: AllocStack(0x48)
    //     0x16d4380: sub             SP, SP, #0x48
    // 0x16d4384: SetupParameters([dynamic _ /* r0 */])
    //     0x16d4384: ldr             x0, [fp, #0x20]
    //     0x16d4388: ldur            w1, [x0, #0x17]
    //     0x16d438c: add             x1, x1, HEAP, lsl #32
    //     0x16d4390: stur            x1, [fp, #-8]
    // 0x16d4394: CheckStackOverflow
    //     0x16d4394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d4398: cmp             SP, x16
    //     0x16d439c: b.ls            #0x16d469c
    // 0x16d43a0: r1 = 2
    //     0x16d43a0: movz            x1, #0x2
    // 0x16d43a4: r0 = AllocateContext()
    //     0x16d43a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16d43a8: mov             x2, x0
    // 0x16d43ac: ldur            x0, [fp, #-8]
    // 0x16d43b0: stur            x2, [fp, #-0x10]
    // 0x16d43b4: StoreField: r2->field_b = r0
    //     0x16d43b4: stur            w0, [x2, #0xb]
    // 0x16d43b8: ldr             x1, [fp, #0x18]
    // 0x16d43bc: StoreField: r2->field_f = r1
    //     0x16d43bc: stur            w1, [x2, #0xf]
    // 0x16d43c0: LoadField: r3 = r0->field_f
    //     0x16d43c0: ldur            w3, [x0, #0xf]
    // 0x16d43c4: DecompressPointer r3
    //     0x16d43c4: add             x3, x3, HEAP, lsl #32
    // 0x16d43c8: LoadField: r4 = r3->field_f
    //     0x16d43c8: ldur            w4, [x3, #0xf]
    // 0x16d43cc: DecompressPointer r4
    //     0x16d43cc: add             x4, x4, HEAP, lsl #32
    // 0x16d43d0: LoadField: r0 = r4->field_b
    //     0x16d43d0: ldur            w0, [x4, #0xb]
    // 0x16d43d4: ldr             x1, [fp, #0x10]
    // 0x16d43d8: r5 = LoadInt32Instr(r1)
    //     0x16d43d8: sbfx            x5, x1, #1, #0x1f
    //     0x16d43dc: tbz             w1, #0, #0x16d43e4
    //     0x16d43e0: ldur            x5, [x1, #7]
    // 0x16d43e4: r1 = LoadInt32Instr(r0)
    //     0x16d43e4: sbfx            x1, x0, #1, #0x1f
    // 0x16d43e8: mov             x0, x1
    // 0x16d43ec: mov             x1, x5
    // 0x16d43f0: cmp             x1, x0
    // 0x16d43f4: b.hs            #0x16d46a4
    // 0x16d43f8: LoadField: r0 = r4->field_f
    //     0x16d43f8: ldur            w0, [x4, #0xf]
    // 0x16d43fc: DecompressPointer r0
    //     0x16d43fc: add             x0, x0, HEAP, lsl #32
    // 0x16d4400: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x16d4400: add             x16, x0, x5, lsl #2
    //     0x16d4404: ldur            w1, [x16, #0xf]
    // 0x16d4408: DecompressPointer r1
    //     0x16d4408: add             x1, x1, HEAP, lsl #32
    // 0x16d440c: stur            x1, [fp, #-8]
    // 0x16d4410: StoreField: r2->field_13 = r1
    //     0x16d4410: stur            w1, [x2, #0x13]
    // 0x16d4414: LoadField: r0 = r1->field_7
    //     0x16d4414: ldur            w0, [x1, #7]
    // 0x16d4418: DecompressPointer r0
    //     0x16d4418: add             x0, x0, HEAP, lsl #32
    // 0x16d441c: LoadField: r4 = r3->field_13
    //     0x16d441c: ldur            w4, [x3, #0x13]
    // 0x16d4420: DecompressPointer r4
    //     0x16d4420: add             x4, x4, HEAP, lsl #32
    // 0x16d4424: r3 = LoadClassIdInstr(r0)
    //     0x16d4424: ldur            x3, [x0, #-1]
    //     0x16d4428: ubfx            x3, x3, #0xc, #0x14
    // 0x16d442c: stp             x4, x0, [SP]
    // 0x16d4430: mov             x0, x3
    // 0x16d4434: mov             lr, x0
    // 0x16d4438: ldr             lr, [x21, lr, lsl #3]
    // 0x16d443c: blr             lr
    // 0x16d4440: stur            x0, [fp, #-0x18]
    // 0x16d4444: r0 = _OptionLeading()
    //     0x16d4444: bl              #0x16d46a8  ; Allocate_OptionLeadingStub -> _OptionLeading (size=0x10)
    // 0x16d4448: mov             x1, x0
    // 0x16d444c: ldur            x0, [fp, #-8]
    // 0x16d4450: stur            x1, [fp, #-0x30]
    // 0x16d4454: StoreField: r1->field_b = r0
    //     0x16d4454: stur            w0, [x1, #0xb]
    // 0x16d4458: LoadField: r2 = r0->field_b
    //     0x16d4458: ldur            w2, [x0, #0xb]
    // 0x16d445c: DecompressPointer r2
    //     0x16d445c: add             x2, x2, HEAP, lsl #32
    // 0x16d4460: ldur            x0, [fp, #-0x18]
    // 0x16d4464: stur            x2, [fp, #-0x28]
    // 0x16d4468: tbnz            w0, #4, #0x16d4478
    // 0x16d446c: r3 = Instance_Color
    //     0x16d446c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d4470: ldr             x3, [x3, #0xcd8]
    // 0x16d4474: b               #0x16d4480
    // 0x16d4478: r3 = Instance_Color
    //     0x16d4478: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16d447c: ldr             x3, [x3, #0xc8]
    // 0x16d4480: stur            x3, [fp, #-0x20]
    // 0x16d4484: tbnz            w0, #4, #0x16d4494
    // 0x16d4488: r4 = Instance_FontWeight
    //     0x16d4488: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16d448c: ldr             x4, [x4, #0x9d8]
    // 0x16d4490: b               #0x16d449c
    // 0x16d4494: r4 = Instance_FontWeight
    //     0x16d4494: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16d4498: ldr             x4, [x4, #0x280]
    // 0x16d449c: stur            x4, [fp, #-8]
    // 0x16d44a0: r0 = TextStyle()
    //     0x16d44a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d44a4: mov             x1, x0
    // 0x16d44a8: r0 = true
    //     0x16d44a8: add             x0, NULL, #0x20  ; true
    // 0x16d44ac: stur            x1, [fp, #-0x38]
    // 0x16d44b0: StoreField: r1->field_7 = r0
    //     0x16d44b0: stur            w0, [x1, #7]
    // 0x16d44b4: ldur            x2, [fp, #-0x20]
    // 0x16d44b8: StoreField: r1->field_b = r2
    //     0x16d44b8: stur            w2, [x1, #0xb]
    // 0x16d44bc: r2 = 14.500000
    //     0x16d44bc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60ae0] 14.5
    //     0x16d44c0: ldr             x2, [x2, #0xae0]
    // 0x16d44c4: StoreField: r1->field_1f = r2
    //     0x16d44c4: stur            w2, [x1, #0x1f]
    // 0x16d44c8: ldur            x2, [fp, #-8]
    // 0x16d44cc: StoreField: r1->field_23 = r2
    //     0x16d44cc: stur            w2, [x1, #0x23]
    // 0x16d44d0: r0 = Text()
    //     0x16d44d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d44d4: mov             x2, x0
    // 0x16d44d8: ldur            x0, [fp, #-0x28]
    // 0x16d44dc: stur            x2, [fp, #-8]
    // 0x16d44e0: StoreField: r2->field_b = r0
    //     0x16d44e0: stur            w0, [x2, #0xb]
    // 0x16d44e4: ldur            x0, [fp, #-0x38]
    // 0x16d44e8: StoreField: r2->field_13 = r0
    //     0x16d44e8: stur            w0, [x2, #0x13]
    // 0x16d44ec: r0 = Instance_TextOverflow
    //     0x16d44ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16d44f0: ldr             x0, [x0, #0xdd0]
    // 0x16d44f4: StoreField: r2->field_2b = r0
    //     0x16d44f4: stur            w0, [x2, #0x2b]
    // 0x16d44f8: r0 = 2
    //     0x16d44f8: movz            x0, #0x2
    // 0x16d44fc: StoreField: r2->field_37 = r0
    //     0x16d44fc: stur            w0, [x2, #0x37]
    // 0x16d4500: r1 = <FlexParentData>
    //     0x16d4500: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16d4504: ldr             x1, [x1, #0xbe0]
    // 0x16d4508: r0 = Expanded()
    //     0x16d4508: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16d450c: mov             x3, x0
    // 0x16d4510: r0 = 1
    //     0x16d4510: movz            x0, #0x1
    // 0x16d4514: stur            x3, [fp, #-0x20]
    // 0x16d4518: StoreField: r3->field_13 = r0
    //     0x16d4518: stur            x0, [x3, #0x13]
    // 0x16d451c: r0 = Instance_FlexFit
    //     0x16d451c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16d4520: ldr             x0, [x0, #0x2b0]
    // 0x16d4524: StoreField: r3->field_1b = r0
    //     0x16d4524: stur            w0, [x3, #0x1b]
    // 0x16d4528: ldur            x0, [fp, #-8]
    // 0x16d452c: StoreField: r3->field_b = r0
    //     0x16d452c: stur            w0, [x3, #0xb]
    // 0x16d4530: r1 = Null
    //     0x16d4530: mov             x1, NULL
    // 0x16d4534: r2 = 6
    //     0x16d4534: movz            x2, #0x6
    // 0x16d4538: r0 = AllocateArray()
    //     0x16d4538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d453c: mov             x2, x0
    // 0x16d4540: ldur            x0, [fp, #-0x30]
    // 0x16d4544: stur            x2, [fp, #-8]
    // 0x16d4548: StoreField: r2->field_f = r0
    //     0x16d4548: stur            w0, [x2, #0xf]
    // 0x16d454c: r16 = Instance_SizedBox
    //     0x16d454c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16d4550: ldr             x16, [x16, #0x6e0]
    // 0x16d4554: StoreField: r2->field_13 = r16
    //     0x16d4554: stur            w16, [x2, #0x13]
    // 0x16d4558: ldur            x0, [fp, #-0x20]
    // 0x16d455c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16d455c: stur            w0, [x2, #0x17]
    // 0x16d4560: r1 = <Widget>
    //     0x16d4560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d4564: ldr             x1, [x1, #0x640]
    // 0x16d4568: r0 = AllocateGrowableArray()
    //     0x16d4568: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d456c: mov             x2, x0
    // 0x16d4570: ldur            x0, [fp, #-8]
    // 0x16d4574: stur            x2, [fp, #-0x20]
    // 0x16d4578: StoreField: r2->field_f = r0
    //     0x16d4578: stur            w0, [x2, #0xf]
    // 0x16d457c: r0 = 6
    //     0x16d457c: movz            x0, #0x6
    // 0x16d4580: StoreField: r2->field_b = r0
    //     0x16d4580: stur            w0, [x2, #0xb]
    // 0x16d4584: ldur            x0, [fp, #-0x18]
    // 0x16d4588: tbnz            w0, #4, #0x16d45b8
    // 0x16d458c: mov             x1, x2
    // 0x16d4590: r0 = _growToNextCapacity()
    //     0x16d4590: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d4594: ldur            x0, [fp, #-0x20]
    // 0x16d4598: r1 = 8
    //     0x16d4598: movz            x1, #0x8
    // 0x16d459c: StoreField: r0->field_b = r1
    //     0x16d459c: stur            w1, [x0, #0xb]
    // 0x16d45a0: LoadField: r1 = r0->field_f
    //     0x16d45a0: ldur            w1, [x0, #0xf]
    // 0x16d45a4: DecompressPointer r1
    //     0x16d45a4: add             x1, x1, HEAP, lsl #32
    // 0x16d45a8: r16 = Instance_Icon
    //     0x16d45a8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa07f8] Obj!Icon@15841c1
    //     0x16d45ac: ldr             x16, [x16, #0x7f8]
    // 0x16d45b0: StoreField: r1->field_1b = r16
    //     0x16d45b0: stur            w16, [x1, #0x1b]
    // 0x16d45b4: b               #0x16d45bc
    // 0x16d45b8: mov             x0, x2
    // 0x16d45bc: r0 = Row()
    //     0x16d45bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16d45c0: mov             x1, x0
    // 0x16d45c4: r0 = Instance_Axis
    //     0x16d45c4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16d45c8: stur            x1, [fp, #-8]
    // 0x16d45cc: StoreField: r1->field_f = r0
    //     0x16d45cc: stur            w0, [x1, #0xf]
    // 0x16d45d0: r0 = Instance_MainAxisAlignment
    //     0x16d45d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16d45d4: ldr             x0, [x0, #0x648]
    // 0x16d45d8: StoreField: r1->field_13 = r0
    //     0x16d45d8: stur            w0, [x1, #0x13]
    // 0x16d45dc: r0 = Instance_MainAxisSize
    //     0x16d45dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16d45e0: ldr             x0, [x0, #0x298]
    // 0x16d45e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d45e4: stur            w0, [x1, #0x17]
    // 0x16d45e8: r0 = Instance_CrossAxisAlignment
    //     0x16d45e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16d45ec: ldr             x0, [x0, #0x980]
    // 0x16d45f0: StoreField: r1->field_1b = r0
    //     0x16d45f0: stur            w0, [x1, #0x1b]
    // 0x16d45f4: r0 = Instance_VerticalDirection
    //     0x16d45f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16d45f8: ldr             x0, [x0, #0x660]
    // 0x16d45fc: StoreField: r1->field_23 = r0
    //     0x16d45fc: stur            w0, [x1, #0x23]
    // 0x16d4600: r0 = Instance_Clip
    //     0x16d4600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d4604: ldr             x0, [x0, #0x660]
    // 0x16d4608: StoreField: r1->field_2b = r0
    //     0x16d4608: stur            w0, [x1, #0x2b]
    // 0x16d460c: StoreField: r1->field_2f = rZR
    //     0x16d460c: stur            xzr, [x1, #0x2f]
    // 0x16d4610: ldur            x0, [fp, #-0x20]
    // 0x16d4614: StoreField: r1->field_b = r0
    //     0x16d4614: stur            w0, [x1, #0xb]
    // 0x16d4618: r0 = Padding()
    //     0x16d4618: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16d461c: mov             x1, x0
    // 0x16d4620: r0 = Instance_EdgeInsets
    //     0x16d4620: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a70] Obj!EdgeInsets@152d351
    //     0x16d4624: ldr             x0, [x0, #0xa70]
    // 0x16d4628: stur            x1, [fp, #-0x18]
    // 0x16d462c: StoreField: r1->field_f = r0
    //     0x16d462c: stur            w0, [x1, #0xf]
    // 0x16d4630: ldur            x0, [fp, #-8]
    // 0x16d4634: StoreField: r1->field_b = r0
    //     0x16d4634: stur            w0, [x1, #0xb]
    // 0x16d4638: r0 = InkWell()
    //     0x16d4638: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16d463c: mov             x3, x0
    // 0x16d4640: ldur            x0, [fp, #-0x18]
    // 0x16d4644: stur            x3, [fp, #-8]
    // 0x16d4648: StoreField: r3->field_b = r0
    //     0x16d4648: stur            w0, [x3, #0xb]
    // 0x16d464c: ldur            x2, [fp, #-0x10]
    // 0x16d4650: r1 = Function '<anonymous closure>':.
    //     0x16d4650: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0800] AnonymousClosure: (0x16d46b4), in [package:yi_shan/features/create/presentation/widgets/opening_option_picker.dart] _OptionPickerSheet::build (0x16d40b4)
    //     0x16d4654: ldr             x1, [x1, #0x800]
    // 0x16d4658: r0 = AllocateClosure()
    //     0x16d4658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d465c: mov             x1, x0
    // 0x16d4660: ldur            x0, [fp, #-8]
    // 0x16d4664: StoreField: r0->field_f = r1
    //     0x16d4664: stur            w1, [x0, #0xf]
    // 0x16d4668: r1 = true
    //     0x16d4668: add             x1, NULL, #0x20  ; true
    // 0x16d466c: StoreField: r0->field_47 = r1
    //     0x16d466c: stur            w1, [x0, #0x47]
    // 0x16d4670: r2 = Instance_BoxShape
    //     0x16d4670: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d4674: ldr             x2, [x2, #0x6a0]
    // 0x16d4678: StoreField: r0->field_4b = r2
    //     0x16d4678: stur            w2, [x0, #0x4b]
    // 0x16d467c: StoreField: r0->field_73 = r1
    //     0x16d467c: stur            w1, [x0, #0x73]
    // 0x16d4680: r2 = false
    //     0x16d4680: add             x2, NULL, #0x30  ; false
    // 0x16d4684: StoreField: r0->field_77 = r2
    //     0x16d4684: stur            w2, [x0, #0x77]
    // 0x16d4688: StoreField: r0->field_87 = r1
    //     0x16d4688: stur            w1, [x0, #0x87]
    // 0x16d468c: StoreField: r0->field_7f = r2
    //     0x16d468c: stur            w2, [x0, #0x7f]
    // 0x16d4690: LeaveFrame
    //     0x16d4690: mov             SP, fp
    //     0x16d4694: ldp             fp, lr, [SP], #0x10
    // 0x16d4698: ret
    //     0x16d4698: ret             
    // 0x16d469c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d469c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d46a0: b               #0x16d43a0
    // 0x16d46a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16d46a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16d46b4, size: 0x84
    // 0x16d46b4: EnterFrame
    //     0x16d46b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16d46b8: mov             fp, SP
    // 0x16d46bc: AllocStack(0x20)
    //     0x16d46bc: sub             SP, SP, #0x20
    // 0x16d46c0: SetupParameters([dynamic _ /* r0 */])
    //     0x16d46c0: ldr             x0, [fp, #0x10]
    //     0x16d46c4: ldur            w1, [x0, #0x17]
    //     0x16d46c8: add             x1, x1, HEAP, lsl #32
    //     0x16d46cc: stur            x1, [fp, #-8]
    // 0x16d46d0: CheckStackOverflow
    //     0x16d46d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d46d4: cmp             SP, x16
    //     0x16d46d8: b.ls            #0x16d4730
    // 0x16d46dc: r0 = selectionClick()
    //     0x16d46dc: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x16d46e0: ldur            x0, [fp, #-8]
    // 0x16d46e4: LoadField: r1 = r0->field_f
    //     0x16d46e4: ldur            w1, [x0, #0xf]
    // 0x16d46e8: DecompressPointer r1
    //     0x16d46e8: add             x1, x1, HEAP, lsl #32
    // 0x16d46ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16d46ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16d46f0: r0 = of()
    //     0x16d46f0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16d46f4: mov             x1, x0
    // 0x16d46f8: ldur            x0, [fp, #-8]
    // 0x16d46fc: LoadField: r2 = r0->field_13
    //     0x16d46fc: ldur            w2, [x0, #0x13]
    // 0x16d4700: DecompressPointer r2
    //     0x16d4700: add             x2, x2, HEAP, lsl #32
    // 0x16d4704: LoadField: r0 = r2->field_7
    //     0x16d4704: ldur            w0, [x2, #7]
    // 0x16d4708: DecompressPointer r0
    //     0x16d4708: add             x0, x0, HEAP, lsl #32
    // 0x16d470c: r16 = <String>
    //     0x16d470c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16d4710: stp             x1, x16, [SP, #8]
    // 0x16d4714: str             x0, [SP]
    // 0x16d4718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16d4718: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16d471c: r0 = pop()
    //     0x16d471c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x16d4720: r0 = Null
    //     0x16d4720: mov             x0, NULL
    // 0x16d4724: LeaveFrame
    //     0x16d4724: mov             SP, fp
    //     0x16d4728: ldp             fp, lr, [SP], #0x10
    // 0x16d472c: ret
    //     0x16d472c: ret             
    // 0x16d4730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d4730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d4734: b               #0x16d46dc
  }
}
