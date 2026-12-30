// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart

// class id: 1051415, size: 0x8
class :: {

  static _ showMiniAppTipSheet(/* No info */) async {
    // ** addr: 0x122e514, size: 0xcc
    // 0x122e514: EnterFrame
    //     0x122e514: stp             fp, lr, [SP, #-0x10]!
    //     0x122e518: mov             fp, SP
    // 0x122e51c: AllocStack(0x50)
    //     0x122e51c: sub             SP, SP, #0x50
    // 0x122e520: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x122e520: stur            NULL, [fp, #-8]
    //     0x122e524: stur            x1, [fp, #-0x10]
    //     0x122e528: stur            x2, [fp, #-0x18]
    //     0x122e52c: stur            x3, [fp, #-0x20]
    // 0x122e530: CheckStackOverflow
    //     0x122e530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e534: cmp             SP, x16
    //     0x122e538: b.ls            #0x122e5d8
    // 0x122e53c: r1 = 2
    //     0x122e53c: movz            x1, #0x2
    // 0x122e540: r0 = AllocateContext()
    //     0x122e540: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x122e544: mov             x1, x0
    // 0x122e548: ldur            x0, [fp, #-0x18]
    // 0x122e54c: stur            x1, [fp, #-0x28]
    // 0x122e550: StoreField: r1->field_f = r0
    //     0x122e550: stur            w0, [x1, #0xf]
    // 0x122e554: ldur            x0, [fp, #-0x20]
    // 0x122e558: StoreField: r1->field_13 = r0
    //     0x122e558: stur            w0, [x1, #0x13]
    // 0x122e55c: InitAsync() -> Future<bool>
    //     0x122e55c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x122e560: bl              #0xac251c  ; InitAsyncStub
    // 0x122e564: ldur            x2, [fp, #-0x28]
    // 0x122e568: r1 = Function '<anonymous closure>': static.
    //     0x122e568: add             x1, PP, #0x42, lsl #12  ; [pp+0x42500] AnonymousClosure: static (0x122e5e0), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] ::showMiniAppTipSheet (0x122e514)
    //     0x122e56c: ldr             x1, [x1, #0x500]
    // 0x122e570: r0 = AllocateClosure()
    //     0x122e570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x122e574: r16 = <bool>
    //     0x122e574: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x122e578: r30 = Instance_Color
    //     0x122e578: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x122e57c: ldr             lr, [lr, #0x8b0]
    // 0x122e580: stp             lr, x16, [SP, #0x18]
    // 0x122e584: ldur            x16, [fp, #-0x10]
    // 0x122e588: stp             x16, x0, [SP, #8]
    // 0x122e58c: r16 = true
    //     0x122e58c: add             x16, NULL, #0x20  ; true
    // 0x122e590: str             x16, [SP]
    // 0x122e594: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x122e594: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x122e598: ldr             x4, [x4, #0x400]
    // 0x122e59c: r0 = showModalBottomSheet()
    //     0x122e59c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x122e5a0: mov             x1, x0
    // 0x122e5a4: stur            x1, [fp, #-0x10]
    // 0x122e5a8: r0 = Await()
    //     0x122e5a8: bl              #0xac22d8  ; AwaitStub
    // 0x122e5ac: r1 = 60
    //     0x122e5ac: movz            x1, #0x3c
    // 0x122e5b0: branchIfSmi(r0, 0x122e5bc)
    //     0x122e5b0: tbz             w0, #0, #0x122e5bc
    // 0x122e5b4: r1 = LoadClassIdInstr(r0)
    //     0x122e5b4: ldur            x1, [x0, #-1]
    //     0x122e5b8: ubfx            x1, x1, #0xc, #0x14
    // 0x122e5bc: r16 = true
    //     0x122e5bc: add             x16, NULL, #0x20  ; true
    // 0x122e5c0: stp             x16, x0, [SP]
    // 0x122e5c4: mov             x0, x1
    // 0x122e5c8: mov             lr, x0
    // 0x122e5cc: ldr             lr, [x21, lr, lsl #3]
    // 0x122e5d0: blr             lr
    // 0x122e5d4: r0 = ReturnAsyncNotFuture()
    //     0x122e5d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122e5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122e5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122e5dc: b               #0x122e53c
  }
  [closure] static _MiniAppTipSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x122e5e0, size: 0x50
    // 0x122e5e0: EnterFrame
    //     0x122e5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x122e5e4: mov             fp, SP
    // 0x122e5e8: AllocStack(0x10)
    //     0x122e5e8: sub             SP, SP, #0x10
    // 0x122e5ec: SetupParameters([dynamic _ /* r0 */])
    //     0x122e5ec: ldr             x0, [fp, #0x18]
    //     0x122e5f0: ldur            w1, [x0, #0x17]
    //     0x122e5f4: add             x1, x1, HEAP, lsl #32
    // 0x122e5f8: LoadField: r0 = r1->field_f
    //     0x122e5f8: ldur            w0, [x1, #0xf]
    // 0x122e5fc: DecompressPointer r0
    //     0x122e5fc: add             x0, x0, HEAP, lsl #32
    // 0x122e600: stur            x0, [fp, #-0x10]
    // 0x122e604: LoadField: r2 = r1->field_13
    //     0x122e604: ldur            w2, [x1, #0x13]
    // 0x122e608: DecompressPointer r2
    //     0x122e608: add             x2, x2, HEAP, lsl #32
    // 0x122e60c: stur            x2, [fp, #-8]
    // 0x122e610: r0 = _MiniAppTipSheet()
    //     0x122e610: bl              #0x122e630  ; Allocate_MiniAppTipSheetStub -> _MiniAppTipSheet (size=0x14)
    // 0x122e614: ldur            x1, [fp, #-0x10]
    // 0x122e618: StoreField: r0->field_b = r1
    //     0x122e618: stur            w1, [x0, #0xb]
    // 0x122e61c: ldur            x1, [fp, #-8]
    // 0x122e620: StoreField: r0->field_f = r1
    //     0x122e620: stur            w1, [x0, #0xf]
    // 0x122e624: LeaveFrame
    //     0x122e624: mov             SP, fp
    //     0x122e628: ldp             fp, lr, [SP], #0x10
    // 0x122e62c: ret
    //     0x122e62c: ret             
  }
}

// class id: 7723, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CountStepper extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1707aa8, size: 0x2b4
    // 0x1707aa8: EnterFrame
    //     0x1707aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1707aac: mov             fp, SP
    // 0x1707ab0: AllocStack(0x58)
    //     0x1707ab0: sub             SP, SP, #0x58
    // 0x1707ab4: SetupParameters(_CountStepper this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1707ab4: mov             x0, x1
    //     0x1707ab8: stur            x1, [fp, #-8]
    //     0x1707abc: mov             x1, x2
    // 0x1707ac0: CheckStackOverflow
    //     0x1707ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1707ac4: cmp             SP, x16
    //     0x1707ac8: b.ls            #0x1707d54
    // 0x1707acc: r0 = of()
    //     0x1707acc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1707ad0: stur            x0, [fp, #-0x18]
    // 0x1707ad4: LoadField: r1 = r0->field_b
    //     0x1707ad4: ldur            w1, [x0, #0xb]
    // 0x1707ad8: DecompressPointer r1
    //     0x1707ad8: add             x1, x1, HEAP, lsl #32
    // 0x1707adc: tbnz            w1, #4, #0x1707af4
    // 0x1707ae0: LoadField: r1 = r0->field_7
    //     0x1707ae0: ldur            w1, [x0, #7]
    // 0x1707ae4: DecompressPointer r1
    //     0x1707ae4: add             x1, x1, HEAP, lsl #32
    // 0x1707ae8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1707ae8: ldur            w2, [x1, #0x17]
    // 0x1707aec: DecompressPointer r2
    //     0x1707aec: add             x2, x2, HEAP, lsl #32
    // 0x1707af0: b               #0x1707afc
    // 0x1707af4: r2 = Instance_Color
    //     0x1707af4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x1707af8: ldr             x2, [x2, #0xfd0]
    // 0x1707afc: ldur            x1, [fp, #-8]
    // 0x1707b00: stur            x2, [fp, #-0x10]
    // 0x1707b04: r0 = Radius()
    //     0x1707b04: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1707b08: d0 = 22.000000
    //     0x1707b08: fmov            d0, #22.00000000
    // 0x1707b0c: stur            x0, [fp, #-0x20]
    // 0x1707b10: StoreField: r0->field_7 = d0
    //     0x1707b10: stur            d0, [x0, #7]
    // 0x1707b14: StoreField: r0->field_f = d0
    //     0x1707b14: stur            d0, [x0, #0xf]
    // 0x1707b18: r0 = BorderRadius()
    //     0x1707b18: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1707b1c: mov             x1, x0
    // 0x1707b20: ldur            x0, [fp, #-0x20]
    // 0x1707b24: stur            x1, [fp, #-0x28]
    // 0x1707b28: StoreField: r1->field_7 = r0
    //     0x1707b28: stur            w0, [x1, #7]
    // 0x1707b2c: StoreField: r1->field_b = r0
    //     0x1707b2c: stur            w0, [x1, #0xb]
    // 0x1707b30: StoreField: r1->field_f = r0
    //     0x1707b30: stur            w0, [x1, #0xf]
    // 0x1707b34: StoreField: r1->field_13 = r0
    //     0x1707b34: stur            w0, [x1, #0x13]
    // 0x1707b38: r0 = BoxDecoration()
    //     0x1707b38: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1707b3c: mov             x4, x0
    // 0x1707b40: ldur            x0, [fp, #-0x10]
    // 0x1707b44: stur            x4, [fp, #-0x20]
    // 0x1707b48: StoreField: r4->field_7 = r0
    //     0x1707b48: stur            w0, [x4, #7]
    // 0x1707b4c: ldur            x0, [fp, #-0x28]
    // 0x1707b50: StoreField: r4->field_13 = r0
    //     0x1707b50: stur            w0, [x4, #0x13]
    // 0x1707b54: r0 = Instance_BoxShape
    //     0x1707b54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1707b58: ldr             x0, [x0, #0x6a0]
    // 0x1707b5c: StoreField: r4->field_23 = r0
    //     0x1707b5c: stur            w0, [x4, #0x23]
    // 0x1707b60: ldur            x0, [fp, #-8]
    // 0x1707b64: LoadField: r3 = r0->field_13
    //     0x1707b64: ldur            w3, [x0, #0x13]
    // 0x1707b68: DecompressPointer r3
    //     0x1707b68: add             x3, x3, HEAP, lsl #32
    // 0x1707b6c: mov             x1, x0
    // 0x1707b70: ldur            x5, [fp, #-0x18]
    // 0x1707b74: r2 = Instance_IconData
    //     0x1707b74: add             x2, PP, #0x62, lsl #12  ; [pp+0x62380] Obj!IconData@1525961
    //     0x1707b78: ldr             x2, [x2, #0x380]
    // 0x1707b7c: r0 = _stepBtn()
    //     0x1707b7c: bl              #0x1707d5c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _CountStepper::_stepBtn
    // 0x1707b80: mov             x3, x0
    // 0x1707b84: ldur            x2, [fp, #-8]
    // 0x1707b88: stur            x3, [fp, #-0x10]
    // 0x1707b8c: LoadField: r4 = r2->field_b
    //     0x1707b8c: ldur            x4, [x2, #0xb]
    // 0x1707b90: r0 = BoxInt64Instr(r4)
    //     0x1707b90: sbfiz           x0, x4, #1, #0x1f
    //     0x1707b94: cmp             x4, x0, asr #1
    //     0x1707b98: b.eq            #0x1707ba4
    //     0x1707b9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1707ba0: stur            x4, [x0, #7]
    // 0x1707ba4: str             x0, [SP]
    // 0x1707ba8: r0 = _interpolateSingle()
    //     0x1707ba8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1707bac: ldur            x5, [fp, #-0x18]
    // 0x1707bb0: stur            x0, [fp, #-0x30]
    // 0x1707bb4: LoadField: r1 = r5->field_7
    //     0x1707bb4: ldur            w1, [x5, #7]
    // 0x1707bb8: DecompressPointer r1
    //     0x1707bb8: add             x1, x1, HEAP, lsl #32
    // 0x1707bbc: LoadField: r2 = r1->field_1f
    //     0x1707bbc: ldur            w2, [x1, #0x1f]
    // 0x1707bc0: DecompressPointer r2
    //     0x1707bc0: add             x2, x2, HEAP, lsl #32
    // 0x1707bc4: stur            x2, [fp, #-0x28]
    // 0x1707bc8: r0 = TextStyle()
    //     0x1707bc8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1707bcc: mov             x1, x0
    // 0x1707bd0: r0 = true
    //     0x1707bd0: add             x0, NULL, #0x20  ; true
    // 0x1707bd4: stur            x1, [fp, #-0x38]
    // 0x1707bd8: StoreField: r1->field_7 = r0
    //     0x1707bd8: stur            w0, [x1, #7]
    // 0x1707bdc: ldur            x0, [fp, #-0x28]
    // 0x1707be0: StoreField: r1->field_b = r0
    //     0x1707be0: stur            w0, [x1, #0xb]
    // 0x1707be4: r0 = 15.000000
    //     0x1707be4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1707be8: ldr             x0, [x0, #0x378]
    // 0x1707bec: StoreField: r1->field_1f = r0
    //     0x1707bec: stur            w0, [x1, #0x1f]
    // 0x1707bf0: r0 = Instance_FontWeight
    //     0x1707bf0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c78] Obj!FontWeight@15368a1
    //     0x1707bf4: ldr             x0, [x0, #0xc78]
    // 0x1707bf8: StoreField: r1->field_23 = r0
    //     0x1707bf8: stur            w0, [x1, #0x23]
    // 0x1707bfc: r0 = Text()
    //     0x1707bfc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1707c00: mov             x1, x0
    // 0x1707c04: ldur            x0, [fp, #-0x30]
    // 0x1707c08: stur            x1, [fp, #-0x28]
    // 0x1707c0c: StoreField: r1->field_b = r0
    //     0x1707c0c: stur            w0, [x1, #0xb]
    // 0x1707c10: ldur            x0, [fp, #-0x38]
    // 0x1707c14: StoreField: r1->field_13 = r0
    //     0x1707c14: stur            w0, [x1, #0x13]
    // 0x1707c18: r0 = Instance_TextAlign
    //     0x1707c18: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1707c1c: StoreField: r1->field_1b = r0
    //     0x1707c1c: stur            w0, [x1, #0x1b]
    // 0x1707c20: r0 = SizedBox()
    //     0x1707c20: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1707c24: mov             x4, x0
    // 0x1707c28: r0 = 28.000000
    //     0x1707c28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1707c2c: ldr             x0, [x0, #0x6b0]
    // 0x1707c30: stur            x4, [fp, #-0x30]
    // 0x1707c34: StoreField: r4->field_f = r0
    //     0x1707c34: stur            w0, [x4, #0xf]
    // 0x1707c38: ldur            x0, [fp, #-0x28]
    // 0x1707c3c: StoreField: r4->field_b = r0
    //     0x1707c3c: stur            w0, [x4, #0xb]
    // 0x1707c40: ldur            x1, [fp, #-8]
    // 0x1707c44: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1707c44: ldur            w3, [x1, #0x17]
    // 0x1707c48: DecompressPointer r3
    //     0x1707c48: add             x3, x3, HEAP, lsl #32
    // 0x1707c4c: ldur            x5, [fp, #-0x18]
    // 0x1707c50: r2 = Instance_IconData
    //     0x1707c50: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x1707c54: ldr             x2, [x2, #0x930]
    // 0x1707c58: r0 = _stepBtn()
    //     0x1707c58: bl              #0x1707d5c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _CountStepper::_stepBtn
    // 0x1707c5c: r1 = Null
    //     0x1707c5c: mov             x1, NULL
    // 0x1707c60: r2 = 6
    //     0x1707c60: movz            x2, #0x6
    // 0x1707c64: stur            x0, [fp, #-8]
    // 0x1707c68: r0 = AllocateArray()
    //     0x1707c68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1707c6c: mov             x2, x0
    // 0x1707c70: ldur            x0, [fp, #-0x10]
    // 0x1707c74: stur            x2, [fp, #-0x18]
    // 0x1707c78: StoreField: r2->field_f = r0
    //     0x1707c78: stur            w0, [x2, #0xf]
    // 0x1707c7c: ldur            x0, [fp, #-0x30]
    // 0x1707c80: StoreField: r2->field_13 = r0
    //     0x1707c80: stur            w0, [x2, #0x13]
    // 0x1707c84: ldur            x0, [fp, #-8]
    // 0x1707c88: ArrayStore: r2[0] = r0  ; List_4
    //     0x1707c88: stur            w0, [x2, #0x17]
    // 0x1707c8c: r1 = <Widget>
    //     0x1707c8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1707c90: ldr             x1, [x1, #0x640]
    // 0x1707c94: r0 = AllocateGrowableArray()
    //     0x1707c94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1707c98: mov             x1, x0
    // 0x1707c9c: ldur            x0, [fp, #-0x18]
    // 0x1707ca0: stur            x1, [fp, #-8]
    // 0x1707ca4: StoreField: r1->field_f = r0
    //     0x1707ca4: stur            w0, [x1, #0xf]
    // 0x1707ca8: r0 = 6
    //     0x1707ca8: movz            x0, #0x6
    // 0x1707cac: StoreField: r1->field_b = r0
    //     0x1707cac: stur            w0, [x1, #0xb]
    // 0x1707cb0: r0 = Row()
    //     0x1707cb0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1707cb4: mov             x1, x0
    // 0x1707cb8: r0 = Instance_Axis
    //     0x1707cb8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1707cbc: stur            x1, [fp, #-0x10]
    // 0x1707cc0: StoreField: r1->field_f = r0
    //     0x1707cc0: stur            w0, [x1, #0xf]
    // 0x1707cc4: r0 = Instance_MainAxisAlignment
    //     0x1707cc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1707cc8: ldr             x0, [x0, #0x648]
    // 0x1707ccc: StoreField: r1->field_13 = r0
    //     0x1707ccc: stur            w0, [x1, #0x13]
    // 0x1707cd0: r0 = Instance_MainAxisSize
    //     0x1707cd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1707cd4: ldr             x0, [x0, #0x298]
    // 0x1707cd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1707cd8: stur            w0, [x1, #0x17]
    // 0x1707cdc: r0 = Instance_CrossAxisAlignment
    //     0x1707cdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1707ce0: ldr             x0, [x0, #0x980]
    // 0x1707ce4: StoreField: r1->field_1b = r0
    //     0x1707ce4: stur            w0, [x1, #0x1b]
    // 0x1707ce8: r0 = Instance_VerticalDirection
    //     0x1707ce8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1707cec: ldr             x0, [x0, #0x660]
    // 0x1707cf0: StoreField: r1->field_23 = r0
    //     0x1707cf0: stur            w0, [x1, #0x23]
    // 0x1707cf4: r0 = Instance_Clip
    //     0x1707cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1707cf8: ldr             x0, [x0, #0x660]
    // 0x1707cfc: StoreField: r1->field_2b = r0
    //     0x1707cfc: stur            w0, [x1, #0x2b]
    // 0x1707d00: StoreField: r1->field_2f = rZR
    //     0x1707d00: stur            xzr, [x1, #0x2f]
    // 0x1707d04: ldur            x0, [fp, #-8]
    // 0x1707d08: StoreField: r1->field_b = r0
    //     0x1707d08: stur            w0, [x1, #0xb]
    // 0x1707d0c: r0 = Container()
    //     0x1707d0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1707d10: stur            x0, [fp, #-8]
    // 0x1707d14: r16 = 44.000000
    //     0x1707d14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1707d18: ldr             x16, [x16, #0x428]
    // 0x1707d1c: ldur            lr, [fp, #-0x20]
    // 0x1707d20: stp             lr, x16, [SP, #0x10]
    // 0x1707d24: r16 = Instance_EdgeInsets
    //     0x1707d24: add             x16, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1707d28: ldr             x16, [x16, #0x4f8]
    // 0x1707d2c: ldur            lr, [fp, #-0x10]
    // 0x1707d30: stp             lr, x16, [SP]
    // 0x1707d34: mov             x1, x0
    // 0x1707d38: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0x1707d38: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0x1707d3c: ldr             x4, [x4, #0xa10]
    // 0x1707d40: r0 = Container()
    //     0x1707d40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1707d44: ldur            x0, [fp, #-8]
    // 0x1707d48: LeaveFrame
    //     0x1707d48: mov             SP, fp
    //     0x1707d4c: ldp             fp, lr, [SP], #0x10
    // 0x1707d50: ret
    //     0x1707d50: ret             
    // 0x1707d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1707d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1707d58: b               #0x1707acc
  }
  _ _stepBtn(/* No info */) {
    // ** addr: 0x1707d5c, size: 0xe0
    // 0x1707d5c: EnterFrame
    //     0x1707d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1707d60: mov             fp, SP
    // 0x1707d64: AllocStack(0x30)
    //     0x1707d64: sub             SP, SP, #0x30
    // 0x1707d68: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1707d68: stur            x2, [fp, #-0x10]
    //     0x1707d6c: stur            x3, [fp, #-0x18]
    // 0x1707d70: CheckStackOverflow
    //     0x1707d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1707d74: cmp             SP, x16
    //     0x1707d78: b.ls            #0x1707e34
    // 0x1707d7c: cmp             w3, NULL
    // 0x1707d80: b.ne            #0x1707d9c
    // 0x1707d84: LoadField: r0 = r5->field_7
    //     0x1707d84: ldur            w0, [x5, #7]
    // 0x1707d88: DecompressPointer r0
    //     0x1707d88: add             x0, x0, HEAP, lsl #32
    // 0x1707d8c: LoadField: r1 = r0->field_27
    //     0x1707d8c: ldur            w1, [x0, #0x27]
    // 0x1707d90: DecompressPointer r1
    //     0x1707d90: add             x1, x1, HEAP, lsl #32
    // 0x1707d94: mov             x0, x1
    // 0x1707d98: b               #0x1707db0
    // 0x1707d9c: LoadField: r0 = r5->field_7
    //     0x1707d9c: ldur            w0, [x5, #7]
    // 0x1707da0: DecompressPointer r0
    //     0x1707da0: add             x0, x0, HEAP, lsl #32
    // 0x1707da4: LoadField: r1 = r0->field_1f
    //     0x1707da4: ldur            w1, [x0, #0x1f]
    // 0x1707da8: DecompressPointer r1
    //     0x1707da8: add             x1, x1, HEAP, lsl #32
    // 0x1707dac: mov             x0, x1
    // 0x1707db0: stur            x0, [fp, #-8]
    // 0x1707db4: r0 = Icon()
    //     0x1707db4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1707db8: mov             x1, x0
    // 0x1707dbc: ldur            x0, [fp, #-0x10]
    // 0x1707dc0: stur            x1, [fp, #-0x20]
    // 0x1707dc4: StoreField: r1->field_b = r0
    //     0x1707dc4: stur            w0, [x1, #0xb]
    // 0x1707dc8: r0 = 16.000000
    //     0x1707dc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1707dcc: ldr             x0, [x0, #0x2c8]
    // 0x1707dd0: StoreField: r1->field_f = r0
    //     0x1707dd0: stur            w0, [x1, #0xf]
    // 0x1707dd4: ldur            x0, [fp, #-8]
    // 0x1707dd8: StoreField: r1->field_23 = r0
    //     0x1707dd8: stur            w0, [x1, #0x23]
    // 0x1707ddc: r0 = SizedBox()
    //     0x1707ddc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1707de0: mov             x1, x0
    // 0x1707de4: r0 = 28.000000
    //     0x1707de4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1707de8: ldr             x0, [x0, #0x6b0]
    // 0x1707dec: stur            x1, [fp, #-8]
    // 0x1707df0: StoreField: r1->field_f = r0
    //     0x1707df0: stur            w0, [x1, #0xf]
    // 0x1707df4: StoreField: r1->field_13 = r0
    //     0x1707df4: stur            w0, [x1, #0x13]
    // 0x1707df8: ldur            x0, [fp, #-0x20]
    // 0x1707dfc: StoreField: r1->field_b = r0
    //     0x1707dfc: stur            w0, [x1, #0xb]
    // 0x1707e00: r0 = GestureDetector()
    //     0x1707e00: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1707e04: stur            x0, [fp, #-0x10]
    // 0x1707e08: ldur            x16, [fp, #-0x18]
    // 0x1707e0c: ldur            lr, [fp, #-8]
    // 0x1707e10: stp             lr, x16, [SP]
    // 0x1707e14: mov             x1, x0
    // 0x1707e18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1707e18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1707e1c: ldr             x4, [x4, #0x448]
    // 0x1707e20: r0 = GestureDetector()
    //     0x1707e20: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1707e24: ldur            x0, [fp, #-0x10]
    // 0x1707e28: LeaveFrame
    //     0x1707e28: mov             SP, fp
    //     0x1707e2c: ldp             fp, lr, [SP], #0x10
    // 0x1707e30: ret
    //     0x1707e30: ret             
    // 0x1707e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1707e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1707e38: b               #0x1707d7c
  }
}

// class id: 7724, size: 0x10, field offset: 0xc
//   const constructor, 
class _GiftIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17079fc, size: 0xa0
    // 0x17079fc: EnterFrame
    //     0x17079fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1707a00: mov             fp, SP
    // 0x1707a04: AllocStack(0x28)
    //     0x1707a04: sub             SP, SP, #0x28
    // 0x1707a08: CheckStackOverflow
    //     0x1707a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1707a0c: cmp             SP, x16
    //     0x1707a10: b.ls            #0x1707a94
    // 0x1707a14: LoadField: r0 = r1->field_b
    //     0x1707a14: ldur            w0, [x1, #0xb]
    // 0x1707a18: DecompressPointer r0
    //     0x1707a18: add             x0, x0, HEAP, lsl #32
    // 0x1707a1c: stur            x0, [fp, #-8]
    // 0x1707a20: cmp             w0, NULL
    // 0x1707a24: b.eq            #0x1707a80
    // 0x1707a28: LoadField: r1 = r0->field_7
    //     0x1707a28: ldur            w1, [x0, #7]
    // 0x1707a2c: cbz             w1, #0x1707a80
    // 0x1707a30: r1 = Function '<anonymous closure>':.
    //     0x1707a30: add             x1, PP, #0x79, lsl #12  ; [pp+0x79488] AnonymousClosure: (0x1707a9c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _GiftIcon::build (0x17079fc)
    //     0x1707a34: ldr             x1, [x1, #0x488]
    // 0x1707a38: r2 = Null
    //     0x1707a38: mov             x2, NULL
    // 0x1707a3c: r0 = AllocateClosure()
    //     0x1707a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1707a40: stur            x0, [fp, #-0x10]
    // 0x1707a44: r0 = CachedNetworkImage()
    //     0x1707a44: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1707a48: stur            x0, [fp, #-0x18]
    // 0x1707a4c: r16 = Instance_BoxFit
    //     0x1707a4c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1707a50: ldr             x16, [x16, #0x518]
    // 0x1707a54: ldur            lr, [fp, #-0x10]
    // 0x1707a58: stp             lr, x16, [SP]
    // 0x1707a5c: mov             x1, x0
    // 0x1707a60: ldur            x2, [fp, #-8]
    // 0x1707a64: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x1707a64: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x1707a68: ldr             x4, [x4, #0xe38]
    // 0x1707a6c: r0 = CachedNetworkImage()
    //     0x1707a6c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1707a70: ldur            x0, [fp, #-0x18]
    // 0x1707a74: LeaveFrame
    //     0x1707a74: mov             SP, fp
    //     0x1707a78: ldp             fp, lr, [SP], #0x10
    // 0x1707a7c: ret
    //     0x1707a7c: ret             
    // 0x1707a80: r0 = Instance_Icon
    //     0x1707a80: add             x0, PP, #0x79, lsl #12  ; [pp+0x79490] Obj!Icon@1584401
    //     0x1707a84: ldr             x0, [x0, #0x490]
    // 0x1707a88: LeaveFrame
    //     0x1707a88: mov             SP, fp
    //     0x1707a8c: ldp             fp, lr, [SP], #0x10
    // 0x1707a90: ret
    //     0x1707a90: ret             
    // 0x1707a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1707a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1707a98: b               #0x1707a14
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1707a9c, size: 0xc
    // 0x1707a9c: r0 = Instance_Icon
    //     0x1707a9c: add             x0, PP, #0x79, lsl #12  ; [pp+0x79490] Obj!Icon@1584401
    //     0x1707aa0: ldr             x0, [x0, #0x490]
    // 0x1707aa4: ret
    //     0x1707aa4: ret             
  }
}

// class id: 8718, size: 0x14, field offset: 0xc
//   const constructor, 
class _MiniAppTipSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669ee4, size: 0x40
    // 0x1669ee4: EnterFrame
    //     0x1669ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1669ee8: mov             fp, SP
    // 0x1669eec: mov             x0, x1
    // 0x1669ef0: r1 = <_MiniAppTipSheet>
    //     0x1669ef0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cd0] TypeArguments: <_MiniAppTipSheet>
    //     0x1669ef4: ldr             x1, [x1, #0xcd0]
    // 0x1669ef8: r0 = _MiniAppTipSheetState()
    //     0x1669ef8: bl              #0x1669f24  ; Allocate_MiniAppTipSheetStateStub -> _MiniAppTipSheetState (size=0x2c)
    // 0x1669efc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1669efc: stur            xzr, [x0, #0x17]
    // 0x1669f00: r1 = 1
    //     0x1669f00: movz            x1, #0x1
    // 0x1669f04: StoreField: r0->field_1f = r1
    //     0x1669f04: stur            x1, [x0, #0x1f]
    // 0x1669f08: r1 = false
    //     0x1669f08: add             x1, NULL, #0x30  ; false
    // 0x1669f0c: StoreField: r0->field_27 = r1
    //     0x1669f0c: stur            w1, [x0, #0x27]
    // 0x1669f10: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669f14: StoreField: r0->field_13 = r1
    //     0x1669f14: stur            w1, [x0, #0x13]
    // 0x1669f18: LeaveFrame
    //     0x1669f18: mov             SP, fp
    //     0x1669f1c: ldp             fp, lr, [SP], #0x10
    // 0x1669f20: ret
    //     0x1669f20: ret             
  }
}

// class id: 10157, size: 0x2c, field offset: 0x18
class _MiniAppTipSheetState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1219640, size: 0x98
    // 0x1219640: EnterFrame
    //     0x1219640: stp             fp, lr, [SP, #-0x10]!
    //     0x1219644: mov             fp, SP
    // 0x1219648: AllocStack(0x8)
    //     0x1219648: sub             SP, SP, #8
    // 0x121964c: SetupParameters([dynamic _ /* r0 */])
    //     0x121964c: ldr             x0, [fp, #0x10]
    //     0x1219650: ldur            w1, [x0, #0x17]
    //     0x1219654: add             x1, x1, HEAP, lsl #32
    // 0x1219658: CheckStackOverflow
    //     0x1219658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121965c: cmp             SP, x16
    //     0x1219660: b.ls            #0x12196d0
    // 0x1219664: LoadField: r0 = r1->field_f
    //     0x1219664: ldur            w0, [x1, #0xf]
    // 0x1219668: DecompressPointer r0
    //     0x1219668: add             x0, x0, HEAP, lsl #32
    // 0x121966c: mov             x1, x0
    // 0x1219670: LoadField: r0 = r1->field_13
    //     0x1219670: ldur            w0, [x1, #0x13]
    // 0x1219674: DecompressPointer r0
    //     0x1219674: add             x0, x0, HEAP, lsl #32
    // 0x1219678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121967c: cmp             w0, w16
    // 0x1219680: b.ne            #0x1219690
    // 0x1219684: r2 = ref
    //     0x1219684: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1219688: ldr             x2, [x2, #0x768]
    // 0x121968c: r0 = InitLateFinalInstanceField()
    //     0x121968c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1219690: stur            x0, [fp, #-8]
    // 0x1219694: r0 = LoadStaticField(0x1e3c)
    //     0x1219694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1219698: ldr             x0, [x0, #0x3c78]
    // 0x121969c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12196a0: cmp             w0, w16
    // 0x12196a4: b.ne            #0x12196b4
    // 0x12196a8: r2 = giftCatalogProvider
    //     0x12196a8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x12196ac: ldr             x2, [x2, #0xcb8]
    // 0x12196b0: r0 = InitLateFinalStaticField()
    //     0x12196b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12196b4: ldur            x1, [fp, #-8]
    // 0x12196b8: mov             x2, x0
    // 0x12196bc: r0 = invalidate()
    //     0x12196bc: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12196c0: r0 = Null
    //     0x12196c0: mov             x0, NULL
    // 0x12196c4: LeaveFrame
    //     0x12196c4: mov             SP, fp
    //     0x12196c8: ldp             fp, lr, [SP], #0x10
    // 0x12196cc: ret
    //     0x12196cc: ret             
    // 0x12196d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12196d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12196d4: b               #0x1219664
  }
  [closure] SizedBox <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x12196d8, size: 0xac
    // 0x12196d8: EnterFrame
    //     0x12196d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12196dc: mov             fp, SP
    // 0x12196e0: AllocStack(0x10)
    //     0x12196e0: sub             SP, SP, #0x10
    // 0x12196e4: SetupParameters([dynamic _ /* r0 */])
    //     0x12196e4: ldr             x0, [fp, #0x20]
    //     0x12196e8: ldur            w2, [x0, #0x17]
    //     0x12196ec: add             x2, x2, HEAP, lsl #32
    //     0x12196f0: stur            x2, [fp, #-8]
    // 0x12196f4: r0 = TextButton()
    //     0x12196f4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12196f8: mov             x3, x0
    // 0x12196fc: r0 = false
    //     0x12196fc: add             x0, NULL, #0x30  ; false
    // 0x1219700: stur            x3, [fp, #-0x10]
    // 0x1219704: StoreField: r3->field_3f = r0
    //     0x1219704: stur            w0, [x3, #0x3f]
    // 0x1219708: ldur            x2, [fp, #-8]
    // 0x121970c: r1 = Function '<anonymous closure>':.
    //     0x121970c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61dd8] AnonymousClosure: (0x1219640), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::build (0x123a31c)
    //     0x1219710: ldr             x1, [x1, #0xdd8]
    // 0x1219714: r0 = AllocateClosure()
    //     0x1219714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1219718: mov             x1, x0
    // 0x121971c: ldur            x0, [fp, #-0x10]
    // 0x1219720: StoreField: r0->field_b = r1
    //     0x1219720: stur            w1, [x0, #0xb]
    // 0x1219724: r1 = false
    //     0x1219724: add             x1, NULL, #0x30  ; false
    // 0x1219728: StoreField: r0->field_27 = r1
    //     0x1219728: stur            w1, [x0, #0x27]
    // 0x121972c: r1 = true
    //     0x121972c: add             x1, NULL, #0x20  ; true
    // 0x1219730: StoreField: r0->field_2f = r1
    //     0x1219730: stur            w1, [x0, #0x2f]
    // 0x1219734: r1 = Instance_Text
    //     0x1219734: add             x1, PP, #0x61, lsl #12  ; [pp+0x61de0] Obj!Text@1574921
    //     0x1219738: ldr             x1, [x1, #0xde0]
    // 0x121973c: StoreField: r0->field_3b = r1
    //     0x121973c: stur            w1, [x0, #0x3b]
    // 0x1219740: r0 = Center()
    //     0x1219740: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1219744: mov             x1, x0
    // 0x1219748: r0 = Instance_Alignment
    //     0x1219748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x121974c: ldr             x0, [x0, #0x6c0]
    // 0x1219750: stur            x1, [fp, #-8]
    // 0x1219754: StoreField: r1->field_f = r0
    //     0x1219754: stur            w0, [x1, #0xf]
    // 0x1219758: ldur            x0, [fp, #-0x10]
    // 0x121975c: StoreField: r1->field_b = r0
    //     0x121975c: stur            w0, [x1, #0xb]
    // 0x1219760: r0 = SizedBox()
    //     0x1219760: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1219764: r1 = 220.000000
    //     0x1219764: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] 220
    //     0x1219768: ldr             x1, [x1, #0x7d8]
    // 0x121976c: StoreField: r0->field_13 = r1
    //     0x121976c: stur            w1, [x0, #0x13]
    // 0x1219770: ldur            x1, [fp, #-8]
    // 0x1219774: StoreField: r0->field_b = r1
    //     0x1219774: stur            w1, [x0, #0xb]
    // 0x1219778: LeaveFrame
    //     0x1219778: mov             SP, fp
    //     0x121977c: ldp             fp, lr, [SP], #0x10
    // 0x1219780: ret
    //     0x1219780: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x123a31c, size: 0x294
    // 0x123a31c: EnterFrame
    //     0x123a31c: stp             fp, lr, [SP, #-0x10]!
    //     0x123a320: mov             fp, SP
    // 0x123a324: AllocStack(0x60)
    //     0x123a324: sub             SP, SP, #0x60
    // 0x123a328: SetupParameters(_MiniAppTipSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x123a328: mov             x0, x1
    //     0x123a32c: stur            x1, [fp, #-8]
    //     0x123a330: mov             x1, x2
    //     0x123a334: stur            x2, [fp, #-0x10]
    // 0x123a338: CheckStackOverflow
    //     0x123a338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a33c: cmp             SP, x16
    //     0x123a340: b.ls            #0x123a5a8
    // 0x123a344: r1 = 2
    //     0x123a344: movz            x1, #0x2
    // 0x123a348: r0 = AllocateContext()
    //     0x123a348: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123a34c: mov             x2, x0
    // 0x123a350: ldur            x0, [fp, #-8]
    // 0x123a354: stur            x2, [fp, #-0x18]
    // 0x123a358: StoreField: r2->field_f = r0
    //     0x123a358: stur            w0, [x2, #0xf]
    // 0x123a35c: ldur            x1, [fp, #-0x10]
    // 0x123a360: r0 = of()
    //     0x123a360: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x123a364: mov             x3, x0
    // 0x123a368: ldur            x2, [fp, #-0x18]
    // 0x123a36c: stur            x3, [fp, #-0x20]
    // 0x123a370: StoreField: r2->field_13 = r0
    //     0x123a370: stur            w0, [x2, #0x13]
    //     0x123a374: ldurb           w16, [x2, #-1]
    //     0x123a378: ldurb           w17, [x0, #-1]
    //     0x123a37c: and             x16, x17, x16, lsr #2
    //     0x123a380: tst             x16, HEAP, lsr #32
    //     0x123a384: b.eq            #0x123a38c
    //     0x123a388: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x123a38c: ldur            x1, [fp, #-8]
    // 0x123a390: LoadField: r0 = r1->field_13
    //     0x123a390: ldur            w0, [x1, #0x13]
    // 0x123a394: DecompressPointer r0
    //     0x123a394: add             x0, x0, HEAP, lsl #32
    // 0x123a398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123a39c: cmp             w0, w16
    // 0x123a3a0: b.ne            #0x123a3b0
    // 0x123a3a4: r2 = ref
    //     0x123a3a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123a3a8: ldr             x2, [x2, #0x768]
    // 0x123a3ac: r0 = InitLateFinalInstanceField()
    //     0x123a3ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123a3b0: stur            x0, [fp, #-8]
    // 0x123a3b4: r0 = LoadStaticField(0x1e3c)
    //     0x123a3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123a3b8: ldr             x0, [x0, #0x3c78]
    // 0x123a3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123a3c0: cmp             w0, w16
    // 0x123a3c4: b.ne            #0x123a3d4
    // 0x123a3c8: r2 = giftCatalogProvider
    //     0x123a3c8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x123a3cc: ldr             x2, [x2, #0xcb8]
    // 0x123a3d0: r0 = InitLateFinalStaticField()
    //     0x123a3d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123a3d4: r16 = <AsyncValue<GiftCatalog>>
    //     0x123a3d4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cc0] TypeArguments: <AsyncValue<GiftCatalog>>
    //     0x123a3d8: ldr             x16, [x16, #0xcc0]
    // 0x123a3dc: ldur            lr, [fp, #-8]
    // 0x123a3e0: stp             lr, x16, [SP, #8]
    // 0x123a3e4: str             x0, [SP]
    // 0x123a3e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123a3e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123a3ec: r0 = watch()
    //     0x123a3ec: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x123a3f0: ldur            x1, [fp, #-0x10]
    // 0x123a3f4: stur            x0, [fp, #-8]
    // 0x123a3f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x123a3f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x123a3fc: r0 = _of()
    //     0x123a3fc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x123a400: LoadField: r1 = r0->field_23
    //     0x123a400: ldur            w1, [x0, #0x23]
    // 0x123a404: DecompressPointer r1
    //     0x123a404: add             x1, x1, HEAP, lsl #32
    // 0x123a408: LoadField: d0 = r1->field_1f
    //     0x123a408: ldur            d0, [x1, #0x1f]
    // 0x123a40c: stur            d0, [fp, #-0x38]
    // 0x123a410: r0 = EdgeInsets()
    //     0x123a410: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x123a414: stur            x0, [fp, #-0x28]
    // 0x123a418: StoreField: r0->field_7 = rZR
    //     0x123a418: stur            xzr, [x0, #7]
    // 0x123a41c: StoreField: r0->field_f = rZR
    //     0x123a41c: stur            xzr, [x0, #0xf]
    // 0x123a420: ArrayStore: r0[0] = rZR  ; List_8
    //     0x123a420: stur            xzr, [x0, #0x17]
    // 0x123a424: ldur            d0, [fp, #-0x38]
    // 0x123a428: StoreField: r0->field_1f = d0
    //     0x123a428: stur            d0, [x0, #0x1f]
    // 0x123a42c: ldur            x1, [fp, #-0x10]
    // 0x123a430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x123a430: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x123a434: r0 = _of()
    //     0x123a434: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x123a438: LoadField: r1 = r0->field_7
    //     0x123a438: ldur            w1, [x0, #7]
    // 0x123a43c: DecompressPointer r1
    //     0x123a43c: add             x1, x1, HEAP, lsl #32
    // 0x123a440: LoadField: d0 = r1->field_f
    //     0x123a440: ldur            d0, [x1, #0xf]
    // 0x123a444: d1 = 0.820000
    //     0x123a444: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x123a448: ldr             d1, [x17, #0x6d8]
    // 0x123a44c: fmul            d2, d0, d1
    // 0x123a450: stur            d2, [fp, #-0x38]
    // 0x123a454: r0 = BoxConstraints()
    //     0x123a454: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x123a458: stur            x0, [fp, #-0x30]
    // 0x123a45c: StoreField: r0->field_7 = rZR
    //     0x123a45c: stur            xzr, [x0, #7]
    // 0x123a460: d0 = inf
    //     0x123a460: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x123a464: StoreField: r0->field_f = d0
    //     0x123a464: stur            d0, [x0, #0xf]
    // 0x123a468: ArrayStore: r0[0] = rZR  ; List_8
    //     0x123a468: stur            xzr, [x0, #0x17]
    // 0x123a46c: ldur            d0, [fp, #-0x38]
    // 0x123a470: StoreField: r0->field_1f = d0
    //     0x123a470: stur            d0, [x0, #0x1f]
    // 0x123a474: ldur            x1, [fp, #-0x20]
    // 0x123a478: LoadField: r2 = r1->field_7
    //     0x123a478: ldur            w2, [x1, #7]
    // 0x123a47c: DecompressPointer r2
    //     0x123a47c: add             x2, x2, HEAP, lsl #32
    // 0x123a480: LoadField: r1 = r2->field_f
    //     0x123a480: ldur            w1, [x2, #0xf]
    // 0x123a484: DecompressPointer r1
    //     0x123a484: add             x1, x1, HEAP, lsl #32
    // 0x123a488: stur            x1, [fp, #-0x10]
    // 0x123a48c: r0 = BoxDecoration()
    //     0x123a48c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x123a490: mov             x3, x0
    // 0x123a494: ldur            x0, [fp, #-0x10]
    // 0x123a498: stur            x3, [fp, #-0x20]
    // 0x123a49c: StoreField: r3->field_7 = r0
    //     0x123a49c: stur            w0, [x3, #7]
    // 0x123a4a0: r0 = Instance_BorderRadius
    //     0x123a4a0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cc8] Obj!BorderRadius@1532191
    //     0x123a4a4: ldr             x0, [x0, #0xcc8]
    // 0x123a4a8: StoreField: r3->field_13 = r0
    //     0x123a4a8: stur            w0, [x3, #0x13]
    // 0x123a4ac: r0 = Instance_BoxShape
    //     0x123a4ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x123a4b0: ldr             x0, [x0, #0x6a0]
    // 0x123a4b4: StoreField: r3->field_23 = r0
    //     0x123a4b4: stur            w0, [x3, #0x23]
    // 0x123a4b8: r1 = Function '<anonymous closure>':.
    //     0x123a4b8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cd0] AnonymousClosure: (0x123beb4), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::build (0x123a31c)
    //     0x123a4bc: ldr             x1, [x1, #0xcd0]
    // 0x123a4c0: r2 = Null
    //     0x123a4c0: mov             x2, NULL
    // 0x123a4c4: r0 = AllocateClosure()
    //     0x123a4c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123a4c8: ldur            x2, [fp, #-0x18]
    // 0x123a4cc: r1 = Function '<anonymous closure>':.
    //     0x123a4cc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cd8] AnonymousClosure: (0x12196d8), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::build (0x123a31c)
    //     0x123a4d0: ldr             x1, [x1, #0xcd8]
    // 0x123a4d4: stur            x0, [fp, #-0x10]
    // 0x123a4d8: r0 = AllocateClosure()
    //     0x123a4d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123a4dc: ldur            x2, [fp, #-0x18]
    // 0x123a4e0: r1 = Function '<anonymous closure>':.
    //     0x123a4e0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61ce0] AnonymousClosure: (0x123a5b0), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::build (0x123a31c)
    //     0x123a4e4: ldr             x1, [x1, #0xce0]
    // 0x123a4e8: stur            x0, [fp, #-0x18]
    // 0x123a4ec: r0 = AllocateClosure()
    //     0x123a4ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123a4f0: r16 = <GiftCatalog, Widget>
    //     0x123a4f0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ce8] TypeArguments: <GiftCatalog, Widget>
    //     0x123a4f4: ldr             x16, [x16, #0xce8]
    // 0x123a4f8: ldur            lr, [fp, #-8]
    // 0x123a4fc: stp             lr, x16, [SP, #0x18]
    // 0x123a500: ldur            x16, [fp, #-0x18]
    // 0x123a504: stp             x16, x0, [SP, #8]
    // 0x123a508: ldur            x16, [fp, #-0x10]
    // 0x123a50c: str             x16, [SP]
    // 0x123a510: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x123a510: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x123a514: r0 = AsyncValueX.when()
    //     0x123a514: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x123a518: stur            x0, [fp, #-8]
    // 0x123a51c: r0 = SafeArea()
    //     0x123a51c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x123a520: mov             x1, x0
    // 0x123a524: r0 = true
    //     0x123a524: add             x0, NULL, #0x20  ; true
    // 0x123a528: stur            x1, [fp, #-0x10]
    // 0x123a52c: StoreField: r1->field_b = r0
    //     0x123a52c: stur            w0, [x1, #0xb]
    // 0x123a530: r2 = false
    //     0x123a530: add             x2, NULL, #0x30  ; false
    // 0x123a534: StoreField: r1->field_f = r2
    //     0x123a534: stur            w2, [x1, #0xf]
    // 0x123a538: StoreField: r1->field_13 = r0
    //     0x123a538: stur            w0, [x1, #0x13]
    // 0x123a53c: ArrayStore: r1[0] = r0  ; List_4
    //     0x123a53c: stur            w0, [x1, #0x17]
    // 0x123a540: r0 = Instance_EdgeInsets
    //     0x123a540: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x123a544: StoreField: r1->field_1b = r0
    //     0x123a544: stur            w0, [x1, #0x1b]
    // 0x123a548: StoreField: r1->field_1f = r2
    //     0x123a548: stur            w2, [x1, #0x1f]
    // 0x123a54c: ldur            x0, [fp, #-8]
    // 0x123a550: StoreField: r1->field_23 = r0
    //     0x123a550: stur            w0, [x1, #0x23]
    // 0x123a554: r0 = Container()
    //     0x123a554: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x123a558: stur            x0, [fp, #-8]
    // 0x123a55c: ldur            x16, [fp, #-0x30]
    // 0x123a560: r30 = Instance_EdgeInsets
    //     0x123a560: add             lr, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x123a564: ldr             lr, [lr, #0xcb0]
    // 0x123a568: stp             lr, x16, [SP, #0x10]
    // 0x123a56c: ldur            x16, [fp, #-0x20]
    // 0x123a570: ldur            lr, [fp, #-0x10]
    // 0x123a574: stp             lr, x16, [SP]
    // 0x123a578: mov             x1, x0
    // 0x123a57c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x123a57c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b178] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x123a580: ldr             x4, [x4, #0x178]
    // 0x123a584: r0 = Container()
    //     0x123a584: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x123a588: r0 = Padding()
    //     0x123a588: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x123a58c: ldur            x1, [fp, #-0x28]
    // 0x123a590: StoreField: r0->field_f = r1
    //     0x123a590: stur            w1, [x0, #0xf]
    // 0x123a594: ldur            x1, [fp, #-8]
    // 0x123a598: StoreField: r0->field_b = r1
    //     0x123a598: stur            w1, [x0, #0xb]
    // 0x123a59c: LeaveFrame
    //     0x123a59c: mov             SP, fp
    //     0x123a5a0: ldp             fp, lr, [SP], #0x10
    // 0x123a5a4: ret
    //     0x123a5a4: ret             
    // 0x123a5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a5ac: b               #0x123a344
  }
  [closure] Widget <anonymous closure>(dynamic, GiftCatalog) {
    // ** addr: 0x123a5b0, size: 0x50
    // 0x123a5b0: EnterFrame
    //     0x123a5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x123a5b4: mov             fp, SP
    // 0x123a5b8: ldr             x0, [fp, #0x18]
    // 0x123a5bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123a5bc: ldur            w1, [x0, #0x17]
    // 0x123a5c0: DecompressPointer r1
    //     0x123a5c0: add             x1, x1, HEAP, lsl #32
    // 0x123a5c4: CheckStackOverflow
    //     0x123a5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a5c8: cmp             SP, x16
    //     0x123a5cc: b.ls            #0x123a5f8
    // 0x123a5d0: LoadField: r0 = r1->field_f
    //     0x123a5d0: ldur            w0, [x1, #0xf]
    // 0x123a5d4: DecompressPointer r0
    //     0x123a5d4: add             x0, x0, HEAP, lsl #32
    // 0x123a5d8: LoadField: r2 = r1->field_13
    //     0x123a5d8: ldur            w2, [x1, #0x13]
    // 0x123a5dc: DecompressPointer r2
    //     0x123a5dc: add             x2, x2, HEAP, lsl #32
    // 0x123a5e0: mov             x1, x0
    // 0x123a5e4: ldr             x3, [fp, #0x10]
    // 0x123a5e8: r0 = _buildContent()
    //     0x123a5e8: bl              #0x123a600  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_buildContent
    // 0x123a5ec: LeaveFrame
    //     0x123a5ec: mov             SP, fp
    //     0x123a5f0: ldp             fp, lr, [SP], #0x10
    // 0x123a5f4: ret
    //     0x123a5f4: ret             
    // 0x123a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a5fc: b               #0x123a5d0
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x123a600, size: 0xa18
    // 0x123a600: EnterFrame
    //     0x123a600: stp             fp, lr, [SP, #-0x10]!
    //     0x123a604: mov             fp, SP
    // 0x123a608: AllocStack(0x68)
    //     0x123a608: sub             SP, SP, #0x68
    // 0x123a60c: SetupParameters(_MiniAppTipSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x123a60c: stur            x1, [fp, #-8]
    //     0x123a610: stur            x2, [fp, #-0x10]
    //     0x123a614: stur            x3, [fp, #-0x18]
    // 0x123a618: CheckStackOverflow
    //     0x123a618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a61c: cmp             SP, x16
    //     0x123a620: b.ls            #0x123b00c
    // 0x123a624: r1 = 6
    //     0x123a624: movz            x1, #0x6
    // 0x123a628: r0 = AllocateContext()
    //     0x123a628: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123a62c: mov             x3, x0
    // 0x123a630: ldur            x2, [fp, #-8]
    // 0x123a634: stur            x3, [fp, #-0x20]
    // 0x123a638: StoreField: r3->field_f = r2
    //     0x123a638: stur            w2, [x3, #0xf]
    // 0x123a63c: ldur            x0, [fp, #-0x10]
    // 0x123a640: StoreField: r3->field_13 = r0
    //     0x123a640: stur            w0, [x3, #0x13]
    // 0x123a644: ldur            x0, [fp, #-0x18]
    // 0x123a648: ArrayStore: r3[0] = r0  ; List_4
    //     0x123a648: stur            w0, [x3, #0x17]
    // 0x123a64c: LoadField: r4 = r0->field_7
    //     0x123a64c: ldur            w4, [x0, #7]
    // 0x123a650: DecompressPointer r4
    //     0x123a650: add             x4, x4, HEAP, lsl #32
    // 0x123a654: stur            x4, [fp, #-0x10]
    // 0x123a658: StoreField: r3->field_1b = r4
    //     0x123a658: stur            w4, [x3, #0x1b]
    // 0x123a65c: r0 = LoadClassIdInstr(r4)
    //     0x123a65c: ldur            x0, [x4, #-1]
    //     0x123a660: ubfx            x0, x0, #0xc, #0x14
    // 0x123a664: mov             x1, x4
    // 0x123a668: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x123a668: movz            x17, #0x6a87
    //     0x123a66c: movk            x17, #0x1, lsl #16
    //     0x123a670: add             lr, x0, x17
    //     0x123a674: ldr             lr, [x21, lr, lsl #3]
    //     0x123a678: blr             lr
    // 0x123a67c: tbnz            w0, #4, #0x123a72c
    // 0x123a680: ldur            x2, [fp, #-0x20]
    // 0x123a684: LoadField: r0 = r2->field_13
    //     0x123a684: ldur            w0, [x2, #0x13]
    // 0x123a688: DecompressPointer r0
    //     0x123a688: add             x0, x0, HEAP, lsl #32
    // 0x123a68c: LoadField: r1 = r0->field_7
    //     0x123a68c: ldur            w1, [x0, #7]
    // 0x123a690: DecompressPointer r1
    //     0x123a690: add             x1, x1, HEAP, lsl #32
    // 0x123a694: LoadField: r0 = r1->field_27
    //     0x123a694: ldur            w0, [x1, #0x27]
    // 0x123a698: DecompressPointer r0
    //     0x123a698: add             x0, x0, HEAP, lsl #32
    // 0x123a69c: stur            x0, [fp, #-0x18]
    // 0x123a6a0: r0 = TextStyle()
    //     0x123a6a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123a6a4: r1 = true
    //     0x123a6a4: add             x1, NULL, #0x20  ; true
    // 0x123a6a8: stur            x0, [fp, #-0x28]
    // 0x123a6ac: StoreField: r0->field_7 = r1
    //     0x123a6ac: stur            w1, [x0, #7]
    // 0x123a6b0: ldur            x1, [fp, #-0x18]
    // 0x123a6b4: StoreField: r0->field_b = r1
    //     0x123a6b4: stur            w1, [x0, #0xb]
    // 0x123a6b8: r3 = 13.000000
    //     0x123a6b8: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x123a6bc: ldr             x3, [x3, #0x5c8]
    // 0x123a6c0: StoreField: r0->field_1f = r3
    //     0x123a6c0: stur            w3, [x0, #0x1f]
    // 0x123a6c4: r0 = Text()
    //     0x123a6c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123a6c8: mov             x1, x0
    // 0x123a6cc: r0 = "暂无礼物"
    //     0x123a6cc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cf0] "暂无礼物"
    //     0x123a6d0: ldr             x0, [x0, #0xcf0]
    // 0x123a6d4: stur            x1, [fp, #-0x18]
    // 0x123a6d8: StoreField: r1->field_b = r0
    //     0x123a6d8: stur            w0, [x1, #0xb]
    // 0x123a6dc: ldur            x0, [fp, #-0x28]
    // 0x123a6e0: StoreField: r1->field_13 = r0
    //     0x123a6e0: stur            w0, [x1, #0x13]
    // 0x123a6e4: r0 = Center()
    //     0x123a6e4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x123a6e8: r4 = Instance_Alignment
    //     0x123a6e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123a6ec: ldr             x4, [x4, #0x6c0]
    // 0x123a6f0: stur            x0, [fp, #-0x28]
    // 0x123a6f4: StoreField: r0->field_f = r4
    //     0x123a6f4: stur            w4, [x0, #0xf]
    // 0x123a6f8: ldur            x1, [fp, #-0x18]
    // 0x123a6fc: StoreField: r0->field_b = r1
    //     0x123a6fc: stur            w1, [x0, #0xb]
    // 0x123a700: r0 = Padding()
    //     0x123a700: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x123a704: mov             x1, x0
    // 0x123a708: r0 = Instance_EdgeInsets
    //     0x123a708: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!EdgeInsets@152c3f1
    //     0x123a70c: ldr             x0, [x0, #0xcf8]
    // 0x123a710: StoreField: r1->field_f = r0
    //     0x123a710: stur            w0, [x1, #0xf]
    // 0x123a714: ldur            x0, [fp, #-0x28]
    // 0x123a718: StoreField: r1->field_b = r0
    //     0x123a718: stur            w0, [x1, #0xb]
    // 0x123a71c: mov             x0, x1
    // 0x123a720: LeaveFrame
    //     0x123a720: mov             SP, fp
    //     0x123a724: ldp             fp, lr, [SP], #0x10
    // 0x123a728: ret
    //     0x123a728: ret             
    // 0x123a72c: ldur            x5, [fp, #-8]
    // 0x123a730: ldur            x2, [fp, #-0x20]
    // 0x123a734: ldur            x6, [fp, #-0x10]
    // 0x123a738: r1 = true
    //     0x123a738: add             x1, NULL, #0x20  ; true
    // 0x123a73c: r3 = 13.000000
    //     0x123a73c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x123a740: ldr             x3, [x3, #0x5c8]
    // 0x123a744: r4 = Instance_Alignment
    //     0x123a744: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123a748: ldr             x4, [x4, #0x6c0]
    // 0x123a74c: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x123a74c: ldur            x7, [x5, #0x17]
    // 0x123a750: stur            x7, [fp, #-0x30]
    // 0x123a754: r0 = LoadClassIdInstr(r6)
    //     0x123a754: ldur            x0, [x6, #-1]
    //     0x123a758: ubfx            x0, x0, #0xc, #0x14
    // 0x123a75c: str             x6, [SP]
    // 0x123a760: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x123a760: movz            x17, #0x66a6
    //     0x123a764: movk            x17, #0x1, lsl #16
    //     0x123a768: add             lr, x0, x17
    //     0x123a76c: ldr             lr, [x21, lr, lsl #3]
    //     0x123a770: blr             lr
    // 0x123a774: r1 = LoadInt32Instr(r0)
    //     0x123a774: sbfx            x1, x0, #1, #0x1f
    // 0x123a778: sub             x2, x1, #1
    // 0x123a77c: ldur            x3, [fp, #-0x30]
    // 0x123a780: r0 = BoxInt64Instr(r3)
    //     0x123a780: sbfiz           x0, x3, #1, #0x1f
    //     0x123a784: cmp             x3, x0, asr #1
    //     0x123a788: b.eq            #0x123a794
    //     0x123a78c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123a790: stur            x3, [x0, #7]
    // 0x123a794: mov             x3, x0
    // 0x123a798: r0 = BoxInt64Instr(r2)
    //     0x123a798: sbfiz           x0, x2, #1, #0x1f
    //     0x123a79c: cmp             x2, x0, asr #1
    //     0x123a7a0: b.eq            #0x123a7ac
    //     0x123a7a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123a7a8: stur            x2, [x0, #7]
    // 0x123a7ac: mov             x1, x3
    // 0x123a7b0: mov             x3, x0
    // 0x123a7b4: r2 = 0
    //     0x123a7b4: movz            x2, #0
    // 0x123a7b8: r0 = clamp()
    //     0x123a7b8: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x123a7bc: ldur            x1, [fp, #-0x10]
    // 0x123a7c0: r2 = LoadClassIdInstr(r1)
    //     0x123a7c0: ldur            x2, [x1, #-1]
    //     0x123a7c4: ubfx            x2, x2, #0xc, #0x14
    // 0x123a7c8: stp             x0, x1, [SP]
    // 0x123a7cc: mov             x0, x2
    // 0x123a7d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x123a7d0: movz            x17, #0xd7a2
    //     0x123a7d4: movk            x17, #0x1, lsl #16
    //     0x123a7d8: add             lr, x0, x17
    //     0x123a7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x123a7e0: blr             lr
    // 0x123a7e4: mov             x1, x0
    // 0x123a7e8: ldur            x2, [fp, #-0x20]
    // 0x123a7ec: StoreField: r2->field_1f = r0
    //     0x123a7ec: stur            w0, [x2, #0x1f]
    //     0x123a7f0: ldurb           w16, [x2, #-1]
    //     0x123a7f4: ldurb           w17, [x0, #-1]
    //     0x123a7f8: and             x16, x17, x16, lsr #2
    //     0x123a7fc: tst             x16, HEAP, lsr #32
    //     0x123a800: b.eq            #0x123a808
    //     0x123a804: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x123a808: LoadField: r0 = r1->field_f
    //     0x123a808: ldur            x0, [x1, #0xf]
    // 0x123a80c: ldur            x3, [fp, #-8]
    // 0x123a810: LoadField: r1 = r3->field_1f
    //     0x123a810: ldur            x1, [x3, #0x1f]
    // 0x123a814: mul             x4, x0, x1
    // 0x123a818: r0 = BoxInt64Instr(r4)
    //     0x123a818: sbfiz           x0, x4, #1, #0x1f
    //     0x123a81c: cmp             x4, x0, asr #1
    //     0x123a820: b.eq            #0x123a82c
    //     0x123a824: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123a828: stur            x4, [x0, #7]
    // 0x123a82c: mov             x1, x0
    // 0x123a830: stur            x1, [fp, #-0x28]
    // 0x123a834: StoreField: r2->field_23 = r0
    //     0x123a834: stur            w0, [x2, #0x23]
    //     0x123a838: tbz             w0, #0, #0x123a854
    //     0x123a83c: ldurb           w16, [x2, #-1]
    //     0x123a840: ldurb           w17, [x0, #-1]
    //     0x123a844: and             x16, x17, x16, lsr #2
    //     0x123a848: tst             x16, HEAP, lsr #32
    //     0x123a84c: b.eq            #0x123a854
    //     0x123a850: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x123a854: LoadField: r0 = r2->field_13
    //     0x123a854: ldur            w0, [x2, #0x13]
    // 0x123a858: DecompressPointer r0
    //     0x123a858: add             x0, x0, HEAP, lsl #32
    // 0x123a85c: LoadField: r4 = r0->field_7
    //     0x123a85c: ldur            w4, [x0, #7]
    // 0x123a860: DecompressPointer r4
    //     0x123a860: add             x4, x4, HEAP, lsl #32
    // 0x123a864: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x123a864: ldur            w0, [x4, #0x17]
    // 0x123a868: DecompressPointer r0
    //     0x123a868: add             x0, x0, HEAP, lsl #32
    // 0x123a86c: stur            x0, [fp, #-0x18]
    // 0x123a870: r0 = Radius()
    //     0x123a870: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x123a874: d0 = 2.000000
    //     0x123a874: fmov            d0, #2.00000000
    // 0x123a878: stur            x0, [fp, #-0x38]
    // 0x123a87c: StoreField: r0->field_7 = d0
    //     0x123a87c: stur            d0, [x0, #7]
    // 0x123a880: StoreField: r0->field_f = d0
    //     0x123a880: stur            d0, [x0, #0xf]
    // 0x123a884: r0 = BorderRadius()
    //     0x123a884: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x123a888: mov             x1, x0
    // 0x123a88c: ldur            x0, [fp, #-0x38]
    // 0x123a890: stur            x1, [fp, #-0x40]
    // 0x123a894: StoreField: r1->field_7 = r0
    //     0x123a894: stur            w0, [x1, #7]
    // 0x123a898: StoreField: r1->field_b = r0
    //     0x123a898: stur            w0, [x1, #0xb]
    // 0x123a89c: StoreField: r1->field_f = r0
    //     0x123a89c: stur            w0, [x1, #0xf]
    // 0x123a8a0: StoreField: r1->field_13 = r0
    //     0x123a8a0: stur            w0, [x1, #0x13]
    // 0x123a8a4: r0 = BoxDecoration()
    //     0x123a8a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x123a8a8: mov             x1, x0
    // 0x123a8ac: ldur            x0, [fp, #-0x18]
    // 0x123a8b0: stur            x1, [fp, #-0x38]
    // 0x123a8b4: StoreField: r1->field_7 = r0
    //     0x123a8b4: stur            w0, [x1, #7]
    // 0x123a8b8: ldur            x0, [fp, #-0x40]
    // 0x123a8bc: StoreField: r1->field_13 = r0
    //     0x123a8bc: stur            w0, [x1, #0x13]
    // 0x123a8c0: r0 = Instance_BoxShape
    //     0x123a8c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x123a8c4: ldr             x0, [x0, #0x6a0]
    // 0x123a8c8: StoreField: r1->field_23 = r0
    //     0x123a8c8: stur            w0, [x1, #0x23]
    // 0x123a8cc: r0 = Container()
    //     0x123a8cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x123a8d0: stur            x0, [fp, #-0x18]
    // 0x123a8d4: r16 = 36.000000
    //     0x123a8d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x123a8d8: ldr             x16, [x16, #0x598]
    // 0x123a8dc: r30 = 4.000000
    //     0x123a8dc: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x123a8e0: ldr             lr, [lr, #0x5a0]
    // 0x123a8e4: stp             lr, x16, [SP, #8]
    // 0x123a8e8: ldur            x16, [fp, #-0x38]
    // 0x123a8ec: str             x16, [SP]
    // 0x123a8f0: mov             x1, x0
    // 0x123a8f4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x123a8f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x123a8f8: ldr             x4, [x4, #0x5a8]
    // 0x123a8fc: r0 = Container()
    //     0x123a8fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x123a900: r0 = Center()
    //     0x123a900: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x123a904: mov             x3, x0
    // 0x123a908: r0 = Instance_Alignment
    //     0x123a908: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123a90c: ldr             x0, [x0, #0x6c0]
    // 0x123a910: stur            x3, [fp, #-0x38]
    // 0x123a914: StoreField: r3->field_f = r0
    //     0x123a914: stur            w0, [x3, #0xf]
    // 0x123a918: ldur            x0, [fp, #-0x18]
    // 0x123a91c: StoreField: r3->field_b = r0
    //     0x123a91c: stur            w0, [x3, #0xb]
    // 0x123a920: r1 = <Widget>
    //     0x123a920: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123a924: ldr             x1, [x1, #0x640]
    // 0x123a928: r2 = 22
    //     0x123a928: movz            x2, #0x16
    // 0x123a92c: r0 = AllocateArray()
    //     0x123a92c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123a930: mov             x1, x0
    // 0x123a934: ldur            x0, [fp, #-0x38]
    // 0x123a938: stur            x1, [fp, #-0x40]
    // 0x123a93c: StoreField: r1->field_f = r0
    //     0x123a93c: stur            w0, [x1, #0xf]
    // 0x123a940: r16 = Instance_SizedBox
    //     0x123a940: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x123a944: ldr             x16, [x16, #0x600]
    // 0x123a948: StoreField: r1->field_13 = r16
    //     0x123a948: stur            w16, [x1, #0x13]
    // 0x123a94c: ldur            x2, [fp, #-0x20]
    // 0x123a950: LoadField: r0 = r2->field_13
    //     0x123a950: ldur            w0, [x2, #0x13]
    // 0x123a954: DecompressPointer r0
    //     0x123a954: add             x0, x0, HEAP, lsl #32
    // 0x123a958: LoadField: r3 = r0->field_7
    //     0x123a958: ldur            w3, [x0, #7]
    // 0x123a95c: DecompressPointer r3
    //     0x123a95c: add             x3, x3, HEAP, lsl #32
    // 0x123a960: LoadField: r0 = r3->field_1f
    //     0x123a960: ldur            w0, [x3, #0x1f]
    // 0x123a964: DecompressPointer r0
    //     0x123a964: add             x0, x0, HEAP, lsl #32
    // 0x123a968: stur            x0, [fp, #-0x18]
    // 0x123a96c: r0 = TextStyle()
    //     0x123a96c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123a970: mov             x1, x0
    // 0x123a974: r0 = true
    //     0x123a974: add             x0, NULL, #0x20  ; true
    // 0x123a978: stur            x1, [fp, #-0x38]
    // 0x123a97c: StoreField: r1->field_7 = r0
    //     0x123a97c: stur            w0, [x1, #7]
    // 0x123a980: ldur            x2, [fp, #-0x18]
    // 0x123a984: StoreField: r1->field_b = r2
    //     0x123a984: stur            w2, [x1, #0xb]
    // 0x123a988: r2 = 17.000000
    //     0x123a988: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x123a98c: ldr             x2, [x2, #0x9d0]
    // 0x123a990: StoreField: r1->field_1f = r2
    //     0x123a990: stur            w2, [x1, #0x1f]
    // 0x123a994: r2 = Instance_FontWeight
    //     0x123a994: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x123a998: ldr             x2, [x2, #0x370]
    // 0x123a99c: StoreField: r1->field_23 = r2
    //     0x123a99c: stur            w2, [x1, #0x23]
    // 0x123a9a0: r0 = Text()
    //     0x123a9a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123a9a4: mov             x1, x0
    // 0x123a9a8: r0 = "赞赏作者"
    //     0x123a9a8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61d00] "赞赏作者"
    //     0x123a9ac: ldr             x0, [x0, #0xd00]
    // 0x123a9b0: StoreField: r1->field_b = r0
    //     0x123a9b0: stur            w0, [x1, #0xb]
    // 0x123a9b4: ldur            x0, [fp, #-0x38]
    // 0x123a9b8: StoreField: r1->field_13 = r0
    //     0x123a9b8: stur            w0, [x1, #0x13]
    // 0x123a9bc: mov             x0, x1
    // 0x123a9c0: ldur            x1, [fp, #-0x40]
    // 0x123a9c4: ArrayStore: r1[2] = r0  ; List_4
    //     0x123a9c4: add             x25, x1, #0x17
    //     0x123a9c8: str             w0, [x25]
    //     0x123a9cc: tbz             w0, #0, #0x123a9e8
    //     0x123a9d0: ldurb           w16, [x1, #-1]
    //     0x123a9d4: ldurb           w17, [x0, #-1]
    //     0x123a9d8: and             x16, x17, x16, lsr #2
    //     0x123a9dc: tst             x16, HEAP, lsr #32
    //     0x123a9e0: b.eq            #0x123a9e8
    //     0x123a9e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123a9e8: ldur            x0, [fp, #-0x40]
    // 0x123a9ec: r16 = Instance_SizedBox
    //     0x123a9ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x123a9f0: ldr             x16, [x16]
    // 0x123a9f4: StoreField: r0->field_1b = r16
    //     0x123a9f4: stur            w16, [x0, #0x1b]
    // 0x123a9f8: r1 = Null
    //     0x123a9f8: mov             x1, NULL
    // 0x123a9fc: r2 = 4
    //     0x123a9fc: movz            x2, #0x4
    // 0x123aa00: r0 = AllocateArray()
    //     0x123aa00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123aa04: r16 = "送一份礼物支持 "
    //     0x123aa04: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d08] "送一份礼物支持 "
    //     0x123aa08: ldr             x16, [x16, #0xd08]
    // 0x123aa0c: StoreField: r0->field_f = r16
    //     0x123aa0c: stur            w16, [x0, #0xf]
    // 0x123aa10: ldur            x1, [fp, #-8]
    // 0x123aa14: LoadField: r2 = r1->field_b
    //     0x123aa14: ldur            w2, [x1, #0xb]
    // 0x123aa18: DecompressPointer r2
    //     0x123aa18: add             x2, x2, HEAP, lsl #32
    // 0x123aa1c: cmp             w2, NULL
    // 0x123aa20: b.eq            #0x123b014
    // 0x123aa24: LoadField: r3 = r2->field_f
    //     0x123aa24: ldur            w3, [x2, #0xf]
    // 0x123aa28: DecompressPointer r3
    //     0x123aa28: add             x3, x3, HEAP, lsl #32
    // 0x123aa2c: StoreField: r0->field_13 = r3
    //     0x123aa2c: stur            w3, [x0, #0x13]
    // 0x123aa30: str             x0, [SP]
    // 0x123aa34: r0 = _interpolate()
    //     0x123aa34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x123aa38: ldur            x2, [fp, #-0x20]
    // 0x123aa3c: stur            x0, [fp, #-0x38]
    // 0x123aa40: LoadField: r1 = r2->field_13
    //     0x123aa40: ldur            w1, [x2, #0x13]
    // 0x123aa44: DecompressPointer r1
    //     0x123aa44: add             x1, x1, HEAP, lsl #32
    // 0x123aa48: LoadField: r3 = r1->field_7
    //     0x123aa48: ldur            w3, [x1, #7]
    // 0x123aa4c: DecompressPointer r3
    //     0x123aa4c: add             x3, x3, HEAP, lsl #32
    // 0x123aa50: LoadField: r1 = r3->field_27
    //     0x123aa50: ldur            w1, [x3, #0x27]
    // 0x123aa54: DecompressPointer r1
    //     0x123aa54: add             x1, x1, HEAP, lsl #32
    // 0x123aa58: stur            x1, [fp, #-0x18]
    // 0x123aa5c: r0 = TextStyle()
    //     0x123aa5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123aa60: mov             x1, x0
    // 0x123aa64: r0 = true
    //     0x123aa64: add             x0, NULL, #0x20  ; true
    // 0x123aa68: stur            x1, [fp, #-0x48]
    // 0x123aa6c: StoreField: r1->field_7 = r0
    //     0x123aa6c: stur            w0, [x1, #7]
    // 0x123aa70: ldur            x2, [fp, #-0x18]
    // 0x123aa74: StoreField: r1->field_b = r2
    //     0x123aa74: stur            w2, [x1, #0xb]
    // 0x123aa78: r2 = 13.000000
    //     0x123aa78: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x123aa7c: ldr             x2, [x2, #0x5c8]
    // 0x123aa80: StoreField: r1->field_1f = r2
    //     0x123aa80: stur            w2, [x1, #0x1f]
    // 0x123aa84: r0 = Text()
    //     0x123aa84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123aa88: mov             x1, x0
    // 0x123aa8c: ldur            x0, [fp, #-0x38]
    // 0x123aa90: StoreField: r1->field_b = r0
    //     0x123aa90: stur            w0, [x1, #0xb]
    // 0x123aa94: ldur            x0, [fp, #-0x48]
    // 0x123aa98: StoreField: r1->field_13 = r0
    //     0x123aa98: stur            w0, [x1, #0x13]
    // 0x123aa9c: mov             x0, x1
    // 0x123aaa0: ldur            x1, [fp, #-0x40]
    // 0x123aaa4: ArrayStore: r1[4] = r0  ; List_4
    //     0x123aaa4: add             x25, x1, #0x1f
    //     0x123aaa8: str             w0, [x25]
    //     0x123aaac: tbz             w0, #0, #0x123aac8
    //     0x123aab0: ldurb           w16, [x1, #-1]
    //     0x123aab4: ldurb           w17, [x0, #-1]
    //     0x123aab8: and             x16, x17, x16, lsr #2
    //     0x123aabc: tst             x16, HEAP, lsr #32
    //     0x123aac0: b.eq            #0x123aac8
    //     0x123aac4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123aac8: ldur            x0, [fp, #-0x40]
    // 0x123aacc: r16 = Instance_SizedBox
    //     0x123aacc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x123aad0: ldr             x16, [x16, #0x610]
    // 0x123aad4: StoreField: r0->field_23 = r16
    //     0x123aad4: stur            w16, [x0, #0x23]
    // 0x123aad8: r1 = Null
    //     0x123aad8: mov             x1, NULL
    // 0x123aadc: r2 = 4
    //     0x123aadc: movz            x2, #0x4
    // 0x123aae0: r0 = AllocateArray()
    //     0x123aae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123aae4: mov             x2, x0
    // 0x123aae8: r16 = "永久星辰余额 "
    //     0x123aae8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d10] "永久星辰余额 "
    //     0x123aaec: ldr             x16, [x16, #0xd10]
    // 0x123aaf0: StoreField: r2->field_f = r16
    //     0x123aaf0: stur            w16, [x2, #0xf]
    // 0x123aaf4: ldur            x3, [fp, #-0x20]
    // 0x123aaf8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x123aaf8: ldur            w0, [x3, #0x17]
    // 0x123aafc: DecompressPointer r0
    //     0x123aafc: add             x0, x0, HEAP, lsl #32
    // 0x123ab00: LoadField: r4 = r0->field_b
    //     0x123ab00: ldur            x4, [x0, #0xb]
    // 0x123ab04: r0 = BoxInt64Instr(r4)
    //     0x123ab04: sbfiz           x0, x4, #1, #0x1f
    //     0x123ab08: cmp             x4, x0, asr #1
    //     0x123ab0c: b.eq            #0x123ab18
    //     0x123ab10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123ab14: stur            x4, [x0, #7]
    // 0x123ab18: StoreField: r2->field_13 = r0
    //     0x123ab18: stur            w0, [x2, #0x13]
    // 0x123ab1c: str             x2, [SP]
    // 0x123ab20: r0 = _interpolate()
    //     0x123ab20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x123ab24: ldur            x2, [fp, #-0x20]
    // 0x123ab28: stur            x0, [fp, #-0x38]
    // 0x123ab2c: LoadField: r1 = r2->field_13
    //     0x123ab2c: ldur            w1, [x2, #0x13]
    // 0x123ab30: DecompressPointer r1
    //     0x123ab30: add             x1, x1, HEAP, lsl #32
    // 0x123ab34: LoadField: r3 = r1->field_7
    //     0x123ab34: ldur            w3, [x1, #7]
    // 0x123ab38: DecompressPointer r3
    //     0x123ab38: add             x3, x3, HEAP, lsl #32
    // 0x123ab3c: LoadField: r1 = r3->field_27
    //     0x123ab3c: ldur            w1, [x3, #0x27]
    // 0x123ab40: DecompressPointer r1
    //     0x123ab40: add             x1, x1, HEAP, lsl #32
    // 0x123ab44: stur            x1, [fp, #-0x18]
    // 0x123ab48: r0 = TextStyle()
    //     0x123ab48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123ab4c: mov             x1, x0
    // 0x123ab50: r0 = true
    //     0x123ab50: add             x0, NULL, #0x20  ; true
    // 0x123ab54: stur            x1, [fp, #-0x48]
    // 0x123ab58: StoreField: r1->field_7 = r0
    //     0x123ab58: stur            w0, [x1, #7]
    // 0x123ab5c: ldur            x0, [fp, #-0x18]
    // 0x123ab60: StoreField: r1->field_b = r0
    //     0x123ab60: stur            w0, [x1, #0xb]
    // 0x123ab64: r0 = 12.000000
    //     0x123ab64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x123ab68: ldr             x0, [x0, #0x278]
    // 0x123ab6c: StoreField: r1->field_1f = r0
    //     0x123ab6c: stur            w0, [x1, #0x1f]
    // 0x123ab70: r0 = Text()
    //     0x123ab70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123ab74: mov             x1, x0
    // 0x123ab78: ldur            x0, [fp, #-0x38]
    // 0x123ab7c: StoreField: r1->field_b = r0
    //     0x123ab7c: stur            w0, [x1, #0xb]
    // 0x123ab80: ldur            x0, [fp, #-0x48]
    // 0x123ab84: StoreField: r1->field_13 = r0
    //     0x123ab84: stur            w0, [x1, #0x13]
    // 0x123ab88: mov             x0, x1
    // 0x123ab8c: ldur            x1, [fp, #-0x40]
    // 0x123ab90: ArrayStore: r1[6] = r0  ; List_4
    //     0x123ab90: add             x25, x1, #0x27
    //     0x123ab94: str             w0, [x25]
    //     0x123ab98: tbz             w0, #0, #0x123abb4
    //     0x123ab9c: ldurb           w16, [x1, #-1]
    //     0x123aba0: ldurb           w17, [x0, #-1]
    //     0x123aba4: and             x16, x17, x16, lsr #2
    //     0x123aba8: tst             x16, HEAP, lsr #32
    //     0x123abac: b.eq            #0x123abb4
    //     0x123abb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123abb4: ldur            x1, [fp, #-0x40]
    // 0x123abb8: r16 = Instance_SizedBox
    //     0x123abb8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x123abbc: ldr             x16, [x16, #0x450]
    // 0x123abc0: StoreField: r1->field_2b = r16
    //     0x123abc0: stur            w16, [x1, #0x2b]
    // 0x123abc4: ldur            x0, [fp, #-0x10]
    // 0x123abc8: r2 = LoadClassIdInstr(r0)
    //     0x123abc8: ldur            x2, [x0, #-1]
    //     0x123abcc: ubfx            x2, x2, #0xc, #0x14
    // 0x123abd0: str             x0, [SP]
    // 0x123abd4: mov             x0, x2
    // 0x123abd8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x123abd8: movz            x17, #0x66a6
    //     0x123abdc: movk            x17, #0x1, lsl #16
    //     0x123abe0: add             lr, x0, x17
    //     0x123abe4: ldr             lr, [x21, lr, lsl #3]
    //     0x123abe8: blr             lr
    // 0x123abec: r5 = LoadInt32Instr(r0)
    //     0x123abec: sbfx            x5, x0, #1, #0x1f
    // 0x123abf0: ldur            x2, [fp, #-0x20]
    // 0x123abf4: stur            x5, [fp, #-0x30]
    // 0x123abf8: r1 = Function '<anonymous closure>':.
    //     0x123abf8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d18] AnonymousClosure: (0x123b990), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_buildContent (0x123a600)
    //     0x123abfc: ldr             x1, [x1, #0xd18]
    // 0x123ac00: r0 = AllocateClosure()
    //     0x123ac00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123ac04: stur            x0, [fp, #-0x10]
    // 0x123ac08: r0 = GridView()
    //     0x123ac08: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x123ac0c: stur            x0, [fp, #-0x18]
    // 0x123ac10: r16 = true
    //     0x123ac10: add             x16, NULL, #0x20  ; true
    // 0x123ac14: r30 = Instance_NeverScrollableScrollPhysics
    //     0x123ac14: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x123ac18: ldr             lr, [lr, #0xf88]
    // 0x123ac1c: stp             lr, x16, [SP]
    // 0x123ac20: mov             x1, x0
    // 0x123ac24: ldur            x3, [fp, #-0x10]
    // 0x123ac28: ldur            x5, [fp, #-0x30]
    // 0x123ac2c: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x123ac2c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d20] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534d21
    //     0x123ac30: ldr             x2, [x2, #0xd20]
    // 0x123ac34: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x123ac34: add             x4, PP, #0x61, lsl #12  ; [pp+0x61d28] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x123ac38: ldr             x4, [x4, #0xd28]
    // 0x123ac3c: r0 = GridView.builder()
    //     0x123ac3c: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x123ac40: ldur            x1, [fp, #-0x40]
    // 0x123ac44: ldur            x0, [fp, #-0x18]
    // 0x123ac48: ArrayStore: r1[8] = r0  ; List_4
    //     0x123ac48: add             x25, x1, #0x2f
    //     0x123ac4c: str             w0, [x25]
    //     0x123ac50: tbz             w0, #0, #0x123ac6c
    //     0x123ac54: ldurb           w16, [x1, #-1]
    //     0x123ac58: ldurb           w17, [x0, #-1]
    //     0x123ac5c: and             x16, x17, x16, lsr #2
    //     0x123ac60: tst             x16, HEAP, lsr #32
    //     0x123ac64: b.eq            #0x123ac6c
    //     0x123ac68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123ac6c: ldur            x0, [fp, #-0x40]
    // 0x123ac70: r16 = Instance_SizedBox
    //     0x123ac70: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x123ac74: ldr             x16, [x16, #0x450]
    // 0x123ac78: StoreField: r0->field_33 = r16
    //     0x123ac78: stur            w16, [x0, #0x33]
    // 0x123ac7c: ldur            x3, [fp, #-8]
    // 0x123ac80: LoadField: r4 = r3->field_1f
    //     0x123ac80: ldur            x4, [x3, #0x1f]
    // 0x123ac84: stur            x4, [fp, #-0x30]
    // 0x123ac88: cmp             x4, #1
    // 0x123ac8c: b.le            #0x123aca8
    // 0x123ac90: ldur            x2, [fp, #-0x20]
    // 0x123ac94: r1 = Function '<anonymous closure>':.
    //     0x123ac94: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d30] AnonymousClosure: (0x123b8e8), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_buildContent (0x123a600)
    //     0x123ac98: ldr             x1, [x1, #0xd30]
    // 0x123ac9c: r0 = AllocateClosure()
    //     0x123ac9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123aca0: mov             x3, x0
    // 0x123aca4: b               #0x123acac
    // 0x123aca8: r3 = Null
    //     0x123aca8: mov             x3, NULL
    // 0x123acac: ldur            x0, [fp, #-0x30]
    // 0x123acb0: stur            x3, [fp, #-0x10]
    // 0x123acb4: cmp             x0, #0x63
    // 0x123acb8: b.ge            #0x123acd4
    // 0x123acbc: ldur            x2, [fp, #-0x20]
    // 0x123acc0: r1 = Function '<anonymous closure>':.
    //     0x123acc0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d38] AnonymousClosure: (0x123b840), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_buildContent (0x123a600)
    //     0x123acc4: ldr             x1, [x1, #0xd38]
    // 0x123acc8: r0 = AllocateClosure()
    //     0x123acc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123accc: mov             x3, x0
    // 0x123acd0: b               #0x123acd8
    // 0x123acd4: r3 = Null
    //     0x123acd4: mov             x3, NULL
    // 0x123acd8: ldur            x2, [fp, #-8]
    // 0x123acdc: ldur            x0, [fp, #-0x30]
    // 0x123ace0: ldur            x1, [fp, #-0x10]
    // 0x123ace4: stur            x3, [fp, #-0x18]
    // 0x123ace8: r0 = _CountStepper()
    //     0x123ace8: bl              #0x123b018  ; Allocate_CountStepperStub -> _CountStepper (size=0x1c)
    // 0x123acec: mov             x3, x0
    // 0x123acf0: ldur            x0, [fp, #-0x30]
    // 0x123acf4: stur            x3, [fp, #-0x38]
    // 0x123acf8: StoreField: r3->field_b = r0
    //     0x123acf8: stur            x0, [x3, #0xb]
    // 0x123acfc: ldur            x0, [fp, #-0x10]
    // 0x123ad00: StoreField: r3->field_13 = r0
    //     0x123ad00: stur            w0, [x3, #0x13]
    // 0x123ad04: ldur            x0, [fp, #-0x18]
    // 0x123ad08: ArrayStore: r3[0] = r0  ; List_4
    //     0x123ad08: stur            w0, [x3, #0x17]
    // 0x123ad0c: ldur            x0, [fp, #-8]
    // 0x123ad10: LoadField: r4 = r0->field_27
    //     0x123ad10: ldur            w4, [x0, #0x27]
    // 0x123ad14: DecompressPointer r4
    //     0x123ad14: add             x4, x4, HEAP, lsl #32
    // 0x123ad18: stur            x4, [fp, #-0x10]
    // 0x123ad1c: tbnz            w4, #4, #0x123ad2c
    // 0x123ad20: mov             x0, x4
    // 0x123ad24: r1 = Null
    //     0x123ad24: mov             x1, NULL
    // 0x123ad28: b               #0x123ad44
    // 0x123ad2c: ldur            x2, [fp, #-0x20]
    // 0x123ad30: r1 = Function '<anonymous closure>':.
    //     0x123ad30: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d40] AnonymousClosure: (0x123b024), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_buildContent (0x123a600)
    //     0x123ad34: ldr             x1, [x1, #0xd40]
    // 0x123ad38: r0 = AllocateClosure()
    //     0x123ad38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123ad3c: mov             x1, x0
    // 0x123ad40: ldur            x0, [fp, #-0x10]
    // 0x123ad44: stur            x1, [fp, #-8]
    // 0x123ad48: r0 = Radius()
    //     0x123ad48: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x123ad4c: d0 = 22.000000
    //     0x123ad4c: fmov            d0, #22.00000000
    // 0x123ad50: stur            x0, [fp, #-0x18]
    // 0x123ad54: StoreField: r0->field_7 = d0
    //     0x123ad54: stur            d0, [x0, #7]
    // 0x123ad58: StoreField: r0->field_f = d0
    //     0x123ad58: stur            d0, [x0, #0xf]
    // 0x123ad5c: r0 = BorderRadius()
    //     0x123ad5c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x123ad60: mov             x1, x0
    // 0x123ad64: ldur            x0, [fp, #-0x18]
    // 0x123ad68: stur            x1, [fp, #-0x20]
    // 0x123ad6c: StoreField: r1->field_7 = r0
    //     0x123ad6c: stur            w0, [x1, #7]
    // 0x123ad70: StoreField: r1->field_b = r0
    //     0x123ad70: stur            w0, [x1, #0xb]
    // 0x123ad74: StoreField: r1->field_f = r0
    //     0x123ad74: stur            w0, [x1, #0xf]
    // 0x123ad78: StoreField: r1->field_13 = r0
    //     0x123ad78: stur            w0, [x1, #0x13]
    // 0x123ad7c: r0 = BoxDecoration()
    //     0x123ad7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x123ad80: mov             x3, x0
    // 0x123ad84: r0 = Instance_Color
    //     0x123ad84: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x123ad88: ldr             x0, [x0, #0xcd8]
    // 0x123ad8c: stur            x3, [fp, #-0x18]
    // 0x123ad90: StoreField: r3->field_7 = r0
    //     0x123ad90: stur            w0, [x3, #7]
    // 0x123ad94: ldur            x0, [fp, #-0x20]
    // 0x123ad98: StoreField: r3->field_13 = r0
    //     0x123ad98: stur            w0, [x3, #0x13]
    // 0x123ad9c: r0 = Instance_BoxShape
    //     0x123ad9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x123ada0: ldr             x0, [x0, #0x6a0]
    // 0x123ada4: StoreField: r3->field_23 = r0
    //     0x123ada4: stur            w0, [x3, #0x23]
    // 0x123ada8: ldur            x0, [fp, #-0x10]
    // 0x123adac: tbnz            w0, #4, #0x123adbc
    // 0x123adb0: r2 = Instance_SizedBox
    //     0x123adb0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56fe8] Obj!SizedBox@1588f11
    //     0x123adb4: ldr             x2, [x2, #0xfe8]
    // 0x123adb8: b               #0x123ae18
    // 0x123adbc: ldur            x0, [fp, #-0x28]
    // 0x123adc0: r1 = Null
    //     0x123adc0: mov             x1, NULL
    // 0x123adc4: r2 = 6
    //     0x123adc4: movz            x2, #0x6
    // 0x123adc8: r0 = AllocateArray()
    //     0x123adc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123adcc: r16 = "赞赏 "
    //     0x123adcc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d48] "赞赏 "
    //     0x123add0: ldr             x16, [x16, #0xd48]
    // 0x123add4: StoreField: r0->field_f = r16
    //     0x123add4: stur            w16, [x0, #0xf]
    // 0x123add8: ldur            x1, [fp, #-0x28]
    // 0x123addc: StoreField: r0->field_13 = r1
    //     0x123addc: stur            w1, [x0, #0x13]
    // 0x123ade0: r16 = " 星辰"
    //     0x123ade0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x123ade4: ldr             x16, [x16, #0xb48]
    // 0x123ade8: ArrayStore: r0[0] = r16  ; List_4
    //     0x123ade8: stur            w16, [x0, #0x17]
    // 0x123adec: str             x0, [SP]
    // 0x123adf0: r0 = _interpolate()
    //     0x123adf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x123adf4: stur            x0, [fp, #-0x10]
    // 0x123adf8: r0 = Text()
    //     0x123adf8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123adfc: mov             x1, x0
    // 0x123ae00: ldur            x0, [fp, #-0x10]
    // 0x123ae04: StoreField: r1->field_b = r0
    //     0x123ae04: stur            w0, [x1, #0xb]
    // 0x123ae08: r0 = Instance_TextStyle
    //     0x123ae08: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae58] Obj!TextStyle@1554f71
    //     0x123ae0c: ldr             x0, [x0, #0xe58]
    // 0x123ae10: StoreField: r1->field_13 = r0
    //     0x123ae10: stur            w0, [x1, #0x13]
    // 0x123ae14: mov             x2, x1
    // 0x123ae18: ldur            x1, [fp, #-0x40]
    // 0x123ae1c: ldur            x0, [fp, #-0x38]
    // 0x123ae20: stur            x2, [fp, #-0x10]
    // 0x123ae24: r0 = Container()
    //     0x123ae24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x123ae28: stur            x0, [fp, #-0x20]
    // 0x123ae2c: r16 = 44.000000
    //     0x123ae2c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x123ae30: ldr             x16, [x16, #0x428]
    // 0x123ae34: r30 = Instance_Alignment
    //     0x123ae34: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123ae38: ldr             lr, [lr, #0x6c0]
    // 0x123ae3c: stp             lr, x16, [SP, #0x10]
    // 0x123ae40: ldur            x16, [fp, #-0x18]
    // 0x123ae44: ldur            lr, [fp, #-0x10]
    // 0x123ae48: stp             lr, x16, [SP]
    // 0x123ae4c: mov             x1, x0
    // 0x123ae50: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x123ae50: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x123ae54: ldr             x4, [x4, #0xd18]
    // 0x123ae58: r0 = Container()
    //     0x123ae58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x123ae5c: r0 = GestureDetector()
    //     0x123ae5c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x123ae60: stur            x0, [fp, #-0x10]
    // 0x123ae64: ldur            x16, [fp, #-8]
    // 0x123ae68: ldur            lr, [fp, #-0x20]
    // 0x123ae6c: stp             lr, x16, [SP]
    // 0x123ae70: mov             x1, x0
    // 0x123ae74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x123ae74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x123ae78: ldr             x4, [x4, #0x448]
    // 0x123ae7c: r0 = GestureDetector()
    //     0x123ae7c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x123ae80: r1 = <FlexParentData>
    //     0x123ae80: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x123ae84: ldr             x1, [x1, #0xbe0]
    // 0x123ae88: r0 = Expanded()
    //     0x123ae88: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x123ae8c: mov             x3, x0
    // 0x123ae90: r0 = 1
    //     0x123ae90: movz            x0, #0x1
    // 0x123ae94: stur            x3, [fp, #-8]
    // 0x123ae98: StoreField: r3->field_13 = r0
    //     0x123ae98: stur            x0, [x3, #0x13]
    // 0x123ae9c: r0 = Instance_FlexFit
    //     0x123ae9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x123aea0: ldr             x0, [x0, #0x2b0]
    // 0x123aea4: StoreField: r3->field_1b = r0
    //     0x123aea4: stur            w0, [x3, #0x1b]
    // 0x123aea8: ldur            x0, [fp, #-0x10]
    // 0x123aeac: StoreField: r3->field_b = r0
    //     0x123aeac: stur            w0, [x3, #0xb]
    // 0x123aeb0: r1 = Null
    //     0x123aeb0: mov             x1, NULL
    // 0x123aeb4: r2 = 6
    //     0x123aeb4: movz            x2, #0x6
    // 0x123aeb8: r0 = AllocateArray()
    //     0x123aeb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123aebc: mov             x2, x0
    // 0x123aec0: ldur            x0, [fp, #-0x38]
    // 0x123aec4: stur            x2, [fp, #-0x10]
    // 0x123aec8: StoreField: r2->field_f = r0
    //     0x123aec8: stur            w0, [x2, #0xf]
    // 0x123aecc: r16 = Instance_SizedBox
    //     0x123aecc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x123aed0: ldr             x16, [x16, #0x6e0]
    // 0x123aed4: StoreField: r2->field_13 = r16
    //     0x123aed4: stur            w16, [x2, #0x13]
    // 0x123aed8: ldur            x0, [fp, #-8]
    // 0x123aedc: ArrayStore: r2[0] = r0  ; List_4
    //     0x123aedc: stur            w0, [x2, #0x17]
    // 0x123aee0: r1 = <Widget>
    //     0x123aee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123aee4: ldr             x1, [x1, #0x640]
    // 0x123aee8: r0 = AllocateGrowableArray()
    //     0x123aee8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x123aeec: mov             x1, x0
    // 0x123aef0: ldur            x0, [fp, #-0x10]
    // 0x123aef4: stur            x1, [fp, #-8]
    // 0x123aef8: StoreField: r1->field_f = r0
    //     0x123aef8: stur            w0, [x1, #0xf]
    // 0x123aefc: r0 = 6
    //     0x123aefc: movz            x0, #0x6
    // 0x123af00: StoreField: r1->field_b = r0
    //     0x123af00: stur            w0, [x1, #0xb]
    // 0x123af04: r0 = Row()
    //     0x123af04: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x123af08: mov             x1, x0
    // 0x123af0c: r0 = Instance_Axis
    //     0x123af0c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x123af10: StoreField: r1->field_f = r0
    //     0x123af10: stur            w0, [x1, #0xf]
    // 0x123af14: r2 = Instance_MainAxisAlignment
    //     0x123af14: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x123af18: ldr             x2, [x2, #0x648]
    // 0x123af1c: StoreField: r1->field_13 = r2
    //     0x123af1c: stur            w2, [x1, #0x13]
    // 0x123af20: r0 = Instance_MainAxisSize
    //     0x123af20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x123af24: ldr             x0, [x0, #0x298]
    // 0x123af28: ArrayStore: r1[0] = r0  ; List_4
    //     0x123af28: stur            w0, [x1, #0x17]
    // 0x123af2c: r0 = Instance_CrossAxisAlignment
    //     0x123af2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x123af30: ldr             x0, [x0, #0x980]
    // 0x123af34: StoreField: r1->field_1b = r0
    //     0x123af34: stur            w0, [x1, #0x1b]
    // 0x123af38: r3 = Instance_VerticalDirection
    //     0x123af38: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x123af3c: ldr             x3, [x3, #0x660]
    // 0x123af40: StoreField: r1->field_23 = r3
    //     0x123af40: stur            w3, [x1, #0x23]
    // 0x123af44: r4 = Instance_Clip
    //     0x123af44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x123af48: ldr             x4, [x4, #0x660]
    // 0x123af4c: StoreField: r1->field_2b = r4
    //     0x123af4c: stur            w4, [x1, #0x2b]
    // 0x123af50: StoreField: r1->field_2f = rZR
    //     0x123af50: stur            xzr, [x1, #0x2f]
    // 0x123af54: ldur            x0, [fp, #-8]
    // 0x123af58: StoreField: r1->field_b = r0
    //     0x123af58: stur            w0, [x1, #0xb]
    // 0x123af5c: mov             x0, x1
    // 0x123af60: ldur            x1, [fp, #-0x40]
    // 0x123af64: ArrayStore: r1[10] = r0  ; List_4
    //     0x123af64: add             x25, x1, #0x37
    //     0x123af68: str             w0, [x25]
    //     0x123af6c: tbz             w0, #0, #0x123af88
    //     0x123af70: ldurb           w16, [x1, #-1]
    //     0x123af74: ldurb           w17, [x0, #-1]
    //     0x123af78: and             x16, x17, x16, lsr #2
    //     0x123af7c: tst             x16, HEAP, lsr #32
    //     0x123af80: b.eq            #0x123af88
    //     0x123af84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x123af88: r1 = <Widget>
    //     0x123af88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123af8c: ldr             x1, [x1, #0x640]
    // 0x123af90: r0 = AllocateGrowableArray()
    //     0x123af90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x123af94: mov             x1, x0
    // 0x123af98: ldur            x0, [fp, #-0x40]
    // 0x123af9c: stur            x1, [fp, #-8]
    // 0x123afa0: StoreField: r1->field_f = r0
    //     0x123afa0: stur            w0, [x1, #0xf]
    // 0x123afa4: r0 = 22
    //     0x123afa4: movz            x0, #0x16
    // 0x123afa8: StoreField: r1->field_b = r0
    //     0x123afa8: stur            w0, [x1, #0xb]
    // 0x123afac: r0 = Column()
    //     0x123afac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x123afb0: r1 = Instance_Axis
    //     0x123afb0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x123afb4: StoreField: r0->field_f = r1
    //     0x123afb4: stur            w1, [x0, #0xf]
    // 0x123afb8: r1 = Instance_MainAxisAlignment
    //     0x123afb8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x123afbc: ldr             x1, [x1, #0x648]
    // 0x123afc0: StoreField: r0->field_13 = r1
    //     0x123afc0: stur            w1, [x0, #0x13]
    // 0x123afc4: r1 = Instance_MainAxisSize
    //     0x123afc4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x123afc8: ldr             x1, [x1, #0x650]
    // 0x123afcc: ArrayStore: r0[0] = r1  ; List_4
    //     0x123afcc: stur            w1, [x0, #0x17]
    // 0x123afd0: r1 = Instance_CrossAxisAlignment
    //     0x123afd0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x123afd4: ldr             x1, [x1, #0x658]
    // 0x123afd8: StoreField: r0->field_1b = r1
    //     0x123afd8: stur            w1, [x0, #0x1b]
    // 0x123afdc: r1 = Instance_VerticalDirection
    //     0x123afdc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x123afe0: ldr             x1, [x1, #0x660]
    // 0x123afe4: StoreField: r0->field_23 = r1
    //     0x123afe4: stur            w1, [x0, #0x23]
    // 0x123afe8: r1 = Instance_Clip
    //     0x123afe8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x123afec: ldr             x1, [x1, #0x660]
    // 0x123aff0: StoreField: r0->field_2b = r1
    //     0x123aff0: stur            w1, [x0, #0x2b]
    // 0x123aff4: StoreField: r0->field_2f = rZR
    //     0x123aff4: stur            xzr, [x0, #0x2f]
    // 0x123aff8: ldur            x1, [fp, #-8]
    // 0x123affc: StoreField: r0->field_b = r1
    //     0x123affc: stur            w1, [x0, #0xb]
    // 0x123b000: LeaveFrame
    //     0x123b000: mov             SP, fp
    //     0x123b004: ldp             fp, lr, [SP], #0x10
    // 0x123b008: ret
    //     0x123b008: ret             
    // 0x123b00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b010: b               #0x123a624
    // 0x123b014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b014: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123b024, size: 0x68
    // 0x123b024: EnterFrame
    //     0x123b024: stp             fp, lr, [SP, #-0x10]!
    //     0x123b028: mov             fp, SP
    // 0x123b02c: ldr             x0, [fp, #0x10]
    // 0x123b030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123b030: ldur            w1, [x0, #0x17]
    // 0x123b034: DecompressPointer r1
    //     0x123b034: add             x1, x1, HEAP, lsl #32
    // 0x123b038: CheckStackOverflow
    //     0x123b038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b03c: cmp             SP, x16
    //     0x123b040: b.ls            #0x123b084
    // 0x123b044: LoadField: r0 = r1->field_f
    //     0x123b044: ldur            w0, [x1, #0xf]
    // 0x123b048: DecompressPointer r0
    //     0x123b048: add             x0, x0, HEAP, lsl #32
    // 0x123b04c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x123b04c: ldur            w2, [x1, #0x17]
    // 0x123b050: DecompressPointer r2
    //     0x123b050: add             x2, x2, HEAP, lsl #32
    // 0x123b054: LoadField: r3 = r1->field_1f
    //     0x123b054: ldur            w3, [x1, #0x1f]
    // 0x123b058: DecompressPointer r3
    //     0x123b058: add             x3, x3, HEAP, lsl #32
    // 0x123b05c: LoadField: r4 = r1->field_23
    //     0x123b05c: ldur            w4, [x1, #0x23]
    // 0x123b060: DecompressPointer r4
    //     0x123b060: add             x4, x4, HEAP, lsl #32
    // 0x123b064: r5 = LoadInt32Instr(r4)
    //     0x123b064: sbfx            x5, x4, #1, #0x1f
    //     0x123b068: tbz             w4, #0, #0x123b070
    //     0x123b06c: ldur            x5, [x4, #7]
    // 0x123b070: mov             x1, x0
    // 0x123b074: r0 = _submit()
    //     0x123b074: bl              #0x123b08c  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_submit
    // 0x123b078: LeaveFrame
    //     0x123b078: mov             SP, fp
    //     0x123b07c: ldp             fp, lr, [SP], #0x10
    // 0x123b080: ret
    //     0x123b080: ret             
    // 0x123b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b088: b               #0x123b044
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x123b08c, size: 0x6a8
    // 0x123b08c: EnterFrame
    //     0x123b08c: stp             fp, lr, [SP, #-0x10]!
    //     0x123b090: mov             fp, SP
    // 0x123b094: AllocStack(0x130)
    //     0x123b094: sub             SP, SP, #0x130
    // 0x123b098: SetupParameters(_MiniAppTipSheetState this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */, dynamic _ /* r5 => r5, fp-0xd0 */)
    //     0x123b098: stur            NULL, [fp, #-8]
    //     0x123b09c: stur            x1, [fp, #-0xb8]
    //     0x123b0a0: stur            x2, [fp, #-0xc0]
    //     0x123b0a4: stur            x3, [fp, #-0xc8]
    //     0x123b0a8: stur            x5, [fp, #-0xd0]
    // 0x123b0ac: CheckStackOverflow
    //     0x123b0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b0b0: cmp             SP, x16
    //     0x123b0b4: b.ls            #0x123b70c
    // 0x123b0b8: r1 = 1
    //     0x123b0b8: movz            x1, #0x1
    // 0x123b0bc: r0 = AllocateContext()
    //     0x123b0bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123b0c0: mov             x2, x0
    // 0x123b0c4: ldur            x1, [fp, #-0xb8]
    // 0x123b0c8: stur            x2, [fp, #-0xd8]
    // 0x123b0cc: StoreField: r2->field_f = r1
    //     0x123b0cc: stur            w1, [x2, #0xf]
    // 0x123b0d0: InitAsync() -> Future<void?>
    //     0x123b0d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123b0d4: bl              #0xac251c  ; InitAsyncStub
    // 0x123b0d8: ldur            x3, [fp, #-0xb8]
    // 0x123b0dc: LoadField: r0 = r3->field_27
    //     0x123b0dc: ldur            w0, [x3, #0x27]
    // 0x123b0e0: DecompressPointer r0
    //     0x123b0e0: add             x0, x0, HEAP, lsl #32
    // 0x123b0e4: tbnz            w0, #4, #0x123b0f0
    // 0x123b0e8: r0 = Null
    //     0x123b0e8: mov             x0, NULL
    // 0x123b0ec: r0 = ReturnAsyncNotFuture()
    //     0x123b0ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123b0f0: ldur            x0, [fp, #-0xc0]
    // 0x123b0f4: ldur            x4, [fp, #-0xd0]
    // 0x123b0f8: LoadField: r5 = r0->field_b
    //     0x123b0f8: ldur            x5, [x0, #0xb]
    // 0x123b0fc: stur            x5, [fp, #-0xe8]
    // 0x123b100: cmp             x4, x5
    // 0x123b104: b.le            #0x123b1dc
    // 0x123b108: LoadField: r2 = r3->field_f
    //     0x123b108: ldur            w2, [x3, #0xf]
    // 0x123b10c: DecompressPointer r2
    //     0x123b10c: add             x2, x2, HEAP, lsl #32
    // 0x123b110: cmp             w2, NULL
    // 0x123b114: b.eq            #0x123b714
    // 0x123b118: r0 = BoxInt64Instr(r4)
    //     0x123b118: sbfiz           x0, x4, #1, #0x1f
    //     0x123b11c: cmp             x4, x0, asr #1
    //     0x123b120: b.eq            #0x123b12c
    //     0x123b124: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b128: stur            x4, [x0, #7]
    // 0x123b12c: mov             x4, x0
    // 0x123b130: r0 = BoxInt64Instr(r5)
    //     0x123b130: sbfiz           x0, x5, #1, #0x1f
    //     0x123b134: cmp             x5, x0, asr #1
    //     0x123b138: b.eq            #0x123b144
    //     0x123b13c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b140: stur            x5, [x0, #7]
    // 0x123b144: stp             x0, x4, [SP]
    // 0x123b148: mov             x1, x2
    // 0x123b14c: r2 = "永久星辰不够啦，快去补充吧"
    //     0x123b14c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d50] "永久星辰不够啦，快去补充吧"
    //     0x123b150: ldr             x2, [x2, #0xd50]
    // 0x123b154: r4 = const [0, 0x4, 0x2, 0x2, currentCredits, 0x3, requiredCredits, 0x2, null]
    //     0x123b154: add             x4, PP, #0x24, lsl #12  ; [pp+0x24100] List(9) [0, 0x4, 0x2, 0x2, "currentCredits", 0x3, "requiredCredits", 0x2, Null]
    //     0x123b158: ldr             x4, [x4, #0x100]
    // 0x123b15c: r0 = show()
    //     0x123b15c: bl              #0xaf1a10  ; [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] LlmInsufficientCreditsSheet::show
    // 0x123b160: mov             x1, x0
    // 0x123b164: stur            x1, [fp, #-0xe0]
    // 0x123b168: r0 = Await()
    //     0x123b168: bl              #0xac22d8  ; AwaitStub
    // 0x123b16c: ldur            x3, [fp, #-0xb8]
    // 0x123b170: LoadField: r0 = r3->field_f
    //     0x123b170: ldur            w0, [x3, #0xf]
    // 0x123b174: DecompressPointer r0
    //     0x123b174: add             x0, x0, HEAP, lsl #32
    // 0x123b178: cmp             w0, NULL
    // 0x123b17c: b.eq            #0x123b1d4
    // 0x123b180: mov             x1, x3
    // 0x123b184: LoadField: r0 = r1->field_13
    //     0x123b184: ldur            w0, [x1, #0x13]
    // 0x123b188: DecompressPointer r0
    //     0x123b188: add             x0, x0, HEAP, lsl #32
    // 0x123b18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123b190: cmp             w0, w16
    // 0x123b194: b.ne            #0x123b1a4
    // 0x123b198: r2 = ref
    //     0x123b198: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123b19c: ldr             x2, [x2, #0x768]
    // 0x123b1a0: r0 = InitLateFinalInstanceField()
    //     0x123b1a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123b1a4: stur            x0, [fp, #-0xe0]
    // 0x123b1a8: r0 = LoadStaticField(0x1e3c)
    //     0x123b1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123b1ac: ldr             x0, [x0, #0x3c78]
    // 0x123b1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123b1b4: cmp             w0, w16
    // 0x123b1b8: b.ne            #0x123b1c8
    // 0x123b1bc: r2 = giftCatalogProvider
    //     0x123b1bc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x123b1c0: ldr             x2, [x2, #0xcb8]
    // 0x123b1c4: r0 = InitLateFinalStaticField()
    //     0x123b1c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123b1c8: ldur            x1, [fp, #-0xe0]
    // 0x123b1cc: mov             x2, x0
    // 0x123b1d0: r0 = invalidate()
    //     0x123b1d0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x123b1d4: r0 = Null
    //     0x123b1d4: mov             x0, NULL
    // 0x123b1d8: r0 = ReturnAsyncNotFuture()
    //     0x123b1d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123b1dc: ldur            x6, [fp, #-0xc8]
    // 0x123b1e0: LoadField: r7 = r3->field_f
    //     0x123b1e0: ldur            w7, [x3, #0xf]
    // 0x123b1e4: DecompressPointer r7
    //     0x123b1e4: add             x7, x7, HEAP, lsl #32
    // 0x123b1e8: stur            x7, [fp, #-0xe0]
    // 0x123b1ec: cmp             w7, NULL
    // 0x123b1f0: b.eq            #0x123b718
    // 0x123b1f4: r1 = Null
    //     0x123b1f4: mov             x1, NULL
    // 0x123b1f8: r2 = 14
    //     0x123b1f8: movz            x2, #0xe
    // 0x123b1fc: r0 = AllocateArray()
    //     0x123b1fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123b200: mov             x2, x0
    // 0x123b204: r16 = "用 "
    //     0x123b204: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ce0] "用 "
    //     0x123b208: ldr             x16, [x16, #0xce0]
    // 0x123b20c: StoreField: r2->field_f = r16
    //     0x123b20c: stur            w16, [x2, #0xf]
    // 0x123b210: ldur            x3, [fp, #-0xd0]
    // 0x123b214: r0 = BoxInt64Instr(r3)
    //     0x123b214: sbfiz           x0, x3, #1, #0x1f
    //     0x123b218: cmp             x3, x0, asr #1
    //     0x123b21c: b.eq            #0x123b228
    //     0x123b220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b224: stur            x3, [x0, #7]
    // 0x123b228: mov             x4, x0
    // 0x123b22c: stur            x4, [fp, #-0xf8]
    // 0x123b230: StoreField: r2->field_13 = r4
    //     0x123b230: stur            w4, [x2, #0x13]
    // 0x123b234: r16 = " 永久星辰送出 "
    //     0x123b234: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d58] " 永久星辰送出 "
    //     0x123b238: ldr             x16, [x16, #0xd58]
    // 0x123b23c: ArrayStore: r2[0] = r16  ; List_4
    //     0x123b23c: stur            w16, [x2, #0x17]
    // 0x123b240: ldur            x5, [fp, #-0xc8]
    // 0x123b244: LoadField: r6 = r5->field_b
    //     0x123b244: ldur            w6, [x5, #0xb]
    // 0x123b248: DecompressPointer r6
    //     0x123b248: add             x6, x6, HEAP, lsl #32
    // 0x123b24c: stur            x6, [fp, #-0xf0]
    // 0x123b250: StoreField: r2->field_1b = r6
    //     0x123b250: stur            w6, [x2, #0x1b]
    // 0x123b254: r16 = "×"
    //     0x123b254: add             x16, PP, #0x41, lsl #12  ; [pp+0x41880] "×"
    //     0x123b258: ldr             x16, [x16, #0x880]
    // 0x123b25c: StoreField: r2->field_1f = r16
    //     0x123b25c: stur            w16, [x2, #0x1f]
    // 0x123b260: ldur            x7, [fp, #-0xb8]
    // 0x123b264: LoadField: r8 = r7->field_1f
    //     0x123b264: ldur            x8, [x7, #0x1f]
    // 0x123b268: r0 = BoxInt64Instr(r8)
    //     0x123b268: sbfiz           x0, x8, #1, #0x1f
    //     0x123b26c: cmp             x8, x0, asr #1
    //     0x123b270: b.eq            #0x123b27c
    //     0x123b274: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b278: stur            x8, [x0, #7]
    // 0x123b27c: StoreField: r2->field_23 = r0
    //     0x123b27c: stur            w0, [x2, #0x23]
    // 0x123b280: r16 = "？"
    //     0x123b280: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d60] "？"
    //     0x123b284: ldr             x16, [x16, #0xd60]
    // 0x123b288: StoreField: r2->field_27 = r16
    //     0x123b288: stur            w16, [x2, #0x27]
    // 0x123b28c: str             x2, [SP]
    // 0x123b290: r0 = _interpolate()
    //     0x123b290: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x123b294: r16 = "确认"
    //     0x123b294: add             x16, PP, #0x54, lsl #12  ; [pp+0x54440] "确认"
    //     0x123b298: ldr             x16, [x16, #0x440]
    // 0x123b29c: stp             x16, x0, [SP, #8]
    // 0x123b2a0: r16 = Instance_Color
    //     0x123b2a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x123b2a4: ldr             x16, [x16, #0xcd8]
    // 0x123b2a8: str             x16, [SP]
    // 0x123b2ac: ldur            x1, [fp, #-0xe0]
    // 0x123b2b0: r2 = "确认赞赏"
    //     0x123b2b0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d68] "确认赞赏"
    //     0x123b2b4: ldr             x2, [x2, #0xd68]
    // 0x123b2b8: r4 = const [0, 0x5, 0x3, 0x2, accent, 0x4, confirmText, 0x3, message, 0x2, null]
    //     0x123b2b8: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c08] List(11) [0, 0x5, 0x3, 0x2, "accent", 0x4, "confirmText", 0x3, "message", 0x2, Null]
    //     0x123b2bc: ldr             x4, [x4, #0xc08]
    // 0x123b2c0: r0 = showPhoneConfirmDialog()
    //     0x123b2c0: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x123b2c4: mov             x1, x0
    // 0x123b2c8: stur            x1, [fp, #-0xe0]
    // 0x123b2cc: r0 = Await()
    //     0x123b2cc: bl              #0xac22d8  ; AwaitStub
    // 0x123b2d0: r16 = true
    //     0x123b2d0: add             x16, NULL, #0x20  ; true
    // 0x123b2d4: cmp             w0, w16
    // 0x123b2d8: b.ne            #0x123b2f0
    // 0x123b2dc: ldur            x0, [fp, #-0xb8]
    // 0x123b2e0: LoadField: r1 = r0->field_f
    //     0x123b2e0: ldur            w1, [x0, #0xf]
    // 0x123b2e4: DecompressPointer r1
    //     0x123b2e4: add             x1, x1, HEAP, lsl #32
    // 0x123b2e8: cmp             w1, NULL
    // 0x123b2ec: b.ne            #0x123b2f8
    // 0x123b2f0: r0 = Null
    //     0x123b2f0: mov             x0, NULL
    // 0x123b2f4: r0 = ReturnAsyncNotFuture()
    //     0x123b2f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123b2f8: ldur            x2, [fp, #-0xd8]
    // 0x123b2fc: r1 = Function '<anonymous closure>':.
    //     0x123b2fc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d70] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x123b300: ldr             x1, [x1, #0xd70]
    // 0x123b304: r0 = AllocateClosure()
    //     0x123b304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123b308: ldur            x1, [fp, #-0xb8]
    // 0x123b30c: mov             x2, x0
    // 0x123b310: r0 = setState()
    //     0x123b310: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123b314: ldur            x0, [fp, #-0xb8]
    // 0x123b318: ldur            x2, [fp, #-0xc8]
    // 0x123b31c: mov             x1, x0
    // 0x123b320: LoadField: r0 = r1->field_13
    //     0x123b320: ldur            w0, [x1, #0x13]
    // 0x123b324: DecompressPointer r0
    //     0x123b324: add             x0, x0, HEAP, lsl #32
    // 0x123b328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123b32c: cmp             w0, w16
    // 0x123b330: b.ne            #0x123b340
    // 0x123b334: r2 = ref
    //     0x123b334: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123b338: ldr             x2, [x2, #0x768]
    // 0x123b33c: r0 = InitLateFinalInstanceField()
    //     0x123b33c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123b340: stur            x0, [fp, #-0xe0]
    // 0x123b344: r0 = LoadStaticField(0x1d88)
    //     0x123b344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123b348: ldr             x0, [x0, #0x3b10]
    // 0x123b34c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123b350: cmp             w0, w16
    // 0x123b354: b.ne            #0x123b364
    // 0x123b358: r2 = miniAppServiceProvider
    //     0x123b358: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x123b35c: ldr             x2, [x2, #0x2f8]
    // 0x123b360: r0 = InitLateFinalStaticField()
    //     0x123b360: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123b364: r16 = <MiniAppService>
    //     0x123b364: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x123b368: ldr             x16, [x16, #0x300]
    // 0x123b36c: ldur            lr, [fp, #-0xe0]
    // 0x123b370: stp             lr, x16, [SP, #8]
    // 0x123b374: str             x0, [SP]
    // 0x123b378: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123b378: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123b37c: r0 = read()
    //     0x123b37c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x123b380: mov             x4, x0
    // 0x123b384: ldur            x0, [fp, #-0xb8]
    // 0x123b388: r17 = -272
    //     0x123b388: movn            x17, #0x10f
    // 0x123b38c: str             x4, [fp, x17]
    // 0x123b390: LoadField: r1 = r0->field_b
    //     0x123b390: ldur            w1, [x0, #0xb]
    // 0x123b394: DecompressPointer r1
    //     0x123b394: add             x1, x1, HEAP, lsl #32
    // 0x123b398: cmp             w1, NULL
    // 0x123b39c: b.eq            #0x123b71c
    // 0x123b3a0: LoadField: r6 = r1->field_b
    //     0x123b3a0: ldur            w6, [x1, #0xb]
    // 0x123b3a4: DecompressPointer r6
    //     0x123b3a4: add             x6, x6, HEAP, lsl #32
    // 0x123b3a8: ldur            x7, [fp, #-0xc8]
    // 0x123b3ac: r17 = -264
    //     0x123b3ac: movn            x17, #0x107
    // 0x123b3b0: str             x6, [fp, x17]
    // 0x123b3b4: LoadField: r8 = r7->field_7
    //     0x123b3b4: ldur            w8, [x7, #7]
    // 0x123b3b8: DecompressPointer r8
    //     0x123b3b8: add             x8, x8, HEAP, lsl #32
    // 0x123b3bc: stur            x8, [fp, #-0xe0]
    // 0x123b3c0: LoadField: r9 = r0->field_1f
    //     0x123b3c0: ldur            x9, [x0, #0x1f]
    // 0x123b3c4: mov             x1, x4
    // 0x123b3c8: mov             x2, x6
    // 0x123b3cc: mov             x3, x9
    // 0x123b3d0: mov             x5, x8
    // 0x123b3d4: stur            x9, [fp, #-0x100]
    // 0x123b3d8: r0 = tipAuthor()
    //     0x123b3d8: bl              #0x123b734  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::tipAuthor
    // 0x123b3dc: mov             x1, x0
    // 0x123b3e0: r17 = -280
    //     0x123b3e0: movn            x17, #0x117
    // 0x123b3e4: str             x1, [fp, x17]
    // 0x123b3e8: r0 = Await()
    //     0x123b3e8: bl              #0xac22d8  ; AwaitStub
    // 0x123b3ec: ldur            x1, [fp, #-0xb8]
    // 0x123b3f0: LoadField: r0 = r1->field_f
    //     0x123b3f0: ldur            w0, [x1, #0xf]
    // 0x123b3f4: DecompressPointer r0
    //     0x123b3f4: add             x0, x0, HEAP, lsl #32
    // 0x123b3f8: cmp             w0, NULL
    // 0x123b3fc: b.ne            #0x123b408
    // 0x123b400: r0 = Null
    //     0x123b400: mov             x0, NULL
    // 0x123b404: r0 = ReturnAsyncNotFuture()
    //     0x123b404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123b408: ldur            x0, [fp, #-0xf0]
    // 0x123b40c: LoadField: r2 = r1->field_13
    //     0x123b40c: ldur            w2, [x1, #0x13]
    // 0x123b410: DecompressPointer r2
    //     0x123b410: add             x2, x2, HEAP, lsl #32
    // 0x123b414: stur            x2, [fp, #-0xe0]
    // 0x123b418: r0 = LoadStaticField(0x1e3c)
    //     0x123b418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123b41c: ldr             x0, [x0, #0x3c78]
    // 0x123b420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123b424: cmp             w0, w16
    // 0x123b428: b.ne            #0x123b438
    // 0x123b42c: r2 = giftCatalogProvider
    //     0x123b42c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x123b430: ldr             x2, [x2, #0xcb8]
    // 0x123b434: r0 = InitLateFinalStaticField()
    //     0x123b434: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123b438: ldur            x1, [fp, #-0xe0]
    // 0x123b43c: mov             x2, x0
    // 0x123b440: r0 = invalidate()
    //     0x123b440: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x123b444: ldur            x0, [fp, #-0xb8]
    // 0x123b448: LoadField: r1 = r0->field_f
    //     0x123b448: ldur            w1, [x0, #0xf]
    // 0x123b44c: DecompressPointer r1
    //     0x123b44c: add             x1, x1, HEAP, lsl #32
    // 0x123b450: cmp             w1, NULL
    // 0x123b454: b.eq            #0x123b720
    // 0x123b458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x123b458: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x123b45c: r0 = of()
    //     0x123b45c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x123b460: r16 = <bool>
    //     0x123b460: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x123b464: stp             x0, x16, [SP, #8]
    // 0x123b468: r16 = true
    //     0x123b468: add             x16, NULL, #0x20  ; true
    // 0x123b46c: str             x16, [SP]
    // 0x123b470: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123b470: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123b474: r0 = pop()
    //     0x123b474: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x123b478: ldur            x0, [fp, #-0xb8]
    // 0x123b47c: LoadField: r3 = r0->field_f
    //     0x123b47c: ldur            w3, [x0, #0xf]
    // 0x123b480: DecompressPointer r3
    //     0x123b480: add             x3, x3, HEAP, lsl #32
    // 0x123b484: stur            x3, [fp, #-0xe0]
    // 0x123b488: cmp             w3, NULL
    // 0x123b48c: b.eq            #0x123b724
    // 0x123b490: r1 = Null
    //     0x123b490: mov             x1, NULL
    // 0x123b494: r2 = 12
    //     0x123b494: movz            x2, #0xc
    // 0x123b498: r0 = AllocateArray()
    //     0x123b498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123b49c: mov             x2, x0
    // 0x123b4a0: r16 = "送出 "
    //     0x123b4a0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d78] "送出 "
    //     0x123b4a4: ldr             x16, [x16, #0xd78]
    // 0x123b4a8: StoreField: r2->field_f = r16
    //     0x123b4a8: stur            w16, [x2, #0xf]
    // 0x123b4ac: ldur            x0, [fp, #-0xf0]
    // 0x123b4b0: StoreField: r2->field_13 = r0
    //     0x123b4b0: stur            w0, [x2, #0x13]
    // 0x123b4b4: r16 = "×"
    //     0x123b4b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41880] "×"
    //     0x123b4b8: ldr             x16, [x16, #0x880]
    // 0x123b4bc: ArrayStore: r2[0] = r16  ; List_4
    //     0x123b4bc: stur            w16, [x2, #0x17]
    // 0x123b4c0: ldur            x3, [fp, #-0xb8]
    // 0x123b4c4: LoadField: r4 = r3->field_1f
    //     0x123b4c4: ldur            x4, [x3, #0x1f]
    // 0x123b4c8: r0 = BoxInt64Instr(r4)
    //     0x123b4c8: sbfiz           x0, x4, #1, #0x1f
    //     0x123b4cc: cmp             x4, x0, asr #1
    //     0x123b4d0: b.eq            #0x123b4dc
    //     0x123b4d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b4d8: stur            x4, [x0, #7]
    // 0x123b4dc: StoreField: r2->field_1b = r0
    //     0x123b4dc: stur            w0, [x2, #0x1b]
    // 0x123b4e0: r16 = "，感谢你支持 "
    //     0x123b4e0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d80] "，感谢你支持 "
    //     0x123b4e4: ldr             x16, [x16, #0xd80]
    // 0x123b4e8: StoreField: r2->field_1f = r16
    //     0x123b4e8: stur            w16, [x2, #0x1f]
    // 0x123b4ec: LoadField: r0 = r3->field_b
    //     0x123b4ec: ldur            w0, [x3, #0xb]
    // 0x123b4f0: DecompressPointer r0
    //     0x123b4f0: add             x0, x0, HEAP, lsl #32
    // 0x123b4f4: cmp             w0, NULL
    // 0x123b4f8: b.eq            #0x123b728
    // 0x123b4fc: LoadField: r1 = r0->field_f
    //     0x123b4fc: ldur            w1, [x0, #0xf]
    // 0x123b500: DecompressPointer r1
    //     0x123b500: add             x1, x1, HEAP, lsl #32
    // 0x123b504: StoreField: r2->field_23 = r1
    //     0x123b504: stur            w1, [x2, #0x23]
    // 0x123b508: str             x2, [SP]
    // 0x123b50c: r0 = _interpolate()
    //     0x123b50c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x123b510: r16 = Instance_TopNotificationType
    //     0x123b510: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x123b514: ldr             x16, [x16, #0x688]
    // 0x123b518: stp             x16, x0, [SP]
    // 0x123b51c: ldur            x1, [fp, #-0xe0]
    // 0x123b520: r2 = "已赞赏"
    //     0x123b520: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d88] "已赞赏"
    //     0x123b524: ldr             x2, [x2, #0xd88]
    // 0x123b528: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x123b528: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x123b52c: ldr             x4, [x4, #0xe50]
    // 0x123b530: r0 = show()
    //     0x123b530: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x123b534: b               #0x123b680
    // 0x123b538: sub             SP, fp, #0x130
    // 0x123b53c: ldur            x2, [fp, #-0xb8]
    // 0x123b540: mov             x3, x0
    // 0x123b544: stur            x0, [fp, #-0xc8]
    // 0x123b548: mov             x0, x1
    // 0x123b54c: stur            x1, [fp, #-0xe0]
    // 0x123b550: LoadField: r1 = r2->field_f
    //     0x123b550: ldur            w1, [x2, #0xf]
    // 0x123b554: DecompressPointer r1
    //     0x123b554: add             x1, x1, HEAP, lsl #32
    // 0x123b558: cmp             w1, NULL
    // 0x123b55c: b.ne            #0x123b568
    // 0x123b560: r0 = Null
    //     0x123b560: mov             x0, NULL
    // 0x123b564: r0 = ReturnAsyncNotFuture()
    //     0x123b564: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123b568: mov             x1, x3
    // 0x123b56c: r0 = isInsufficientCredits()
    //     0x123b56c: bl              #0xaf22f4  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::isInsufficientCredits
    // 0x123b570: tbnz            w0, #4, #0x123b638
    // 0x123b574: ldur            x3, [fp, #-0xb8]
    // 0x123b578: ldur            x2, [fp, #-0xe8]
    // 0x123b57c: LoadField: r4 = r3->field_f
    //     0x123b57c: ldur            w4, [x3, #0xf]
    // 0x123b580: DecompressPointer r4
    //     0x123b580: add             x4, x4, HEAP, lsl #32
    // 0x123b584: cmp             w4, NULL
    // 0x123b588: b.eq            #0x123b72c
    // 0x123b58c: r0 = BoxInt64Instr(r2)
    //     0x123b58c: sbfiz           x0, x2, #1, #0x1f
    //     0x123b590: cmp             x2, x0, asr #1
    //     0x123b594: b.eq            #0x123b5a0
    //     0x123b598: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b59c: stur            x2, [x0, #7]
    // 0x123b5a0: ldur            x16, [fp, #-0xf8]
    // 0x123b5a4: stp             x0, x16, [SP]
    // 0x123b5a8: mov             x1, x4
    // 0x123b5ac: r2 = "永久星辰不够啦，快去补充吧"
    //     0x123b5ac: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d50] "永久星辰不够啦，快去补充吧"
    //     0x123b5b0: ldr             x2, [x2, #0xd50]
    // 0x123b5b4: r4 = const [0, 0x4, 0x2, 0x2, currentCredits, 0x3, requiredCredits, 0x2, null]
    //     0x123b5b4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24100] List(9) [0, 0x4, 0x2, 0x2, "currentCredits", 0x3, "requiredCredits", 0x2, Null]
    //     0x123b5b8: ldr             x4, [x4, #0x100]
    // 0x123b5bc: r0 = show()
    //     0x123b5bc: bl              #0xaf1a10  ; [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] LlmInsufficientCreditsSheet::show
    // 0x123b5c0: mov             x1, x0
    // 0x123b5c4: stur            x1, [fp, #-0xf0]
    // 0x123b5c8: r0 = Await()
    //     0x123b5c8: bl              #0xac22d8  ; AwaitStub
    // 0x123b5cc: ldur            x0, [fp, #-0xb8]
    // 0x123b5d0: LoadField: r1 = r0->field_f
    //     0x123b5d0: ldur            w1, [x0, #0xf]
    // 0x123b5d4: DecompressPointer r1
    //     0x123b5d4: add             x1, x1, HEAP, lsl #32
    // 0x123b5d8: cmp             w1, NULL
    // 0x123b5dc: b.eq            #0x123b680
    // 0x123b5e0: mov             x1, x0
    // 0x123b5e4: LoadField: r0 = r1->field_13
    //     0x123b5e4: ldur            w0, [x1, #0x13]
    // 0x123b5e8: DecompressPointer r0
    //     0x123b5e8: add             x0, x0, HEAP, lsl #32
    // 0x123b5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123b5f0: cmp             w0, w16
    // 0x123b5f4: b.ne            #0x123b604
    // 0x123b5f8: r2 = ref
    //     0x123b5f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123b5fc: ldr             x2, [x2, #0x768]
    // 0x123b600: r0 = InitLateFinalInstanceField()
    //     0x123b600: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123b604: stur            x0, [fp, #-0xc0]
    // 0x123b608: r0 = LoadStaticField(0x1e3c)
    //     0x123b608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123b60c: ldr             x0, [x0, #0x3c78]
    // 0x123b610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123b614: cmp             w0, w16
    // 0x123b618: b.ne            #0x123b628
    // 0x123b61c: r2 = giftCatalogProvider
    //     0x123b61c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cb8] Field <::.giftCatalogProvider>: static late final (offset: 0x1e3c)
    //     0x123b620: ldr             x2, [x2, #0xcb8]
    // 0x123b624: r0 = InitLateFinalStaticField()
    //     0x123b624: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123b628: ldur            x1, [fp, #-0xc0]
    // 0x123b62c: mov             x2, x0
    // 0x123b630: r0 = invalidate()
    //     0x123b630: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x123b634: b               #0x123b680
    // 0x123b638: ldur            x1, [fp, #-0xb8]
    // 0x123b63c: LoadField: r0 = r1->field_f
    //     0x123b63c: ldur            w0, [x1, #0xf]
    // 0x123b640: DecompressPointer r0
    //     0x123b640: add             x0, x0, HEAP, lsl #32
    // 0x123b644: stur            x0, [fp, #-0xc0]
    // 0x123b648: cmp             w0, NULL
    // 0x123b64c: b.eq            #0x123b730
    // 0x123b650: ldur            x16, [fp, #-0xc8]
    // 0x123b654: str             x16, [SP]
    // 0x123b658: r0 = _interpolateSingle()
    //     0x123b658: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x123b65c: r16 = Instance_TopNotificationType
    //     0x123b65c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x123b660: ldr             x16, [x16, #0x680]
    // 0x123b664: stp             x16, x0, [SP]
    // 0x123b668: ldur            x1, [fp, #-0xc0]
    // 0x123b66c: r2 = "赞赏失败"
    //     0x123b66c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d90] "赞赏失败"
    //     0x123b670: ldr             x2, [x2, #0xd90]
    // 0x123b674: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x123b674: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x123b678: ldr             x4, [x4, #0xe50]
    // 0x123b67c: r0 = show()
    //     0x123b67c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x123b680: ldur            x0, [fp, #-0xb8]
    // 0x123b684: LoadField: r1 = r0->field_f
    //     0x123b684: ldur            w1, [x0, #0xf]
    // 0x123b688: DecompressPointer r1
    //     0x123b688: add             x1, x1, HEAP, lsl #32
    // 0x123b68c: cmp             w1, NULL
    // 0x123b690: b.eq            #0x123b6b0
    // 0x123b694: ldur            x2, [fp, #-0xd8]
    // 0x123b698: r1 = Function '<anonymous closure>':.
    //     0x123b698: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d98] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x123b69c: ldr             x1, [x1, #0xd98]
    // 0x123b6a0: r0 = AllocateClosure()
    //     0x123b6a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123b6a4: ldur            x1, [fp, #-0xb8]
    // 0x123b6a8: mov             x2, x0
    // 0x123b6ac: r0 = setState()
    //     0x123b6ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123b6b0: r0 = Null
    //     0x123b6b0: mov             x0, NULL
    // 0x123b6b4: r0 = ReturnAsyncNotFuture()
    //     0x123b6b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123b6b8: sub             SP, fp, #0x130
    // 0x123b6bc: ldur            x3, [fp, #-0xb8]
    // 0x123b6c0: mov             x4, x0
    // 0x123b6c4: stur            x0, [fp, #-0xc0]
    // 0x123b6c8: mov             x0, x1
    // 0x123b6cc: stur            x1, [fp, #-0xc8]
    // 0x123b6d0: LoadField: r1 = r3->field_f
    //     0x123b6d0: ldur            w1, [x3, #0xf]
    // 0x123b6d4: DecompressPointer r1
    //     0x123b6d4: add             x1, x1, HEAP, lsl #32
    // 0x123b6d8: cmp             w1, NULL
    // 0x123b6dc: b.eq            #0x123b6fc
    // 0x123b6e0: ldur            x2, [fp, #-0xd8]
    // 0x123b6e4: r1 = Function '<anonymous closure>':.
    //     0x123b6e4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d98] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x123b6e8: ldr             x1, [x1, #0xd98]
    // 0x123b6ec: r0 = AllocateClosure()
    //     0x123b6ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123b6f0: ldur            x1, [fp, #-0xb8]
    // 0x123b6f4: mov             x2, x0
    // 0x123b6f8: r0 = setState()
    //     0x123b6f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123b6fc: ldur            x0, [fp, #-0xc0]
    // 0x123b700: ldur            x1, [fp, #-0xc8]
    // 0x123b704: r0 = ReThrow()
    //     0x123b704: bl              #0x1a64e90  ; ReThrowStub
    // 0x123b708: brk             #0
    // 0x123b70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b710: b               #0x123b0b8
    // 0x123b714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b714: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123b718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123b71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b71c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123b720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b720: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123b724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123b728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123b72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b72c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123b730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123b730: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123b840, size: 0x60
    // 0x123b840: EnterFrame
    //     0x123b840: stp             fp, lr, [SP, #-0x10]!
    //     0x123b844: mov             fp, SP
    // 0x123b848: AllocStack(0x8)
    //     0x123b848: sub             SP, SP, #8
    // 0x123b84c: SetupParameters([dynamic _ /* r0 */])
    //     0x123b84c: ldr             x0, [fp, #0x10]
    //     0x123b850: ldur            w2, [x0, #0x17]
    //     0x123b854: add             x2, x2, HEAP, lsl #32
    // 0x123b858: CheckStackOverflow
    //     0x123b858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b85c: cmp             SP, x16
    //     0x123b860: b.ls            #0x123b898
    // 0x123b864: LoadField: r0 = r2->field_f
    //     0x123b864: ldur            w0, [x2, #0xf]
    // 0x123b868: DecompressPointer r0
    //     0x123b868: add             x0, x0, HEAP, lsl #32
    // 0x123b86c: stur            x0, [fp, #-8]
    // 0x123b870: r1 = Function '<anonymous closure>':.
    //     0x123b870: add             x1, PP, #0x61, lsl #12  ; [pp+0x61db0] AnonymousClosure: (0x123b8a0), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_buildContent (0x123a600)
    //     0x123b874: ldr             x1, [x1, #0xdb0]
    // 0x123b878: r0 = AllocateClosure()
    //     0x123b878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123b87c: ldur            x1, [fp, #-8]
    // 0x123b880: mov             x2, x0
    // 0x123b884: r0 = setState()
    //     0x123b884: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123b888: r0 = Null
    //     0x123b888: mov             x0, NULL
    // 0x123b88c: LeaveFrame
    //     0x123b88c: mov             SP, fp
    //     0x123b890: ldp             fp, lr, [SP], #0x10
    // 0x123b894: ret
    //     0x123b894: ret             
    // 0x123b898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b89c: b               #0x123b864
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123b8a0, size: 0x48
    // 0x123b8a0: ldr             x2, [SP]
    // 0x123b8a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x123b8a4: ldur            w3, [x2, #0x17]
    // 0x123b8a8: DecompressPointer r3
    //     0x123b8a8: add             x3, x3, HEAP, lsl #32
    // 0x123b8ac: LoadField: r2 = r3->field_f
    //     0x123b8ac: ldur            w2, [x3, #0xf]
    // 0x123b8b0: DecompressPointer r2
    //     0x123b8b0: add             x2, x2, HEAP, lsl #32
    // 0x123b8b4: LoadField: r3 = r2->field_1f
    //     0x123b8b4: ldur            x3, [x2, #0x1f]
    // 0x123b8b8: add             x4, x3, #1
    // 0x123b8bc: StoreField: r2->field_1f = r4
    //     0x123b8bc: stur            x4, [x2, #0x1f]
    // 0x123b8c0: r0 = BoxInt64Instr(r3)
    //     0x123b8c0: sbfiz           x0, x3, #1, #0x1f
    //     0x123b8c4: cmp             x3, x0, asr #1
    //     0x123b8c8: b.eq            #0x123b8e4
    //     0x123b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x123b8d0: mov             fp, SP
    //     0x123b8d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b8d8: mov             SP, fp
    //     0x123b8dc: ldp             fp, lr, [SP], #0x10
    //     0x123b8e0: stur            x3, [x0, #7]
    // 0x123b8e4: ret
    //     0x123b8e4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123b8e8, size: 0x60
    // 0x123b8e8: EnterFrame
    //     0x123b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x123b8ec: mov             fp, SP
    // 0x123b8f0: AllocStack(0x8)
    //     0x123b8f0: sub             SP, SP, #8
    // 0x123b8f4: SetupParameters([dynamic _ /* r0 */])
    //     0x123b8f4: ldr             x0, [fp, #0x10]
    //     0x123b8f8: ldur            w2, [x0, #0x17]
    //     0x123b8fc: add             x2, x2, HEAP, lsl #32
    // 0x123b900: CheckStackOverflow
    //     0x123b900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b904: cmp             SP, x16
    //     0x123b908: b.ls            #0x123b940
    // 0x123b90c: LoadField: r0 = r2->field_f
    //     0x123b90c: ldur            w0, [x2, #0xf]
    // 0x123b910: DecompressPointer r0
    //     0x123b910: add             x0, x0, HEAP, lsl #32
    // 0x123b914: stur            x0, [fp, #-8]
    // 0x123b918: r1 = Function '<anonymous closure>':.
    //     0x123b918: add             x1, PP, #0x61, lsl #12  ; [pp+0x61db8] AnonymousClosure: (0x123b948), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_buildContent (0x123a600)
    //     0x123b91c: ldr             x1, [x1, #0xdb8]
    // 0x123b920: r0 = AllocateClosure()
    //     0x123b920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123b924: ldur            x1, [fp, #-8]
    // 0x123b928: mov             x2, x0
    // 0x123b92c: r0 = setState()
    //     0x123b92c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123b930: r0 = Null
    //     0x123b930: mov             x0, NULL
    // 0x123b934: LeaveFrame
    //     0x123b934: mov             SP, fp
    //     0x123b938: ldp             fp, lr, [SP], #0x10
    // 0x123b93c: ret
    //     0x123b93c: ret             
    // 0x123b940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b944: b               #0x123b90c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123b948, size: 0x48
    // 0x123b948: ldr             x2, [SP]
    // 0x123b94c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x123b94c: ldur            w3, [x2, #0x17]
    // 0x123b950: DecompressPointer r3
    //     0x123b950: add             x3, x3, HEAP, lsl #32
    // 0x123b954: LoadField: r2 = r3->field_f
    //     0x123b954: ldur            w2, [x3, #0xf]
    // 0x123b958: DecompressPointer r2
    //     0x123b958: add             x2, x2, HEAP, lsl #32
    // 0x123b95c: LoadField: r3 = r2->field_1f
    //     0x123b95c: ldur            x3, [x2, #0x1f]
    // 0x123b960: sub             x4, x3, #1
    // 0x123b964: StoreField: r2->field_1f = r4
    //     0x123b964: stur            x4, [x2, #0x1f]
    // 0x123b968: r0 = BoxInt64Instr(r3)
    //     0x123b968: sbfiz           x0, x3, #1, #0x1f
    //     0x123b96c: cmp             x3, x0, asr #1
    //     0x123b970: b.eq            #0x123b98c
    //     0x123b974: stp             fp, lr, [SP, #-0x10]!
    //     0x123b978: mov             fp, SP
    //     0x123b97c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123b980: mov             SP, fp
    //     0x123b984: ldp             fp, lr, [SP], #0x10
    //     0x123b988: stur            x3, [x0, #7]
    // 0x123b98c: ret
    //     0x123b98c: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x123b990, size: 0x4b0
    // 0x123b990: EnterFrame
    //     0x123b990: stp             fp, lr, [SP, #-0x10]!
    //     0x123b994: mov             fp, SP
    // 0x123b998: AllocStack(0x60)
    //     0x123b998: sub             SP, SP, #0x60
    // 0x123b99c: SetupParameters([dynamic _ /* r0 */])
    //     0x123b99c: ldr             x0, [fp, #0x20]
    //     0x123b9a0: ldur            w1, [x0, #0x17]
    //     0x123b9a4: add             x1, x1, HEAP, lsl #32
    //     0x123b9a8: stur            x1, [fp, #-8]
    // 0x123b9ac: CheckStackOverflow
    //     0x123b9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b9b0: cmp             SP, x16
    //     0x123b9b4: b.ls            #0x123be38
    // 0x123b9b8: r1 = 1
    //     0x123b9b8: movz            x1, #0x1
    // 0x123b9bc: r0 = AllocateContext()
    //     0x123b9bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123b9c0: mov             x2, x0
    // 0x123b9c4: ldur            x1, [fp, #-8]
    // 0x123b9c8: stur            x2, [fp, #-0x10]
    // 0x123b9cc: StoreField: r2->field_b = r1
    //     0x123b9cc: stur            w1, [x2, #0xb]
    // 0x123b9d0: ldr             x0, [fp, #0x10]
    // 0x123b9d4: StoreField: r2->field_f = r0
    //     0x123b9d4: stur            w0, [x2, #0xf]
    // 0x123b9d8: LoadField: r3 = r1->field_1b
    //     0x123b9d8: ldur            w3, [x1, #0x1b]
    // 0x123b9dc: DecompressPointer r3
    //     0x123b9dc: add             x3, x3, HEAP, lsl #32
    // 0x123b9e0: r4 = LoadClassIdInstr(r3)
    //     0x123b9e0: ldur            x4, [x3, #-1]
    //     0x123b9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x123b9e8: stp             x0, x3, [SP]
    // 0x123b9ec: mov             x0, x4
    // 0x123b9f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x123b9f0: movz            x17, #0xd7a2
    //     0x123b9f4: movk            x17, #0x1, lsl #16
    //     0x123b9f8: add             lr, x0, x17
    //     0x123b9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x123ba00: blr             lr
    // 0x123ba04: ldur            x2, [fp, #-0x10]
    // 0x123ba08: stur            x0, [fp, #-0x20]
    // 0x123ba0c: LoadField: r1 = r2->field_f
    //     0x123ba0c: ldur            w1, [x2, #0xf]
    // 0x123ba10: DecompressPointer r1
    //     0x123ba10: add             x1, x1, HEAP, lsl #32
    // 0x123ba14: ldur            x3, [fp, #-8]
    // 0x123ba18: LoadField: r4 = r3->field_f
    //     0x123ba18: ldur            w4, [x3, #0xf]
    // 0x123ba1c: DecompressPointer r4
    //     0x123ba1c: add             x4, x4, HEAP, lsl #32
    // 0x123ba20: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x123ba20: ldur            x5, [x4, #0x17]
    // 0x123ba24: r4 = LoadInt32Instr(r1)
    //     0x123ba24: sbfx            x4, x1, #1, #0x1f
    //     0x123ba28: tbz             w1, #0, #0x123ba30
    //     0x123ba2c: ldur            x4, [x1, #7]
    // 0x123ba30: cmp             x4, x5
    // 0x123ba34: r16 = true
    //     0x123ba34: add             x16, NULL, #0x20  ; true
    // 0x123ba38: r17 = false
    //     0x123ba38: add             x17, NULL, #0x30  ; false
    // 0x123ba3c: csel            x6, x16, x17, eq
    // 0x123ba40: stur            x6, [fp, #-0x18]
    // 0x123ba44: tbnz            w6, #4, #0x123ba74
    // 0x123ba48: r16 = 0.100000
    //     0x123ba48: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x123ba4c: ldr             x16, [x16, #0xd00]
    // 0x123ba50: str             x16, [SP]
    // 0x123ba54: r1 = Instance_Color
    //     0x123ba54: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x123ba58: ldr             x1, [x1, #0xcd8]
    // 0x123ba5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x123ba5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x123ba60: ldr             x4, [x4, #0x688]
    // 0x123ba64: r0 = withValues()
    //     0x123ba64: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x123ba68: mov             x2, x0
    // 0x123ba6c: ldur            x0, [fp, #-8]
    // 0x123ba70: b               #0x123baac
    // 0x123ba74: mov             x0, x3
    // 0x123ba78: LoadField: r1 = r0->field_13
    //     0x123ba78: ldur            w1, [x0, #0x13]
    // 0x123ba7c: DecompressPointer r1
    //     0x123ba7c: add             x1, x1, HEAP, lsl #32
    // 0x123ba80: LoadField: r2 = r1->field_b
    //     0x123ba80: ldur            w2, [x1, #0xb]
    // 0x123ba84: DecompressPointer r2
    //     0x123ba84: add             x2, x2, HEAP, lsl #32
    // 0x123ba88: tbnz            w2, #4, #0x123baa0
    // 0x123ba8c: LoadField: r2 = r1->field_7
    //     0x123ba8c: ldur            w2, [x1, #7]
    // 0x123ba90: DecompressPointer r2
    //     0x123ba90: add             x2, x2, HEAP, lsl #32
    // 0x123ba94: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x123ba94: ldur            w1, [x2, #0x17]
    // 0x123ba98: DecompressPointer r1
    //     0x123ba98: add             x1, x1, HEAP, lsl #32
    // 0x123ba9c: b               #0x123baa8
    // 0x123baa0: r1 = Instance_Color
    //     0x123baa0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x123baa4: ldr             x1, [x1, #0xfd0]
    // 0x123baa8: mov             x2, x1
    // 0x123baac: ldur            x1, [fp, #-0x18]
    // 0x123bab0: stur            x2, [fp, #-0x28]
    // 0x123bab4: r0 = Radius()
    //     0x123bab4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x123bab8: d0 = 14.000000
    //     0x123bab8: fmov            d0, #14.00000000
    // 0x123babc: stur            x0, [fp, #-0x30]
    // 0x123bac0: StoreField: r0->field_7 = d0
    //     0x123bac0: stur            d0, [x0, #7]
    // 0x123bac4: StoreField: r0->field_f = d0
    //     0x123bac4: stur            d0, [x0, #0xf]
    // 0x123bac8: r0 = BorderRadius()
    //     0x123bac8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x123bacc: mov             x3, x0
    // 0x123bad0: ldur            x0, [fp, #-0x30]
    // 0x123bad4: stur            x3, [fp, #-0x38]
    // 0x123bad8: StoreField: r3->field_7 = r0
    //     0x123bad8: stur            w0, [x3, #7]
    // 0x123badc: StoreField: r3->field_b = r0
    //     0x123badc: stur            w0, [x3, #0xb]
    // 0x123bae0: StoreField: r3->field_f = r0
    //     0x123bae0: stur            w0, [x3, #0xf]
    // 0x123bae4: StoreField: r3->field_13 = r0
    //     0x123bae4: stur            w0, [x3, #0x13]
    // 0x123bae8: ldur            x0, [fp, #-0x18]
    // 0x123baec: tbnz            w0, #4, #0x123bafc
    // 0x123baf0: r2 = Instance_Color
    //     0x123baf0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x123baf4: ldr             x2, [x2, #0xcd8]
    // 0x123baf8: b               #0x123bb04
    // 0x123bafc: r2 = Instance_Color
    //     0x123bafc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x123bb00: ldr             x2, [x2, #0x8b0]
    // 0x123bb04: ldur            x4, [fp, #-8]
    // 0x123bb08: ldur            x6, [fp, #-0x20]
    // 0x123bb0c: ldur            x5, [fp, #-0x28]
    // 0x123bb10: r16 = 1.200000
    //     0x123bb10: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x123bb14: ldr             x16, [x16, #0x3b0]
    // 0x123bb18: str             x16, [SP]
    // 0x123bb1c: r1 = Null
    //     0x123bb1c: mov             x1, NULL
    // 0x123bb20: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x123bb20: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x123bb24: ldr             x4, [x4, #0xc48]
    // 0x123bb28: r0 = Border.all()
    //     0x123bb28: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x123bb2c: stur            x0, [fp, #-0x30]
    // 0x123bb30: r0 = BoxDecoration()
    //     0x123bb30: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x123bb34: mov             x1, x0
    // 0x123bb38: ldur            x0, [fp, #-0x28]
    // 0x123bb3c: stur            x1, [fp, #-0x40]
    // 0x123bb40: StoreField: r1->field_7 = r0
    //     0x123bb40: stur            w0, [x1, #7]
    // 0x123bb44: ldur            x0, [fp, #-0x30]
    // 0x123bb48: StoreField: r1->field_f = r0
    //     0x123bb48: stur            w0, [x1, #0xf]
    // 0x123bb4c: ldur            x0, [fp, #-0x38]
    // 0x123bb50: StoreField: r1->field_13 = r0
    //     0x123bb50: stur            w0, [x1, #0x13]
    // 0x123bb54: r0 = Instance_BoxShape
    //     0x123bb54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x123bb58: ldr             x0, [x0, #0x6a0]
    // 0x123bb5c: StoreField: r1->field_23 = r0
    //     0x123bb5c: stur            w0, [x1, #0x23]
    // 0x123bb60: ldur            x0, [fp, #-0x20]
    // 0x123bb64: LoadField: r2 = r0->field_1f
    //     0x123bb64: ldur            w2, [x0, #0x1f]
    // 0x123bb68: DecompressPointer r2
    //     0x123bb68: add             x2, x2, HEAP, lsl #32
    // 0x123bb6c: stur            x2, [fp, #-0x28]
    // 0x123bb70: r0 = _GiftIcon()
    //     0x123bb70: bl              #0x123be40  ; Allocate_GiftIconStub -> _GiftIcon (size=0x10)
    // 0x123bb74: mov             x2, x0
    // 0x123bb78: ldur            x0, [fp, #-0x28]
    // 0x123bb7c: stur            x2, [fp, #-0x30]
    // 0x123bb80: StoreField: r2->field_b = r0
    //     0x123bb80: stur            w0, [x2, #0xb]
    // 0x123bb84: r1 = <FlexParentData>
    //     0x123bb84: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x123bb88: ldr             x1, [x1, #0xbe0]
    // 0x123bb8c: r0 = Expanded()
    //     0x123bb8c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x123bb90: mov             x1, x0
    // 0x123bb94: r0 = 1
    //     0x123bb94: movz            x0, #0x1
    // 0x123bb98: stur            x1, [fp, #-0x38]
    // 0x123bb9c: StoreField: r1->field_13 = r0
    //     0x123bb9c: stur            x0, [x1, #0x13]
    // 0x123bba0: r0 = Instance_FlexFit
    //     0x123bba0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x123bba4: ldr             x0, [x0, #0x2b0]
    // 0x123bba8: StoreField: r1->field_1b = r0
    //     0x123bba8: stur            w0, [x1, #0x1b]
    // 0x123bbac: ldur            x0, [fp, #-0x30]
    // 0x123bbb0: StoreField: r1->field_b = r0
    //     0x123bbb0: stur            w0, [x1, #0xb]
    // 0x123bbb4: ldur            x0, [fp, #-0x20]
    // 0x123bbb8: LoadField: r2 = r0->field_b
    //     0x123bbb8: ldur            w2, [x0, #0xb]
    // 0x123bbbc: DecompressPointer r2
    //     0x123bbbc: add             x2, x2, HEAP, lsl #32
    // 0x123bbc0: ldur            x3, [fp, #-8]
    // 0x123bbc4: stur            x2, [fp, #-0x30]
    // 0x123bbc8: LoadField: r4 = r3->field_13
    //     0x123bbc8: ldur            w4, [x3, #0x13]
    // 0x123bbcc: DecompressPointer r4
    //     0x123bbcc: add             x4, x4, HEAP, lsl #32
    // 0x123bbd0: LoadField: r5 = r4->field_7
    //     0x123bbd0: ldur            w5, [x4, #7]
    // 0x123bbd4: DecompressPointer r5
    //     0x123bbd4: add             x5, x5, HEAP, lsl #32
    // 0x123bbd8: LoadField: r4 = r5->field_1f
    //     0x123bbd8: ldur            w4, [x5, #0x1f]
    // 0x123bbdc: DecompressPointer r4
    //     0x123bbdc: add             x4, x4, HEAP, lsl #32
    // 0x123bbe0: stur            x4, [fp, #-0x28]
    // 0x123bbe4: r0 = TextStyle()
    //     0x123bbe4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123bbe8: mov             x1, x0
    // 0x123bbec: r0 = true
    //     0x123bbec: add             x0, NULL, #0x20  ; true
    // 0x123bbf0: stur            x1, [fp, #-0x48]
    // 0x123bbf4: StoreField: r1->field_7 = r0
    //     0x123bbf4: stur            w0, [x1, #7]
    // 0x123bbf8: ldur            x2, [fp, #-0x28]
    // 0x123bbfc: StoreField: r1->field_b = r2
    //     0x123bbfc: stur            w2, [x1, #0xb]
    // 0x123bc00: r2 = 12.000000
    //     0x123bc00: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x123bc04: ldr             x2, [x2, #0x278]
    // 0x123bc08: StoreField: r1->field_1f = r2
    //     0x123bc08: stur            w2, [x1, #0x1f]
    // 0x123bc0c: r2 = Instance_FontWeight
    //     0x123bc0c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x123bc10: ldr             x2, [x2, #0x370]
    // 0x123bc14: StoreField: r1->field_23 = r2
    //     0x123bc14: stur            w2, [x1, #0x23]
    // 0x123bc18: r0 = Text()
    //     0x123bc18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123bc1c: mov             x2, x0
    // 0x123bc20: ldur            x0, [fp, #-0x30]
    // 0x123bc24: stur            x2, [fp, #-0x28]
    // 0x123bc28: StoreField: r2->field_b = r0
    //     0x123bc28: stur            w0, [x2, #0xb]
    // 0x123bc2c: ldur            x0, [fp, #-0x48]
    // 0x123bc30: StoreField: r2->field_13 = r0
    //     0x123bc30: stur            w0, [x2, #0x13]
    // 0x123bc34: r0 = Instance_TextOverflow
    //     0x123bc34: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x123bc38: ldr             x0, [x0, #0xdd0]
    // 0x123bc3c: StoreField: r2->field_2b = r0
    //     0x123bc3c: stur            w0, [x2, #0x2b]
    // 0x123bc40: r0 = 2
    //     0x123bc40: movz            x0, #0x2
    // 0x123bc44: StoreField: r2->field_37 = r0
    //     0x123bc44: stur            w0, [x2, #0x37]
    // 0x123bc48: ldur            x0, [fp, #-0x20]
    // 0x123bc4c: LoadField: r3 = r0->field_f
    //     0x123bc4c: ldur            x3, [x0, #0xf]
    // 0x123bc50: r0 = BoxInt64Instr(r3)
    //     0x123bc50: sbfiz           x0, x3, #1, #0x1f
    //     0x123bc54: cmp             x3, x0, asr #1
    //     0x123bc58: b.eq            #0x123bc64
    //     0x123bc5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x123bc60: stur            x3, [x0, #7]
    // 0x123bc64: str             x0, [SP]
    // 0x123bc68: r0 = _interpolateSingle()
    //     0x123bc68: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x123bc6c: mov             x1, x0
    // 0x123bc70: ldur            x0, [fp, #-0x18]
    // 0x123bc74: stur            x1, [fp, #-0x20]
    // 0x123bc78: tbnz            w0, #4, #0x123bc88
    // 0x123bc7c: r3 = Instance_Color
    //     0x123bc7c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x123bc80: ldr             x3, [x3, #0xcd8]
    // 0x123bc84: b               #0x123bca8
    // 0x123bc88: ldur            x0, [fp, #-8]
    // 0x123bc8c: LoadField: r2 = r0->field_13
    //     0x123bc8c: ldur            w2, [x0, #0x13]
    // 0x123bc90: DecompressPointer r2
    //     0x123bc90: add             x2, x2, HEAP, lsl #32
    // 0x123bc94: LoadField: r0 = r2->field_7
    //     0x123bc94: ldur            w0, [x2, #7]
    // 0x123bc98: DecompressPointer r0
    //     0x123bc98: add             x0, x0, HEAP, lsl #32
    // 0x123bc9c: LoadField: r2 = r0->field_27
    //     0x123bc9c: ldur            w2, [x0, #0x27]
    // 0x123bca0: DecompressPointer r2
    //     0x123bca0: add             x2, x2, HEAP, lsl #32
    // 0x123bca4: mov             x3, x2
    // 0x123bca8: ldur            x2, [fp, #-0x38]
    // 0x123bcac: ldur            x0, [fp, #-0x28]
    // 0x123bcb0: stur            x3, [fp, #-8]
    // 0x123bcb4: r0 = TextStyle()
    //     0x123bcb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123bcb8: mov             x1, x0
    // 0x123bcbc: r0 = true
    //     0x123bcbc: add             x0, NULL, #0x20  ; true
    // 0x123bcc0: stur            x1, [fp, #-0x18]
    // 0x123bcc4: StoreField: r1->field_7 = r0
    //     0x123bcc4: stur            w0, [x1, #7]
    // 0x123bcc8: ldur            x0, [fp, #-8]
    // 0x123bccc: StoreField: r1->field_b = r0
    //     0x123bccc: stur            w0, [x1, #0xb]
    // 0x123bcd0: r0 = 11.000000
    //     0x123bcd0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x123bcd4: ldr             x0, [x0, #0x730]
    // 0x123bcd8: StoreField: r1->field_1f = r0
    //     0x123bcd8: stur            w0, [x1, #0x1f]
    // 0x123bcdc: r0 = Instance_FontWeight
    //     0x123bcdc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x123bce0: ldr             x0, [x0, #0x370]
    // 0x123bce4: StoreField: r1->field_23 = r0
    //     0x123bce4: stur            w0, [x1, #0x23]
    // 0x123bce8: r0 = Text()
    //     0x123bce8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123bcec: mov             x3, x0
    // 0x123bcf0: ldur            x0, [fp, #-0x20]
    // 0x123bcf4: stur            x3, [fp, #-8]
    // 0x123bcf8: StoreField: r3->field_b = r0
    //     0x123bcf8: stur            w0, [x3, #0xb]
    // 0x123bcfc: ldur            x0, [fp, #-0x18]
    // 0x123bd00: StoreField: r3->field_13 = r0
    //     0x123bd00: stur            w0, [x3, #0x13]
    // 0x123bd04: r1 = Null
    //     0x123bd04: mov             x1, NULL
    // 0x123bd08: r2 = 10
    //     0x123bd08: movz            x2, #0xa
    // 0x123bd0c: r0 = AllocateArray()
    //     0x123bd0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123bd10: mov             x2, x0
    // 0x123bd14: ldur            x0, [fp, #-0x38]
    // 0x123bd18: stur            x2, [fp, #-0x18]
    // 0x123bd1c: StoreField: r2->field_f = r0
    //     0x123bd1c: stur            w0, [x2, #0xf]
    // 0x123bd20: r16 = Instance_SizedBox
    //     0x123bd20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x123bd24: ldr             x16, [x16, #0x270]
    // 0x123bd28: StoreField: r2->field_13 = r16
    //     0x123bd28: stur            w16, [x2, #0x13]
    // 0x123bd2c: ldur            x0, [fp, #-0x28]
    // 0x123bd30: ArrayStore: r2[0] = r0  ; List_4
    //     0x123bd30: stur            w0, [x2, #0x17]
    // 0x123bd34: r16 = Instance_SizedBox
    //     0x123bd34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x123bd38: ldr             x16, [x16, #0x60]
    // 0x123bd3c: StoreField: r2->field_1b = r16
    //     0x123bd3c: stur            w16, [x2, #0x1b]
    // 0x123bd40: ldur            x0, [fp, #-8]
    // 0x123bd44: StoreField: r2->field_1f = r0
    //     0x123bd44: stur            w0, [x2, #0x1f]
    // 0x123bd48: r1 = <Widget>
    //     0x123bd48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123bd4c: ldr             x1, [x1, #0x640]
    // 0x123bd50: r0 = AllocateGrowableArray()
    //     0x123bd50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x123bd54: mov             x1, x0
    // 0x123bd58: ldur            x0, [fp, #-0x18]
    // 0x123bd5c: stur            x1, [fp, #-8]
    // 0x123bd60: StoreField: r1->field_f = r0
    //     0x123bd60: stur            w0, [x1, #0xf]
    // 0x123bd64: r0 = 10
    //     0x123bd64: movz            x0, #0xa
    // 0x123bd68: StoreField: r1->field_b = r0
    //     0x123bd68: stur            w0, [x1, #0xb]
    // 0x123bd6c: r0 = Column()
    //     0x123bd6c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x123bd70: mov             x1, x0
    // 0x123bd74: r0 = Instance_Axis
    //     0x123bd74: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x123bd78: stur            x1, [fp, #-0x18]
    // 0x123bd7c: StoreField: r1->field_f = r0
    //     0x123bd7c: stur            w0, [x1, #0xf]
    // 0x123bd80: r0 = Instance_MainAxisAlignment
    //     0x123bd80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x123bd84: ldr             x0, [x0, #0x648]
    // 0x123bd88: StoreField: r1->field_13 = r0
    //     0x123bd88: stur            w0, [x1, #0x13]
    // 0x123bd8c: r0 = Instance_MainAxisSize
    //     0x123bd8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x123bd90: ldr             x0, [x0, #0x298]
    // 0x123bd94: ArrayStore: r1[0] = r0  ; List_4
    //     0x123bd94: stur            w0, [x1, #0x17]
    // 0x123bd98: r0 = Instance_CrossAxisAlignment
    //     0x123bd98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x123bd9c: ldr             x0, [x0, #0x980]
    // 0x123bda0: StoreField: r1->field_1b = r0
    //     0x123bda0: stur            w0, [x1, #0x1b]
    // 0x123bda4: r0 = Instance_VerticalDirection
    //     0x123bda4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x123bda8: ldr             x0, [x0, #0x660]
    // 0x123bdac: StoreField: r1->field_23 = r0
    //     0x123bdac: stur            w0, [x1, #0x23]
    // 0x123bdb0: r0 = Instance_Clip
    //     0x123bdb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x123bdb4: ldr             x0, [x0, #0x660]
    // 0x123bdb8: StoreField: r1->field_2b = r0
    //     0x123bdb8: stur            w0, [x1, #0x2b]
    // 0x123bdbc: StoreField: r1->field_2f = rZR
    //     0x123bdbc: stur            xzr, [x1, #0x2f]
    // 0x123bdc0: ldur            x0, [fp, #-8]
    // 0x123bdc4: StoreField: r1->field_b = r0
    //     0x123bdc4: stur            w0, [x1, #0xb]
    // 0x123bdc8: r0 = Container()
    //     0x123bdc8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x123bdcc: stur            x0, [fp, #-8]
    // 0x123bdd0: ldur            x16, [fp, #-0x40]
    // 0x123bdd4: r30 = Instance_EdgeInsets
    //     0x123bdd4: add             lr, PP, #0x61, lsl #12  ; [pp+0x61dc0] Obj!EdgeInsets@152d951
    //     0x123bdd8: ldr             lr, [lr, #0xdc0]
    // 0x123bddc: stp             lr, x16, [SP, #8]
    // 0x123bde0: ldur            x16, [fp, #-0x18]
    // 0x123bde4: str             x16, [SP]
    // 0x123bde8: mov             x1, x0
    // 0x123bdec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x123bdec: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x123bdf0: ldr             x4, [x4, #0x6c8]
    // 0x123bdf4: r0 = Container()
    //     0x123bdf4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x123bdf8: r0 = GestureDetector()
    //     0x123bdf8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x123bdfc: ldur            x2, [fp, #-0x10]
    // 0x123be00: r1 = Function '<anonymous closure>':.
    //     0x123be00: add             x1, PP, #0x61, lsl #12  ; [pp+0x61dc8] AnonymousClosure: (0x123be4c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_tip_sheet.dart] _MiniAppTipSheetState::_buildContent (0x123a600)
    //     0x123be04: ldr             x1, [x1, #0xdc8]
    // 0x123be08: stur            x0, [fp, #-0x10]
    // 0x123be0c: r0 = AllocateClosure()
    //     0x123be0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123be10: ldur            x16, [fp, #-8]
    // 0x123be14: stp             x16, x0, [SP]
    // 0x123be18: ldur            x1, [fp, #-0x10]
    // 0x123be1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x123be1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x123be20: ldr             x4, [x4, #0x448]
    // 0x123be24: r0 = GestureDetector()
    //     0x123be24: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x123be28: ldur            x0, [fp, #-0x10]
    // 0x123be2c: LeaveFrame
    //     0x123be2c: mov             SP, fp
    //     0x123be30: ldp             fp, lr, [SP], #0x10
    // 0x123be34: ret
    //     0x123be34: ret             
    // 0x123be38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123be38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123be3c: b               #0x123b9b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123be4c, size: 0x68
    // 0x123be4c: EnterFrame
    //     0x123be4c: stp             fp, lr, [SP, #-0x10]!
    //     0x123be50: mov             fp, SP
    // 0x123be54: AllocStack(0x8)
    //     0x123be54: sub             SP, SP, #8
    // 0x123be58: SetupParameters([dynamic _ /* r0 */])
    //     0x123be58: ldr             x0, [fp, #0x10]
    //     0x123be5c: ldur            w2, [x0, #0x17]
    //     0x123be60: add             x2, x2, HEAP, lsl #32
    // 0x123be64: CheckStackOverflow
    //     0x123be64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123be68: cmp             SP, x16
    //     0x123be6c: b.ls            #0x123beac
    // 0x123be70: LoadField: r0 = r2->field_b
    //     0x123be70: ldur            w0, [x2, #0xb]
    // 0x123be74: DecompressPointer r0
    //     0x123be74: add             x0, x0, HEAP, lsl #32
    // 0x123be78: LoadField: r3 = r0->field_f
    //     0x123be78: ldur            w3, [x0, #0xf]
    // 0x123be7c: DecompressPointer r3
    //     0x123be7c: add             x3, x3, HEAP, lsl #32
    // 0x123be80: stur            x3, [fp, #-8]
    // 0x123be84: r1 = Function '<anonymous closure>':.
    //     0x123be84: add             x1, PP, #0x61, lsl #12  ; [pp+0x61dd0] AnonymousClosure: (0x10555b0), in [package:yi_shan/features/phone/presentation/widgets/theme_static_header.dart] _ThemeStaticFirstPageHeaderState::initState (0x105aa54)
    //     0x123be88: ldr             x1, [x1, #0xdd0]
    // 0x123be8c: r0 = AllocateClosure()
    //     0x123be8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123be90: ldur            x1, [fp, #-8]
    // 0x123be94: mov             x2, x0
    // 0x123be98: r0 = setState()
    //     0x123be98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123be9c: r0 = Null
    //     0x123be9c: mov             x0, NULL
    // 0x123bea0: LeaveFrame
    //     0x123bea0: mov             SP, fp
    //     0x123bea4: ldp             fp, lr, [SP], #0x10
    // 0x123bea8: ret
    //     0x123bea8: ret             
    // 0x123beac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123beac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123beb0: b               #0x123be70
  }
  [closure] SizedBox <anonymous closure>(dynamic) {
    // ** addr: 0x123beb4, size: 0xc
    // 0x123beb4: r0 = Instance_SizedBox
    //     0x123beb4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61de8] Obj!SizedBox@1588f91
    //     0x123beb8: ldr             x0, [x0, #0xde8]
    // 0x123bebc: ret
    //     0x123bebc: ret             
  }
}
