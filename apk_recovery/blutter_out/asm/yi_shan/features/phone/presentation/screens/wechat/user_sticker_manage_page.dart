// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart

// class id: 1051658, size: 0x8
class :: {

  static _ _wxManageBg(/* No info */) {
    // ** addr: 0x12d84a8, size: 0x38
    // 0x12d84a8: EnterFrame
    //     0x12d84a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d84ac: mov             fp, SP
    // 0x12d84b0: CheckStackOverflow
    //     0x12d84b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d84b4: cmp             SP, x16
    //     0x12d84b8: b.ls            #0x12d84d8
    // 0x12d84bc: r0 = PhoneColorsX.phoneColors()
    //     0x12d84bc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d84c0: LoadField: r1 = r0->field_13
    //     0x12d84c0: ldur            w1, [x0, #0x13]
    // 0x12d84c4: DecompressPointer r1
    //     0x12d84c4: add             x1, x1, HEAP, lsl #32
    // 0x12d84c8: mov             x0, x1
    // 0x12d84cc: LeaveFrame
    //     0x12d84cc: mov             SP, fp
    //     0x12d84d0: ldp             fp, lr, [SP], #0x10
    // 0x12d84d4: ret
    //     0x12d84d4: ret             
    // 0x12d84d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d84d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d84dc: b               #0x12d84bc
  }
}

// class id: 4537, size: 0xc, field offset: 0xc
class _CheckerboardPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf991c, size: 0x1dc
    // 0xcf991c: EnterFrame
    //     0xcf991c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9920: mov             fp, SP
    // 0xcf9924: AllocStack(0x80)
    //     0xcf9924: sub             SP, SP, #0x80
    // 0xcf9928: SetupParameters(_CheckerboardPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcf9928: mov             x0, x1
    //     0xcf992c: mov             x1, x2
    //     0xcf9930: stur            x2, [fp, #-8]
    //     0xcf9934: stur            x3, [fp, #-0x10]
    // 0xcf9938: CheckStackOverflow
    //     0xcf9938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf993c: cmp             SP, x16
    //     0xcf9940: b.ls            #0xcf9ae0
    // 0xcf9944: r16 = 136
    //     0xcf9944: movz            x16, #0x88
    // 0xcf9948: stp             x16, NULL, [SP]
    // 0xcf994c: r0 = ByteData()
    //     0xcf994c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf9950: stur            x0, [fp, #-0x18]
    // 0xcf9954: r0 = Paint()
    //     0xcf9954: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf9958: mov             x3, x0
    // 0xcf995c: ldur            x0, [fp, #-0x18]
    // 0xcf9960: stur            x3, [fp, #-0x20]
    // 0xcf9964: StoreField: r3->field_7 = r0
    //     0xcf9964: stur            w0, [x3, #7]
    // 0xcf9968: mov             x1, x3
    // 0xcf996c: r2 = Instance_Color
    //     0xcf996c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84608] Obj!Color@1538411
    //     0xcf9970: ldr             x2, [x2, #0x608]
    // 0xcf9974: r0 = color=()
    //     0xcf9974: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf9978: r16 = 136
    //     0xcf9978: movz            x16, #0x88
    // 0xcf997c: stp             x16, NULL, [SP]
    // 0xcf9980: r0 = ByteData()
    //     0xcf9980: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf9984: stur            x0, [fp, #-0x18]
    // 0xcf9988: r0 = Paint()
    //     0xcf9988: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf998c: mov             x3, x0
    // 0xcf9990: ldur            x0, [fp, #-0x18]
    // 0xcf9994: stur            x3, [fp, #-0x28]
    // 0xcf9998: StoreField: r3->field_7 = r0
    //     0xcf9998: stur            w0, [x3, #7]
    // 0xcf999c: mov             x1, x3
    // 0xcf99a0: r2 = Instance_Color
    //     0xcf99a0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60da8] Obj!Color@1538e01
    //     0xcf99a4: ldr             x2, [x2, #0xda8]
    // 0xcf99a8: r0 = color=()
    //     0xcf99a8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf99ac: ldur            x0, [fp, #-0x10]
    // 0xcf99b0: LoadField: d0 = r0->field_f
    //     0xcf99b0: ldur            d0, [x0, #0xf]
    // 0xcf99b4: d1 = 10.000000
    //     0xcf99b4: fmov            d1, #10.00000000
    // 0xcf99b8: fadd            d2, d0, d1
    // 0xcf99bc: stur            d2, [fp, #-0x70]
    // 0xcf99c0: LoadField: d0 = r0->field_7
    //     0xcf99c0: ldur            d0, [x0, #7]
    // 0xcf99c4: fadd            d3, d0, d1
    // 0xcf99c8: stur            d3, [fp, #-0x68]
    // 0xcf99cc: r0 = 0
    //     0xcf99cc: movz            x0, #0
    // 0xcf99d0: d0 = 0.000000
    //     0xcf99d0: eor             v0.16b, v0.16b, v0.16b
    // 0xcf99d4: stur            x0, [fp, #-0x40]
    // 0xcf99d8: stur            d0, [fp, #-0x60]
    // 0xcf99dc: CheckStackOverflow
    //     0xcf99dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf99e0: cmp             SP, x16
    //     0xcf99e4: b.ls            #0xcf9ae8
    // 0xcf99e8: fcmp            d2, d0
    // 0xcf99ec: b.le            #0xcf9ad0
    // 0xcf99f0: fadd            d4, d0, d1
    // 0xcf99f4: stur            d4, [fp, #-0x58]
    // 0xcf99f8: r1 = 0
    //     0xcf99f8: movz            x1, #0
    // 0xcf99fc: d5 = 0.000000
    //     0xcf99fc: eor             v5.16b, v5.16b, v5.16b
    // 0xcf9a00: stur            x1, [fp, #-0x38]
    // 0xcf9a04: stur            d5, [fp, #-0x50]
    // 0xcf9a08: CheckStackOverflow
    //     0xcf9a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9a0c: cmp             SP, x16
    //     0xcf9a10: b.ls            #0xcf9af0
    // 0xcf9a14: fcmp            d3, d5
    // 0xcf9a18: b.le            #0xcf9ab4
    // 0xcf9a1c: mov             x2, x0
    // 0xcf9a20: ubfx            x2, x2, #0, #0x20
    // 0xcf9a24: mov             x3, x1
    // 0xcf9a28: ubfx            x3, x3, #0, #0x20
    // 0xcf9a2c: add             w4, w3, w2
    // 0xcf9a30: and             w2, w4, #1
    // 0xcf9a34: stur            x2, [fp, #-0x30]
    // 0xcf9a38: fadd            d6, d5, d1
    // 0xcf9a3c: stur            d6, [fp, #-0x48]
    // 0xcf9a40: r0 = Rect()
    //     0xcf9a40: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf9a44: ldur            d0, [fp, #-0x50]
    // 0xcf9a48: StoreField: r0->field_7 = d0
    //     0xcf9a48: stur            d0, [x0, #7]
    // 0xcf9a4c: ldur            d0, [fp, #-0x60]
    // 0xcf9a50: StoreField: r0->field_f = d0
    //     0xcf9a50: stur            d0, [x0, #0xf]
    // 0xcf9a54: ldur            d5, [fp, #-0x48]
    // 0xcf9a58: ArrayStore: r0[0] = d5  ; List_8
    //     0xcf9a58: stur            d5, [x0, #0x17]
    // 0xcf9a5c: ldur            d1, [fp, #-0x58]
    // 0xcf9a60: StoreField: r0->field_1f = d1
    //     0xcf9a60: stur            d1, [x0, #0x1f]
    // 0xcf9a64: ldur            x1, [fp, #-0x30]
    // 0xcf9a68: cbnz            w1, #0xcf9a74
    // 0xcf9a6c: ldur            x3, [fp, #-0x20]
    // 0xcf9a70: b               #0xcf9a78
    // 0xcf9a74: ldur            x3, [fp, #-0x28]
    // 0xcf9a78: ldur            x4, [fp, #-0x38]
    // 0xcf9a7c: ldur            x1, [fp, #-8]
    // 0xcf9a80: mov             x2, x0
    // 0xcf9a84: r0 = drawRect()
    //     0xcf9a84: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcf9a88: ldur            x1, [fp, #-0x38]
    // 0xcf9a8c: add             x0, x1, #1
    // 0xcf9a90: mov             x1, x0
    // 0xcf9a94: ldur            d5, [fp, #-0x48]
    // 0xcf9a98: ldur            x0, [fp, #-0x40]
    // 0xcf9a9c: ldur            d0, [fp, #-0x60]
    // 0xcf9aa0: ldur            d2, [fp, #-0x70]
    // 0xcf9aa4: ldur            d3, [fp, #-0x68]
    // 0xcf9aa8: ldur            d4, [fp, #-0x58]
    // 0xcf9aac: d1 = 10.000000
    //     0xcf9aac: fmov            d1, #10.00000000
    // 0xcf9ab0: b               #0xcf9a00
    // 0xcf9ab4: mov             x1, x0
    // 0xcf9ab8: fadd            d2, d0, d1
    // 0xcf9abc: add             x0, x1, #1
    // 0xcf9ac0: mov             v0.16b, v2.16b
    // 0xcf9ac4: ldur            d2, [fp, #-0x70]
    // 0xcf9ac8: ldur            d3, [fp, #-0x68]
    // 0xcf9acc: b               #0xcf99d4
    // 0xcf9ad0: r0 = Null
    //     0xcf9ad0: mov             x0, NULL
    // 0xcf9ad4: LeaveFrame
    //     0xcf9ad4: mov             SP, fp
    //     0xcf9ad8: ldp             fp, lr, [SP], #0x10
    // 0xcf9adc: ret
    //     0xcf9adc: ret             
    // 0xcf9ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9ae4: b               #0xcf9944
    // 0xcf9ae8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf9ae8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf9aec: b               #0xcf99e8
    // 0xcf9af0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf9af0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf9af4: b               #0xcf9a14
  }
}

// class id: 8351, size: 0x10, field offset: 0xc
//   const constructor, 
class _StickerLabelDialogContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676130, size: 0x2c
    // 0x1676130: EnterFrame
    //     0x1676130: stp             fp, lr, [SP, #-0x10]!
    //     0x1676134: mov             fp, SP
    // 0x1676138: mov             x0, x1
    // 0x167613c: r1 = <_StickerLabelDialogContent>
    //     0x167613c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9388] TypeArguments: <_StickerLabelDialogContent>
    //     0x1676140: ldr             x1, [x1, #0x388]
    // 0x1676144: r0 = _StickerLabelDialogContentState()
    //     0x1676144: bl              #0x167615c  ; Allocate_StickerLabelDialogContentStateStub -> _StickerLabelDialogContentState (size=0x18)
    // 0x1676148: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167614c: StoreField: r0->field_13 = r1
    //     0x167614c: stur            w1, [x0, #0x13]
    // 0x1676150: LeaveFrame
    //     0x1676150: mov             SP, fp
    //     0x1676154: ldp             fp, lr, [SP], #0x10
    // 0x1676158: ret
    //     0x1676158: ret             
  }
}

// class id: 8648, size: 0x10, field offset: 0xc
//   const constructor, 
class UserStickerManagePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166d760, size: 0x48
    // 0x166d760: EnterFrame
    //     0x166d760: stp             fp, lr, [SP, #-0x10]!
    //     0x166d764: mov             fp, SP
    // 0x166d768: AllocStack(0x8)
    //     0x166d768: sub             SP, SP, #8
    // 0x166d76c: CheckStackOverflow
    //     0x166d76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166d770: cmp             SP, x16
    //     0x166d774: b.ls            #0x166d7a0
    // 0x166d778: r1 = <UserStickerManagePage>
    //     0x166d778: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ee90] TypeArguments: <UserStickerManagePage>
    //     0x166d77c: ldr             x1, [x1, #0xe90]
    // 0x166d780: r0 = _UserStickerManagePageState()
    //     0x166d780: bl              #0x166d888  ; Allocate_UserStickerManagePageStateStub -> _UserStickerManagePageState (size=0x40)
    // 0x166d784: mov             x1, x0
    // 0x166d788: stur            x0, [fp, #-8]
    // 0x166d78c: r0 = _UserStickerManagePageState()
    //     0x166d78c: bl              #0x166d7a8  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_UserStickerManagePageState
    // 0x166d790: ldur            x0, [fp, #-8]
    // 0x166d794: LeaveFrame
    //     0x166d794: mov             SP, fp
    //     0x166d798: ldp             fp, lr, [SP], #0x10
    // 0x166d79c: ret
    //     0x166d79c: ret             
    // 0x166d7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166d7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166d7a4: b               #0x166d778
  }
}

// class id: 9405, size: 0x18, field offset: 0x14
class _StickerLabelDialogContentState extends State<dynamic> {

  late final TextEditingController _ctrl; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1053e14, size: 0x9c
    // 0x1053e14: EnterFrame
    //     0x1053e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1053e18: mov             fp, SP
    // 0x1053e1c: AllocStack(0x18)
    //     0x1053e1c: sub             SP, SP, #0x18
    // 0x1053e20: SetupParameters(_StickerLabelDialogContentState this /* r1 => r0, fp-0x8 */)
    //     0x1053e20: mov             x0, x1
    //     0x1053e24: stur            x1, [fp, #-8]
    // 0x1053e28: CheckStackOverflow
    //     0x1053e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1053e2c: cmp             SP, x16
    //     0x1053e30: b.ls            #0x1053ea8
    // 0x1053e34: r1 = <TextEditingValue>
    //     0x1053e34: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1053e38: r0 = TextEditingController()
    //     0x1053e38: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1053e3c: mov             x1, x0
    // 0x1053e40: stur            x0, [fp, #-0x10]
    // 0x1053e44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1053e44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1053e48: r0 = TextEditingController()
    //     0x1053e48: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1053e4c: ldur            x1, [fp, #-8]
    // 0x1053e50: LoadField: r0 = r1->field_13
    //     0x1053e50: ldur            w0, [x1, #0x13]
    // 0x1053e54: DecompressPointer r0
    //     0x1053e54: add             x0, x0, HEAP, lsl #32
    // 0x1053e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1053e5c: cmp             w0, w16
    // 0x1053e60: b.ne            #0x1053e94
    // 0x1053e64: ldur            x0, [fp, #-0x10]
    // 0x1053e68: StoreField: r1->field_13 = r0
    //     0x1053e68: stur            w0, [x1, #0x13]
    //     0x1053e6c: ldurb           w16, [x1, #-1]
    //     0x1053e70: ldurb           w17, [x0, #-1]
    //     0x1053e74: and             x16, x17, x16, lsr #2
    //     0x1053e78: tst             x16, HEAP, lsr #32
    //     0x1053e7c: b.eq            #0x1053e84
    //     0x1053e80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1053e84: r0 = Null
    //     0x1053e84: mov             x0, NULL
    // 0x1053e88: LeaveFrame
    //     0x1053e88: mov             SP, fp
    //     0x1053e8c: ldp             fp, lr, [SP], #0x10
    // 0x1053e90: ret
    //     0x1053e90: ret             
    // 0x1053e94: r16 = "_ctrl@3252468941"
    //     0x1053e94: add             x16, PP, #0xab, lsl #12  ; [pp+0xab0a0] "_ctrl@3252468941"
    //     0x1053e98: ldr             x16, [x16, #0xa0]
    // 0x1053e9c: str             x16, [SP]
    // 0x1053ea0: r0 = _throwFieldAlreadyInitialized()
    //     0x1053ea0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1053ea4: brk             #0
    // 0x1053ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1053ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1053eac: b               #0x1053e34
  }
  _ build(/* No info */) {
    // ** addr: 0x1542d2c, size: 0xc90
    // 0x1542d2c: EnterFrame
    //     0x1542d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1542d30: mov             fp, SP
    // 0x1542d34: AllocStack(0x88)
    //     0x1542d34: sub             SP, SP, #0x88
    // 0x1542d38: SetupParameters(_StickerLabelDialogContentState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1542d38: stur            x1, [fp, #-8]
    //     0x1542d3c: mov             x16, x2
    //     0x1542d40: mov             x2, x1
    //     0x1542d44: mov             x1, x16
    //     0x1542d48: stur            x1, [fp, #-0x10]
    // 0x1542d4c: CheckStackOverflow
    //     0x1542d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1542d50: cmp             SP, x16
    //     0x1542d54: b.ls            #0x15439a4
    // 0x1542d58: r1 = 2
    //     0x1542d58: movz            x1, #0x2
    // 0x1542d5c: r0 = AllocateContext()
    //     0x1542d5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1542d60: ldur            x2, [fp, #-8]
    // 0x1542d64: stur            x0, [fp, #-0x18]
    // 0x1542d68: StoreField: r0->field_f = r2
    //     0x1542d68: stur            w2, [x0, #0xf]
    // 0x1542d6c: ldur            x1, [fp, #-0x10]
    // 0x1542d70: StoreField: r0->field_13 = r1
    //     0x1542d70: stur            w1, [x0, #0x13]
    // 0x1542d74: r0 = Radius()
    //     0x1542d74: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1542d78: d0 = 12.000000
    //     0x1542d78: fmov            d0, #12.00000000
    // 0x1542d7c: stur            x0, [fp, #-0x20]
    // 0x1542d80: StoreField: r0->field_7 = d0
    //     0x1542d80: stur            d0, [x0, #7]
    // 0x1542d84: StoreField: r0->field_f = d0
    //     0x1542d84: stur            d0, [x0, #0xf]
    // 0x1542d88: r0 = BorderRadius()
    //     0x1542d88: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1542d8c: mov             x2, x0
    // 0x1542d90: ldur            x0, [fp, #-0x20]
    // 0x1542d94: stur            x2, [fp, #-0x28]
    // 0x1542d98: StoreField: r2->field_7 = r0
    //     0x1542d98: stur            w0, [x2, #7]
    // 0x1542d9c: StoreField: r2->field_b = r0
    //     0x1542d9c: stur            w0, [x2, #0xb]
    // 0x1542da0: StoreField: r2->field_f = r0
    //     0x1542da0: stur            w0, [x2, #0xf]
    // 0x1542da4: StoreField: r2->field_13 = r0
    //     0x1542da4: stur            w0, [x2, #0x13]
    // 0x1542da8: ldur            x1, [fp, #-0x10]
    // 0x1542dac: r0 = weChatDialogBg()
    //     0x1542dac: bl              #0x11099c0  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogBg
    // 0x1542db0: stur            x0, [fp, #-0x10]
    // 0x1542db4: r0 = RoundedRectangleBorder()
    //     0x1542db4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1542db8: mov             x2, x0
    // 0x1542dbc: ldur            x0, [fp, #-0x28]
    // 0x1542dc0: stur            x2, [fp, #-0x20]
    // 0x1542dc4: StoreField: r2->field_b = r0
    //     0x1542dc4: stur            w0, [x2, #0xb]
    // 0x1542dc8: r0 = Instance_BorderSide
    //     0x1542dc8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1542dcc: ldr             x0, [x0, #0xb20]
    // 0x1542dd0: StoreField: r2->field_7 = r0
    //     0x1542dd0: stur            w0, [x2, #7]
    // 0x1542dd4: ldur            x3, [fp, #-0x18]
    // 0x1542dd8: LoadField: r1 = r3->field_13
    //     0x1542dd8: ldur            w1, [x3, #0x13]
    // 0x1542ddc: DecompressPointer r1
    //     0x1542ddc: add             x1, x1, HEAP, lsl #32
    // 0x1542de0: r0 = WeChatSkinX.wechatSkin()
    //     0x1542de0: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1542de4: LoadField: r1 = r0->field_2b
    //     0x1542de4: ldur            w1, [x0, #0x2b]
    // 0x1542de8: DecompressPointer r1
    //     0x1542de8: add             x1, x1, HEAP, lsl #32
    // 0x1542dec: r16 = 0.120000
    //     0x1542dec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1542df0: ldr             x16, [x16, #0x690]
    // 0x1542df4: str             x16, [SP]
    // 0x1542df8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1542df8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1542dfc: ldr             x4, [x4, #0x688]
    // 0x1542e00: r0 = withValues()
    //     0x1542e00: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1542e04: stur            x0, [fp, #-0x28]
    // 0x1542e08: r0 = Radius()
    //     0x1542e08: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1542e0c: d0 = 12.000000
    //     0x1542e0c: fmov            d0, #12.00000000
    // 0x1542e10: stur            x0, [fp, #-0x30]
    // 0x1542e14: StoreField: r0->field_7 = d0
    //     0x1542e14: stur            d0, [x0, #7]
    // 0x1542e18: StoreField: r0->field_f = d0
    //     0x1542e18: stur            d0, [x0, #0xf]
    // 0x1542e1c: r0 = BorderRadius()
    //     0x1542e1c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1542e20: mov             x1, x0
    // 0x1542e24: ldur            x0, [fp, #-0x30]
    // 0x1542e28: stur            x1, [fp, #-0x38]
    // 0x1542e2c: StoreField: r1->field_7 = r0
    //     0x1542e2c: stur            w0, [x1, #7]
    // 0x1542e30: StoreField: r1->field_b = r0
    //     0x1542e30: stur            w0, [x1, #0xb]
    // 0x1542e34: StoreField: r1->field_f = r0
    //     0x1542e34: stur            w0, [x1, #0xf]
    // 0x1542e38: StoreField: r1->field_13 = r0
    //     0x1542e38: stur            w0, [x1, #0x13]
    // 0x1542e3c: r0 = BoxDecoration()
    //     0x1542e3c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1542e40: mov             x2, x0
    // 0x1542e44: ldur            x0, [fp, #-0x28]
    // 0x1542e48: stur            x2, [fp, #-0x30]
    // 0x1542e4c: StoreField: r2->field_7 = r0
    //     0x1542e4c: stur            w0, [x2, #7]
    // 0x1542e50: ldur            x0, [fp, #-0x38]
    // 0x1542e54: StoreField: r2->field_13 = r0
    //     0x1542e54: stur            w0, [x2, #0x13]
    // 0x1542e58: r0 = Instance_BoxShape
    //     0x1542e58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1542e5c: ldr             x0, [x0, #0x6a0]
    // 0x1542e60: StoreField: r2->field_23 = r0
    //     0x1542e60: stur            w0, [x2, #0x23]
    // 0x1542e64: ldur            x0, [fp, #-0x18]
    // 0x1542e68: LoadField: r1 = r0->field_13
    //     0x1542e68: ldur            w1, [x0, #0x13]
    // 0x1542e6c: DecompressPointer r1
    //     0x1542e6c: add             x1, x1, HEAP, lsl #32
    // 0x1542e70: r0 = WeChatSkinX.wechatSkin()
    //     0x1542e70: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1542e74: LoadField: r1 = r0->field_2b
    //     0x1542e74: ldur            w1, [x0, #0x2b]
    // 0x1542e78: DecompressPointer r1
    //     0x1542e78: add             x1, x1, HEAP, lsl #32
    // 0x1542e7c: stur            x1, [fp, #-0x28]
    // 0x1542e80: r0 = Icon()
    //     0x1542e80: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1542e84: mov             x1, x0
    // 0x1542e88: r0 = Instance_IconData
    //     0x1542e88: add             x0, PP, #0xab, lsl #12  ; [pp+0xab030] Obj!IconData@1526d21
    //     0x1542e8c: ldr             x0, [x0, #0x30]
    // 0x1542e90: stur            x1, [fp, #-0x38]
    // 0x1542e94: StoreField: r1->field_b = r0
    //     0x1542e94: stur            w0, [x1, #0xb]
    // 0x1542e98: r0 = 22.000000
    //     0x1542e98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1542e9c: ldr             x0, [x0, #0xf38]
    // 0x1542ea0: StoreField: r1->field_f = r0
    //     0x1542ea0: stur            w0, [x1, #0xf]
    // 0x1542ea4: ldur            x0, [fp, #-0x28]
    // 0x1542ea8: StoreField: r1->field_23 = r0
    //     0x1542ea8: stur            w0, [x1, #0x23]
    // 0x1542eac: r0 = Container()
    //     0x1542eac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1542eb0: stur            x0, [fp, #-0x28]
    // 0x1542eb4: r16 = Instance_EdgeInsets
    //     0x1542eb4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x1542eb8: ldr             x16, [x16, #0x500]
    // 0x1542ebc: ldur            lr, [fp, #-0x30]
    // 0x1542ec0: stp             lr, x16, [SP, #8]
    // 0x1542ec4: ldur            x16, [fp, #-0x38]
    // 0x1542ec8: str             x16, [SP]
    // 0x1542ecc: mov             x1, x0
    // 0x1542ed0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1542ed0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1542ed4: ldr             x4, [x4, #0xe28]
    // 0x1542ed8: r0 = Container()
    //     0x1542ed8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1542edc: r0 = TextStyle()
    //     0x1542edc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1542ee0: mov             x1, x0
    // 0x1542ee4: r0 = true
    //     0x1542ee4: add             x0, NULL, #0x20  ; true
    // 0x1542ee8: stur            x1, [fp, #-0x30]
    // 0x1542eec: StoreField: r1->field_7 = r0
    //     0x1542eec: stur            w0, [x1, #7]
    // 0x1542ef0: r2 = 17.000000
    //     0x1542ef0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1542ef4: ldr             x2, [x2, #0x9d0]
    // 0x1542ef8: StoreField: r1->field_1f = r2
    //     0x1542ef8: stur            w2, [x1, #0x1f]
    // 0x1542efc: r2 = Instance_FontWeight
    //     0x1542efc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1542f00: ldr             x2, [x2, #0x9d8]
    // 0x1542f04: StoreField: r1->field_23 = r2
    //     0x1542f04: stur            w2, [x1, #0x23]
    // 0x1542f08: r2 = -0.200000
    //     0x1542f08: add             x2, PP, #0x55, lsl #12  ; [pp+0x55ca8] -0.2
    //     0x1542f0c: ldr             x2, [x2, #0xca8]
    // 0x1542f10: StoreField: r1->field_2b = r2
    //     0x1542f10: stur            w2, [x1, #0x2b]
    // 0x1542f14: r0 = Text()
    //     0x1542f14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1542f18: mov             x1, x0
    // 0x1542f1c: r0 = "表情想说什么"
    //     0x1542f1c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab038] "表情想说什么"
    //     0x1542f20: ldr             x0, [x0, #0x38]
    // 0x1542f24: stur            x1, [fp, #-0x38]
    // 0x1542f28: StoreField: r1->field_b = r0
    //     0x1542f28: stur            w0, [x1, #0xb]
    // 0x1542f2c: ldur            x0, [fp, #-0x30]
    // 0x1542f30: StoreField: r1->field_13 = r0
    //     0x1542f30: stur            w0, [x1, #0x13]
    // 0x1542f34: r0 = SizedBox()
    //     0x1542f34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1542f38: mov             x2, x0
    // 0x1542f3c: r0 = 2.000000
    //     0x1542f3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1542f40: ldr             x0, [x0, #0xf8]
    // 0x1542f44: stur            x2, [fp, #-0x30]
    // 0x1542f48: StoreField: r2->field_13 = r0
    //     0x1542f48: stur            w0, [x2, #0x13]
    // 0x1542f4c: ldur            x0, [fp, #-0x18]
    // 0x1542f50: LoadField: r1 = r0->field_13
    //     0x1542f50: ldur            w1, [x0, #0x13]
    // 0x1542f54: DecompressPointer r1
    //     0x1542f54: add             x1, x1, HEAP, lsl #32
    // 0x1542f58: r0 = PhoneColorsX.phoneColors()
    //     0x1542f58: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1542f5c: LoadField: r1 = r0->field_23
    //     0x1542f5c: ldur            w1, [x0, #0x23]
    // 0x1542f60: DecompressPointer r1
    //     0x1542f60: add             x1, x1, HEAP, lsl #32
    // 0x1542f64: stur            x1, [fp, #-0x40]
    // 0x1542f68: r0 = TextStyle()
    //     0x1542f68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1542f6c: mov             x1, x0
    // 0x1542f70: r0 = true
    //     0x1542f70: add             x0, NULL, #0x20  ; true
    // 0x1542f74: stur            x1, [fp, #-0x48]
    // 0x1542f78: StoreField: r1->field_7 = r0
    //     0x1542f78: stur            w0, [x1, #7]
    // 0x1542f7c: ldur            x2, [fp, #-0x40]
    // 0x1542f80: StoreField: r1->field_b = r2
    //     0x1542f80: stur            w2, [x1, #0xb]
    // 0x1542f84: r2 = 12.000000
    //     0x1542f84: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1542f88: ldr             x2, [x2, #0x278]
    // 0x1542f8c: StoreField: r1->field_1f = r2
    //     0x1542f8c: stur            w2, [x1, #0x1f]
    // 0x1542f90: r2 = 1.350000
    //     0x1542f90: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1542f94: ldr             x2, [x2, #0x9f0]
    // 0x1542f98: StoreField: r1->field_37 = r2
    //     0x1542f98: stur            w2, [x1, #0x37]
    // 0x1542f9c: r0 = Text()
    //     0x1542f9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1542fa0: mov             x3, x0
    // 0x1542fa4: r0 = "会写成聊天里的「表情包：语义」，AI 用它理解你的梗"
    //     0x1542fa4: add             x0, PP, #0xab, lsl #12  ; [pp+0xab040] "会写成聊天里的「表情包：语义」，AI 用它理解你的梗"
    //     0x1542fa8: ldr             x0, [x0, #0x40]
    // 0x1542fac: stur            x3, [fp, #-0x40]
    // 0x1542fb0: StoreField: r3->field_b = r0
    //     0x1542fb0: stur            w0, [x3, #0xb]
    // 0x1542fb4: ldur            x0, [fp, #-0x48]
    // 0x1542fb8: StoreField: r3->field_13 = r0
    //     0x1542fb8: stur            w0, [x3, #0x13]
    // 0x1542fbc: r1 = Null
    //     0x1542fbc: mov             x1, NULL
    // 0x1542fc0: r2 = 6
    //     0x1542fc0: movz            x2, #0x6
    // 0x1542fc4: r0 = AllocateArray()
    //     0x1542fc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1542fc8: mov             x2, x0
    // 0x1542fcc: ldur            x0, [fp, #-0x38]
    // 0x1542fd0: stur            x2, [fp, #-0x48]
    // 0x1542fd4: StoreField: r2->field_f = r0
    //     0x1542fd4: stur            w0, [x2, #0xf]
    // 0x1542fd8: ldur            x0, [fp, #-0x30]
    // 0x1542fdc: StoreField: r2->field_13 = r0
    //     0x1542fdc: stur            w0, [x2, #0x13]
    // 0x1542fe0: ldur            x0, [fp, #-0x40]
    // 0x1542fe4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1542fe4: stur            w0, [x2, #0x17]
    // 0x1542fe8: r1 = <Widget>
    //     0x1542fe8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1542fec: ldr             x1, [x1, #0x640]
    // 0x1542ff0: r0 = AllocateGrowableArray()
    //     0x1542ff0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1542ff4: mov             x1, x0
    // 0x1542ff8: ldur            x0, [fp, #-0x48]
    // 0x1542ffc: stur            x1, [fp, #-0x30]
    // 0x1543000: StoreField: r1->field_f = r0
    //     0x1543000: stur            w0, [x1, #0xf]
    // 0x1543004: r2 = 6
    //     0x1543004: movz            x2, #0x6
    // 0x1543008: StoreField: r1->field_b = r2
    //     0x1543008: stur            w2, [x1, #0xb]
    // 0x154300c: r0 = Column()
    //     0x154300c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1543010: mov             x2, x0
    // 0x1543014: r0 = Instance_Axis
    //     0x1543014: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1543018: stur            x2, [fp, #-0x38]
    // 0x154301c: StoreField: r2->field_f = r0
    //     0x154301c: stur            w0, [x2, #0xf]
    // 0x1543020: r3 = Instance_MainAxisAlignment
    //     0x1543020: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1543024: ldr             x3, [x3, #0x648]
    // 0x1543028: StoreField: r2->field_13 = r3
    //     0x1543028: stur            w3, [x2, #0x13]
    // 0x154302c: r4 = Instance_MainAxisSize
    //     0x154302c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1543030: ldr             x4, [x4, #0x298]
    // 0x1543034: ArrayStore: r2[0] = r4  ; List_4
    //     0x1543034: stur            w4, [x2, #0x17]
    // 0x1543038: r1 = Instance_CrossAxisAlignment
    //     0x1543038: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x154303c: ldr             x1, [x1, #0x300]
    // 0x1543040: StoreField: r2->field_1b = r1
    //     0x1543040: stur            w1, [x2, #0x1b]
    // 0x1543044: r5 = Instance_VerticalDirection
    //     0x1543044: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1543048: ldr             x5, [x5, #0x660]
    // 0x154304c: StoreField: r2->field_23 = r5
    //     0x154304c: stur            w5, [x2, #0x23]
    // 0x1543050: r6 = Instance_Clip
    //     0x1543050: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1543054: ldr             x6, [x6, #0x660]
    // 0x1543058: StoreField: r2->field_2b = r6
    //     0x1543058: stur            w6, [x2, #0x2b]
    // 0x154305c: StoreField: r2->field_2f = rZR
    //     0x154305c: stur            xzr, [x2, #0x2f]
    // 0x1543060: ldur            x1, [fp, #-0x30]
    // 0x1543064: StoreField: r2->field_b = r1
    //     0x1543064: stur            w1, [x2, #0xb]
    // 0x1543068: r1 = <FlexParentData>
    //     0x1543068: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x154306c: ldr             x1, [x1, #0xbe0]
    // 0x1543070: r0 = Expanded()
    //     0x1543070: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1543074: mov             x3, x0
    // 0x1543078: r0 = 1
    //     0x1543078: movz            x0, #0x1
    // 0x154307c: stur            x3, [fp, #-0x30]
    // 0x1543080: StoreField: r3->field_13 = r0
    //     0x1543080: stur            x0, [x3, #0x13]
    // 0x1543084: r4 = Instance_FlexFit
    //     0x1543084: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1543088: ldr             x4, [x4, #0x2b0]
    // 0x154308c: StoreField: r3->field_1b = r4
    //     0x154308c: stur            w4, [x3, #0x1b]
    // 0x1543090: ldur            x1, [fp, #-0x38]
    // 0x1543094: StoreField: r3->field_b = r1
    //     0x1543094: stur            w1, [x3, #0xb]
    // 0x1543098: r1 = Null
    //     0x1543098: mov             x1, NULL
    // 0x154309c: r2 = 6
    //     0x154309c: movz            x2, #0x6
    // 0x15430a0: r0 = AllocateArray()
    //     0x15430a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15430a4: mov             x2, x0
    // 0x15430a8: ldur            x0, [fp, #-0x28]
    // 0x15430ac: stur            x2, [fp, #-0x38]
    // 0x15430b0: StoreField: r2->field_f = r0
    //     0x15430b0: stur            w0, [x2, #0xf]
    // 0x15430b4: r16 = Instance_SizedBox
    //     0x15430b4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x15430b8: ldr             x16, [x16, #0x6e0]
    // 0x15430bc: StoreField: r2->field_13 = r16
    //     0x15430bc: stur            w16, [x2, #0x13]
    // 0x15430c0: ldur            x0, [fp, #-0x30]
    // 0x15430c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x15430c4: stur            w0, [x2, #0x17]
    // 0x15430c8: r1 = <Widget>
    //     0x15430c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15430cc: ldr             x1, [x1, #0x640]
    // 0x15430d0: r0 = AllocateGrowableArray()
    //     0x15430d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15430d4: mov             x1, x0
    // 0x15430d8: ldur            x0, [fp, #-0x38]
    // 0x15430dc: stur            x1, [fp, #-0x28]
    // 0x15430e0: StoreField: r1->field_f = r0
    //     0x15430e0: stur            w0, [x1, #0xf]
    // 0x15430e4: r2 = 6
    //     0x15430e4: movz            x2, #0x6
    // 0x15430e8: StoreField: r1->field_b = r2
    //     0x15430e8: stur            w2, [x1, #0xb]
    // 0x15430ec: r0 = Row()
    //     0x15430ec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x15430f0: mov             x1, x0
    // 0x15430f4: r0 = Instance_Axis
    //     0x15430f4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15430f8: stur            x1, [fp, #-0x30]
    // 0x15430fc: StoreField: r1->field_f = r0
    //     0x15430fc: stur            w0, [x1, #0xf]
    // 0x1543100: r2 = Instance_MainAxisAlignment
    //     0x1543100: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1543104: ldr             x2, [x2, #0x648]
    // 0x1543108: StoreField: r1->field_13 = r2
    //     0x1543108: stur            w2, [x1, #0x13]
    // 0x154310c: r3 = Instance_MainAxisSize
    //     0x154310c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1543110: ldr             x3, [x3, #0x298]
    // 0x1543114: ArrayStore: r1[0] = r3  ; List_4
    //     0x1543114: stur            w3, [x1, #0x17]
    // 0x1543118: r4 = Instance_CrossAxisAlignment
    //     0x1543118: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x154311c: ldr             x4, [x4, #0x980]
    // 0x1543120: StoreField: r1->field_1b = r4
    //     0x1543120: stur            w4, [x1, #0x1b]
    // 0x1543124: r5 = Instance_VerticalDirection
    //     0x1543124: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1543128: ldr             x5, [x5, #0x660]
    // 0x154312c: StoreField: r1->field_23 = r5
    //     0x154312c: stur            w5, [x1, #0x23]
    // 0x1543130: r6 = Instance_Clip
    //     0x1543130: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1543134: ldr             x6, [x6, #0x660]
    // 0x1543138: StoreField: r1->field_2b = r6
    //     0x1543138: stur            w6, [x1, #0x2b]
    // 0x154313c: StoreField: r1->field_2f = rZR
    //     0x154313c: stur            xzr, [x1, #0x2f]
    // 0x1543140: ldur            x7, [fp, #-0x28]
    // 0x1543144: StoreField: r1->field_b = r7
    //     0x1543144: stur            w7, [x1, #0xb]
    // 0x1543148: r0 = Radius()
    //     0x1543148: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x154314c: d0 = 12.000000
    //     0x154314c: fmov            d0, #12.00000000
    // 0x1543150: stur            x0, [fp, #-0x28]
    // 0x1543154: StoreField: r0->field_7 = d0
    //     0x1543154: stur            d0, [x0, #7]
    // 0x1543158: StoreField: r0->field_f = d0
    //     0x1543158: stur            d0, [x0, #0xf]
    // 0x154315c: r0 = BorderRadius()
    //     0x154315c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1543160: mov             x1, x0
    // 0x1543164: ldur            x0, [fp, #-0x28]
    // 0x1543168: stur            x1, [fp, #-0x38]
    // 0x154316c: StoreField: r1->field_7 = r0
    //     0x154316c: stur            w0, [x1, #7]
    // 0x1543170: StoreField: r1->field_b = r0
    //     0x1543170: stur            w0, [x1, #0xb]
    // 0x1543174: StoreField: r1->field_f = r0
    //     0x1543174: stur            w0, [x1, #0xf]
    // 0x1543178: StoreField: r1->field_13 = r0
    //     0x1543178: stur            w0, [x1, #0x13]
    // 0x154317c: r0 = CustomPaint()
    //     0x154317c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1543180: stur            x0, [fp, #-0x28]
    // 0x1543184: r0 = _CheckerboardPainter()
    //     0x1543184: bl              #0x15439bc  ; Allocate_CheckerboardPainterStub -> _CheckerboardPainter (size=0xc)
    // 0x1543188: mov             x1, x0
    // 0x154318c: ldur            x0, [fp, #-0x28]
    // 0x1543190: StoreField: r0->field_f = r1
    //     0x1543190: stur            w1, [x0, #0xf]
    // 0x1543194: r1 = Instance_Size
    //     0x1543194: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1543198: ArrayStore: r0[0] = r1  ; List_4
    //     0x1543198: stur            w1, [x0, #0x17]
    // 0x154319c: r1 = false
    //     0x154319c: add             x1, NULL, #0x30  ; false
    // 0x15431a0: StoreField: r0->field_1b = r1
    //     0x15431a0: stur            w1, [x0, #0x1b]
    // 0x15431a4: StoreField: r0->field_1f = r1
    //     0x15431a4: stur            w1, [x0, #0x1f]
    // 0x15431a8: ldur            x2, [fp, #-8]
    // 0x15431ac: LoadField: r3 = r2->field_b
    //     0x15431ac: ldur            w3, [x2, #0xb]
    // 0x15431b0: DecompressPointer r3
    //     0x15431b0: add             x3, x3, HEAP, lsl #32
    // 0x15431b4: cmp             w3, NULL
    // 0x15431b8: b.eq            #0x15439ac
    // 0x15431bc: LoadField: r4 = r3->field_b
    //     0x15431bc: ldur            w4, [x3, #0xb]
    // 0x15431c0: DecompressPointer r4
    //     0x15431c0: add             x4, x4, HEAP, lsl #32
    // 0x15431c4: stur            x4, [fp, #-0x40]
    // 0x15431c8: r0 = Image()
    //     0x15431c8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x15431cc: mov             x1, x0
    // 0x15431d0: ldur            x2, [fp, #-0x40]
    // 0x15431d4: r3 = Instance_BoxFit
    //     0x15431d4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x15431d8: ldr             x3, [x3, #0x518]
    // 0x15431dc: stur            x0, [fp, #-0x40]
    // 0x15431e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15431e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15431e4: r0 = Image.memory()
    //     0x15431e4: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x15431e8: r0 = Padding()
    //     0x15431e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x15431ec: mov             x3, x0
    // 0x15431f0: r0 = Instance_EdgeInsets
    //     0x15431f0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x15431f4: ldr             x0, [x0, #0x218]
    // 0x15431f8: stur            x3, [fp, #-0x48]
    // 0x15431fc: StoreField: r3->field_f = r0
    //     0x15431fc: stur            w0, [x3, #0xf]
    // 0x1543200: ldur            x0, [fp, #-0x40]
    // 0x1543204: StoreField: r3->field_b = r0
    //     0x1543204: stur            w0, [x3, #0xb]
    // 0x1543208: r1 = Null
    //     0x1543208: mov             x1, NULL
    // 0x154320c: r2 = 4
    //     0x154320c: movz            x2, #0x4
    // 0x1543210: r0 = AllocateArray()
    //     0x1543210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1543214: mov             x2, x0
    // 0x1543218: ldur            x0, [fp, #-0x28]
    // 0x154321c: stur            x2, [fp, #-0x40]
    // 0x1543220: StoreField: r2->field_f = r0
    //     0x1543220: stur            w0, [x2, #0xf]
    // 0x1543224: ldur            x0, [fp, #-0x48]
    // 0x1543228: StoreField: r2->field_13 = r0
    //     0x1543228: stur            w0, [x2, #0x13]
    // 0x154322c: r1 = <Widget>
    //     0x154322c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1543230: ldr             x1, [x1, #0x640]
    // 0x1543234: r0 = AllocateGrowableArray()
    //     0x1543234: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1543238: mov             x1, x0
    // 0x154323c: ldur            x0, [fp, #-0x40]
    // 0x1543240: stur            x1, [fp, #-0x28]
    // 0x1543244: StoreField: r1->field_f = r0
    //     0x1543244: stur            w0, [x1, #0xf]
    // 0x1543248: r0 = 4
    //     0x1543248: movz            x0, #0x4
    // 0x154324c: StoreField: r1->field_b = r0
    //     0x154324c: stur            w0, [x1, #0xb]
    // 0x1543250: r0 = Stack()
    //     0x1543250: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1543254: mov             x1, x0
    // 0x1543258: r0 = Instance_AlignmentDirectional
    //     0x1543258: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x154325c: ldr             x0, [x0, #0x650]
    // 0x1543260: stur            x1, [fp, #-0x40]
    // 0x1543264: StoreField: r1->field_f = r0
    //     0x1543264: stur            w0, [x1, #0xf]
    // 0x1543268: r0 = Instance_StackFit
    //     0x1543268: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x154326c: ldr             x0, [x0, #0x110]
    // 0x1543270: ArrayStore: r1[0] = r0  ; List_4
    //     0x1543270: stur            w0, [x1, #0x17]
    // 0x1543274: r0 = Instance_Clip
    //     0x1543274: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1543278: ldr             x0, [x0, #0xf48]
    // 0x154327c: StoreField: r1->field_1b = r0
    //     0x154327c: stur            w0, [x1, #0x1b]
    // 0x1543280: ldur            x2, [fp, #-0x28]
    // 0x1543284: StoreField: r1->field_b = r2
    //     0x1543284: stur            w2, [x1, #0xb]
    // 0x1543288: r0 = SizedBox()
    //     0x1543288: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x154328c: mov             x1, x0
    // 0x1543290: r0 = inf
    //     0x1543290: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1543294: ldr             x0, [x0, #0x2a0]
    // 0x1543298: stur            x1, [fp, #-0x28]
    // 0x154329c: StoreField: r1->field_f = r0
    //     0x154329c: stur            w0, [x1, #0xf]
    // 0x15432a0: r0 = 132.000000
    //     0x15432a0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33870] 132
    //     0x15432a4: ldr             x0, [x0, #0x870]
    // 0x15432a8: StoreField: r1->field_13 = r0
    //     0x15432a8: stur            w0, [x1, #0x13]
    // 0x15432ac: ldur            x0, [fp, #-0x40]
    // 0x15432b0: StoreField: r1->field_b = r0
    //     0x15432b0: stur            w0, [x1, #0xb]
    // 0x15432b4: r0 = ClipRRect()
    //     0x15432b4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x15432b8: mov             x1, x0
    // 0x15432bc: ldur            x0, [fp, #-0x38]
    // 0x15432c0: stur            x1, [fp, #-0x40]
    // 0x15432c4: StoreField: r1->field_f = r0
    //     0x15432c4: stur            w0, [x1, #0xf]
    // 0x15432c8: r0 = Instance_Clip
    //     0x15432c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x15432cc: ldr             x0, [x0, #0x2e0]
    // 0x15432d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x15432d0: stur            w0, [x1, #0x17]
    // 0x15432d4: ldur            x2, [fp, #-0x28]
    // 0x15432d8: StoreField: r1->field_b = r2
    //     0x15432d8: stur            w2, [x1, #0xb]
    // 0x15432dc: r0 = SizedBox()
    //     0x15432dc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x15432e0: mov             x1, x0
    // 0x15432e4: r0 = 14.000000
    //     0x15432e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x15432e8: ldr             x0, [x0, #0x338]
    // 0x15432ec: stur            x1, [fp, #-0x38]
    // 0x15432f0: StoreField: r1->field_13 = r0
    //     0x15432f0: stur            w0, [x1, #0x13]
    // 0x15432f4: ldur            x2, [fp, #-8]
    // 0x15432f8: LoadField: r0 = r2->field_13
    //     0x15432f8: ldur            w0, [x2, #0x13]
    // 0x15432fc: DecompressPointer r0
    //     0x15432fc: add             x0, x0, HEAP, lsl #32
    // 0x1543300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1543304: cmp             w0, w16
    // 0x1543308: b.eq            #0x15439b0
    // 0x154330c: stur            x0, [fp, #-0x28]
    // 0x1543310: r0 = LengthLimitingTextInputFormatter()
    //     0x1543310: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x1543314: mov             x3, x0
    // 0x1543318: r0 = 24
    //     0x1543318: movz            x0, #0x18
    // 0x154331c: stur            x3, [fp, #-0x48]
    // 0x1543320: StoreField: r3->field_7 = r0
    //     0x1543320: stur            w0, [x3, #7]
    // 0x1543324: r1 = Null
    //     0x1543324: mov             x1, NULL
    // 0x1543328: r2 = 2
    //     0x1543328: movz            x2, #0x2
    // 0x154332c: r0 = AllocateArray()
    //     0x154332c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1543330: mov             x2, x0
    // 0x1543334: ldur            x0, [fp, #-0x48]
    // 0x1543338: stur            x2, [fp, #-0x50]
    // 0x154333c: StoreField: r2->field_f = r0
    //     0x154333c: stur            w0, [x2, #0xf]
    // 0x1543340: r1 = <TextInputFormatter>
    //     0x1543340: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x1543344: ldr             x1, [x1, #0x208]
    // 0x1543348: r0 = AllocateGrowableArray()
    //     0x1543348: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x154334c: mov             x1, x0
    // 0x1543350: ldur            x0, [fp, #-0x50]
    // 0x1543354: stur            x1, [fp, #-0x48]
    // 0x1543358: StoreField: r1->field_f = r0
    //     0x1543358: stur            w0, [x1, #0xf]
    // 0x154335c: r0 = 2
    //     0x154335c: movz            x0, #0x2
    // 0x1543360: StoreField: r1->field_b = r0
    //     0x1543360: stur            w0, [x1, #0xb]
    // 0x1543364: r0 = TextStyle()
    //     0x1543364: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1543368: mov             x2, x0
    // 0x154336c: r0 = true
    //     0x154336c: add             x0, NULL, #0x20  ; true
    // 0x1543370: stur            x2, [fp, #-0x50]
    // 0x1543374: StoreField: r2->field_7 = r0
    //     0x1543374: stur            w0, [x2, #7]
    // 0x1543378: r1 = 16.000000
    //     0x1543378: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x154337c: ldr             x1, [x1, #0x2c8]
    // 0x1543380: StoreField: r2->field_1f = r1
    //     0x1543380: stur            w1, [x2, #0x1f]
    // 0x1543384: r1 = 1.350000
    //     0x1543384: add             x1, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1543388: ldr             x1, [x1, #0x9f0]
    // 0x154338c: StoreField: r2->field_37 = r1
    //     0x154338c: stur            w1, [x2, #0x37]
    // 0x1543390: ldur            x3, [fp, #-0x18]
    // 0x1543394: LoadField: r1 = r3->field_13
    //     0x1543394: ldur            w1, [x3, #0x13]
    // 0x1543398: DecompressPointer r1
    //     0x1543398: add             x1, x1, HEAP, lsl #32
    // 0x154339c: r0 = WeChatSkinX.wechatSkin()
    //     0x154339c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x15433a0: LoadField: r3 = r0->field_2b
    //     0x15433a0: ldur            w3, [x0, #0x2b]
    // 0x15433a4: DecompressPointer r3
    //     0x15433a4: add             x3, x3, HEAP, lsl #32
    // 0x15433a8: ldur            x0, [fp, #-0x18]
    // 0x15433ac: stur            x3, [fp, #-0x58]
    // 0x15433b0: LoadField: r1 = r0->field_13
    //     0x15433b0: ldur            w1, [x0, #0x13]
    // 0x15433b4: DecompressPointer r1
    //     0x15433b4: add             x1, x1, HEAP, lsl #32
    // 0x15433b8: r16 = ""
    //     0x15433b8: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15433bc: str             x16, [SP]
    // 0x15433c0: r2 = "例如：无语了、比心、下次一定"
    //     0x15433c0: add             x2, PP, #0xab, lsl #12  ; [pp+0xab048] "例如：无语了、比心、下次一定"
    //     0x15433c4: ldr             x2, [x2, #0x48]
    // 0x15433c8: r4 = const [0, 0x3, 0x1, 0x2, counterText, 0x2, null]
    //     0x15433c8: add             x4, PP, #0x78, lsl #12  ; [pp+0x786d8] List(7) [0, 0x3, 0x1, 0x2, "counterText", 0x2, Null]
    //     0x15433cc: ldr             x4, [x4, #0x6d8]
    // 0x15433d0: r0 = weChatDialogInputDecoration()
    //     0x15433d0: bl              #0x15319b8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogInputDecoration
    // 0x15433d4: ldur            x2, [fp, #-8]
    // 0x15433d8: stur            x0, [fp, #-0x68]
    // 0x15433dc: LoadField: r3 = r2->field_13
    //     0x15433dc: ldur            w3, [x2, #0x13]
    // 0x15433e0: DecompressPointer r3
    //     0x15433e0: add             x3, x3, HEAP, lsl #32
    // 0x15433e4: stur            x3, [fp, #-0x60]
    // 0x15433e8: r1 = <TextEditingValue>
    //     0x15433e8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x15433ec: r0 = ValueListenableBuilder()
    //     0x15433ec: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x15433f0: mov             x3, x0
    // 0x15433f4: ldur            x0, [fp, #-0x60]
    // 0x15433f8: stur            x3, [fp, #-0x70]
    // 0x15433fc: StoreField: r3->field_f = r0
    //     0x15433fc: stur            w0, [x3, #0xf]
    // 0x1543400: ldur            x2, [fp, #-0x18]
    // 0x1543404: r1 = Function '<anonymous closure>':.
    //     0x1543404: add             x1, PP, #0xab, lsl #12  ; [pp+0xab050] AnonymousClosure: (0x1543b3c), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _StickerLabelDialogContentState::build (0x1542d2c)
    //     0x1543408: ldr             x1, [x1, #0x50]
    // 0x154340c: r0 = AllocateClosure()
    //     0x154340c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1543410: mov             x1, x0
    // 0x1543414: ldur            x0, [fp, #-0x70]
    // 0x1543418: StoreField: r0->field_13 = r1
    //     0x1543418: stur            w1, [x0, #0x13]
    // 0x154341c: str             x0, [SP]
    // 0x1543420: ldur            x1, [fp, #-0x68]
    // 0x1543424: r4 = const [0, 0x2, 0x1, 0x1, suffix, 0x1, null]
    //     0x1543424: add             x4, PP, #0xab, lsl #12  ; [pp+0xab058] List(7) [0, 0x2, 0x1, 0x1, "suffix", 0x1, Null]
    //     0x1543428: ldr             x4, [x4, #0x58]
    // 0x154342c: r0 = copyWith()
    //     0x154342c: bl              #0xd6baa0  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x1543430: stur            x0, [fp, #-0x60]
    // 0x1543434: r0 = TextField()
    //     0x1543434: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1543438: mov             x3, x0
    // 0x154343c: r0 = EditableText
    //     0x154343c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1543440: stur            x3, [fp, #-0x68]
    // 0x1543444: StoreField: r3->field_f = r0
    //     0x1543444: stur            w0, [x3, #0xf]
    // 0x1543448: ldur            x0, [fp, #-0x28]
    // 0x154344c: StoreField: r3->field_13 = r0
    //     0x154344c: stur            w0, [x3, #0x13]
    // 0x1543450: ldur            x0, [fp, #-0x60]
    // 0x1543454: StoreField: r3->field_1b = r0
    //     0x1543454: stur            w0, [x3, #0x1b]
    // 0x1543458: r0 = Instance_TextInputAction
    //     0x1543458: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x154345c: StoreField: r3->field_23 = r0
    //     0x154345c: stur            w0, [x3, #0x23]
    // 0x1543460: r0 = Instance_TextCapitalization
    //     0x1543460: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1543464: ldr             x0, [x0, #0xee0]
    // 0x1543468: StoreField: r3->field_27 = r0
    //     0x1543468: stur            w0, [x3, #0x27]
    // 0x154346c: ldur            x0, [fp, #-0x50]
    // 0x1543470: StoreField: r3->field_2b = r0
    //     0x1543470: stur            w0, [x3, #0x2b]
    // 0x1543474: r0 = Instance_TextAlign
    //     0x1543474: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1543478: StoreField: r3->field_33 = r0
    //     0x1543478: stur            w0, [x3, #0x33]
    // 0x154347c: r0 = false
    //     0x154347c: add             x0, NULL, #0x30  ; false
    // 0x1543480: StoreField: r3->field_6b = r0
    //     0x1543480: stur            w0, [x3, #0x6b]
    // 0x1543484: r4 = true
    //     0x1543484: add             x4, NULL, #0x20  ; true
    // 0x1543488: StoreField: r3->field_3f = r4
    //     0x1543488: stur            w4, [x3, #0x3f]
    // 0x154348c: r1 = "•"
    //     0x154348c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1543490: ldr             x1, [x1, #0xee8]
    // 0x1543494: StoreField: r3->field_47 = r1
    //     0x1543494: stur            w1, [x3, #0x47]
    // 0x1543498: StoreField: r3->field_4b = r0
    //     0x1543498: stur            w0, [x3, #0x4b]
    // 0x154349c: StoreField: r3->field_5b = r4
    //     0x154349c: stur            w4, [x3, #0x5b]
    // 0x15434a0: r1 = 2
    //     0x15434a0: movz            x1, #0x2
    // 0x15434a4: StoreField: r3->field_5f = r1
    //     0x15434a4: stur            w1, [x3, #0x5f]
    // 0x15434a8: StoreField: r3->field_67 = r0
    //     0x15434a8: stur            w0, [x3, #0x67]
    // 0x15434ac: r1 = 24
    //     0x15434ac: movz            x1, #0x18
    // 0x15434b0: StoreField: r3->field_77 = r1
    //     0x15434b0: stur            w1, [x3, #0x77]
    // 0x15434b4: ldur            x2, [fp, #-0x18]
    // 0x15434b8: r1 = Function '<anonymous closure>':.
    //     0x15434b8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab060] AnonymousClosure: (0x1543af4), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _StickerLabelDialogContentState::build (0x1542d2c)
    //     0x15434bc: ldr             x1, [x1, #0x60]
    // 0x15434c0: r0 = AllocateClosure()
    //     0x15434c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15434c4: mov             x1, x0
    // 0x15434c8: ldur            x0, [fp, #-0x68]
    // 0x15434cc: StoreField: r0->field_87 = r1
    //     0x15434cc: stur            w1, [x0, #0x87]
    // 0x15434d0: ldur            x1, [fp, #-0x48]
    // 0x15434d4: StoreField: r0->field_8f = r1
    //     0x15434d4: stur            w1, [x0, #0x8f]
    // 0x15434d8: d0 = 2.000000
    //     0x15434d8: fmov            d0, #2.00000000
    // 0x15434dc: StoreField: r0->field_9b = d0
    //     0x15434dc: stur            d0, [x0, #0x9b]
    // 0x15434e0: ldur            x1, [fp, #-0x58]
    // 0x15434e4: StoreField: r0->field_af = r1
    //     0x15434e4: stur            w1, [x0, #0xaf]
    // 0x15434e8: r1 = Instance_EdgeInsets
    //     0x15434e8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x15434ec: ldr             x1, [x1, #0xef8]
    // 0x15434f0: StoreField: r0->field_c3 = r1
    //     0x15434f0: stur            w1, [x0, #0xc3]
    // 0x15434f4: r1 = Instance_DragStartBehavior
    //     0x15434f4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x15434f8: StoreField: r0->field_d3 = r1
    //     0x15434f8: stur            w1, [x0, #0xd3]
    // 0x15434fc: r1 = false
    //     0x15434fc: add             x1, NULL, #0x30  ; false
    // 0x1543500: StoreField: r0->field_db = r1
    //     0x1543500: stur            w1, [x0, #0xdb]
    // 0x1543504: r2 = const []
    //     0x1543504: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1543508: StoreField: r0->field_f7 = r2
    //     0x1543508: stur            w2, [x0, #0xf7]
    // 0x154350c: r2 = Instance_Clip
    //     0x154350c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1543510: ldr             x2, [x2, #0xf48]
    // 0x1543514: StoreField: r0->field_fb = r2
    //     0x1543514: stur            w2, [x0, #0xfb]
    // 0x1543518: r2 = true
    //     0x1543518: add             x2, NULL, #0x20  ; true
    // 0x154351c: r17 = 259
    //     0x154351c: movz            x17, #0x103
    // 0x1543520: str             w2, [x0, x17]
    // 0x1543524: r17 = 263
    //     0x1543524: movz            x17, #0x107
    // 0x1543528: str             w2, [x0, x17]
    // 0x154352c: r17 = 267
    //     0x154352c: movz            x17, #0x10b
    // 0x1543530: str             w2, [x0, x17]
    // 0x1543534: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1543534: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1543538: ldr             x3, [x3, #0xf00]
    // 0x154353c: r17 = 275
    //     0x154353c: movz            x17, #0x113
    // 0x1543540: str             w3, [x0, x17]
    // 0x1543544: r17 = 279
    //     0x1543544: movz            x17, #0x117
    // 0x1543548: str             w2, [x0, x17]
    // 0x154354c: r3 = Instance_SmartDashesType
    //     0x154354c: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1543550: ldr             x3, [x3, #0x3c0]
    // 0x1543554: StoreField: r0->field_53 = r3
    //     0x1543554: stur            w3, [x0, #0x53]
    // 0x1543558: r3 = Instance_SmartQuotesType
    //     0x1543558: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x154355c: ldr             x3, [x3, #0x3c8]
    // 0x1543560: StoreField: r0->field_57 = r3
    //     0x1543560: stur            w3, [x0, #0x57]
    // 0x1543564: r3 = Instance_TextInputType
    //     0x1543564: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1543568: ldr             x3, [x3, #0xf18]
    // 0x154356c: StoreField: r0->field_1f = r3
    //     0x154356c: stur            w3, [x0, #0x1f]
    // 0x1543570: StoreField: r0->field_c7 = r2
    //     0x1543570: stur            w2, [x0, #0xc7]
    // 0x1543574: r0 = Radius()
    //     0x1543574: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1543578: d0 = 12.000000
    //     0x1543578: fmov            d0, #12.00000000
    // 0x154357c: stur            x0, [fp, #-0x28]
    // 0x1543580: StoreField: r0->field_7 = d0
    //     0x1543580: stur            d0, [x0, #7]
    // 0x1543584: StoreField: r0->field_f = d0
    //     0x1543584: stur            d0, [x0, #0xf]
    // 0x1543588: r0 = BorderRadius()
    //     0x1543588: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x154358c: mov             x1, x0
    // 0x1543590: ldur            x0, [fp, #-0x28]
    // 0x1543594: stur            x1, [fp, #-0x48]
    // 0x1543598: StoreField: r1->field_7 = r0
    //     0x1543598: stur            w0, [x1, #7]
    // 0x154359c: StoreField: r1->field_b = r0
    //     0x154359c: stur            w0, [x1, #0xb]
    // 0x15435a0: StoreField: r1->field_f = r0
    //     0x15435a0: stur            w0, [x1, #0xf]
    // 0x15435a4: StoreField: r1->field_13 = r0
    //     0x15435a4: stur            w0, [x1, #0x13]
    // 0x15435a8: r0 = RoundedRectangleBorder()
    //     0x15435a8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x15435ac: mov             x1, x0
    // 0x15435b0: ldur            x0, [fp, #-0x48]
    // 0x15435b4: StoreField: r1->field_b = r0
    //     0x15435b4: stur            w0, [x1, #0xb]
    // 0x15435b8: r0 = Instance_BorderSide
    //     0x15435b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x15435bc: ldr             x0, [x0, #0xb20]
    // 0x15435c0: StoreField: r1->field_7 = r0
    //     0x15435c0: stur            w0, [x1, #7]
    // 0x15435c4: r16 = Instance_EdgeInsets
    //     0x15435c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x15435c8: ldr             x16, [x16, #0x5d8]
    // 0x15435cc: stp             x1, x16, [SP]
    // 0x15435d0: r4 = const [0, 0x2, 0x2, 0, padding, 0, shape, 0x1, null]
    //     0x15435d0: add             x4, PP, #0xab, lsl #12  ; [pp+0xab068] List(9) [0, 0x2, 0x2, 0, "padding", 0, "shape", 0x1, Null]
    //     0x15435d4: ldr             x4, [x4, #0x68]
    // 0x15435d8: r0 = styleFrom()
    //     0x15435d8: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x15435dc: stur            x0, [fp, #-0x28]
    // 0x15435e0: r0 = OutlinedButton()
    //     0x15435e0: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x15435e4: mov             x3, x0
    // 0x15435e8: r0 = false
    //     0x15435e8: add             x0, NULL, #0x30  ; false
    // 0x15435ec: stur            x3, [fp, #-0x48]
    // 0x15435f0: StoreField: r3->field_3f = r0
    //     0x15435f0: stur            w0, [x3, #0x3f]
    // 0x15435f4: ldur            x2, [fp, #-0x18]
    // 0x15435f8: r1 = Function '<anonymous closure>':.
    //     0x15435f8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab070] AnonymousClosure: (0x140fb20), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x15435fc: ldr             x1, [x1, #0x70]
    // 0x1543600: r0 = AllocateClosure()
    //     0x1543600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1543604: mov             x1, x0
    // 0x1543608: ldur            x0, [fp, #-0x48]
    // 0x154360c: StoreField: r0->field_b = r1
    //     0x154360c: stur            w1, [x0, #0xb]
    // 0x1543610: ldur            x1, [fp, #-0x28]
    // 0x1543614: StoreField: r0->field_1b = r1
    //     0x1543614: stur            w1, [x0, #0x1b]
    // 0x1543618: r2 = false
    //     0x1543618: add             x2, NULL, #0x30  ; false
    // 0x154361c: StoreField: r0->field_27 = r2
    //     0x154361c: stur            w2, [x0, #0x27]
    // 0x1543620: r3 = true
    //     0x1543620: add             x3, NULL, #0x20  ; true
    // 0x1543624: StoreField: r0->field_2f = r3
    //     0x1543624: stur            w3, [x0, #0x2f]
    // 0x1543628: r1 = Instance_Text
    //     0x1543628: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f28] Obj!Text@1570aa1
    //     0x154362c: ldr             x1, [x1, #0xf28]
    // 0x1543630: StoreField: r0->field_3b = r1
    //     0x1543630: stur            w1, [x0, #0x3b]
    // 0x1543634: r1 = <FlexParentData>
    //     0x1543634: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1543638: ldr             x1, [x1, #0xbe0]
    // 0x154363c: r0 = Expanded()
    //     0x154363c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1543640: mov             x2, x0
    // 0x1543644: r0 = 1
    //     0x1543644: movz            x0, #0x1
    // 0x1543648: stur            x2, [fp, #-0x28]
    // 0x154364c: StoreField: r2->field_13 = r0
    //     0x154364c: stur            x0, [x2, #0x13]
    // 0x1543650: r3 = Instance_FlexFit
    //     0x1543650: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1543654: ldr             x3, [x3, #0x2b0]
    // 0x1543658: StoreField: r2->field_1b = r3
    //     0x1543658: stur            w3, [x2, #0x1b]
    // 0x154365c: ldur            x1, [fp, #-0x48]
    // 0x1543660: StoreField: r2->field_b = r1
    //     0x1543660: stur            w1, [x2, #0xb]
    // 0x1543664: ldur            x1, [fp, #-0x18]
    // 0x1543668: LoadField: r4 = r1->field_13
    //     0x1543668: ldur            w4, [x1, #0x13]
    // 0x154366c: DecompressPointer r4
    //     0x154366c: add             x4, x4, HEAP, lsl #32
    // 0x1543670: mov             x1, x4
    // 0x1543674: r0 = WeChatSkinX.wechatSkin()
    //     0x1543674: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1543678: LoadField: r1 = r0->field_2b
    //     0x1543678: ldur            w1, [x0, #0x2b]
    // 0x154367c: DecompressPointer r1
    //     0x154367c: add             x1, x1, HEAP, lsl #32
    // 0x1543680: stur            x1, [fp, #-0x18]
    // 0x1543684: r0 = Radius()
    //     0x1543684: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1543688: d0 = 12.000000
    //     0x1543688: fmov            d0, #12.00000000
    // 0x154368c: stur            x0, [fp, #-0x48]
    // 0x1543690: StoreField: r0->field_7 = d0
    //     0x1543690: stur            d0, [x0, #7]
    // 0x1543694: StoreField: r0->field_f = d0
    //     0x1543694: stur            d0, [x0, #0xf]
    // 0x1543698: r0 = BorderRadius()
    //     0x1543698: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x154369c: mov             x1, x0
    // 0x15436a0: ldur            x0, [fp, #-0x48]
    // 0x15436a4: stur            x1, [fp, #-0x50]
    // 0x15436a8: StoreField: r1->field_7 = r0
    //     0x15436a8: stur            w0, [x1, #7]
    // 0x15436ac: StoreField: r1->field_b = r0
    //     0x15436ac: stur            w0, [x1, #0xb]
    // 0x15436b0: StoreField: r1->field_f = r0
    //     0x15436b0: stur            w0, [x1, #0xf]
    // 0x15436b4: StoreField: r1->field_13 = r0
    //     0x15436b4: stur            w0, [x1, #0x13]
    // 0x15436b8: r0 = RoundedRectangleBorder()
    //     0x15436b8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x15436bc: mov             x1, x0
    // 0x15436c0: ldur            x0, [fp, #-0x50]
    // 0x15436c4: StoreField: r1->field_b = r0
    //     0x15436c4: stur            w0, [x1, #0xb]
    // 0x15436c8: r0 = Instance_BorderSide
    //     0x15436c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x15436cc: ldr             x0, [x0, #0xb20]
    // 0x15436d0: StoreField: r1->field_7 = r0
    //     0x15436d0: stur            w0, [x1, #7]
    // 0x15436d4: r16 = Instance_Color
    //     0x15436d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x15436d8: ldr             x16, [x16, #0x698]
    // 0x15436dc: r30 = Instance_EdgeInsets
    //     0x15436dc: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x15436e0: ldr             lr, [lr, #0x5d8]
    // 0x15436e4: stp             lr, x16, [SP, #8]
    // 0x15436e8: str             x1, [SP]
    // 0x15436ec: ldur            x1, [fp, #-0x18]
    // 0x15436f0: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0x15436f0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3edb0] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0x15436f4: ldr             x4, [x4, #0xdb0]
    // 0x15436f8: r0 = styleFrom()
    //     0x15436f8: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x15436fc: stur            x0, [fp, #-0x18]
    // 0x1543700: r0 = FilledButton()
    //     0x1543700: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x1543704: mov             x3, x0
    // 0x1543708: r0 = Instance__FilledButtonVariant
    //     0x1543708: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x154370c: ldr             x0, [x0, #0x5e8]
    // 0x1543710: stur            x3, [fp, #-0x48]
    // 0x1543714: StoreField: r3->field_3f = r0
    //     0x1543714: stur            w0, [x3, #0x3f]
    // 0x1543718: r0 = false
    //     0x1543718: add             x0, NULL, #0x30  ; false
    // 0x154371c: StoreField: r3->field_43 = r0
    //     0x154371c: stur            w0, [x3, #0x43]
    // 0x1543720: ldur            x2, [fp, #-8]
    // 0x1543724: r1 = Function '_submit@3252468941':.
    //     0x1543724: add             x1, PP, #0xab, lsl #12  ; [pp+0xab078] AnonymousClosure: (0x15439c8), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _StickerLabelDialogContentState::_submit (0x1543a00)
    //     0x1543728: ldr             x1, [x1, #0x78]
    // 0x154372c: r0 = AllocateClosure()
    //     0x154372c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1543730: mov             x1, x0
    // 0x1543734: ldur            x0, [fp, #-0x48]
    // 0x1543738: StoreField: r0->field_b = r1
    //     0x1543738: stur            w1, [x0, #0xb]
    // 0x154373c: ldur            x1, [fp, #-0x18]
    // 0x1543740: StoreField: r0->field_1b = r1
    //     0x1543740: stur            w1, [x0, #0x1b]
    // 0x1543744: r2 = false
    //     0x1543744: add             x2, NULL, #0x30  ; false
    // 0x1543748: StoreField: r0->field_27 = r2
    //     0x1543748: stur            w2, [x0, #0x27]
    // 0x154374c: r3 = Instance_Clip
    //     0x154374c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1543750: ldr             x3, [x3, #0x660]
    // 0x1543754: StoreField: r0->field_1f = r3
    //     0x1543754: stur            w3, [x0, #0x1f]
    // 0x1543758: r1 = true
    //     0x1543758: add             x1, NULL, #0x20  ; true
    // 0x154375c: StoreField: r0->field_2f = r1
    //     0x154375c: stur            w1, [x0, #0x2f]
    // 0x1543760: r1 = Instance_Text
    //     0x1543760: add             x1, PP, #0xab, lsl #12  ; [pp+0xab080] Obj!Text@1579381
    //     0x1543764: ldr             x1, [x1, #0x80]
    // 0x1543768: StoreField: r0->field_3b = r1
    //     0x1543768: stur            w1, [x0, #0x3b]
    // 0x154376c: r1 = <FlexParentData>
    //     0x154376c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1543770: ldr             x1, [x1, #0xbe0]
    // 0x1543774: r0 = Expanded()
    //     0x1543774: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1543778: mov             x3, x0
    // 0x154377c: r0 = 1
    //     0x154377c: movz            x0, #0x1
    // 0x1543780: stur            x3, [fp, #-8]
    // 0x1543784: StoreField: r3->field_13 = r0
    //     0x1543784: stur            x0, [x3, #0x13]
    // 0x1543788: r0 = Instance_FlexFit
    //     0x1543788: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x154378c: ldr             x0, [x0, #0x2b0]
    // 0x1543790: StoreField: r3->field_1b = r0
    //     0x1543790: stur            w0, [x3, #0x1b]
    // 0x1543794: ldur            x0, [fp, #-0x48]
    // 0x1543798: StoreField: r3->field_b = r0
    //     0x1543798: stur            w0, [x3, #0xb]
    // 0x154379c: r1 = Null
    //     0x154379c: mov             x1, NULL
    // 0x15437a0: r2 = 6
    //     0x15437a0: movz            x2, #0x6
    // 0x15437a4: r0 = AllocateArray()
    //     0x15437a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15437a8: mov             x2, x0
    // 0x15437ac: ldur            x0, [fp, #-0x28]
    // 0x15437b0: stur            x2, [fp, #-0x18]
    // 0x15437b4: StoreField: r2->field_f = r0
    //     0x15437b4: stur            w0, [x2, #0xf]
    // 0x15437b8: r16 = Instance_SizedBox
    //     0x15437b8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x15437bc: ldr             x16, [x16, #0x6e0]
    // 0x15437c0: StoreField: r2->field_13 = r16
    //     0x15437c0: stur            w16, [x2, #0x13]
    // 0x15437c4: ldur            x0, [fp, #-8]
    // 0x15437c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x15437c8: stur            w0, [x2, #0x17]
    // 0x15437cc: r1 = <Widget>
    //     0x15437cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15437d0: ldr             x1, [x1, #0x640]
    // 0x15437d4: r0 = AllocateGrowableArray()
    //     0x15437d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15437d8: mov             x1, x0
    // 0x15437dc: ldur            x0, [fp, #-0x18]
    // 0x15437e0: stur            x1, [fp, #-8]
    // 0x15437e4: StoreField: r1->field_f = r0
    //     0x15437e4: stur            w0, [x1, #0xf]
    // 0x15437e8: r0 = 6
    //     0x15437e8: movz            x0, #0x6
    // 0x15437ec: StoreField: r1->field_b = r0
    //     0x15437ec: stur            w0, [x1, #0xb]
    // 0x15437f0: r0 = Row()
    //     0x15437f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x15437f4: mov             x3, x0
    // 0x15437f8: r0 = Instance_Axis
    //     0x15437f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15437fc: stur            x3, [fp, #-0x18]
    // 0x1543800: StoreField: r3->field_f = r0
    //     0x1543800: stur            w0, [x3, #0xf]
    // 0x1543804: r0 = Instance_MainAxisAlignment
    //     0x1543804: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1543808: ldr             x0, [x0, #0x648]
    // 0x154380c: StoreField: r3->field_13 = r0
    //     0x154380c: stur            w0, [x3, #0x13]
    // 0x1543810: r1 = Instance_MainAxisSize
    //     0x1543810: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1543814: ldr             x1, [x1, #0x298]
    // 0x1543818: ArrayStore: r3[0] = r1  ; List_4
    //     0x1543818: stur            w1, [x3, #0x17]
    // 0x154381c: r1 = Instance_CrossAxisAlignment
    //     0x154381c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1543820: ldr             x1, [x1, #0x980]
    // 0x1543824: StoreField: r3->field_1b = r1
    //     0x1543824: stur            w1, [x3, #0x1b]
    // 0x1543828: r4 = Instance_VerticalDirection
    //     0x1543828: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x154382c: ldr             x4, [x4, #0x660]
    // 0x1543830: StoreField: r3->field_23 = r4
    //     0x1543830: stur            w4, [x3, #0x23]
    // 0x1543834: r5 = Instance_Clip
    //     0x1543834: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1543838: ldr             x5, [x5, #0x660]
    // 0x154383c: StoreField: r3->field_2b = r5
    //     0x154383c: stur            w5, [x3, #0x2b]
    // 0x1543840: StoreField: r3->field_2f = rZR
    //     0x1543840: stur            xzr, [x3, #0x2f]
    // 0x1543844: ldur            x1, [fp, #-8]
    // 0x1543848: StoreField: r3->field_b = r1
    //     0x1543848: stur            w1, [x3, #0xb]
    // 0x154384c: r1 = Null
    //     0x154384c: mov             x1, NULL
    // 0x1543850: r2 = 14
    //     0x1543850: movz            x2, #0xe
    // 0x1543854: r0 = AllocateArray()
    //     0x1543854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1543858: mov             x2, x0
    // 0x154385c: ldur            x0, [fp, #-0x30]
    // 0x1543860: stur            x2, [fp, #-8]
    // 0x1543864: StoreField: r2->field_f = r0
    //     0x1543864: stur            w0, [x2, #0xf]
    // 0x1543868: r16 = Instance_SizedBox
    //     0x1543868: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x154386c: ldr             x16, [x16, #0x600]
    // 0x1543870: StoreField: r2->field_13 = r16
    //     0x1543870: stur            w16, [x2, #0x13]
    // 0x1543874: ldur            x0, [fp, #-0x40]
    // 0x1543878: ArrayStore: r2[0] = r0  ; List_4
    //     0x1543878: stur            w0, [x2, #0x17]
    // 0x154387c: ldur            x0, [fp, #-0x38]
    // 0x1543880: StoreField: r2->field_1b = r0
    //     0x1543880: stur            w0, [x2, #0x1b]
    // 0x1543884: ldur            x0, [fp, #-0x68]
    // 0x1543888: StoreField: r2->field_1f = r0
    //     0x1543888: stur            w0, [x2, #0x1f]
    // 0x154388c: r16 = Instance_SizedBox
    //     0x154388c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1543890: ldr             x16, [x16, #0xe78]
    // 0x1543894: StoreField: r2->field_23 = r16
    //     0x1543894: stur            w16, [x2, #0x23]
    // 0x1543898: ldur            x0, [fp, #-0x18]
    // 0x154389c: StoreField: r2->field_27 = r0
    //     0x154389c: stur            w0, [x2, #0x27]
    // 0x15438a0: r1 = <Widget>
    //     0x15438a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15438a4: ldr             x1, [x1, #0x640]
    // 0x15438a8: r0 = AllocateGrowableArray()
    //     0x15438a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15438ac: mov             x1, x0
    // 0x15438b0: ldur            x0, [fp, #-8]
    // 0x15438b4: stur            x1, [fp, #-0x18]
    // 0x15438b8: StoreField: r1->field_f = r0
    //     0x15438b8: stur            w0, [x1, #0xf]
    // 0x15438bc: r0 = 14
    //     0x15438bc: movz            x0, #0xe
    // 0x15438c0: StoreField: r1->field_b = r0
    //     0x15438c0: stur            w0, [x1, #0xb]
    // 0x15438c4: r0 = Column()
    //     0x15438c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15438c8: mov             x1, x0
    // 0x15438cc: r0 = Instance_Axis
    //     0x15438cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15438d0: stur            x1, [fp, #-8]
    // 0x15438d4: StoreField: r1->field_f = r0
    //     0x15438d4: stur            w0, [x1, #0xf]
    // 0x15438d8: r0 = Instance_MainAxisAlignment
    //     0x15438d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15438dc: ldr             x0, [x0, #0x648]
    // 0x15438e0: StoreField: r1->field_13 = r0
    //     0x15438e0: stur            w0, [x1, #0x13]
    // 0x15438e4: r0 = Instance_MainAxisSize
    //     0x15438e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x15438e8: ldr             x0, [x0, #0x650]
    // 0x15438ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x15438ec: stur            w0, [x1, #0x17]
    // 0x15438f0: r0 = Instance_CrossAxisAlignment
    //     0x15438f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x15438f4: ldr             x0, [x0, #0x658]
    // 0x15438f8: StoreField: r1->field_1b = r0
    //     0x15438f8: stur            w0, [x1, #0x1b]
    // 0x15438fc: r0 = Instance_VerticalDirection
    //     0x15438fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1543900: ldr             x0, [x0, #0x660]
    // 0x1543904: StoreField: r1->field_23 = r0
    //     0x1543904: stur            w0, [x1, #0x23]
    // 0x1543908: r0 = Instance_Clip
    //     0x1543908: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x154390c: ldr             x0, [x0, #0x660]
    // 0x1543910: StoreField: r1->field_2b = r0
    //     0x1543910: stur            w0, [x1, #0x2b]
    // 0x1543914: StoreField: r1->field_2f = rZR
    //     0x1543914: stur            xzr, [x1, #0x2f]
    // 0x1543918: ldur            x0, [fp, #-0x18]
    // 0x154391c: StoreField: r1->field_b = r0
    //     0x154391c: stur            w0, [x1, #0xb]
    // 0x1543920: r0 = Padding()
    //     0x1543920: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1543924: mov             x1, x0
    // 0x1543928: r0 = Instance_EdgeInsets
    //     0x1543928: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0a8] Obj!EdgeInsets@152ebb1
    //     0x154392c: ldr             x0, [x0, #0xa8]
    // 0x1543930: stur            x1, [fp, #-0x18]
    // 0x1543934: StoreField: r1->field_f = r0
    //     0x1543934: stur            w0, [x1, #0xf]
    // 0x1543938: ldur            x0, [fp, #-8]
    // 0x154393c: StoreField: r1->field_b = r0
    //     0x154393c: stur            w0, [x1, #0xb]
    // 0x1543940: r0 = Dialog()
    //     0x1543940: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1543944: ldur            x1, [fp, #-0x10]
    // 0x1543948: StoreField: r0->field_b = r1
    //     0x1543948: stur            w1, [x0, #0xb]
    // 0x154394c: r1 = Instance_Duration
    //     0x154394c: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1543950: StoreField: r0->field_1b = r1
    //     0x1543950: stur            w1, [x0, #0x1b]
    // 0x1543954: r1 = Instance__DecelerateCurve
    //     0x1543954: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1543958: StoreField: r0->field_1f = r1
    //     0x1543958: stur            w1, [x0, #0x1f]
    // 0x154395c: r1 = Instance_EdgeInsets
    //     0x154395c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79290] Obj!EdgeInsets@152fbd1
    //     0x1543960: ldr             x1, [x1, #0x290]
    // 0x1543964: StoreField: r0->field_23 = r1
    //     0x1543964: stur            w1, [x0, #0x23]
    // 0x1543968: r1 = Instance_Clip
    //     0x1543968: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x154396c: ldr             x1, [x1, #0x2e0]
    // 0x1543970: StoreField: r0->field_27 = r1
    //     0x1543970: stur            w1, [x0, #0x27]
    // 0x1543974: ldur            x1, [fp, #-0x20]
    // 0x1543978: StoreField: r0->field_2b = r1
    //     0x1543978: stur            w1, [x0, #0x2b]
    // 0x154397c: ldur            x1, [fp, #-0x18]
    // 0x1543980: StoreField: r0->field_33 = r1
    //     0x1543980: stur            w1, [x0, #0x33]
    // 0x1543984: r1 = Instance_SemanticsRole
    //     0x1543984: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x1543988: ldr             x1, [x1, #0x630]
    // 0x154398c: StoreField: r0->field_3b = r1
    //     0x154398c: stur            w1, [x0, #0x3b]
    // 0x1543990: r1 = false
    //     0x1543990: add             x1, NULL, #0x30  ; false
    // 0x1543994: StoreField: r0->field_37 = r1
    //     0x1543994: stur            w1, [x0, #0x37]
    // 0x1543998: LeaveFrame
    //     0x1543998: mov             SP, fp
    //     0x154399c: ldp             fp, lr, [SP], #0x10
    // 0x15439a0: ret
    //     0x15439a0: ret             
    // 0x15439a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15439a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15439a8: b               #0x1542d58
    // 0x15439ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15439ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15439b0: r9 = _ctrl
    //     0x15439b0: add             x9, PP, #0xab, lsl #12  ; [pp+0xab088] Field <_StickerLabelDialogContentState@3252468941._ctrl@3252468941>: late final (offset: 0x14)
    //     0x15439b4: ldr             x9, [x9, #0x88]
    // 0x15439b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15439b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _submit(dynamic) {
    // ** addr: 0x15439c8, size: 0x38
    // 0x15439c8: EnterFrame
    //     0x15439c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15439cc: mov             fp, SP
    // 0x15439d0: ldr             x0, [fp, #0x10]
    // 0x15439d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15439d4: ldur            w1, [x0, #0x17]
    // 0x15439d8: DecompressPointer r1
    //     0x15439d8: add             x1, x1, HEAP, lsl #32
    // 0x15439dc: CheckStackOverflow
    //     0x15439dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15439e0: cmp             SP, x16
    //     0x15439e4: b.ls            #0x15439f8
    // 0x15439e8: r0 = _submit()
    //     0x15439e8: bl              #0x1543a00  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _StickerLabelDialogContentState::_submit
    // 0x15439ec: LeaveFrame
    //     0x15439ec: mov             SP, fp
    //     0x15439f0: ldp             fp, lr, [SP], #0x10
    // 0x15439f4: ret
    //     0x15439f4: ret             
    // 0x15439f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15439f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15439fc: b               #0x15439e8
  }
  _ _submit(/* No info */) {
    // ** addr: 0x1543a00, size: 0xf4
    // 0x1543a00: EnterFrame
    //     0x1543a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1543a04: mov             fp, SP
    // 0x1543a08: AllocStack(0x20)
    //     0x1543a08: sub             SP, SP, #0x20
    // 0x1543a0c: SetupParameters(_StickerLabelDialogContentState this /* r1 => r0, fp-0x8 */)
    //     0x1543a0c: mov             x0, x1
    //     0x1543a10: stur            x1, [fp, #-8]
    // 0x1543a14: CheckStackOverflow
    //     0x1543a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1543a18: cmp             SP, x16
    //     0x1543a1c: b.ls            #0x1543ad8
    // 0x1543a20: LoadField: r1 = r0->field_13
    //     0x1543a20: ldur            w1, [x0, #0x13]
    // 0x1543a24: DecompressPointer r1
    //     0x1543a24: add             x1, x1, HEAP, lsl #32
    // 0x1543a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1543a2c: cmp             w1, w16
    // 0x1543a30: b.eq            #0x1543ae0
    // 0x1543a34: LoadField: r2 = r1->field_27
    //     0x1543a34: ldur            w2, [x1, #0x27]
    // 0x1543a38: DecompressPointer r2
    //     0x1543a38: add             x2, x2, HEAP, lsl #32
    // 0x1543a3c: LoadField: r1 = r2->field_7
    //     0x1543a3c: ldur            w1, [x2, #7]
    // 0x1543a40: DecompressPointer r1
    //     0x1543a40: add             x1, x1, HEAP, lsl #32
    // 0x1543a44: r0 = trim()
    //     0x1543a44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1543a48: LoadField: r1 = r0->field_7
    //     0x1543a48: ldur            w1, [x0, #7]
    // 0x1543a4c: cbnz            w1, #0x1543aa0
    // 0x1543a50: ldur            x1, [fp, #-8]
    // 0x1543a54: LoadField: r0 = r1->field_f
    //     0x1543a54: ldur            w0, [x1, #0xf]
    // 0x1543a58: DecompressPointer r0
    //     0x1543a58: add             x0, x0, HEAP, lsl #32
    // 0x1543a5c: cmp             w0, NULL
    // 0x1543a60: b.eq            #0x1543aec
    // 0x1543a64: r16 = "最多 12 个字，方便 AI 理解这个表情"
    //     0x1543a64: add             x16, PP, #0xab, lsl #12  ; [pp+0xab090] "最多 12 个字，方便 AI 理解这个表情"
    //     0x1543a68: ldr             x16, [x16, #0x90]
    // 0x1543a6c: r30 = Instance_TopNotificationType
    //     0x1543a6c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1543a70: ldr             lr, [lr, #0x7a8]
    // 0x1543a74: stp             lr, x16, [SP]
    // 0x1543a78: mov             x1, x0
    // 0x1543a7c: r2 = "请填写语义"
    //     0x1543a7c: add             x2, PP, #0xab, lsl #12  ; [pp+0xab098] "请填写语义"
    //     0x1543a80: ldr             x2, [x2, #0x98]
    // 0x1543a84: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1543a84: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1543a88: ldr             x4, [x4, #0xe50]
    // 0x1543a8c: r0 = show()
    //     0x1543a8c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1543a90: r0 = Null
    //     0x1543a90: mov             x0, NULL
    // 0x1543a94: LeaveFrame
    //     0x1543a94: mov             SP, fp
    //     0x1543a98: ldp             fp, lr, [SP], #0x10
    // 0x1543a9c: ret
    //     0x1543a9c: ret             
    // 0x1543aa0: ldur            x1, [fp, #-8]
    // 0x1543aa4: LoadField: r2 = r1->field_f
    //     0x1543aa4: ldur            w2, [x1, #0xf]
    // 0x1543aa8: DecompressPointer r2
    //     0x1543aa8: add             x2, x2, HEAP, lsl #32
    // 0x1543aac: cmp             w2, NULL
    // 0x1543ab0: b.eq            #0x1543af0
    // 0x1543ab4: r16 = <String>
    //     0x1543ab4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1543ab8: stp             x2, x16, [SP, #8]
    // 0x1543abc: str             x0, [SP]
    // 0x1543ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1543ac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1543ac4: r0 = pop()
    //     0x1543ac4: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1543ac8: r0 = Null
    //     0x1543ac8: mov             x0, NULL
    // 0x1543acc: LeaveFrame
    //     0x1543acc: mov             SP, fp
    //     0x1543ad0: ldp             fp, lr, [SP], #0x10
    // 0x1543ad4: ret
    //     0x1543ad4: ret             
    // 0x1543ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1543ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1543adc: b               #0x1543a20
    // 0x1543ae0: r9 = _ctrl
    //     0x1543ae0: add             x9, PP, #0xab, lsl #12  ; [pp+0xab088] Field <_StickerLabelDialogContentState@3252468941._ctrl@3252468941>: late final (offset: 0x14)
    //     0x1543ae4: ldr             x9, [x9, #0x88]
    // 0x1543ae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1543ae8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1543aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1543aec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1543af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1543af0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1543af4, size: 0x48
    // 0x1543af4: EnterFrame
    //     0x1543af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1543af8: mov             fp, SP
    // 0x1543afc: ldr             x0, [fp, #0x18]
    // 0x1543b00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1543b00: ldur            w1, [x0, #0x17]
    // 0x1543b04: DecompressPointer r1
    //     0x1543b04: add             x1, x1, HEAP, lsl #32
    // 0x1543b08: CheckStackOverflow
    //     0x1543b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1543b0c: cmp             SP, x16
    //     0x1543b10: b.ls            #0x1543b34
    // 0x1543b14: LoadField: r0 = r1->field_f
    //     0x1543b14: ldur            w0, [x1, #0xf]
    // 0x1543b18: DecompressPointer r0
    //     0x1543b18: add             x0, x0, HEAP, lsl #32
    // 0x1543b1c: mov             x1, x0
    // 0x1543b20: r0 = _submit()
    //     0x1543b20: bl              #0x1543a00  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _StickerLabelDialogContentState::_submit
    // 0x1543b24: r0 = Null
    //     0x1543b24: mov             x0, NULL
    // 0x1543b28: LeaveFrame
    //     0x1543b28: mov             SP, fp
    //     0x1543b2c: ldp             fp, lr, [SP], #0x10
    // 0x1543b30: ret
    //     0x1543b30: ret             
    // 0x1543b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1543b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1543b38: b               #0x1543b14
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0x1543b3c, size: 0x140
    // 0x1543b3c: EnterFrame
    //     0x1543b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1543b40: mov             fp, SP
    // 0x1543b44: AllocStack(0x20)
    //     0x1543b44: sub             SP, SP, #0x20
    // 0x1543b48: SetupParameters([dynamic _ /* r0 */])
    //     0x1543b48: ldr             x0, [fp, #0x28]
    //     0x1543b4c: ldur            w2, [x0, #0x17]
    //     0x1543b50: add             x2, x2, HEAP, lsl #32
    //     0x1543b54: stur            x2, [fp, #-8]
    // 0x1543b58: CheckStackOverflow
    //     0x1543b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1543b5c: cmp             SP, x16
    //     0x1543b60: b.ls            #0x1543c74
    // 0x1543b64: ldr             x0, [fp, #0x18]
    // 0x1543b68: LoadField: r1 = r0->field_7
    //     0x1543b68: ldur            w1, [x0, #7]
    // 0x1543b6c: DecompressPointer r1
    //     0x1543b6c: add             x1, x1, HEAP, lsl #32
    // 0x1543b70: r0 = StringCharacters.characters()
    //     0x1543b70: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1543b74: str             x0, [SP]
    // 0x1543b78: r0 = length()
    //     0x1543b78: bl              #0xcad0e0  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1543b7c: r1 = Null
    //     0x1543b7c: mov             x1, NULL
    // 0x1543b80: r2 = 6
    //     0x1543b80: movz            x2, #0x6
    // 0x1543b84: stur            x0, [fp, #-0x10]
    // 0x1543b88: r0 = AllocateArray()
    //     0x1543b88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1543b8c: mov             x1, x0
    // 0x1543b90: ldur            x0, [fp, #-0x10]
    // 0x1543b94: StoreField: r1->field_f = r0
    //     0x1543b94: stur            w0, [x1, #0xf]
    // 0x1543b98: r16 = "/"
    //     0x1543b98: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1543b9c: StoreField: r1->field_13 = r16
    //     0x1543b9c: stur            w16, [x1, #0x13]
    // 0x1543ba0: r16 = 24
    //     0x1543ba0: movz            x16, #0x18
    // 0x1543ba4: ArrayStore: r1[0] = r16  ; List_4
    //     0x1543ba4: stur            w16, [x1, #0x17]
    // 0x1543ba8: str             x1, [SP]
    // 0x1543bac: r0 = _interpolate()
    //     0x1543bac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1543bb0: mov             x2, x0
    // 0x1543bb4: ldur            x0, [fp, #-0x10]
    // 0x1543bb8: stur            x2, [fp, #-0x18]
    // 0x1543bbc: r1 = LoadInt32Instr(r0)
    //     0x1543bbc: sbfx            x1, x0, #1, #0x1f
    //     0x1543bc0: tbz             w0, #0, #0x1543bc8
    //     0x1543bc4: ldur            x1, [x0, #7]
    // 0x1543bc8: cmp             x1, #0xc
    // 0x1543bcc: b.lt            #0x1543bec
    // 0x1543bd0: ldur            x0, [fp, #-8]
    // 0x1543bd4: LoadField: r1 = r0->field_13
    //     0x1543bd4: ldur            w1, [x0, #0x13]
    // 0x1543bd8: DecompressPointer r1
    //     0x1543bd8: add             x1, x1, HEAP, lsl #32
    // 0x1543bdc: r0 = WeChatSkinX.wechatSkin()
    //     0x1543bdc: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1543be0: LoadField: r1 = r0->field_2b
    //     0x1543be0: ldur            w1, [x0, #0x2b]
    // 0x1543be4: DecompressPointer r1
    //     0x1543be4: add             x1, x1, HEAP, lsl #32
    // 0x1543be8: b               #0x1543c04
    // 0x1543bec: ldur            x0, [fp, #-8]
    // 0x1543bf0: LoadField: r1 = r0->field_13
    //     0x1543bf0: ldur            w1, [x0, #0x13]
    // 0x1543bf4: DecompressPointer r1
    //     0x1543bf4: add             x1, x1, HEAP, lsl #32
    // 0x1543bf8: r0 = PhoneColorsX.phoneColors()
    //     0x1543bf8: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1543bfc: LoadField: r1 = r0->field_23
    //     0x1543bfc: ldur            w1, [x0, #0x23]
    // 0x1543c00: DecompressPointer r1
    //     0x1543c00: add             x1, x1, HEAP, lsl #32
    // 0x1543c04: ldur            x0, [fp, #-0x18]
    // 0x1543c08: stur            x1, [fp, #-8]
    // 0x1543c0c: r0 = TextStyle()
    //     0x1543c0c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1543c10: mov             x1, x0
    // 0x1543c14: r0 = true
    //     0x1543c14: add             x0, NULL, #0x20  ; true
    // 0x1543c18: stur            x1, [fp, #-0x10]
    // 0x1543c1c: StoreField: r1->field_7 = r0
    //     0x1543c1c: stur            w0, [x1, #7]
    // 0x1543c20: ldur            x0, [fp, #-8]
    // 0x1543c24: StoreField: r1->field_b = r0
    //     0x1543c24: stur            w0, [x1, #0xb]
    // 0x1543c28: r0 = 12.000000
    //     0x1543c28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1543c2c: ldr             x0, [x0, #0x278]
    // 0x1543c30: StoreField: r1->field_1f = r0
    //     0x1543c30: stur            w0, [x1, #0x1f]
    // 0x1543c34: r0 = Text()
    //     0x1543c34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1543c38: mov             x1, x0
    // 0x1543c3c: ldur            x0, [fp, #-0x18]
    // 0x1543c40: stur            x1, [fp, #-8]
    // 0x1543c44: StoreField: r1->field_b = r0
    //     0x1543c44: stur            w0, [x1, #0xb]
    // 0x1543c48: ldur            x0, [fp, #-0x10]
    // 0x1543c4c: StoreField: r1->field_13 = r0
    //     0x1543c4c: stur            w0, [x1, #0x13]
    // 0x1543c50: r0 = Padding()
    //     0x1543c50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1543c54: r1 = Instance_EdgeInsets
    //     0x1543c54: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0x1543c58: ldr             x1, [x1, #0xa40]
    // 0x1543c5c: StoreField: r0->field_f = r1
    //     0x1543c5c: stur            w1, [x0, #0xf]
    // 0x1543c60: ldur            x1, [fp, #-8]
    // 0x1543c64: StoreField: r0->field_b = r1
    //     0x1543c64: stur            w1, [x0, #0xb]
    // 0x1543c68: LeaveFrame
    //     0x1543c68: mov             SP, fp
    //     0x1543c6c: ldp             fp, lr, [SP], #0x10
    // 0x1543c70: ret
    //     0x1543c70: ret             
    // 0x1543c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1543c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1543c78: b               #0x1543b64
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf684, size: 0x54
    // 0x15cf684: EnterFrame
    //     0x15cf684: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf688: mov             fp, SP
    // 0x15cf68c: CheckStackOverflow
    //     0x15cf68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf690: cmp             SP, x16
    //     0x15cf694: b.ls            #0x15cf6c4
    // 0x15cf698: LoadField: r0 = r1->field_13
    //     0x15cf698: ldur            w0, [x1, #0x13]
    // 0x15cf69c: DecompressPointer r0
    //     0x15cf69c: add             x0, x0, HEAP, lsl #32
    // 0x15cf6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cf6a4: cmp             w0, w16
    // 0x15cf6a8: b.eq            #0x15cf6cc
    // 0x15cf6ac: mov             x1, x0
    // 0x15cf6b0: r0 = dispose()
    //     0x15cf6b0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cf6b4: r0 = Null
    //     0x15cf6b4: mov             x0, NULL
    // 0x15cf6b8: LeaveFrame
    //     0x15cf6b8: mov             SP, fp
    //     0x15cf6bc: ldp             fp, lr, [SP], #0x10
    // 0x15cf6c0: ret
    //     0x15cf6c0: ret             
    // 0x15cf6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf6c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf6c8: b               #0x15cf698
    // 0x15cf6cc: r9 = _ctrl
    //     0x15cf6cc: add             x9, PP, #0xab, lsl #12  ; [pp+0xab088] Field <_StickerLabelDialogContentState@3252468941._ctrl@3252468941>: late final (offset: 0x14)
    //     0x15cf6d0: ldr             x9, [x9, #0x88]
    // 0x15cf6d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cf6d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf6d8, size: 0x38
    // 0x15cf6d8: EnterFrame
    //     0x15cf6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf6dc: mov             fp, SP
    // 0x15cf6e0: ldr             x0, [fp, #0x10]
    // 0x15cf6e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf6e4: ldur            w1, [x0, #0x17]
    // 0x15cf6e8: DecompressPointer r1
    //     0x15cf6e8: add             x1, x1, HEAP, lsl #32
    // 0x15cf6ec: CheckStackOverflow
    //     0x15cf6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf6f0: cmp             SP, x16
    //     0x15cf6f4: b.ls            #0x15cf708
    // 0x15cf6f8: r0 = dispose()
    //     0x15cf6f8: bl              #0x15cf684  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _StickerLabelDialogContentState::dispose
    // 0x15cf6fc: LeaveFrame
    //     0x15cf6fc: mov             SP, fp
    //     0x15cf700: ldp             fp, lr, [SP], #0x10
    // 0x15cf704: ret
    //     0x15cf704: ret             
    // 0x15cf708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf70c: b               #0x15cf6f8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6d84, size: 0x24
    // 0x15d6d84: EnterFrame
    //     0x15d6d84: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6d88: mov             fp, SP
    // 0x15d6d8c: ldr             x2, [fp, #0x10]
    // 0x15d6d90: r1 = Function 'dispose':.
    //     0x15d6d90: add             x1, PP, #0xab, lsl #12  ; [pp+0xab028] AnonymousClosure: (0x15cf6d8), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _StickerLabelDialogContentState::dispose (0x15cf684)
    //     0x15d6d94: ldr             x1, [x1, #0x28]
    // 0x15d6d98: r0 = AllocateClosure()
    //     0x15d6d98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6d9c: LeaveFrame
    //     0x15d6d9c: mov             SP, fp
    //     0x15d6da0: ldp             fp, lr, [SP], #0x10
    // 0x15d6da4: ret
    //     0x15d6da4: ret             
  }
}

// class id: 10095, size: 0x40, field offset: 0x18
class _UserStickerManagePageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf694c4, size: 0x30
    // 0xf694c4: EnterFrame
    //     0xf694c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf694c8: mov             fp, SP
    // 0xf694cc: CheckStackOverflow
    //     0xf694cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf694d0: cmp             SP, x16
    //     0xf694d4: b.ls            #0xf694ec
    // 0xf694d8: r0 = _reload()
    //     0xf694d8: bl              #0xf69518  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_reload
    // 0xf694dc: r0 = Null
    //     0xf694dc: mov             x0, NULL
    // 0xf694e0: LeaveFrame
    //     0xf694e0: mov             SP, fp
    //     0xf694e4: ldp             fp, lr, [SP], #0x10
    // 0xf694e8: ret
    //     0xf694e8: ret             
    // 0xf694ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf694ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf694f0: b               #0xf694d8
  }
  _ _reload(/* No info */) async {
    // ** addr: 0xf69518, size: 0x140
    // 0xf69518: EnterFrame
    //     0xf69518: stp             fp, lr, [SP, #-0x10]!
    //     0xf6951c: mov             fp, SP
    // 0xf69520: AllocStack(0x78)
    //     0xf69520: sub             SP, SP, #0x78
    // 0xf69524: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0x68 */)
    //     0xf69524: stur            NULL, [fp, #-8]
    //     0xf69528: stur            x1, [fp, #-0x68]
    // 0xf6952c: CheckStackOverflow
    //     0xf6952c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69530: cmp             SP, x16
    //     0xf69534: b.ls            #0xf6964c
    // 0xf69538: r1 = 2
    //     0xf69538: movz            x1, #0x2
    // 0xf6953c: r0 = AllocateContext()
    //     0xf6953c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf69540: mov             x2, x0
    // 0xf69544: ldur            x1, [fp, #-0x68]
    // 0xf69548: stur            x2, [fp, #-0x70]
    // 0xf6954c: StoreField: r2->field_f = r1
    //     0xf6954c: stur            w1, [x2, #0xf]
    // 0xf69550: InitAsync() -> Future<void?>
    //     0xf69550: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf69554: bl              #0xac251c  ; InitAsyncStub
    // 0xf69558: ldur            x2, [fp, #-0x70]
    // 0xf6955c: r1 = Function '<anonymous closure>':.
    //     0xf6955c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5bc8] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0xf69560: ldr             x1, [x1, #0xbc8]
    // 0xf69564: r0 = AllocateClosure()
    //     0xf69564: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf69568: ldur            x1, [fp, #-0x68]
    // 0xf6956c: mov             x2, x0
    // 0xf69570: r0 = setState()
    //     0xf69570: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf69574: ldur            x0, [fp, #-0x68]
    // 0xf69578: ldur            x2, [fp, #-0x70]
    // 0xf6957c: LoadField: r1 = r0->field_b
    //     0xf6957c: ldur            w1, [x0, #0xb]
    // 0xf69580: DecompressPointer r1
    //     0xf69580: add             x1, x1, HEAP, lsl #32
    // 0xf69584: cmp             w1, NULL
    // 0xf69588: b.eq            #0xf69654
    // 0xf6958c: LoadField: r3 = r1->field_b
    //     0xf6958c: ldur            w3, [x1, #0xb]
    // 0xf69590: DecompressPointer r3
    //     0xf69590: add             x3, x3, HEAP, lsl #32
    // 0xf69594: mov             x1, x3
    // 0xf69598: r0 = fetchStickerCatalog()
    //     0xf69598: bl              #0xf69658  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::fetchStickerCatalog
    // 0xf6959c: mov             x1, x0
    // 0xf695a0: stur            x1, [fp, #-0x78]
    // 0xf695a4: r0 = Await()
    //     0xf695a4: bl              #0xac22d8  ; AwaitStub
    // 0xf695a8: ldur            x3, [fp, #-0x70]
    // 0xf695ac: StoreField: r3->field_13 = r0
    //     0xf695ac: stur            w0, [x3, #0x13]
    //     0xf695b0: tbz             w0, #0, #0xf695cc
    //     0xf695b4: ldurb           w16, [x3, #-1]
    //     0xf695b8: ldurb           w17, [x0, #-1]
    //     0xf695bc: and             x16, x17, x16, lsr #2
    //     0xf695c0: tst             x16, HEAP, lsr #32
    //     0xf695c4: b.eq            #0xf695cc
    //     0xf695c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf695cc: ldur            x0, [fp, #-0x68]
    // 0xf695d0: LoadField: r1 = r0->field_f
    //     0xf695d0: ldur            w1, [x0, #0xf]
    // 0xf695d4: DecompressPointer r1
    //     0xf695d4: add             x1, x1, HEAP, lsl #32
    // 0xf695d8: cmp             w1, NULL
    // 0xf695dc: b.ne            #0xf695e8
    // 0xf695e0: r0 = Null
    //     0xf695e0: mov             x0, NULL
    // 0xf695e4: r0 = ReturnAsyncNotFuture()
    //     0xf695e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf695e8: mov             x2, x3
    // 0xf695ec: r1 = Function '<anonymous closure>':.
    //     0xf695ec: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5bd0] AnonymousClosure: (0xf6a290), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_reload (0xf69518)
    //     0xf695f0: ldr             x1, [x1, #0xbd0]
    // 0xf695f4: r0 = AllocateClosure()
    //     0xf695f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf695f8: ldur            x1, [fp, #-0x68]
    // 0xf695fc: mov             x2, x0
    // 0xf69600: r0 = setState()
    //     0xf69600: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf69604: b               #0xf69644
    // 0xf69608: sub             SP, fp, #0x78
    // 0xf6960c: ldur            x3, [fp, #-0x68]
    // 0xf69610: LoadField: r0 = r3->field_f
    //     0xf69610: ldur            w0, [x3, #0xf]
    // 0xf69614: DecompressPointer r0
    //     0xf69614: add             x0, x0, HEAP, lsl #32
    // 0xf69618: cmp             w0, NULL
    // 0xf6961c: b.ne            #0xf69628
    // 0xf69620: r0 = Null
    //     0xf69620: mov             x0, NULL
    // 0xf69624: r0 = ReturnAsyncNotFuture()
    //     0xf69624: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf69628: ldur            x2, [fp, #-0x70]
    // 0xf6962c: r1 = Function '<anonymous closure>':.
    //     0xf6962c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5bd8] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0xf69630: ldr             x1, [x1, #0xbd8]
    // 0xf69634: r0 = AllocateClosure()
    //     0xf69634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf69638: ldur            x1, [fp, #-0x68]
    // 0xf6963c: mov             x2, x0
    // 0xf69640: r0 = setState()
    //     0xf69640: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf69644: r0 = Null
    //     0xf69644: mov             x0, NULL
    // 0xf69648: r0 = ReturnAsyncNotFuture()
    //     0xf69648: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6964c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69650: b               #0xf69538
    // 0xf69654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf69654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf6a290, size: 0xf4
    // 0xf6a290: EnterFrame
    //     0xf6a290: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a294: mov             fp, SP
    // 0xf6a298: AllocStack(0x10)
    //     0xf6a298: sub             SP, SP, #0x10
    // 0xf6a29c: SetupParameters([dynamic _ /* r0 */])
    //     0xf6a29c: ldr             x0, [fp, #0x10]
    //     0xf6a2a0: ldur            w3, [x0, #0x17]
    //     0xf6a2a4: add             x3, x3, HEAP, lsl #32
    //     0xf6a2a8: stur            x3, [fp, #-0x10]
    // 0xf6a2ac: CheckStackOverflow
    //     0xf6a2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a2b0: cmp             SP, x16
    //     0xf6a2b4: b.ls            #0xf6a37c
    // 0xf6a2b8: LoadField: r4 = r3->field_f
    //     0xf6a2b8: ldur            w4, [x3, #0xf]
    // 0xf6a2bc: DecompressPointer r4
    //     0xf6a2bc: add             x4, x4, HEAP, lsl #32
    // 0xf6a2c0: stur            x4, [fp, #-8]
    // 0xf6a2c4: LoadField: r0 = r3->field_13
    //     0xf6a2c4: ldur            w0, [x3, #0x13]
    // 0xf6a2c8: DecompressPointer r0
    //     0xf6a2c8: add             x0, x0, HEAP, lsl #32
    // 0xf6a2cc: LoadField: r1 = r0->field_b
    //     0xf6a2cc: ldur            w1, [x0, #0xb]
    // 0xf6a2d0: DecompressPointer r1
    //     0xf6a2d0: add             x1, x1, HEAP, lsl #32
    // 0xf6a2d4: mov             x0, x1
    // 0xf6a2d8: StoreField: r4->field_37 = r0
    //     0xf6a2d8: stur            w0, [x4, #0x37]
    //     0xf6a2dc: ldurb           w16, [x4, #-1]
    //     0xf6a2e0: ldurb           w17, [x0, #-1]
    //     0xf6a2e4: and             x16, x17, x16, lsr #2
    //     0xf6a2e8: tst             x16, HEAP, lsr #32
    //     0xf6a2ec: b.eq            #0xf6a2f4
    //     0xf6a2f0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf6a2f4: cmp             w1, NULL
    // 0xf6a2f8: b.ne            #0xf6a304
    // 0xf6a2fc: r0 = Null
    //     0xf6a2fc: mov             x0, NULL
    // 0xf6a300: b               #0xf6a30c
    // 0xf6a304: LoadField: r0 = r1->field_13
    //     0xf6a304: ldur            w0, [x1, #0x13]
    // 0xf6a308: DecompressPointer r0
    //     0xf6a308: add             x0, x0, HEAP, lsl #32
    // 0xf6a30c: cmp             w0, NULL
    // 0xf6a310: b.ne            #0xf6a320
    // 0xf6a314: r2 = const []
    //     0xf6a314: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf6a318: ldr             x2, [x2, #0xe58]
    // 0xf6a31c: b               #0xf6a324
    // 0xf6a320: mov             x2, x0
    // 0xf6a324: r1 = <WeChatStickerItem>
    //     0xf6a324: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a520] TypeArguments: <WeChatStickerItem>
    //     0xf6a328: ldr             x1, [x1, #0x520]
    // 0xf6a32c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6a32c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6a330: r0 = List.from()
    //     0xf6a330: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf6a334: ldur            x1, [fp, #-8]
    // 0xf6a338: StoreField: r1->field_3b = r0
    //     0xf6a338: stur            w0, [x1, #0x3b]
    //     0xf6a33c: ldurb           w16, [x1, #-1]
    //     0xf6a340: ldurb           w17, [x0, #-1]
    //     0xf6a344: and             x16, x17, x16, lsr #2
    //     0xf6a348: tst             x16, HEAP, lsr #32
    //     0xf6a34c: b.eq            #0xf6a354
    //     0xf6a350: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6a354: ldur            x1, [fp, #-0x10]
    // 0xf6a358: LoadField: r2 = r1->field_f
    //     0xf6a358: ldur            w2, [x1, #0xf]
    // 0xf6a35c: DecompressPointer r2
    //     0xf6a35c: add             x2, x2, HEAP, lsl #32
    // 0xf6a360: r1 = false
    //     0xf6a360: add             x1, NULL, #0x30  ; false
    // 0xf6a364: StoreField: r2->field_2b = r1
    //     0xf6a364: stur            w1, [x2, #0x2b]
    // 0xf6a368: ArrayStore: r2[0] = r1  ; List_4
    //     0xf6a368: stur            w1, [x2, #0x17]
    // 0xf6a36c: r0 = Null
    //     0xf6a36c: mov             x0, NULL
    // 0xf6a370: LeaveFrame
    //     0xf6a370: mov             SP, fp
    //     0xf6a374: ldp             fp, lr, [SP], #0x10
    // 0xf6a378: ret
    //     0xf6a378: ret             
    // 0xf6a37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a380: b               #0xf6a2b8
  }
  _ build(/* No info */) {
    // ** addr: 0x12d7758, size: 0xd50
    // 0x12d7758: EnterFrame
    //     0x12d7758: stp             fp, lr, [SP, #-0x10]!
    //     0x12d775c: mov             fp, SP
    // 0x12d7760: AllocStack(0x90)
    //     0x12d7760: sub             SP, SP, #0x90
    // 0x12d7764: SetupParameters(_UserStickerManagePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12d7764: stur            x1, [fp, #-8]
    //     0x12d7768: mov             x16, x2
    //     0x12d776c: mov             x2, x1
    //     0x12d7770: mov             x1, x16
    //     0x12d7774: stur            x1, [fp, #-0x10]
    // 0x12d7778: CheckStackOverflow
    //     0x12d7778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d777c: cmp             SP, x16
    //     0x12d7780: b.ls            #0x12d84a0
    // 0x12d7784: r1 = 3
    //     0x12d7784: movz            x1, #0x3
    // 0x12d7788: r0 = AllocateContext()
    //     0x12d7788: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12d778c: ldur            x2, [fp, #-8]
    // 0x12d7790: stur            x0, [fp, #-0x20]
    // 0x12d7794: StoreField: r0->field_f = r2
    //     0x12d7794: stur            w2, [x0, #0xf]
    // 0x12d7798: LoadField: r3 = r2->field_3b
    //     0x12d7798: ldur            w3, [x2, #0x3b]
    // 0x12d779c: DecompressPointer r3
    //     0x12d779c: add             x3, x3, HEAP, lsl #32
    // 0x12d77a0: stur            x3, [fp, #-0x18]
    // 0x12d77a4: StoreField: r0->field_13 = r3
    //     0x12d77a4: stur            w3, [x0, #0x13]
    // 0x12d77a8: ldur            x1, [fp, #-0x10]
    // 0x12d77ac: r0 = _wxManageBg()
    //     0x12d77ac: bl              #0x12d84a8  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] ::_wxManageBg
    // 0x12d77b0: ldur            x2, [fp, #-8]
    // 0x12d77b4: stur            x0, [fp, #-0x28]
    // 0x12d77b8: LoadField: r1 = r2->field_37
    //     0x12d77b8: ldur            w1, [x2, #0x37]
    // 0x12d77bc: DecompressPointer r1
    //     0x12d77bc: add             x1, x1, HEAP, lsl #32
    // 0x12d77c0: cmp             w1, NULL
    // 0x12d77c4: b.ne            #0x12d77d0
    // 0x12d77c8: r1 = Null
    //     0x12d77c8: mov             x1, NULL
    // 0x12d77cc: b               #0x12d77dc
    // 0x12d77d0: LoadField: r3 = r1->field_b
    //     0x12d77d0: ldur            w3, [x1, #0xb]
    // 0x12d77d4: DecompressPointer r3
    //     0x12d77d4: add             x3, x3, HEAP, lsl #32
    // 0x12d77d8: mov             x1, x3
    // 0x12d77dc: cmp             w1, NULL
    // 0x12d77e0: b.ne            #0x12d77e8
    // 0x12d77e4: r1 = ""
    //     0x12d77e4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12d77e8: r0 = trim()
    //     0x12d77e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12d77ec: LoadField: r1 = r0->field_7
    //     0x12d77ec: ldur            w1, [x0, #7]
    // 0x12d77f0: cbnz            w1, #0x12d77fc
    // 0x12d77f4: r0 = "我的收藏"
    //     0x12d77f4: add             x0, PP, #0x75, lsl #12  ; [pp+0x75628] "我的收藏"
    //     0x12d77f8: ldr             x0, [x0, #0x628]
    // 0x12d77fc: ldur            x2, [fp, #-8]
    // 0x12d7800: stur            x0, [fp, #-0x40]
    // 0x12d7804: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x12d7804: ldur            w1, [x2, #0x17]
    // 0x12d7808: DecompressPointer r1
    //     0x12d7808: add             x1, x1, HEAP, lsl #32
    // 0x12d780c: tbz             w1, #4, #0x12d7860
    // 0x12d7810: LoadField: r1 = r2->field_1b
    //     0x12d7810: ldur            w1, [x2, #0x1b]
    // 0x12d7814: DecompressPointer r1
    //     0x12d7814: add             x1, x1, HEAP, lsl #32
    // 0x12d7818: tbz             w1, #4, #0x12d7828
    // 0x12d781c: LoadField: r1 = r2->field_23
    //     0x12d781c: ldur            w1, [x2, #0x23]
    // 0x12d7820: DecompressPointer r1
    //     0x12d7820: add             x1, x1, HEAP, lsl #32
    // 0x12d7824: tbnz            w1, #4, #0x12d7830
    // 0x12d7828: ldur            x1, [fp, #-0x18]
    // 0x12d782c: b               #0x12d7864
    // 0x12d7830: LoadField: r1 = r2->field_27
    //     0x12d7830: ldur            w1, [x2, #0x27]
    // 0x12d7834: DecompressPointer r1
    //     0x12d7834: add             x1, x1, HEAP, lsl #32
    // 0x12d7838: tbz             w1, #4, #0x12d7858
    // 0x12d783c: ldur            x1, [fp, #-0x18]
    // 0x12d7840: LoadField: r3 = r1->field_b
    //     0x12d7840: ldur            w3, [x1, #0xb]
    // 0x12d7844: cbnz            w3, #0x12d7850
    // 0x12d7848: r4 = false
    //     0x12d7848: add             x4, NULL, #0x30  ; false
    // 0x12d784c: b               #0x12d7854
    // 0x12d7850: r4 = true
    //     0x12d7850: add             x4, NULL, #0x20  ; true
    // 0x12d7854: b               #0x12d7868
    // 0x12d7858: ldur            x1, [fp, #-0x18]
    // 0x12d785c: b               #0x12d7864
    // 0x12d7860: ldur            x1, [fp, #-0x18]
    // 0x12d7864: r4 = false
    //     0x12d7864: add             x4, NULL, #0x30  ; false
    // 0x12d7868: ldur            x3, [fp, #-0x20]
    // 0x12d786c: stur            x4, [fp, #-0x38]
    // 0x12d7870: LoadField: r5 = r2->field_1f
    //     0x12d7870: ldur            w5, [x2, #0x1f]
    // 0x12d7874: DecompressPointer r5
    //     0x12d7874: add             x5, x5, HEAP, lsl #32
    // 0x12d7878: eor             x6, x5, #0x10
    // 0x12d787c: ArrayStore: r3[0] = r6  ; List_4
    //     0x12d787c: stur            w6, [x3, #0x17]
    // 0x12d7880: LoadField: r7 = r1->field_b
    //     0x12d7880: ldur            w7, [x1, #0xb]
    // 0x12d7884: tst             x6, #0x10
    // 0x12d7888: cset            x1, eq
    // 0x12d788c: lsl             x1, x1, #1
    // 0x12d7890: r6 = LoadInt32Instr(r7)
    //     0x12d7890: sbfx            x6, x7, #1, #0x1f
    // 0x12d7894: r7 = LoadInt32Instr(r1)
    //     0x12d7894: sbfx            x7, x1, #1, #0x1f
    // 0x12d7898: add             x8, x6, x7
    // 0x12d789c: stur            x8, [fp, #-0x30]
    // 0x12d78a0: tbz             w5, #4, #0x12d78e0
    // 0x12d78a4: LoadField: r1 = r2->field_2b
    //     0x12d78a4: ldur            w1, [x2, #0x2b]
    // 0x12d78a8: DecompressPointer r1
    //     0x12d78a8: add             x1, x1, HEAP, lsl #32
    // 0x12d78ac: tbz             w1, #4, #0x12d78e0
    // 0x12d78b0: LoadField: r1 = r2->field_1b
    //     0x12d78b0: ldur            w1, [x2, #0x1b]
    // 0x12d78b4: DecompressPointer r1
    //     0x12d78b4: add             x1, x1, HEAP, lsl #32
    // 0x12d78b8: tbz             w1, #4, #0x12d78c8
    // 0x12d78bc: LoadField: r1 = r2->field_23
    //     0x12d78bc: ldur            w1, [x2, #0x23]
    // 0x12d78c0: DecompressPointer r1
    //     0x12d78c0: add             x1, x1, HEAP, lsl #32
    // 0x12d78c4: tbnz            w1, #4, #0x12d78d0
    // 0x12d78c8: r1 = true
    //     0x12d78c8: add             x1, NULL, #0x20  ; true
    // 0x12d78cc: b               #0x12d78d8
    // 0x12d78d0: LoadField: r1 = r2->field_27
    //     0x12d78d0: ldur            w1, [x2, #0x27]
    // 0x12d78d4: DecompressPointer r1
    //     0x12d78d4: add             x1, x1, HEAP, lsl #32
    // 0x12d78d8: eor             x5, x1, #0x10
    // 0x12d78dc: b               #0x12d78e4
    // 0x12d78e0: r5 = false
    //     0x12d78e0: add             x5, NULL, #0x30  ; false
    // 0x12d78e4: ldur            x1, [fp, #-0x10]
    // 0x12d78e8: stur            x5, [fp, #-0x18]
    // 0x12d78ec: r0 = of()
    //     0x12d78ec: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12d78f0: ldur            x16, [fp, #-0x28]
    // 0x12d78f4: str             x16, [SP]
    // 0x12d78f8: mov             x1, x0
    // 0x12d78fc: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x12d78fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x12d7900: ldr             x4, [x4, #0x290]
    // 0x12d7904: r0 = copyWith()
    //     0x12d7904: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x12d7908: ldur            x1, [fp, #-0x10]
    // 0x12d790c: stur            x0, [fp, #-0x48]
    // 0x12d7910: r0 = PhoneColorsX.phoneColors()
    //     0x12d7910: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d7914: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12d7914: ldur            w2, [x0, #0x17]
    // 0x12d7918: DecompressPointer r2
    //     0x12d7918: add             x2, x2, HEAP, lsl #32
    // 0x12d791c: ldur            x1, [fp, #-0x10]
    // 0x12d7920: stur            x2, [fp, #-0x50]
    // 0x12d7924: r0 = PhoneColorsX.phoneColors()
    //     0x12d7924: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d7928: LoadField: r3 = r0->field_1f
    //     0x12d7928: ldur            w3, [x0, #0x1f]
    // 0x12d792c: DecompressPointer r3
    //     0x12d792c: add             x3, x3, HEAP, lsl #32
    // 0x12d7930: ldur            x0, [fp, #-8]
    // 0x12d7934: stur            x3, [fp, #-0x60]
    // 0x12d7938: LoadField: r1 = r0->field_1f
    //     0x12d7938: ldur            w1, [x0, #0x1f]
    // 0x12d793c: DecompressPointer r1
    //     0x12d793c: add             x1, x1, HEAP, lsl #32
    // 0x12d7940: tbnz            w1, #4, #0x12d799c
    // 0x12d7944: LoadField: r1 = r0->field_33
    //     0x12d7944: ldur            w1, [x0, #0x33]
    // 0x12d7948: DecompressPointer r1
    //     0x12d7948: add             x1, x1, HEAP, lsl #32
    // 0x12d794c: LoadField: r2 = r1->field_13
    //     0x12d794c: ldur            w2, [x1, #0x13]
    // 0x12d7950: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12d7950: ldur            w4, [x1, #0x17]
    // 0x12d7954: r1 = LoadInt32Instr(r2)
    //     0x12d7954: sbfx            x1, x2, #1, #0x1f
    // 0x12d7958: r2 = LoadInt32Instr(r4)
    //     0x12d7958: sbfx            x2, x4, #1, #0x1f
    // 0x12d795c: sub             x4, x1, x2
    // 0x12d7960: stur            x4, [fp, #-0x58]
    // 0x12d7964: cbz             x4, #0x12d799c
    // 0x12d7968: r1 = Null
    //     0x12d7968: mov             x1, NULL
    // 0x12d796c: r2 = 4
    //     0x12d796c: movz            x2, #0x4
    // 0x12d7970: r0 = AllocateArray()
    //     0x12d7970: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d7974: r16 = "已选 "
    //     0x12d7974: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e150] "已选 "
    //     0x12d7978: ldr             x16, [x16, #0x150]
    // 0x12d797c: StoreField: r0->field_f = r16
    //     0x12d797c: stur            w16, [x0, #0xf]
    // 0x12d7980: ldur            x1, [fp, #-0x58]
    // 0x12d7984: lsl             x2, x1, #1
    // 0x12d7988: StoreField: r0->field_13 = r2
    //     0x12d7988: stur            w2, [x0, #0x13]
    // 0x12d798c: str             x0, [SP]
    // 0x12d7990: r0 = _interpolate()
    //     0x12d7990: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d7994: mov             x2, x0
    // 0x12d7998: b               #0x12d79a0
    // 0x12d799c: ldur            x2, [fp, #-0x40]
    // 0x12d79a0: ldur            x0, [fp, #-0x38]
    // 0x12d79a4: ldur            x1, [fp, #-0x10]
    // 0x12d79a8: stur            x2, [fp, #-0x40]
    // 0x12d79ac: r0 = PhoneColorsX.phoneColors()
    //     0x12d79ac: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d79b0: LoadField: r1 = r0->field_1f
    //     0x12d79b0: ldur            w1, [x0, #0x1f]
    // 0x12d79b4: DecompressPointer r1
    //     0x12d79b4: add             x1, x1, HEAP, lsl #32
    // 0x12d79b8: stur            x1, [fp, #-0x68]
    // 0x12d79bc: r0 = TextStyle()
    //     0x12d79bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d79c0: mov             x1, x0
    // 0x12d79c4: r0 = true
    //     0x12d79c4: add             x0, NULL, #0x20  ; true
    // 0x12d79c8: stur            x1, [fp, #-0x70]
    // 0x12d79cc: StoreField: r1->field_7 = r0
    //     0x12d79cc: stur            w0, [x1, #7]
    // 0x12d79d0: ldur            x2, [fp, #-0x68]
    // 0x12d79d4: StoreField: r1->field_b = r2
    //     0x12d79d4: stur            w2, [x1, #0xb]
    // 0x12d79d8: r2 = 16.000000
    //     0x12d79d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12d79dc: ldr             x2, [x2, #0x2c8]
    // 0x12d79e0: StoreField: r1->field_1f = r2
    //     0x12d79e0: stur            w2, [x1, #0x1f]
    // 0x12d79e4: r3 = Instance_FontWeight
    //     0x12d79e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12d79e8: ldr             x3, [x3, #0x9d8]
    // 0x12d79ec: StoreField: r1->field_23 = r3
    //     0x12d79ec: stur            w3, [x1, #0x23]
    // 0x12d79f0: r0 = Text()
    //     0x12d79f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d79f4: mov             x3, x0
    // 0x12d79f8: ldur            x0, [fp, #-0x40]
    // 0x12d79fc: stur            x3, [fp, #-0x68]
    // 0x12d7a00: StoreField: r3->field_b = r0
    //     0x12d7a00: stur            w0, [x3, #0xb]
    // 0x12d7a04: ldur            x0, [fp, #-0x70]
    // 0x12d7a08: StoreField: r3->field_13 = r0
    //     0x12d7a08: stur            w0, [x3, #0x13]
    // 0x12d7a0c: ldur            x0, [fp, #-0x38]
    // 0x12d7a10: tbnz            w0, #4, #0x12d7a1c
    // 0x12d7a14: ldur            x0, [fp, #-8]
    // 0x12d7a18: b               #0x12d7a2c
    // 0x12d7a1c: ldur            x0, [fp, #-8]
    // 0x12d7a20: LoadField: r1 = r0->field_1f
    //     0x12d7a20: ldur            w1, [x0, #0x1f]
    // 0x12d7a24: DecompressPointer r1
    //     0x12d7a24: add             x1, x1, HEAP, lsl #32
    // 0x12d7a28: tbnz            w1, #4, #0x12d7a40
    // 0x12d7a2c: mov             x2, x0
    // 0x12d7a30: r1 = Function '_toggleEditing@3252468941':.
    //     0x12d7a30: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5b18] AnonymousClosure: (0x12dab54), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_toggleEditing (0x12dab8c)
    //     0x12d7a34: ldr             x1, [x1, #0xb18]
    // 0x12d7a38: r0 = AllocateClosure()
    //     0x12d7a38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d7a3c: b               #0x12d7a44
    // 0x12d7a40: r0 = Null
    //     0x12d7a40: mov             x0, NULL
    // 0x12d7a44: ldur            x2, [fp, #-8]
    // 0x12d7a48: ldur            x1, [fp, #-0x10]
    // 0x12d7a4c: stur            x0, [fp, #-0x38]
    // 0x12d7a50: r0 = PhoneColorsX.phoneColors()
    //     0x12d7a50: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d7a54: LoadField: r2 = r0->field_1f
    //     0x12d7a54: ldur            w2, [x0, #0x1f]
    // 0x12d7a58: DecompressPointer r2
    //     0x12d7a58: add             x2, x2, HEAP, lsl #32
    // 0x12d7a5c: ldur            x1, [fp, #-0x10]
    // 0x12d7a60: stur            x2, [fp, #-0x40]
    // 0x12d7a64: r0 = PhoneColorsX.phoneColors()
    //     0x12d7a64: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d7a68: LoadField: r1 = r0->field_27
    //     0x12d7a68: ldur            w1, [x0, #0x27]
    // 0x12d7a6c: DecompressPointer r1
    //     0x12d7a6c: add             x1, x1, HEAP, lsl #32
    // 0x12d7a70: ldur            x16, [fp, #-0x40]
    // 0x12d7a74: stp             x1, x16, [SP]
    // 0x12d7a78: r4 = const [0, 0x2, 0x2, 0, disabledForegroundColor, 0x1, foregroundColor, 0, null]
    //     0x12d7a78: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5b20] List(9) [0, 0x2, 0x2, 0, "disabledForegroundColor", 0x1, "foregroundColor", 0, Null]
    //     0x12d7a7c: ldr             x4, [x4, #0xb20]
    // 0x12d7a80: r0 = styleFrom()
    //     0x12d7a80: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x12d7a84: ldur            x2, [fp, #-8]
    // 0x12d7a88: stur            x0, [fp, #-0x70]
    // 0x12d7a8c: LoadField: r1 = r2->field_1f
    //     0x12d7a8c: ldur            w1, [x2, #0x1f]
    // 0x12d7a90: DecompressPointer r1
    //     0x12d7a90: add             x1, x1, HEAP, lsl #32
    // 0x12d7a94: tbnz            w1, #4, #0x12d7aa4
    // 0x12d7a98: r7 = "完成"
    //     0x12d7a98: add             x7, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x12d7a9c: ldr             x7, [x7, #0x480]
    // 0x12d7aa0: b               #0x12d7aac
    // 0x12d7aa4: r7 = "整理"
    //     0x12d7aa4: add             x7, PP, #0xa5, lsl #12  ; [pp+0xa5b28] "整理"
    //     0x12d7aa8: ldr             x7, [x7, #0xb28]
    // 0x12d7aac: ldur            x6, [fp, #-0x28]
    // 0x12d7ab0: ldur            x5, [fp, #-0x50]
    // 0x12d7ab4: ldur            x4, [fp, #-0x60]
    // 0x12d7ab8: ldur            x3, [fp, #-0x68]
    // 0x12d7abc: ldur            x1, [fp, #-0x38]
    // 0x12d7ac0: stur            x7, [fp, #-0x40]
    // 0x12d7ac4: r0 = Text()
    //     0x12d7ac4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d7ac8: mov             x1, x0
    // 0x12d7acc: ldur            x0, [fp, #-0x40]
    // 0x12d7ad0: stur            x1, [fp, #-0x78]
    // 0x12d7ad4: StoreField: r1->field_b = r0
    //     0x12d7ad4: stur            w0, [x1, #0xb]
    // 0x12d7ad8: r0 = Instance_TextStyle
    //     0x12d7ad8: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5b30] Obj!TextStyle@1559501
    //     0x12d7adc: ldr             x0, [x0, #0xb30]
    // 0x12d7ae0: StoreField: r1->field_13 = r0
    //     0x12d7ae0: stur            w0, [x1, #0x13]
    // 0x12d7ae4: r0 = TextButton()
    //     0x12d7ae4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12d7ae8: mov             x1, x0
    // 0x12d7aec: r0 = false
    //     0x12d7aec: add             x0, NULL, #0x30  ; false
    // 0x12d7af0: stur            x1, [fp, #-0x40]
    // 0x12d7af4: StoreField: r1->field_3f = r0
    //     0x12d7af4: stur            w0, [x1, #0x3f]
    // 0x12d7af8: ldur            x2, [fp, #-0x38]
    // 0x12d7afc: StoreField: r1->field_b = r2
    //     0x12d7afc: stur            w2, [x1, #0xb]
    // 0x12d7b00: ldur            x2, [fp, #-0x70]
    // 0x12d7b04: StoreField: r1->field_1b = r2
    //     0x12d7b04: stur            w2, [x1, #0x1b]
    // 0x12d7b08: StoreField: r1->field_27 = r0
    //     0x12d7b08: stur            w0, [x1, #0x27]
    // 0x12d7b0c: r2 = true
    //     0x12d7b0c: add             x2, NULL, #0x20  ; true
    // 0x12d7b10: StoreField: r1->field_2f = r2
    //     0x12d7b10: stur            w2, [x1, #0x2f]
    // 0x12d7b14: ldur            x3, [fp, #-0x78]
    // 0x12d7b18: StoreField: r1->field_3b = r3
    //     0x12d7b18: stur            w3, [x1, #0x3b]
    // 0x12d7b1c: r0 = WeChatSubAppTitleBar()
    //     0x12d7b1c: bl              #0x10ef6bc  ; AllocateWeChatSubAppTitleBarStub -> WeChatSubAppTitleBar (size=0x1c)
    // 0x12d7b20: mov             x3, x0
    // 0x12d7b24: ldur            x0, [fp, #-0x68]
    // 0x12d7b28: stur            x3, [fp, #-0x38]
    // 0x12d7b2c: StoreField: r3->field_b = r0
    //     0x12d7b2c: stur            w0, [x3, #0xb]
    // 0x12d7b30: ldur            x2, [fp, #-0x20]
    // 0x12d7b34: r1 = Function '<anonymous closure>':.
    //     0x12d7b34: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5b38] AnonymousClosure: (0x12daadc), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::build (0x12d7758)
    //     0x12d7b38: ldr             x1, [x1, #0xb38]
    // 0x12d7b3c: r0 = AllocateClosure()
    //     0x12d7b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d7b40: mov             x1, x0
    // 0x12d7b44: ldur            x0, [fp, #-0x38]
    // 0x12d7b48: StoreField: r0->field_f = r1
    //     0x12d7b48: stur            w1, [x0, #0xf]
    // 0x12d7b4c: ldur            x1, [fp, #-0x40]
    // 0x12d7b50: StoreField: r0->field_13 = r1
    //     0x12d7b50: stur            w1, [x0, #0x13]
    // 0x12d7b54: ldur            x1, [fp, #-0x60]
    // 0x12d7b58: ArrayStore: r0[0] = r1  ; List_4
    //     0x12d7b58: stur            w1, [x0, #0x17]
    // 0x12d7b5c: r0 = PhoneSubAppTopBar()
    //     0x12d7b5c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12d7b60: mov             x3, x0
    // 0x12d7b64: ldur            x0, [fp, #-0x38]
    // 0x12d7b68: stur            x3, [fp, #-0x40]
    // 0x12d7b6c: StoreField: r3->field_b = r0
    //     0x12d7b6c: stur            w0, [x3, #0xb]
    // 0x12d7b70: ldur            x0, [fp, #-0x28]
    // 0x12d7b74: StoreField: r3->field_f = r0
    //     0x12d7b74: stur            w0, [x3, #0xf]
    // 0x12d7b78: r4 = true
    //     0x12d7b78: add             x4, NULL, #0x20  ; true
    // 0x12d7b7c: StoreField: r3->field_13 = r4
    //     0x12d7b7c: stur            w4, [x3, #0x13]
    // 0x12d7b80: ldur            x1, [fp, #-0x50]
    // 0x12d7b84: ArrayStore: r3[0] = r1  ; List_4
    //     0x12d7b84: stur            w1, [x3, #0x17]
    // 0x12d7b88: r1 = Instance_EdgeInsets
    //     0x12d7b88: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x12d7b8c: ldr             x1, [x1, #0x4f8]
    // 0x12d7b90: StoreField: r3->field_1b = r1
    //     0x12d7b90: stur            w1, [x3, #0x1b]
    // 0x12d7b94: r1 = <Widget>
    //     0x12d7b94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d7b98: ldr             x1, [x1, #0x640]
    // 0x12d7b9c: r2 = 0
    //     0x12d7b9c: movz            x2, #0
    // 0x12d7ba0: r0 = _GrowableList()
    //     0x12d7ba0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12d7ba4: ldur            x2, [fp, #-8]
    // 0x12d7ba8: stur            x0, [fp, #-0x38]
    // 0x12d7bac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x12d7bac: ldur            w1, [x2, #0x17]
    // 0x12d7bb0: DecompressPointer r1
    //     0x12d7bb0: add             x1, x1, HEAP, lsl #32
    // 0x12d7bb4: tbnz            w1, #4, #0x12d7c18
    // 0x12d7bb8: LoadField: r1 = r0->field_b
    //     0x12d7bb8: ldur            w1, [x0, #0xb]
    // 0x12d7bbc: LoadField: r3 = r0->field_f
    //     0x12d7bbc: ldur            w3, [x0, #0xf]
    // 0x12d7bc0: DecompressPointer r3
    //     0x12d7bc0: add             x3, x3, HEAP, lsl #32
    // 0x12d7bc4: LoadField: r4 = r3->field_b
    //     0x12d7bc4: ldur            w4, [x3, #0xb]
    // 0x12d7bc8: r3 = LoadInt32Instr(r1)
    //     0x12d7bc8: sbfx            x3, x1, #1, #0x1f
    // 0x12d7bcc: stur            x3, [fp, #-0x58]
    // 0x12d7bd0: r1 = LoadInt32Instr(r4)
    //     0x12d7bd0: sbfx            x1, x4, #1, #0x1f
    // 0x12d7bd4: cmp             x3, x1
    // 0x12d7bd8: b.ne            #0x12d7be4
    // 0x12d7bdc: mov             x1, x0
    // 0x12d7be0: r0 = _growToNextCapacity()
    //     0x12d7be0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d7be4: ldur            x0, [fp, #-0x38]
    // 0x12d7be8: ldur            x1, [fp, #-0x58]
    // 0x12d7bec: add             x2, x1, #1
    // 0x12d7bf0: lsl             x3, x2, #1
    // 0x12d7bf4: StoreField: r0->field_b = r3
    //     0x12d7bf4: stur            w3, [x0, #0xb]
    // 0x12d7bf8: LoadField: r2 = r0->field_f
    //     0x12d7bf8: ldur            w2, [x0, #0xf]
    // 0x12d7bfc: DecompressPointer r2
    //     0x12d7bfc: add             x2, x2, HEAP, lsl #32
    // 0x12d7c00: add             x3, x2, x1, lsl #2
    // 0x12d7c04: r16 = Instance_Center
    //     0x12d7c04: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x12d7c08: ldr             x16, [x16, #0x620]
    // 0x12d7c0c: StoreField: r3->field_f = r16
    //     0x12d7c0c: stur            w16, [x3, #0xf]
    // 0x12d7c10: mov             x2, x0
    // 0x12d7c14: b               #0x12d7cd8
    // 0x12d7c18: ldur            x2, [fp, #-0x20]
    // 0x12d7c1c: r1 = Function '<anonymous closure>':.
    //     0x12d7c1c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5b40] AnonymousClosure: (0x12d92e8), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::build (0x12d7758)
    //     0x12d7c20: ldr             x1, [x1, #0xb40]
    // 0x12d7c24: r0 = AllocateClosure()
    //     0x12d7c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d7c28: stur            x0, [fp, #-0x50]
    // 0x12d7c2c: r0 = GridView()
    //     0x12d7c2c: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x12d7c30: stur            x0, [fp, #-0x60]
    // 0x12d7c34: r16 = Instance_EdgeInsets
    //     0x12d7c34: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f0] Obj!EdgeInsets@152e521
    //     0x12d7c38: ldr             x16, [x16, #0x8f0]
    // 0x12d7c3c: str             x16, [SP]
    // 0x12d7c40: mov             x1, x0
    // 0x12d7c44: ldur            x3, [fp, #-0x50]
    // 0x12d7c48: ldur            x5, [fp, #-0x30]
    // 0x12d7c4c: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x12d7c4c: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5b48] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534d81
    //     0x12d7c50: ldr             x2, [x2, #0xb48]
    // 0x12d7c54: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x12d7c54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x12d7c58: ldr             x4, [x4, #0x758]
    // 0x12d7c5c: r0 = GridView.builder()
    //     0x12d7c5c: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x12d7c60: ldur            x0, [fp, #-0x38]
    // 0x12d7c64: LoadField: r1 = r0->field_b
    //     0x12d7c64: ldur            w1, [x0, #0xb]
    // 0x12d7c68: LoadField: r2 = r0->field_f
    //     0x12d7c68: ldur            w2, [x0, #0xf]
    // 0x12d7c6c: DecompressPointer r2
    //     0x12d7c6c: add             x2, x2, HEAP, lsl #32
    // 0x12d7c70: LoadField: r3 = r2->field_b
    //     0x12d7c70: ldur            w3, [x2, #0xb]
    // 0x12d7c74: r2 = LoadInt32Instr(r1)
    //     0x12d7c74: sbfx            x2, x1, #1, #0x1f
    // 0x12d7c78: stur            x2, [fp, #-0x30]
    // 0x12d7c7c: r1 = LoadInt32Instr(r3)
    //     0x12d7c7c: sbfx            x1, x3, #1, #0x1f
    // 0x12d7c80: cmp             x2, x1
    // 0x12d7c84: b.ne            #0x12d7c90
    // 0x12d7c88: mov             x1, x0
    // 0x12d7c8c: r0 = _growToNextCapacity()
    //     0x12d7c8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d7c90: ldur            x2, [fp, #-0x38]
    // 0x12d7c94: ldur            x3, [fp, #-0x30]
    // 0x12d7c98: add             x0, x3, #1
    // 0x12d7c9c: lsl             x1, x0, #1
    // 0x12d7ca0: StoreField: r2->field_b = r1
    //     0x12d7ca0: stur            w1, [x2, #0xb]
    // 0x12d7ca4: LoadField: r1 = r2->field_f
    //     0x12d7ca4: ldur            w1, [x2, #0xf]
    // 0x12d7ca8: DecompressPointer r1
    //     0x12d7ca8: add             x1, x1, HEAP, lsl #32
    // 0x12d7cac: ldur            x0, [fp, #-0x60]
    // 0x12d7cb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12d7cb0: add             x25, x1, x3, lsl #2
    //     0x12d7cb4: add             x25, x25, #0xf
    //     0x12d7cb8: str             w0, [x25]
    //     0x12d7cbc: tbz             w0, #0, #0x12d7cd8
    //     0x12d7cc0: ldurb           w16, [x1, #-1]
    //     0x12d7cc4: ldurb           w17, [x0, #-1]
    //     0x12d7cc8: and             x16, x17, x16, lsr #2
    //     0x12d7ccc: tst             x16, HEAP, lsr #32
    //     0x12d7cd0: b.eq            #0x12d7cd8
    //     0x12d7cd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d7cd8: ldur            x0, [fp, #-8]
    // 0x12d7cdc: LoadField: r1 = r0->field_1b
    //     0x12d7cdc: ldur            w1, [x0, #0x1b]
    // 0x12d7ce0: DecompressPointer r1
    //     0x12d7ce0: add             x1, x1, HEAP, lsl #32
    // 0x12d7ce4: tbz             w1, #4, #0x12d7d00
    // 0x12d7ce8: LoadField: r1 = r0->field_23
    //     0x12d7ce8: ldur            w1, [x0, #0x23]
    // 0x12d7cec: DecompressPointer r1
    //     0x12d7cec: add             x1, x1, HEAP, lsl #32
    // 0x12d7cf0: tbz             w1, #4, #0x12d7d00
    // 0x12d7cf4: LoadField: r1 = r0->field_27
    //     0x12d7cf4: ldur            w1, [x0, #0x27]
    // 0x12d7cf8: DecompressPointer r1
    //     0x12d7cf8: add             x1, x1, HEAP, lsl #32
    // 0x12d7cfc: tbnz            w1, #4, #0x12d7f88
    // 0x12d7d00: ldur            x1, [fp, #-0x10]
    // 0x12d7d04: r0 = PhoneColorsX.phoneColors()
    //     0x12d7d04: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d7d08: LoadField: r2 = r0->field_2f
    //     0x12d7d08: ldur            w2, [x0, #0x2f]
    // 0x12d7d0c: DecompressPointer r2
    //     0x12d7d0c: add             x2, x2, HEAP, lsl #32
    // 0x12d7d10: ldur            x1, [fp, #-0x10]
    // 0x12d7d14: stur            x2, [fp, #-0x50]
    // 0x12d7d18: r0 = PhoneColorsX.phoneColors()
    //     0x12d7d18: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d7d1c: LoadField: r1 = r0->field_1f
    //     0x12d7d1c: ldur            w1, [x0, #0x1f]
    // 0x12d7d20: DecompressPointer r1
    //     0x12d7d20: add             x1, x1, HEAP, lsl #32
    // 0x12d7d24: stur            x1, [fp, #-0x60]
    // 0x12d7d28: r0 = Radius()
    //     0x12d7d28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12d7d2c: d0 = 12.000000
    //     0x12d7d2c: fmov            d0, #12.00000000
    // 0x12d7d30: stur            x0, [fp, #-0x68]
    // 0x12d7d34: StoreField: r0->field_7 = d0
    //     0x12d7d34: stur            d0, [x0, #7]
    // 0x12d7d38: StoreField: r0->field_f = d0
    //     0x12d7d38: stur            d0, [x0, #0xf]
    // 0x12d7d3c: r0 = BorderRadius()
    //     0x12d7d3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12d7d40: mov             x1, x0
    // 0x12d7d44: ldur            x0, [fp, #-0x68]
    // 0x12d7d48: stur            x1, [fp, #-0x70]
    // 0x12d7d4c: StoreField: r1->field_7 = r0
    //     0x12d7d4c: stur            w0, [x1, #7]
    // 0x12d7d50: StoreField: r1->field_b = r0
    //     0x12d7d50: stur            w0, [x1, #0xb]
    // 0x12d7d54: StoreField: r1->field_f = r0
    //     0x12d7d54: stur            w0, [x1, #0xf]
    // 0x12d7d58: StoreField: r1->field_13 = r0
    //     0x12d7d58: stur            w0, [x1, #0x13]
    // 0x12d7d5c: r0 = BoxDecoration()
    //     0x12d7d5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12d7d60: mov             x1, x0
    // 0x12d7d64: ldur            x0, [fp, #-0x60]
    // 0x12d7d68: stur            x1, [fp, #-0x68]
    // 0x12d7d6c: StoreField: r1->field_7 = r0
    //     0x12d7d6c: stur            w0, [x1, #7]
    // 0x12d7d70: ldur            x0, [fp, #-0x70]
    // 0x12d7d74: StoreField: r1->field_13 = r0
    //     0x12d7d74: stur            w0, [x1, #0x13]
    // 0x12d7d78: r0 = Instance_BoxShape
    //     0x12d7d78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12d7d7c: ldr             x0, [x0, #0x6a0]
    // 0x12d7d80: StoreField: r1->field_23 = r0
    //     0x12d7d80: stur            w0, [x1, #0x23]
    // 0x12d7d84: ldur            x2, [fp, #-8]
    // 0x12d7d88: LoadField: r3 = r2->field_1b
    //     0x12d7d88: ldur            w3, [x2, #0x1b]
    // 0x12d7d8c: DecompressPointer r3
    //     0x12d7d8c: add             x3, x3, HEAP, lsl #32
    // 0x12d7d90: tbnz            w3, #4, #0x12d7da0
    // 0x12d7d94: r4 = "上传中…"
    //     0x12d7d94: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5b50] "上传中…"
    //     0x12d7d98: ldr             x4, [x4, #0xb50]
    // 0x12d7d9c: b               #0x12d7dd8
    // 0x12d7da0: LoadField: r3 = r2->field_23
    //     0x12d7da0: ldur            w3, [x2, #0x23]
    // 0x12d7da4: DecompressPointer r3
    //     0x12d7da4: add             x3, x3, HEAP, lsl #32
    // 0x12d7da8: tbnz            w3, #4, #0x12d7db8
    // 0x12d7dac: r4 = "删除中…"
    //     0x12d7dac: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5b58] "删除中…"
    //     0x12d7db0: ldr             x4, [x4, #0xb58]
    // 0x12d7db4: b               #0x12d7dd8
    // 0x12d7db8: LoadField: r3 = r2->field_27
    //     0x12d7db8: ldur            w3, [x2, #0x27]
    // 0x12d7dbc: DecompressPointer r3
    //     0x12d7dbc: add             x3, x3, HEAP, lsl #32
    // 0x12d7dc0: tbnz            w3, #4, #0x12d7dd0
    // 0x12d7dc4: r4 = "保存排序…"
    //     0x12d7dc4: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5b60] "保存排序…"
    //     0x12d7dc8: ldr             x4, [x4, #0xb60]
    // 0x12d7dcc: b               #0x12d7dd8
    // 0x12d7dd0: r4 = "请稍候…"
    //     0x12d7dd0: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5b68] "请稍候…"
    //     0x12d7dd4: ldr             x4, [x4, #0xb68]
    // 0x12d7dd8: ldur            x3, [fp, #-0x38]
    // 0x12d7ddc: stur            x4, [fp, #-0x60]
    // 0x12d7de0: r0 = Text()
    //     0x12d7de0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d7de4: mov             x3, x0
    // 0x12d7de8: ldur            x0, [fp, #-0x60]
    // 0x12d7dec: stur            x3, [fp, #-0x70]
    // 0x12d7df0: StoreField: r3->field_b = r0
    //     0x12d7df0: stur            w0, [x3, #0xb]
    // 0x12d7df4: r0 = Instance_TextStyle
    //     0x12d7df4: add             x0, PP, #0x49, lsl #12  ; [pp+0x494e8] Obj!TextStyle@1553531
    //     0x12d7df8: ldr             x0, [x0, #0x4e8]
    // 0x12d7dfc: StoreField: r3->field_13 = r0
    //     0x12d7dfc: stur            w0, [x3, #0x13]
    // 0x12d7e00: r1 = Null
    //     0x12d7e00: mov             x1, NULL
    // 0x12d7e04: r2 = 6
    //     0x12d7e04: movz            x2, #0x6
    // 0x12d7e08: r0 = AllocateArray()
    //     0x12d7e08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d7e0c: stur            x0, [fp, #-0x60]
    // 0x12d7e10: r16 = Instance_SizedBox
    //     0x12d7e10: add             x16, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x12d7e14: ldr             x16, [x16, #0x90]
    // 0x12d7e18: StoreField: r0->field_f = r16
    //     0x12d7e18: stur            w16, [x0, #0xf]
    // 0x12d7e1c: r16 = Instance_SizedBox
    //     0x12d7e1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x12d7e20: ldr             x16, [x16, #0x970]
    // 0x12d7e24: StoreField: r0->field_13 = r16
    //     0x12d7e24: stur            w16, [x0, #0x13]
    // 0x12d7e28: ldur            x1, [fp, #-0x70]
    // 0x12d7e2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12d7e2c: stur            w1, [x0, #0x17]
    // 0x12d7e30: r1 = <Widget>
    //     0x12d7e30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d7e34: ldr             x1, [x1, #0x640]
    // 0x12d7e38: r0 = AllocateGrowableArray()
    //     0x12d7e38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d7e3c: mov             x1, x0
    // 0x12d7e40: ldur            x0, [fp, #-0x60]
    // 0x12d7e44: stur            x1, [fp, #-0x70]
    // 0x12d7e48: StoreField: r1->field_f = r0
    //     0x12d7e48: stur            w0, [x1, #0xf]
    // 0x12d7e4c: r2 = 6
    //     0x12d7e4c: movz            x2, #0x6
    // 0x12d7e50: StoreField: r1->field_b = r2
    //     0x12d7e50: stur            w2, [x1, #0xb]
    // 0x12d7e54: r0 = Column()
    //     0x12d7e54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12d7e58: mov             x1, x0
    // 0x12d7e5c: r0 = Instance_Axis
    //     0x12d7e5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12d7e60: stur            x1, [fp, #-0x60]
    // 0x12d7e64: StoreField: r1->field_f = r0
    //     0x12d7e64: stur            w0, [x1, #0xf]
    // 0x12d7e68: r2 = Instance_MainAxisAlignment
    //     0x12d7e68: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d7e6c: ldr             x2, [x2, #0x648]
    // 0x12d7e70: StoreField: r1->field_13 = r2
    //     0x12d7e70: stur            w2, [x1, #0x13]
    // 0x12d7e74: r3 = Instance_MainAxisSize
    //     0x12d7e74: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12d7e78: ldr             x3, [x3, #0x650]
    // 0x12d7e7c: ArrayStore: r1[0] = r3  ; List_4
    //     0x12d7e7c: stur            w3, [x1, #0x17]
    // 0x12d7e80: r3 = Instance_CrossAxisAlignment
    //     0x12d7e80: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12d7e84: ldr             x3, [x3, #0x980]
    // 0x12d7e88: StoreField: r1->field_1b = r3
    //     0x12d7e88: stur            w3, [x1, #0x1b]
    // 0x12d7e8c: r4 = Instance_VerticalDirection
    //     0x12d7e8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d7e90: ldr             x4, [x4, #0x660]
    // 0x12d7e94: StoreField: r1->field_23 = r4
    //     0x12d7e94: stur            w4, [x1, #0x23]
    // 0x12d7e98: r5 = Instance_Clip
    //     0x12d7e98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d7e9c: ldr             x5, [x5, #0x660]
    // 0x12d7ea0: StoreField: r1->field_2b = r5
    //     0x12d7ea0: stur            w5, [x1, #0x2b]
    // 0x12d7ea4: StoreField: r1->field_2f = rZR
    //     0x12d7ea4: stur            xzr, [x1, #0x2f]
    // 0x12d7ea8: ldur            x6, [fp, #-0x70]
    // 0x12d7eac: StoreField: r1->field_b = r6
    //     0x12d7eac: stur            w6, [x1, #0xb]
    // 0x12d7eb0: r0 = Container()
    //     0x12d7eb0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12d7eb4: stur            x0, [fp, #-0x70]
    // 0x12d7eb8: r16 = Instance_EdgeInsets
    //     0x12d7eb8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88b70] Obj!EdgeInsets@152c9c1
    //     0x12d7ebc: ldr             x16, [x16, #0xb70]
    // 0x12d7ec0: ldur            lr, [fp, #-0x68]
    // 0x12d7ec4: stp             lr, x16, [SP, #8]
    // 0x12d7ec8: ldur            x16, [fp, #-0x60]
    // 0x12d7ecc: str             x16, [SP]
    // 0x12d7ed0: mov             x1, x0
    // 0x12d7ed4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12d7ed4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12d7ed8: ldr             x4, [x4, #0xe28]
    // 0x12d7edc: r0 = Container()
    //     0x12d7edc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12d7ee0: r0 = Container()
    //     0x12d7ee0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12d7ee4: stur            x0, [fp, #-0x60]
    // 0x12d7ee8: ldur            x16, [fp, #-0x50]
    // 0x12d7eec: r30 = Instance_Alignment
    //     0x12d7eec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12d7ef0: ldr             lr, [lr, #0x6c0]
    // 0x12d7ef4: stp             lr, x16, [SP, #8]
    // 0x12d7ef8: ldur            x16, [fp, #-0x70]
    // 0x12d7efc: str             x16, [SP]
    // 0x12d7f00: mov             x1, x0
    // 0x12d7f04: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x12d7f04: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x12d7f08: ldr             x4, [x4, #0x838]
    // 0x12d7f0c: r0 = Container()
    //     0x12d7f0c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12d7f10: ldur            x0, [fp, #-0x38]
    // 0x12d7f14: LoadField: r1 = r0->field_b
    //     0x12d7f14: ldur            w1, [x0, #0xb]
    // 0x12d7f18: LoadField: r2 = r0->field_f
    //     0x12d7f18: ldur            w2, [x0, #0xf]
    // 0x12d7f1c: DecompressPointer r2
    //     0x12d7f1c: add             x2, x2, HEAP, lsl #32
    // 0x12d7f20: LoadField: r3 = r2->field_b
    //     0x12d7f20: ldur            w3, [x2, #0xb]
    // 0x12d7f24: r2 = LoadInt32Instr(r1)
    //     0x12d7f24: sbfx            x2, x1, #1, #0x1f
    // 0x12d7f28: stur            x2, [fp, #-0x30]
    // 0x12d7f2c: r1 = LoadInt32Instr(r3)
    //     0x12d7f2c: sbfx            x1, x3, #1, #0x1f
    // 0x12d7f30: cmp             x2, x1
    // 0x12d7f34: b.ne            #0x12d7f40
    // 0x12d7f38: mov             x1, x0
    // 0x12d7f3c: r0 = _growToNextCapacity()
    //     0x12d7f3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d7f40: ldur            x2, [fp, #-0x38]
    // 0x12d7f44: ldur            x3, [fp, #-0x30]
    // 0x12d7f48: add             x0, x3, #1
    // 0x12d7f4c: lsl             x1, x0, #1
    // 0x12d7f50: StoreField: r2->field_b = r1
    //     0x12d7f50: stur            w1, [x2, #0xb]
    // 0x12d7f54: LoadField: r1 = r2->field_f
    //     0x12d7f54: ldur            w1, [x2, #0xf]
    // 0x12d7f58: DecompressPointer r1
    //     0x12d7f58: add             x1, x1, HEAP, lsl #32
    // 0x12d7f5c: ldur            x0, [fp, #-0x60]
    // 0x12d7f60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12d7f60: add             x25, x1, x3, lsl #2
    //     0x12d7f64: add             x25, x25, #0xf
    //     0x12d7f68: str             w0, [x25]
    //     0x12d7f6c: tbz             w0, #0, #0x12d7f88
    //     0x12d7f70: ldurb           w16, [x1, #-1]
    //     0x12d7f74: ldurb           w17, [x0, #-1]
    //     0x12d7f78: and             x16, x17, x16, lsr #2
    //     0x12d7f7c: tst             x16, HEAP, lsr #32
    //     0x12d7f80: b.eq            #0x12d7f88
    //     0x12d7f84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d7f88: ldur            x0, [fp, #-8]
    // 0x12d7f8c: ldur            x1, [fp, #-0x40]
    // 0x12d7f90: r0 = Stack()
    //     0x12d7f90: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12d7f94: mov             x2, x0
    // 0x12d7f98: r0 = Instance_AlignmentDirectional
    //     0x12d7f98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12d7f9c: ldr             x0, [x0, #0x650]
    // 0x12d7fa0: stur            x2, [fp, #-0x50]
    // 0x12d7fa4: StoreField: r2->field_f = r0
    //     0x12d7fa4: stur            w0, [x2, #0xf]
    // 0x12d7fa8: r0 = Instance_StackFit
    //     0x12d7fa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12d7fac: ldr             x0, [x0, #0x658]
    // 0x12d7fb0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12d7fb0: stur            w0, [x2, #0x17]
    // 0x12d7fb4: r0 = Instance_Clip
    //     0x12d7fb4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12d7fb8: ldr             x0, [x0, #0xf48]
    // 0x12d7fbc: StoreField: r2->field_1b = r0
    //     0x12d7fbc: stur            w0, [x2, #0x1b]
    // 0x12d7fc0: ldur            x0, [fp, #-0x38]
    // 0x12d7fc4: StoreField: r2->field_b = r0
    //     0x12d7fc4: stur            w0, [x2, #0xb]
    // 0x12d7fc8: r1 = <FlexParentData>
    //     0x12d7fc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12d7fcc: ldr             x1, [x1, #0xbe0]
    // 0x12d7fd0: r0 = Expanded()
    //     0x12d7fd0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12d7fd4: mov             x3, x0
    // 0x12d7fd8: r0 = 1
    //     0x12d7fd8: movz            x0, #0x1
    // 0x12d7fdc: stur            x3, [fp, #-0x38]
    // 0x12d7fe0: StoreField: r3->field_13 = r0
    //     0x12d7fe0: stur            x0, [x3, #0x13]
    // 0x12d7fe4: r0 = Instance_FlexFit
    //     0x12d7fe4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12d7fe8: ldr             x0, [x0, #0x2b0]
    // 0x12d7fec: StoreField: r3->field_1b = r0
    //     0x12d7fec: stur            w0, [x3, #0x1b]
    // 0x12d7ff0: ldur            x0, [fp, #-0x50]
    // 0x12d7ff4: StoreField: r3->field_b = r0
    //     0x12d7ff4: stur            w0, [x3, #0xb]
    // 0x12d7ff8: r1 = Null
    //     0x12d7ff8: mov             x1, NULL
    // 0x12d7ffc: r2 = 4
    //     0x12d7ffc: movz            x2, #0x4
    // 0x12d8000: r0 = AllocateArray()
    //     0x12d8000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d8004: mov             x2, x0
    // 0x12d8008: ldur            x0, [fp, #-0x40]
    // 0x12d800c: stur            x2, [fp, #-0x50]
    // 0x12d8010: StoreField: r2->field_f = r0
    //     0x12d8010: stur            w0, [x2, #0xf]
    // 0x12d8014: ldur            x0, [fp, #-0x38]
    // 0x12d8018: StoreField: r2->field_13 = r0
    //     0x12d8018: stur            w0, [x2, #0x13]
    // 0x12d801c: r1 = <Widget>
    //     0x12d801c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d8020: ldr             x1, [x1, #0x640]
    // 0x12d8024: r0 = AllocateGrowableArray()
    //     0x12d8024: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d8028: mov             x2, x0
    // 0x12d802c: ldur            x0, [fp, #-0x50]
    // 0x12d8030: stur            x2, [fp, #-0x38]
    // 0x12d8034: StoreField: r2->field_f = r0
    //     0x12d8034: stur            w0, [x2, #0xf]
    // 0x12d8038: r0 = 4
    //     0x12d8038: movz            x0, #0x4
    // 0x12d803c: StoreField: r2->field_b = r0
    //     0x12d803c: stur            w0, [x2, #0xb]
    // 0x12d8040: ldur            x0, [fp, #-8]
    // 0x12d8044: LoadField: r1 = r0->field_1f
    //     0x12d8044: ldur            w1, [x0, #0x1f]
    // 0x12d8048: DecompressPointer r1
    //     0x12d8048: add             x1, x1, HEAP, lsl #32
    // 0x12d804c: tbnz            w1, #4, #0x12d8378
    // 0x12d8050: ldur            x1, [fp, #-0x10]
    // 0x12d8054: r0 = PhoneColorsX.phoneColors()
    //     0x12d8054: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d8058: LoadField: r3 = r0->field_f
    //     0x12d8058: ldur            w3, [x0, #0xf]
    // 0x12d805c: DecompressPointer r3
    //     0x12d805c: add             x3, x3, HEAP, lsl #32
    // 0x12d8060: ldur            x0, [fp, #-8]
    // 0x12d8064: stur            x3, [fp, #-0x40]
    // 0x12d8068: LoadField: r1 = r0->field_1b
    //     0x12d8068: ldur            w1, [x0, #0x1b]
    // 0x12d806c: DecompressPointer r1
    //     0x12d806c: add             x1, x1, HEAP, lsl #32
    // 0x12d8070: tbz             w1, #4, #0x12d80ac
    // 0x12d8074: LoadField: r1 = r0->field_23
    //     0x12d8074: ldur            w1, [x0, #0x23]
    // 0x12d8078: DecompressPointer r1
    //     0x12d8078: add             x1, x1, HEAP, lsl #32
    // 0x12d807c: tbz             w1, #4, #0x12d80ac
    // 0x12d8080: LoadField: r1 = r0->field_27
    //     0x12d8080: ldur            w1, [x0, #0x27]
    // 0x12d8084: DecompressPointer r1
    //     0x12d8084: add             x1, x1, HEAP, lsl #32
    // 0x12d8088: tbz             w1, #4, #0x12d80ac
    // 0x12d808c: LoadField: r1 = r0->field_33
    //     0x12d808c: ldur            w1, [x0, #0x33]
    // 0x12d8090: DecompressPointer r1
    //     0x12d8090: add             x1, x1, HEAP, lsl #32
    // 0x12d8094: LoadField: r2 = r1->field_13
    //     0x12d8094: ldur            w2, [x1, #0x13]
    // 0x12d8098: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12d8098: ldur            w4, [x1, #0x17]
    // 0x12d809c: r1 = LoadInt32Instr(r2)
    //     0x12d809c: sbfx            x1, x2, #1, #0x1f
    // 0x12d80a0: r2 = LoadInt32Instr(r4)
    //     0x12d80a0: sbfx            x2, x4, #1, #0x1f
    // 0x12d80a4: sub             x4, x1, x2
    // 0x12d80a8: cbnz            x4, #0x12d80b4
    // 0x12d80ac: r3 = Null
    //     0x12d80ac: mov             x3, NULL
    // 0x12d80b0: b               #0x12d80cc
    // 0x12d80b4: mov             x2, x0
    // 0x12d80b8: r1 = Function '_confirmDeleteSelected@3252468941':.
    //     0x12d80b8: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5b70] AnonymousClosure: (0x12d8bc8), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_confirmDeleteSelected (0x12d8c00)
    //     0x12d80bc: ldr             x1, [x1, #0xb70]
    // 0x12d80c0: r0 = AllocateClosure()
    //     0x12d80c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d80c4: mov             x3, x0
    // 0x12d80c8: ldur            x0, [fp, #-8]
    // 0x12d80cc: stur            x3, [fp, #-0x60]
    // 0x12d80d0: LoadField: r4 = r0->field_33
    //     0x12d80d0: ldur            w4, [x0, #0x33]
    // 0x12d80d4: DecompressPointer r4
    //     0x12d80d4: add             x4, x4, HEAP, lsl #32
    // 0x12d80d8: stur            x4, [fp, #-0x50]
    // 0x12d80dc: LoadField: r0 = r4->field_13
    //     0x12d80dc: ldur            w0, [x4, #0x13]
    // 0x12d80e0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x12d80e0: ldur            w1, [x4, #0x17]
    // 0x12d80e4: r2 = LoadInt32Instr(r0)
    //     0x12d80e4: sbfx            x2, x0, #1, #0x1f
    // 0x12d80e8: r0 = LoadInt32Instr(r1)
    //     0x12d80e8: sbfx            x0, x1, #1, #0x1f
    // 0x12d80ec: sub             x5, x2, x0
    // 0x12d80f0: stur            x5, [fp, #-0x30]
    // 0x12d80f4: cbnz            x5, #0x12d8108
    // 0x12d80f8: mov             x0, x4
    // 0x12d80fc: r2 = "长按拖动排序"
    //     0x12d80fc: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5b78] "长按拖动排序"
    //     0x12d8100: ldr             x2, [x2, #0xb78]
    // 0x12d8104: b               #0x12d8144
    // 0x12d8108: r1 = Null
    //     0x12d8108: mov             x1, NULL
    // 0x12d810c: r2 = 6
    //     0x12d810c: movz            x2, #0x6
    // 0x12d8110: r0 = AllocateArray()
    //     0x12d8110: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d8114: r16 = "删除 ("
    //     0x12d8114: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5b80] "删除 ("
    //     0x12d8118: ldr             x16, [x16, #0xb80]
    // 0x12d811c: StoreField: r0->field_f = r16
    //     0x12d811c: stur            w16, [x0, #0xf]
    // 0x12d8120: ldur            x1, [fp, #-0x30]
    // 0x12d8124: lsl             x2, x1, #1
    // 0x12d8128: StoreField: r0->field_13 = r2
    //     0x12d8128: stur            w2, [x0, #0x13]
    // 0x12d812c: r16 = ")"
    //     0x12d812c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x12d8130: ArrayStore: r0[0] = r16  ; List_4
    //     0x12d8130: stur            w16, [x0, #0x17]
    // 0x12d8134: str             x0, [SP]
    // 0x12d8138: r0 = _interpolate()
    //     0x12d8138: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d813c: mov             x2, x0
    // 0x12d8140: ldur            x0, [fp, #-0x50]
    // 0x12d8144: stur            x2, [fp, #-8]
    // 0x12d8148: LoadField: r1 = r0->field_13
    //     0x12d8148: ldur            w1, [x0, #0x13]
    // 0x12d814c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12d814c: ldur            w3, [x0, #0x17]
    // 0x12d8150: r0 = LoadInt32Instr(r1)
    //     0x12d8150: sbfx            x0, x1, #1, #0x1f
    // 0x12d8154: r1 = LoadInt32Instr(r3)
    //     0x12d8154: sbfx            x1, x3, #1, #0x1f
    // 0x12d8158: sub             x3, x0, x1
    // 0x12d815c: cbnz            x3, #0x12d8178
    // 0x12d8160: ldur            x1, [fp, #-0x10]
    // 0x12d8164: r0 = PhoneColorsX.phoneColors()
    //     0x12d8164: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d8168: LoadField: r1 = r0->field_27
    //     0x12d8168: ldur            w1, [x0, #0x27]
    // 0x12d816c: DecompressPointer r1
    //     0x12d816c: add             x1, x1, HEAP, lsl #32
    // 0x12d8170: mov             x4, x1
    // 0x12d8174: b               #0x12d8180
    // 0x12d8178: r4 = Instance_Color
    //     0x12d8178: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!Color@1544e91
    //     0x12d817c: ldr             x4, [x4, #0x9f0]
    // 0x12d8180: ldur            x2, [fp, #-0x40]
    // 0x12d8184: ldur            x1, [fp, #-0x60]
    // 0x12d8188: ldur            x0, [fp, #-8]
    // 0x12d818c: ldur            x3, [fp, #-0x38]
    // 0x12d8190: stur            x4, [fp, #-0x10]
    // 0x12d8194: r0 = TextStyle()
    //     0x12d8194: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12d8198: mov             x1, x0
    // 0x12d819c: r0 = true
    //     0x12d819c: add             x0, NULL, #0x20  ; true
    // 0x12d81a0: stur            x1, [fp, #-0x50]
    // 0x12d81a4: StoreField: r1->field_7 = r0
    //     0x12d81a4: stur            w0, [x1, #7]
    // 0x12d81a8: ldur            x2, [fp, #-0x10]
    // 0x12d81ac: StoreField: r1->field_b = r2
    //     0x12d81ac: stur            w2, [x1, #0xb]
    // 0x12d81b0: r2 = 16.000000
    //     0x12d81b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12d81b4: ldr             x2, [x2, #0x2c8]
    // 0x12d81b8: StoreField: r1->field_1f = r2
    //     0x12d81b8: stur            w2, [x1, #0x1f]
    // 0x12d81bc: r2 = Instance_FontWeight
    //     0x12d81bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x12d81c0: ldr             x2, [x2, #0x280]
    // 0x12d81c4: StoreField: r1->field_23 = r2
    //     0x12d81c4: stur            w2, [x1, #0x23]
    // 0x12d81c8: r0 = Text()
    //     0x12d81c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12d81cc: mov             x1, x0
    // 0x12d81d0: ldur            x0, [fp, #-8]
    // 0x12d81d4: stur            x1, [fp, #-0x10]
    // 0x12d81d8: StoreField: r1->field_b = r0
    //     0x12d81d8: stur            w0, [x1, #0xb]
    // 0x12d81dc: ldur            x0, [fp, #-0x50]
    // 0x12d81e0: StoreField: r1->field_13 = r0
    //     0x12d81e0: stur            w0, [x1, #0x13]
    // 0x12d81e4: r0 = Center()
    //     0x12d81e4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12d81e8: mov             x1, x0
    // 0x12d81ec: r0 = Instance_Alignment
    //     0x12d81ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12d81f0: ldr             x0, [x0, #0x6c0]
    // 0x12d81f4: stur            x1, [fp, #-8]
    // 0x12d81f8: StoreField: r1->field_f = r0
    //     0x12d81f8: stur            w0, [x1, #0xf]
    // 0x12d81fc: ldur            x0, [fp, #-0x10]
    // 0x12d8200: StoreField: r1->field_b = r0
    //     0x12d8200: stur            w0, [x1, #0xb]
    // 0x12d8204: r0 = SizedBox()
    //     0x12d8204: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12d8208: mov             x1, x0
    // 0x12d820c: r0 = inf
    //     0x12d820c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12d8210: ldr             x0, [x0, #0x2a0]
    // 0x12d8214: stur            x1, [fp, #-0x10]
    // 0x12d8218: StoreField: r1->field_f = r0
    //     0x12d8218: stur            w0, [x1, #0xf]
    // 0x12d821c: r0 = 52.000000
    //     0x12d821c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x12d8220: ldr             x0, [x0, #0xf80]
    // 0x12d8224: StoreField: r1->field_13 = r0
    //     0x12d8224: stur            w0, [x1, #0x13]
    // 0x12d8228: ldur            x0, [fp, #-8]
    // 0x12d822c: StoreField: r1->field_b = r0
    //     0x12d822c: stur            w0, [x1, #0xb]
    // 0x12d8230: r0 = InkWell()
    //     0x12d8230: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x12d8234: mov             x1, x0
    // 0x12d8238: ldur            x0, [fp, #-0x10]
    // 0x12d823c: stur            x1, [fp, #-8]
    // 0x12d8240: StoreField: r1->field_b = r0
    //     0x12d8240: stur            w0, [x1, #0xb]
    // 0x12d8244: ldur            x0, [fp, #-0x60]
    // 0x12d8248: StoreField: r1->field_f = r0
    //     0x12d8248: stur            w0, [x1, #0xf]
    // 0x12d824c: r0 = true
    //     0x12d824c: add             x0, NULL, #0x20  ; true
    // 0x12d8250: StoreField: r1->field_47 = r0
    //     0x12d8250: stur            w0, [x1, #0x47]
    // 0x12d8254: r2 = Instance_BoxShape
    //     0x12d8254: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12d8258: ldr             x2, [x2, #0x6a0]
    // 0x12d825c: StoreField: r1->field_4b = r2
    //     0x12d825c: stur            w2, [x1, #0x4b]
    // 0x12d8260: StoreField: r1->field_73 = r0
    //     0x12d8260: stur            w0, [x1, #0x73]
    // 0x12d8264: r2 = false
    //     0x12d8264: add             x2, NULL, #0x30  ; false
    // 0x12d8268: StoreField: r1->field_77 = r2
    //     0x12d8268: stur            w2, [x1, #0x77]
    // 0x12d826c: StoreField: r1->field_87 = r0
    //     0x12d826c: stur            w0, [x1, #0x87]
    // 0x12d8270: StoreField: r1->field_7f = r2
    //     0x12d8270: stur            w2, [x1, #0x7f]
    // 0x12d8274: r0 = Material()
    //     0x12d8274: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12d8278: mov             x1, x0
    // 0x12d827c: r0 = Instance_MaterialType
    //     0x12d827c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12d8280: ldr             x0, [x0, #0x318]
    // 0x12d8284: stur            x1, [fp, #-0x10]
    // 0x12d8288: StoreField: r1->field_f = r0
    //     0x12d8288: stur            w0, [x1, #0xf]
    // 0x12d828c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12d828c: stur            xzr, [x1, #0x17]
    // 0x12d8290: ldur            x0, [fp, #-0x40]
    // 0x12d8294: StoreField: r1->field_1f = r0
    //     0x12d8294: stur            w0, [x1, #0x1f]
    // 0x12d8298: r0 = true
    //     0x12d8298: add             x0, NULL, #0x20  ; true
    // 0x12d829c: StoreField: r1->field_33 = r0
    //     0x12d829c: stur            w0, [x1, #0x33]
    // 0x12d82a0: r2 = Instance_Clip
    //     0x12d82a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d82a4: ldr             x2, [x2, #0x660]
    // 0x12d82a8: StoreField: r1->field_37 = r2
    //     0x12d82a8: stur            w2, [x1, #0x37]
    // 0x12d82ac: r3 = Instance_Duration
    //     0x12d82ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12d82b0: ldr             x3, [x3, #0x858]
    // 0x12d82b4: StoreField: r1->field_3b = r3
    //     0x12d82b4: stur            w3, [x1, #0x3b]
    // 0x12d82b8: ldur            x3, [fp, #-8]
    // 0x12d82bc: StoreField: r1->field_b = r3
    //     0x12d82bc: stur            w3, [x1, #0xb]
    // 0x12d82c0: r3 = false
    //     0x12d82c0: add             x3, NULL, #0x30  ; false
    // 0x12d82c4: StoreField: r1->field_13 = r3
    //     0x12d82c4: stur            w3, [x1, #0x13]
    // 0x12d82c8: r0 = SafeArea()
    //     0x12d82c8: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12d82cc: mov             x2, x0
    // 0x12d82d0: r0 = true
    //     0x12d82d0: add             x0, NULL, #0x20  ; true
    // 0x12d82d4: stur            x2, [fp, #-8]
    // 0x12d82d8: StoreField: r2->field_b = r0
    //     0x12d82d8: stur            w0, [x2, #0xb]
    // 0x12d82dc: r3 = false
    //     0x12d82dc: add             x3, NULL, #0x30  ; false
    // 0x12d82e0: StoreField: r2->field_f = r3
    //     0x12d82e0: stur            w3, [x2, #0xf]
    // 0x12d82e4: StoreField: r2->field_13 = r0
    //     0x12d82e4: stur            w0, [x2, #0x13]
    // 0x12d82e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12d82e8: stur            w0, [x2, #0x17]
    // 0x12d82ec: r1 = Instance_EdgeInsets
    //     0x12d82ec: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12d82f0: StoreField: r2->field_1b = r1
    //     0x12d82f0: stur            w1, [x2, #0x1b]
    // 0x12d82f4: StoreField: r2->field_1f = r3
    //     0x12d82f4: stur            w3, [x2, #0x1f]
    // 0x12d82f8: ldur            x1, [fp, #-0x10]
    // 0x12d82fc: StoreField: r2->field_23 = r1
    //     0x12d82fc: stur            w1, [x2, #0x23]
    // 0x12d8300: ldur            x4, [fp, #-0x38]
    // 0x12d8304: LoadField: r1 = r4->field_b
    //     0x12d8304: ldur            w1, [x4, #0xb]
    // 0x12d8308: LoadField: r5 = r4->field_f
    //     0x12d8308: ldur            w5, [x4, #0xf]
    // 0x12d830c: DecompressPointer r5
    //     0x12d830c: add             x5, x5, HEAP, lsl #32
    // 0x12d8310: LoadField: r6 = r5->field_b
    //     0x12d8310: ldur            w6, [x5, #0xb]
    // 0x12d8314: r5 = LoadInt32Instr(r1)
    //     0x12d8314: sbfx            x5, x1, #1, #0x1f
    // 0x12d8318: stur            x5, [fp, #-0x30]
    // 0x12d831c: r1 = LoadInt32Instr(r6)
    //     0x12d831c: sbfx            x1, x6, #1, #0x1f
    // 0x12d8320: cmp             x5, x1
    // 0x12d8324: b.ne            #0x12d8330
    // 0x12d8328: mov             x1, x4
    // 0x12d832c: r0 = _growToNextCapacity()
    //     0x12d832c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d8330: ldur            x2, [fp, #-0x38]
    // 0x12d8334: ldur            x3, [fp, #-0x30]
    // 0x12d8338: add             x0, x3, #1
    // 0x12d833c: lsl             x1, x0, #1
    // 0x12d8340: StoreField: r2->field_b = r1
    //     0x12d8340: stur            w1, [x2, #0xb]
    // 0x12d8344: LoadField: r1 = r2->field_f
    //     0x12d8344: ldur            w1, [x2, #0xf]
    // 0x12d8348: DecompressPointer r1
    //     0x12d8348: add             x1, x1, HEAP, lsl #32
    // 0x12d834c: ldur            x0, [fp, #-8]
    // 0x12d8350: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12d8350: add             x25, x1, x3, lsl #2
    //     0x12d8354: add             x25, x25, #0xf
    //     0x12d8358: str             w0, [x25]
    //     0x12d835c: tbz             w0, #0, #0x12d8378
    //     0x12d8360: ldurb           w16, [x1, #-1]
    //     0x12d8364: ldurb           w17, [x0, #-1]
    //     0x12d8368: and             x16, x17, x16, lsr #2
    //     0x12d836c: tst             x16, HEAP, lsr #32
    //     0x12d8370: b.eq            #0x12d8378
    //     0x12d8374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d8378: ldur            x0, [fp, #-0x28]
    // 0x12d837c: ldur            x3, [fp, #-0x18]
    // 0x12d8380: ldur            x1, [fp, #-0x48]
    // 0x12d8384: r0 = Column()
    //     0x12d8384: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12d8388: mov             x1, x0
    // 0x12d838c: r0 = Instance_Axis
    //     0x12d838c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12d8390: stur            x1, [fp, #-8]
    // 0x12d8394: StoreField: r1->field_f = r0
    //     0x12d8394: stur            w0, [x1, #0xf]
    // 0x12d8398: r0 = Instance_MainAxisAlignment
    //     0x12d8398: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12d839c: ldr             x0, [x0, #0x648]
    // 0x12d83a0: StoreField: r1->field_13 = r0
    //     0x12d83a0: stur            w0, [x1, #0x13]
    // 0x12d83a4: r0 = Instance_MainAxisSize
    //     0x12d83a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12d83a8: ldr             x0, [x0, #0x298]
    // 0x12d83ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x12d83ac: stur            w0, [x1, #0x17]
    // 0x12d83b0: r0 = Instance_CrossAxisAlignment
    //     0x12d83b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12d83b4: ldr             x0, [x0, #0x980]
    // 0x12d83b8: StoreField: r1->field_1b = r0
    //     0x12d83b8: stur            w0, [x1, #0x1b]
    // 0x12d83bc: r0 = Instance_VerticalDirection
    //     0x12d83bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12d83c0: ldr             x0, [x0, #0x660]
    // 0x12d83c4: StoreField: r1->field_23 = r0
    //     0x12d83c4: stur            w0, [x1, #0x23]
    // 0x12d83c8: r0 = Instance_Clip
    //     0x12d83c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d83cc: ldr             x0, [x0, #0x660]
    // 0x12d83d0: StoreField: r1->field_2b = r0
    //     0x12d83d0: stur            w0, [x1, #0x2b]
    // 0x12d83d4: StoreField: r1->field_2f = rZR
    //     0x12d83d4: stur            xzr, [x1, #0x2f]
    // 0x12d83d8: ldur            x0, [fp, #-0x38]
    // 0x12d83dc: StoreField: r1->field_b = r0
    //     0x12d83dc: stur            w0, [x1, #0xb]
    // 0x12d83e0: r0 = Scaffold()
    //     0x12d83e0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12d83e4: mov             x1, x0
    // 0x12d83e8: ldur            x0, [fp, #-8]
    // 0x12d83ec: stur            x1, [fp, #-0x10]
    // 0x12d83f0: StoreField: r1->field_1b = r0
    //     0x12d83f0: stur            w0, [x1, #0x1b]
    // 0x12d83f4: r0 = Instance_AlignmentDirectional
    //     0x12d83f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12d83f8: ldr             x0, [x0, #0x988]
    // 0x12d83fc: StoreField: r1->field_2f = r0
    //     0x12d83fc: stur            w0, [x1, #0x2f]
    // 0x12d8400: ldur            x0, [fp, #-0x28]
    // 0x12d8404: StoreField: r1->field_4f = r0
    //     0x12d8404: stur            w0, [x1, #0x4f]
    // 0x12d8408: r0 = true
    //     0x12d8408: add             x0, NULL, #0x20  ; true
    // 0x12d840c: StoreField: r1->field_5f = r0
    //     0x12d840c: stur            w0, [x1, #0x5f]
    // 0x12d8410: r2 = Instance_DragStartBehavior
    //     0x12d8410: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12d8414: StoreField: r1->field_63 = r2
    //     0x12d8414: stur            w2, [x1, #0x63]
    // 0x12d8418: r2 = false
    //     0x12d8418: add             x2, NULL, #0x30  ; false
    // 0x12d841c: StoreField: r1->field_b = r2
    //     0x12d841c: stur            w2, [x1, #0xb]
    // 0x12d8420: StoreField: r1->field_f = r0
    //     0x12d8420: stur            w0, [x1, #0xf]
    // 0x12d8424: StoreField: r1->field_13 = r2
    //     0x12d8424: stur            w2, [x1, #0x13]
    // 0x12d8428: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12d8428: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12d842c: ldr             x2, [x2, #0x990]
    // 0x12d8430: StoreField: r1->field_4b = r2
    //     0x12d8430: stur            w2, [x1, #0x4b]
    // 0x12d8434: StoreField: r1->field_6b = r0
    //     0x12d8434: stur            w0, [x1, #0x6b]
    // 0x12d8438: StoreField: r1->field_6f = r0
    //     0x12d8438: stur            w0, [x1, #0x6f]
    // 0x12d843c: r0 = Theme()
    //     0x12d843c: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x12d8440: mov             x2, x0
    // 0x12d8444: ldur            x0, [fp, #-0x48]
    // 0x12d8448: stur            x2, [fp, #-8]
    // 0x12d844c: StoreField: r2->field_b = r0
    //     0x12d844c: stur            w0, [x2, #0xb]
    // 0x12d8450: ldur            x0, [fp, #-0x10]
    // 0x12d8454: StoreField: r2->field_f = r0
    //     0x12d8454: stur            w0, [x2, #0xf]
    // 0x12d8458: r1 = <Object>
    //     0x12d8458: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x12d845c: r0 = PopScope()
    //     0x12d845c: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x12d8460: mov             x3, x0
    // 0x12d8464: ldur            x0, [fp, #-8]
    // 0x12d8468: stur            x3, [fp, #-0x10]
    // 0x12d846c: StoreField: r3->field_f = r0
    //     0x12d846c: stur            w0, [x3, #0xf]
    // 0x12d8470: ldur            x0, [fp, #-0x18]
    // 0x12d8474: StoreField: r3->field_1b = r0
    //     0x12d8474: stur            w0, [x3, #0x1b]
    // 0x12d8478: ldur            x2, [fp, #-0x20]
    // 0x12d847c: r1 = Function '<anonymous closure>':.
    //     0x12d847c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5b88] AnonymousClosure: (0x12d84e0), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::build (0x12d7758)
    //     0x12d8480: ldr             x1, [x1, #0xb88]
    // 0x12d8484: r0 = AllocateClosure()
    //     0x12d8484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d8488: mov             x1, x0
    // 0x12d848c: ldur            x0, [fp, #-0x10]
    // 0x12d8490: StoreField: r0->field_13 = r1
    //     0x12d8490: stur            w1, [x0, #0x13]
    // 0x12d8494: LeaveFrame
    //     0x12d8494: mov             SP, fp
    //     0x12d8498: ldp             fp, lr, [SP], #0x10
    // 0x12d849c: ret
    //     0x12d849c: ret             
    // 0x12d84a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d84a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d84a4: b               #0x12d7784
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x12d84e0, size: 0xd0
    // 0x12d84e0: EnterFrame
    //     0x12d84e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d84e4: mov             fp, SP
    // 0x12d84e8: AllocStack(0x8)
    //     0x12d84e8: sub             SP, SP, #8
    // 0x12d84ec: SetupParameters([dynamic _ /* r0 */])
    //     0x12d84ec: ldr             x0, [fp, #0x20]
    //     0x12d84f0: ldur            w2, [x0, #0x17]
    //     0x12d84f4: add             x2, x2, HEAP, lsl #32
    // 0x12d84f8: CheckStackOverflow
    //     0x12d84f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d84fc: cmp             SP, x16
    //     0x12d8500: b.ls            #0x12d85a8
    // 0x12d8504: ldr             x0, [fp, #0x18]
    // 0x12d8508: tbnz            w0, #4, #0x12d851c
    // 0x12d850c: r0 = Null
    //     0x12d850c: mov             x0, NULL
    // 0x12d8510: LeaveFrame
    //     0x12d8510: mov             SP, fp
    //     0x12d8514: ldp             fp, lr, [SP], #0x10
    // 0x12d8518: ret
    //     0x12d8518: ret             
    // 0x12d851c: LoadField: r0 = r2->field_f
    //     0x12d851c: ldur            w0, [x2, #0xf]
    // 0x12d8520: DecompressPointer r0
    //     0x12d8520: add             x0, x0, HEAP, lsl #32
    // 0x12d8524: stur            x0, [fp, #-8]
    // 0x12d8528: LoadField: r1 = r0->field_1b
    //     0x12d8528: ldur            w1, [x0, #0x1b]
    // 0x12d852c: DecompressPointer r1
    //     0x12d852c: add             x1, x1, HEAP, lsl #32
    // 0x12d8530: tbz             w1, #4, #0x12d854c
    // 0x12d8534: LoadField: r1 = r0->field_23
    //     0x12d8534: ldur            w1, [x0, #0x23]
    // 0x12d8538: DecompressPointer r1
    //     0x12d8538: add             x1, x1, HEAP, lsl #32
    // 0x12d853c: tbz             w1, #4, #0x12d854c
    // 0x12d8540: LoadField: r1 = r0->field_27
    //     0x12d8540: ldur            w1, [x0, #0x27]
    // 0x12d8544: DecompressPointer r1
    //     0x12d8544: add             x1, x1, HEAP, lsl #32
    // 0x12d8548: tbnz            w1, #4, #0x12d855c
    // 0x12d854c: r0 = Null
    //     0x12d854c: mov             x0, NULL
    // 0x12d8550: LeaveFrame
    //     0x12d8550: mov             SP, fp
    //     0x12d8554: ldp             fp, lr, [SP], #0x10
    // 0x12d8558: ret
    //     0x12d8558: ret             
    // 0x12d855c: LoadField: r1 = r0->field_1f
    //     0x12d855c: ldur            w1, [x0, #0x1f]
    // 0x12d8560: DecompressPointer r1
    //     0x12d8560: add             x1, x1, HEAP, lsl #32
    // 0x12d8564: tbnz            w1, #4, #0x12d8590
    // 0x12d8568: r1 = Function '<anonymous closure>':.
    //     0x12d8568: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5b90] AnonymousClosure: (0x12d8b70), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::build (0x12d7758)
    //     0x12d856c: ldr             x1, [x1, #0xb90]
    // 0x12d8570: r0 = AllocateClosure()
    //     0x12d8570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d8574: ldur            x1, [fp, #-8]
    // 0x12d8578: mov             x2, x0
    // 0x12d857c: r0 = setState()
    //     0x12d857c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d8580: r0 = Null
    //     0x12d8580: mov             x0, NULL
    // 0x12d8584: LeaveFrame
    //     0x12d8584: mov             SP, fp
    //     0x12d8588: ldp             fp, lr, [SP], #0x10
    // 0x12d858c: ret
    //     0x12d858c: ret             
    // 0x12d8590: ldur            x1, [fp, #-8]
    // 0x12d8594: r0 = _leavePage()
    //     0x12d8594: bl              #0x12d85b0  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_leavePage
    // 0x12d8598: r0 = Null
    //     0x12d8598: mov             x0, NULL
    // 0x12d859c: LeaveFrame
    //     0x12d859c: mov             SP, fp
    //     0x12d85a0: ldp             fp, lr, [SP], #0x10
    // 0x12d85a4: ret
    //     0x12d85a4: ret             
    // 0x12d85a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d85a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d85ac: b               #0x12d8504
  }
  _ _leavePage(/* No info */) async {
    // ** addr: 0x12d85b0, size: 0xdc
    // 0x12d85b0: EnterFrame
    //     0x12d85b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d85b4: mov             fp, SP
    // 0x12d85b8: AllocStack(0x28)
    //     0x12d85b8: sub             SP, SP, #0x28
    // 0x12d85bc: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0x10 */)
    //     0x12d85bc: stur            NULL, [fp, #-8]
    //     0x12d85c0: stur            x1, [fp, #-0x10]
    // 0x12d85c4: CheckStackOverflow
    //     0x12d85c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d85c8: cmp             SP, x16
    //     0x12d85cc: b.ls            #0x12d8684
    // 0x12d85d0: InitAsync() -> Future<void?>
    //     0x12d85d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12d85d4: bl              #0xac251c  ; InitAsyncStub
    // 0x12d85d8: ldur            x0, [fp, #-0x10]
    // 0x12d85dc: LoadField: r1 = r0->field_2f
    //     0x12d85dc: ldur            w1, [x0, #0x2f]
    // 0x12d85e0: DecompressPointer r1
    //     0x12d85e0: add             x1, x1, HEAP, lsl #32
    // 0x12d85e4: tbz             w1, #4, #0x12d860c
    // 0x12d85e8: LoadField: r1 = r0->field_1b
    //     0x12d85e8: ldur            w1, [x0, #0x1b]
    // 0x12d85ec: DecompressPointer r1
    //     0x12d85ec: add             x1, x1, HEAP, lsl #32
    // 0x12d85f0: tbz             w1, #4, #0x12d860c
    // 0x12d85f4: LoadField: r1 = r0->field_23
    //     0x12d85f4: ldur            w1, [x0, #0x23]
    // 0x12d85f8: DecompressPointer r1
    //     0x12d85f8: add             x1, x1, HEAP, lsl #32
    // 0x12d85fc: tbz             w1, #4, #0x12d860c
    // 0x12d8600: LoadField: r1 = r0->field_27
    //     0x12d8600: ldur            w1, [x0, #0x27]
    // 0x12d8604: DecompressPointer r1
    //     0x12d8604: add             x1, x1, HEAP, lsl #32
    // 0x12d8608: tbnz            w1, #4, #0x12d8614
    // 0x12d860c: r0 = Null
    //     0x12d860c: mov             x0, NULL
    // 0x12d8610: r0 = ReturnAsyncNotFuture()
    //     0x12d8610: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8614: r1 = true
    //     0x12d8614: add             x1, NULL, #0x20  ; true
    // 0x12d8618: StoreField: r0->field_2f = r1
    //     0x12d8618: stur            w1, [x0, #0x2f]
    // 0x12d861c: mov             x1, x0
    // 0x12d8620: r0 = _persistOrderIfNeeded()
    //     0x12d8620: bl              #0x12d868c  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_persistOrderIfNeeded
    // 0x12d8624: mov             x1, x0
    // 0x12d8628: stur            x1, [fp, #-0x18]
    // 0x12d862c: r0 = Await()
    //     0x12d862c: bl              #0xac22d8  ; AwaitStub
    // 0x12d8630: r16 = true
    //     0x12d8630: add             x16, NULL, #0x20  ; true
    // 0x12d8634: cmp             w0, w16
    // 0x12d8638: b.eq            #0x12d8650
    // 0x12d863c: ldur            x0, [fp, #-0x10]
    // 0x12d8640: r1 = false
    //     0x12d8640: add             x1, NULL, #0x30  ; false
    // 0x12d8644: StoreField: r0->field_2f = r1
    //     0x12d8644: stur            w1, [x0, #0x2f]
    // 0x12d8648: r0 = Null
    //     0x12d8648: mov             x0, NULL
    // 0x12d864c: r0 = ReturnAsyncNotFuture()
    //     0x12d864c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8650: ldur            x0, [fp, #-0x10]
    // 0x12d8654: LoadField: r1 = r0->field_f
    //     0x12d8654: ldur            w1, [x0, #0xf]
    // 0x12d8658: DecompressPointer r1
    //     0x12d8658: add             x1, x1, HEAP, lsl #32
    // 0x12d865c: cmp             w1, NULL
    // 0x12d8660: b.eq            #0x12d867c
    // 0x12d8664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12d8664: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12d8668: r0 = of()
    //     0x12d8668: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12d866c: r16 = <Object?>
    //     0x12d866c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12d8670: stp             x0, x16, [SP]
    // 0x12d8674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12d8674: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12d8678: r0 = pop()
    //     0x12d8678: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x12d867c: r0 = Null
    //     0x12d867c: mov             x0, NULL
    // 0x12d8680: r0 = ReturnAsyncNotFuture()
    //     0x12d8680: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8688: b               #0x12d85d0
  }
  _ _persistOrderIfNeeded(/* No info */) async {
    // ** addr: 0x12d868c, size: 0x30c
    // 0x12d868c: EnterFrame
    //     0x12d868c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8690: mov             fp, SP
    // 0x12d8694: AllocStack(0xb8)
    //     0x12d8694: sub             SP, SP, #0xb8
    // 0x12d8698: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0x80 */)
    //     0x12d8698: stur            NULL, [fp, #-8]
    //     0x12d869c: stur            x1, [fp, #-0x80]
    // 0x12d86a0: CheckStackOverflow
    //     0x12d86a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d86a4: cmp             SP, x16
    //     0x12d86a8: b.ls            #0x12d8984
    // 0x12d86ac: r1 = 1
    //     0x12d86ac: movz            x1, #0x1
    // 0x12d86b0: r0 = AllocateContext()
    //     0x12d86b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12d86b4: mov             x2, x0
    // 0x12d86b8: ldur            x1, [fp, #-0x80]
    // 0x12d86bc: stur            x2, [fp, #-0x88]
    // 0x12d86c0: StoreField: r2->field_f = r1
    //     0x12d86c0: stur            w1, [x2, #0xf]
    // 0x12d86c4: InitAsync() -> Future<bool>
    //     0x12d86c4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12d86c8: bl              #0xac251c  ; InitAsyncStub
    // 0x12d86cc: ldur            x0, [fp, #-0x80]
    // 0x12d86d0: LoadField: r1 = r0->field_2b
    //     0x12d86d0: ldur            w1, [x0, #0x2b]
    // 0x12d86d4: DecompressPointer r1
    //     0x12d86d4: add             x1, x1, HEAP, lsl #32
    // 0x12d86d8: tbnz            w1, #4, #0x12d86ec
    // 0x12d86dc: LoadField: r1 = r0->field_3b
    //     0x12d86dc: ldur            w1, [x0, #0x3b]
    // 0x12d86e0: DecompressPointer r1
    //     0x12d86e0: add             x1, x1, HEAP, lsl #32
    // 0x12d86e4: LoadField: r2 = r1->field_b
    //     0x12d86e4: ldur            w2, [x1, #0xb]
    // 0x12d86e8: cbnz            w2, #0x12d86fc
    // 0x12d86ec: r3 = false
    //     0x12d86ec: add             x3, NULL, #0x30  ; false
    // 0x12d86f0: StoreField: r0->field_2b = r3
    //     0x12d86f0: stur            w3, [x0, #0x2b]
    // 0x12d86f4: r0 = true
    //     0x12d86f4: add             x0, NULL, #0x20  ; true
    // 0x12d86f8: r0 = ReturnAsyncNotFuture()
    //     0x12d86f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d86fc: r3 = false
    //     0x12d86fc: add             x3, NULL, #0x30  ; false
    // 0x12d8700: ldur            x2, [fp, #-0x88]
    // 0x12d8704: r1 = Function '<anonymous closure>':.
    //     0x12d8704: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5b98] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12d8708: ldr             x1, [x1, #0xb98]
    // 0x12d870c: r0 = AllocateClosure()
    //     0x12d870c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d8710: ldur            x1, [fp, #-0x80]
    // 0x12d8714: mov             x2, x0
    // 0x12d8718: r0 = setState()
    //     0x12d8718: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d871c: ldur            x0, [fp, #-0x80]
    // 0x12d8720: LoadField: r1 = r0->field_b
    //     0x12d8720: ldur            w1, [x0, #0xb]
    // 0x12d8724: DecompressPointer r1
    //     0x12d8724: add             x1, x1, HEAP, lsl #32
    // 0x12d8728: cmp             w1, NULL
    // 0x12d872c: b.eq            #0x12d898c
    // 0x12d8730: LoadField: r3 = r1->field_b
    //     0x12d8730: ldur            w3, [x1, #0xb]
    // 0x12d8734: DecompressPointer r3
    //     0x12d8734: add             x3, x3, HEAP, lsl #32
    // 0x12d8738: stur            x3, [fp, #-0x98]
    // 0x12d873c: LoadField: r4 = r0->field_3b
    //     0x12d873c: ldur            w4, [x0, #0x3b]
    // 0x12d8740: DecompressPointer r4
    //     0x12d8740: add             x4, x4, HEAP, lsl #32
    // 0x12d8744: stur            x4, [fp, #-0x90]
    // 0x12d8748: r1 = Function '<anonymous closure>':.
    //     0x12d8748: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5ba0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x12d874c: ldr             x1, [x1, #0xba0]
    // 0x12d8750: r2 = Null
    //     0x12d8750: mov             x2, NULL
    // 0x12d8754: r0 = AllocateClosure()
    //     0x12d8754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d8758: r16 = <String>
    //     0x12d8758: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12d875c: ldur            lr, [fp, #-0x90]
    // 0x12d8760: stp             lr, x16, [SP, #8]
    // 0x12d8764: str             x0, [SP]
    // 0x12d8768: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12d8768: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12d876c: r0 = map()
    //     0x12d876c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12d8770: stur            x0, [fp, #-0xa0]
    // 0x12d8774: LoadField: r3 = r0->field_7
    //     0x12d8774: ldur            w3, [x0, #7]
    // 0x12d8778: DecompressPointer r3
    //     0x12d8778: add             x3, x3, HEAP, lsl #32
    // 0x12d877c: mov             x1, x3
    // 0x12d8780: mov             x2, x0
    // 0x12d8784: stur            x3, [fp, #-0x90]
    // 0x12d8788: r0 = _List.of()
    //     0x12d8788: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x12d878c: ldur            x1, [fp, #-0x98]
    // 0x12d8790: mov             x2, x0
    // 0x12d8794: r0 = reorderUserStickerItems()
    //     0x12d8794: bl              #0x12d8a48  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::reorderUserStickerItems
    // 0x12d8798: mov             x1, x0
    // 0x12d879c: stur            x1, [fp, #-0x90]
    // 0x12d87a0: r0 = Await()
    //     0x12d87a0: bl              #0xac22d8  ; AwaitStub
    // 0x12d87a4: ldur            x0, [fp, #-0x80]
    // 0x12d87a8: r3 = false
    //     0x12d87a8: add             x3, NULL, #0x30  ; false
    // 0x12d87ac: StoreField: r0->field_2b = r3
    //     0x12d87ac: stur            w3, [x0, #0x2b]
    // 0x12d87b0: LoadField: r1 = r0->field_f
    //     0x12d87b0: ldur            w1, [x0, #0xf]
    // 0x12d87b4: DecompressPointer r1
    //     0x12d87b4: add             x1, x1, HEAP, lsl #32
    // 0x12d87b8: cmp             w1, NULL
    // 0x12d87bc: b.eq            #0x12d87dc
    // 0x12d87c0: ldur            x2, [fp, #-0x88]
    // 0x12d87c4: r1 = Function '<anonymous closure>':.
    //     0x12d87c4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5ba8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12d87c8: ldr             x1, [x1, #0xba8]
    // 0x12d87cc: r0 = AllocateClosure()
    //     0x12d87cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d87d0: ldur            x1, [fp, #-0x80]
    // 0x12d87d4: mov             x2, x0
    // 0x12d87d8: r0 = setState()
    //     0x12d87d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d87dc: r0 = true
    //     0x12d87dc: add             x0, NULL, #0x20  ; true
    // 0x12d87e0: r0 = ReturnAsyncNotFuture()
    //     0x12d87e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d87e4: sub             SP, fp, #0xb8
    // 0x12d87e8: ldur            x4, [fp, #-0x80]
    // 0x12d87ec: r3 = false
    //     0x12d87ec: add             x3, NULL, #0x30  ; false
    // 0x12d87f0: mov             x5, x0
    // 0x12d87f4: stur            x0, [fp, #-0x90]
    // 0x12d87f8: mov             x0, x1
    // 0x12d87fc: stur            x1, [fp, #-0x98]
    // 0x12d8800: LoadField: r1 = r4->field_f
    //     0x12d8800: ldur            w1, [x4, #0xf]
    // 0x12d8804: DecompressPointer r1
    //     0x12d8804: add             x1, x1, HEAP, lsl #32
    // 0x12d8808: cmp             w1, NULL
    // 0x12d880c: b.ne            #0x12d8818
    // 0x12d8810: mov             x0, x3
    // 0x12d8814: r0 = ReturnAsyncNotFuture()
    //     0x12d8814: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8818: mov             x1, x4
    // 0x12d881c: mov             x2, x5
    // 0x12d8820: r0 = _isReorderSetMismatch()
    //     0x12d8820: bl              #0x12d8998  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_isReorderSetMismatch
    // 0x12d8824: tbnz            w0, #4, #0x12d88b0
    // 0x12d8828: ldur            x0, [fp, #-0x80]
    // 0x12d882c: LoadField: r1 = r0->field_f
    //     0x12d882c: ldur            w1, [x0, #0xf]
    // 0x12d8830: DecompressPointer r1
    //     0x12d8830: add             x1, x1, HEAP, lsl #32
    // 0x12d8834: cmp             w1, NULL
    // 0x12d8838: b.eq            #0x12d8990
    // 0x12d883c: r16 = "已刷新列表，请重新整理"
    //     0x12d883c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5bb0] "已刷新列表，请重新整理"
    //     0x12d8840: ldr             x16, [x16, #0xbb0]
    // 0x12d8844: r30 = Instance_TopNotificationType
    //     0x12d8844: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12d8848: ldr             lr, [lr, #0x7a8]
    // 0x12d884c: stp             lr, x16, [SP]
    // 0x12d8850: r2 = "表情已变化"
    //     0x12d8850: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5bb8] "表情已变化"
    //     0x12d8854: ldr             x2, [x2, #0xbb8]
    // 0x12d8858: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12d8858: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12d885c: ldr             x4, [x4, #0xe50]
    // 0x12d8860: r0 = show()
    //     0x12d8860: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12d8864: ldur            x1, [fp, #-0x80]
    // 0x12d8868: r0 = _reload()
    //     0x12d8868: bl              #0xf69518  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_reload
    // 0x12d886c: mov             x1, x0
    // 0x12d8870: stur            x1, [fp, #-0xa0]
    // 0x12d8874: r0 = Await()
    //     0x12d8874: bl              #0xac22d8  ; AwaitStub
    // 0x12d8878: ldur            x0, [fp, #-0x80]
    // 0x12d887c: LoadField: r1 = r0->field_f
    //     0x12d887c: ldur            w1, [x0, #0xf]
    // 0x12d8880: DecompressPointer r1
    //     0x12d8880: add             x1, x1, HEAP, lsl #32
    // 0x12d8884: cmp             w1, NULL
    // 0x12d8888: b.eq            #0x12d88a8
    // 0x12d888c: ldur            x2, [fp, #-0x88]
    // 0x12d8890: r1 = Function '<anonymous closure>':.
    //     0x12d8890: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5ba8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12d8894: ldr             x1, [x1, #0xba8]
    // 0x12d8898: r0 = AllocateClosure()
    //     0x12d8898: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d889c: ldur            x1, [fp, #-0x80]
    // 0x12d88a0: mov             x2, x0
    // 0x12d88a4: r0 = setState()
    //     0x12d88a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d88a8: r0 = false
    //     0x12d88a8: add             x0, NULL, #0x30  ; false
    // 0x12d88ac: r0 = ReturnAsyncNotFuture()
    //     0x12d88ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d88b0: ldur            x0, [fp, #-0x80]
    // 0x12d88b4: LoadField: r2 = r0->field_f
    //     0x12d88b4: ldur            w2, [x0, #0xf]
    // 0x12d88b8: DecompressPointer r2
    //     0x12d88b8: add             x2, x2, HEAP, lsl #32
    // 0x12d88bc: stur            x2, [fp, #-0xa0]
    // 0x12d88c0: cmp             w2, NULL
    // 0x12d88c4: b.eq            #0x12d8994
    // 0x12d88c8: ldur            x1, [fp, #-0x90]
    // 0x12d88cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12d88cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12d88d0: r0 = apiErrorDetailMessage()
    //     0x12d88d0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12d88d4: r16 = Instance_TopNotificationType
    //     0x12d88d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12d88d8: ldr             x16, [x16, #0x680]
    // 0x12d88dc: stp             x16, x0, [SP]
    // 0x12d88e0: ldur            x1, [fp, #-0xa0]
    // 0x12d88e4: r2 = "排序保存失败"
    //     0x12d88e4: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5bc0] "排序保存失败"
    //     0x12d88e8: ldr             x2, [x2, #0xbc0]
    // 0x12d88ec: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12d88ec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12d88f0: ldr             x4, [x4, #0xe50]
    // 0x12d88f4: r0 = show()
    //     0x12d88f4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12d88f8: ldur            x0, [fp, #-0x80]
    // 0x12d88fc: LoadField: r1 = r0->field_f
    //     0x12d88fc: ldur            w1, [x0, #0xf]
    // 0x12d8900: DecompressPointer r1
    //     0x12d8900: add             x1, x1, HEAP, lsl #32
    // 0x12d8904: cmp             w1, NULL
    // 0x12d8908: b.eq            #0x12d8928
    // 0x12d890c: ldur            x2, [fp, #-0x88]
    // 0x12d8910: r1 = Function '<anonymous closure>':.
    //     0x12d8910: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5ba8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12d8914: ldr             x1, [x1, #0xba8]
    // 0x12d8918: r0 = AllocateClosure()
    //     0x12d8918: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d891c: ldur            x1, [fp, #-0x80]
    // 0x12d8920: mov             x2, x0
    // 0x12d8924: r0 = setState()
    //     0x12d8924: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d8928: r0 = false
    //     0x12d8928: add             x0, NULL, #0x30  ; false
    // 0x12d892c: r0 = ReturnAsyncNotFuture()
    //     0x12d892c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8930: sub             SP, fp, #0xb8
    // 0x12d8934: ldur            x3, [fp, #-0x80]
    // 0x12d8938: mov             x4, x0
    // 0x12d893c: stur            x0, [fp, #-0x90]
    // 0x12d8940: mov             x0, x1
    // 0x12d8944: stur            x1, [fp, #-0x98]
    // 0x12d8948: LoadField: r1 = r3->field_f
    //     0x12d8948: ldur            w1, [x3, #0xf]
    // 0x12d894c: DecompressPointer r1
    //     0x12d894c: add             x1, x1, HEAP, lsl #32
    // 0x12d8950: cmp             w1, NULL
    // 0x12d8954: b.eq            #0x12d8974
    // 0x12d8958: ldur            x2, [fp, #-0x88]
    // 0x12d895c: r1 = Function '<anonymous closure>':.
    //     0x12d895c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5ba8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x12d8960: ldr             x1, [x1, #0xba8]
    // 0x12d8964: r0 = AllocateClosure()
    //     0x12d8964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d8968: ldur            x1, [fp, #-0x80]
    // 0x12d896c: mov             x2, x0
    // 0x12d8970: r0 = setState()
    //     0x12d8970: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d8974: ldur            x0, [fp, #-0x90]
    // 0x12d8978: ldur            x1, [fp, #-0x98]
    // 0x12d897c: r0 = ReThrow()
    //     0x12d897c: bl              #0x1a64e90  ; ReThrowStub
    // 0x12d8980: brk             #0
    // 0x12d8984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8988: b               #0x12d86ac
    // 0x12d898c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d898c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d8990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d8990: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d8994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d8994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isReorderSetMismatch(/* No info */) {
    // ** addr: 0x12d8998, size: 0xb0
    // 0x12d8998: EnterFrame
    //     0x12d8998: stp             fp, lr, [SP, #-0x10]!
    //     0x12d899c: mov             fp, SP
    // 0x12d89a0: mov             x0, x1
    // 0x12d89a4: mov             x1, x2
    // 0x12d89a8: CheckStackOverflow
    //     0x12d89a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d89ac: cmp             SP, x16
    //     0x12d89b0: b.ls            #0x12d8a40
    // 0x12d89b4: r0 = 60
    //     0x12d89b4: movz            x0, #0x3c
    // 0x12d89b8: branchIfSmi(r1, 0x12d89c4)
    //     0x12d89b8: tbz             w1, #0, #0x12d89c4
    // 0x12d89bc: r0 = LoadClassIdInstr(r1)
    //     0x12d89bc: ldur            x0, [x1, #-1]
    //     0x12d89c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d89c4: r17 = 4858
    //     0x12d89c4: movz            x17, #0x12fa
    // 0x12d89c8: cmp             x0, x17
    // 0x12d89cc: b.ne            #0x12d8a00
    // 0x12d89d0: LoadField: r0 = r1->field_b
    //     0x12d89d0: ldur            w0, [x1, #0xb]
    // 0x12d89d4: DecompressPointer r0
    //     0x12d89d4: add             x0, x0, HEAP, lsl #32
    // 0x12d89d8: cmp             w0, NULL
    // 0x12d89dc: b.eq            #0x12d89f0
    // 0x12d89e0: LoadField: r2 = r0->field_13
    //     0x12d89e0: ldur            w2, [x0, #0x13]
    // 0x12d89e4: DecompressPointer r2
    //     0x12d89e4: add             x2, x2, HEAP, lsl #32
    // 0x12d89e8: cmp             w2, #0x320
    // 0x12d89ec: b.eq            #0x12d8a00
    // 0x12d89f0: r0 = false
    //     0x12d89f0: add             x0, NULL, #0x30  ; false
    // 0x12d89f4: LeaveFrame
    //     0x12d89f4: mov             SP, fp
    //     0x12d89f8: ldp             fp, lr, [SP], #0x10
    // 0x12d89fc: ret
    //     0x12d89fc: ret             
    // 0x12d8a00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12d8a00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12d8a04: r0 = apiErrorDetailMessage()
    //     0x12d8a04: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12d8a08: r1 = LoadClassIdInstr(r0)
    //     0x12d8a08: ldur            x1, [x0, #-1]
    //     0x12d8a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d8a10: mov             x16, x0
    // 0x12d8a14: mov             x0, x1
    // 0x12d8a18: mov             x1, x16
    // 0x12d8a1c: r2 = "排序列表与当前表情不一致"
    //     0x12d8a1c: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5be0] "排序列表与当前表情不一致"
    //     0x12d8a20: ldr             x2, [x2, #0xbe0]
    // 0x12d8a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12d8a24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12d8a28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12d8a28: sub             lr, x0, #1, lsl #12
    //     0x12d8a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x12d8a30: blr             lr
    // 0x12d8a34: LeaveFrame
    //     0x12d8a34: mov             SP, fp
    //     0x12d8a38: ldp             fp, lr, [SP], #0x10
    // 0x12d8a3c: ret
    //     0x12d8a3c: ret             
    // 0x12d8a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8a44: b               #0x12d89b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12d8b70, size: 0x58
    // 0x12d8b70: EnterFrame
    //     0x12d8b70: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8b74: mov             fp, SP
    // 0x12d8b78: r0 = false
    //     0x12d8b78: add             x0, NULL, #0x30  ; false
    // 0x12d8b7c: ldr             x1, [fp, #0x10]
    // 0x12d8b80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12d8b80: ldur            w2, [x1, #0x17]
    // 0x12d8b84: DecompressPointer r2
    //     0x12d8b84: add             x2, x2, HEAP, lsl #32
    // 0x12d8b88: CheckStackOverflow
    //     0x12d8b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8b8c: cmp             SP, x16
    //     0x12d8b90: b.ls            #0x12d8bc0
    // 0x12d8b94: LoadField: r1 = r2->field_f
    //     0x12d8b94: ldur            w1, [x2, #0xf]
    // 0x12d8b98: DecompressPointer r1
    //     0x12d8b98: add             x1, x1, HEAP, lsl #32
    // 0x12d8b9c: StoreField: r1->field_1f = r0
    //     0x12d8b9c: stur            w0, [x1, #0x1f]
    // 0x12d8ba0: LoadField: r0 = r1->field_33
    //     0x12d8ba0: ldur            w0, [x1, #0x33]
    // 0x12d8ba4: DecompressPointer r0
    //     0x12d8ba4: add             x0, x0, HEAP, lsl #32
    // 0x12d8ba8: mov             x1, x0
    // 0x12d8bac: r0 = clear()
    //     0x12d8bac: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x12d8bb0: r0 = Null
    //     0x12d8bb0: mov             x0, NULL
    // 0x12d8bb4: LeaveFrame
    //     0x12d8bb4: mov             SP, fp
    //     0x12d8bb8: ldp             fp, lr, [SP], #0x10
    // 0x12d8bbc: ret
    //     0x12d8bbc: ret             
    // 0x12d8bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8bc4: b               #0x12d8b94
  }
  [closure] Future<void> _confirmDeleteSelected(dynamic) {
    // ** addr: 0x12d8bc8, size: 0x38
    // 0x12d8bc8: EnterFrame
    //     0x12d8bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8bcc: mov             fp, SP
    // 0x12d8bd0: ldr             x0, [fp, #0x10]
    // 0x12d8bd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12d8bd4: ldur            w1, [x0, #0x17]
    // 0x12d8bd8: DecompressPointer r1
    //     0x12d8bd8: add             x1, x1, HEAP, lsl #32
    // 0x12d8bdc: CheckStackOverflow
    //     0x12d8bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8be0: cmp             SP, x16
    //     0x12d8be4: b.ls            #0x12d8bf8
    // 0x12d8be8: r0 = _confirmDeleteSelected()
    //     0x12d8be8: bl              #0x12d8c00  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_confirmDeleteSelected
    // 0x12d8bec: LeaveFrame
    //     0x12d8bec: mov             SP, fp
    //     0x12d8bf0: ldp             fp, lr, [SP], #0x10
    // 0x12d8bf4: ret
    //     0x12d8bf4: ret             
    // 0x12d8bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8bfc: b               #0x12d8be8
  }
  _ _confirmDeleteSelected(/* No info */) async {
    // ** addr: 0x12d8c00, size: 0x550
    // 0x12d8c00: EnterFrame
    //     0x12d8c00: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8c04: mov             fp, SP
    // 0x12d8c08: AllocStack(0x120)
    //     0x12d8c08: sub             SP, SP, #0x120
    // 0x12d8c0c: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0xb0 */)
    //     0x12d8c0c: stur            NULL, [fp, #-8]
    //     0x12d8c10: stur            x1, [fp, #-0xb0]
    // 0x12d8c14: CheckStackOverflow
    //     0x12d8c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8c18: cmp             SP, x16
    //     0x12d8c1c: b.ls            #0x12d912c
    // 0x12d8c20: r1 = 2
    //     0x12d8c20: movz            x1, #0x2
    // 0x12d8c24: r0 = AllocateContext()
    //     0x12d8c24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12d8c28: mov             x2, x0
    // 0x12d8c2c: ldur            x1, [fp, #-0xb0]
    // 0x12d8c30: stur            x2, [fp, #-0xb8]
    // 0x12d8c34: StoreField: r2->field_f = r1
    //     0x12d8c34: stur            w1, [x2, #0xf]
    // 0x12d8c38: InitAsync() -> Future<void?>
    //     0x12d8c38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12d8c3c: bl              #0xac251c  ; InitAsyncStub
    // 0x12d8c40: ldur            x0, [fp, #-0xb0]
    // 0x12d8c44: LoadField: r3 = r0->field_33
    //     0x12d8c44: ldur            w3, [x0, #0x33]
    // 0x12d8c48: DecompressPointer r3
    //     0x12d8c48: add             x3, x3, HEAP, lsl #32
    // 0x12d8c4c: stur            x3, [fp, #-0xd0]
    // 0x12d8c50: LoadField: r1 = r3->field_13
    //     0x12d8c50: ldur            w1, [x3, #0x13]
    // 0x12d8c54: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x12d8c54: ldur            w2, [x3, #0x17]
    // 0x12d8c58: r4 = LoadInt32Instr(r1)
    //     0x12d8c58: sbfx            x4, x1, #1, #0x1f
    // 0x12d8c5c: r1 = LoadInt32Instr(r2)
    //     0x12d8c5c: sbfx            x1, x2, #1, #0x1f
    // 0x12d8c60: sub             x5, x4, x1
    // 0x12d8c64: stur            x5, [fp, #-0xc8]
    // 0x12d8c68: cbnz            x5, #0x12d8c74
    // 0x12d8c6c: r0 = Null
    //     0x12d8c6c: mov             x0, NULL
    // 0x12d8c70: r0 = ReturnAsyncNotFuture()
    //     0x12d8c70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8c74: LoadField: r4 = r0->field_f
    //     0x12d8c74: ldur            w4, [x0, #0xf]
    // 0x12d8c78: DecompressPointer r4
    //     0x12d8c78: add             x4, x4, HEAP, lsl #32
    // 0x12d8c7c: stur            x4, [fp, #-0xc0]
    // 0x12d8c80: cmp             w4, NULL
    // 0x12d8c84: b.eq            #0x12d9134
    // 0x12d8c88: cmp             x5, #1
    // 0x12d8c8c: b.ne            #0x12d8c9c
    // 0x12d8c90: r0 = "确定从收藏中移除该表情吗？"
    //     0x12d8c90: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5bf8] "确定从收藏中移除该表情吗？"
    //     0x12d8c94: ldr             x0, [x0, #0xbf8]
    // 0x12d8c98: b               #0x12d8cd4
    // 0x12d8c9c: r1 = Null
    //     0x12d8c9c: mov             x1, NULL
    // 0x12d8ca0: r2 = 6
    //     0x12d8ca0: movz            x2, #0x6
    // 0x12d8ca4: r0 = AllocateArray()
    //     0x12d8ca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d8ca8: r16 = "确定从收藏中移除这 "
    //     0x12d8ca8: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5c00] "确定从收藏中移除这 "
    //     0x12d8cac: ldr             x16, [x16, #0xc00]
    // 0x12d8cb0: StoreField: r0->field_f = r16
    //     0x12d8cb0: stur            w16, [x0, #0xf]
    // 0x12d8cb4: ldur            x1, [fp, #-0xc8]
    // 0x12d8cb8: lsl             x2, x1, #1
    // 0x12d8cbc: StoreField: r0->field_13 = r2
    //     0x12d8cbc: stur            w2, [x0, #0x13]
    // 0x12d8cc0: r16 = " 个表情吗？"
    //     0x12d8cc0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5c08] " 个表情吗？"
    //     0x12d8cc4: ldr             x16, [x16, #0xc08]
    // 0x12d8cc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12d8cc8: stur            w16, [x0, #0x17]
    // 0x12d8ccc: str             x0, [SP]
    // 0x12d8cd0: r0 = _interpolate()
    //     0x12d8cd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d8cd4: r16 = true
    //     0x12d8cd4: add             x16, NULL, #0x20  ; true
    // 0x12d8cd8: stp             x16, x0, [SP]
    // 0x12d8cdc: ldur            x1, [fp, #-0xc0]
    // 0x12d8ce0: r2 = "删除"
    //     0x12d8ce0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x12d8ce4: ldr             x2, [x2, #0xb18]
    // 0x12d8ce8: r3 = "删除表情"
    //     0x12d8ce8: add             x3, PP, #0x88, lsl #12  ; [pp+0x88f88] "删除表情"
    //     0x12d8cec: ldr             x3, [x3, #0xf88]
    // 0x12d8cf0: r4 = const [0, 0x5, 0x2, 0x3, danger, 0x4, message, 0x3, null]
    //     0x12d8cf0: add             x4, PP, #0x52, lsl #12  ; [pp+0x522c8] List(9) [0, 0x5, 0x2, 0x3, "danger", 0x4, "message", 0x3, Null]
    //     0x12d8cf4: ldr             x4, [x4, #0x2c8]
    // 0x12d8cf8: r0 = showWeChatConfirmDialog()
    //     0x12d8cf8: bl              #0x1109824  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatConfirmDialog
    // 0x12d8cfc: mov             x1, x0
    // 0x12d8d00: stur            x1, [fp, #-0xc0]
    // 0x12d8d04: r0 = Await()
    //     0x12d8d04: bl              #0xac22d8  ; AwaitStub
    // 0x12d8d08: r16 = true
    //     0x12d8d08: add             x16, NULL, #0x20  ; true
    // 0x12d8d0c: cmp             w0, w16
    // 0x12d8d10: b.ne            #0x12d8d28
    // 0x12d8d14: ldur            x0, [fp, #-0xb0]
    // 0x12d8d18: LoadField: r1 = r0->field_f
    //     0x12d8d18: ldur            w1, [x0, #0xf]
    // 0x12d8d1c: DecompressPointer r1
    //     0x12d8d1c: add             x1, x1, HEAP, lsl #32
    // 0x12d8d20: cmp             w1, NULL
    // 0x12d8d24: b.ne            #0x12d8d30
    // 0x12d8d28: r0 = Null
    //     0x12d8d28: mov             x0, NULL
    // 0x12d8d2c: r0 = ReturnAsyncNotFuture()
    //     0x12d8d2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8d30: ldur            x3, [fp, #-0xb8]
    // 0x12d8d34: ldur            x2, [fp, #-0xd0]
    // 0x12d8d38: r1 = <String>
    //     0x12d8d38: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12d8d3c: r0 = _List._ofEfficientLengthIterable()
    //     0x12d8d3c: bl              #0x9ea3d4  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x12d8d40: ldur            x2, [fp, #-0xb8]
    // 0x12d8d44: r1 = Function '<anonymous closure>':.
    //     0x12d8d44: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5c10] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12d8d48: ldr             x1, [x1, #0xc10]
    // 0x12d8d4c: stur            x0, [fp, #-0xc0]
    // 0x12d8d50: r0 = AllocateClosure()
    //     0x12d8d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d8d54: ldur            x1, [fp, #-0xb0]
    // 0x12d8d58: mov             x2, x0
    // 0x12d8d5c: r0 = setState()
    //     0x12d8d5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d8d60: r1 = <String>
    //     0x12d8d60: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12d8d64: r2 = 0
    //     0x12d8d64: movz            x2, #0
    // 0x12d8d68: r0 = _GrowableList()
    //     0x12d8d68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12d8d6c: mov             x3, x0
    // 0x12d8d70: ldur            x2, [fp, #-0xb8]
    // 0x12d8d74: stur            x3, [fp, #-0xd8]
    // 0x12d8d78: StoreField: r2->field_13 = r0
    //     0x12d8d78: stur            w0, [x2, #0x13]
    //     0x12d8d7c: ldurb           w16, [x2, #-1]
    //     0x12d8d80: ldurb           w17, [x0, #-1]
    //     0x12d8d84: and             x16, x17, x16, lsr #2
    //     0x12d8d88: tst             x16, HEAP, lsr #32
    //     0x12d8d8c: b.eq            #0x12d8d94
    //     0x12d8d90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12d8d94: ldur            x0, [fp, #-0xc0]
    // 0x12d8d98: LoadField: r4 = r0->field_7
    //     0x12d8d98: ldur            w4, [x0, #7]
    // 0x12d8d9c: DecompressPointer r4
    //     0x12d8d9c: add             x4, x4, HEAP, lsl #32
    // 0x12d8da0: mov             x1, x4
    // 0x12d8da4: stur            x4, [fp, #-0xd0]
    // 0x12d8da8: r0 = _ArrayIterator()
    //     0x12d8da8: bl              #0xa3eacc  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x12d8dac: mov             x4, x0
    // 0x12d8db0: ldur            x3, [fp, #-0xc0]
    // 0x12d8db4: stur            x4, [fp, #-0x100]
    // 0x12d8db8: StoreField: r4->field_b = r3
    //     0x12d8db8: stur            w3, [x4, #0xb]
    // 0x12d8dbc: LoadField: r0 = r3->field_b
    //     0x12d8dbc: ldur            w0, [x3, #0xb]
    // 0x12d8dc0: r5 = LoadInt32Instr(r0)
    //     0x12d8dc0: sbfx            x5, x0, #1, #0x1f
    // 0x12d8dc4: stur            x5, [fp, #-0xf8]
    // 0x12d8dc8: StoreField: r4->field_f = r5
    //     0x12d8dc8: stur            x5, [x4, #0xf]
    // 0x12d8dcc: ArrayStore: r4[0] = rZR  ; List_8
    //     0x12d8dcc: stur            xzr, [x4, #0x17]
    // 0x12d8dd0: ldur            x6, [fp, #-0xd8]
    // 0x12d8dd4: r10 = 0
    //     0x12d8dd4: movz            x10, #0
    // 0x12d8dd8: r9 = Null
    //     0x12d8dd8: mov             x9, NULL
    // 0x12d8ddc: r8 = Null
    //     0x12d8ddc: mov             x8, NULL
    // 0x12d8de0: ldur            x7, [fp, #-0xb0]
    // 0x12d8de4: stur            x10, [fp, #-0xc8]
    // 0x12d8de8: stur            x9, [fp, #-0xe8]
    // 0x12d8dec: stur            x8, [fp, #-0xf0]
    // 0x12d8df0: CheckStackOverflow
    //     0x12d8df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8df4: cmp             SP, x16
    //     0x12d8df8: b.ls            #0x12d9138
    // 0x12d8dfc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x12d8dfc: ldur            x2, [x4, #0x17]
    // 0x12d8e00: cmp             x2, x5
    // 0x12d8e04: b.ge            #0x12d8f94
    // 0x12d8e08: mov             x0, x5
    // 0x12d8e0c: mov             x1, x2
    // 0x12d8e10: cmp             x1, x0
    // 0x12d8e14: b.hs            #0x12d9140
    // 0x12d8e18: ArrayLoad: r11 = r3[r2]  ; Unknown_4
    //     0x12d8e18: add             x16, x3, x2, lsl #2
    //     0x12d8e1c: ldur            w11, [x16, #0xf]
    // 0x12d8e20: DecompressPointer r11
    //     0x12d8e20: add             x11, x11, HEAP, lsl #32
    // 0x12d8e24: mov             x0, x11
    // 0x12d8e28: stur            x11, [fp, #-0xe0]
    // 0x12d8e2c: StoreField: r4->field_1f = r0
    //     0x12d8e2c: stur            w0, [x4, #0x1f]
    //     0x12d8e30: tbz             w0, #0, #0x12d8e4c
    //     0x12d8e34: ldurb           w16, [x4, #-1]
    //     0x12d8e38: ldurb           w17, [x0, #-1]
    //     0x12d8e3c: and             x16, x17, x16, lsr #2
    //     0x12d8e40: tst             x16, HEAP, lsr #32
    //     0x12d8e44: b.eq            #0x12d8e4c
    //     0x12d8e48: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x12d8e4c: add             x0, x2, #1
    // 0x12d8e50: ArrayStore: r4[0] = r0  ; List_8
    //     0x12d8e50: stur            x0, [x4, #0x17]
    // 0x12d8e54: cmp             w11, NULL
    // 0x12d8e58: b.ne            #0x12d8e8c
    // 0x12d8e5c: mov             x0, x11
    // 0x12d8e60: ldur            x2, [fp, #-0xd0]
    // 0x12d8e64: r1 = Null
    //     0x12d8e64: mov             x1, NULL
    // 0x12d8e68: cmp             w2, NULL
    // 0x12d8e6c: b.eq            #0x12d8e8c
    // 0x12d8e70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12d8e70: ldur            w4, [x2, #0x17]
    // 0x12d8e74: DecompressPointer r4
    //     0x12d8e74: add             x4, x4, HEAP, lsl #32
    // 0x12d8e78: r8 = X0
    //     0x12d8e78: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12d8e7c: LoadField: r9 = r4->field_7
    //     0x12d8e7c: ldur            x9, [x4, #7]
    // 0x12d8e80: r3 = Null
    //     0x12d8e80: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5c18] Null
    //     0x12d8e84: ldr             x3, [x3, #0xc18]
    // 0x12d8e88: blr             x9
    // 0x12d8e8c: ldur            x3, [fp, #-0xb0]
    // 0x12d8e90: ldur            x0, [fp, #-0xd8]
    // 0x12d8e94: LoadField: r1 = r3->field_b
    //     0x12d8e94: ldur            w1, [x3, #0xb]
    // 0x12d8e98: DecompressPointer r1
    //     0x12d8e98: add             x1, x1, HEAP, lsl #32
    // 0x12d8e9c: cmp             w1, NULL
    // 0x12d8ea0: b.eq            #0x12d9144
    // 0x12d8ea4: LoadField: r2 = r1->field_b
    //     0x12d8ea4: ldur            w2, [x1, #0xb]
    // 0x12d8ea8: DecompressPointer r2
    //     0x12d8ea8: add             x2, x2, HEAP, lsl #32
    // 0x12d8eac: LoadField: r1 = r2->field_23
    //     0x12d8eac: ldur            w1, [x2, #0x23]
    // 0x12d8eb0: DecompressPointer r1
    //     0x12d8eb0: add             x1, x1, HEAP, lsl #32
    // 0x12d8eb4: ldur            x2, [fp, #-0xe0]
    // 0x12d8eb8: r0 = deleteUserStickerItem()
    //     0x12d8eb8: bl              #0x12d9150  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::deleteUserStickerItem
    // 0x12d8ebc: mov             x1, x0
    // 0x12d8ec0: r17 = -264
    //     0x12d8ec0: movn            x17, #0x107
    // 0x12d8ec4: str             x1, [fp, x17]
    // 0x12d8ec8: r0 = Await()
    //     0x12d8ec8: bl              #0xac22d8  ; AwaitStub
    // 0x12d8ecc: ldur            x0, [fp, #-0xd8]
    // 0x12d8ed0: LoadField: r2 = r0->field_b
    //     0x12d8ed0: ldur            w2, [x0, #0xb]
    // 0x12d8ed4: r17 = -264
    //     0x12d8ed4: movn            x17, #0x107
    // 0x12d8ed8: str             x2, [fp, x17]
    // 0x12d8edc: LoadField: r1 = r0->field_f
    //     0x12d8edc: ldur            w1, [x0, #0xf]
    // 0x12d8ee0: DecompressPointer r1
    //     0x12d8ee0: add             x1, x1, HEAP, lsl #32
    // 0x12d8ee4: LoadField: r3 = r1->field_b
    //     0x12d8ee4: ldur            w3, [x1, #0xb]
    // 0x12d8ee8: r4 = LoadInt32Instr(r2)
    //     0x12d8ee8: sbfx            x4, x2, #1, #0x1f
    // 0x12d8eec: r17 = -272
    //     0x12d8eec: movn            x17, #0x10f
    // 0x12d8ef0: str             x4, [fp, x17]
    // 0x12d8ef4: r1 = LoadInt32Instr(r3)
    //     0x12d8ef4: sbfx            x1, x3, #1, #0x1f
    // 0x12d8ef8: cmp             x4, x1
    // 0x12d8efc: b.ne            #0x12d8f08
    // 0x12d8f00: mov             x1, x0
    // 0x12d8f04: r0 = _growToNextCapacity()
    //     0x12d8f04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d8f08: ldur            x2, [fp, #-0xd8]
    // 0x12d8f0c: r17 = -272
    //     0x12d8f0c: movn            x17, #0x10f
    // 0x12d8f10: ldr             x3, [fp, x17]
    // 0x12d8f14: add             x0, x3, #1
    // 0x12d8f18: lsl             x1, x0, #1
    // 0x12d8f1c: StoreField: r2->field_b = r1
    //     0x12d8f1c: stur            w1, [x2, #0xb]
    // 0x12d8f20: LoadField: r1 = r2->field_f
    //     0x12d8f20: ldur            w1, [x2, #0xf]
    // 0x12d8f24: DecompressPointer r1
    //     0x12d8f24: add             x1, x1, HEAP, lsl #32
    // 0x12d8f28: ldur            x0, [fp, #-0xe0]
    // 0x12d8f2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12d8f2c: add             x25, x1, x3, lsl #2
    //     0x12d8f30: add             x25, x25, #0xf
    //     0x12d8f34: str             w0, [x25]
    //     0x12d8f38: tbz             w0, #0, #0x12d8f54
    //     0x12d8f3c: ldurb           w16, [x1, #-1]
    //     0x12d8f40: ldurb           w17, [x0, #-1]
    //     0x12d8f44: and             x16, x17, x16, lsr #2
    //     0x12d8f48: tst             x16, HEAP, lsr #32
    //     0x12d8f4c: b.eq            #0x12d8f54
    //     0x12d8f50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d8f54: ldur            x10, [fp, #-0xc8]
    // 0x12d8f58: ldur            x9, [fp, #-0xe8]
    // 0x12d8f5c: ldur            x8, [fp, #-0xf0]
    // 0x12d8f60: b               #0x12d8f80
    // 0x12d8f64: sub             SP, fp, #0x120
    // 0x12d8f68: ldur            x2, [fp, #-0xd8]
    // 0x12d8f6c: ldur            x3, [fp, #-0xc8]
    // 0x12d8f70: add             x4, x3, #1
    // 0x12d8f74: mov             x10, x4
    // 0x12d8f78: mov             x9, x0
    // 0x12d8f7c: mov             x8, x1
    // 0x12d8f80: mov             x6, x2
    // 0x12d8f84: ldur            x4, [fp, #-0x100]
    // 0x12d8f88: ldur            x3, [fp, #-0xc0]
    // 0x12d8f8c: ldur            x5, [fp, #-0xf8]
    // 0x12d8f90: b               #0x12d8de0
    // 0x12d8f94: mov             x0, x7
    // 0x12d8f98: mov             x3, x10
    // 0x12d8f9c: mov             x1, x4
    // 0x12d8fa0: StoreField: r1->field_1f = rNULL
    //     0x12d8fa0: stur            NULL, [x1, #0x1f]
    // 0x12d8fa4: LoadField: r1 = r0->field_f
    //     0x12d8fa4: ldur            w1, [x0, #0xf]
    // 0x12d8fa8: DecompressPointer r1
    //     0x12d8fa8: add             x1, x1, HEAP, lsl #32
    // 0x12d8fac: cmp             w1, NULL
    // 0x12d8fb0: b.ne            #0x12d8fbc
    // 0x12d8fb4: r0 = Null
    //     0x12d8fb4: mov             x0, NULL
    // 0x12d8fb8: r0 = ReturnAsyncNotFuture()
    //     0x12d8fb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d8fbc: ldur            x2, [fp, #-0xb8]
    // 0x12d8fc0: r1 = Function '<anonymous closure>':.
    //     0x12d8fc0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5c28] AnonymousClosure: (0x12d920c), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_confirmDeleteSelected (0x12d8c00)
    //     0x12d8fc4: ldr             x1, [x1, #0xc28]
    // 0x12d8fc8: r0 = AllocateClosure()
    //     0x12d8fc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d8fcc: ldur            x1, [fp, #-0xb0]
    // 0x12d8fd0: mov             x2, x0
    // 0x12d8fd4: r0 = setState()
    //     0x12d8fd4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d8fd8: ldur            x0, [fp, #-0xc8]
    // 0x12d8fdc: cbnz            x0, #0x12d9018
    // 0x12d8fe0: ldur            x0, [fp, #-0xb0]
    // 0x12d8fe4: LoadField: r1 = r0->field_f
    //     0x12d8fe4: ldur            w1, [x0, #0xf]
    // 0x12d8fe8: DecompressPointer r1
    //     0x12d8fe8: add             x1, x1, HEAP, lsl #32
    // 0x12d8fec: cmp             w1, NULL
    // 0x12d8ff0: b.eq            #0x12d9148
    // 0x12d8ff4: r16 = Instance_TopNotificationType
    //     0x12d8ff4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12d8ff8: ldr             x16, [x16, #0x688]
    // 0x12d8ffc: str             x16, [SP]
    // 0x12d9000: r2 = "已删除"
    //     0x12d9000: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x12d9004: ldr             x2, [x2, #0xb38]
    // 0x12d9008: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12d9008: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12d900c: ldr             x4, [x4, #0x690]
    // 0x12d9010: r0 = show()
    //     0x12d9010: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12d9014: b               #0x12d90a0
    // 0x12d9018: ldur            x3, [fp, #-0xb0]
    // 0x12d901c: LoadField: r4 = r3->field_f
    //     0x12d901c: ldur            w4, [x3, #0xf]
    // 0x12d9020: DecompressPointer r4
    //     0x12d9020: add             x4, x4, HEAP, lsl #32
    // 0x12d9024: stur            x4, [fp, #-0xc0]
    // 0x12d9028: cmp             w4, NULL
    // 0x12d902c: b.eq            #0x12d914c
    // 0x12d9030: r1 = Null
    //     0x12d9030: mov             x1, NULL
    // 0x12d9034: r2 = 6
    //     0x12d9034: movz            x2, #0x6
    // 0x12d9038: r0 = AllocateArray()
    //     0x12d9038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d903c: mov             x2, x0
    // 0x12d9040: r16 = "有 "
    //     0x12d9040: add             x16, PP, #0x55, lsl #12  ; [pp+0x557d8] "有 "
    //     0x12d9044: ldr             x16, [x16, #0x7d8]
    // 0x12d9048: StoreField: r2->field_f = r16
    //     0x12d9048: stur            w16, [x2, #0xf]
    // 0x12d904c: ldur            x3, [fp, #-0xc8]
    // 0x12d9050: r0 = BoxInt64Instr(r3)
    //     0x12d9050: sbfiz           x0, x3, #1, #0x1f
    //     0x12d9054: cmp             x3, x0, asr #1
    //     0x12d9058: b.eq            #0x12d9064
    //     0x12d905c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12d9060: stur            x3, [x0, #7]
    // 0x12d9064: StoreField: r2->field_13 = r0
    //     0x12d9064: stur            w0, [x2, #0x13]
    // 0x12d9068: r16 = " 个表情未能删除，请稍后重试"
    //     0x12d9068: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5c30] " 个表情未能删除，请稍后重试"
    //     0x12d906c: ldr             x16, [x16, #0xc30]
    // 0x12d9070: ArrayStore: r2[0] = r16  ; List_4
    //     0x12d9070: stur            w16, [x2, #0x17]
    // 0x12d9074: str             x2, [SP]
    // 0x12d9078: r0 = _interpolate()
    //     0x12d9078: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12d907c: r16 = Instance_TopNotificationType
    //     0x12d907c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12d9080: ldr             x16, [x16, #0x680]
    // 0x12d9084: stp             x16, x0, [SP]
    // 0x12d9088: ldur            x1, [fp, #-0xc0]
    // 0x12d908c: r2 = "部分删除失败"
    //     0x12d908c: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5c38] "部分删除失败"
    //     0x12d9090: ldr             x2, [x2, #0xc38]
    // 0x12d9094: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12d9094: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12d9098: ldr             x4, [x4, #0xe50]
    // 0x12d909c: r0 = show()
    //     0x12d909c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12d90a0: ldur            x0, [fp, #-0xb0]
    // 0x12d90a4: LoadField: r1 = r0->field_f
    //     0x12d90a4: ldur            w1, [x0, #0xf]
    // 0x12d90a8: DecompressPointer r1
    //     0x12d90a8: add             x1, x1, HEAP, lsl #32
    // 0x12d90ac: cmp             w1, NULL
    // 0x12d90b0: b.eq            #0x12d90d0
    // 0x12d90b4: ldur            x2, [fp, #-0xb8]
    // 0x12d90b8: r1 = Function '<anonymous closure>':.
    //     0x12d90b8: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5c40] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12d90bc: ldr             x1, [x1, #0xc40]
    // 0x12d90c0: r0 = AllocateClosure()
    //     0x12d90c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d90c4: ldur            x1, [fp, #-0xb0]
    // 0x12d90c8: mov             x2, x0
    // 0x12d90cc: r0 = setState()
    //     0x12d90cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d90d0: r0 = Null
    //     0x12d90d0: mov             x0, NULL
    // 0x12d90d4: r0 = ReturnAsyncNotFuture()
    //     0x12d90d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12d90d8: sub             SP, fp, #0x120
    // 0x12d90dc: ldur            x3, [fp, #-0xb0]
    // 0x12d90e0: mov             x4, x0
    // 0x12d90e4: stur            x0, [fp, #-0xc0]
    // 0x12d90e8: mov             x0, x1
    // 0x12d90ec: stur            x1, [fp, #-0xd0]
    // 0x12d90f0: LoadField: r1 = r3->field_f
    //     0x12d90f0: ldur            w1, [x3, #0xf]
    // 0x12d90f4: DecompressPointer r1
    //     0x12d90f4: add             x1, x1, HEAP, lsl #32
    // 0x12d90f8: cmp             w1, NULL
    // 0x12d90fc: b.eq            #0x12d911c
    // 0x12d9100: ldur            x2, [fp, #-0xb8]
    // 0x12d9104: r1 = Function '<anonymous closure>':.
    //     0x12d9104: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5c40] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x12d9108: ldr             x1, [x1, #0xc40]
    // 0x12d910c: r0 = AllocateClosure()
    //     0x12d910c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9110: ldur            x1, [fp, #-0xb0]
    // 0x12d9114: mov             x2, x0
    // 0x12d9118: r0 = setState()
    //     0x12d9118: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d911c: ldur            x0, [fp, #-0xc0]
    // 0x12d9120: ldur            x1, [fp, #-0xd0]
    // 0x12d9124: r0 = ReThrow()
    //     0x12d9124: bl              #0x1a64e90  ; ReThrowStub
    // 0x12d9128: brk             #0
    // 0x12d912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d912c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9130: b               #0x12d8c20
    // 0x12d9134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d9134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d9138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d913c: b               #0x12d8dfc
    // 0x12d9140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d9140: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12d9144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d9144: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d9148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d9148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d914c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d914c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12d920c, size: 0x8c
    // 0x12d920c: EnterFrame
    //     0x12d920c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9210: mov             fp, SP
    // 0x12d9214: AllocStack(0x10)
    //     0x12d9214: sub             SP, SP, #0x10
    // 0x12d9218: SetupParameters([dynamic _ /* r0 */])
    //     0x12d9218: ldr             x0, [fp, #0x10]
    //     0x12d921c: ldur            w3, [x0, #0x17]
    //     0x12d9220: add             x3, x3, HEAP, lsl #32
    //     0x12d9224: stur            x3, [fp, #-0x10]
    // 0x12d9228: CheckStackOverflow
    //     0x12d9228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d922c: cmp             SP, x16
    //     0x12d9230: b.ls            #0x12d9290
    // 0x12d9234: LoadField: r0 = r3->field_f
    //     0x12d9234: ldur            w0, [x3, #0xf]
    // 0x12d9238: DecompressPointer r0
    //     0x12d9238: add             x0, x0, HEAP, lsl #32
    // 0x12d923c: LoadField: r4 = r0->field_3b
    //     0x12d923c: ldur            w4, [x0, #0x3b]
    // 0x12d9240: DecompressPointer r4
    //     0x12d9240: add             x4, x4, HEAP, lsl #32
    // 0x12d9244: mov             x2, x3
    // 0x12d9248: stur            x4, [fp, #-8]
    // 0x12d924c: r1 = Function '<anonymous closure>':.
    //     0x12d924c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5c48] AnonymousClosure: (0x12d9298), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_confirmDeleteSelected (0x12d8c00)
    //     0x12d9250: ldr             x1, [x1, #0xc48]
    // 0x12d9254: r0 = AllocateClosure()
    //     0x12d9254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9258: ldur            x1, [fp, #-8]
    // 0x12d925c: mov             x2, x0
    // 0x12d9260: r0 = removeWhere()
    //     0x12d9260: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x12d9264: ldur            x0, [fp, #-0x10]
    // 0x12d9268: LoadField: r1 = r0->field_f
    //     0x12d9268: ldur            w1, [x0, #0xf]
    // 0x12d926c: DecompressPointer r1
    //     0x12d926c: add             x1, x1, HEAP, lsl #32
    // 0x12d9270: LoadField: r0 = r1->field_33
    //     0x12d9270: ldur            w0, [x1, #0x33]
    // 0x12d9274: DecompressPointer r0
    //     0x12d9274: add             x0, x0, HEAP, lsl #32
    // 0x12d9278: mov             x1, x0
    // 0x12d927c: r0 = clear()
    //     0x12d927c: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x12d9280: r0 = Null
    //     0x12d9280: mov             x0, NULL
    // 0x12d9284: LeaveFrame
    //     0x12d9284: mov             SP, fp
    //     0x12d9288: ldp             fp, lr, [SP], #0x10
    // 0x12d928c: ret
    //     0x12d928c: ret             
    // 0x12d9290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9294: b               #0x12d9234
  }
  [closure] bool <anonymous closure>(dynamic, WeChatStickerItem) {
    // ** addr: 0x12d9298, size: 0x50
    // 0x12d9298: EnterFrame
    //     0x12d9298: stp             fp, lr, [SP, #-0x10]!
    //     0x12d929c: mov             fp, SP
    // 0x12d92a0: ldr             x0, [fp, #0x18]
    // 0x12d92a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12d92a4: ldur            w1, [x0, #0x17]
    // 0x12d92a8: DecompressPointer r1
    //     0x12d92a8: add             x1, x1, HEAP, lsl #32
    // 0x12d92ac: CheckStackOverflow
    //     0x12d92ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d92b0: cmp             SP, x16
    //     0x12d92b4: b.ls            #0x12d92e0
    // 0x12d92b8: LoadField: r0 = r1->field_13
    //     0x12d92b8: ldur            w0, [x1, #0x13]
    // 0x12d92bc: DecompressPointer r0
    //     0x12d92bc: add             x0, x0, HEAP, lsl #32
    // 0x12d92c0: ldr             x1, [fp, #0x10]
    // 0x12d92c4: LoadField: r2 = r1->field_7
    //     0x12d92c4: ldur            w2, [x1, #7]
    // 0x12d92c8: DecompressPointer r2
    //     0x12d92c8: add             x2, x2, HEAP, lsl #32
    // 0x12d92cc: mov             x1, x0
    // 0x12d92d0: r0 = contains()
    //     0x12d92d0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x12d92d4: LeaveFrame
    //     0x12d92d4: mov             SP, fp
    //     0x12d92d8: ldp             fp, lr, [SP], #0x10
    // 0x12d92dc: ret
    //     0x12d92dc: ret             
    // 0x12d92e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d92e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d92e4: b               #0x12d92b8
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12d92e8, size: 0x18c
    // 0x12d92e8: EnterFrame
    //     0x12d92e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d92ec: mov             fp, SP
    // 0x12d92f0: AllocStack(0x30)
    //     0x12d92f0: sub             SP, SP, #0x30
    // 0x12d92f4: SetupParameters([dynamic _ /* r0 */])
    //     0x12d92f4: ldr             x0, [fp, #0x20]
    //     0x12d92f8: ldur            w2, [x0, #0x17]
    //     0x12d92fc: add             x2, x2, HEAP, lsl #32
    //     0x12d9300: stur            x2, [fp, #-0x18]
    // 0x12d9304: CheckStackOverflow
    //     0x12d9304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9308: cmp             SP, x16
    //     0x12d930c: b.ls            #0x12d9468
    // 0x12d9310: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x12d9310: ldur            w0, [x2, #0x17]
    // 0x12d9314: DecompressPointer r0
    //     0x12d9314: add             x0, x0, HEAP, lsl #32
    // 0x12d9318: tbnz            w0, #4, #0x12d93a4
    // 0x12d931c: ldr             x1, [fp, #0x10]
    // 0x12d9320: cbnz            w1, #0x12d93a8
    // 0x12d9324: LoadField: r0 = r2->field_f
    //     0x12d9324: ldur            w0, [x2, #0xf]
    // 0x12d9328: DecompressPointer r0
    //     0x12d9328: add             x0, x0, HEAP, lsl #32
    // 0x12d932c: LoadField: r1 = r0->field_1b
    //     0x12d932c: ldur            w1, [x0, #0x1b]
    // 0x12d9330: DecompressPointer r1
    //     0x12d9330: add             x1, x1, HEAP, lsl #32
    // 0x12d9334: tbz             w1, #4, #0x12d9350
    // 0x12d9338: LoadField: r1 = r0->field_23
    //     0x12d9338: ldur            w1, [x0, #0x23]
    // 0x12d933c: DecompressPointer r1
    //     0x12d933c: add             x1, x1, HEAP, lsl #32
    // 0x12d9340: tbz             w1, #4, #0x12d9350
    // 0x12d9344: LoadField: r1 = r0->field_27
    //     0x12d9344: ldur            w1, [x0, #0x27]
    // 0x12d9348: DecompressPointer r1
    //     0x12d9348: add             x1, x1, HEAP, lsl #32
    // 0x12d934c: tbnz            w1, #4, #0x12d9358
    // 0x12d9350: r0 = Null
    //     0x12d9350: mov             x0, NULL
    // 0x12d9354: b               #0x12d9368
    // 0x12d9358: mov             x2, x0
    // 0x12d935c: r1 = Function '_pickAndUpload@3252468941':.
    //     0x12d935c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5c58] AnonymousClosure: (0x12da0d8), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_pickAndUpload (0x12da110)
    //     0x12d9360: ldr             x1, [x1, #0xc58]
    // 0x12d9364: r0 = AllocateClosure()
    //     0x12d9364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9368: stur            x0, [fp, #-8]
    // 0x12d936c: r0 = GestureDetector()
    //     0x12d936c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12d9370: stur            x0, [fp, #-0x10]
    // 0x12d9374: ldur            x16, [fp, #-8]
    // 0x12d9378: r30 = Instance_WeChatDashedPlusMinusBox
    //     0x12d9378: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a428] Obj!WeChatDashedPlusMinusBox@156e701
    //     0x12d937c: ldr             lr, [lr, #0x428]
    // 0x12d9380: stp             lr, x16, [SP]
    // 0x12d9384: mov             x1, x0
    // 0x12d9388: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12d9388: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12d938c: ldr             x4, [x4, #0x448]
    // 0x12d9390: r0 = GestureDetector()
    //     0x12d9390: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12d9394: ldur            x0, [fp, #-0x10]
    // 0x12d9398: LeaveFrame
    //     0x12d9398: mov             SP, fp
    //     0x12d939c: ldp             fp, lr, [SP], #0x10
    // 0x12d93a0: ret
    //     0x12d93a0: ret             
    // 0x12d93a4: ldr             x1, [fp, #0x10]
    // 0x12d93a8: LoadField: r3 = r2->field_13
    //     0x12d93a8: ldur            w3, [x2, #0x13]
    // 0x12d93ac: DecompressPointer r3
    //     0x12d93ac: add             x3, x3, HEAP, lsl #32
    // 0x12d93b0: tbnz            w0, #4, #0x12d93cc
    // 0x12d93b4: r0 = LoadInt32Instr(r1)
    //     0x12d93b4: sbfx            x0, x1, #1, #0x1f
    //     0x12d93b8: tbz             w1, #0, #0x12d93c0
    //     0x12d93bc: ldur            x0, [x1, #7]
    // 0x12d93c0: sub             x1, x0, #1
    // 0x12d93c4: mov             x4, x1
    // 0x12d93c8: b               #0x12d93dc
    // 0x12d93cc: r0 = LoadInt32Instr(r1)
    //     0x12d93cc: sbfx            x0, x1, #1, #0x1f
    //     0x12d93d0: tbz             w1, #0, #0x12d93d8
    //     0x12d93d4: ldur            x0, [x1, #7]
    // 0x12d93d8: mov             x4, x0
    // 0x12d93dc: LoadField: r0 = r3->field_b
    //     0x12d93dc: ldur            w0, [x3, #0xb]
    // 0x12d93e0: r1 = LoadInt32Instr(r0)
    //     0x12d93e0: sbfx            x1, x0, #1, #0x1f
    // 0x12d93e4: mov             x0, x1
    // 0x12d93e8: mov             x1, x4
    // 0x12d93ec: cmp             x1, x0
    // 0x12d93f0: b.hs            #0x12d9470
    // 0x12d93f4: LoadField: r0 = r3->field_f
    //     0x12d93f4: ldur            w0, [x3, #0xf]
    // 0x12d93f8: DecompressPointer r0
    //     0x12d93f8: add             x0, x0, HEAP, lsl #32
    // 0x12d93fc: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x12d93fc: add             x16, x0, x4, lsl #2
    //     0x12d9400: ldur            w3, [x16, #0xf]
    // 0x12d9404: DecompressPointer r3
    //     0x12d9404: add             x3, x3, HEAP, lsl #32
    // 0x12d9408: stur            x3, [fp, #-0x10]
    // 0x12d940c: LoadField: r0 = r3->field_7
    //     0x12d940c: ldur            w0, [x3, #7]
    // 0x12d9410: DecompressPointer r0
    //     0x12d9410: add             x0, x0, HEAP, lsl #32
    // 0x12d9414: stur            x0, [fp, #-8]
    // 0x12d9418: r1 = <String>
    //     0x12d9418: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12d941c: r0 = ValueKey()
    //     0x12d941c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x12d9420: mov             x3, x0
    // 0x12d9424: ldur            x0, [fp, #-8]
    // 0x12d9428: stur            x3, [fp, #-0x20]
    // 0x12d942c: StoreField: r3->field_b = r0
    //     0x12d942c: stur            w0, [x3, #0xb]
    // 0x12d9430: ldur            x0, [fp, #-0x18]
    // 0x12d9434: LoadField: r1 = r0->field_f
    //     0x12d9434: ldur            w1, [x0, #0xf]
    // 0x12d9438: DecompressPointer r1
    //     0x12d9438: add             x1, x1, HEAP, lsl #32
    // 0x12d943c: ldur            x2, [fp, #-0x10]
    // 0x12d9440: r0 = _stickerCell()
    //     0x12d9440: bl              #0x12d9474  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_stickerCell
    // 0x12d9444: stur            x0, [fp, #-8]
    // 0x12d9448: r0 = KeyedSubtree()
    //     0x12d9448: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x12d944c: ldur            x1, [fp, #-8]
    // 0x12d9450: StoreField: r0->field_b = r1
    //     0x12d9450: stur            w1, [x0, #0xb]
    // 0x12d9454: ldur            x1, [fp, #-0x20]
    // 0x12d9458: StoreField: r0->field_7 = r1
    //     0x12d9458: stur            w1, [x0, #7]
    // 0x12d945c: LeaveFrame
    //     0x12d945c: mov             SP, fp
    //     0x12d9460: ldp             fp, lr, [SP], #0x10
    // 0x12d9464: ret
    //     0x12d9464: ret             
    // 0x12d9468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d946c: b               #0x12d9310
    // 0x12d9470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d9470: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _stickerCell(/* No info */) {
    // ** addr: 0x12d9474, size: 0x110
    // 0x12d9474: EnterFrame
    //     0x12d9474: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9478: mov             fp, SP
    // 0x12d947c: AllocStack(0x18)
    //     0x12d947c: sub             SP, SP, #0x18
    // 0x12d9480: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12d9480: stur            x1, [fp, #-8]
    //     0x12d9484: stur            x2, [fp, #-0x10]
    // 0x12d9488: CheckStackOverflow
    //     0x12d9488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d948c: cmp             SP, x16
    //     0x12d9490: b.ls            #0x12d957c
    // 0x12d9494: r1 = 3
    //     0x12d9494: movz            x1, #0x3
    // 0x12d9498: r0 = AllocateContext()
    //     0x12d9498: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12d949c: mov             x3, x0
    // 0x12d94a0: ldur            x0, [fp, #-8]
    // 0x12d94a4: stur            x3, [fp, #-0x18]
    // 0x12d94a8: StoreField: r3->field_f = r0
    //     0x12d94a8: stur            w0, [x3, #0xf]
    // 0x12d94ac: ldur            x2, [fp, #-0x10]
    // 0x12d94b0: StoreField: r3->field_13 = r2
    //     0x12d94b0: stur            w2, [x3, #0x13]
    // 0x12d94b4: mov             x1, x0
    // 0x12d94b8: r0 = _stickerTile()
    //     0x12d94b8: bl              #0x12d9590  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_stickerTile
    // 0x12d94bc: mov             x1, x0
    // 0x12d94c0: ldur            x3, [fp, #-0x18]
    // 0x12d94c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x12d94c4: stur            w0, [x3, #0x17]
    //     0x12d94c8: ldurb           w16, [x3, #-1]
    //     0x12d94cc: ldurb           w17, [x0, #-1]
    //     0x12d94d0: and             x16, x17, x16, lsr #2
    //     0x12d94d4: tst             x16, HEAP, lsr #32
    //     0x12d94d8: b.eq            #0x12d94e0
    //     0x12d94dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12d94e0: ldur            x0, [fp, #-8]
    // 0x12d94e4: LoadField: r2 = r0->field_1f
    //     0x12d94e4: ldur            w2, [x0, #0x1f]
    // 0x12d94e8: DecompressPointer r2
    //     0x12d94e8: add             x2, x2, HEAP, lsl #32
    // 0x12d94ec: tbz             w2, #4, #0x12d9500
    // 0x12d94f0: mov             x0, x1
    // 0x12d94f4: LeaveFrame
    //     0x12d94f4: mov             SP, fp
    //     0x12d94f8: ldp             fp, lr, [SP], #0x10
    // 0x12d94fc: ret
    //     0x12d94fc: ret             
    // 0x12d9500: mov             x2, x3
    // 0x12d9504: r1 = Function '<anonymous closure>':.
    //     0x12d9504: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5ce8] AnonymousClosure: (0x12d9c2c), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_stickerCell (0x12d9474)
    //     0x12d9508: ldr             x1, [x1, #0xce8]
    // 0x12d950c: r0 = AllocateClosure()
    //     0x12d950c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9510: r1 = <String>
    //     0x12d9510: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12d9514: stur            x0, [fp, #-8]
    // 0x12d9518: r0 = DragTarget()
    //     0x12d9518: bl              #0x12d9584  ; AllocateDragTargetStub -> DragTarget<X0> (size=0x30)
    // 0x12d951c: mov             x3, x0
    // 0x12d9520: ldur            x0, [fp, #-8]
    // 0x12d9524: stur            x3, [fp, #-0x10]
    // 0x12d9528: StoreField: r3->field_f = r0
    //     0x12d9528: stur            w0, [x3, #0xf]
    // 0x12d952c: ldur            x2, [fp, #-0x18]
    // 0x12d9530: r1 = Function '<anonymous closure>':.
    //     0x12d9530: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5cf0] AnonymousClosure: (0x12d9bb8), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_stickerCell (0x12d9474)
    //     0x12d9534: ldr             x1, [x1, #0xcf0]
    // 0x12d9538: r0 = AllocateClosure()
    //     0x12d9538: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d953c: mov             x1, x0
    // 0x12d9540: ldur            x0, [fp, #-0x10]
    // 0x12d9544: ArrayStore: r0[0] = r1  ; List_4
    //     0x12d9544: stur            w1, [x0, #0x17]
    // 0x12d9548: ldur            x2, [fp, #-0x18]
    // 0x12d954c: r1 = Function '<anonymous closure>':.
    //     0x12d954c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5cf8] AnonymousClosure: (0x12d98dc), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_stickerCell (0x12d9474)
    //     0x12d9550: ldr             x1, [x1, #0xcf8]
    // 0x12d9554: r0 = AllocateClosure()
    //     0x12d9554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9558: mov             x1, x0
    // 0x12d955c: ldur            x0, [fp, #-0x10]
    // 0x12d9560: StoreField: r0->field_1f = r1
    //     0x12d9560: stur            w1, [x0, #0x1f]
    // 0x12d9564: r1 = Instance_HitTestBehavior
    //     0x12d9564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x12d9568: ldr             x1, [x1, #0x538]
    // 0x12d956c: StoreField: r0->field_2b = r1
    //     0x12d956c: stur            w1, [x0, #0x2b]
    // 0x12d9570: LeaveFrame
    //     0x12d9570: mov             SP, fp
    //     0x12d9574: ldp             fp, lr, [SP], #0x10
    // 0x12d9578: ret
    //     0x12d9578: ret             
    // 0x12d957c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d957c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9580: b               #0x12d9494
  }
  _ _stickerTile(/* No info */) {
    // ** addr: 0x12d9590, size: 0x34c
    // 0x12d9590: EnterFrame
    //     0x12d9590: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9594: mov             fp, SP
    // 0x12d9598: AllocStack(0x38)
    //     0x12d9598: sub             SP, SP, #0x38
    // 0x12d959c: SetupParameters(_UserStickerManagePageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12d959c: mov             x3, x1
    //     0x12d95a0: mov             x0, x2
    //     0x12d95a4: stur            x1, [fp, #-0x10]
    //     0x12d95a8: stur            x2, [fp, #-0x18]
    // 0x12d95ac: CheckStackOverflow
    //     0x12d95ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d95b0: cmp             SP, x16
    //     0x12d95b4: b.ls            #0x12d98c8
    // 0x12d95b8: LoadField: r1 = r0->field_f
    //     0x12d95b8: ldur            w1, [x0, #0xf]
    // 0x12d95bc: DecompressPointer r1
    //     0x12d95bc: add             x1, x1, HEAP, lsl #32
    // 0x12d95c0: cmp             w1, NULL
    // 0x12d95c4: b.eq            #0x12d95d8
    // 0x12d95c8: LoadField: r2 = r1->field_7
    //     0x12d95c8: ldur            w2, [x1, #7]
    // 0x12d95cc: cbz             w2, #0x12d95d8
    // 0x12d95d0: mov             x4, x1
    // 0x12d95d4: b               #0x12d95e4
    // 0x12d95d8: LoadField: r1 = r0->field_b
    //     0x12d95d8: ldur            w1, [x0, #0xb]
    // 0x12d95dc: DecompressPointer r1
    //     0x12d95dc: add             x1, x1, HEAP, lsl #32
    // 0x12d95e0: mov             x4, x1
    // 0x12d95e4: stur            x4, [fp, #-8]
    // 0x12d95e8: LoadField: r1 = r3->field_33
    //     0x12d95e8: ldur            w1, [x3, #0x33]
    // 0x12d95ec: DecompressPointer r1
    //     0x12d95ec: add             x1, x1, HEAP, lsl #32
    // 0x12d95f0: LoadField: r2 = r0->field_7
    //     0x12d95f0: ldur            w2, [x0, #7]
    // 0x12d95f4: DecompressPointer r2
    //     0x12d95f4: add             x2, x2, HEAP, lsl #32
    // 0x12d95f8: r0 = contains()
    //     0x12d95f8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x12d95fc: stur            x0, [fp, #-0x20]
    // 0x12d9600: r0 = Radius()
    //     0x12d9600: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12d9604: d0 = 8.000000
    //     0x12d9604: fmov            d0, #8.00000000
    // 0x12d9608: stur            x0, [fp, #-0x28]
    // 0x12d960c: StoreField: r0->field_7 = d0
    //     0x12d960c: stur            d0, [x0, #7]
    // 0x12d9610: StoreField: r0->field_f = d0
    //     0x12d9610: stur            d0, [x0, #0xf]
    // 0x12d9614: r0 = BorderRadius()
    //     0x12d9614: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12d9618: mov             x2, x0
    // 0x12d961c: ldur            x0, [fp, #-0x28]
    // 0x12d9620: stur            x2, [fp, #-0x30]
    // 0x12d9624: StoreField: r2->field_7 = r0
    //     0x12d9624: stur            w0, [x2, #7]
    // 0x12d9628: StoreField: r2->field_b = r0
    //     0x12d9628: stur            w0, [x2, #0xb]
    // 0x12d962c: StoreField: r2->field_f = r0
    //     0x12d962c: stur            w0, [x2, #0xf]
    // 0x12d9630: StoreField: r2->field_13 = r0
    //     0x12d9630: stur            w0, [x2, #0x13]
    // 0x12d9634: ldur            x0, [fp, #-8]
    // 0x12d9638: LoadField: r1 = r0->field_7
    //     0x12d9638: ldur            w1, [x0, #7]
    // 0x12d963c: cbnz            w1, #0x12d9688
    // 0x12d9640: ldur            x0, [fp, #-0x10]
    // 0x12d9644: LoadField: r1 = r0->field_f
    //     0x12d9644: ldur            w1, [x0, #0xf]
    // 0x12d9648: DecompressPointer r1
    //     0x12d9648: add             x1, x1, HEAP, lsl #32
    // 0x12d964c: cmp             w1, NULL
    // 0x12d9650: b.eq            #0x12d98d0
    // 0x12d9654: r0 = PhoneColorsX.phoneColors()
    //     0x12d9654: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d9658: LoadField: r1 = r0->field_23
    //     0x12d9658: ldur            w1, [x0, #0x23]
    // 0x12d965c: DecompressPointer r1
    //     0x12d965c: add             x1, x1, HEAP, lsl #32
    // 0x12d9660: stur            x1, [fp, #-0x28]
    // 0x12d9664: r0 = Icon()
    //     0x12d9664: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12d9668: mov             x1, x0
    // 0x12d966c: r0 = Instance_IconData
    //     0x12d966c: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5d28] Obj!IconData@1525de1
    //     0x12d9670: ldr             x0, [x0, #0xd28]
    // 0x12d9674: StoreField: r1->field_b = r0
    //     0x12d9674: stur            w0, [x1, #0xb]
    // 0x12d9678: ldur            x0, [fp, #-0x28]
    // 0x12d967c: StoreField: r1->field_23 = r0
    //     0x12d967c: stur            w0, [x1, #0x23]
    // 0x12d9680: mov             x2, x1
    // 0x12d9684: b               #0x12d96c8
    // 0x12d9688: ldur            x1, [fp, #-0x18]
    // 0x12d968c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12d968c: ldur            w2, [x1, #0x17]
    // 0x12d9690: DecompressPointer r2
    //     0x12d9690: add             x2, x2, HEAP, lsl #32
    // 0x12d9694: stur            x2, [fp, #-0x28]
    // 0x12d9698: r0 = WeChatStickerRemoteImage()
    //     0x12d9698: bl              #0x11186e4  ; AllocateWeChatStickerRemoteImageStub -> WeChatStickerRemoteImage (size=0x24)
    // 0x12d969c: mov             x1, x0
    // 0x12d96a0: ldur            x0, [fp, #-8]
    // 0x12d96a4: StoreField: r1->field_b = r0
    //     0x12d96a4: stur            w0, [x1, #0xb]
    // 0x12d96a8: ldur            x0, [fp, #-0x28]
    // 0x12d96ac: StoreField: r1->field_f = r0
    //     0x12d96ac: stur            w0, [x1, #0xf]
    // 0x12d96b0: r0 = Instance_BoxFit
    //     0x12d96b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x12d96b4: ldr             x0, [x0, #0x518]
    // 0x12d96b8: StoreField: r1->field_13 = r0
    //     0x12d96b8: stur            w0, [x1, #0x13]
    // 0x12d96bc: r0 = Instance_Duration
    //     0x12d96bc: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x12d96c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12d96c0: stur            w0, [x1, #0x17]
    // 0x12d96c4: mov             x2, x1
    // 0x12d96c8: ldur            x1, [fp, #-0x10]
    // 0x12d96cc: ldur            x0, [fp, #-0x30]
    // 0x12d96d0: stur            x2, [fp, #-8]
    // 0x12d96d4: r0 = ClipRRect()
    //     0x12d96d4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x12d96d8: mov             x3, x0
    // 0x12d96dc: ldur            x0, [fp, #-0x30]
    // 0x12d96e0: stur            x3, [fp, #-0x18]
    // 0x12d96e4: StoreField: r3->field_f = r0
    //     0x12d96e4: stur            w0, [x3, #0xf]
    // 0x12d96e8: r0 = Instance_Clip
    //     0x12d96e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12d96ec: ldr             x0, [x0, #0x2e0]
    // 0x12d96f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x12d96f0: stur            w0, [x3, #0x17]
    // 0x12d96f4: ldur            x0, [fp, #-8]
    // 0x12d96f8: StoreField: r3->field_b = r0
    //     0x12d96f8: stur            w0, [x3, #0xb]
    // 0x12d96fc: r1 = Null
    //     0x12d96fc: mov             x1, NULL
    // 0x12d9700: r2 = 2
    //     0x12d9700: movz            x2, #0x2
    // 0x12d9704: r0 = AllocateArray()
    //     0x12d9704: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12d9708: mov             x2, x0
    // 0x12d970c: ldur            x0, [fp, #-0x18]
    // 0x12d9710: stur            x2, [fp, #-8]
    // 0x12d9714: StoreField: r2->field_f = r0
    //     0x12d9714: stur            w0, [x2, #0xf]
    // 0x12d9718: r1 = <Widget>
    //     0x12d9718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12d971c: ldr             x1, [x1, #0x640]
    // 0x12d9720: r0 = AllocateGrowableArray()
    //     0x12d9720: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12d9724: mov             x2, x0
    // 0x12d9728: ldur            x0, [fp, #-8]
    // 0x12d972c: stur            x2, [fp, #-0x18]
    // 0x12d9730: StoreField: r2->field_f = r0
    //     0x12d9730: stur            w0, [x2, #0xf]
    // 0x12d9734: r0 = 2
    //     0x12d9734: movz            x0, #0x2
    // 0x12d9738: StoreField: r2->field_b = r0
    //     0x12d9738: stur            w0, [x2, #0xb]
    // 0x12d973c: ldur            x0, [fp, #-0x10]
    // 0x12d9740: LoadField: r1 = r0->field_1f
    //     0x12d9740: ldur            w1, [x0, #0x1f]
    // 0x12d9744: DecompressPointer r1
    //     0x12d9744: add             x1, x1, HEAP, lsl #32
    // 0x12d9748: tbnz            w1, #4, #0x12d988c
    // 0x12d974c: ldur            x1, [fp, #-0x20]
    // 0x12d9750: tbnz            w1, #4, #0x12d9760
    // 0x12d9754: r3 = Instance_IconData
    //     0x12d9754: add             x3, PP, #0x74, lsl #12  ; [pp+0x747b0] Obj!IconData@1524a21
    //     0x12d9758: ldr             x3, [x3, #0x7b0]
    // 0x12d975c: b               #0x12d9768
    // 0x12d9760: r3 = Instance_IconData
    //     0x12d9760: add             x3, PP, #0x74, lsl #12  ; [pp+0x747b8] Obj!IconData@1525321
    //     0x12d9764: ldr             x3, [x3, #0x7b8]
    // 0x12d9768: stur            x3, [fp, #-8]
    // 0x12d976c: tbnz            w1, #4, #0x12d9794
    // 0x12d9770: LoadField: r1 = r0->field_f
    //     0x12d9770: ldur            w1, [x0, #0xf]
    // 0x12d9774: DecompressPointer r1
    //     0x12d9774: add             x1, x1, HEAP, lsl #32
    // 0x12d9778: cmp             w1, NULL
    // 0x12d977c: b.eq            #0x12d98d4
    // 0x12d9780: r0 = WeChatSkinX.wechatSkin()
    //     0x12d9780: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12d9784: LoadField: r1 = r0->field_2b
    //     0x12d9784: ldur            w1, [x0, #0x2b]
    // 0x12d9788: DecompressPointer r1
    //     0x12d9788: add             x1, x1, HEAP, lsl #32
    // 0x12d978c: mov             x2, x1
    // 0x12d9790: b               #0x12d97b4
    // 0x12d9794: LoadField: r1 = r0->field_f
    //     0x12d9794: ldur            w1, [x0, #0xf]
    // 0x12d9798: DecompressPointer r1
    //     0x12d9798: add             x1, x1, HEAP, lsl #32
    // 0x12d979c: cmp             w1, NULL
    // 0x12d97a0: b.eq            #0x12d98d8
    // 0x12d97a4: r0 = PhoneColorsX.phoneColors()
    //     0x12d97a4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x12d97a8: LoadField: r1 = r0->field_27
    //     0x12d97a8: ldur            w1, [x0, #0x27]
    // 0x12d97ac: DecompressPointer r1
    //     0x12d97ac: add             x1, x1, HEAP, lsl #32
    // 0x12d97b0: mov             x2, x1
    // 0x12d97b4: ldur            x0, [fp, #-8]
    // 0x12d97b8: ldur            x1, [fp, #-0x18]
    // 0x12d97bc: stur            x2, [fp, #-0x10]
    // 0x12d97c0: r0 = Icon()
    //     0x12d97c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12d97c4: mov             x2, x0
    // 0x12d97c8: ldur            x0, [fp, #-8]
    // 0x12d97cc: stur            x2, [fp, #-0x20]
    // 0x12d97d0: StoreField: r2->field_b = r0
    //     0x12d97d0: stur            w0, [x2, #0xb]
    // 0x12d97d4: r0 = 18.000000
    //     0x12d97d4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12d97d8: ldr             x0, [x0, #0x520]
    // 0x12d97dc: StoreField: r2->field_f = r0
    //     0x12d97dc: stur            w0, [x2, #0xf]
    // 0x12d97e0: ldur            x0, [fp, #-0x10]
    // 0x12d97e4: StoreField: r2->field_23 = r0
    //     0x12d97e4: stur            w0, [x2, #0x23]
    // 0x12d97e8: r1 = <StackParentData>
    //     0x12d97e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12d97ec: ldr             x1, [x1, #0x670]
    // 0x12d97f0: r0 = Positioned()
    //     0x12d97f0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12d97f4: mov             x2, x0
    // 0x12d97f8: r0 = 2.000000
    //     0x12d97f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x12d97fc: ldr             x0, [x0, #0xf8]
    // 0x12d9800: stur            x2, [fp, #-8]
    // 0x12d9804: StoreField: r2->field_1b = r0
    //     0x12d9804: stur            w0, [x2, #0x1b]
    // 0x12d9808: StoreField: r2->field_1f = r0
    //     0x12d9808: stur            w0, [x2, #0x1f]
    // 0x12d980c: ldur            x0, [fp, #-0x20]
    // 0x12d9810: StoreField: r2->field_b = r0
    //     0x12d9810: stur            w0, [x2, #0xb]
    // 0x12d9814: ldur            x0, [fp, #-0x18]
    // 0x12d9818: LoadField: r1 = r0->field_b
    //     0x12d9818: ldur            w1, [x0, #0xb]
    // 0x12d981c: LoadField: r3 = r0->field_f
    //     0x12d981c: ldur            w3, [x0, #0xf]
    // 0x12d9820: DecompressPointer r3
    //     0x12d9820: add             x3, x3, HEAP, lsl #32
    // 0x12d9824: LoadField: r4 = r3->field_b
    //     0x12d9824: ldur            w4, [x3, #0xb]
    // 0x12d9828: r3 = LoadInt32Instr(r1)
    //     0x12d9828: sbfx            x3, x1, #1, #0x1f
    // 0x12d982c: stur            x3, [fp, #-0x38]
    // 0x12d9830: r1 = LoadInt32Instr(r4)
    //     0x12d9830: sbfx            x1, x4, #1, #0x1f
    // 0x12d9834: cmp             x3, x1
    // 0x12d9838: b.ne            #0x12d9844
    // 0x12d983c: mov             x1, x0
    // 0x12d9840: r0 = _growToNextCapacity()
    //     0x12d9840: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d9844: ldur            x2, [fp, #-0x18]
    // 0x12d9848: ldur            x3, [fp, #-0x38]
    // 0x12d984c: add             x0, x3, #1
    // 0x12d9850: lsl             x1, x0, #1
    // 0x12d9854: StoreField: r2->field_b = r1
    //     0x12d9854: stur            w1, [x2, #0xb]
    // 0x12d9858: LoadField: r1 = r2->field_f
    //     0x12d9858: ldur            w1, [x2, #0xf]
    // 0x12d985c: DecompressPointer r1
    //     0x12d985c: add             x1, x1, HEAP, lsl #32
    // 0x12d9860: ldur            x0, [fp, #-8]
    // 0x12d9864: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12d9864: add             x25, x1, x3, lsl #2
    //     0x12d9868: add             x25, x25, #0xf
    //     0x12d986c: str             w0, [x25]
    //     0x12d9870: tbz             w0, #0, #0x12d988c
    //     0x12d9874: ldurb           w16, [x1, #-1]
    //     0x12d9878: ldurb           w17, [x0, #-1]
    //     0x12d987c: and             x16, x17, x16, lsr #2
    //     0x12d9880: tst             x16, HEAP, lsr #32
    //     0x12d9884: b.eq            #0x12d988c
    //     0x12d9888: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12d988c: r0 = Stack()
    //     0x12d988c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12d9890: r1 = Instance_AlignmentDirectional
    //     0x12d9890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12d9894: ldr             x1, [x1, #0x650]
    // 0x12d9898: StoreField: r0->field_f = r1
    //     0x12d9898: stur            w1, [x0, #0xf]
    // 0x12d989c: r1 = Instance_StackFit
    //     0x12d989c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x12d98a0: ldr             x1, [x1, #0x110]
    // 0x12d98a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x12d98a4: stur            w1, [x0, #0x17]
    // 0x12d98a8: r1 = Instance_Clip
    //     0x12d98a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12d98ac: ldr             x1, [x1, #0xf48]
    // 0x12d98b0: StoreField: r0->field_1b = r1
    //     0x12d98b0: stur            w1, [x0, #0x1b]
    // 0x12d98b4: ldur            x1, [fp, #-0x18]
    // 0x12d98b8: StoreField: r0->field_b = r1
    //     0x12d98b8: stur            w1, [x0, #0xb]
    // 0x12d98bc: LeaveFrame
    //     0x12d98bc: mov             SP, fp
    //     0x12d98c0: ldp             fp, lr, [SP], #0x10
    // 0x12d98c4: ret
    //     0x12d98c4: ret             
    // 0x12d98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d98c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d98cc: b               #0x12d95b8
    // 0x12d98d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d98d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d98d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d98d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d98d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d98d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x12d98dc, size: 0x6c
    // 0x12d98dc: EnterFrame
    //     0x12d98dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d98e0: mov             fp, SP
    // 0x12d98e4: ldr             x0, [fp, #0x18]
    // 0x12d98e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12d98e8: ldur            w1, [x0, #0x17]
    // 0x12d98ec: DecompressPointer r1
    //     0x12d98ec: add             x1, x1, HEAP, lsl #32
    // 0x12d98f0: CheckStackOverflow
    //     0x12d98f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d98f4: cmp             SP, x16
    //     0x12d98f8: b.ls            #0x12d9940
    // 0x12d98fc: LoadField: r0 = r1->field_f
    //     0x12d98fc: ldur            w0, [x1, #0xf]
    // 0x12d9900: DecompressPointer r0
    //     0x12d9900: add             x0, x0, HEAP, lsl #32
    // 0x12d9904: ldr             x2, [fp, #0x10]
    // 0x12d9908: LoadField: r3 = r2->field_b
    //     0x12d9908: ldur            w3, [x2, #0xb]
    // 0x12d990c: DecompressPointer r3
    //     0x12d990c: add             x3, x3, HEAP, lsl #32
    // 0x12d9910: LoadField: r2 = r1->field_13
    //     0x12d9910: ldur            w2, [x1, #0x13]
    // 0x12d9914: DecompressPointer r2
    //     0x12d9914: add             x2, x2, HEAP, lsl #32
    // 0x12d9918: LoadField: r1 = r2->field_7
    //     0x12d9918: ldur            w1, [x2, #7]
    // 0x12d991c: DecompressPointer r1
    //     0x12d991c: add             x1, x1, HEAP, lsl #32
    // 0x12d9920: mov             x2, x3
    // 0x12d9924: mov             x3, x1
    // 0x12d9928: mov             x1, x0
    // 0x12d992c: r0 = _moveItem()
    //     0x12d992c: bl              #0x12d9948  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_moveItem
    // 0x12d9930: r0 = Null
    //     0x12d9930: mov             x0, NULL
    // 0x12d9934: LeaveFrame
    //     0x12d9934: mov             SP, fp
    //     0x12d9938: ldp             fp, lr, [SP], #0x10
    // 0x12d993c: ret
    //     0x12d993c: ret             
    // 0x12d9940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9944: b               #0x12d98fc
  }
  _ _moveItem(/* No info */) {
    // ** addr: 0x12d9948, size: 0x1b4
    // 0x12d9948: EnterFrame
    //     0x12d9948: stp             fp, lr, [SP, #-0x10]!
    //     0x12d994c: mov             fp, SP
    // 0x12d9950: AllocStack(0x38)
    //     0x12d9950: sub             SP, SP, #0x38
    // 0x12d9954: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12d9954: stur            x1, [fp, #-8]
    //     0x12d9958: stur            x2, [fp, #-0x10]
    //     0x12d995c: stur            x3, [fp, #-0x18]
    // 0x12d9960: CheckStackOverflow
    //     0x12d9960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9964: cmp             SP, x16
    //     0x12d9968: b.ls            #0x12d9af4
    // 0x12d996c: r1 = 5
    //     0x12d996c: movz            x1, #0x5
    // 0x12d9970: r0 = AllocateContext()
    //     0x12d9970: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12d9974: mov             x2, x0
    // 0x12d9978: ldur            x1, [fp, #-8]
    // 0x12d997c: stur            x2, [fp, #-0x20]
    // 0x12d9980: StoreField: r2->field_f = r1
    //     0x12d9980: stur            w1, [x2, #0xf]
    // 0x12d9984: ldur            x0, [fp, #-0x10]
    // 0x12d9988: StoreField: r2->field_13 = r0
    //     0x12d9988: stur            w0, [x2, #0x13]
    // 0x12d998c: ldur            x3, [fp, #-0x18]
    // 0x12d9990: ArrayStore: r2[0] = r3  ; List_4
    //     0x12d9990: stur            w3, [x2, #0x17]
    // 0x12d9994: r4 = LoadClassIdInstr(r0)
    //     0x12d9994: ldur            x4, [x0, #-1]
    //     0x12d9998: ubfx            x4, x4, #0xc, #0x14
    // 0x12d999c: stp             x3, x0, [SP]
    // 0x12d99a0: mov             x0, x4
    // 0x12d99a4: mov             lr, x0
    // 0x12d99a8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d99ac: blr             lr
    // 0x12d99b0: tbnz            w0, #4, #0x12d99c4
    // 0x12d99b4: r0 = Null
    //     0x12d99b4: mov             x0, NULL
    // 0x12d99b8: LeaveFrame
    //     0x12d99b8: mov             SP, fp
    //     0x12d99bc: ldp             fp, lr, [SP], #0x10
    // 0x12d99c0: ret
    //     0x12d99c0: ret             
    // 0x12d99c4: ldur            x0, [fp, #-8]
    // 0x12d99c8: ldur            x3, [fp, #-0x20]
    // 0x12d99cc: LoadField: r4 = r0->field_3b
    //     0x12d99cc: ldur            w4, [x0, #0x3b]
    // 0x12d99d0: DecompressPointer r4
    //     0x12d99d0: add             x4, x4, HEAP, lsl #32
    // 0x12d99d4: mov             x2, x3
    // 0x12d99d8: stur            x4, [fp, #-0x10]
    // 0x12d99dc: r1 = Function '<anonymous closure>':.
    //     0x12d99dc: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d00] AnonymousClosure: static (0xa8c218), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x12d99e0: ldr             x1, [x1, #0xd00]
    // 0x12d99e4: r0 = AllocateClosure()
    //     0x12d99e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d99e8: ldur            x1, [fp, #-0x10]
    // 0x12d99ec: mov             x2, x0
    // 0x12d99f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12d99f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12d99f4: r0 = indexWhere()
    //     0x12d99f4: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x12d99f8: mov             x3, x0
    // 0x12d99fc: stur            x3, [fp, #-0x28]
    // 0x12d9a00: r0 = BoxInt64Instr(r3)
    //     0x12d9a00: sbfiz           x0, x3, #1, #0x1f
    //     0x12d9a04: cmp             x3, x0, asr #1
    //     0x12d9a08: b.eq            #0x12d9a14
    //     0x12d9a0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12d9a10: stur            x3, [x0, #7]
    // 0x12d9a14: ldur            x4, [fp, #-0x20]
    // 0x12d9a18: StoreField: r4->field_1b = r0
    //     0x12d9a18: stur            w0, [x4, #0x1b]
    //     0x12d9a1c: tbz             w0, #0, #0x12d9a38
    //     0x12d9a20: ldurb           w16, [x4, #-1]
    //     0x12d9a24: ldurb           w17, [x0, #-1]
    //     0x12d9a28: and             x16, x17, x16, lsr #2
    //     0x12d9a2c: tst             x16, HEAP, lsr #32
    //     0x12d9a30: b.eq            #0x12d9a38
    //     0x12d9a34: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x12d9a38: ldur            x0, [fp, #-8]
    // 0x12d9a3c: LoadField: r5 = r0->field_3b
    //     0x12d9a3c: ldur            w5, [x0, #0x3b]
    // 0x12d9a40: DecompressPointer r5
    //     0x12d9a40: add             x5, x5, HEAP, lsl #32
    // 0x12d9a44: mov             x2, x4
    // 0x12d9a48: stur            x5, [fp, #-0x10]
    // 0x12d9a4c: r1 = Function '<anonymous closure>':.
    //     0x12d9a4c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d08] AnonymousClosure: static (0xa8c280), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x12d9a50: ldr             x1, [x1, #0xd08]
    // 0x12d9a54: r0 = AllocateClosure()
    //     0x12d9a54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9a58: ldur            x1, [fp, #-0x10]
    // 0x12d9a5c: mov             x2, x0
    // 0x12d9a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12d9a60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12d9a64: r0 = indexWhere()
    //     0x12d9a64: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x12d9a68: mov             x2, x0
    // 0x12d9a6c: r0 = BoxInt64Instr(r2)
    //     0x12d9a6c: sbfiz           x0, x2, #1, #0x1f
    //     0x12d9a70: cmp             x2, x0, asr #1
    //     0x12d9a74: b.eq            #0x12d9a80
    //     0x12d9a78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12d9a7c: stur            x2, [x0, #7]
    // 0x12d9a80: ldur            x1, [fp, #-0x20]
    // 0x12d9a84: StoreField: r1->field_1f = r0
    //     0x12d9a84: stur            w0, [x1, #0x1f]
    //     0x12d9a88: tbz             w0, #0, #0x12d9aa4
    //     0x12d9a8c: ldurb           w16, [x1, #-1]
    //     0x12d9a90: ldurb           w17, [x0, #-1]
    //     0x12d9a94: and             x16, x17, x16, lsr #2
    //     0x12d9a98: tst             x16, HEAP, lsr #32
    //     0x12d9a9c: b.eq            #0x12d9aa4
    //     0x12d9aa0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12d9aa4: ldur            x0, [fp, #-0x28]
    // 0x12d9aa8: tbnz            x0, #0x3f, #0x12d9ab8
    // 0x12d9aac: tbnz            x2, #0x3f, #0x12d9ab8
    // 0x12d9ab0: cmp             x0, x2
    // 0x12d9ab4: b.ne            #0x12d9ac8
    // 0x12d9ab8: r0 = Null
    //     0x12d9ab8: mov             x0, NULL
    // 0x12d9abc: LeaveFrame
    //     0x12d9abc: mov             SP, fp
    //     0x12d9ac0: ldp             fp, lr, [SP], #0x10
    // 0x12d9ac4: ret
    //     0x12d9ac4: ret             
    // 0x12d9ac8: mov             x2, x1
    // 0x12d9acc: r1 = Function '<anonymous closure>':.
    //     0x12d9acc: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d10] AnonymousClosure: (0x12d9afc), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_moveItem (0x12d9948)
    //     0x12d9ad0: ldr             x1, [x1, #0xd10]
    // 0x12d9ad4: r0 = AllocateClosure()
    //     0x12d9ad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9ad8: ldur            x1, [fp, #-8]
    // 0x12d9adc: mov             x2, x0
    // 0x12d9ae0: r0 = setState()
    //     0x12d9ae0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12d9ae4: r0 = Null
    //     0x12d9ae4: mov             x0, NULL
    // 0x12d9ae8: LeaveFrame
    //     0x12d9ae8: mov             SP, fp
    //     0x12d9aec: ldp             fp, lr, [SP], #0x10
    // 0x12d9af0: ret
    //     0x12d9af0: ret             
    // 0x12d9af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9af8: b               #0x12d996c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12d9afc, size: 0xbc
    // 0x12d9afc: EnterFrame
    //     0x12d9afc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9b00: mov             fp, SP
    // 0x12d9b04: AllocStack(0x8)
    //     0x12d9b04: sub             SP, SP, #8
    // 0x12d9b08: SetupParameters([dynamic _ /* r0 */])
    //     0x12d9b08: ldr             x0, [fp, #0x10]
    //     0x12d9b0c: ldur            w3, [x0, #0x17]
    //     0x12d9b10: add             x3, x3, HEAP, lsl #32
    //     0x12d9b14: stur            x3, [fp, #-8]
    // 0x12d9b18: CheckStackOverflow
    //     0x12d9b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9b1c: cmp             SP, x16
    //     0x12d9b20: b.ls            #0x12d9bb0
    // 0x12d9b24: LoadField: r0 = r3->field_f
    //     0x12d9b24: ldur            w0, [x3, #0xf]
    // 0x12d9b28: DecompressPointer r0
    //     0x12d9b28: add             x0, x0, HEAP, lsl #32
    // 0x12d9b2c: LoadField: r1 = r0->field_3b
    //     0x12d9b2c: ldur            w1, [x0, #0x3b]
    // 0x12d9b30: DecompressPointer r1
    //     0x12d9b30: add             x1, x1, HEAP, lsl #32
    // 0x12d9b34: LoadField: r0 = r3->field_1b
    //     0x12d9b34: ldur            w0, [x3, #0x1b]
    // 0x12d9b38: DecompressPointer r0
    //     0x12d9b38: add             x0, x0, HEAP, lsl #32
    // 0x12d9b3c: r2 = LoadInt32Instr(r0)
    //     0x12d9b3c: sbfx            x2, x0, #1, #0x1f
    //     0x12d9b40: tbz             w0, #0, #0x12d9b48
    //     0x12d9b44: ldur            x2, [x0, #7]
    // 0x12d9b48: r0 = removeAt()
    //     0x12d9b48: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x12d9b4c: mov             x1, x0
    // 0x12d9b50: ldur            x0, [fp, #-8]
    // 0x12d9b54: LoadField: r2 = r0->field_f
    //     0x12d9b54: ldur            w2, [x0, #0xf]
    // 0x12d9b58: DecompressPointer r2
    //     0x12d9b58: add             x2, x2, HEAP, lsl #32
    // 0x12d9b5c: LoadField: r3 = r2->field_3b
    //     0x12d9b5c: ldur            w3, [x2, #0x3b]
    // 0x12d9b60: DecompressPointer r3
    //     0x12d9b60: add             x3, x3, HEAP, lsl #32
    // 0x12d9b64: LoadField: r2 = r0->field_1f
    //     0x12d9b64: ldur            w2, [x0, #0x1f]
    // 0x12d9b68: DecompressPointer r2
    //     0x12d9b68: add             x2, x2, HEAP, lsl #32
    // 0x12d9b6c: r4 = LoadInt32Instr(r2)
    //     0x12d9b6c: sbfx            x4, x2, #1, #0x1f
    //     0x12d9b70: tbz             w2, #0, #0x12d9b78
    //     0x12d9b74: ldur            x4, [x2, #7]
    // 0x12d9b78: mov             x16, x1
    // 0x12d9b7c: mov             x1, x3
    // 0x12d9b80: mov             x3, x16
    // 0x12d9b84: mov             x2, x4
    // 0x12d9b88: r0 = insert()
    //     0x12d9b88: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0x12d9b8c: ldur            x1, [fp, #-8]
    // 0x12d9b90: LoadField: r2 = r1->field_f
    //     0x12d9b90: ldur            w2, [x1, #0xf]
    // 0x12d9b94: DecompressPointer r2
    //     0x12d9b94: add             x2, x2, HEAP, lsl #32
    // 0x12d9b98: r1 = true
    //     0x12d9b98: add             x1, NULL, #0x20  ; true
    // 0x12d9b9c: StoreField: r2->field_2b = r1
    //     0x12d9b9c: stur            w1, [x2, #0x2b]
    // 0x12d9ba0: r0 = Null
    //     0x12d9ba0: mov             x0, NULL
    // 0x12d9ba4: LeaveFrame
    //     0x12d9ba4: mov             SP, fp
    //     0x12d9ba8: ldp             fp, lr, [SP], #0x10
    // 0x12d9bac: ret
    //     0x12d9bac: ret             
    // 0x12d9bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9bb4: b               #0x12d9b24
  }
  [closure] bool <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x12d9bb8, size: 0x74
    // 0x12d9bb8: EnterFrame
    //     0x12d9bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9bbc: mov             fp, SP
    // 0x12d9bc0: AllocStack(0x10)
    //     0x12d9bc0: sub             SP, SP, #0x10
    // 0x12d9bc4: SetupParameters([dynamic _ /* r0 */])
    //     0x12d9bc4: ldr             x0, [fp, #0x18]
    //     0x12d9bc8: ldur            w1, [x0, #0x17]
    //     0x12d9bcc: add             x1, x1, HEAP, lsl #32
    // 0x12d9bd0: CheckStackOverflow
    //     0x12d9bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9bd4: cmp             SP, x16
    //     0x12d9bd8: b.ls            #0x12d9c24
    // 0x12d9bdc: ldr             x0, [fp, #0x10]
    // 0x12d9be0: LoadField: r2 = r0->field_b
    //     0x12d9be0: ldur            w2, [x0, #0xb]
    // 0x12d9be4: DecompressPointer r2
    //     0x12d9be4: add             x2, x2, HEAP, lsl #32
    // 0x12d9be8: LoadField: r0 = r1->field_13
    //     0x12d9be8: ldur            w0, [x1, #0x13]
    // 0x12d9bec: DecompressPointer r0
    //     0x12d9bec: add             x0, x0, HEAP, lsl #32
    // 0x12d9bf0: LoadField: r1 = r0->field_7
    //     0x12d9bf0: ldur            w1, [x0, #7]
    // 0x12d9bf4: DecompressPointer r1
    //     0x12d9bf4: add             x1, x1, HEAP, lsl #32
    // 0x12d9bf8: r0 = LoadClassIdInstr(r2)
    //     0x12d9bf8: ldur            x0, [x2, #-1]
    //     0x12d9bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d9c00: stp             x1, x2, [SP]
    // 0x12d9c04: mov             lr, x0
    // 0x12d9c08: ldr             lr, [x21, lr, lsl #3]
    // 0x12d9c0c: blr             lr
    // 0x12d9c10: eor             x1, x0, #0x10
    // 0x12d9c14: mov             x0, x1
    // 0x12d9c18: LeaveFrame
    //     0x12d9c18: mov             SP, fp
    //     0x12d9c1c: ldp             fp, lr, [SP], #0x10
    // 0x12d9c20: ret
    //     0x12d9c20: ret             
    // 0x12d9c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9c28: b               #0x12d9bdc
  }
  [closure] LongPressDraggable<String> <anonymous closure>(dynamic, BuildContext, List<String?>, List<dynamic>) {
    // ** addr: 0x12d9c2c, size: 0x318
    // 0x12d9c2c: EnterFrame
    //     0x12d9c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9c30: mov             fp, SP
    // 0x12d9c34: AllocStack(0x50)
    //     0x12d9c34: sub             SP, SP, #0x50
    // 0x12d9c38: SetupParameters([dynamic _ /* r0 */])
    //     0x12d9c38: ldr             x0, [fp, #0x28]
    //     0x12d9c3c: ldur            w2, [x0, #0x17]
    //     0x12d9c40: add             x2, x2, HEAP, lsl #32
    //     0x12d9c44: stur            x2, [fp, #-8]
    // 0x12d9c48: CheckStackOverflow
    //     0x12d9c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9c4c: cmp             SP, x16
    //     0x12d9c50: b.ls            #0x12d9f3c
    // 0x12d9c54: ldr             x1, [fp, #0x18]
    // 0x12d9c58: r0 = LoadClassIdInstr(r1)
    //     0x12d9c58: ldur            x0, [x1, #-1]
    //     0x12d9c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d9c60: r0 = GDT[cid_x0 + 0x17392]()
    //     0x12d9c60: movz            x17, #0x7392
    //     0x12d9c64: movk            x17, #0x1, lsl #16
    //     0x12d9c68: add             lr, x0, x17
    //     0x12d9c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x12d9c70: blr             lr
    // 0x12d9c74: mov             x3, x0
    // 0x12d9c78: ldur            x0, [fp, #-8]
    // 0x12d9c7c: stur            x3, [fp, #-0x18]
    // 0x12d9c80: LoadField: r2 = r0->field_13
    //     0x12d9c80: ldur            w2, [x0, #0x13]
    // 0x12d9c84: DecompressPointer r2
    //     0x12d9c84: add             x2, x2, HEAP, lsl #32
    // 0x12d9c88: LoadField: r4 = r2->field_7
    //     0x12d9c88: ldur            w4, [x2, #7]
    // 0x12d9c8c: DecompressPointer r4
    //     0x12d9c8c: add             x4, x4, HEAP, lsl #32
    // 0x12d9c90: stur            x4, [fp, #-0x10]
    // 0x12d9c94: LoadField: r1 = r0->field_f
    //     0x12d9c94: ldur            w1, [x0, #0xf]
    // 0x12d9c98: DecompressPointer r1
    //     0x12d9c98: add             x1, x1, HEAP, lsl #32
    // 0x12d9c9c: r0 = _stickerTile()
    //     0x12d9c9c: bl              #0x12d9590  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_stickerTile
    // 0x12d9ca0: stur            x0, [fp, #-0x20]
    // 0x12d9ca4: r0 = Opacity()
    //     0x12d9ca4: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x12d9ca8: d0 = 0.920000
    //     0x12d9ca8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x12d9cac: ldr             d0, [x17, #0x4a8]
    // 0x12d9cb0: stur            x0, [fp, #-0x28]
    // 0x12d9cb4: StoreField: r0->field_f = d0
    //     0x12d9cb4: stur            d0, [x0, #0xf]
    // 0x12d9cb8: r1 = false
    //     0x12d9cb8: add             x1, NULL, #0x30  ; false
    // 0x12d9cbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x12d9cbc: stur            w1, [x0, #0x17]
    // 0x12d9cc0: ldur            x2, [fp, #-0x20]
    // 0x12d9cc4: StoreField: r0->field_b = r2
    //     0x12d9cc4: stur            w2, [x0, #0xb]
    // 0x12d9cc8: r0 = SizedBox()
    //     0x12d9cc8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12d9ccc: mov             x1, x0
    // 0x12d9cd0: r0 = 64.000000
    //     0x12d9cd0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x12d9cd4: ldr             x0, [x0, #0xdf0]
    // 0x12d9cd8: stur            x1, [fp, #-0x20]
    // 0x12d9cdc: StoreField: r1->field_f = r0
    //     0x12d9cdc: stur            w0, [x1, #0xf]
    // 0x12d9ce0: StoreField: r1->field_13 = r0
    //     0x12d9ce0: stur            w0, [x1, #0x13]
    // 0x12d9ce4: ldur            x0, [fp, #-0x28]
    // 0x12d9ce8: StoreField: r1->field_b = r0
    //     0x12d9ce8: stur            w0, [x1, #0xb]
    // 0x12d9cec: r0 = Material()
    //     0x12d9cec: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x12d9cf0: mov             x1, x0
    // 0x12d9cf4: r0 = Instance_MaterialType
    //     0x12d9cf4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x12d9cf8: ldr             x0, [x0, #0x318]
    // 0x12d9cfc: stur            x1, [fp, #-0x28]
    // 0x12d9d00: StoreField: r1->field_f = r0
    //     0x12d9d00: stur            w0, [x1, #0xf]
    // 0x12d9d04: d0 = 6.000000
    //     0x12d9d04: fmov            d0, #6.00000000
    // 0x12d9d08: ArrayStore: r1[0] = d0  ; List_8
    //     0x12d9d08: stur            d0, [x1, #0x17]
    // 0x12d9d0c: r0 = Instance_Color
    //     0x12d9d0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x12d9d10: ldr             x0, [x0, #0x8b0]
    // 0x12d9d14: StoreField: r1->field_1f = r0
    //     0x12d9d14: stur            w0, [x1, #0x1f]
    // 0x12d9d18: r0 = true
    //     0x12d9d18: add             x0, NULL, #0x20  ; true
    // 0x12d9d1c: StoreField: r1->field_33 = r0
    //     0x12d9d1c: stur            w0, [x1, #0x33]
    // 0x12d9d20: r2 = Instance_Clip
    //     0x12d9d20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12d9d24: ldr             x2, [x2, #0x660]
    // 0x12d9d28: StoreField: r1->field_37 = r2
    //     0x12d9d28: stur            w2, [x1, #0x37]
    // 0x12d9d2c: r2 = Instance_Duration
    //     0x12d9d2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x12d9d30: ldr             x2, [x2, #0x858]
    // 0x12d9d34: StoreField: r1->field_3b = r2
    //     0x12d9d34: stur            w2, [x1, #0x3b]
    // 0x12d9d38: ldur            x2, [fp, #-0x20]
    // 0x12d9d3c: StoreField: r1->field_b = r2
    //     0x12d9d3c: stur            w2, [x1, #0xb]
    // 0x12d9d40: r2 = false
    //     0x12d9d40: add             x2, NULL, #0x30  ; false
    // 0x12d9d44: StoreField: r1->field_13 = r2
    //     0x12d9d44: stur            w2, [x1, #0x13]
    // 0x12d9d48: ldur            x3, [fp, #-8]
    // 0x12d9d4c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x12d9d4c: ldur            w4, [x3, #0x17]
    // 0x12d9d50: DecompressPointer r4
    //     0x12d9d50: add             x4, x4, HEAP, lsl #32
    // 0x12d9d54: stur            x4, [fp, #-0x20]
    // 0x12d9d58: r0 = Opacity()
    //     0x12d9d58: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x12d9d5c: d0 = 0.280000
    //     0x12d9d5c: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0x12d9d60: ldr             d0, [x17, #0x938]
    // 0x12d9d64: stur            x0, [fp, #-0x30]
    // 0x12d9d68: StoreField: r0->field_f = d0
    //     0x12d9d68: stur            d0, [x0, #0xf]
    // 0x12d9d6c: r3 = false
    //     0x12d9d6c: add             x3, NULL, #0x30  ; false
    // 0x12d9d70: ArrayStore: r0[0] = r3  ; List_4
    //     0x12d9d70: stur            w3, [x0, #0x17]
    // 0x12d9d74: ldur            x4, [fp, #-0x20]
    // 0x12d9d78: StoreField: r0->field_b = r4
    //     0x12d9d78: stur            w4, [x0, #0xb]
    // 0x12d9d7c: ldur            x2, [fp, #-8]
    // 0x12d9d80: LoadField: r1 = r2->field_f
    //     0x12d9d80: ldur            w1, [x2, #0xf]
    // 0x12d9d84: DecompressPointer r1
    //     0x12d9d84: add             x1, x1, HEAP, lsl #32
    // 0x12d9d88: LoadField: r5 = r1->field_1b
    //     0x12d9d88: ldur            w5, [x1, #0x1b]
    // 0x12d9d8c: DecompressPointer r5
    //     0x12d9d8c: add             x5, x5, HEAP, lsl #32
    // 0x12d9d90: tbz             w5, #4, #0x12d9dac
    // 0x12d9d94: LoadField: r5 = r1->field_23
    //     0x12d9d94: ldur            w5, [x1, #0x23]
    // 0x12d9d98: DecompressPointer r5
    //     0x12d9d98: add             x5, x5, HEAP, lsl #32
    // 0x12d9d9c: tbz             w5, #4, #0x12d9dac
    // 0x12d9da0: LoadField: r5 = r1->field_27
    //     0x12d9da0: ldur            w5, [x1, #0x27]
    // 0x12d9da4: DecompressPointer r5
    //     0x12d9da4: add             x5, x5, HEAP, lsl #32
    // 0x12d9da8: tbnz            w5, #4, #0x12d9db4
    // 0x12d9dac: r1 = Null
    //     0x12d9dac: mov             x1, NULL
    // 0x12d9db0: b               #0x12d9dc4
    // 0x12d9db4: r1 = Function '<anonymous closure>':.
    //     0x12d9db4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d18] AnonymousClosure: (0x12d9f50), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_stickerCell (0x12d9474)
    //     0x12d9db8: ldr             x1, [x1, #0xd18]
    // 0x12d9dbc: r0 = AllocateClosure()
    //     0x12d9dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9dc0: mov             x1, x0
    // 0x12d9dc4: ldur            x0, [fp, #-0x18]
    // 0x12d9dc8: stur            x1, [fp, #-8]
    // 0x12d9dcc: r0 = Radius()
    //     0x12d9dcc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12d9dd0: d0 = 8.000000
    //     0x12d9dd0: fmov            d0, #8.00000000
    // 0x12d9dd4: stur            x0, [fp, #-0x38]
    // 0x12d9dd8: StoreField: r0->field_7 = d0
    //     0x12d9dd8: stur            d0, [x0, #7]
    // 0x12d9ddc: StoreField: r0->field_f = d0
    //     0x12d9ddc: stur            d0, [x0, #0xf]
    // 0x12d9de0: r0 = BorderRadius()
    //     0x12d9de0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12d9de4: mov             x2, x0
    // 0x12d9de8: ldur            x0, [fp, #-0x38]
    // 0x12d9dec: stur            x2, [fp, #-0x40]
    // 0x12d9df0: StoreField: r2->field_7 = r0
    //     0x12d9df0: stur            w0, [x2, #7]
    // 0x12d9df4: StoreField: r2->field_b = r0
    //     0x12d9df4: stur            w0, [x2, #0xb]
    // 0x12d9df8: StoreField: r2->field_f = r0
    //     0x12d9df8: stur            w0, [x2, #0xf]
    // 0x12d9dfc: StoreField: r2->field_13 = r0
    //     0x12d9dfc: stur            w0, [x2, #0x13]
    // 0x12d9e00: ldur            x0, [fp, #-0x18]
    // 0x12d9e04: tbnz            w0, #4, #0x12d9e3c
    // 0x12d9e08: ldr             x1, [fp, #0x20]
    // 0x12d9e0c: r0 = WeChatSkinX.wechatSkin()
    //     0x12d9e0c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x12d9e10: LoadField: r2 = r0->field_2b
    //     0x12d9e10: ldur            w2, [x0, #0x2b]
    // 0x12d9e14: DecompressPointer r2
    //     0x12d9e14: add             x2, x2, HEAP, lsl #32
    // 0x12d9e18: r16 = 1.500000
    //     0x12d9e18: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x12d9e1c: ldr             x16, [x16, #0x7b8]
    // 0x12d9e20: str             x16, [SP]
    // 0x12d9e24: r1 = Null
    //     0x12d9e24: mov             x1, NULL
    // 0x12d9e28: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x12d9e28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x12d9e2c: ldr             x4, [x4, #0xc48]
    // 0x12d9e30: r0 = Border.all()
    //     0x12d9e30: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12d9e34: mov             x4, x0
    // 0x12d9e38: b               #0x12d9e40
    // 0x12d9e3c: r4 = Null
    //     0x12d9e3c: mov             x4, NULL
    // 0x12d9e40: ldur            x3, [fp, #-0x10]
    // 0x12d9e44: ldur            x2, [fp, #-0x28]
    // 0x12d9e48: ldur            x1, [fp, #-0x30]
    // 0x12d9e4c: ldur            x0, [fp, #-0x40]
    // 0x12d9e50: stur            x4, [fp, #-0x18]
    // 0x12d9e54: r0 = BoxDecoration()
    //     0x12d9e54: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12d9e58: mov             x1, x0
    // 0x12d9e5c: ldur            x0, [fp, #-0x18]
    // 0x12d9e60: stur            x1, [fp, #-0x38]
    // 0x12d9e64: StoreField: r1->field_f = r0
    //     0x12d9e64: stur            w0, [x1, #0xf]
    // 0x12d9e68: ldur            x0, [fp, #-0x40]
    // 0x12d9e6c: StoreField: r1->field_13 = r0
    //     0x12d9e6c: stur            w0, [x1, #0x13]
    // 0x12d9e70: r0 = Instance_BoxShape
    //     0x12d9e70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12d9e74: ldr             x0, [x0, #0x6a0]
    // 0x12d9e78: StoreField: r1->field_23 = r0
    //     0x12d9e78: stur            w0, [x1, #0x23]
    // 0x12d9e7c: r0 = AnimatedContainer()
    //     0x12d9e7c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x12d9e80: stur            x0, [fp, #-0x18]
    // 0x12d9e84: ldur            x16, [fp, #-0x38]
    // 0x12d9e88: ldur            lr, [fp, #-0x20]
    // 0x12d9e8c: stp             lr, x16, [SP]
    // 0x12d9e90: mov             x1, x0
    // 0x12d9e94: r2 = Instance_Duration
    //     0x12d9e94: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x12d9e98: ldr             x2, [x2, #0x448]
    // 0x12d9e9c: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, decoration, 0x2, null]
    //     0x12d9e9c: add             x4, PP, #0x60, lsl #12  ; [pp+0x60eb0] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "decoration", 0x2, Null]
    //     0x12d9ea0: ldr             x4, [x4, #0xeb0]
    // 0x12d9ea4: r0 = AnimatedContainer()
    //     0x12d9ea4: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x12d9ea8: r0 = GestureDetector()
    //     0x12d9ea8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12d9eac: stur            x0, [fp, #-0x20]
    // 0x12d9eb0: ldur            x16, [fp, #-8]
    // 0x12d9eb4: ldur            lr, [fp, #-0x18]
    // 0x12d9eb8: stp             lr, x16, [SP]
    // 0x12d9ebc: mov             x1, x0
    // 0x12d9ec0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x12d9ec0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x12d9ec4: ldr             x4, [x4, #0x448]
    // 0x12d9ec8: r0 = GestureDetector()
    //     0x12d9ec8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12d9ecc: r1 = <String>
    //     0x12d9ecc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12d9ed0: r0 = LongPressDraggable()
    //     0x12d9ed0: bl              #0x12d9f44  ; AllocateLongPressDraggableStub -> LongPressDraggable<X0> (size=0x60)
    // 0x12d9ed4: r1 = true
    //     0x12d9ed4: add             x1, NULL, #0x20  ; true
    // 0x12d9ed8: StoreField: r0->field_57 = r1
    //     0x12d9ed8: stur            w1, [x0, #0x57]
    // 0x12d9edc: r2 = Instance_Duration
    //     0x12d9edc: ldr             x2, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x12d9ee0: StoreField: r0->field_5b = r2
    //     0x12d9ee0: stur            w2, [x0, #0x5b]
    // 0x12d9ee4: ldur            x2, [fp, #-0x20]
    // 0x12d9ee8: ArrayStore: r0[0] = r2  ; List_4
    //     0x12d9ee8: stur            w2, [x0, #0x17]
    // 0x12d9eec: ldur            x2, [fp, #-0x28]
    // 0x12d9ef0: StoreField: r0->field_1f = r2
    //     0x12d9ef0: stur            w2, [x0, #0x1f]
    // 0x12d9ef4: ldur            x2, [fp, #-0x10]
    // 0x12d9ef8: StoreField: r0->field_f = r2
    //     0x12d9ef8: stur            w2, [x0, #0xf]
    // 0x12d9efc: ldur            x2, [fp, #-0x30]
    // 0x12d9f00: StoreField: r0->field_1b = r2
    //     0x12d9f00: stur            w2, [x0, #0x1b]
    // 0x12d9f04: r2 = Instance_Offset
    //     0x12d9f04: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x12d9f08: StoreField: r0->field_23 = r2
    //     0x12d9f08: stur            w2, [x0, #0x23]
    // 0x12d9f0c: r2 = Closure: (Draggable<Object>, BuildContext, Offset) => Offset from Function 'childDragAnchorStrategy': static.
    //     0x12d9f0c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84938] Closure: (Draggable<Object>, BuildContext, Offset) => Offset from Function 'childDragAnchorStrategy': static. (0x7fc431eee890)
    //     0x12d9f10: ldr             x2, [x2, #0x938]
    // 0x12d9f14: StoreField: r0->field_27 = r2
    //     0x12d9f14: stur            w2, [x0, #0x27]
    // 0x12d9f18: StoreField: r0->field_2b = r1
    //     0x12d9f18: stur            w1, [x0, #0x2b]
    // 0x12d9f1c: StoreField: r0->field_2f = r1
    //     0x12d9f1c: stur            w1, [x0, #0x2f]
    // 0x12d9f20: r1 = false
    //     0x12d9f20: add             x1, NULL, #0x30  ; false
    // 0x12d9f24: StoreField: r0->field_4b = r1
    //     0x12d9f24: stur            w1, [x0, #0x4b]
    // 0x12d9f28: r1 = Instance_HitTestBehavior
    //     0x12d9f28: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x12d9f2c: StoreField: r0->field_4f = r1
    //     0x12d9f2c: stur            w1, [x0, #0x4f]
    // 0x12d9f30: LeaveFrame
    //     0x12d9f30: mov             SP, fp
    //     0x12d9f34: ldp             fp, lr, [SP], #0x10
    // 0x12d9f38: ret
    //     0x12d9f38: ret             
    // 0x12d9f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9f40: b               #0x12d9c54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12d9f50, size: 0x5c
    // 0x12d9f50: EnterFrame
    //     0x12d9f50: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9f54: mov             fp, SP
    // 0x12d9f58: ldr             x0, [fp, #0x10]
    // 0x12d9f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12d9f5c: ldur            w1, [x0, #0x17]
    // 0x12d9f60: DecompressPointer r1
    //     0x12d9f60: add             x1, x1, HEAP, lsl #32
    // 0x12d9f64: CheckStackOverflow
    //     0x12d9f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9f68: cmp             SP, x16
    //     0x12d9f6c: b.ls            #0x12d9fa4
    // 0x12d9f70: LoadField: r0 = r1->field_f
    //     0x12d9f70: ldur            w0, [x1, #0xf]
    // 0x12d9f74: DecompressPointer r0
    //     0x12d9f74: add             x0, x0, HEAP, lsl #32
    // 0x12d9f78: LoadField: r2 = r1->field_13
    //     0x12d9f78: ldur            w2, [x1, #0x13]
    // 0x12d9f7c: DecompressPointer r2
    //     0x12d9f7c: add             x2, x2, HEAP, lsl #32
    // 0x12d9f80: LoadField: r1 = r2->field_7
    //     0x12d9f80: ldur            w1, [x2, #7]
    // 0x12d9f84: DecompressPointer r1
    //     0x12d9f84: add             x1, x1, HEAP, lsl #32
    // 0x12d9f88: mov             x2, x1
    // 0x12d9f8c: mov             x1, x0
    // 0x12d9f90: r0 = _toggleSelected()
    //     0x12d9f90: bl              #0x12d9fac  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_toggleSelected
    // 0x12d9f94: r0 = Null
    //     0x12d9f94: mov             x0, NULL
    // 0x12d9f98: LeaveFrame
    //     0x12d9f98: mov             SP, fp
    //     0x12d9f9c: ldp             fp, lr, [SP], #0x10
    // 0x12d9fa0: ret
    //     0x12d9fa0: ret             
    // 0x12d9fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9fa8: b               #0x12d9f70
  }
  _ _toggleSelected(/* No info */) {
    // ** addr: 0x12d9fac, size: 0x70
    // 0x12d9fac: EnterFrame
    //     0x12d9fac: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9fb0: mov             fp, SP
    // 0x12d9fb4: AllocStack(0x10)
    //     0x12d9fb4: sub             SP, SP, #0x10
    // 0x12d9fb8: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12d9fb8: stur            x1, [fp, #-8]
    //     0x12d9fbc: stur            x2, [fp, #-0x10]
    // 0x12d9fc0: CheckStackOverflow
    //     0x12d9fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9fc4: cmp             SP, x16
    //     0x12d9fc8: b.ls            #0x12da014
    // 0x12d9fcc: r1 = 2
    //     0x12d9fcc: movz            x1, #0x2
    // 0x12d9fd0: r0 = AllocateContext()
    //     0x12d9fd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12d9fd4: mov             x1, x0
    // 0x12d9fd8: ldur            x0, [fp, #-8]
    // 0x12d9fdc: StoreField: r1->field_f = r0
    //     0x12d9fdc: stur            w0, [x1, #0xf]
    // 0x12d9fe0: ldur            x2, [fp, #-0x10]
    // 0x12d9fe4: StoreField: r1->field_13 = r2
    //     0x12d9fe4: stur            w2, [x1, #0x13]
    // 0x12d9fe8: mov             x2, x1
    // 0x12d9fec: r1 = Function '<anonymous closure>':.
    //     0x12d9fec: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d20] AnonymousClosure: (0x12da01c), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_toggleSelected (0x12d9fac)
    //     0x12d9ff0: ldr             x1, [x1, #0xd20]
    // 0x12d9ff4: r0 = AllocateClosure()
    //     0x12d9ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12d9ff8: ldur            x1, [fp, #-8]
    // 0x12d9ffc: mov             x2, x0
    // 0x12da000: r0 = setState()
    //     0x12da000: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12da004: r0 = Null
    //     0x12da004: mov             x0, NULL
    // 0x12da008: LeaveFrame
    //     0x12da008: mov             SP, fp
    //     0x12da00c: ldp             fp, lr, [SP], #0x10
    // 0x12da010: ret
    //     0x12da010: ret             
    // 0x12da014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12da014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12da018: b               #0x12d9fcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12da01c, size: 0xbc
    // 0x12da01c: EnterFrame
    //     0x12da01c: stp             fp, lr, [SP, #-0x10]!
    //     0x12da020: mov             fp, SP
    // 0x12da024: AllocStack(0x8)
    //     0x12da024: sub             SP, SP, #8
    // 0x12da028: SetupParameters([dynamic _ /* r0 */])
    //     0x12da028: ldr             x0, [fp, #0x10]
    //     0x12da02c: ldur            w3, [x0, #0x17]
    //     0x12da030: add             x3, x3, HEAP, lsl #32
    //     0x12da034: stur            x3, [fp, #-8]
    // 0x12da038: CheckStackOverflow
    //     0x12da038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12da03c: cmp             SP, x16
    //     0x12da040: b.ls            #0x12da0d0
    // 0x12da044: LoadField: r0 = r3->field_f
    //     0x12da044: ldur            w0, [x3, #0xf]
    // 0x12da048: DecompressPointer r0
    //     0x12da048: add             x0, x0, HEAP, lsl #32
    // 0x12da04c: LoadField: r1 = r0->field_33
    //     0x12da04c: ldur            w1, [x0, #0x33]
    // 0x12da050: DecompressPointer r1
    //     0x12da050: add             x1, x1, HEAP, lsl #32
    // 0x12da054: LoadField: r2 = r3->field_13
    //     0x12da054: ldur            w2, [x3, #0x13]
    // 0x12da058: DecompressPointer r2
    //     0x12da058: add             x2, x2, HEAP, lsl #32
    // 0x12da05c: r0 = contains()
    //     0x12da05c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x12da060: tbnz            w0, #4, #0x12da094
    // 0x12da064: ldur            x0, [fp, #-8]
    // 0x12da068: LoadField: r1 = r0->field_f
    //     0x12da068: ldur            w1, [x0, #0xf]
    // 0x12da06c: DecompressPointer r1
    //     0x12da06c: add             x1, x1, HEAP, lsl #32
    // 0x12da070: LoadField: r2 = r1->field_33
    //     0x12da070: ldur            w2, [x1, #0x33]
    // 0x12da074: DecompressPointer r2
    //     0x12da074: add             x2, x2, HEAP, lsl #32
    // 0x12da078: LoadField: r1 = r0->field_13
    //     0x12da078: ldur            w1, [x0, #0x13]
    // 0x12da07c: DecompressPointer r1
    //     0x12da07c: add             x1, x1, HEAP, lsl #32
    // 0x12da080: mov             x16, x1
    // 0x12da084: mov             x1, x2
    // 0x12da088: mov             x2, x16
    // 0x12da08c: r0 = remove()
    //     0x12da08c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x12da090: b               #0x12da0c0
    // 0x12da094: ldur            x0, [fp, #-8]
    // 0x12da098: LoadField: r1 = r0->field_f
    //     0x12da098: ldur            w1, [x0, #0xf]
    // 0x12da09c: DecompressPointer r1
    //     0x12da09c: add             x1, x1, HEAP, lsl #32
    // 0x12da0a0: LoadField: r2 = r1->field_33
    //     0x12da0a0: ldur            w2, [x1, #0x33]
    // 0x12da0a4: DecompressPointer r2
    //     0x12da0a4: add             x2, x2, HEAP, lsl #32
    // 0x12da0a8: LoadField: r1 = r0->field_13
    //     0x12da0a8: ldur            w1, [x0, #0x13]
    // 0x12da0ac: DecompressPointer r1
    //     0x12da0ac: add             x1, x1, HEAP, lsl #32
    // 0x12da0b0: mov             x16, x1
    // 0x12da0b4: mov             x1, x2
    // 0x12da0b8: mov             x2, x16
    // 0x12da0bc: r0 = add()
    //     0x12da0bc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12da0c0: r0 = Null
    //     0x12da0c0: mov             x0, NULL
    // 0x12da0c4: LeaveFrame
    //     0x12da0c4: mov             SP, fp
    //     0x12da0c8: ldp             fp, lr, [SP], #0x10
    // 0x12da0cc: ret
    //     0x12da0cc: ret             
    // 0x12da0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12da0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12da0d4: b               #0x12da044
  }
  [closure] Future<void> _pickAndUpload(dynamic) {
    // ** addr: 0x12da0d8, size: 0x38
    // 0x12da0d8: EnterFrame
    //     0x12da0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12da0dc: mov             fp, SP
    // 0x12da0e0: ldr             x0, [fp, #0x10]
    // 0x12da0e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12da0e4: ldur            w1, [x0, #0x17]
    // 0x12da0e8: DecompressPointer r1
    //     0x12da0e8: add             x1, x1, HEAP, lsl #32
    // 0x12da0ec: CheckStackOverflow
    //     0x12da0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12da0f0: cmp             SP, x16
    //     0x12da0f4: b.ls            #0x12da108
    // 0x12da0f8: r0 = _pickAndUpload()
    //     0x12da0f8: bl              #0x12da110  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_pickAndUpload
    // 0x12da0fc: LeaveFrame
    //     0x12da0fc: mov             SP, fp
    //     0x12da100: ldp             fp, lr, [SP], #0x10
    // 0x12da104: ret
    //     0x12da104: ret             
    // 0x12da108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12da108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12da10c: b               #0x12da0f8
  }
  _ _pickAndUpload(/* No info */) async {
    // ** addr: 0x12da110, size: 0x62c
    // 0x12da110: EnterFrame
    //     0x12da110: stp             fp, lr, [SP, #-0x10]!
    //     0x12da114: mov             fp, SP
    // 0x12da118: AllocStack(0x118)
    //     0x12da118: sub             SP, SP, #0x118
    // 0x12da11c: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0xc0 */)
    //     0x12da11c: stur            NULL, [fp, #-8]
    //     0x12da120: stur            x1, [fp, #-0xc0]
    // 0x12da124: CheckStackOverflow
    //     0x12da124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12da128: cmp             SP, x16
    //     0x12da12c: b.ls            #0x12da720
    // 0x12da130: r1 = 2
    //     0x12da130: movz            x1, #0x2
    // 0x12da134: r0 = AllocateContext()
    //     0x12da134: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12da138: mov             x2, x0
    // 0x12da13c: ldur            x1, [fp, #-0xc0]
    // 0x12da140: stur            x2, [fp, #-0xc8]
    // 0x12da144: StoreField: r2->field_f = r1
    //     0x12da144: stur            w1, [x2, #0xf]
    // 0x12da148: InitAsync() -> Future<void?>
    //     0x12da148: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12da14c: bl              #0xac251c  ; InitAsyncStub
    // 0x12da150: ldur            x0, [fp, #-0xc0]
    // 0x12da154: LoadField: r1 = r0->field_f
    //     0x12da154: ldur            w1, [x0, #0xf]
    // 0x12da158: DecompressPointer r1
    //     0x12da158: add             x1, x1, HEAP, lsl #32
    // 0x12da15c: cmp             w1, NULL
    // 0x12da160: b.eq            #0x12da728
    // 0x12da164: r16 = Instance_GalleryPickQuality
    //     0x12da164: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x12da168: ldr             x16, [x16, #0x120]
    // 0x12da16c: str             x16, [SP]
    // 0x12da170: r2 = 1
    //     0x12da170: movz            x2, #0x1
    // 0x12da174: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x12da174: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x12da178: ldr             x4, [x4, #0x130]
    // 0x12da17c: r0 = pickGalleryImages()
    //     0x12da17c: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x12da180: mov             x1, x0
    // 0x12da184: stur            x1, [fp, #-0xd0]
    // 0x12da188: r0 = Await()
    //     0x12da188: bl              #0xac22d8  ; AwaitStub
    // 0x12da18c: mov             x3, x0
    // 0x12da190: ldur            x2, [fp, #-0xc0]
    // 0x12da194: stur            x3, [fp, #-0xd0]
    // 0x12da198: LoadField: r0 = r2->field_f
    //     0x12da198: ldur            w0, [x2, #0xf]
    // 0x12da19c: DecompressPointer r0
    //     0x12da19c: add             x0, x0, HEAP, lsl #32
    // 0x12da1a0: cmp             w0, NULL
    // 0x12da1a4: b.eq            #0x12da1b0
    // 0x12da1a8: cmp             w3, NULL
    // 0x12da1ac: b.ne            #0x12da1b8
    // 0x12da1b0: r0 = Null
    //     0x12da1b0: mov             x0, NULL
    // 0x12da1b4: r0 = ReturnAsyncNotFuture()
    //     0x12da1b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12da1b8: r0 = LoadClassIdInstr(r3)
    //     0x12da1b8: ldur            x0, [x3, #-1]
    //     0x12da1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12da1c0: mov             x1, x3
    // 0x12da1c4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12da1c4: movz            x17, #0x6a87
    //     0x12da1c8: movk            x17, #0x1, lsl #16
    //     0x12da1cc: add             lr, x0, x17
    //     0x12da1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12da1d4: blr             lr
    // 0x12da1d8: tbnz            w0, #4, #0x12da220
    // 0x12da1dc: ldur            x2, [fp, #-0xc0]
    // 0x12da1e0: LoadField: r1 = r2->field_f
    //     0x12da1e0: ldur            w1, [x2, #0xf]
    // 0x12da1e4: DecompressPointer r1
    //     0x12da1e4: add             x1, x1, HEAP, lsl #32
    // 0x12da1e8: cmp             w1, NULL
    // 0x12da1ec: b.eq            #0x12da72c
    // 0x12da1f0: r16 = "无法读取所选照片，请换一张图重试"
    //     0x12da1f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x12da1f4: ldr             x16, [x16, #0x88]
    // 0x12da1f8: r30 = Instance_TopNotificationType
    //     0x12da1f8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12da1fc: ldr             lr, [lr, #0x680]
    // 0x12da200: stp             lr, x16, [SP]
    // 0x12da204: r2 = "图片读取失败"
    //     0x12da204: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x12da208: ldr             x2, [x2, #0x90]
    // 0x12da20c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12da20c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12da210: ldr             x4, [x4, #0xe50]
    // 0x12da214: r0 = show()
    //     0x12da214: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12da218: r0 = Null
    //     0x12da218: mov             x0, NULL
    // 0x12da21c: r0 = ReturnAsyncNotFuture()
    //     0x12da21c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12da220: ldur            x2, [fp, #-0xc0]
    // 0x12da224: ldur            x1, [fp, #-0xd0]
    // 0x12da228: r0 = LoadClassIdInstr(r1)
    //     0x12da228: ldur            x0, [x1, #-1]
    //     0x12da22c: ubfx            x0, x0, #0xc, #0x14
    // 0x12da230: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12da230: movz            x17, #0x716b
    //     0x12da234: movk            x17, #0x1, lsl #16
    //     0x12da238: add             lr, x0, x17
    //     0x12da23c: ldr             lr, [x21, lr, lsl #3]
    //     0x12da240: blr             lr
    // 0x12da244: mov             x3, x0
    // 0x12da248: ldur            x0, [fp, #-0xc0]
    // 0x12da24c: stur            x3, [fp, #-0xd0]
    // 0x12da250: LoadField: r1 = r0->field_f
    //     0x12da250: ldur            w1, [x0, #0xf]
    // 0x12da254: DecompressPointer r1
    //     0x12da254: add             x1, x1, HEAP, lsl #32
    // 0x12da258: cmp             w1, NULL
    // 0x12da25c: b.ne            #0x12da268
    // 0x12da260: r0 = Null
    //     0x12da260: mov             x0, NULL
    // 0x12da264: r0 = ReturnAsyncNotFuture()
    //     0x12da264: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12da268: mov             x1, x0
    // 0x12da26c: mov             x2, x3
    // 0x12da270: r0 = _showStickerLabelDialog()
    //     0x12da270: bl              #0x12da918  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_showStickerLabelDialog
    // 0x12da274: mov             x1, x0
    // 0x12da278: stur            x1, [fp, #-0xd8]
    // 0x12da27c: r0 = Await()
    //     0x12da27c: bl              #0xac22d8  ; AwaitStub
    // 0x12da280: stur            x0, [fp, #-0xd8]
    // 0x12da284: cmp             w0, NULL
    // 0x12da288: b.eq            #0x12da294
    // 0x12da28c: LoadField: r1 = r0->field_7
    //     0x12da28c: ldur            w1, [x0, #7]
    // 0x12da290: cbnz            w1, #0x12da29c
    // 0x12da294: r0 = Null
    //     0x12da294: mov             x0, NULL
    // 0x12da298: r0 = ReturnAsyncNotFuture()
    //     0x12da298: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12da29c: ldur            x2, [fp, #-0xc8]
    // 0x12da2a0: r1 = Function '<anonymous closure>':.
    //     0x12da2a0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5c60] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x12da2a4: ldr             x1, [x1, #0xc60]
    // 0x12da2a8: r0 = AllocateClosure()
    //     0x12da2a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12da2ac: ldur            x1, [fp, #-0xc0]
    // 0x12da2b0: mov             x2, x0
    // 0x12da2b4: r0 = setState()
    //     0x12da2b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12da2b8: ldur            x1, [fp, #-0xc0]
    // 0x12da2bc: LoadField: r0 = r1->field_13
    //     0x12da2bc: ldur            w0, [x1, #0x13]
    // 0x12da2c0: DecompressPointer r0
    //     0x12da2c0: add             x0, x0, HEAP, lsl #32
    // 0x12da2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12da2c8: cmp             w0, w16
    // 0x12da2cc: b.ne            #0x12da2dc
    // 0x12da2d0: r2 = ref
    //     0x12da2d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12da2d4: ldr             x2, [x2, #0x768]
    // 0x12da2d8: r0 = InitLateFinalInstanceField()
    //     0x12da2d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12da2dc: stur            x0, [fp, #-0xe0]
    // 0x12da2e0: r0 = LoadStaticField(0xdc8)
    //     0x12da2e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12da2e4: ldr             x0, [x0, #0x1b90]
    // 0x12da2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12da2ec: cmp             w0, w16
    // 0x12da2f0: b.ne            #0x12da300
    // 0x12da2f4: r2 = apiClientProvider
    //     0x12da2f4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x12da2f8: ldr             x2, [x2, #0x778]
    // 0x12da2fc: r0 = InitLateFinalStaticField()
    //     0x12da2fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12da300: r16 = <ApiClient>
    //     0x12da300: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x12da304: ldr             x16, [x16, #0x780]
    // 0x12da308: ldur            lr, [fp, #-0xe0]
    // 0x12da30c: stp             lr, x16, [SP, #8]
    // 0x12da310: str             x0, [SP]
    // 0x12da314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12da314: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12da318: r0 = read()
    //     0x12da318: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12da31c: stur            x0, [fp, #-0xe0]
    // 0x12da320: r0 = FormData()
    //     0x12da320: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x12da324: r1 = Null
    //     0x12da324: mov             x1, NULL
    // 0x12da328: r2 = 8
    //     0x12da328: movz            x2, #0x8
    // 0x12da32c: stur            x0, [fp, #-0xe8]
    // 0x12da330: r0 = AllocateArray()
    //     0x12da330: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12da334: stur            x0, [fp, #-0xf0]
    // 0x12da338: r16 = "file"
    //     0x12da338: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x12da33c: StoreField: r0->field_f = r16
    //     0x12da33c: stur            w16, [x0, #0xf]
    // 0x12da340: ldur            x2, [fp, #-0xd0]
    // 0x12da344: r1 = Null
    //     0x12da344: mov             x1, NULL
    // 0x12da348: r3 = "wechat-sticker.png"
    //     0x12da348: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5c68] "wechat-sticker.png"
    //     0x12da34c: ldr             x3, [x3, #0xc68]
    // 0x12da350: r0 = MultipartFile.fromBytes()
    //     0x12da350: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x12da354: ldur            x1, [fp, #-0xf0]
    // 0x12da358: ArrayStore: r1[1] = r0  ; List_4
    //     0x12da358: add             x25, x1, #0x13
    //     0x12da35c: str             w0, [x25]
    //     0x12da360: tbz             w0, #0, #0x12da37c
    //     0x12da364: ldurb           w16, [x1, #-1]
    //     0x12da368: ldurb           w17, [x0, #-1]
    //     0x12da36c: and             x16, x17, x16, lsr #2
    //     0x12da370: tst             x16, HEAP, lsr #32
    //     0x12da374: b.eq            #0x12da37c
    //     0x12da378: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12da37c: ldur            x0, [fp, #-0xf0]
    // 0x12da380: r16 = "folder"
    //     0x12da380: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x12da384: ldr             x16, [x16, #0xf48]
    // 0x12da388: ArrayStore: r0[0] = r16  ; List_4
    //     0x12da388: stur            w16, [x0, #0x17]
    // 0x12da38c: r16 = "wechat-user-stickers"
    //     0x12da38c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5c70] "wechat-user-stickers"
    //     0x12da390: ldr             x16, [x16, #0xc70]
    // 0x12da394: StoreField: r0->field_1b = r16
    //     0x12da394: stur            w16, [x0, #0x1b]
    // 0x12da398: r16 = <String, dynamic>
    //     0x12da398: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12da39c: stp             x0, x16, [SP]
    // 0x12da3a0: r0 = Map._fromLiteral()
    //     0x12da3a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12da3a4: ldur            x1, [fp, #-0xe8]
    // 0x12da3a8: mov             x2, x0
    // 0x12da3ac: r0 = FormData.fromMap()
    //     0x12da3ac: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x12da3b0: r16 = <Map<String, dynamic>>
    //     0x12da3b0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12da3b4: ldur            lr, [fp, #-0xe0]
    // 0x12da3b8: stp             lr, x16, [SP, #0x10]
    // 0x12da3bc: r16 = "/oss/upload"
    //     0x12da3bc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x12da3c0: ldr             x16, [x16, #0xf50]
    // 0x12da3c4: ldur            lr, [fp, #-0xe8]
    // 0x12da3c8: stp             lr, x16, [SP]
    // 0x12da3cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12da3cc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12da3d0: r0 = upload()
    //     0x12da3d0: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x12da3d4: mov             x1, x0
    // 0x12da3d8: stur            x1, [fp, #-0xf0]
    // 0x12da3dc: r0 = Await()
    //     0x12da3dc: bl              #0xac22d8  ; AwaitStub
    // 0x12da3e0: LoadField: r3 = r0->field_b
    //     0x12da3e0: ldur            w3, [x0, #0xb]
    // 0x12da3e4: DecompressPointer r3
    //     0x12da3e4: add             x3, x3, HEAP, lsl #32
    // 0x12da3e8: stur            x3, [fp, #-0xd0]
    // 0x12da3ec: cmp             w3, NULL
    // 0x12da3f0: b.ne            #0x12da3fc
    // 0x12da3f4: r3 = Null
    //     0x12da3f4: mov             x3, NULL
    // 0x12da3f8: b               #0x12da420
    // 0x12da3fc: r0 = LoadClassIdInstr(r3)
    //     0x12da3fc: ldur            x0, [x3, #-1]
    //     0x12da400: ubfx            x0, x0, #0xc, #0x14
    // 0x12da404: mov             x1, x3
    // 0x12da408: r2 = "url"
    //     0x12da408: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x12da40c: ldr             x2, [x2, #0xeb8]
    // 0x12da410: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12da410: add             lr, x0, #0x7a0
    //     0x12da414: ldr             lr, [x21, lr, lsl #3]
    //     0x12da418: blr             lr
    // 0x12da41c: mov             x3, x0
    // 0x12da420: mov             x0, x3
    // 0x12da424: stur            x3, [fp, #-0xd0]
    // 0x12da428: r2 = Null
    //     0x12da428: mov             x2, NULL
    // 0x12da42c: r1 = Null
    //     0x12da42c: mov             x1, NULL
    // 0x12da430: r4 = 60
    //     0x12da430: movz            x4, #0x3c
    // 0x12da434: branchIfSmi(r0, 0x12da440)
    //     0x12da434: tbz             w0, #0, #0x12da440
    // 0x12da438: r4 = LoadClassIdInstr(r0)
    //     0x12da438: ldur            x4, [x0, #-1]
    //     0x12da43c: ubfx            x4, x4, #0xc, #0x14
    // 0x12da440: sub             x4, x4, #0x5e
    // 0x12da444: cmp             x4, #1
    // 0x12da448: b.ls            #0x12da45c
    // 0x12da44c: r8 = String?
    //     0x12da44c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x12da450: r3 = Null
    //     0x12da450: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5c78] Null
    //     0x12da454: ldr             x3, [x3, #0xc78]
    // 0x12da458: r0 = String?()
    //     0x12da458: bl              #0x986f44  ; IsType_String?_Stub
    // 0x12da45c: ldur            x0, [fp, #-0xd0]
    // 0x12da460: cmp             w0, NULL
    // 0x12da464: b.eq            #0x12da6a8
    // 0x12da468: LoadField: r1 = r0->field_7
    //     0x12da468: ldur            w1, [x0, #7]
    // 0x12da46c: cbz             w1, #0x12da6a8
    // 0x12da470: ldur            x4, [fp, #-0xc0]
    // 0x12da474: ldur            x5, [fp, #-0xc8]
    // 0x12da478: LoadField: r1 = r4->field_b
    //     0x12da478: ldur            w1, [x4, #0xb]
    // 0x12da47c: DecompressPointer r1
    //     0x12da47c: add             x1, x1, HEAP, lsl #32
    // 0x12da480: cmp             w1, NULL
    // 0x12da484: b.eq            #0x12da730
    // 0x12da488: LoadField: r6 = r1->field_b
    //     0x12da488: ldur            w6, [x1, #0xb]
    // 0x12da48c: DecompressPointer r6
    //     0x12da48c: add             x6, x6, HEAP, lsl #32
    // 0x12da490: mov             x1, x6
    // 0x12da494: ldur            x2, [fp, #-0xd8]
    // 0x12da498: mov             x3, x0
    // 0x12da49c: stur            x6, [fp, #-0xe0]
    // 0x12da4a0: r0 = addUserStickerItem()
    //     0x12da4a0: bl              #0x12da73c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::addUserStickerItem
    // 0x12da4a4: mov             x1, x0
    // 0x12da4a8: stur            x1, [fp, #-0xe8]
    // 0x12da4ac: r0 = Await()
    //     0x12da4ac: bl              #0xac22d8  ; AwaitStub
    // 0x12da4b0: ldur            x3, [fp, #-0xc8]
    // 0x12da4b4: StoreField: r3->field_13 = r0
    //     0x12da4b4: stur            w0, [x3, #0x13]
    //     0x12da4b8: tbz             w0, #0, #0x12da4d4
    //     0x12da4bc: ldurb           w16, [x3, #-1]
    //     0x12da4c0: ldurb           w17, [x0, #-1]
    //     0x12da4c4: and             x16, x17, x16, lsr #2
    //     0x12da4c8: tst             x16, HEAP, lsr #32
    //     0x12da4cc: b.eq            #0x12da4d4
    //     0x12da4d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12da4d4: ldur            x0, [fp, #-0xc0]
    // 0x12da4d8: LoadField: r1 = r0->field_f
    //     0x12da4d8: ldur            w1, [x0, #0xf]
    // 0x12da4dc: DecompressPointer r1
    //     0x12da4dc: add             x1, x1, HEAP, lsl #32
    // 0x12da4e0: cmp             w1, NULL
    // 0x12da4e4: b.ne            #0x12da4f0
    // 0x12da4e8: r0 = Null
    //     0x12da4e8: mov             x0, NULL
    // 0x12da4ec: r0 = ReturnAsyncNotFuture()
    //     0x12da4ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12da4f0: r16 = "表情已加入「我的收藏」"
    //     0x12da4f0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5c88] "表情已加入「我的收藏」"
    //     0x12da4f4: ldr             x16, [x16, #0xc88]
    // 0x12da4f8: r30 = Instance_TopNotificationType
    //     0x12da4f8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x12da4fc: ldr             lr, [lr, #0x688]
    // 0x12da500: stp             lr, x16, [SP]
    // 0x12da504: r2 = "已添加"
    //     0x12da504: add             x2, PP, #0x74, lsl #12  ; [pp+0x744e0] "已添加"
    //     0x12da508: ldr             x2, [x2, #0x4e0]
    // 0x12da50c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12da50c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12da510: ldr             x4, [x4, #0xe50]
    // 0x12da514: r0 = show()
    //     0x12da514: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12da518: ldur            x2, [fp, #-0xc8]
    // 0x12da51c: r1 = Function '<anonymous closure>':.
    //     0x12da51c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5c90] AnonymousClosure: (0x12da9fc), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_pickAndUpload (0x12da110)
    //     0x12da520: ldr             x1, [x1, #0xc90]
    // 0x12da524: r0 = AllocateClosure()
    //     0x12da524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12da528: ldur            x1, [fp, #-0xc0]
    // 0x12da52c: mov             x2, x0
    // 0x12da530: r0 = setState()
    //     0x12da530: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12da534: b               #0x12da670
    // 0x12da538: sub             SP, fp, #0x118
    // 0x12da53c: ldur            x2, [fp, #-0xc0]
    // 0x12da540: mov             x3, x0
    // 0x12da544: stur            x0, [fp, #-0xd0]
    // 0x12da548: mov             x0, x1
    // 0x12da54c: stur            x1, [fp, #-0xd8]
    // 0x12da550: LoadField: r1 = r2->field_f
    //     0x12da550: ldur            w1, [x2, #0xf]
    // 0x12da554: DecompressPointer r1
    //     0x12da554: add             x1, x1, HEAP, lsl #32
    // 0x12da558: cmp             w1, NULL
    // 0x12da55c: b.ne            #0x12da568
    // 0x12da560: r0 = Null
    //     0x12da560: mov             x0, NULL
    // 0x12da564: r0 = ReturnAsyncNotFuture()
    //     0x12da564: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12da568: mov             x1, x3
    // 0x12da56c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12da56c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12da570: r0 = apiErrorDetailMessage()
    //     0x12da570: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12da574: mov             x3, x0
    // 0x12da578: stur            x3, [fp, #-0xe0]
    // 0x12da57c: r0 = LoadClassIdInstr(r3)
    //     0x12da57c: ldur            x0, [x3, #-1]
    //     0x12da580: ubfx            x0, x0, #0xc, #0x14
    // 0x12da584: mov             x1, x3
    // 0x12da588: r2 = "非会员自定义表情"
    //     0x12da588: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5c98] "非会员自定义表情"
    //     0x12da58c: ldr             x2, [x2, #0xc98]
    // 0x12da590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12da590: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12da594: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12da594: sub             lr, x0, #1, lsl #12
    //     0x12da598: ldr             lr, [x21, lr, lsl #3]
    //     0x12da59c: blr             lr
    // 0x12da5a0: tbz             w0, #4, #0x12da5d0
    // 0x12da5a4: ldur            x3, [fp, #-0xe0]
    // 0x12da5a8: r0 = LoadClassIdInstr(r3)
    //     0x12da5a8: ldur            x0, [x3, #-1]
    //     0x12da5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12da5b0: mov             x1, x3
    // 0x12da5b4: r2 = "开通会员后可继续添加"
    //     0x12da5b4: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5ca0] "开通会员后可继续添加"
    //     0x12da5b8: ldr             x2, [x2, #0xca0]
    // 0x12da5bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12da5bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12da5c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12da5c0: sub             lr, x0, #1, lsl #12
    //     0x12da5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12da5c8: blr             lr
    // 0x12da5cc: tbnz            w0, #4, #0x12da638
    // 0x12da5d0: ldur            x4, [fp, #-0xc0]
    // 0x12da5d4: ldur            x0, [fp, #-0xe0]
    // 0x12da5d8: LoadField: r5 = r4->field_f
    //     0x12da5d8: ldur            w5, [x4, #0xf]
    // 0x12da5dc: DecompressPointer r5
    //     0x12da5dc: add             x5, x5, HEAP, lsl #32
    // 0x12da5e0: stur            x5, [fp, #-0xf0]
    // 0x12da5e4: cmp             w5, NULL
    // 0x12da5e8: b.eq            #0x12da734
    // 0x12da5ec: LoadField: r1 = r0->field_7
    //     0x12da5ec: ldur            w1, [x0, #7]
    // 0x12da5f0: cbnz            w1, #0x12da5fc
    // 0x12da5f4: r0 = "开通会员后可继续添加更多自定义表情"
    //     0x12da5f4: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5ca8] "开通会员后可继续添加更多自定义表情"
    //     0x12da5f8: ldr             x0, [x0, #0xca8]
    // 0x12da5fc: stur            x0, [fp, #-0xe8]
    // 0x12da600: r16 = "自定义表情额度已满"
    //     0x12da600: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5cb0] "自定义表情额度已满"
    //     0x12da604: ldr             x16, [x16, #0xcb0]
    // 0x12da608: str             x16, [SP]
    // 0x12da60c: mov             x1, x5
    // 0x12da610: mov             x2, x0
    // 0x12da614: r3 = Instance_LlmMemberRequiredScene
    //     0x12da614: add             x3, PP, #0x24, lsl #12  ; [pp+0x24118] Obj!LlmMemberRequiredScene@1590a41
    //     0x12da618: ldr             x3, [x3, #0x118]
    // 0x12da61c: r4 = const [0, 0x4, 0x1, 0x3, customTitle, 0x3, null]
    //     0x12da61c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c48] List(7) [0, 0x4, 0x1, 0x3, "customTitle", 0x3, Null]
    //     0x12da620: ldr             x4, [x4, #0xc48]
    // 0x12da624: r0 = show()
    //     0x12da624: bl              #0xe97f08  ; [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::show
    // 0x12da628: mov             x1, x0
    // 0x12da62c: stur            x1, [fp, #-0xf8]
    // 0x12da630: r0 = Await()
    //     0x12da630: bl              #0xac22d8  ; AwaitStub
    // 0x12da634: b               #0x12da670
    // 0x12da638: ldur            x3, [fp, #-0xc0]
    // 0x12da63c: ldur            x0, [fp, #-0xe0]
    // 0x12da640: LoadField: r1 = r3->field_f
    //     0x12da640: ldur            w1, [x3, #0xf]
    // 0x12da644: DecompressPointer r1
    //     0x12da644: add             x1, x1, HEAP, lsl #32
    // 0x12da648: cmp             w1, NULL
    // 0x12da64c: b.eq            #0x12da738
    // 0x12da650: r16 = Instance_TopNotificationType
    //     0x12da650: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12da654: ldr             x16, [x16, #0x680]
    // 0x12da658: stp             x16, x0, [SP]
    // 0x12da65c: r2 = "添加失败"
    //     0x12da65c: add             x2, PP, #0x74, lsl #12  ; [pp+0x74528] "添加失败"
    //     0x12da660: ldr             x2, [x2, #0x528]
    // 0x12da664: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x12da664: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x12da668: ldr             x4, [x4, #0xe50]
    // 0x12da66c: r0 = show()
    //     0x12da66c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12da670: ldur            x0, [fp, #-0xc0]
    // 0x12da674: LoadField: r1 = r0->field_f
    //     0x12da674: ldur            w1, [x0, #0xf]
    // 0x12da678: DecompressPointer r1
    //     0x12da678: add             x1, x1, HEAP, lsl #32
    // 0x12da67c: cmp             w1, NULL
    // 0x12da680: b.eq            #0x12da6a0
    // 0x12da684: ldur            x2, [fp, #-0xc8]
    // 0x12da688: r1 = Function '<anonymous closure>':.
    //     0x12da688: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5cb8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x12da68c: ldr             x1, [x1, #0xcb8]
    // 0x12da690: r0 = AllocateClosure()
    //     0x12da690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12da694: ldur            x1, [fp, #-0xc0]
    // 0x12da698: mov             x2, x0
    // 0x12da69c: r0 = setState()
    //     0x12da69c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12da6a0: r0 = Null
    //     0x12da6a0: mov             x0, NULL
    // 0x12da6a4: r0 = ReturnAsyncNotFuture()
    //     0x12da6a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12da6a8: r0 = StateError()
    //     0x12da6a8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x12da6ac: mov             x1, x0
    // 0x12da6b0: r0 = "上传未返回 URL"
    //     0x12da6b0: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5cc0] "上传未返回 URL"
    //     0x12da6b4: ldr             x0, [x0, #0xcc0]
    // 0x12da6b8: stur            x1, [fp, #-0xd0]
    // 0x12da6bc: StoreField: r1->field_b = r0
    //     0x12da6bc: stur            w0, [x1, #0xb]
    // 0x12da6c0: mov             x0, x1
    // 0x12da6c4: r0 = Throw()
    //     0x12da6c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x12da6c8: brk             #0
    // 0x12da6cc: sub             SP, fp, #0x118
    // 0x12da6d0: ldur            x3, [fp, #-0xc0]
    // 0x12da6d4: mov             x4, x0
    // 0x12da6d8: stur            x0, [fp, #-0xd0]
    // 0x12da6dc: mov             x0, x1
    // 0x12da6e0: stur            x1, [fp, #-0xd8]
    // 0x12da6e4: LoadField: r1 = r3->field_f
    //     0x12da6e4: ldur            w1, [x3, #0xf]
    // 0x12da6e8: DecompressPointer r1
    //     0x12da6e8: add             x1, x1, HEAP, lsl #32
    // 0x12da6ec: cmp             w1, NULL
    // 0x12da6f0: b.eq            #0x12da710
    // 0x12da6f4: ldur            x2, [fp, #-0xc8]
    // 0x12da6f8: r1 = Function '<anonymous closure>':.
    //     0x12da6f8: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5cb8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x12da6fc: ldr             x1, [x1, #0xcb8]
    // 0x12da700: r0 = AllocateClosure()
    //     0x12da700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12da704: ldur            x1, [fp, #-0xc0]
    // 0x12da708: mov             x2, x0
    // 0x12da70c: r0 = setState()
    //     0x12da70c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12da710: ldur            x0, [fp, #-0xd0]
    // 0x12da714: ldur            x1, [fp, #-0xd8]
    // 0x12da718: r0 = ReThrow()
    //     0x12da718: bl              #0x1a64e90  ; ReThrowStub
    // 0x12da71c: brk             #0
    // 0x12da720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12da720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12da724: b               #0x12da130
    // 0x12da728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12da728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12da72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12da72c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12da730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12da730: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12da734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12da734: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12da738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12da738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showStickerLabelDialog(/* No info */) async {
    // ** addr: 0x12da918, size: 0x9c
    // 0x12da918: EnterFrame
    //     0x12da918: stp             fp, lr, [SP, #-0x10]!
    //     0x12da91c: mov             fp, SP
    // 0x12da920: AllocStack(0x40)
    //     0x12da920: sub             SP, SP, #0x40
    // 0x12da924: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12da924: stur            NULL, [fp, #-8]
    //     0x12da928: stur            x1, [fp, #-0x10]
    //     0x12da92c: stur            x2, [fp, #-0x18]
    // 0x12da930: CheckStackOverflow
    //     0x12da930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12da934: cmp             SP, x16
    //     0x12da938: b.ls            #0x12da9a8
    // 0x12da93c: r1 = 1
    //     0x12da93c: movz            x1, #0x1
    // 0x12da940: r0 = AllocateContext()
    //     0x12da940: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12da944: mov             x1, x0
    // 0x12da948: ldur            x0, [fp, #-0x18]
    // 0x12da94c: stur            x1, [fp, #-0x20]
    // 0x12da950: StoreField: r1->field_f = r0
    //     0x12da950: stur            w0, [x1, #0xf]
    // 0x12da954: InitAsync() -> Future<String?>
    //     0x12da954: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x12da958: bl              #0xac251c  ; InitAsyncStub
    // 0x12da95c: ldur            x0, [fp, #-0x10]
    // 0x12da960: LoadField: r3 = r0->field_f
    //     0x12da960: ldur            w3, [x0, #0xf]
    // 0x12da964: DecompressPointer r3
    //     0x12da964: add             x3, x3, HEAP, lsl #32
    // 0x12da968: stur            x3, [fp, #-0x18]
    // 0x12da96c: cmp             w3, NULL
    // 0x12da970: b.eq            #0x12da9b0
    // 0x12da974: ldur            x2, [fp, #-0x20]
    // 0x12da978: r1 = Function '<anonymous closure>':.
    //     0x12da978: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5ce0] AnonymousClosure: (0x12da9b4), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_showStickerLabelDialog (0x12da918)
    //     0x12da97c: ldr             x1, [x1, #0xce0]
    // 0x12da980: r0 = AllocateClosure()
    //     0x12da980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12da984: r16 = <String>
    //     0x12da984: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12da988: ldur            lr, [fp, #-0x18]
    // 0x12da98c: stp             lr, x16, [SP, #0x10]
    // 0x12da990: r16 = false
    //     0x12da990: add             x16, NULL, #0x30  ; false
    // 0x12da994: stp             x16, x0, [SP]
    // 0x12da998: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x12da998: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x12da99c: ldr             x4, [x4, #0x860]
    // 0x12da9a0: r0 = showWeChatDialog()
    //     0x12da9a0: bl              #0x1126d24  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::showWeChatDialog
    // 0x12da9a4: r0 = ReturnAsync()
    //     0x12da9a4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12da9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12da9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12da9ac: b               #0x12da93c
    // 0x12da9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12da9b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _StickerLabelDialogContent <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12da9b4, size: 0x3c
    // 0x12da9b4: EnterFrame
    //     0x12da9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12da9b8: mov             fp, SP
    // 0x12da9bc: AllocStack(0x8)
    //     0x12da9bc: sub             SP, SP, #8
    // 0x12da9c0: SetupParameters([dynamic _ /* r0 */])
    //     0x12da9c0: ldr             x0, [fp, #0x18]
    //     0x12da9c4: ldur            w1, [x0, #0x17]
    //     0x12da9c8: add             x1, x1, HEAP, lsl #32
    // 0x12da9cc: LoadField: r0 = r1->field_f
    //     0x12da9cc: ldur            w0, [x1, #0xf]
    // 0x12da9d0: DecompressPointer r0
    //     0x12da9d0: add             x0, x0, HEAP, lsl #32
    // 0x12da9d4: stur            x0, [fp, #-8]
    // 0x12da9d8: r0 = _StickerLabelDialogContent()
    //     0x12da9d8: bl              #0x12da9f0  ; Allocate_StickerLabelDialogContentStub -> _StickerLabelDialogContent (size=0x10)
    // 0x12da9dc: ldur            x1, [fp, #-8]
    // 0x12da9e0: StoreField: r0->field_b = r1
    //     0x12da9e0: stur            w1, [x0, #0xb]
    // 0x12da9e4: LeaveFrame
    //     0x12da9e4: mov             SP, fp
    //     0x12da9e8: ldp             fp, lr, [SP], #0x10
    // 0x12da9ec: ret
    //     0x12da9ec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12da9fc, size: 0xe0
    // 0x12da9fc: EnterFrame
    //     0x12da9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x12daa00: mov             fp, SP
    // 0x12daa04: AllocStack(0x18)
    //     0x12daa04: sub             SP, SP, #0x18
    // 0x12daa08: SetupParameters([dynamic _ /* r0 */])
    //     0x12daa08: ldr             x0, [fp, #0x10]
    //     0x12daa0c: ldur            w1, [x0, #0x17]
    //     0x12daa10: add             x1, x1, HEAP, lsl #32
    // 0x12daa14: CheckStackOverflow
    //     0x12daa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12daa18: cmp             SP, x16
    //     0x12daa1c: b.ls            #0x12daad4
    // 0x12daa20: LoadField: r0 = r1->field_f
    //     0x12daa20: ldur            w0, [x1, #0xf]
    // 0x12daa24: DecompressPointer r0
    //     0x12daa24: add             x0, x0, HEAP, lsl #32
    // 0x12daa28: LoadField: r3 = r0->field_3b
    //     0x12daa28: ldur            w3, [x0, #0x3b]
    // 0x12daa2c: DecompressPointer r3
    //     0x12daa2c: add             x3, x3, HEAP, lsl #32
    // 0x12daa30: stur            x3, [fp, #-8]
    // 0x12daa34: LoadField: r2 = r1->field_13
    //     0x12daa34: ldur            w2, [x1, #0x13]
    // 0x12daa38: DecompressPointer r2
    //     0x12daa38: add             x2, x2, HEAP, lsl #32
    // 0x12daa3c: r1 = Null
    //     0x12daa3c: mov             x1, NULL
    // 0x12daa40: r0 = WeChatStickerItem.fromJson()
    //     0x12daa40: bl              #0xf69e78  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatStickerItem::WeChatStickerItem.fromJson
    // 0x12daa44: mov             x2, x0
    // 0x12daa48: ldur            x0, [fp, #-8]
    // 0x12daa4c: stur            x2, [fp, #-0x18]
    // 0x12daa50: LoadField: r1 = r0->field_b
    //     0x12daa50: ldur            w1, [x0, #0xb]
    // 0x12daa54: LoadField: r3 = r0->field_f
    //     0x12daa54: ldur            w3, [x0, #0xf]
    // 0x12daa58: DecompressPointer r3
    //     0x12daa58: add             x3, x3, HEAP, lsl #32
    // 0x12daa5c: LoadField: r4 = r3->field_b
    //     0x12daa5c: ldur            w4, [x3, #0xb]
    // 0x12daa60: r3 = LoadInt32Instr(r1)
    //     0x12daa60: sbfx            x3, x1, #1, #0x1f
    // 0x12daa64: stur            x3, [fp, #-0x10]
    // 0x12daa68: r1 = LoadInt32Instr(r4)
    //     0x12daa68: sbfx            x1, x4, #1, #0x1f
    // 0x12daa6c: cmp             x3, x1
    // 0x12daa70: b.ne            #0x12daa7c
    // 0x12daa74: mov             x1, x0
    // 0x12daa78: r0 = _growToNextCapacity()
    //     0x12daa78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12daa7c: ldur            x2, [fp, #-8]
    // 0x12daa80: ldur            x3, [fp, #-0x10]
    // 0x12daa84: add             x4, x3, #1
    // 0x12daa88: lsl             x5, x4, #1
    // 0x12daa8c: StoreField: r2->field_b = r5
    //     0x12daa8c: stur            w5, [x2, #0xb]
    // 0x12daa90: LoadField: r1 = r2->field_f
    //     0x12daa90: ldur            w1, [x2, #0xf]
    // 0x12daa94: DecompressPointer r1
    //     0x12daa94: add             x1, x1, HEAP, lsl #32
    // 0x12daa98: ldur            x0, [fp, #-0x18]
    // 0x12daa9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12daa9c: add             x25, x1, x3, lsl #2
    //     0x12daaa0: add             x25, x25, #0xf
    //     0x12daaa4: str             w0, [x25]
    //     0x12daaa8: tbz             w0, #0, #0x12daac4
    //     0x12daaac: ldurb           w16, [x1, #-1]
    //     0x12daab0: ldurb           w17, [x0, #-1]
    //     0x12daab4: and             x16, x17, x16, lsr #2
    //     0x12daab8: tst             x16, HEAP, lsr #32
    //     0x12daabc: b.eq            #0x12daac4
    //     0x12daac0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12daac4: r0 = Null
    //     0x12daac4: mov             x0, NULL
    // 0x12daac8: LeaveFrame
    //     0x12daac8: mov             SP, fp
    //     0x12daacc: ldp             fp, lr, [SP], #0x10
    // 0x12daad0: ret
    //     0x12daad0: ret             
    // 0x12daad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12daad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12daad8: b               #0x12daa20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12daadc, size: 0x78
    // 0x12daadc: EnterFrame
    //     0x12daadc: stp             fp, lr, [SP, #-0x10]!
    //     0x12daae0: mov             fp, SP
    // 0x12daae4: AllocStack(0x8)
    //     0x12daae4: sub             SP, SP, #8
    // 0x12daae8: SetupParameters([dynamic _ /* r0 */])
    //     0x12daae8: ldr             x0, [fp, #0x10]
    //     0x12daaec: ldur            w2, [x0, #0x17]
    //     0x12daaf0: add             x2, x2, HEAP, lsl #32
    // 0x12daaf4: CheckStackOverflow
    //     0x12daaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12daaf8: cmp             SP, x16
    //     0x12daafc: b.ls            #0x12dab4c
    // 0x12dab00: LoadField: r0 = r2->field_f
    //     0x12dab00: ldur            w0, [x2, #0xf]
    // 0x12dab04: DecompressPointer r0
    //     0x12dab04: add             x0, x0, HEAP, lsl #32
    // 0x12dab08: stur            x0, [fp, #-8]
    // 0x12dab0c: LoadField: r1 = r0->field_1f
    //     0x12dab0c: ldur            w1, [x0, #0x1f]
    // 0x12dab10: DecompressPointer r1
    //     0x12dab10: add             x1, x1, HEAP, lsl #32
    // 0x12dab14: tbnz            w1, #4, #0x12dab34
    // 0x12dab18: r1 = Function '<anonymous closure>':.
    //     0x12dab18: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d30] AnonymousClosure: (0x12d8b70), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::build (0x12d7758)
    //     0x12dab1c: ldr             x1, [x1, #0xd30]
    // 0x12dab20: r0 = AllocateClosure()
    //     0x12dab20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12dab24: ldur            x1, [fp, #-8]
    // 0x12dab28: mov             x2, x0
    // 0x12dab2c: r0 = setState()
    //     0x12dab2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12dab30: b               #0x12dab3c
    // 0x12dab34: ldur            x1, [fp, #-8]
    // 0x12dab38: r0 = _leavePage()
    //     0x12dab38: bl              #0x12d85b0  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_leavePage
    // 0x12dab3c: r0 = Null
    //     0x12dab3c: mov             x0, NULL
    // 0x12dab40: LeaveFrame
    //     0x12dab40: mov             SP, fp
    //     0x12dab44: ldp             fp, lr, [SP], #0x10
    // 0x12dab48: ret
    //     0x12dab48: ret             
    // 0x12dab4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dab4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dab50: b               #0x12dab00
  }
  [closure] Future<void> _toggleEditing(dynamic) {
    // ** addr: 0x12dab54, size: 0x38
    // 0x12dab54: EnterFrame
    //     0x12dab54: stp             fp, lr, [SP, #-0x10]!
    //     0x12dab58: mov             fp, SP
    // 0x12dab5c: ldr             x0, [fp, #0x10]
    // 0x12dab60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12dab60: ldur            w1, [x0, #0x17]
    // 0x12dab64: DecompressPointer r1
    //     0x12dab64: add             x1, x1, HEAP, lsl #32
    // 0x12dab68: CheckStackOverflow
    //     0x12dab68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dab6c: cmp             SP, x16
    //     0x12dab70: b.ls            #0x12dab84
    // 0x12dab74: r0 = _toggleEditing()
    //     0x12dab74: bl              #0x12dab8c  ; [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_toggleEditing
    // 0x12dab78: LeaveFrame
    //     0x12dab78: mov             SP, fp
    //     0x12dab7c: ldp             fp, lr, [SP], #0x10
    // 0x12dab80: ret
    //     0x12dab80: ret             
    // 0x12dab84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dab84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dab88: b               #0x12dab74
  }
  _ _toggleEditing(/* No info */) async {
    // ** addr: 0x12dab8c, size: 0xa8
    // 0x12dab8c: EnterFrame
    //     0x12dab8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dab90: mov             fp, SP
    // 0x12dab94: AllocStack(0x18)
    //     0x12dab94: sub             SP, SP, #0x18
    // 0x12dab98: SetupParameters(_UserStickerManagePageState this /* r1 => r1, fp-0x10 */)
    //     0x12dab98: stur            NULL, [fp, #-8]
    //     0x12dab9c: stur            x1, [fp, #-0x10]
    // 0x12daba0: CheckStackOverflow
    //     0x12daba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12daba4: cmp             SP, x16
    //     0x12daba8: b.ls            #0x12dac2c
    // 0x12dabac: r1 = 1
    //     0x12dabac: movz            x1, #0x1
    // 0x12dabb0: r0 = AllocateContext()
    //     0x12dabb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12dabb4: mov             x2, x0
    // 0x12dabb8: ldur            x1, [fp, #-0x10]
    // 0x12dabbc: stur            x2, [fp, #-0x18]
    // 0x12dabc0: StoreField: r2->field_f = r1
    //     0x12dabc0: stur            w1, [x2, #0xf]
    // 0x12dabc4: InitAsync() -> Future<void?>
    //     0x12dabc4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12dabc8: bl              #0xac251c  ; InitAsyncStub
    // 0x12dabcc: ldur            x0, [fp, #-0x10]
    // 0x12dabd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12dabd0: ldur            w1, [x0, #0x17]
    // 0x12dabd4: DecompressPointer r1
    //     0x12dabd4: add             x1, x1, HEAP, lsl #32
    // 0x12dabd8: tbz             w1, #4, #0x12dac00
    // 0x12dabdc: LoadField: r1 = r0->field_1b
    //     0x12dabdc: ldur            w1, [x0, #0x1b]
    // 0x12dabe0: DecompressPointer r1
    //     0x12dabe0: add             x1, x1, HEAP, lsl #32
    // 0x12dabe4: tbz             w1, #4, #0x12dac00
    // 0x12dabe8: LoadField: r1 = r0->field_23
    //     0x12dabe8: ldur            w1, [x0, #0x23]
    // 0x12dabec: DecompressPointer r1
    //     0x12dabec: add             x1, x1, HEAP, lsl #32
    // 0x12dabf0: tbz             w1, #4, #0x12dac00
    // 0x12dabf4: LoadField: r1 = r0->field_27
    //     0x12dabf4: ldur            w1, [x0, #0x27]
    // 0x12dabf8: DecompressPointer r1
    //     0x12dabf8: add             x1, x1, HEAP, lsl #32
    // 0x12dabfc: tbnz            w1, #4, #0x12dac08
    // 0x12dac00: r0 = Null
    //     0x12dac00: mov             x0, NULL
    // 0x12dac04: r0 = ReturnAsyncNotFuture()
    //     0x12dac04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dac08: ldur            x2, [fp, #-0x18]
    // 0x12dac0c: r1 = Function '<anonymous closure>':.
    //     0x12dac0c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5d38] AnonymousClosure: (0x12dac34), in [package:yi_shan/features/phone/presentation/screens/wechat/user_sticker_manage_page.dart] _UserStickerManagePageState::_toggleEditing (0x12dab8c)
    //     0x12dac10: ldr             x1, [x1, #0xd38]
    // 0x12dac14: r0 = AllocateClosure()
    //     0x12dac14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12dac18: ldur            x1, [fp, #-0x10]
    // 0x12dac1c: mov             x2, x0
    // 0x12dac20: r0 = setState()
    //     0x12dac20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12dac24: r0 = Null
    //     0x12dac24: mov             x0, NULL
    // 0x12dac28: r0 = ReturnAsyncNotFuture()
    //     0x12dac28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dac2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dac2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dac30: b               #0x12dabac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12dac34, size: 0x5c
    // 0x12dac34: EnterFrame
    //     0x12dac34: stp             fp, lr, [SP, #-0x10]!
    //     0x12dac38: mov             fp, SP
    // 0x12dac3c: ldr             x0, [fp, #0x10]
    // 0x12dac40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12dac40: ldur            w1, [x0, #0x17]
    // 0x12dac44: DecompressPointer r1
    //     0x12dac44: add             x1, x1, HEAP, lsl #32
    // 0x12dac48: CheckStackOverflow
    //     0x12dac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dac4c: cmp             SP, x16
    //     0x12dac50: b.ls            #0x12dac88
    // 0x12dac54: LoadField: r0 = r1->field_f
    //     0x12dac54: ldur            w0, [x1, #0xf]
    // 0x12dac58: DecompressPointer r0
    //     0x12dac58: add             x0, x0, HEAP, lsl #32
    // 0x12dac5c: LoadField: r1 = r0->field_1f
    //     0x12dac5c: ldur            w1, [x0, #0x1f]
    // 0x12dac60: DecompressPointer r1
    //     0x12dac60: add             x1, x1, HEAP, lsl #32
    // 0x12dac64: eor             x2, x1, #0x10
    // 0x12dac68: StoreField: r0->field_1f = r2
    //     0x12dac68: stur            w2, [x0, #0x1f]
    // 0x12dac6c: LoadField: r1 = r0->field_33
    //     0x12dac6c: ldur            w1, [x0, #0x33]
    // 0x12dac70: DecompressPointer r1
    //     0x12dac70: add             x1, x1, HEAP, lsl #32
    // 0x12dac74: r0 = clear()
    //     0x12dac74: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x12dac78: r0 = Null
    //     0x12dac78: mov             x0, NULL
    // 0x12dac7c: LeaveFrame
    //     0x12dac7c: mov             SP, fp
    //     0x12dac80: ldp             fp, lr, [SP], #0x10
    // 0x12dac84: ret
    //     0x12dac84: ret             
    // 0x12dac88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dac88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dac8c: b               #0x12dac54
  }
  _ _UserStickerManagePageState(/* No info */) {
    // ** addr: 0x166d7a8, size: 0xe0
    // 0x166d7a8: EnterFrame
    //     0x166d7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x166d7ac: mov             fp, SP
    // 0x166d7b0: AllocStack(0x8)
    //     0x166d7b0: sub             SP, SP, #8
    // 0x166d7b4: r2 = true
    //     0x166d7b4: add             x2, NULL, #0x20  ; true
    // 0x166d7b8: r0 = false
    //     0x166d7b8: add             x0, NULL, #0x30  ; false
    // 0x166d7bc: mov             x3, x1
    // 0x166d7c0: stur            x1, [fp, #-8]
    // 0x166d7c4: CheckStackOverflow
    //     0x166d7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166d7c8: cmp             SP, x16
    //     0x166d7cc: b.ls            #0x166d880
    // 0x166d7d0: ArrayStore: r3[0] = r2  ; List_4
    //     0x166d7d0: stur            w2, [x3, #0x17]
    // 0x166d7d4: StoreField: r3->field_1b = r0
    //     0x166d7d4: stur            w0, [x3, #0x1b]
    // 0x166d7d8: StoreField: r3->field_1f = r0
    //     0x166d7d8: stur            w0, [x3, #0x1f]
    // 0x166d7dc: StoreField: r3->field_23 = r0
    //     0x166d7dc: stur            w0, [x3, #0x23]
    // 0x166d7e0: StoreField: r3->field_27 = r0
    //     0x166d7e0: stur            w0, [x3, #0x27]
    // 0x166d7e4: StoreField: r3->field_2b = r0
    //     0x166d7e4: stur            w0, [x3, #0x2b]
    // 0x166d7e8: StoreField: r3->field_2f = r0
    //     0x166d7e8: stur            w0, [x3, #0x2f]
    // 0x166d7ec: r1 = <String>
    //     0x166d7ec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x166d7f0: r0 = _Set()
    //     0x166d7f0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x166d7f4: mov             x1, x0
    // 0x166d7f8: r0 = _Uint32List
    //     0x166d7f8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166d7fc: StoreField: r1->field_1b = r0
    //     0x166d7fc: stur            w0, [x1, #0x1b]
    // 0x166d800: StoreField: r1->field_b = rZR
    //     0x166d800: stur            wzr, [x1, #0xb]
    // 0x166d804: r0 = const []
    //     0x166d804: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x166d808: StoreField: r1->field_f = r0
    //     0x166d808: stur            w0, [x1, #0xf]
    // 0x166d80c: StoreField: r1->field_13 = rZR
    //     0x166d80c: stur            wzr, [x1, #0x13]
    // 0x166d810: ArrayStore: r1[0] = rZR  ; List_4
    //     0x166d810: stur            wzr, [x1, #0x17]
    // 0x166d814: mov             x0, x1
    // 0x166d818: ldur            x3, [fp, #-8]
    // 0x166d81c: StoreField: r3->field_33 = r0
    //     0x166d81c: stur            w0, [x3, #0x33]
    //     0x166d820: ldurb           w16, [x3, #-1]
    //     0x166d824: ldurb           w17, [x0, #-1]
    //     0x166d828: and             x16, x17, x16, lsr #2
    //     0x166d82c: tst             x16, HEAP, lsr #32
    //     0x166d830: b.eq            #0x166d838
    //     0x166d834: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166d838: r1 = <WeChatStickerItem>
    //     0x166d838: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a520] TypeArguments: <WeChatStickerItem>
    //     0x166d83c: ldr             x1, [x1, #0x520]
    // 0x166d840: r2 = 0
    //     0x166d840: movz            x2, #0
    // 0x166d844: r0 = _GrowableList()
    //     0x166d844: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166d848: ldur            x1, [fp, #-8]
    // 0x166d84c: StoreField: r1->field_3b = r0
    //     0x166d84c: stur            w0, [x1, #0x3b]
    //     0x166d850: ldurb           w16, [x1, #-1]
    //     0x166d854: ldurb           w17, [x0, #-1]
    //     0x166d858: and             x16, x17, x16, lsr #2
    //     0x166d85c: tst             x16, HEAP, lsr #32
    //     0x166d860: b.eq            #0x166d868
    //     0x166d864: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166d868: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166d86c: StoreField: r1->field_13 = r2
    //     0x166d86c: stur            w2, [x1, #0x13]
    // 0x166d870: r0 = Null
    //     0x166d870: mov             x0, NULL
    // 0x166d874: LeaveFrame
    //     0x166d874: mov             SP, fp
    //     0x166d878: ldp             fp, lr, [SP], #0x10
    // 0x166d87c: ret
    //     0x166d87c: ret             
    // 0x166d880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166d880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166d884: b               #0x166d7d0
  }
}
