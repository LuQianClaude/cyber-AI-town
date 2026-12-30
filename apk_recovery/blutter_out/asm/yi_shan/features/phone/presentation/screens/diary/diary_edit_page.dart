// lib: , url: package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart

// class id: 1051552, size: 0x8
class :: {
}

// class id: 8410, size: 0x14, field offset: 0xc
//   const constructor, 
class DiaryEditPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167478c, size: 0x38
    // 0x167478c: EnterFrame
    //     0x167478c: stp             fp, lr, [SP, #-0x10]!
    //     0x1674790: mov             fp, SP
    // 0x1674794: mov             x0, x1
    // 0x1674798: r1 = <DiaryEditPage>
    //     0x1674798: add             x1, PP, #0x85, lsl #12  ; [pp+0x85da0] TypeArguments: <DiaryEditPage>
    //     0x167479c: ldr             x1, [x1, #0xda0]
    // 0x16747a0: r0 = _DiaryEditPageState()
    //     0x16747a0: bl              #0x16747c4  ; Allocate_DiaryEditPageStateStub -> _DiaryEditPageState (size=0x28)
    // 0x16747a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16747a8: StoreField: r0->field_13 = r1
    //     0x16747a8: stur            w1, [x0, #0x13]
    // 0x16747ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x16747ac: stur            w1, [x0, #0x17]
    // 0x16747b0: r1 = false
    //     0x16747b0: add             x1, NULL, #0x30  ; false
    // 0x16747b4: StoreField: r0->field_23 = r1
    //     0x16747b4: stur            w1, [x0, #0x23]
    // 0x16747b8: LeaveFrame
    //     0x16747b8: mov             SP, fp
    //     0x16747bc: ldp             fp, lr, [SP], #0x10
    // 0x16747c0: ret
    //     0x16747c0: ret             
  }
}

// class id: 9456, size: 0x28, field offset: 0x14
class _DiaryEditPageState extends State<dynamic> {

  late final TextEditingController _titleCtrl; // offset: 0x14
  late final TextEditingController _contentCtrl; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x1044cd8, size: 0x1cc
    // 0x1044cd8: EnterFrame
    //     0x1044cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1044cdc: mov             fp, SP
    // 0x1044ce0: AllocStack(0x20)
    //     0x1044ce0: sub             SP, SP, #0x20
    // 0x1044ce4: SetupParameters(_DiaryEditPageState this /* r1 => r0, fp-0x10 */)
    //     0x1044ce4: mov             x0, x1
    //     0x1044ce8: stur            x1, [fp, #-0x10]
    // 0x1044cec: CheckStackOverflow
    //     0x1044cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044cf0: cmp             SP, x16
    //     0x1044cf4: b.ls            #0x1044e90
    // 0x1044cf8: LoadField: r1 = r0->field_b
    //     0x1044cf8: ldur            w1, [x0, #0xb]
    // 0x1044cfc: DecompressPointer r1
    //     0x1044cfc: add             x1, x1, HEAP, lsl #32
    // 0x1044d00: cmp             w1, NULL
    // 0x1044d04: b.eq            #0x1044e98
    // 0x1044d08: LoadField: r2 = r1->field_b
    //     0x1044d08: ldur            w2, [x1, #0xb]
    // 0x1044d0c: DecompressPointer r2
    //     0x1044d0c: add             x2, x2, HEAP, lsl #32
    // 0x1044d10: LoadField: r3 = r2->field_b
    //     0x1044d10: ldur            w3, [x2, #0xb]
    // 0x1044d14: DecompressPointer r3
    //     0x1044d14: add             x3, x3, HEAP, lsl #32
    // 0x1044d18: stur            x3, [fp, #-8]
    // 0x1044d1c: r1 = <TextEditingValue>
    //     0x1044d1c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1044d20: r0 = TextEditingController()
    //     0x1044d20: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1044d24: stur            x0, [fp, #-0x18]
    // 0x1044d28: ldur            x16, [fp, #-8]
    // 0x1044d2c: str             x16, [SP]
    // 0x1044d30: mov             x1, x0
    // 0x1044d34: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x1044d34: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1044d38: ldr             x4, [x4, #0xd48]
    // 0x1044d3c: r0 = TextEditingController()
    //     0x1044d3c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1044d40: ldur            x2, [fp, #-0x10]
    // 0x1044d44: LoadField: r0 = r2->field_13
    //     0x1044d44: ldur            w0, [x2, #0x13]
    // 0x1044d48: DecompressPointer r0
    //     0x1044d48: add             x0, x0, HEAP, lsl #32
    // 0x1044d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1044d50: cmp             w0, w16
    // 0x1044d54: b.ne            #0x1044e7c
    // 0x1044d58: ldur            x0, [fp, #-0x18]
    // 0x1044d5c: StoreField: r2->field_13 = r0
    //     0x1044d5c: stur            w0, [x2, #0x13]
    //     0x1044d60: ldurb           w16, [x2, #-1]
    //     0x1044d64: ldurb           w17, [x0, #-1]
    //     0x1044d68: and             x16, x17, x16, lsr #2
    //     0x1044d6c: tst             x16, HEAP, lsr #32
    //     0x1044d70: b.eq            #0x1044d78
    //     0x1044d74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1044d78: LoadField: r0 = r2->field_b
    //     0x1044d78: ldur            w0, [x2, #0xb]
    // 0x1044d7c: DecompressPointer r0
    //     0x1044d7c: add             x0, x0, HEAP, lsl #32
    // 0x1044d80: cmp             w0, NULL
    // 0x1044d84: b.eq            #0x1044e9c
    // 0x1044d88: LoadField: r1 = r0->field_b
    //     0x1044d88: ldur            w1, [x0, #0xb]
    // 0x1044d8c: DecompressPointer r1
    //     0x1044d8c: add             x1, x1, HEAP, lsl #32
    // 0x1044d90: LoadField: r0 = r1->field_f
    //     0x1044d90: ldur            w0, [x1, #0xf]
    // 0x1044d94: DecompressPointer r0
    //     0x1044d94: add             x0, x0, HEAP, lsl #32
    // 0x1044d98: stur            x0, [fp, #-8]
    // 0x1044d9c: r1 = <TextEditingValue>
    //     0x1044d9c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1044da0: r0 = TextEditingController()
    //     0x1044da0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1044da4: stur            x0, [fp, #-0x18]
    // 0x1044da8: ldur            x16, [fp, #-8]
    // 0x1044dac: str             x16, [SP]
    // 0x1044db0: mov             x1, x0
    // 0x1044db4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x1044db4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1044db8: ldr             x4, [x4, #0xd48]
    // 0x1044dbc: r0 = TextEditingController()
    //     0x1044dbc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1044dc0: ldur            x1, [fp, #-0x10]
    // 0x1044dc4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1044dc4: ldur            w0, [x1, #0x17]
    // 0x1044dc8: DecompressPointer r0
    //     0x1044dc8: add             x0, x0, HEAP, lsl #32
    // 0x1044dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1044dd0: cmp             w0, w16
    // 0x1044dd4: b.ne            #0x1044e68
    // 0x1044dd8: ldur            x0, [fp, #-0x18]
    // 0x1044ddc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1044ddc: stur            w0, [x1, #0x17]
    //     0x1044de0: ldurb           w16, [x1, #-1]
    //     0x1044de4: ldurb           w17, [x0, #-1]
    //     0x1044de8: and             x16, x17, x16, lsr #2
    //     0x1044dec: tst             x16, HEAP, lsr #32
    //     0x1044df0: b.eq            #0x1044df8
    //     0x1044df4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1044df8: LoadField: r0 = r1->field_b
    //     0x1044df8: ldur            w0, [x1, #0xb]
    // 0x1044dfc: DecompressPointer r0
    //     0x1044dfc: add             x0, x0, HEAP, lsl #32
    // 0x1044e00: cmp             w0, NULL
    // 0x1044e04: b.eq            #0x1044ea0
    // 0x1044e08: LoadField: r2 = r0->field_b
    //     0x1044e08: ldur            w2, [x0, #0xb]
    // 0x1044e0c: DecompressPointer r2
    //     0x1044e0c: add             x2, x2, HEAP, lsl #32
    // 0x1044e10: LoadField: r0 = r2->field_13
    //     0x1044e10: ldur            w0, [x2, #0x13]
    // 0x1044e14: DecompressPointer r0
    //     0x1044e14: add             x0, x0, HEAP, lsl #32
    // 0x1044e18: StoreField: r1->field_1b = r0
    //     0x1044e18: stur            w0, [x1, #0x1b]
    //     0x1044e1c: ldurb           w16, [x1, #-1]
    //     0x1044e20: ldurb           w17, [x0, #-1]
    //     0x1044e24: and             x16, x17, x16, lsr #2
    //     0x1044e28: tst             x16, HEAP, lsr #32
    //     0x1044e2c: b.eq            #0x1044e34
    //     0x1044e30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1044e34: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1044e34: ldur            w0, [x2, #0x17]
    // 0x1044e38: DecompressPointer r0
    //     0x1044e38: add             x0, x0, HEAP, lsl #32
    // 0x1044e3c: StoreField: r1->field_1f = r0
    //     0x1044e3c: stur            w0, [x1, #0x1f]
    //     0x1044e40: ldurb           w16, [x1, #-1]
    //     0x1044e44: ldurb           w17, [x0, #-1]
    //     0x1044e48: and             x16, x17, x16, lsr #2
    //     0x1044e4c: tst             x16, HEAP, lsr #32
    //     0x1044e50: b.eq            #0x1044e58
    //     0x1044e54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1044e58: r0 = Null
    //     0x1044e58: mov             x0, NULL
    // 0x1044e5c: LeaveFrame
    //     0x1044e5c: mov             SP, fp
    //     0x1044e60: ldp             fp, lr, [SP], #0x10
    // 0x1044e64: ret
    //     0x1044e64: ret             
    // 0x1044e68: r16 = "_contentCtrl@3108115086"
    //     0x1044e68: add             x16, PP, #0x96, lsl #12  ; [pp+0x96038] "_contentCtrl@3108115086"
    //     0x1044e6c: ldr             x16, [x16, #0x38]
    // 0x1044e70: str             x16, [SP]
    // 0x1044e74: r0 = _throwFieldAlreadyInitialized()
    //     0x1044e74: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1044e78: brk             #0
    // 0x1044e7c: r16 = "_titleCtrl@3108115086"
    //     0x1044e7c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96040] "_titleCtrl@3108115086"
    //     0x1044e80: ldr             x16, [x16, #0x40]
    // 0x1044e84: str             x16, [SP]
    // 0x1044e88: r0 = _throwFieldAlreadyInitialized()
    //     0x1044e88: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1044e8c: brk             #0
    // 0x1044e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044e94: b               #0x1044cf8
    // 0x1044e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044e98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1044e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044e9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1044ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044ea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14e4ad4, size: 0x214
    // 0x14e4ad4: EnterFrame
    //     0x14e4ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e4ad8: mov             fp, SP
    // 0x14e4adc: AllocStack(0x30)
    //     0x14e4adc: sub             SP, SP, #0x30
    // 0x14e4ae0: SetupParameters(_DiaryEditPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14e4ae0: mov             x0, x2
    //     0x14e4ae4: stur            x2, [fp, #-0x10]
    //     0x14e4ae8: mov             x2, x1
    //     0x14e4aec: stur            x1, [fp, #-8]
    // 0x14e4af0: CheckStackOverflow
    //     0x14e4af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e4af4: cmp             SP, x16
    //     0x14e4af8: b.ls            #0x14e4ce0
    // 0x14e4afc: mov             x1, x0
    // 0x14e4b00: r0 = of()
    //     0x14e4b00: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14e4b04: ldur            x1, [fp, #-0x10]
    // 0x14e4b08: stur            x0, [fp, #-0x18]
    // 0x14e4b0c: r0 = _kBg()
    //     0x14e4b0c: bl              #0x14e4a74  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kBg
    // 0x14e4b10: str             x0, [SP]
    // 0x14e4b14: ldur            x1, [fp, #-0x18]
    // 0x14e4b18: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x14e4b18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x14e4b1c: ldr             x4, [x4, #0x290]
    // 0x14e4b20: r0 = copyWith()
    //     0x14e4b20: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x14e4b24: ldur            x1, [fp, #-0x10]
    // 0x14e4b28: stur            x0, [fp, #-0x18]
    // 0x14e4b2c: r0 = _kBg()
    //     0x14e4b2c: bl              #0x14e4a74  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kBg
    // 0x14e4b30: ldur            x1, [fp, #-8]
    // 0x14e4b34: ldur            x2, [fp, #-0x10]
    // 0x14e4b38: stur            x0, [fp, #-0x20]
    // 0x14e4b3c: r0 = _buildNavBar()
    //     0x14e4b3c: bl              #0x14e5ab8  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildNavBar
    // 0x14e4b40: ldur            x1, [fp, #-8]
    // 0x14e4b44: ldur            x2, [fp, #-0x10]
    // 0x14e4b48: stur            x0, [fp, #-8]
    // 0x14e4b4c: r0 = _buildForm()
    //     0x14e4b4c: bl              #0x14e4ce8  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildForm
    // 0x14e4b50: r1 = <FlexParentData>
    //     0x14e4b50: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14e4b54: ldr             x1, [x1, #0xbe0]
    // 0x14e4b58: stur            x0, [fp, #-0x10]
    // 0x14e4b5c: r0 = Expanded()
    //     0x14e4b5c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14e4b60: mov             x3, x0
    // 0x14e4b64: r0 = 1
    //     0x14e4b64: movz            x0, #0x1
    // 0x14e4b68: stur            x3, [fp, #-0x28]
    // 0x14e4b6c: StoreField: r3->field_13 = r0
    //     0x14e4b6c: stur            x0, [x3, #0x13]
    // 0x14e4b70: r0 = Instance_FlexFit
    //     0x14e4b70: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14e4b74: ldr             x0, [x0, #0x2b0]
    // 0x14e4b78: StoreField: r3->field_1b = r0
    //     0x14e4b78: stur            w0, [x3, #0x1b]
    // 0x14e4b7c: ldur            x0, [fp, #-0x10]
    // 0x14e4b80: StoreField: r3->field_b = r0
    //     0x14e4b80: stur            w0, [x3, #0xb]
    // 0x14e4b84: r1 = Null
    //     0x14e4b84: mov             x1, NULL
    // 0x14e4b88: r2 = 4
    //     0x14e4b88: movz            x2, #0x4
    // 0x14e4b8c: r0 = AllocateArray()
    //     0x14e4b8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e4b90: mov             x2, x0
    // 0x14e4b94: ldur            x0, [fp, #-8]
    // 0x14e4b98: stur            x2, [fp, #-0x10]
    // 0x14e4b9c: StoreField: r2->field_f = r0
    //     0x14e4b9c: stur            w0, [x2, #0xf]
    // 0x14e4ba0: ldur            x0, [fp, #-0x28]
    // 0x14e4ba4: StoreField: r2->field_13 = r0
    //     0x14e4ba4: stur            w0, [x2, #0x13]
    // 0x14e4ba8: r1 = <Widget>
    //     0x14e4ba8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e4bac: ldr             x1, [x1, #0x640]
    // 0x14e4bb0: r0 = AllocateGrowableArray()
    //     0x14e4bb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e4bb4: mov             x1, x0
    // 0x14e4bb8: ldur            x0, [fp, #-0x10]
    // 0x14e4bbc: stur            x1, [fp, #-8]
    // 0x14e4bc0: StoreField: r1->field_f = r0
    //     0x14e4bc0: stur            w0, [x1, #0xf]
    // 0x14e4bc4: r0 = 4
    //     0x14e4bc4: movz            x0, #0x4
    // 0x14e4bc8: StoreField: r1->field_b = r0
    //     0x14e4bc8: stur            w0, [x1, #0xb]
    // 0x14e4bcc: r0 = Column()
    //     0x14e4bcc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e4bd0: mov             x1, x0
    // 0x14e4bd4: r0 = Instance_Axis
    //     0x14e4bd4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e4bd8: stur            x1, [fp, #-0x10]
    // 0x14e4bdc: StoreField: r1->field_f = r0
    //     0x14e4bdc: stur            w0, [x1, #0xf]
    // 0x14e4be0: r0 = Instance_MainAxisAlignment
    //     0x14e4be0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e4be4: ldr             x0, [x0, #0x648]
    // 0x14e4be8: StoreField: r1->field_13 = r0
    //     0x14e4be8: stur            w0, [x1, #0x13]
    // 0x14e4bec: r0 = Instance_MainAxisSize
    //     0x14e4bec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e4bf0: ldr             x0, [x0, #0x298]
    // 0x14e4bf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e4bf4: stur            w0, [x1, #0x17]
    // 0x14e4bf8: r0 = Instance_CrossAxisAlignment
    //     0x14e4bf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e4bfc: ldr             x0, [x0, #0x980]
    // 0x14e4c00: StoreField: r1->field_1b = r0
    //     0x14e4c00: stur            w0, [x1, #0x1b]
    // 0x14e4c04: r0 = Instance_VerticalDirection
    //     0x14e4c04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e4c08: ldr             x0, [x0, #0x660]
    // 0x14e4c0c: StoreField: r1->field_23 = r0
    //     0x14e4c0c: stur            w0, [x1, #0x23]
    // 0x14e4c10: r0 = Instance_Clip
    //     0x14e4c10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e4c14: ldr             x0, [x0, #0x660]
    // 0x14e4c18: StoreField: r1->field_2b = r0
    //     0x14e4c18: stur            w0, [x1, #0x2b]
    // 0x14e4c1c: StoreField: r1->field_2f = rZR
    //     0x14e4c1c: stur            xzr, [x1, #0x2f]
    // 0x14e4c20: ldur            x0, [fp, #-8]
    // 0x14e4c24: StoreField: r1->field_b = r0
    //     0x14e4c24: stur            w0, [x1, #0xb]
    // 0x14e4c28: r0 = SafeArea()
    //     0x14e4c28: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14e4c2c: mov             x1, x0
    // 0x14e4c30: r0 = true
    //     0x14e4c30: add             x0, NULL, #0x20  ; true
    // 0x14e4c34: stur            x1, [fp, #-8]
    // 0x14e4c38: StoreField: r1->field_b = r0
    //     0x14e4c38: stur            w0, [x1, #0xb]
    // 0x14e4c3c: StoreField: r1->field_f = r0
    //     0x14e4c3c: stur            w0, [x1, #0xf]
    // 0x14e4c40: StoreField: r1->field_13 = r0
    //     0x14e4c40: stur            w0, [x1, #0x13]
    // 0x14e4c44: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e4c44: stur            w0, [x1, #0x17]
    // 0x14e4c48: r2 = Instance_EdgeInsets
    //     0x14e4c48: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14e4c4c: StoreField: r1->field_1b = r2
    //     0x14e4c4c: stur            w2, [x1, #0x1b]
    // 0x14e4c50: r2 = false
    //     0x14e4c50: add             x2, NULL, #0x30  ; false
    // 0x14e4c54: StoreField: r1->field_1f = r2
    //     0x14e4c54: stur            w2, [x1, #0x1f]
    // 0x14e4c58: ldur            x3, [fp, #-0x10]
    // 0x14e4c5c: StoreField: r1->field_23 = r3
    //     0x14e4c5c: stur            w3, [x1, #0x23]
    // 0x14e4c60: r0 = Scaffold()
    //     0x14e4c60: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14e4c64: mov             x1, x0
    // 0x14e4c68: ldur            x0, [fp, #-8]
    // 0x14e4c6c: stur            x1, [fp, #-0x10]
    // 0x14e4c70: StoreField: r1->field_1b = r0
    //     0x14e4c70: stur            w0, [x1, #0x1b]
    // 0x14e4c74: r0 = Instance_AlignmentDirectional
    //     0x14e4c74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14e4c78: ldr             x0, [x0, #0x988]
    // 0x14e4c7c: StoreField: r1->field_2f = r0
    //     0x14e4c7c: stur            w0, [x1, #0x2f]
    // 0x14e4c80: ldur            x0, [fp, #-0x20]
    // 0x14e4c84: StoreField: r1->field_4f = r0
    //     0x14e4c84: stur            w0, [x1, #0x4f]
    // 0x14e4c88: r0 = true
    //     0x14e4c88: add             x0, NULL, #0x20  ; true
    // 0x14e4c8c: StoreField: r1->field_5b = r0
    //     0x14e4c8c: stur            w0, [x1, #0x5b]
    // 0x14e4c90: StoreField: r1->field_5f = r0
    //     0x14e4c90: stur            w0, [x1, #0x5f]
    // 0x14e4c94: r2 = Instance_DragStartBehavior
    //     0x14e4c94: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14e4c98: StoreField: r1->field_63 = r2
    //     0x14e4c98: stur            w2, [x1, #0x63]
    // 0x14e4c9c: r2 = false
    //     0x14e4c9c: add             x2, NULL, #0x30  ; false
    // 0x14e4ca0: StoreField: r1->field_b = r2
    //     0x14e4ca0: stur            w2, [x1, #0xb]
    // 0x14e4ca4: StoreField: r1->field_f = r0
    //     0x14e4ca4: stur            w0, [x1, #0xf]
    // 0x14e4ca8: StoreField: r1->field_13 = r2
    //     0x14e4ca8: stur            w2, [x1, #0x13]
    // 0x14e4cac: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14e4cac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14e4cb0: ldr             x2, [x2, #0x990]
    // 0x14e4cb4: StoreField: r1->field_4b = r2
    //     0x14e4cb4: stur            w2, [x1, #0x4b]
    // 0x14e4cb8: StoreField: r1->field_6b = r0
    //     0x14e4cb8: stur            w0, [x1, #0x6b]
    // 0x14e4cbc: StoreField: r1->field_6f = r0
    //     0x14e4cbc: stur            w0, [x1, #0x6f]
    // 0x14e4cc0: r0 = Theme()
    //     0x14e4cc0: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x14e4cc4: ldur            x1, [fp, #-0x18]
    // 0x14e4cc8: StoreField: r0->field_b = r1
    //     0x14e4cc8: stur            w1, [x0, #0xb]
    // 0x14e4ccc: ldur            x1, [fp, #-0x10]
    // 0x14e4cd0: StoreField: r0->field_f = r1
    //     0x14e4cd0: stur            w1, [x0, #0xf]
    // 0x14e4cd4: LeaveFrame
    //     0x14e4cd4: mov             SP, fp
    //     0x14e4cd8: ldp             fp, lr, [SP], #0x10
    // 0x14e4cdc: ret
    //     0x14e4cdc: ret             
    // 0x14e4ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e4ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e4ce4: b               #0x14e4afc
  }
  _ _buildForm(/* No info */) {
    // ** addr: 0x14e4ce8, size: 0x6e0
    // 0x14e4ce8: EnterFrame
    //     0x14e4ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e4cec: mov             fp, SP
    // 0x14e4cf0: AllocStack(0x40)
    //     0x14e4cf0: sub             SP, SP, #0x40
    // 0x14e4cf4: SetupParameters(_DiaryEditPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14e4cf4: mov             x0, x1
    //     0x14e4cf8: stur            x1, [fp, #-8]
    //     0x14e4cfc: mov             x1, x2
    //     0x14e4d00: stur            x2, [fp, #-0x10]
    // 0x14e4d04: CheckStackOverflow
    //     0x14e4d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e4d08: cmp             SP, x16
    //     0x14e4d0c: b.ls            #0x14e53a8
    // 0x14e4d10: r1 = 1
    //     0x14e4d10: movz            x1, #0x1
    // 0x14e4d14: r0 = AllocateContext()
    //     0x14e4d14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e4d18: mov             x2, x0
    // 0x14e4d1c: ldur            x0, [fp, #-8]
    // 0x14e4d20: stur            x2, [fp, #-0x20]
    // 0x14e4d24: StoreField: r2->field_f = r0
    //     0x14e4d24: stur            w0, [x2, #0xf]
    // 0x14e4d28: LoadField: r3 = r0->field_13
    //     0x14e4d28: ldur            w3, [x0, #0x13]
    // 0x14e4d2c: DecompressPointer r3
    //     0x14e4d2c: add             x3, x3, HEAP, lsl #32
    // 0x14e4d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14e4d34: cmp             w3, w16
    // 0x14e4d38: b.eq            #0x14e53b0
    // 0x14e4d3c: ldur            x1, [fp, #-0x10]
    // 0x14e4d40: stur            x3, [fp, #-0x18]
    // 0x14e4d44: r0 = _kTextPrimary()
    //     0x14e4d44: bl              #0x14e40b0  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextPrimary
    // 0x14e4d48: stur            x0, [fp, #-0x28]
    // 0x14e4d4c: r0 = TextStyle()
    //     0x14e4d4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e4d50: mov             x2, x0
    // 0x14e4d54: r0 = true
    //     0x14e4d54: add             x0, NULL, #0x20  ; true
    // 0x14e4d58: stur            x2, [fp, #-0x30]
    // 0x14e4d5c: StoreField: r2->field_7 = r0
    //     0x14e4d5c: stur            w0, [x2, #7]
    // 0x14e4d60: ldur            x1, [fp, #-0x28]
    // 0x14e4d64: StoreField: r2->field_b = r1
    //     0x14e4d64: stur            w1, [x2, #0xb]
    // 0x14e4d68: r1 = 16.000000
    //     0x14e4d68: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14e4d6c: ldr             x1, [x1, #0x2c8]
    // 0x14e4d70: StoreField: r2->field_1f = r1
    //     0x14e4d70: stur            w1, [x2, #0x1f]
    // 0x14e4d74: r1 = Instance_FontWeight
    //     0x14e4d74: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14e4d78: ldr             x1, [x1, #0x9d8]
    // 0x14e4d7c: StoreField: r2->field_23 = r1
    //     0x14e4d7c: stur            w1, [x2, #0x23]
    // 0x14e4d80: ldur            x1, [fp, #-0x10]
    // 0x14e4d84: r0 = _kTextSecondary()
    //     0x14e4d84: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e4d88: stur            x0, [fp, #-0x28]
    // 0x14e4d8c: r0 = TextStyle()
    //     0x14e4d8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e4d90: mov             x1, x0
    // 0x14e4d94: r0 = true
    //     0x14e4d94: add             x0, NULL, #0x20  ; true
    // 0x14e4d98: stur            x1, [fp, #-0x38]
    // 0x14e4d9c: StoreField: r1->field_7 = r0
    //     0x14e4d9c: stur            w0, [x1, #7]
    // 0x14e4da0: ldur            x2, [fp, #-0x28]
    // 0x14e4da4: StoreField: r1->field_b = r2
    //     0x14e4da4: stur            w2, [x1, #0xb]
    // 0x14e4da8: r0 = InputDecoration()
    //     0x14e4da8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14e4dac: mov             x1, x0
    // 0x14e4db0: r0 = "标题"
    //     0x14e4db0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d10] "标题"
    //     0x14e4db4: ldr             x0, [x0, #0xd10]
    // 0x14e4db8: stur            x1, [fp, #-0x28]
    // 0x14e4dbc: StoreField: r1->field_2f = r0
    //     0x14e4dbc: stur            w0, [x1, #0x2f]
    // 0x14e4dc0: ldur            x0, [fp, #-0x38]
    // 0x14e4dc4: StoreField: r1->field_37 = r0
    //     0x14e4dc4: stur            w0, [x1, #0x37]
    // 0x14e4dc8: r0 = true
    //     0x14e4dc8: add             x0, NULL, #0x20  ; true
    // 0x14e4dcc: StoreField: r1->field_47 = r0
    //     0x14e4dcc: stur            w0, [x1, #0x47]
    // 0x14e4dd0: StoreField: r1->field_4b = r0
    //     0x14e4dd0: stur            w0, [x1, #0x4b]
    // 0x14e4dd4: r2 = false
    //     0x14e4dd4: add             x2, NULL, #0x30  ; false
    // 0x14e4dd8: StoreField: r1->field_4f = r2
    //     0x14e4dd8: stur            w2, [x1, #0x4f]
    // 0x14e4ddc: StoreField: r1->field_6b = r0
    //     0x14e4ddc: stur            w0, [x1, #0x6b]
    // 0x14e4de0: r3 = ""
    //     0x14e4de0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14e4de4: StoreField: r1->field_a7 = r3
    //     0x14e4de4: stur            w3, [x1, #0xa7]
    // 0x14e4de8: r4 = Instance__NoInputBorder
    //     0x14e4de8: add             x4, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x14e4dec: ldr             x4, [x4, #0x3b0]
    // 0x14e4df0: StoreField: r1->field_d7 = r4
    //     0x14e4df0: stur            w4, [x1, #0xd7]
    // 0x14e4df4: StoreField: r1->field_db = r0
    //     0x14e4df4: stur            w0, [x1, #0xdb]
    // 0x14e4df8: r0 = TextField()
    //     0x14e4df8: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14e4dfc: mov             x1, x0
    // 0x14e4e00: r0 = EditableText
    //     0x14e4e00: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14e4e04: StoreField: r1->field_f = r0
    //     0x14e4e04: stur            w0, [x1, #0xf]
    // 0x14e4e08: ldur            x2, [fp, #-0x18]
    // 0x14e4e0c: StoreField: r1->field_13 = r2
    //     0x14e4e0c: stur            w2, [x1, #0x13]
    // 0x14e4e10: ldur            x2, [fp, #-0x28]
    // 0x14e4e14: StoreField: r1->field_1b = r2
    //     0x14e4e14: stur            w2, [x1, #0x1b]
    // 0x14e4e18: r4 = Instance_TextCapitalization
    //     0x14e4e18: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14e4e1c: ldr             x4, [x4, #0xee0]
    // 0x14e4e20: StoreField: r1->field_27 = r4
    //     0x14e4e20: stur            w4, [x1, #0x27]
    // 0x14e4e24: ldur            x2, [fp, #-0x30]
    // 0x14e4e28: StoreField: r1->field_2b = r2
    //     0x14e4e28: stur            w2, [x1, #0x2b]
    // 0x14e4e2c: r5 = Instance_TextAlign
    //     0x14e4e2c: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14e4e30: StoreField: r1->field_33 = r5
    //     0x14e4e30: stur            w5, [x1, #0x33]
    // 0x14e4e34: r6 = false
    //     0x14e4e34: add             x6, NULL, #0x30  ; false
    // 0x14e4e38: StoreField: r1->field_6b = r6
    //     0x14e4e38: stur            w6, [x1, #0x6b]
    // 0x14e4e3c: StoreField: r1->field_3f = r6
    //     0x14e4e3c: stur            w6, [x1, #0x3f]
    // 0x14e4e40: r7 = "•"
    //     0x14e4e40: add             x7, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14e4e44: ldr             x7, [x7, #0xee8]
    // 0x14e4e48: StoreField: r1->field_47 = r7
    //     0x14e4e48: stur            w7, [x1, #0x47]
    // 0x14e4e4c: StoreField: r1->field_4b = r6
    //     0x14e4e4c: stur            w6, [x1, #0x4b]
    // 0x14e4e50: r8 = true
    //     0x14e4e50: add             x8, NULL, #0x20  ; true
    // 0x14e4e54: StoreField: r1->field_5b = r8
    //     0x14e4e54: stur            w8, [x1, #0x5b]
    // 0x14e4e58: r2 = 2
    //     0x14e4e58: movz            x2, #0x2
    // 0x14e4e5c: StoreField: r1->field_5f = r2
    //     0x14e4e5c: stur            w2, [x1, #0x5f]
    // 0x14e4e60: StoreField: r1->field_67 = r6
    //     0x14e4e60: stur            w6, [x1, #0x67]
    // 0x14e4e64: r2 = 40
    //     0x14e4e64: movz            x2, #0x28
    // 0x14e4e68: StoreField: r1->field_77 = r2
    //     0x14e4e68: stur            w2, [x1, #0x77]
    // 0x14e4e6c: d0 = 2.000000
    //     0x14e4e6c: fmov            d0, #2.00000000
    // 0x14e4e70: StoreField: r1->field_9b = d0
    //     0x14e4e70: stur            d0, [x1, #0x9b]
    // 0x14e4e74: r9 = Instance_EdgeInsets
    //     0x14e4e74: add             x9, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14e4e78: ldr             x9, [x9, #0xef8]
    // 0x14e4e7c: StoreField: r1->field_c3 = r9
    //     0x14e4e7c: stur            w9, [x1, #0xc3]
    // 0x14e4e80: r10 = Instance_DragStartBehavior
    //     0x14e4e80: ldr             x10, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14e4e84: StoreField: r1->field_d3 = r10
    //     0x14e4e84: stur            w10, [x1, #0xd3]
    // 0x14e4e88: StoreField: r1->field_db = r6
    //     0x14e4e88: stur            w6, [x1, #0xdb]
    // 0x14e4e8c: r11 = const []
    //     0x14e4e8c: ldr             x11, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14e4e90: StoreField: r1->field_f7 = r11
    //     0x14e4e90: stur            w11, [x1, #0xf7]
    // 0x14e4e94: r12 = Instance_Clip
    //     0x14e4e94: add             x12, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14e4e98: ldr             x12, [x12, #0xf48]
    // 0x14e4e9c: StoreField: r1->field_fb = r12
    //     0x14e4e9c: stur            w12, [x1, #0xfb]
    // 0x14e4ea0: r17 = 259
    //     0x14e4ea0: movz            x17, #0x103
    // 0x14e4ea4: str             w8, [x1, x17]
    // 0x14e4ea8: r17 = 263
    //     0x14e4ea8: movz            x17, #0x107
    // 0x14e4eac: str             w8, [x1, x17]
    // 0x14e4eb0: r17 = 267
    //     0x14e4eb0: movz            x17, #0x10b
    // 0x14e4eb4: str             w8, [x1, x17]
    // 0x14e4eb8: r13 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14e4eb8: add             x13, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14e4ebc: ldr             x13, [x13, #0xf00]
    // 0x14e4ec0: r17 = 275
    //     0x14e4ec0: movz            x17, #0x113
    // 0x14e4ec4: str             w13, [x1, x17]
    // 0x14e4ec8: r17 = 279
    //     0x14e4ec8: movz            x17, #0x117
    // 0x14e4ecc: str             w8, [x1, x17]
    // 0x14e4ed0: r14 = Instance_SmartDashesType
    //     0x14e4ed0: add             x14, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14e4ed4: ldr             x14, [x14, #0x3c0]
    // 0x14e4ed8: StoreField: r1->field_53 = r14
    //     0x14e4ed8: stur            w14, [x1, #0x53]
    // 0x14e4edc: r19 = Instance_SmartQuotesType
    //     0x14e4edc: add             x19, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14e4ee0: ldr             x19, [x19, #0x3c8]
    // 0x14e4ee4: StoreField: r1->field_57 = r19
    //     0x14e4ee4: stur            w19, [x1, #0x57]
    // 0x14e4ee8: r2 = Instance_TextInputType
    //     0x14e4ee8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14e4eec: ldr             x2, [x2, #0xf18]
    // 0x14e4ef0: StoreField: r1->field_1f = r2
    //     0x14e4ef0: stur            w2, [x1, #0x1f]
    // 0x14e4ef4: StoreField: r1->field_c7 = r8
    //     0x14e4ef4: stur            w8, [x1, #0xc7]
    // 0x14e4ef8: mov             x3, x1
    // 0x14e4efc: ldur            x1, [fp, #-8]
    // 0x14e4f00: ldur            x2, [fp, #-0x10]
    // 0x14e4f04: r0 = _buildCard()
    //     0x14e4f04: bl              #0x14e5838  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildCard
    // 0x14e4f08: r1 = <Widget>
    //     0x14e4f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e4f0c: ldr             x1, [x1, #0x640]
    // 0x14e4f10: r2 = 24
    //     0x14e4f10: movz            x2, #0x18
    // 0x14e4f14: stur            x0, [fp, #-0x18]
    // 0x14e4f18: r0 = AllocateArray()
    //     0x14e4f18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e4f1c: mov             x2, x0
    // 0x14e4f20: ldur            x0, [fp, #-0x18]
    // 0x14e4f24: stur            x2, [fp, #-0x28]
    // 0x14e4f28: StoreField: r2->field_f = r0
    //     0x14e4f28: stur            w0, [x2, #0xf]
    // 0x14e4f2c: r16 = Instance_SizedBox
    //     0x14e4f2c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14e4f30: ldr             x16, [x16, #0x450]
    // 0x14e4f34: StoreField: r2->field_13 = r16
    //     0x14e4f34: stur            w16, [x2, #0x13]
    // 0x14e4f38: ldur            x0, [fp, #-8]
    // 0x14e4f3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x14e4f3c: ldur            w3, [x0, #0x17]
    // 0x14e4f40: DecompressPointer r3
    //     0x14e4f40: add             x3, x3, HEAP, lsl #32
    // 0x14e4f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14e4f48: cmp             w3, w16
    // 0x14e4f4c: b.eq            #0x14e53bc
    // 0x14e4f50: ldur            x1, [fp, #-0x10]
    // 0x14e4f54: stur            x3, [fp, #-0x18]
    // 0x14e4f58: r0 = _kTextPrimary()
    //     0x14e4f58: bl              #0x14e40b0  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextPrimary
    // 0x14e4f5c: stur            x0, [fp, #-0x30]
    // 0x14e4f60: r0 = TextStyle()
    //     0x14e4f60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e4f64: mov             x2, x0
    // 0x14e4f68: r0 = true
    //     0x14e4f68: add             x0, NULL, #0x20  ; true
    // 0x14e4f6c: stur            x2, [fp, #-0x38]
    // 0x14e4f70: StoreField: r2->field_7 = r0
    //     0x14e4f70: stur            w0, [x2, #7]
    // 0x14e4f74: ldur            x1, [fp, #-0x30]
    // 0x14e4f78: StoreField: r2->field_b = r1
    //     0x14e4f78: stur            w1, [x2, #0xb]
    // 0x14e4f7c: r1 = 14.000000
    //     0x14e4f7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14e4f80: ldr             x1, [x1, #0x338]
    // 0x14e4f84: StoreField: r2->field_1f = r1
    //     0x14e4f84: stur            w1, [x2, #0x1f]
    // 0x14e4f88: r1 = 1.700000
    //     0x14e4f88: add             x1, PP, #0x55, lsl #12  ; [pp+0x558f8] 1.7
    //     0x14e4f8c: ldr             x1, [x1, #0x8f8]
    // 0x14e4f90: StoreField: r2->field_37 = r1
    //     0x14e4f90: stur            w1, [x2, #0x37]
    // 0x14e4f94: ldur            x1, [fp, #-0x10]
    // 0x14e4f98: r0 = _kTextSecondary()
    //     0x14e4f98: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e4f9c: stur            x0, [fp, #-0x30]
    // 0x14e4fa0: r0 = TextStyle()
    //     0x14e4fa0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e4fa4: mov             x1, x0
    // 0x14e4fa8: r0 = true
    //     0x14e4fa8: add             x0, NULL, #0x20  ; true
    // 0x14e4fac: stur            x1, [fp, #-0x40]
    // 0x14e4fb0: StoreField: r1->field_7 = r0
    //     0x14e4fb0: stur            w0, [x1, #7]
    // 0x14e4fb4: ldur            x2, [fp, #-0x30]
    // 0x14e4fb8: StoreField: r1->field_b = r2
    //     0x14e4fb8: stur            w2, [x1, #0xb]
    // 0x14e4fbc: r0 = InputDecoration()
    //     0x14e4fbc: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14e4fc0: mov             x1, x0
    // 0x14e4fc4: r0 = "正文"
    //     0x14e4fc4: add             x0, PP, #0x95, lsl #12  ; [pp+0x95f78] "正文"
    //     0x14e4fc8: ldr             x0, [x0, #0xf78]
    // 0x14e4fcc: stur            x1, [fp, #-0x30]
    // 0x14e4fd0: StoreField: r1->field_2f = r0
    //     0x14e4fd0: stur            w0, [x1, #0x2f]
    // 0x14e4fd4: ldur            x0, [fp, #-0x40]
    // 0x14e4fd8: StoreField: r1->field_37 = r0
    //     0x14e4fd8: stur            w0, [x1, #0x37]
    // 0x14e4fdc: r0 = true
    //     0x14e4fdc: add             x0, NULL, #0x20  ; true
    // 0x14e4fe0: StoreField: r1->field_47 = r0
    //     0x14e4fe0: stur            w0, [x1, #0x47]
    // 0x14e4fe4: StoreField: r1->field_4b = r0
    //     0x14e4fe4: stur            w0, [x1, #0x4b]
    // 0x14e4fe8: r2 = false
    //     0x14e4fe8: add             x2, NULL, #0x30  ; false
    // 0x14e4fec: StoreField: r1->field_4f = r2
    //     0x14e4fec: stur            w2, [x1, #0x4f]
    // 0x14e4ff0: StoreField: r1->field_6b = r0
    //     0x14e4ff0: stur            w0, [x1, #0x6b]
    // 0x14e4ff4: r3 = ""
    //     0x14e4ff4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14e4ff8: StoreField: r1->field_a7 = r3
    //     0x14e4ff8: stur            w3, [x1, #0xa7]
    // 0x14e4ffc: r3 = Instance__NoInputBorder
    //     0x14e4ffc: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x14e5000: ldr             x3, [x3, #0x3b0]
    // 0x14e5004: StoreField: r1->field_d7 = r3
    //     0x14e5004: stur            w3, [x1, #0xd7]
    // 0x14e5008: StoreField: r1->field_db = r0
    //     0x14e5008: stur            w0, [x1, #0xdb]
    // 0x14e500c: r0 = TextField()
    //     0x14e500c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14e5010: mov             x1, x0
    // 0x14e5014: r0 = EditableText
    //     0x14e5014: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14e5018: StoreField: r1->field_f = r0
    //     0x14e5018: stur            w0, [x1, #0xf]
    // 0x14e501c: ldur            x0, [fp, #-0x18]
    // 0x14e5020: StoreField: r1->field_13 = r0
    //     0x14e5020: stur            w0, [x1, #0x13]
    // 0x14e5024: ldur            x0, [fp, #-0x30]
    // 0x14e5028: StoreField: r1->field_1b = r0
    //     0x14e5028: stur            w0, [x1, #0x1b]
    // 0x14e502c: r0 = Instance_TextCapitalization
    //     0x14e502c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14e5030: ldr             x0, [x0, #0xee0]
    // 0x14e5034: StoreField: r1->field_27 = r0
    //     0x14e5034: stur            w0, [x1, #0x27]
    // 0x14e5038: ldur            x0, [fp, #-0x38]
    // 0x14e503c: StoreField: r1->field_2b = r0
    //     0x14e503c: stur            w0, [x1, #0x2b]
    // 0x14e5040: r0 = Instance_TextAlign
    //     0x14e5040: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14e5044: StoreField: r1->field_33 = r0
    //     0x14e5044: stur            w0, [x1, #0x33]
    // 0x14e5048: r0 = false
    //     0x14e5048: add             x0, NULL, #0x30  ; false
    // 0x14e504c: StoreField: r1->field_6b = r0
    //     0x14e504c: stur            w0, [x1, #0x6b]
    // 0x14e5050: StoreField: r1->field_3f = r0
    //     0x14e5050: stur            w0, [x1, #0x3f]
    // 0x14e5054: r2 = "•"
    //     0x14e5054: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14e5058: ldr             x2, [x2, #0xee8]
    // 0x14e505c: StoreField: r1->field_47 = r2
    //     0x14e505c: stur            w2, [x1, #0x47]
    // 0x14e5060: StoreField: r1->field_4b = r0
    //     0x14e5060: stur            w0, [x1, #0x4b]
    // 0x14e5064: r2 = true
    //     0x14e5064: add             x2, NULL, #0x20  ; true
    // 0x14e5068: StoreField: r1->field_5b = r2
    //     0x14e5068: stur            w2, [x1, #0x5b]
    // 0x14e506c: r3 = 16
    //     0x14e506c: movz            x3, #0x10
    // 0x14e5070: StoreField: r1->field_63 = r3
    //     0x14e5070: stur            w3, [x1, #0x63]
    // 0x14e5074: StoreField: r1->field_67 = r0
    //     0x14e5074: stur            w0, [x1, #0x67]
    // 0x14e5078: r3 = 4000
    //     0x14e5078: movz            x3, #0xfa0
    // 0x14e507c: StoreField: r1->field_77 = r3
    //     0x14e507c: stur            w3, [x1, #0x77]
    // 0x14e5080: d0 = 2.000000
    //     0x14e5080: fmov            d0, #2.00000000
    // 0x14e5084: StoreField: r1->field_9b = d0
    //     0x14e5084: stur            d0, [x1, #0x9b]
    // 0x14e5088: r3 = Instance_EdgeInsets
    //     0x14e5088: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14e508c: ldr             x3, [x3, #0xef8]
    // 0x14e5090: StoreField: r1->field_c3 = r3
    //     0x14e5090: stur            w3, [x1, #0xc3]
    // 0x14e5094: r4 = Instance_DragStartBehavior
    //     0x14e5094: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14e5098: StoreField: r1->field_d3 = r4
    //     0x14e5098: stur            w4, [x1, #0xd3]
    // 0x14e509c: StoreField: r1->field_db = r0
    //     0x14e509c: stur            w0, [x1, #0xdb]
    // 0x14e50a0: r3 = const []
    //     0x14e50a0: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14e50a4: StoreField: r1->field_f7 = r3
    //     0x14e50a4: stur            w3, [x1, #0xf7]
    // 0x14e50a8: r5 = Instance_Clip
    //     0x14e50a8: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14e50ac: ldr             x5, [x5, #0xf48]
    // 0x14e50b0: StoreField: r1->field_fb = r5
    //     0x14e50b0: stur            w5, [x1, #0xfb]
    // 0x14e50b4: r17 = 259
    //     0x14e50b4: movz            x17, #0x103
    // 0x14e50b8: str             w2, [x1, x17]
    // 0x14e50bc: r17 = 263
    //     0x14e50bc: movz            x17, #0x107
    // 0x14e50c0: str             w2, [x1, x17]
    // 0x14e50c4: r17 = 267
    //     0x14e50c4: movz            x17, #0x10b
    // 0x14e50c8: str             w2, [x1, x17]
    // 0x14e50cc: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14e50cc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14e50d0: ldr             x3, [x3, #0xf00]
    // 0x14e50d4: r17 = 275
    //     0x14e50d4: movz            x17, #0x113
    // 0x14e50d8: str             w3, [x1, x17]
    // 0x14e50dc: r17 = 279
    //     0x14e50dc: movz            x17, #0x117
    // 0x14e50e0: str             w2, [x1, x17]
    // 0x14e50e4: r3 = Instance_SmartDashesType
    //     0x14e50e4: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14e50e8: ldr             x3, [x3, #0x3c0]
    // 0x14e50ec: StoreField: r1->field_53 = r3
    //     0x14e50ec: stur            w3, [x1, #0x53]
    // 0x14e50f0: r3 = Instance_SmartQuotesType
    //     0x14e50f0: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14e50f4: ldr             x3, [x3, #0x3c8]
    // 0x14e50f8: StoreField: r1->field_57 = r3
    //     0x14e50f8: stur            w3, [x1, #0x57]
    // 0x14e50fc: r3 = Instance_TextInputType
    //     0x14e50fc: add             x3, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14e5100: ldr             x3, [x3, #0x230]
    // 0x14e5104: StoreField: r1->field_1f = r3
    //     0x14e5104: stur            w3, [x1, #0x1f]
    // 0x14e5108: StoreField: r1->field_c7 = r2
    //     0x14e5108: stur            w2, [x1, #0xc7]
    // 0x14e510c: mov             x3, x1
    // 0x14e5110: ldur            x1, [fp, #-8]
    // 0x14e5114: ldur            x2, [fp, #-0x10]
    // 0x14e5118: r0 = _buildCard()
    //     0x14e5118: bl              #0x14e5838  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildCard
    // 0x14e511c: ldur            x1, [fp, #-0x28]
    // 0x14e5120: ArrayStore: r1[2] = r0  ; List_4
    //     0x14e5120: add             x25, x1, #0x17
    //     0x14e5124: str             w0, [x25]
    //     0x14e5128: tbz             w0, #0, #0x14e5144
    //     0x14e512c: ldurb           w16, [x1, #-1]
    //     0x14e5130: ldurb           w17, [x0, #-1]
    //     0x14e5134: and             x16, x17, x16, lsr #2
    //     0x14e5138: tst             x16, HEAP, lsr #32
    //     0x14e513c: b.eq            #0x14e5144
    //     0x14e5140: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e5144: ldur            x0, [fp, #-0x28]
    // 0x14e5148: r16 = Instance_SizedBox
    //     0x14e5148: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14e514c: ldr             x16, [x16, #0x600]
    // 0x14e5150: StoreField: r0->field_1b = r16
    //     0x14e5150: stur            w16, [x0, #0x1b]
    // 0x14e5154: ldur            x1, [fp, #-8]
    // 0x14e5158: ldur            x2, [fp, #-0x10]
    // 0x14e515c: r3 = "心情"
    //     0x14e515c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f80] "心情"
    //     0x14e5160: ldr             x3, [x3, #0xf80]
    // 0x14e5164: r0 = _buildSectionLabel()
    //     0x14e5164: bl              #0x14e5790  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildSectionLabel
    // 0x14e5168: ldur            x1, [fp, #-0x28]
    // 0x14e516c: ArrayStore: r1[4] = r0  ; List_4
    //     0x14e516c: add             x25, x1, #0x1f
    //     0x14e5170: str             w0, [x25]
    //     0x14e5174: tbz             w0, #0, #0x14e5190
    //     0x14e5178: ldurb           w16, [x1, #-1]
    //     0x14e517c: ldurb           w17, [x0, #-1]
    //     0x14e5180: and             x16, x17, x16, lsr #2
    //     0x14e5184: tst             x16, HEAP, lsr #32
    //     0x14e5188: b.eq            #0x14e5190
    //     0x14e518c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e5190: ldur            x0, [fp, #-0x28]
    // 0x14e5194: r16 = Instance_SizedBox
    //     0x14e5194: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14e5198: ldr             x16, [x16, #0x610]
    // 0x14e519c: StoreField: r0->field_23 = r16
    //     0x14e519c: stur            w16, [x0, #0x23]
    // 0x14e51a0: ldur            x3, [fp, #-8]
    // 0x14e51a4: LoadField: r6 = r3->field_1b
    //     0x14e51a4: ldur            w6, [x3, #0x1b]
    // 0x14e51a8: DecompressPointer r6
    //     0x14e51a8: add             x6, x6, HEAP, lsl #32
    // 0x14e51ac: ldur            x2, [fp, #-0x20]
    // 0x14e51b0: stur            x6, [fp, #-0x18]
    // 0x14e51b4: r1 = Function '<anonymous closure>':.
    //     0x14e51b4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f88] AnonymousClosure: (0x14e5a34), in [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildForm (0x14e4ce8)
    //     0x14e51b8: ldr             x1, [x1, #0xf88]
    // 0x14e51bc: r0 = AllocateClosure()
    //     0x14e51bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e51c0: ldur            x1, [fp, #-8]
    // 0x14e51c4: ldur            x2, [fp, #-0x10]
    // 0x14e51c8: mov             x3, x0
    // 0x14e51cc: ldur            x6, [fp, #-0x18]
    // 0x14e51d0: r5 = const [开心, 平静, 难过, 生气, 紧张, 期待, 疲惫, 感动]
    //     0x14e51d0: add             x5, PP, #0x95, lsl #12  ; [pp+0x95f90] List<String>(8)
    //     0x14e51d4: ldr             x5, [x5, #0xf90]
    // 0x14e51d8: r0 = _buildChips()
    //     0x14e51d8: bl              #0x14e53c8  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildChips
    // 0x14e51dc: ldur            x1, [fp, #-0x28]
    // 0x14e51e0: ArrayStore: r1[6] = r0  ; List_4
    //     0x14e51e0: add             x25, x1, #0x27
    //     0x14e51e4: str             w0, [x25]
    //     0x14e51e8: tbz             w0, #0, #0x14e5204
    //     0x14e51ec: ldurb           w16, [x1, #-1]
    //     0x14e51f0: ldurb           w17, [x0, #-1]
    //     0x14e51f4: and             x16, x17, x16, lsr #2
    //     0x14e51f8: tst             x16, HEAP, lsr #32
    //     0x14e51fc: b.eq            #0x14e5204
    //     0x14e5200: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e5204: ldur            x0, [fp, #-0x28]
    // 0x14e5208: r16 = Instance_SizedBox
    //     0x14e5208: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14e520c: ldr             x16, [x16, #0x600]
    // 0x14e5210: StoreField: r0->field_2b = r16
    //     0x14e5210: stur            w16, [x0, #0x2b]
    // 0x14e5214: ldur            x1, [fp, #-8]
    // 0x14e5218: ldur            x2, [fp, #-0x10]
    // 0x14e521c: r3 = "天气"
    //     0x14e521c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43178] "天气"
    //     0x14e5220: ldr             x3, [x3, #0x178]
    // 0x14e5224: r0 = _buildSectionLabel()
    //     0x14e5224: bl              #0x14e5790  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildSectionLabel
    // 0x14e5228: ldur            x1, [fp, #-0x28]
    // 0x14e522c: ArrayStore: r1[8] = r0  ; List_4
    //     0x14e522c: add             x25, x1, #0x2f
    //     0x14e5230: str             w0, [x25]
    //     0x14e5234: tbz             w0, #0, #0x14e5250
    //     0x14e5238: ldurb           w16, [x1, #-1]
    //     0x14e523c: ldurb           w17, [x0, #-1]
    //     0x14e5240: and             x16, x17, x16, lsr #2
    //     0x14e5244: tst             x16, HEAP, lsr #32
    //     0x14e5248: b.eq            #0x14e5250
    //     0x14e524c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e5250: ldur            x0, [fp, #-0x28]
    // 0x14e5254: r16 = Instance_SizedBox
    //     0x14e5254: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14e5258: ldr             x16, [x16, #0x610]
    // 0x14e525c: StoreField: r0->field_33 = r16
    //     0x14e525c: stur            w16, [x0, #0x33]
    // 0x14e5260: ldur            x3, [fp, #-8]
    // 0x14e5264: LoadField: r6 = r3->field_1f
    //     0x14e5264: ldur            w6, [x3, #0x1f]
    // 0x14e5268: DecompressPointer r6
    //     0x14e5268: add             x6, x6, HEAP, lsl #32
    // 0x14e526c: ldur            x2, [fp, #-0x20]
    // 0x14e5270: stur            x6, [fp, #-0x18]
    // 0x14e5274: r1 = Function '<anonymous closure>':.
    //     0x14e5274: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f98] AnonymousClosure: (0x14e59b0), in [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildForm (0x14e4ce8)
    //     0x14e5278: ldr             x1, [x1, #0xf98]
    // 0x14e527c: r0 = AllocateClosure()
    //     0x14e527c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e5280: ldur            x1, [fp, #-8]
    // 0x14e5284: ldur            x2, [fp, #-0x10]
    // 0x14e5288: mov             x3, x0
    // 0x14e528c: ldur            x6, [fp, #-0x18]
    // 0x14e5290: r5 = const [晴, 多云, 阴, 小雨, 大雨, 雪, 风]
    //     0x14e5290: add             x5, PP, #0x95, lsl #12  ; [pp+0x95fa0] List<String>(7)
    //     0x14e5294: ldr             x5, [x5, #0xfa0]
    // 0x14e5298: r0 = _buildChips()
    //     0x14e5298: bl              #0x14e53c8  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildChips
    // 0x14e529c: ldur            x1, [fp, #-0x28]
    // 0x14e52a0: ArrayStore: r1[10] = r0  ; List_4
    //     0x14e52a0: add             x25, x1, #0x37
    //     0x14e52a4: str             w0, [x25]
    //     0x14e52a8: tbz             w0, #0, #0x14e52c4
    //     0x14e52ac: ldurb           w16, [x1, #-1]
    //     0x14e52b0: ldurb           w17, [x0, #-1]
    //     0x14e52b4: and             x16, x17, x16, lsr #2
    //     0x14e52b8: tst             x16, HEAP, lsr #32
    //     0x14e52bc: b.eq            #0x14e52c4
    //     0x14e52c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14e52c4: ldur            x0, [fp, #-0x28]
    // 0x14e52c8: r16 = Instance_SizedBox
    //     0x14e52c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x14e52cc: ldr             x16, [x16, #0xf60]
    // 0x14e52d0: StoreField: r0->field_3b = r16
    //     0x14e52d0: stur            w16, [x0, #0x3b]
    // 0x14e52d4: r1 = <Widget>
    //     0x14e52d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e52d8: ldr             x1, [x1, #0x640]
    // 0x14e52dc: r0 = AllocateGrowableArray()
    //     0x14e52dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e52e0: mov             x1, x0
    // 0x14e52e4: ldur            x0, [fp, #-0x28]
    // 0x14e52e8: stur            x1, [fp, #-8]
    // 0x14e52ec: StoreField: r1->field_f = r0
    //     0x14e52ec: stur            w0, [x1, #0xf]
    // 0x14e52f0: r0 = 24
    //     0x14e52f0: movz            x0, #0x18
    // 0x14e52f4: StoreField: r1->field_b = r0
    //     0x14e52f4: stur            w0, [x1, #0xb]
    // 0x14e52f8: r0 = Column()
    //     0x14e52f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14e52fc: mov             x1, x0
    // 0x14e5300: r0 = Instance_Axis
    //     0x14e5300: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e5304: stur            x1, [fp, #-0x10]
    // 0x14e5308: StoreField: r1->field_f = r0
    //     0x14e5308: stur            w0, [x1, #0xf]
    // 0x14e530c: r2 = Instance_MainAxisAlignment
    //     0x14e530c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e5310: ldr             x2, [x2, #0x648]
    // 0x14e5314: StoreField: r1->field_13 = r2
    //     0x14e5314: stur            w2, [x1, #0x13]
    // 0x14e5318: r2 = Instance_MainAxisSize
    //     0x14e5318: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e531c: ldr             x2, [x2, #0x298]
    // 0x14e5320: ArrayStore: r1[0] = r2  ; List_4
    //     0x14e5320: stur            w2, [x1, #0x17]
    // 0x14e5324: r2 = Instance_CrossAxisAlignment
    //     0x14e5324: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14e5328: ldr             x2, [x2, #0x300]
    // 0x14e532c: StoreField: r1->field_1b = r2
    //     0x14e532c: stur            w2, [x1, #0x1b]
    // 0x14e5330: r2 = Instance_VerticalDirection
    //     0x14e5330: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e5334: ldr             x2, [x2, #0x660]
    // 0x14e5338: StoreField: r1->field_23 = r2
    //     0x14e5338: stur            w2, [x1, #0x23]
    // 0x14e533c: r2 = Instance_Clip
    //     0x14e533c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e5340: ldr             x2, [x2, #0x660]
    // 0x14e5344: StoreField: r1->field_2b = r2
    //     0x14e5344: stur            w2, [x1, #0x2b]
    // 0x14e5348: StoreField: r1->field_2f = rZR
    //     0x14e5348: stur            xzr, [x1, #0x2f]
    // 0x14e534c: ldur            x2, [fp, #-8]
    // 0x14e5350: StoreField: r1->field_b = r2
    //     0x14e5350: stur            w2, [x1, #0xb]
    // 0x14e5354: r0 = SingleChildScrollView()
    //     0x14e5354: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x14e5358: r1 = Instance_Axis
    //     0x14e5358: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14e535c: StoreField: r0->field_b = r1
    //     0x14e535c: stur            w1, [x0, #0xb]
    // 0x14e5360: r1 = false
    //     0x14e5360: add             x1, NULL, #0x30  ; false
    // 0x14e5364: StoreField: r0->field_f = r1
    //     0x14e5364: stur            w1, [x0, #0xf]
    // 0x14e5368: r1 = Instance_EdgeInsets
    //     0x14e5368: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x14e536c: ldr             x1, [x1, #0x128]
    // 0x14e5370: StoreField: r0->field_13 = r1
    //     0x14e5370: stur            w1, [x0, #0x13]
    // 0x14e5374: ldur            x1, [fp, #-0x10]
    // 0x14e5378: StoreField: r0->field_23 = r1
    //     0x14e5378: stur            w1, [x0, #0x23]
    // 0x14e537c: r1 = Instance_DragStartBehavior
    //     0x14e537c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14e5380: StoreField: r0->field_27 = r1
    //     0x14e5380: stur            w1, [x0, #0x27]
    // 0x14e5384: r1 = Instance_Clip
    //     0x14e5384: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14e5388: ldr             x1, [x1, #0xf48]
    // 0x14e538c: StoreField: r0->field_2b = r1
    //     0x14e538c: stur            w1, [x0, #0x2b]
    // 0x14e5390: r1 = Instance_HitTestBehavior
    //     0x14e5390: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14e5394: ldr             x1, [x1, #0x5e0]
    // 0x14e5398: StoreField: r0->field_2f = r1
    //     0x14e5398: stur            w1, [x0, #0x2f]
    // 0x14e539c: LeaveFrame
    //     0x14e539c: mov             SP, fp
    //     0x14e53a0: ldp             fp, lr, [SP], #0x10
    // 0x14e53a4: ret
    //     0x14e53a4: ret             
    // 0x14e53a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e53a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e53ac: b               #0x14e4d10
    // 0x14e53b0: r9 = _titleCtrl
    //     0x14e53b0: add             x9, PP, #0x95, lsl #12  ; [pp+0x95fa8] Field <_DiaryEditPageState@3108115086._titleCtrl@3108115086>: late final (offset: 0x14)
    //     0x14e53b4: ldr             x9, [x9, #0xfa8]
    // 0x14e53b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e53b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e53bc: r9 = _contentCtrl
    //     0x14e53bc: add             x9, PP, #0x95, lsl #12  ; [pp+0x95fb0] Field <_DiaryEditPageState@3108115086._contentCtrl@3108115086>: late final (offset: 0x18)
    //     0x14e53c0: ldr             x9, [x9, #0xfb0]
    // 0x14e53c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e53c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildChips(/* No info */) {
    // ** addr: 0x14e53c8, size: 0xf4
    // 0x14e53c8: EnterFrame
    //     0x14e53c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e53cc: mov             fp, SP
    // 0x14e53d0: AllocStack(0x38)
    //     0x14e53d0: sub             SP, SP, #0x38
    // 0x14e53d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x14e53d4: stur            x2, [fp, #-8]
    //     0x14e53d8: stur            x3, [fp, #-0x10]
    //     0x14e53dc: stur            x5, [fp, #-0x18]
    //     0x14e53e0: stur            x6, [fp, #-0x20]
    // 0x14e53e4: CheckStackOverflow
    //     0x14e53e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e53e8: cmp             SP, x16
    //     0x14e53ec: b.ls            #0x14e54b4
    // 0x14e53f0: r1 = 3
    //     0x14e53f0: movz            x1, #0x3
    // 0x14e53f4: r0 = AllocateContext()
    //     0x14e53f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e53f8: mov             x1, x0
    // 0x14e53fc: ldur            x0, [fp, #-8]
    // 0x14e5400: StoreField: r1->field_f = r0
    //     0x14e5400: stur            w0, [x1, #0xf]
    // 0x14e5404: ldur            x0, [fp, #-0x10]
    // 0x14e5408: StoreField: r1->field_13 = r0
    //     0x14e5408: stur            w0, [x1, #0x13]
    // 0x14e540c: ldur            x0, [fp, #-0x20]
    // 0x14e5410: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e5410: stur            w0, [x1, #0x17]
    // 0x14e5414: mov             x2, x1
    // 0x14e5418: r1 = Function '<anonymous closure>':.
    //     0x14e5418: add             x1, PP, #0x95, lsl #12  ; [pp+0x95fc8] AnonymousClosure: (0x14e54bc), in [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildChips (0x14e53c8)
    //     0x14e541c: ldr             x1, [x1, #0xfc8]
    // 0x14e5420: r0 = AllocateClosure()
    //     0x14e5420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e5424: r16 = <GestureDetector>
    //     0x14e5424: add             x16, PP, #0x63, lsl #12  ; [pp+0x63640] TypeArguments: <GestureDetector>
    //     0x14e5428: ldr             x16, [x16, #0x640]
    // 0x14e542c: ldur            lr, [fp, #-0x18]
    // 0x14e5430: stp             lr, x16, [SP, #8]
    // 0x14e5434: str             x0, [SP]
    // 0x14e5438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14e5438: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14e543c: r0 = map()
    //     0x14e543c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14e5440: LoadField: r1 = r0->field_7
    //     0x14e5440: ldur            w1, [x0, #7]
    // 0x14e5444: DecompressPointer r1
    //     0x14e5444: add             x1, x1, HEAP, lsl #32
    // 0x14e5448: mov             x2, x0
    // 0x14e544c: r0 = _GrowableList.of()
    //     0x14e544c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14e5450: stur            x0, [fp, #-8]
    // 0x14e5454: r0 = Wrap()
    //     0x14e5454: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x14e5458: r1 = Instance_Axis
    //     0x14e5458: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14e545c: StoreField: r0->field_f = r1
    //     0x14e545c: stur            w1, [x0, #0xf]
    // 0x14e5460: r1 = Instance_WrapAlignment
    //     0x14e5460: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x14e5464: ldr             x1, [x1, #0xbd0]
    // 0x14e5468: StoreField: r0->field_13 = r1
    //     0x14e5468: stur            w1, [x0, #0x13]
    // 0x14e546c: d0 = 8.000000
    //     0x14e546c: fmov            d0, #8.00000000
    // 0x14e5470: ArrayStore: r0[0] = d0  ; List_8
    //     0x14e5470: stur            d0, [x0, #0x17]
    // 0x14e5474: StoreField: r0->field_1f = r1
    //     0x14e5474: stur            w1, [x0, #0x1f]
    // 0x14e5478: StoreField: r0->field_23 = d0
    //     0x14e5478: stur            d0, [x0, #0x23]
    // 0x14e547c: r1 = Instance_WrapCrossAlignment
    //     0x14e547c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x14e5480: ldr             x1, [x1, #0xbd8]
    // 0x14e5484: StoreField: r0->field_2b = r1
    //     0x14e5484: stur            w1, [x0, #0x2b]
    // 0x14e5488: r1 = Instance_VerticalDirection
    //     0x14e5488: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e548c: ldr             x1, [x1, #0x660]
    // 0x14e5490: StoreField: r0->field_33 = r1
    //     0x14e5490: stur            w1, [x0, #0x33]
    // 0x14e5494: r1 = Instance_Clip
    //     0x14e5494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e5498: ldr             x1, [x1, #0x660]
    // 0x14e549c: StoreField: r0->field_37 = r1
    //     0x14e549c: stur            w1, [x0, #0x37]
    // 0x14e54a0: ldur            x1, [fp, #-8]
    // 0x14e54a4: StoreField: r0->field_b = r1
    //     0x14e54a4: stur            w1, [x0, #0xb]
    // 0x14e54a8: LeaveFrame
    //     0x14e54a8: mov             SP, fp
    //     0x14e54ac: ldp             fp, lr, [SP], #0x10
    // 0x14e54b0: ret
    //     0x14e54b0: ret             
    // 0x14e54b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e54b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e54b8: b               #0x14e53f0
  }
  [closure] GestureDetector <anonymous closure>(dynamic, String) {
    // ** addr: 0x14e54bc, size: 0x25c
    // 0x14e54bc: EnterFrame
    //     0x14e54bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14e54c0: mov             fp, SP
    // 0x14e54c4: AllocStack(0x50)
    //     0x14e54c4: sub             SP, SP, #0x50
    // 0x14e54c8: SetupParameters([dynamic _ /* r0 */])
    //     0x14e54c8: ldr             x0, [fp, #0x18]
    //     0x14e54cc: ldur            w1, [x0, #0x17]
    //     0x14e54d0: add             x1, x1, HEAP, lsl #32
    //     0x14e54d4: stur            x1, [fp, #-8]
    // 0x14e54d8: CheckStackOverflow
    //     0x14e54d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e54dc: cmp             SP, x16
    //     0x14e54e0: b.ls            #0x14e5710
    // 0x14e54e4: r1 = 2
    //     0x14e54e4: movz            x1, #0x2
    // 0x14e54e8: r0 = AllocateContext()
    //     0x14e54e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e54ec: mov             x2, x0
    // 0x14e54f0: ldur            x1, [fp, #-8]
    // 0x14e54f4: stur            x2, [fp, #-0x10]
    // 0x14e54f8: StoreField: r2->field_b = r1
    //     0x14e54f8: stur            w1, [x2, #0xb]
    // 0x14e54fc: ldr             x0, [fp, #0x10]
    // 0x14e5500: StoreField: r2->field_f = r0
    //     0x14e5500: stur            w0, [x2, #0xf]
    // 0x14e5504: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14e5504: ldur            w3, [x1, #0x17]
    // 0x14e5508: DecompressPointer r3
    //     0x14e5508: add             x3, x3, HEAP, lsl #32
    // 0x14e550c: r4 = LoadClassIdInstr(r3)
    //     0x14e550c: ldur            x4, [x3, #-1]
    //     0x14e5510: ubfx            x4, x4, #0xc, #0x14
    // 0x14e5514: stp             x0, x3, [SP]
    // 0x14e5518: mov             x0, x4
    // 0x14e551c: mov             lr, x0
    // 0x14e5520: ldr             lr, [x21, lr, lsl #3]
    // 0x14e5524: blr             lr
    // 0x14e5528: ldur            x2, [fp, #-0x10]
    // 0x14e552c: stur            x0, [fp, #-0x18]
    // 0x14e5530: StoreField: r2->field_13 = r0
    //     0x14e5530: stur            w0, [x2, #0x13]
    // 0x14e5534: tbnz            w0, #4, #0x14e5544
    // 0x14e5538: r1 = Instance_Color
    //     0x14e5538: add             x1, PP, #0x55, lsl #12  ; [pp+0x55258] Obj!Color@1547e01
    //     0x14e553c: ldr             x1, [x1, #0x258]
    // 0x14e5540: b               #0x14e555c
    // 0x14e5544: ldur            x3, [fp, #-8]
    // 0x14e5548: LoadField: r1 = r3->field_f
    //     0x14e5548: ldur            w1, [x3, #0xf]
    // 0x14e554c: DecompressPointer r1
    //     0x14e554c: add             x1, x1, HEAP, lsl #32
    // 0x14e5550: r0 = _kCardBgOf()
    //     0x14e5550: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14e5554: mov             x1, x0
    // 0x14e5558: ldur            x0, [fp, #-0x18]
    // 0x14e555c: stur            x1, [fp, #-0x20]
    // 0x14e5560: r0 = Radius()
    //     0x14e5560: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14e5564: d0 = 16.000000
    //     0x14e5564: fmov            d0, #16.00000000
    // 0x14e5568: stur            x0, [fp, #-0x28]
    // 0x14e556c: StoreField: r0->field_7 = d0
    //     0x14e556c: stur            d0, [x0, #7]
    // 0x14e5570: StoreField: r0->field_f = d0
    //     0x14e5570: stur            d0, [x0, #0xf]
    // 0x14e5574: r0 = BorderRadius()
    //     0x14e5574: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14e5578: mov             x2, x0
    // 0x14e557c: ldur            x0, [fp, #-0x28]
    // 0x14e5580: stur            x2, [fp, #-0x30]
    // 0x14e5584: StoreField: r2->field_7 = r0
    //     0x14e5584: stur            w0, [x2, #7]
    // 0x14e5588: StoreField: r2->field_b = r0
    //     0x14e5588: stur            w0, [x2, #0xb]
    // 0x14e558c: StoreField: r2->field_f = r0
    //     0x14e558c: stur            w0, [x2, #0xf]
    // 0x14e5590: StoreField: r2->field_13 = r0
    //     0x14e5590: stur            w0, [x2, #0x13]
    // 0x14e5594: ldur            x0, [fp, #-0x18]
    // 0x14e5598: tbnz            w0, #4, #0x14e55b0
    // 0x14e559c: mov             x3, x0
    // 0x14e55a0: mov             x0, x2
    // 0x14e55a4: r2 = Instance_Color
    //     0x14e55a4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55258] Obj!Color@1547e01
    //     0x14e55a8: ldr             x2, [x2, #0x258]
    // 0x14e55ac: b               #0x14e55cc
    // 0x14e55b0: ldur            x3, [fp, #-8]
    // 0x14e55b4: LoadField: r1 = r3->field_f
    //     0x14e55b4: ldur            w1, [x3, #0xf]
    // 0x14e55b8: DecompressPointer r1
    //     0x14e55b8: add             x1, x1, HEAP, lsl #32
    // 0x14e55bc: r0 = _kDivider()
    //     0x14e55bc: bl              #0x14e312c  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kDivider
    // 0x14e55c0: mov             x2, x0
    // 0x14e55c4: ldur            x3, [fp, #-0x18]
    // 0x14e55c8: ldur            x0, [fp, #-0x30]
    // 0x14e55cc: ldur            x5, [fp, #-0x10]
    // 0x14e55d0: ldur            x4, [fp, #-0x20]
    // 0x14e55d4: r1 = Null
    //     0x14e55d4: mov             x1, NULL
    // 0x14e55d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14e55d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14e55dc: r0 = Border.all()
    //     0x14e55dc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14e55e0: stur            x0, [fp, #-0x28]
    // 0x14e55e4: r0 = BoxDecoration()
    //     0x14e55e4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14e55e8: mov             x2, x0
    // 0x14e55ec: ldur            x0, [fp, #-0x20]
    // 0x14e55f0: stur            x2, [fp, #-0x38]
    // 0x14e55f4: StoreField: r2->field_7 = r0
    //     0x14e55f4: stur            w0, [x2, #7]
    // 0x14e55f8: ldur            x0, [fp, #-0x28]
    // 0x14e55fc: StoreField: r2->field_f = r0
    //     0x14e55fc: stur            w0, [x2, #0xf]
    // 0x14e5600: ldur            x0, [fp, #-0x30]
    // 0x14e5604: StoreField: r2->field_13 = r0
    //     0x14e5604: stur            w0, [x2, #0x13]
    // 0x14e5608: r0 = Instance_BoxShape
    //     0x14e5608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14e560c: ldr             x0, [x0, #0x6a0]
    // 0x14e5610: StoreField: r2->field_23 = r0
    //     0x14e5610: stur            w0, [x2, #0x23]
    // 0x14e5614: ldur            x0, [fp, #-0x10]
    // 0x14e5618: LoadField: r3 = r0->field_f
    //     0x14e5618: ldur            w3, [x0, #0xf]
    // 0x14e561c: DecompressPointer r3
    //     0x14e561c: add             x3, x3, HEAP, lsl #32
    // 0x14e5620: ldur            x1, [fp, #-0x18]
    // 0x14e5624: stur            x3, [fp, #-0x20]
    // 0x14e5628: tbnz            w1, #4, #0x14e563c
    // 0x14e562c: mov             x0, x3
    // 0x14e5630: r1 = Instance_Color
    //     0x14e5630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14e5634: ldr             x1, [x1, #0x698]
    // 0x14e5638: b               #0x14e5658
    // 0x14e563c: ldur            x1, [fp, #-8]
    // 0x14e5640: LoadField: r4 = r1->field_f
    //     0x14e5640: ldur            w4, [x1, #0xf]
    // 0x14e5644: DecompressPointer r4
    //     0x14e5644: add             x4, x4, HEAP, lsl #32
    // 0x14e5648: mov             x1, x4
    // 0x14e564c: r0 = _kTextPrimary()
    //     0x14e564c: bl              #0x14e40b0  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextPrimary
    // 0x14e5650: mov             x1, x0
    // 0x14e5654: ldur            x0, [fp, #-0x20]
    // 0x14e5658: stur            x1, [fp, #-8]
    // 0x14e565c: r0 = TextStyle()
    //     0x14e565c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e5660: mov             x1, x0
    // 0x14e5664: r0 = true
    //     0x14e5664: add             x0, NULL, #0x20  ; true
    // 0x14e5668: stur            x1, [fp, #-0x18]
    // 0x14e566c: StoreField: r1->field_7 = r0
    //     0x14e566c: stur            w0, [x1, #7]
    // 0x14e5670: ldur            x0, [fp, #-8]
    // 0x14e5674: StoreField: r1->field_b = r0
    //     0x14e5674: stur            w0, [x1, #0xb]
    // 0x14e5678: r0 = 13.000000
    //     0x14e5678: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14e567c: ldr             x0, [x0, #0x5c8]
    // 0x14e5680: StoreField: r1->field_1f = r0
    //     0x14e5680: stur            w0, [x1, #0x1f]
    // 0x14e5684: r0 = Text()
    //     0x14e5684: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e5688: mov             x1, x0
    // 0x14e568c: ldur            x0, [fp, #-0x20]
    // 0x14e5690: stur            x1, [fp, #-8]
    // 0x14e5694: StoreField: r1->field_b = r0
    //     0x14e5694: stur            w0, [x1, #0xb]
    // 0x14e5698: ldur            x0, [fp, #-0x18]
    // 0x14e569c: StoreField: r1->field_13 = r0
    //     0x14e569c: stur            w0, [x1, #0x13]
    // 0x14e56a0: r0 = Container()
    //     0x14e56a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14e56a4: stur            x0, [fp, #-0x18]
    // 0x14e56a8: r16 = Instance_EdgeInsets
    //     0x14e56a8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x14e56ac: ldr             x16, [x16, #0x3a8]
    // 0x14e56b0: ldur            lr, [fp, #-0x38]
    // 0x14e56b4: stp             lr, x16, [SP, #8]
    // 0x14e56b8: ldur            x16, [fp, #-8]
    // 0x14e56bc: str             x16, [SP]
    // 0x14e56c0: mov             x1, x0
    // 0x14e56c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14e56c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14e56c8: ldr             x4, [x4, #0xe28]
    // 0x14e56cc: r0 = Container()
    //     0x14e56cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14e56d0: r0 = GestureDetector()
    //     0x14e56d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14e56d4: ldur            x2, [fp, #-0x10]
    // 0x14e56d8: r1 = Function '<anonymous closure>':.
    //     0x14e56d8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95fd0] AnonymousClosure: (0x14e5718), in [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_buildChips (0x14e53c8)
    //     0x14e56dc: ldr             x1, [x1, #0xfd0]
    // 0x14e56e0: stur            x0, [fp, #-8]
    // 0x14e56e4: r0 = AllocateClosure()
    //     0x14e56e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e56e8: ldur            x16, [fp, #-0x18]
    // 0x14e56ec: stp             x16, x0, [SP]
    // 0x14e56f0: ldur            x1, [fp, #-8]
    // 0x14e56f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14e56f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14e56f8: ldr             x4, [x4, #0x448]
    // 0x14e56fc: r0 = GestureDetector()
    //     0x14e56fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14e5700: ldur            x0, [fp, #-8]
    // 0x14e5704: LeaveFrame
    //     0x14e5704: mov             SP, fp
    //     0x14e5708: ldp             fp, lr, [SP], #0x10
    // 0x14e570c: ret
    //     0x14e570c: ret             
    // 0x14e5710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e5710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e5714: b               #0x14e54e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14e5718, size: 0x78
    // 0x14e5718: EnterFrame
    //     0x14e5718: stp             fp, lr, [SP, #-0x10]!
    //     0x14e571c: mov             fp, SP
    // 0x14e5720: AllocStack(0x10)
    //     0x14e5720: sub             SP, SP, #0x10
    // 0x14e5724: SetupParameters([dynamic _ /* r0 */])
    //     0x14e5724: ldr             x0, [fp, #0x10]
    //     0x14e5728: ldur            w1, [x0, #0x17]
    //     0x14e572c: add             x1, x1, HEAP, lsl #32
    // 0x14e5730: CheckStackOverflow
    //     0x14e5730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e5734: cmp             SP, x16
    //     0x14e5738: b.ls            #0x14e5788
    // 0x14e573c: LoadField: r0 = r1->field_b
    //     0x14e573c: ldur            w0, [x1, #0xb]
    // 0x14e5740: DecompressPointer r0
    //     0x14e5740: add             x0, x0, HEAP, lsl #32
    // 0x14e5744: LoadField: r2 = r0->field_13
    //     0x14e5744: ldur            w2, [x0, #0x13]
    // 0x14e5748: DecompressPointer r2
    //     0x14e5748: add             x2, x2, HEAP, lsl #32
    // 0x14e574c: LoadField: r0 = r1->field_13
    //     0x14e574c: ldur            w0, [x1, #0x13]
    // 0x14e5750: DecompressPointer r0
    //     0x14e5750: add             x0, x0, HEAP, lsl #32
    // 0x14e5754: tbnz            w0, #4, #0x14e5760
    // 0x14e5758: r0 = Null
    //     0x14e5758: mov             x0, NULL
    // 0x14e575c: b               #0x14e5768
    // 0x14e5760: LoadField: r0 = r1->field_f
    //     0x14e5760: ldur            w0, [x1, #0xf]
    // 0x14e5764: DecompressPointer r0
    //     0x14e5764: add             x0, x0, HEAP, lsl #32
    // 0x14e5768: stp             x0, x2, [SP]
    // 0x14e576c: mov             x0, x2
    // 0x14e5770: ClosureCall
    //     0x14e5770: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14e5774: ldur            x2, [x0, #0x1f]
    //     0x14e5778: blr             x2
    // 0x14e577c: LeaveFrame
    //     0x14e577c: mov             SP, fp
    //     0x14e5780: ldp             fp, lr, [SP], #0x10
    // 0x14e5784: ret
    //     0x14e5784: ret             
    // 0x14e5788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e5788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e578c: b               #0x14e573c
  }
  _ _buildSectionLabel(/* No info */) {
    // ** addr: 0x14e5790, size: 0xa8
    // 0x14e5790: EnterFrame
    //     0x14e5790: stp             fp, lr, [SP, #-0x10]!
    //     0x14e5794: mov             fp, SP
    // 0x14e5798: AllocStack(0x18)
    //     0x14e5798: sub             SP, SP, #0x18
    // 0x14e579c: SetupParameters(_DiaryEditPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x14e579c: mov             x0, x1
    //     0x14e57a0: mov             x1, x2
    //     0x14e57a4: stur            x3, [fp, #-8]
    // 0x14e57a8: CheckStackOverflow
    //     0x14e57a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e57ac: cmp             SP, x16
    //     0x14e57b0: b.ls            #0x14e5830
    // 0x14e57b4: r0 = _kTextSecondary()
    //     0x14e57b4: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e57b8: stur            x0, [fp, #-0x10]
    // 0x14e57bc: r0 = TextStyle()
    //     0x14e57bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e57c0: mov             x1, x0
    // 0x14e57c4: r0 = true
    //     0x14e57c4: add             x0, NULL, #0x20  ; true
    // 0x14e57c8: stur            x1, [fp, #-0x18]
    // 0x14e57cc: StoreField: r1->field_7 = r0
    //     0x14e57cc: stur            w0, [x1, #7]
    // 0x14e57d0: ldur            x0, [fp, #-0x10]
    // 0x14e57d4: StoreField: r1->field_b = r0
    //     0x14e57d4: stur            w0, [x1, #0xb]
    // 0x14e57d8: r0 = 13.000000
    //     0x14e57d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14e57dc: ldr             x0, [x0, #0x5c8]
    // 0x14e57e0: StoreField: r1->field_1f = r0
    //     0x14e57e0: stur            w0, [x1, #0x1f]
    // 0x14e57e4: r0 = Instance_FontWeight
    //     0x14e57e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14e57e8: ldr             x0, [x0, #0x9d8]
    // 0x14e57ec: StoreField: r1->field_23 = r0
    //     0x14e57ec: stur            w0, [x1, #0x23]
    // 0x14e57f0: r0 = Text()
    //     0x14e57f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e57f4: mov             x1, x0
    // 0x14e57f8: ldur            x0, [fp, #-8]
    // 0x14e57fc: stur            x1, [fp, #-0x10]
    // 0x14e5800: StoreField: r1->field_b = r0
    //     0x14e5800: stur            w0, [x1, #0xb]
    // 0x14e5804: ldur            x0, [fp, #-0x18]
    // 0x14e5808: StoreField: r1->field_13 = r0
    //     0x14e5808: stur            w0, [x1, #0x13]
    // 0x14e580c: r0 = Padding()
    //     0x14e580c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14e5810: r1 = Instance_EdgeInsets
    //     0x14e5810: add             x1, PP, #0x41, lsl #12  ; [pp+0x418b8] Obj!EdgeInsets@152c8a1
    //     0x14e5814: ldr             x1, [x1, #0x8b8]
    // 0x14e5818: StoreField: r0->field_f = r1
    //     0x14e5818: stur            w1, [x0, #0xf]
    // 0x14e581c: ldur            x1, [fp, #-0x10]
    // 0x14e5820: StoreField: r0->field_b = r1
    //     0x14e5820: stur            w1, [x0, #0xb]
    // 0x14e5824: LeaveFrame
    //     0x14e5824: mov             SP, fp
    //     0x14e5828: ldp             fp, lr, [SP], #0x10
    // 0x14e582c: ret
    //     0x14e582c: ret             
    // 0x14e5830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e5830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e5834: b               #0x14e57b4
  }
  _ _buildCard(/* No info */) {
    // ** addr: 0x14e5838, size: 0x178
    // 0x14e5838: EnterFrame
    //     0x14e5838: stp             fp, lr, [SP, #-0x10]!
    //     0x14e583c: mov             fp, SP
    // 0x14e5840: AllocStack(0x48)
    //     0x14e5840: sub             SP, SP, #0x48
    // 0x14e5844: SetupParameters(_DiaryEditPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x14e5844: mov             x0, x1
    //     0x14e5848: mov             x1, x2
    //     0x14e584c: stur            x3, [fp, #-8]
    // 0x14e5850: CheckStackOverflow
    //     0x14e5850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e5854: cmp             SP, x16
    //     0x14e5858: b.ls            #0x14e59a8
    // 0x14e585c: r0 = _kCardBgOf()
    //     0x14e585c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14e5860: stur            x0, [fp, #-0x10]
    // 0x14e5864: r0 = Radius()
    //     0x14e5864: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14e5868: d0 = 10.000000
    //     0x14e5868: fmov            d0, #10.00000000
    // 0x14e586c: stur            x0, [fp, #-0x18]
    // 0x14e5870: StoreField: r0->field_7 = d0
    //     0x14e5870: stur            d0, [x0, #7]
    // 0x14e5874: StoreField: r0->field_f = d0
    //     0x14e5874: stur            d0, [x0, #0xf]
    // 0x14e5878: r0 = BorderRadius()
    //     0x14e5878: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14e587c: mov             x2, x0
    // 0x14e5880: ldur            x0, [fp, #-0x18]
    // 0x14e5884: stur            x2, [fp, #-0x20]
    // 0x14e5888: StoreField: r2->field_7 = r0
    //     0x14e5888: stur            w0, [x2, #7]
    // 0x14e588c: StoreField: r2->field_b = r0
    //     0x14e588c: stur            w0, [x2, #0xb]
    // 0x14e5890: StoreField: r2->field_f = r0
    //     0x14e5890: stur            w0, [x2, #0xf]
    // 0x14e5894: StoreField: r2->field_13 = r0
    //     0x14e5894: stur            w0, [x2, #0x13]
    // 0x14e5898: r16 = 0.030000
    //     0x14e5898: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ca0] 0.03
    //     0x14e589c: ldr             x16, [x16, #0xca0]
    // 0x14e58a0: str             x16, [SP]
    // 0x14e58a4: r1 = Instance_Color
    //     0x14e58a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14e58a8: ldr             x1, [x1, #0x680]
    // 0x14e58ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14e58ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14e58b0: ldr             x4, [x4, #0x688]
    // 0x14e58b4: r0 = withValues()
    //     0x14e58b4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14e58b8: stur            x0, [fp, #-0x18]
    // 0x14e58bc: r0 = BoxShadow()
    //     0x14e58bc: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x14e58c0: stur            x0, [fp, #-0x28]
    // 0x14e58c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14e58c4: stur            xzr, [x0, #0x17]
    // 0x14e58c8: r1 = Instance_BlurStyle
    //     0x14e58c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x14e58cc: ldr             x1, [x1, #0x250]
    // 0x14e58d0: StoreField: r0->field_1f = r1
    //     0x14e58d0: stur            w1, [x0, #0x1f]
    // 0x14e58d4: ldur            x1, [fp, #-0x18]
    // 0x14e58d8: StoreField: r0->field_7 = r1
    //     0x14e58d8: stur            w1, [x0, #7]
    // 0x14e58dc: r1 = Instance_Offset
    //     0x14e58dc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x14e58e0: ldr             x1, [x1, #0x188]
    // 0x14e58e4: StoreField: r0->field_b = r1
    //     0x14e58e4: stur            w1, [x0, #0xb]
    // 0x14e58e8: d0 = 8.000000
    //     0x14e58e8: fmov            d0, #8.00000000
    // 0x14e58ec: StoreField: r0->field_f = d0
    //     0x14e58ec: stur            d0, [x0, #0xf]
    // 0x14e58f0: r1 = Null
    //     0x14e58f0: mov             x1, NULL
    // 0x14e58f4: r2 = 2
    //     0x14e58f4: movz            x2, #0x2
    // 0x14e58f8: r0 = AllocateArray()
    //     0x14e58f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e58fc: mov             x2, x0
    // 0x14e5900: ldur            x0, [fp, #-0x28]
    // 0x14e5904: stur            x2, [fp, #-0x18]
    // 0x14e5908: StoreField: r2->field_f = r0
    //     0x14e5908: stur            w0, [x2, #0xf]
    // 0x14e590c: r1 = <BoxShadow>
    //     0x14e590c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x14e5910: ldr             x1, [x1, #0x218]
    // 0x14e5914: r0 = AllocateGrowableArray()
    //     0x14e5914: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e5918: mov             x1, x0
    // 0x14e591c: ldur            x0, [fp, #-0x18]
    // 0x14e5920: stur            x1, [fp, #-0x28]
    // 0x14e5924: StoreField: r1->field_f = r0
    //     0x14e5924: stur            w0, [x1, #0xf]
    // 0x14e5928: r0 = 2
    //     0x14e5928: movz            x0, #0x2
    // 0x14e592c: StoreField: r1->field_b = r0
    //     0x14e592c: stur            w0, [x1, #0xb]
    // 0x14e5930: r0 = BoxDecoration()
    //     0x14e5930: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14e5934: mov             x1, x0
    // 0x14e5938: ldur            x0, [fp, #-0x10]
    // 0x14e593c: stur            x1, [fp, #-0x18]
    // 0x14e5940: StoreField: r1->field_7 = r0
    //     0x14e5940: stur            w0, [x1, #7]
    // 0x14e5944: ldur            x0, [fp, #-0x20]
    // 0x14e5948: StoreField: r1->field_13 = r0
    //     0x14e5948: stur            w0, [x1, #0x13]
    // 0x14e594c: ldur            x0, [fp, #-0x28]
    // 0x14e5950: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e5950: stur            w0, [x1, #0x17]
    // 0x14e5954: r0 = Instance_BoxShape
    //     0x14e5954: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14e5958: ldr             x0, [x0, #0x6a0]
    // 0x14e595c: StoreField: r1->field_23 = r0
    //     0x14e595c: stur            w0, [x1, #0x23]
    // 0x14e5960: r0 = Container()
    //     0x14e5960: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14e5964: stur            x0, [fp, #-0x10]
    // 0x14e5968: r16 = inf
    //     0x14e5968: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14e596c: ldr             x16, [x16, #0x2a0]
    // 0x14e5970: r30 = Instance_EdgeInsets
    //     0x14e5970: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x14e5974: ldr             lr, [lr]
    // 0x14e5978: stp             lr, x16, [SP, #0x10]
    // 0x14e597c: ldur            x16, [fp, #-0x18]
    // 0x14e5980: ldur            lr, [fp, #-8]
    // 0x14e5984: stp             lr, x16, [SP]
    // 0x14e5988: mov             x1, x0
    // 0x14e598c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x14e598c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x14e5990: ldr             x4, [x4, #0x130]
    // 0x14e5994: r0 = Container()
    //     0x14e5994: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14e5998: ldur            x0, [fp, #-0x10]
    // 0x14e599c: LeaveFrame
    //     0x14e599c: mov             SP, fp
    //     0x14e59a0: ldp             fp, lr, [SP], #0x10
    // 0x14e59a4: ret
    //     0x14e59a4: ret             
    // 0x14e59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e59a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e59ac: b               #0x14e585c
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x14e59b0, size: 0x84
    // 0x14e59b0: EnterFrame
    //     0x14e59b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14e59b4: mov             fp, SP
    // 0x14e59b8: AllocStack(0x10)
    //     0x14e59b8: sub             SP, SP, #0x10
    // 0x14e59bc: SetupParameters([dynamic _ /* r0 */])
    //     0x14e59bc: ldr             x0, [fp, #0x18]
    //     0x14e59c0: ldur            w1, [x0, #0x17]
    //     0x14e59c4: add             x1, x1, HEAP, lsl #32
    //     0x14e59c8: stur            x1, [fp, #-8]
    // 0x14e59cc: CheckStackOverflow
    //     0x14e59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e59d0: cmp             SP, x16
    //     0x14e59d4: b.ls            #0x14e5a2c
    // 0x14e59d8: r1 = 1
    //     0x14e59d8: movz            x1, #0x1
    // 0x14e59dc: r0 = AllocateContext()
    //     0x14e59dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e59e0: mov             x1, x0
    // 0x14e59e4: ldur            x0, [fp, #-8]
    // 0x14e59e8: StoreField: r1->field_b = r0
    //     0x14e59e8: stur            w0, [x1, #0xb]
    // 0x14e59ec: ldr             x2, [fp, #0x10]
    // 0x14e59f0: StoreField: r1->field_f = r2
    //     0x14e59f0: stur            w2, [x1, #0xf]
    // 0x14e59f4: LoadField: r3 = r0->field_f
    //     0x14e59f4: ldur            w3, [x0, #0xf]
    // 0x14e59f8: DecompressPointer r3
    //     0x14e59f8: add             x3, x3, HEAP, lsl #32
    // 0x14e59fc: mov             x2, x1
    // 0x14e5a00: stur            x3, [fp, #-0x10]
    // 0x14e5a04: r1 = Function '<anonymous closure>':.
    //     0x14e5a04: add             x1, PP, #0x95, lsl #12  ; [pp+0x95fb8] AnonymousClosure: (0xef8c24), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _WeChatHomePageState::initState (0xef5270)
    //     0x14e5a08: ldr             x1, [x1, #0xfb8]
    // 0x14e5a0c: r0 = AllocateClosure()
    //     0x14e5a0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e5a10: ldur            x1, [fp, #-0x10]
    // 0x14e5a14: mov             x2, x0
    // 0x14e5a18: r0 = setState()
    //     0x14e5a18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14e5a1c: r0 = Null
    //     0x14e5a1c: mov             x0, NULL
    // 0x14e5a20: LeaveFrame
    //     0x14e5a20: mov             SP, fp
    //     0x14e5a24: ldp             fp, lr, [SP], #0x10
    // 0x14e5a28: ret
    //     0x14e5a28: ret             
    // 0x14e5a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e5a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e5a30: b               #0x14e59d8
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x14e5a34, size: 0x84
    // 0x14e5a34: EnterFrame
    //     0x14e5a34: stp             fp, lr, [SP, #-0x10]!
    //     0x14e5a38: mov             fp, SP
    // 0x14e5a3c: AllocStack(0x10)
    //     0x14e5a3c: sub             SP, SP, #0x10
    // 0x14e5a40: SetupParameters([dynamic _ /* r0 */])
    //     0x14e5a40: ldr             x0, [fp, #0x18]
    //     0x14e5a44: ldur            w1, [x0, #0x17]
    //     0x14e5a48: add             x1, x1, HEAP, lsl #32
    //     0x14e5a4c: stur            x1, [fp, #-8]
    // 0x14e5a50: CheckStackOverflow
    //     0x14e5a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e5a54: cmp             SP, x16
    //     0x14e5a58: b.ls            #0x14e5ab0
    // 0x14e5a5c: r1 = 1
    //     0x14e5a5c: movz            x1, #0x1
    // 0x14e5a60: r0 = AllocateContext()
    //     0x14e5a60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e5a64: mov             x1, x0
    // 0x14e5a68: ldur            x0, [fp, #-8]
    // 0x14e5a6c: StoreField: r1->field_b = r0
    //     0x14e5a6c: stur            w0, [x1, #0xb]
    // 0x14e5a70: ldr             x2, [fp, #0x10]
    // 0x14e5a74: StoreField: r1->field_f = r2
    //     0x14e5a74: stur            w2, [x1, #0xf]
    // 0x14e5a78: LoadField: r3 = r0->field_f
    //     0x14e5a78: ldur            w3, [x0, #0xf]
    // 0x14e5a7c: DecompressPointer r3
    //     0x14e5a7c: add             x3, x3, HEAP, lsl #32
    // 0x14e5a80: mov             x2, x1
    // 0x14e5a84: stur            x3, [fp, #-0x10]
    // 0x14e5a88: r1 = Function '<anonymous closure>':.
    //     0x14e5a88: add             x1, PP, #0x95, lsl #12  ; [pp+0x95fc0] AnonymousClosure: (0xdb243c), in [package:yi_shan/features/phone/presentation/screens/wechat_link/wechat_link_page.dart] _WeChatLinkPageState::_startPolling (0xdb40a4)
    //     0x14e5a8c: ldr             x1, [x1, #0xfc0]
    // 0x14e5a90: r0 = AllocateClosure()
    //     0x14e5a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e5a94: ldur            x1, [fp, #-0x10]
    // 0x14e5a98: mov             x2, x0
    // 0x14e5a9c: r0 = setState()
    //     0x14e5a9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14e5aa0: r0 = Null
    //     0x14e5aa0: mov             x0, NULL
    // 0x14e5aa4: LeaveFrame
    //     0x14e5aa4: mov             SP, fp
    //     0x14e5aa8: ldp             fp, lr, [SP], #0x10
    // 0x14e5aac: ret
    //     0x14e5aac: ret             
    // 0x14e5ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e5ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e5ab4: b               #0x14e5a5c
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x14e5ab8, size: 0x33c
    // 0x14e5ab8: EnterFrame
    //     0x14e5ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e5abc: mov             fp, SP
    // 0x14e5ac0: AllocStack(0x60)
    //     0x14e5ac0: sub             SP, SP, #0x60
    // 0x14e5ac4: SetupParameters(_DiaryEditPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14e5ac4: stur            x1, [fp, #-8]
    //     0x14e5ac8: mov             x16, x2
    //     0x14e5acc: mov             x2, x1
    //     0x14e5ad0: mov             x1, x16
    //     0x14e5ad4: stur            x1, [fp, #-0x10]
    // 0x14e5ad8: CheckStackOverflow
    //     0x14e5ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e5adc: cmp             SP, x16
    //     0x14e5ae0: b.ls            #0x14e5dec
    // 0x14e5ae4: r1 = 1
    //     0x14e5ae4: movz            x1, #0x1
    // 0x14e5ae8: r0 = AllocateContext()
    //     0x14e5ae8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e5aec: ldur            x1, [fp, #-0x10]
    // 0x14e5af0: stur            x0, [fp, #-0x18]
    // 0x14e5af4: StoreField: r0->field_f = r1
    //     0x14e5af4: stur            w1, [x0, #0xf]
    // 0x14e5af8: r0 = _kBg()
    //     0x14e5af8: bl              #0x14e4a74  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kBg
    // 0x14e5afc: ldur            x2, [fp, #-0x18]
    // 0x14e5b00: stur            x0, [fp, #-0x10]
    // 0x14e5b04: LoadField: r1 = r2->field_f
    //     0x14e5b04: ldur            w1, [x2, #0xf]
    // 0x14e5b08: DecompressPointer r1
    //     0x14e5b08: add             x1, x1, HEAP, lsl #32
    // 0x14e5b0c: r0 = _kDivider()
    //     0x14e5b0c: bl              #0x14e312c  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kDivider
    // 0x14e5b10: ldur            x2, [fp, #-0x18]
    // 0x14e5b14: stur            x0, [fp, #-0x20]
    // 0x14e5b18: LoadField: r1 = r2->field_f
    //     0x14e5b18: ldur            w1, [x2, #0xf]
    // 0x14e5b1c: DecompressPointer r1
    //     0x14e5b1c: add             x1, x1, HEAP, lsl #32
    // 0x14e5b20: r0 = _kTextSecondary()
    //     0x14e5b20: bl              #0x14e4050  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextSecondary
    // 0x14e5b24: ldur            x2, [fp, #-0x18]
    // 0x14e5b28: r1 = Function '<anonymous closure>':.
    //     0x14e5b28: add             x1, PP, #0x95, lsl #12  ; [pp+0x95fd8] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x14e5b2c: ldr             x1, [x1, #0xfd8]
    // 0x14e5b30: stur            x0, [fp, #-0x28]
    // 0x14e5b34: r0 = AllocateClosure()
    //     0x14e5b34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e5b38: stur            x0, [fp, #-0x30]
    // 0x14e5b3c: r0 = PhoneSubAppBackButton()
    //     0x14e5b3c: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x14e5b40: mov             x2, x0
    // 0x14e5b44: ldur            x0, [fp, #-0x30]
    // 0x14e5b48: stur            x2, [fp, #-0x38]
    // 0x14e5b4c: StoreField: r2->field_b = r0
    //     0x14e5b4c: stur            w0, [x2, #0xb]
    // 0x14e5b50: ldur            x0, [fp, #-0x28]
    // 0x14e5b54: StoreField: r2->field_f = r0
    //     0x14e5b54: stur            w0, [x2, #0xf]
    // 0x14e5b58: r0 = Instance_IconData
    //     0x14e5b58: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14e5b5c: ldr             x0, [x0]
    // 0x14e5b60: StoreField: r2->field_13 = r0
    //     0x14e5b60: stur            w0, [x2, #0x13]
    // 0x14e5b64: d0 = 18.000000
    //     0x14e5b64: fmov            d0, #18.00000000
    // 0x14e5b68: ArrayStore: r2[0] = d0  ; List_8
    //     0x14e5b68: stur            d0, [x2, #0x17]
    // 0x14e5b6c: ldur            x0, [fp, #-0x18]
    // 0x14e5b70: LoadField: r1 = r0->field_f
    //     0x14e5b70: ldur            w1, [x0, #0xf]
    // 0x14e5b74: DecompressPointer r1
    //     0x14e5b74: add             x1, x1, HEAP, lsl #32
    // 0x14e5b78: r0 = _kTextPrimary()
    //     0x14e5b78: bl              #0x14e40b0  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_detail_page.dart] ::_kTextPrimary
    // 0x14e5b7c: stur            x0, [fp, #-0x18]
    // 0x14e5b80: r0 = TextStyle()
    //     0x14e5b80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e5b84: mov             x1, x0
    // 0x14e5b88: r0 = true
    //     0x14e5b88: add             x0, NULL, #0x20  ; true
    // 0x14e5b8c: stur            x1, [fp, #-0x28]
    // 0x14e5b90: StoreField: r1->field_7 = r0
    //     0x14e5b90: stur            w0, [x1, #7]
    // 0x14e5b94: ldur            x2, [fp, #-0x18]
    // 0x14e5b98: StoreField: r1->field_b = r2
    //     0x14e5b98: stur            w2, [x1, #0xb]
    // 0x14e5b9c: r2 = 16.000000
    //     0x14e5b9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14e5ba0: ldr             x2, [x2, #0x2c8]
    // 0x14e5ba4: StoreField: r1->field_1f = r2
    //     0x14e5ba4: stur            w2, [x1, #0x1f]
    // 0x14e5ba8: r2 = Instance_FontWeight
    //     0x14e5ba8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x14e5bac: ldr             x2, [x2, #0x370]
    // 0x14e5bb0: StoreField: r1->field_23 = r2
    //     0x14e5bb0: stur            w2, [x1, #0x23]
    // 0x14e5bb4: r0 = Text()
    //     0x14e5bb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e5bb8: mov             x2, x0
    // 0x14e5bbc: r0 = "修改日记"
    //     0x14e5bbc: add             x0, PP, #0x95, lsl #12  ; [pp+0x95fe0] "修改日记"
    //     0x14e5bc0: ldr             x0, [x0, #0xfe0]
    // 0x14e5bc4: stur            x2, [fp, #-0x18]
    // 0x14e5bc8: StoreField: r2->field_b = r0
    //     0x14e5bc8: stur            w0, [x2, #0xb]
    // 0x14e5bcc: ldur            x0, [fp, #-0x28]
    // 0x14e5bd0: StoreField: r2->field_13 = r0
    //     0x14e5bd0: stur            w0, [x2, #0x13]
    // 0x14e5bd4: r1 = <FlexParentData>
    //     0x14e5bd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14e5bd8: ldr             x1, [x1, #0xbe0]
    // 0x14e5bdc: r0 = Expanded()
    //     0x14e5bdc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14e5be0: mov             x1, x0
    // 0x14e5be4: r0 = 1
    //     0x14e5be4: movz            x0, #0x1
    // 0x14e5be8: stur            x1, [fp, #-0x28]
    // 0x14e5bec: StoreField: r1->field_13 = r0
    //     0x14e5bec: stur            x0, [x1, #0x13]
    // 0x14e5bf0: r0 = Instance_FlexFit
    //     0x14e5bf0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14e5bf4: ldr             x0, [x0, #0x2b0]
    // 0x14e5bf8: StoreField: r1->field_1b = r0
    //     0x14e5bf8: stur            w0, [x1, #0x1b]
    // 0x14e5bfc: ldur            x0, [fp, #-0x18]
    // 0x14e5c00: StoreField: r1->field_b = r0
    //     0x14e5c00: stur            w0, [x1, #0xb]
    // 0x14e5c04: r0 = Radius()
    //     0x14e5c04: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14e5c08: d0 = 6.000000
    //     0x14e5c08: fmov            d0, #6.00000000
    // 0x14e5c0c: stur            x0, [fp, #-0x18]
    // 0x14e5c10: StoreField: r0->field_7 = d0
    //     0x14e5c10: stur            d0, [x0, #7]
    // 0x14e5c14: StoreField: r0->field_f = d0
    //     0x14e5c14: stur            d0, [x0, #0xf]
    // 0x14e5c18: r0 = BorderRadius()
    //     0x14e5c18: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14e5c1c: mov             x1, x0
    // 0x14e5c20: ldur            x0, [fp, #-0x18]
    // 0x14e5c24: stur            x1, [fp, #-0x30]
    // 0x14e5c28: StoreField: r1->field_7 = r0
    //     0x14e5c28: stur            w0, [x1, #7]
    // 0x14e5c2c: StoreField: r1->field_b = r0
    //     0x14e5c2c: stur            w0, [x1, #0xb]
    // 0x14e5c30: StoreField: r1->field_f = r0
    //     0x14e5c30: stur            w0, [x1, #0xf]
    // 0x14e5c34: StoreField: r1->field_13 = r0
    //     0x14e5c34: stur            w0, [x1, #0x13]
    // 0x14e5c38: r0 = BoxDecoration()
    //     0x14e5c38: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14e5c3c: mov             x1, x0
    // 0x14e5c40: r0 = Instance_Color
    //     0x14e5c40: add             x0, PP, #0x55, lsl #12  ; [pp+0x55258] Obj!Color@1547e01
    //     0x14e5c44: ldr             x0, [x0, #0x258]
    // 0x14e5c48: stur            x1, [fp, #-0x40]
    // 0x14e5c4c: StoreField: r1->field_7 = r0
    //     0x14e5c4c: stur            w0, [x1, #7]
    // 0x14e5c50: ldur            x0, [fp, #-0x30]
    // 0x14e5c54: StoreField: r1->field_13 = r0
    //     0x14e5c54: stur            w0, [x1, #0x13]
    // 0x14e5c58: r0 = Instance_BoxShape
    //     0x14e5c58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14e5c5c: ldr             x0, [x0, #0x6a0]
    // 0x14e5c60: StoreField: r1->field_23 = r0
    //     0x14e5c60: stur            w0, [x1, #0x23]
    // 0x14e5c64: ldur            x2, [fp, #-8]
    // 0x14e5c68: LoadField: r0 = r2->field_23
    //     0x14e5c68: ldur            w0, [x2, #0x23]
    // 0x14e5c6c: DecompressPointer r0
    //     0x14e5c6c: add             x0, x0, HEAP, lsl #32
    // 0x14e5c70: tbnz            w0, #4, #0x14e5c80
    // 0x14e5c74: r6 = Instance_SizedBox
    //     0x14e5c74: add             x6, PP, #0x83, lsl #12  ; [pp+0x83bc0] Obj!SizedBox@15892b1
    //     0x14e5c78: ldr             x6, [x6, #0xbc0]
    // 0x14e5c7c: b               #0x14e5c88
    // 0x14e5c80: r6 = Instance_Text
    //     0x14e5c80: add             x6, PP, #0x95, lsl #12  ; [pp+0x95fe8] Obj!Text@1578ca1
    //     0x14e5c84: ldr             x6, [x6, #0xfe8]
    // 0x14e5c88: ldur            x5, [fp, #-0x10]
    // 0x14e5c8c: ldur            x4, [fp, #-0x20]
    // 0x14e5c90: ldur            x3, [fp, #-0x38]
    // 0x14e5c94: ldur            x0, [fp, #-0x28]
    // 0x14e5c98: stur            x6, [fp, #-0x18]
    // 0x14e5c9c: r0 = Container()
    //     0x14e5c9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14e5ca0: stur            x0, [fp, #-0x30]
    // 0x14e5ca4: r16 = Instance_EdgeInsets
    //     0x14e5ca4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f20] Obj!EdgeInsets@152b251
    //     0x14e5ca8: ldr             x16, [x16, #0xf20]
    // 0x14e5cac: r30 = Instance_EdgeInsets
    //     0x14e5cac: add             lr, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x14e5cb0: ldr             lr, [lr, #0x340]
    // 0x14e5cb4: stp             lr, x16, [SP, #0x10]
    // 0x14e5cb8: ldur            x16, [fp, #-0x40]
    // 0x14e5cbc: ldur            lr, [fp, #-0x18]
    // 0x14e5cc0: stp             lr, x16, [SP]
    // 0x14e5cc4: mov             x1, x0
    // 0x14e5cc8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x2, padding, 0x1, null]
    //     0x14e5cc8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x2, "padding", 0x1, Null]
    //     0x14e5ccc: ldr             x4, [x4, #0x180]
    // 0x14e5cd0: r0 = Container()
    //     0x14e5cd0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14e5cd4: r0 = GestureDetector()
    //     0x14e5cd4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14e5cd8: ldur            x2, [fp, #-8]
    // 0x14e5cdc: r1 = Function '_save@3108115086':.
    //     0x14e5cdc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ff0] AnonymousClosure: (0x14e5df4), in [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_save (0x14e5e2c)
    //     0x14e5ce0: ldr             x1, [x1, #0xff0]
    // 0x14e5ce4: stur            x0, [fp, #-8]
    // 0x14e5ce8: r0 = AllocateClosure()
    //     0x14e5ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e5cec: ldur            x16, [fp, #-0x30]
    // 0x14e5cf0: stp             x16, x0, [SP]
    // 0x14e5cf4: ldur            x1, [fp, #-8]
    // 0x14e5cf8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14e5cf8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14e5cfc: ldr             x4, [x4, #0x448]
    // 0x14e5d00: r0 = GestureDetector()
    //     0x14e5d00: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14e5d04: r1 = Null
    //     0x14e5d04: mov             x1, NULL
    // 0x14e5d08: r2 = 6
    //     0x14e5d08: movz            x2, #0x6
    // 0x14e5d0c: r0 = AllocateArray()
    //     0x14e5d0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e5d10: mov             x2, x0
    // 0x14e5d14: ldur            x0, [fp, #-0x38]
    // 0x14e5d18: stur            x2, [fp, #-0x18]
    // 0x14e5d1c: StoreField: r2->field_f = r0
    //     0x14e5d1c: stur            w0, [x2, #0xf]
    // 0x14e5d20: ldur            x0, [fp, #-0x28]
    // 0x14e5d24: StoreField: r2->field_13 = r0
    //     0x14e5d24: stur            w0, [x2, #0x13]
    // 0x14e5d28: ldur            x0, [fp, #-8]
    // 0x14e5d2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14e5d2c: stur            w0, [x2, #0x17]
    // 0x14e5d30: r1 = <Widget>
    //     0x14e5d30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14e5d34: ldr             x1, [x1, #0x640]
    // 0x14e5d38: r0 = AllocateGrowableArray()
    //     0x14e5d38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14e5d3c: mov             x1, x0
    // 0x14e5d40: ldur            x0, [fp, #-0x18]
    // 0x14e5d44: stur            x1, [fp, #-8]
    // 0x14e5d48: StoreField: r1->field_f = r0
    //     0x14e5d48: stur            w0, [x1, #0xf]
    // 0x14e5d4c: r0 = 6
    //     0x14e5d4c: movz            x0, #0x6
    // 0x14e5d50: StoreField: r1->field_b = r0
    //     0x14e5d50: stur            w0, [x1, #0xb]
    // 0x14e5d54: r0 = Row()
    //     0x14e5d54: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14e5d58: mov             x1, x0
    // 0x14e5d5c: r0 = Instance_Axis
    //     0x14e5d5c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14e5d60: stur            x1, [fp, #-0x18]
    // 0x14e5d64: StoreField: r1->field_f = r0
    //     0x14e5d64: stur            w0, [x1, #0xf]
    // 0x14e5d68: r0 = Instance_MainAxisAlignment
    //     0x14e5d68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14e5d6c: ldr             x0, [x0, #0x648]
    // 0x14e5d70: StoreField: r1->field_13 = r0
    //     0x14e5d70: stur            w0, [x1, #0x13]
    // 0x14e5d74: r0 = Instance_MainAxisSize
    //     0x14e5d74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14e5d78: ldr             x0, [x0, #0x298]
    // 0x14e5d7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14e5d7c: stur            w0, [x1, #0x17]
    // 0x14e5d80: r0 = Instance_CrossAxisAlignment
    //     0x14e5d80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14e5d84: ldr             x0, [x0, #0x980]
    // 0x14e5d88: StoreField: r1->field_1b = r0
    //     0x14e5d88: stur            w0, [x1, #0x1b]
    // 0x14e5d8c: r0 = Instance_VerticalDirection
    //     0x14e5d8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14e5d90: ldr             x0, [x0, #0x660]
    // 0x14e5d94: StoreField: r1->field_23 = r0
    //     0x14e5d94: stur            w0, [x1, #0x23]
    // 0x14e5d98: r0 = Instance_Clip
    //     0x14e5d98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14e5d9c: ldr             x0, [x0, #0x660]
    // 0x14e5da0: StoreField: r1->field_2b = r0
    //     0x14e5da0: stur            w0, [x1, #0x2b]
    // 0x14e5da4: StoreField: r1->field_2f = rZR
    //     0x14e5da4: stur            xzr, [x1, #0x2f]
    // 0x14e5da8: ldur            x0, [fp, #-8]
    // 0x14e5dac: StoreField: r1->field_b = r0
    //     0x14e5dac: stur            w0, [x1, #0xb]
    // 0x14e5db0: r0 = PhoneSubAppTopBar()
    //     0x14e5db0: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14e5db4: ldur            x1, [fp, #-0x18]
    // 0x14e5db8: StoreField: r0->field_b = r1
    //     0x14e5db8: stur            w1, [x0, #0xb]
    // 0x14e5dbc: ldur            x1, [fp, #-0x10]
    // 0x14e5dc0: StoreField: r0->field_f = r1
    //     0x14e5dc0: stur            w1, [x0, #0xf]
    // 0x14e5dc4: r1 = true
    //     0x14e5dc4: add             x1, NULL, #0x20  ; true
    // 0x14e5dc8: StoreField: r0->field_13 = r1
    //     0x14e5dc8: stur            w1, [x0, #0x13]
    // 0x14e5dcc: ldur            x1, [fp, #-0x20]
    // 0x14e5dd0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e5dd0: stur            w1, [x0, #0x17]
    // 0x14e5dd4: r1 = Instance_EdgeInsets
    //     0x14e5dd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x14e5dd8: ldr             x1, [x1, #0x4f8]
    // 0x14e5ddc: StoreField: r0->field_1b = r1
    //     0x14e5ddc: stur            w1, [x0, #0x1b]
    // 0x14e5de0: LeaveFrame
    //     0x14e5de0: mov             SP, fp
    //     0x14e5de4: ldp             fp, lr, [SP], #0x10
    // 0x14e5de8: ret
    //     0x14e5de8: ret             
    // 0x14e5dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e5dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e5df0: b               #0x14e5ae4
  }
  [closure] Future<void> _save(dynamic) {
    // ** addr: 0x14e5df4, size: 0x38
    // 0x14e5df4: EnterFrame
    //     0x14e5df4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e5df8: mov             fp, SP
    // 0x14e5dfc: ldr             x0, [fp, #0x10]
    // 0x14e5e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e5e00: ldur            w1, [x0, #0x17]
    // 0x14e5e04: DecompressPointer r1
    //     0x14e5e04: add             x1, x1, HEAP, lsl #32
    // 0x14e5e08: CheckStackOverflow
    //     0x14e5e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e5e0c: cmp             SP, x16
    //     0x14e5e10: b.ls            #0x14e5e24
    // 0x14e5e14: r0 = _save()
    //     0x14e5e14: bl              #0x14e5e2c  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::_save
    // 0x14e5e18: LeaveFrame
    //     0x14e5e18: mov             SP, fp
    //     0x14e5e1c: ldp             fp, lr, [SP], #0x10
    // 0x14e5e20: ret
    //     0x14e5e20: ret             
    // 0x14e5e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e5e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e5e28: b               #0x14e5e14
  }
  _ _save(/* No info */) async {
    // ** addr: 0x14e5e2c, size: 0x2b0
    // 0x14e5e2c: EnterFrame
    //     0x14e5e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e5e30: mov             fp, SP
    // 0x14e5e34: AllocStack(0xf8)
    //     0x14e5e34: sub             SP, SP, #0xf8
    // 0x14e5e38: SetupParameters(_DiaryEditPageState this /* r1 => r1, fp-0xa0 */)
    //     0x14e5e38: stur            NULL, [fp, #-8]
    //     0x14e5e3c: stur            x1, [fp, #-0xa0]
    // 0x14e5e40: CheckStackOverflow
    //     0x14e5e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e5e44: cmp             SP, x16
    //     0x14e5e48: b.ls            #0x14e60b0
    // 0x14e5e4c: r1 = 1
    //     0x14e5e4c: movz            x1, #0x1
    // 0x14e5e50: r0 = AllocateContext()
    //     0x14e5e50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e5e54: mov             x2, x0
    // 0x14e5e58: ldur            x1, [fp, #-0xa0]
    // 0x14e5e5c: stur            x2, [fp, #-0xa8]
    // 0x14e5e60: StoreField: r2->field_f = r1
    //     0x14e5e60: stur            w1, [x2, #0xf]
    // 0x14e5e64: InitAsync() -> Future<void?>
    //     0x14e5e64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14e5e68: bl              #0xac251c  ; InitAsyncStub
    // 0x14e5e6c: ldur            x0, [fp, #-0xa0]
    // 0x14e5e70: LoadField: r1 = r0->field_23
    //     0x14e5e70: ldur            w1, [x0, #0x23]
    // 0x14e5e74: DecompressPointer r1
    //     0x14e5e74: add             x1, x1, HEAP, lsl #32
    // 0x14e5e78: tbnz            w1, #4, #0x14e5e84
    // 0x14e5e7c: r0 = Null
    //     0x14e5e7c: mov             x0, NULL
    // 0x14e5e80: r0 = ReturnAsyncNotFuture()
    //     0x14e5e80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e5e84: LoadField: r1 = r0->field_13
    //     0x14e5e84: ldur            w1, [x0, #0x13]
    // 0x14e5e88: DecompressPointer r1
    //     0x14e5e88: add             x1, x1, HEAP, lsl #32
    // 0x14e5e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14e5e90: cmp             w1, w16
    // 0x14e5e94: b.eq            #0x14e60b8
    // 0x14e5e98: LoadField: r2 = r1->field_27
    //     0x14e5e98: ldur            w2, [x1, #0x27]
    // 0x14e5e9c: DecompressPointer r2
    //     0x14e5e9c: add             x2, x2, HEAP, lsl #32
    // 0x14e5ea0: LoadField: r1 = r2->field_7
    //     0x14e5ea0: ldur            w1, [x2, #7]
    // 0x14e5ea4: DecompressPointer r1
    //     0x14e5ea4: add             x1, x1, HEAP, lsl #32
    // 0x14e5ea8: r0 = trim()
    //     0x14e5ea8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14e5eac: mov             x2, x0
    // 0x14e5eb0: ldur            x0, [fp, #-0xa0]
    // 0x14e5eb4: stur            x2, [fp, #-0xb0]
    // 0x14e5eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e5eb8: ldur            w1, [x0, #0x17]
    // 0x14e5ebc: DecompressPointer r1
    //     0x14e5ebc: add             x1, x1, HEAP, lsl #32
    // 0x14e5ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14e5ec4: cmp             w1, w16
    // 0x14e5ec8: b.eq            #0x14e60c4
    // 0x14e5ecc: LoadField: r3 = r1->field_27
    //     0x14e5ecc: ldur            w3, [x1, #0x27]
    // 0x14e5ed0: DecompressPointer r3
    //     0x14e5ed0: add             x3, x3, HEAP, lsl #32
    // 0x14e5ed4: LoadField: r1 = r3->field_7
    //     0x14e5ed4: ldur            w1, [x3, #7]
    // 0x14e5ed8: DecompressPointer r1
    //     0x14e5ed8: add             x1, x1, HEAP, lsl #32
    // 0x14e5edc: r0 = trim()
    //     0x14e5edc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14e5ee0: stur            x0, [fp, #-0xb8]
    // 0x14e5ee4: LoadField: r1 = r0->field_7
    //     0x14e5ee4: ldur            w1, [x0, #7]
    // 0x14e5ee8: cbnz            w1, #0x14e5f28
    // 0x14e5eec: ldur            x3, [fp, #-0xa0]
    // 0x14e5ef0: LoadField: r1 = r3->field_f
    //     0x14e5ef0: ldur            w1, [x3, #0xf]
    // 0x14e5ef4: DecompressPointer r1
    //     0x14e5ef4: add             x1, x1, HEAP, lsl #32
    // 0x14e5ef8: cmp             w1, NULL
    // 0x14e5efc: b.eq            #0x14e60d0
    // 0x14e5f00: r16 = Instance_TopNotificationType
    //     0x14e5f00: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14e5f04: ldr             x16, [x16, #0x7a8]
    // 0x14e5f08: str             x16, [SP]
    // 0x14e5f0c: r2 = "正文不能为空"
    //     0x14e5f0c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95ff8] "正文不能为空"
    //     0x14e5f10: ldr             x2, [x2, #0xff8]
    // 0x14e5f14: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14e5f14: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14e5f18: ldr             x4, [x4, #0x690]
    // 0x14e5f1c: r0 = show()
    //     0x14e5f1c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14e5f20: r0 = Null
    //     0x14e5f20: mov             x0, NULL
    // 0x14e5f24: r0 = ReturnAsyncNotFuture()
    //     0x14e5f24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e5f28: ldur            x3, [fp, #-0xa0]
    // 0x14e5f2c: ldur            x2, [fp, #-0xa8]
    // 0x14e5f30: r1 = Function '<anonymous closure>':.
    //     0x14e5f30: add             x1, PP, #0x96, lsl #12  ; [pp+0x96000] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x14e5f34: ldr             x1, [x1]
    // 0x14e5f38: r0 = AllocateClosure()
    //     0x14e5f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e5f3c: ldur            x1, [fp, #-0xa0]
    // 0x14e5f40: mov             x2, x0
    // 0x14e5f44: r0 = setState()
    //     0x14e5f44: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14e5f48: ldur            x0, [fp, #-0xa0]
    // 0x14e5f4c: LoadField: r1 = r0->field_b
    //     0x14e5f4c: ldur            w1, [x0, #0xb]
    // 0x14e5f50: DecompressPointer r1
    //     0x14e5f50: add             x1, x1, HEAP, lsl #32
    // 0x14e5f54: cmp             w1, NULL
    // 0x14e5f58: b.eq            #0x14e60d4
    // 0x14e5f5c: LoadField: r4 = r1->field_f
    //     0x14e5f5c: ldur            w4, [x1, #0xf]
    // 0x14e5f60: DecompressPointer r4
    //     0x14e5f60: add             x4, x4, HEAP, lsl #32
    // 0x14e5f64: stur            x4, [fp, #-0xd8]
    // 0x14e5f68: LoadField: r2 = r1->field_b
    //     0x14e5f68: ldur            w2, [x1, #0xb]
    // 0x14e5f6c: DecompressPointer r2
    //     0x14e5f6c: add             x2, x2, HEAP, lsl #32
    // 0x14e5f70: LoadField: r8 = r2->field_7
    //     0x14e5f70: ldur            w8, [x2, #7]
    // 0x14e5f74: DecompressPointer r8
    //     0x14e5f74: add             x8, x8, HEAP, lsl #32
    // 0x14e5f78: stur            x8, [fp, #-0xd0]
    // 0x14e5f7c: LoadField: r1 = r0->field_1b
    //     0x14e5f7c: ldur            w1, [x0, #0x1b]
    // 0x14e5f80: DecompressPointer r1
    //     0x14e5f80: add             x1, x1, HEAP, lsl #32
    // 0x14e5f84: cmp             w1, NULL
    // 0x14e5f88: b.ne            #0x14e5f94
    // 0x14e5f8c: r9 = ""
    //     0x14e5f8c: ldr             x9, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14e5f90: b               #0x14e5f98
    // 0x14e5f94: mov             x9, x1
    // 0x14e5f98: stur            x9, [fp, #-0xc8]
    // 0x14e5f9c: LoadField: r1 = r0->field_1f
    //     0x14e5f9c: ldur            w1, [x0, #0x1f]
    // 0x14e5fa0: DecompressPointer r1
    //     0x14e5fa0: add             x1, x1, HEAP, lsl #32
    // 0x14e5fa4: cmp             w1, NULL
    // 0x14e5fa8: b.ne            #0x14e5fb4
    // 0x14e5fac: r10 = ""
    //     0x14e5fac: ldr             x10, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14e5fb0: b               #0x14e5fb8
    // 0x14e5fb4: mov             x10, x1
    // 0x14e5fb8: mov             x1, x4
    // 0x14e5fbc: mov             x2, x8
    // 0x14e5fc0: ldur            x3, [fp, #-0xb8]
    // 0x14e5fc4: mov             x5, x9
    // 0x14e5fc8: ldur            x6, [fp, #-0xb0]
    // 0x14e5fcc: mov             x7, x10
    // 0x14e5fd0: stur            x10, [fp, #-0xc0]
    // 0x14e5fd4: r0 = updateEntry()
    //     0x14e5fd4: bl              #0x14e60dc  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::updateEntry
    // 0x14e5fd8: mov             x1, x0
    // 0x14e5fdc: stur            x1, [fp, #-0xe0]
    // 0x14e5fe0: r0 = Await()
    //     0x14e5fe0: bl              #0xac22d8  ; AwaitStub
    // 0x14e5fe4: ldur            x1, [fp, #-0xa0]
    // 0x14e5fe8: stur            x0, [fp, #-0xb0]
    // 0x14e5fec: LoadField: r2 = r1->field_f
    //     0x14e5fec: ldur            w2, [x1, #0xf]
    // 0x14e5ff0: DecompressPointer r2
    //     0x14e5ff0: add             x2, x2, HEAP, lsl #32
    // 0x14e5ff4: cmp             w2, NULL
    // 0x14e5ff8: b.ne            #0x14e6004
    // 0x14e5ffc: r0 = Null
    //     0x14e5ffc: mov             x0, NULL
    // 0x14e6000: r0 = ReturnAsyncNotFuture()
    //     0x14e6000: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6004: r16 = <DiaryEntry>
    //     0x14e6004: add             x16, PP, #0x31, lsl #12  ; [pp+0x314a0] TypeArguments: <DiaryEntry>
    //     0x14e6008: ldr             x16, [x16, #0x4a0]
    // 0x14e600c: stp             x2, x16, [SP, #8]
    // 0x14e6010: str             x0, [SP]
    // 0x14e6014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14e6014: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14e6018: r0 = pop()
    //     0x14e6018: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x14e601c: b               #0x14e60a8
    // 0x14e6020: sub             SP, fp, #0xf8
    // 0x14e6024: ldur            x3, [fp, #-0xa0]
    // 0x14e6028: stur            x0, [fp, #-0xb0]
    // 0x14e602c: LoadField: r1 = r3->field_f
    //     0x14e602c: ldur            w1, [x3, #0xf]
    // 0x14e6030: DecompressPointer r1
    //     0x14e6030: add             x1, x1, HEAP, lsl #32
    // 0x14e6034: cmp             w1, NULL
    // 0x14e6038: b.ne            #0x14e6044
    // 0x14e603c: r0 = Null
    //     0x14e603c: mov             x0, NULL
    // 0x14e6040: r0 = ReturnAsyncNotFuture()
    //     0x14e6040: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6044: ldur            x2, [fp, #-0xa8]
    // 0x14e6048: r1 = Function '<anonymous closure>':.
    //     0x14e6048: add             x1, PP, #0x96, lsl #12  ; [pp+0x96008] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x14e604c: ldr             x1, [x1, #8]
    // 0x14e6050: r0 = AllocateClosure()
    //     0x14e6050: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e6054: ldur            x1, [fp, #-0xa0]
    // 0x14e6058: mov             x2, x0
    // 0x14e605c: r0 = setState()
    //     0x14e605c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14e6060: ldur            x0, [fp, #-0xa0]
    // 0x14e6064: LoadField: r2 = r0->field_f
    //     0x14e6064: ldur            w2, [x0, #0xf]
    // 0x14e6068: DecompressPointer r2
    //     0x14e6068: add             x2, x2, HEAP, lsl #32
    // 0x14e606c: stur            x2, [fp, #-0xa8]
    // 0x14e6070: cmp             w2, NULL
    // 0x14e6074: b.eq            #0x14e60d8
    // 0x14e6078: ldur            x1, [fp, #-0xb0]
    // 0x14e607c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14e607c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14e6080: r0 = apiErrorDetailMessage()
    //     0x14e6080: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14e6084: r16 = Instance_TopNotificationType
    //     0x14e6084: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14e6088: ldr             x16, [x16, #0x680]
    // 0x14e608c: stp             x16, x0, [SP]
    // 0x14e6090: ldur            x1, [fp, #-0xa8]
    // 0x14e6094: r2 = "保存失败"
    //     0x14e6094: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x14e6098: ldr             x2, [x2, #0x528]
    // 0x14e609c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14e609c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14e60a0: ldr             x4, [x4, #0xe50]
    // 0x14e60a4: r0 = show()
    //     0x14e60a4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14e60a8: r0 = Null
    //     0x14e60a8: mov             x0, NULL
    // 0x14e60ac: r0 = ReturnAsyncNotFuture()
    //     0x14e60ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e60b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e60b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e60b4: b               #0x14e5e4c
    // 0x14e60b8: r9 = _titleCtrl
    //     0x14e60b8: add             x9, PP, #0x95, lsl #12  ; [pp+0x95fa8] Field <_DiaryEditPageState@3108115086._titleCtrl@3108115086>: late final (offset: 0x14)
    //     0x14e60bc: ldr             x9, [x9, #0xfa8]
    // 0x14e60c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e60c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e60c4: r9 = _contentCtrl
    //     0x14e60c4: add             x9, PP, #0x95, lsl #12  ; [pp+0x95fb0] Field <_DiaryEditPageState@3108115086._contentCtrl@3108115086>: late final (offset: 0x18)
    //     0x14e60c8: ldr             x9, [x9, #0xfb0]
    // 0x14e60cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e60cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e60d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e60d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e60d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e60d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14e60d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14e60d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce158, size: 0x84
    // 0x15ce158: EnterFrame
    //     0x15ce158: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce15c: mov             fp, SP
    // 0x15ce160: AllocStack(0x8)
    //     0x15ce160: sub             SP, SP, #8
    // 0x15ce164: SetupParameters(_DiaryEditPageState this /* r1 => r0, fp-0x8 */)
    //     0x15ce164: mov             x0, x1
    //     0x15ce168: stur            x1, [fp, #-8]
    // 0x15ce16c: CheckStackOverflow
    //     0x15ce16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce170: cmp             SP, x16
    //     0x15ce174: b.ls            #0x15ce1bc
    // 0x15ce178: LoadField: r1 = r0->field_13
    //     0x15ce178: ldur            w1, [x0, #0x13]
    // 0x15ce17c: DecompressPointer r1
    //     0x15ce17c: add             x1, x1, HEAP, lsl #32
    // 0x15ce180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ce184: cmp             w1, w16
    // 0x15ce188: b.eq            #0x15ce1c4
    // 0x15ce18c: r0 = dispose()
    //     0x15ce18c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ce190: ldur            x0, [fp, #-8]
    // 0x15ce194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce194: ldur            w1, [x0, #0x17]
    // 0x15ce198: DecompressPointer r1
    //     0x15ce198: add             x1, x1, HEAP, lsl #32
    // 0x15ce19c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ce1a0: cmp             w1, w16
    // 0x15ce1a4: b.eq            #0x15ce1d0
    // 0x15ce1a8: r0 = dispose()
    //     0x15ce1a8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ce1ac: r0 = Null
    //     0x15ce1ac: mov             x0, NULL
    // 0x15ce1b0: LeaveFrame
    //     0x15ce1b0: mov             SP, fp
    //     0x15ce1b4: ldp             fp, lr, [SP], #0x10
    // 0x15ce1b8: ret
    //     0x15ce1b8: ret             
    // 0x15ce1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce1c0: b               #0x15ce178
    // 0x15ce1c4: r9 = _titleCtrl
    //     0x15ce1c4: add             x9, PP, #0x95, lsl #12  ; [pp+0x95fa8] Field <_DiaryEditPageState@3108115086._titleCtrl@3108115086>: late final (offset: 0x14)
    //     0x15ce1c8: ldr             x9, [x9, #0xfa8]
    // 0x15ce1cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ce1cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ce1d0: r9 = _contentCtrl
    //     0x15ce1d0: add             x9, PP, #0x95, lsl #12  ; [pp+0x95fb0] Field <_DiaryEditPageState@3108115086._contentCtrl@3108115086>: late final (offset: 0x18)
    //     0x15ce1d4: ldr             x9, [x9, #0xfb0]
    // 0x15ce1d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ce1d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce1dc, size: 0x38
    // 0x15ce1dc: EnterFrame
    //     0x15ce1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce1e0: mov             fp, SP
    // 0x15ce1e4: ldr             x0, [fp, #0x10]
    // 0x15ce1e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce1e8: ldur            w1, [x0, #0x17]
    // 0x15ce1ec: DecompressPointer r1
    //     0x15ce1ec: add             x1, x1, HEAP, lsl #32
    // 0x15ce1f0: CheckStackOverflow
    //     0x15ce1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce1f4: cmp             SP, x16
    //     0x15ce1f8: b.ls            #0x15ce20c
    // 0x15ce1fc: r0 = dispose()
    //     0x15ce1fc: bl              #0x15ce158  ; [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::dispose
    // 0x15ce200: LeaveFrame
    //     0x15ce200: mov             SP, fp
    //     0x15ce204: ldp             fp, lr, [SP], #0x10
    // 0x15ce208: ret
    //     0x15ce208: ret             
    // 0x15ce20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce210: b               #0x15ce1fc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d67a0, size: 0x24
    // 0x15d67a0: EnterFrame
    //     0x15d67a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d67a4: mov             fp, SP
    // 0x15d67a8: ldr             x2, [fp, #0x10]
    // 0x15d67ac: r1 = Function 'dispose':.
    //     0x15d67ac: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f70] AnonymousClosure: (0x15ce1dc), in [package:yi_shan/features/phone/presentation/screens/diary/diary_edit_page.dart] _DiaryEditPageState::dispose (0x15ce158)
    //     0x15d67b0: ldr             x1, [x1, #0xf70]
    // 0x15d67b4: r0 = AllocateClosure()
    //     0x15d67b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d67b8: LeaveFrame
    //     0x15d67b8: mov             SP, fp
    //     0x15d67bc: ldp             fp, lr, [SP], #0x10
    // 0x15d67c0: ret
    //     0x15d67c0: ret             
  }
}
