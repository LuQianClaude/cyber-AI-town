// lib: , url: package:yi_shan/core/home_widget/widget_desktop_help_sheet.dart

// class id: 1050950, size: 0x8
class :: {

  static _ showWidgetDesktopHelpSheet(/* No info */) {
    // ** addr: 0x1325248, size: 0x88
    // 0x1325248: EnterFrame
    //     0x1325248: stp             fp, lr, [SP, #-0x10]!
    //     0x132524c: mov             fp, SP
    // 0x1325250: AllocStack(0x40)
    //     0x1325250: sub             SP, SP, #0x40
    // 0x1325254: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1325254: mov             x0, x1
    //     0x1325258: stur            x1, [fp, #-8]
    // 0x132525c: CheckStackOverflow
    //     0x132525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325260: cmp             SP, x16
    //     0x1325264: b.ls            #0x13252c8
    // 0x1325268: mov             x1, x0
    // 0x132526c: r0 = ShellColorsX.shellColors()
    //     0x132526c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1325270: LoadField: r3 = r0->field_f
    //     0x1325270: ldur            w3, [x0, #0xf]
    // 0x1325274: DecompressPointer r3
    //     0x1325274: add             x3, x3, HEAP, lsl #32
    // 0x1325278: stur            x3, [fp, #-0x10]
    // 0x132527c: r1 = Function '<anonymous closure>': static.
    //     0x132527c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93e28] AnonymousClosure: static (0x13252d0), in [package:yi_shan/core/home_widget/widget_desktop_help_sheet.dart] ::showWidgetDesktopHelpSheet (0x1325248)
    //     0x1325280: ldr             x1, [x1, #0xe28]
    // 0x1325284: r2 = Null
    //     0x1325284: mov             x2, NULL
    // 0x1325288: r0 = AllocateClosure()
    //     0x1325288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x132528c: r16 = <void?>
    //     0x132528c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1325290: ldur            lr, [fp, #-0x10]
    // 0x1325294: stp             lr, x16, [SP, #0x20]
    // 0x1325298: ldur            x16, [fp, #-8]
    // 0x132529c: stp             x16, x0, [SP, #0x10]
    // 0x13252a0: r16 = true
    //     0x13252a0: add             x16, NULL, #0x20  ; true
    // 0x13252a4: r30 = Instance_RoundedRectangleBorder
    //     0x13252a4: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x13252a8: ldr             lr, [lr, #0xbb8]
    // 0x13252ac: stp             lr, x16, [SP]
    // 0x13252b0: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x13252b0: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x13252b4: ldr             x4, [x4, #0xbc0]
    // 0x13252b8: r0 = showModalBottomSheet()
    //     0x13252b8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x13252bc: LeaveFrame
    //     0x13252bc: mov             SP, fp
    //     0x13252c0: ldp             fp, lr, [SP], #0x10
    // 0x13252c4: ret
    //     0x13252c4: ret             
    // 0x13252c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13252c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13252cc: b               #0x1325268
  }
  [closure] static _WidgetDesktopHelpSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13252d0, size: 0xc
    // 0x13252d0: r0 = Instance__WidgetDesktopHelpSheet
    //     0x13252d0: add             x0, PP, #0x93, lsl #12  ; [pp+0x93e30] Obj!_WidgetDesktopHelpSheet@156fa01
    //     0x13252d4: ldr             x0, [x0, #0xe30]
    // 0x13252d8: ret
    //     0x13252d8: ret             
  }
}

// class id: 1255, size: 0x10, field offset: 0x8
//   const constructor, 
class _HelpSection extends Object {

  _TwoByteString field_8;
  _ImmutableList<String> field_c;
}

// class id: 8125, size: 0x14, field offset: 0xc
//   const constructor, 
class _HelpBlock extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1698dbc, size: 0x464
    // 0x1698dbc: EnterFrame
    //     0x1698dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1698dc0: mov             fp, SP
    // 0x1698dc4: AllocStack(0x88)
    //     0x1698dc4: sub             SP, SP, #0x88
    // 0x1698dc8: SetupParameters(_HelpBlock this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1698dc8: mov             x0, x1
    //     0x1698dcc: stur            x1, [fp, #-8]
    //     0x1698dd0: mov             x1, x2
    // 0x1698dd4: CheckStackOverflow
    //     0x1698dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1698dd8: cmp             SP, x16
    //     0x1698ddc: b.ls            #0x169920c
    // 0x1698de0: r0 = ShellColorsX.shellColors()
    //     0x1698de0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1698de4: stur            x0, [fp, #-0x18]
    // 0x1698de8: LoadField: r1 = r0->field_b
    //     0x1698de8: ldur            w1, [x0, #0xb]
    // 0x1698dec: DecompressPointer r1
    //     0x1698dec: add             x1, x1, HEAP, lsl #32
    // 0x1698df0: stur            x1, [fp, #-0x10]
    // 0x1698df4: r0 = Radius()
    //     0x1698df4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1698df8: d0 = 12.000000
    //     0x1698df8: fmov            d0, #12.00000000
    // 0x1698dfc: stur            x0, [fp, #-0x20]
    // 0x1698e00: StoreField: r0->field_7 = d0
    //     0x1698e00: stur            d0, [x0, #7]
    // 0x1698e04: StoreField: r0->field_f = d0
    //     0x1698e04: stur            d0, [x0, #0xf]
    // 0x1698e08: r0 = BorderRadius()
    //     0x1698e08: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1698e0c: mov             x1, x0
    // 0x1698e10: ldur            x0, [fp, #-0x20]
    // 0x1698e14: stur            x1, [fp, #-0x30]
    // 0x1698e18: StoreField: r1->field_7 = r0
    //     0x1698e18: stur            w0, [x1, #7]
    // 0x1698e1c: StoreField: r1->field_b = r0
    //     0x1698e1c: stur            w0, [x1, #0xb]
    // 0x1698e20: StoreField: r1->field_f = r0
    //     0x1698e20: stur            w0, [x1, #0xf]
    // 0x1698e24: StoreField: r1->field_13 = r0
    //     0x1698e24: stur            w0, [x1, #0x13]
    // 0x1698e28: ldur            x0, [fp, #-8]
    // 0x1698e2c: LoadField: r2 = r0->field_b
    //     0x1698e2c: ldur            w2, [x0, #0xb]
    // 0x1698e30: DecompressPointer r2
    //     0x1698e30: add             x2, x2, HEAP, lsl #32
    // 0x1698e34: ldur            x3, [fp, #-0x18]
    // 0x1698e38: stur            x2, [fp, #-0x28]
    // 0x1698e3c: LoadField: r4 = r3->field_1f
    //     0x1698e3c: ldur            w4, [x3, #0x1f]
    // 0x1698e40: DecompressPointer r4
    //     0x1698e40: add             x4, x4, HEAP, lsl #32
    // 0x1698e44: stur            x4, [fp, #-0x20]
    // 0x1698e48: r0 = TextStyle()
    //     0x1698e48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1698e4c: mov             x1, x0
    // 0x1698e50: r0 = true
    //     0x1698e50: add             x0, NULL, #0x20  ; true
    // 0x1698e54: stur            x1, [fp, #-0x18]
    // 0x1698e58: StoreField: r1->field_7 = r0
    //     0x1698e58: stur            w0, [x1, #7]
    // 0x1698e5c: ldur            x2, [fp, #-0x20]
    // 0x1698e60: StoreField: r1->field_b = r2
    //     0x1698e60: stur            w2, [x1, #0xb]
    // 0x1698e64: r3 = 15.000000
    //     0x1698e64: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1698e68: ldr             x3, [x3, #0x378]
    // 0x1698e6c: StoreField: r1->field_1f = r3
    //     0x1698e6c: stur            w3, [x1, #0x1f]
    // 0x1698e70: r3 = Instance_FontWeight
    //     0x1698e70: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1698e74: ldr             x3, [x3, #0x370]
    // 0x1698e78: StoreField: r1->field_23 = r3
    //     0x1698e78: stur            w3, [x1, #0x23]
    // 0x1698e7c: r0 = Text()
    //     0x1698e7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1698e80: mov             x3, x0
    // 0x1698e84: ldur            x0, [fp, #-0x28]
    // 0x1698e88: stur            x3, [fp, #-0x38]
    // 0x1698e8c: StoreField: r3->field_b = r0
    //     0x1698e8c: stur            w0, [x3, #0xb]
    // 0x1698e90: ldur            x0, [fp, #-0x18]
    // 0x1698e94: StoreField: r3->field_13 = r0
    //     0x1698e94: stur            w0, [x3, #0x13]
    // 0x1698e98: r1 = Null
    //     0x1698e98: mov             x1, NULL
    // 0x1698e9c: r2 = 4
    //     0x1698e9c: movz            x2, #0x4
    // 0x1698ea0: r0 = AllocateArray()
    //     0x1698ea0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1698ea4: mov             x2, x0
    // 0x1698ea8: ldur            x0, [fp, #-0x38]
    // 0x1698eac: stur            x2, [fp, #-0x18]
    // 0x1698eb0: StoreField: r2->field_f = r0
    //     0x1698eb0: stur            w0, [x2, #0xf]
    // 0x1698eb4: r16 = Instance_SizedBox
    //     0x1698eb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1698eb8: ldr             x16, [x16, #0x610]
    // 0x1698ebc: StoreField: r2->field_13 = r16
    //     0x1698ebc: stur            w16, [x2, #0x13]
    // 0x1698ec0: r1 = <Widget>
    //     0x1698ec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1698ec4: ldr             x1, [x1, #0x640]
    // 0x1698ec8: r0 = AllocateGrowableArray()
    //     0x1698ec8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1698ecc: mov             x1, x0
    // 0x1698ed0: ldur            x0, [fp, #-0x18]
    // 0x1698ed4: stur            x1, [fp, #-0x38]
    // 0x1698ed8: StoreField: r1->field_f = r0
    //     0x1698ed8: stur            w0, [x1, #0xf]
    // 0x1698edc: r0 = 4
    //     0x1698edc: movz            x0, #0x4
    // 0x1698ee0: StoreField: r1->field_b = r0
    //     0x1698ee0: stur            w0, [x1, #0xb]
    // 0x1698ee4: ldur            x0, [fp, #-8]
    // 0x1698ee8: LoadField: r2 = r0->field_f
    //     0x1698ee8: ldur            w2, [x0, #0xf]
    // 0x1698eec: DecompressPointer r2
    //     0x1698eec: add             x2, x2, HEAP, lsl #32
    // 0x1698ef0: stur            x2, [fp, #-0x28]
    // 0x1698ef4: LoadField: r0 = r2->field_b
    //     0x1698ef4: ldur            w0, [x2, #0xb]
    // 0x1698ef8: r3 = LoadInt32Instr(r0)
    //     0x1698ef8: sbfx            x3, x0, #1, #0x1f
    // 0x1698efc: ldur            x0, [fp, #-0x20]
    // 0x1698f00: stur            x3, [fp, #-0x50]
    // 0x1698f04: LoadField: d0 = r0->field_f
    //     0x1698f04: ldur            d0, [x0, #0xf]
    // 0x1698f08: stur            d0, [fp, #-0x78]
    // 0x1698f0c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1698f0c: ldur            d1, [x0, #0x17]
    // 0x1698f10: stur            d1, [fp, #-0x70]
    // 0x1698f14: LoadField: d2 = r0->field_1f
    //     0x1698f14: ldur            d2, [x0, #0x1f]
    // 0x1698f18: stur            d2, [fp, #-0x68]
    // 0x1698f1c: LoadField: r4 = r0->field_27
    //     0x1698f1c: ldur            w4, [x0, #0x27]
    // 0x1698f20: DecompressPointer r4
    //     0x1698f20: add             x4, x4, HEAP, lsl #32
    // 0x1698f24: stur            x4, [fp, #-0x18]
    // 0x1698f28: sub             x0, x3, #1
    // 0x1698f2c: stur            x0, [fp, #-0x48]
    // 0x1698f30: r5 = 0
    //     0x1698f30: movz            x5, #0
    // 0x1698f34: CheckStackOverflow
    //     0x1698f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1698f38: cmp             SP, x16
    //     0x1698f3c: b.ls            #0x1699214
    // 0x1698f40: cmp             x5, x3
    // 0x1698f44: b.ge            #0x1699110
    // 0x1698f48: ArrayLoad: r6 = r2[r5]  ; Unknown_4
    //     0x1698f48: add             x16, x2, x5, lsl #2
    //     0x1698f4c: ldur            w6, [x16, #0xf]
    // 0x1698f50: DecompressPointer r6
    //     0x1698f50: add             x6, x6, HEAP, lsl #32
    // 0x1698f54: stur            x6, [fp, #-8]
    // 0x1698f58: add             x7, x5, #1
    // 0x1698f5c: stur            x7, [fp, #-0x40]
    // 0x1698f60: r0 = Color()
    //     0x1698f60: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1698f64: mov             x1, x0
    // 0x1698f68: ldur            x0, [fp, #-0x18]
    // 0x1698f6c: stur            x1, [fp, #-0x20]
    // 0x1698f70: StoreField: r1->field_27 = r0
    //     0x1698f70: stur            w0, [x1, #0x27]
    // 0x1698f74: d0 = 0.820000
    //     0x1698f74: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x1698f78: ldr             d0, [x17, #0x6d8]
    // 0x1698f7c: StoreField: r1->field_7 = d0
    //     0x1698f7c: stur            d0, [x1, #7]
    // 0x1698f80: ldur            d1, [fp, #-0x78]
    // 0x1698f84: StoreField: r1->field_f = d1
    //     0x1698f84: stur            d1, [x1, #0xf]
    // 0x1698f88: ldur            d2, [fp, #-0x70]
    // 0x1698f8c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1698f8c: stur            d2, [x1, #0x17]
    // 0x1698f90: ldur            d3, [fp, #-0x68]
    // 0x1698f94: StoreField: r1->field_1f = d3
    //     0x1698f94: stur            d3, [x1, #0x1f]
    // 0x1698f98: r0 = TextStyle()
    //     0x1698f98: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1698f9c: mov             x1, x0
    // 0x1698fa0: r0 = true
    //     0x1698fa0: add             x0, NULL, #0x20  ; true
    // 0x1698fa4: stur            x1, [fp, #-0x58]
    // 0x1698fa8: StoreField: r1->field_7 = r0
    //     0x1698fa8: stur            w0, [x1, #7]
    // 0x1698fac: ldur            x2, [fp, #-0x20]
    // 0x1698fb0: StoreField: r1->field_b = r2
    //     0x1698fb0: stur            w2, [x1, #0xb]
    // 0x1698fb4: r2 = 13.000000
    //     0x1698fb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1698fb8: ldr             x2, [x2, #0x5c8]
    // 0x1698fbc: StoreField: r1->field_1f = r2
    //     0x1698fbc: stur            w2, [x1, #0x1f]
    // 0x1698fc0: r3 = 1.450000
    //     0x1698fc0: add             x3, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x1698fc4: ldr             x3, [x3, #0x5d0]
    // 0x1698fc8: StoreField: r1->field_37 = r3
    //     0x1698fc8: stur            w3, [x1, #0x37]
    // 0x1698fcc: r0 = Text()
    //     0x1698fcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1698fd0: mov             x3, x0
    // 0x1698fd4: ldur            x0, [fp, #-8]
    // 0x1698fd8: stur            x3, [fp, #-0x20]
    // 0x1698fdc: StoreField: r3->field_b = r0
    //     0x1698fdc: stur            w0, [x3, #0xb]
    // 0x1698fe0: ldur            x1, [fp, #-0x58]
    // 0x1698fe4: StoreField: r3->field_13 = r1
    //     0x1698fe4: stur            w1, [x3, #0x13]
    // 0x1698fe8: r1 = Null
    //     0x1698fe8: mov             x1, NULL
    // 0x1698fec: r2 = 2
    //     0x1698fec: movz            x2, #0x2
    // 0x1698ff0: r0 = AllocateArray()
    //     0x1698ff0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1698ff4: mov             x2, x0
    // 0x1698ff8: ldur            x0, [fp, #-0x20]
    // 0x1698ffc: stur            x2, [fp, #-0x58]
    // 0x1699000: StoreField: r2->field_f = r0
    //     0x1699000: stur            w0, [x2, #0xf]
    // 0x1699004: r1 = <Widget>
    //     0x1699004: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1699008: ldr             x1, [x1, #0x640]
    // 0x169900c: r0 = AllocateGrowableArray()
    //     0x169900c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1699010: mov             x2, x0
    // 0x1699014: ldur            x0, [fp, #-0x58]
    // 0x1699018: stur            x2, [fp, #-0x20]
    // 0x169901c: StoreField: r2->field_f = r0
    //     0x169901c: stur            w0, [x2, #0xf]
    // 0x1699020: r3 = 2
    //     0x1699020: movz            x3, #0x2
    // 0x1699024: StoreField: r2->field_b = r3
    //     0x1699024: stur            w3, [x2, #0xb]
    // 0x1699028: ldur            x4, [fp, #-0x50]
    // 0x169902c: cmp             x4, #0
    // 0x1699030: b.le            #0x1699200
    // 0x1699034: ldur            x6, [fp, #-0x28]
    // 0x1699038: ldur            x7, [fp, #-0x48]
    // 0x169903c: ldur            x5, [fp, #-8]
    // 0x1699040: mov             x0, x4
    // 0x1699044: mov             x1, x7
    // 0x1699048: cmp             x1, x0
    // 0x169904c: b.hs            #0x169921c
    // 0x1699050: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x1699050: add             x16, x6, x7, lsl #2
    //     0x1699054: ldur            w0, [x16, #0xf]
    // 0x1699058: DecompressPointer r0
    //     0x1699058: add             x0, x0, HEAP, lsl #32
    // 0x169905c: r1 = LoadClassIdInstr(r5)
    //     0x169905c: ldur            x1, [x5, #-1]
    //     0x1699060: ubfx            x1, x1, #0xc, #0x14
    // 0x1699064: stp             x0, x5, [SP]
    // 0x1699068: mov             x0, x1
    // 0x169906c: mov             lr, x0
    // 0x1699070: ldr             lr, [x21, lr, lsl #3]
    // 0x1699074: blr             lr
    // 0x1699078: tbz             w0, #4, #0x16990dc
    // 0x169907c: ldur            x0, [fp, #-0x20]
    // 0x1699080: LoadField: r1 = r0->field_b
    //     0x1699080: ldur            w1, [x0, #0xb]
    // 0x1699084: LoadField: r2 = r0->field_f
    //     0x1699084: ldur            w2, [x0, #0xf]
    // 0x1699088: DecompressPointer r2
    //     0x1699088: add             x2, x2, HEAP, lsl #32
    // 0x169908c: LoadField: r3 = r2->field_b
    //     0x169908c: ldur            w3, [x2, #0xb]
    // 0x1699090: r2 = LoadInt32Instr(r1)
    //     0x1699090: sbfx            x2, x1, #1, #0x1f
    // 0x1699094: stur            x2, [fp, #-0x60]
    // 0x1699098: r1 = LoadInt32Instr(r3)
    //     0x1699098: sbfx            x1, x3, #1, #0x1f
    // 0x169909c: cmp             x2, x1
    // 0x16990a0: b.ne            #0x16990ac
    // 0x16990a4: mov             x1, x0
    // 0x16990a8: r0 = _growToNextCapacity()
    //     0x16990a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16990ac: ldur            x2, [fp, #-0x20]
    // 0x16990b0: ldur            x0, [fp, #-0x60]
    // 0x16990b4: add             x1, x0, #1
    // 0x16990b8: lsl             x3, x1, #1
    // 0x16990bc: StoreField: r2->field_b = r3
    //     0x16990bc: stur            w3, [x2, #0xb]
    // 0x16990c0: LoadField: r1 = r2->field_f
    //     0x16990c0: ldur            w1, [x2, #0xf]
    // 0x16990c4: DecompressPointer r1
    //     0x16990c4: add             x1, x1, HEAP, lsl #32
    // 0x16990c8: add             x3, x1, x0, lsl #2
    // 0x16990cc: r16 = Instance_SizedBox
    //     0x16990cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16990d0: ldr             x16, [x16, #0x270]
    // 0x16990d4: StoreField: r3->field_f = r16
    //     0x16990d4: stur            w16, [x3, #0xf]
    // 0x16990d8: b               #0x16990e0
    // 0x16990dc: ldur            x2, [fp, #-0x20]
    // 0x16990e0: ldur            x1, [fp, #-0x38]
    // 0x16990e4: r0 = addAll()
    //     0x16990e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16990e8: ldur            x5, [fp, #-0x40]
    // 0x16990ec: ldur            x2, [fp, #-0x28]
    // 0x16990f0: ldur            d0, [fp, #-0x78]
    // 0x16990f4: ldur            d1, [fp, #-0x70]
    // 0x16990f8: ldur            d2, [fp, #-0x68]
    // 0x16990fc: ldur            x4, [fp, #-0x18]
    // 0x1699100: ldur            x0, [fp, #-0x48]
    // 0x1699104: ldur            x1, [fp, #-0x38]
    // 0x1699108: ldur            x3, [fp, #-0x50]
    // 0x169910c: b               #0x1698f34
    // 0x1699110: ldur            x2, [fp, #-0x10]
    // 0x1699114: mov             x0, x1
    // 0x1699118: ldur            x1, [fp, #-0x30]
    // 0x169911c: r0 = Column()
    //     0x169911c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1699120: mov             x1, x0
    // 0x1699124: r0 = Instance_Axis
    //     0x1699124: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1699128: stur            x1, [fp, #-8]
    // 0x169912c: StoreField: r1->field_f = r0
    //     0x169912c: stur            w0, [x1, #0xf]
    // 0x1699130: r0 = Instance_MainAxisAlignment
    //     0x1699130: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1699134: ldr             x0, [x0, #0x648]
    // 0x1699138: StoreField: r1->field_13 = r0
    //     0x1699138: stur            w0, [x1, #0x13]
    // 0x169913c: r0 = Instance_MainAxisSize
    //     0x169913c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1699140: ldr             x0, [x0, #0x298]
    // 0x1699144: ArrayStore: r1[0] = r0  ; List_4
    //     0x1699144: stur            w0, [x1, #0x17]
    // 0x1699148: r0 = Instance_CrossAxisAlignment
    //     0x1699148: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x169914c: ldr             x0, [x0, #0x300]
    // 0x1699150: StoreField: r1->field_1b = r0
    //     0x1699150: stur            w0, [x1, #0x1b]
    // 0x1699154: r0 = Instance_VerticalDirection
    //     0x1699154: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1699158: ldr             x0, [x0, #0x660]
    // 0x169915c: StoreField: r1->field_23 = r0
    //     0x169915c: stur            w0, [x1, #0x23]
    // 0x1699160: r0 = Instance_Clip
    //     0x1699160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1699164: ldr             x0, [x0, #0x660]
    // 0x1699168: StoreField: r1->field_2b = r0
    //     0x1699168: stur            w0, [x1, #0x2b]
    // 0x169916c: StoreField: r1->field_2f = rZR
    //     0x169916c: stur            xzr, [x1, #0x2f]
    // 0x1699170: ldur            x0, [fp, #-0x38]
    // 0x1699174: StoreField: r1->field_b = r0
    //     0x1699174: stur            w0, [x1, #0xb]
    // 0x1699178: r0 = Padding()
    //     0x1699178: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169917c: mov             x1, x0
    // 0x1699180: r0 = Instance_EdgeInsets
    //     0x1699180: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa77e0] Obj!EdgeInsets@1530351
    //     0x1699184: ldr             x0, [x0, #0x7e0]
    // 0x1699188: stur            x1, [fp, #-0x18]
    // 0x169918c: StoreField: r1->field_f = r0
    //     0x169918c: stur            w0, [x1, #0xf]
    // 0x1699190: ldur            x0, [fp, #-8]
    // 0x1699194: StoreField: r1->field_b = r0
    //     0x1699194: stur            w0, [x1, #0xb]
    // 0x1699198: r0 = Material()
    //     0x1699198: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x169919c: mov             x1, x0
    // 0x16991a0: r0 = Instance_MaterialType
    //     0x16991a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16991a4: ldr             x0, [x0, #0x318]
    // 0x16991a8: StoreField: r1->field_f = r0
    //     0x16991a8: stur            w0, [x1, #0xf]
    // 0x16991ac: ArrayStore: r1[0] = rZR  ; List_8
    //     0x16991ac: stur            xzr, [x1, #0x17]
    // 0x16991b0: ldur            x0, [fp, #-0x10]
    // 0x16991b4: StoreField: r1->field_1f = r0
    //     0x16991b4: stur            w0, [x1, #0x1f]
    // 0x16991b8: ldur            x0, [fp, #-0x30]
    // 0x16991bc: StoreField: r1->field_3f = r0
    //     0x16991bc: stur            w0, [x1, #0x3f]
    // 0x16991c0: r0 = true
    //     0x16991c0: add             x0, NULL, #0x20  ; true
    // 0x16991c4: StoreField: r1->field_33 = r0
    //     0x16991c4: stur            w0, [x1, #0x33]
    // 0x16991c8: r0 = Instance_Clip
    //     0x16991c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16991cc: ldr             x0, [x0, #0x2e0]
    // 0x16991d0: StoreField: r1->field_37 = r0
    //     0x16991d0: stur            w0, [x1, #0x37]
    // 0x16991d4: r0 = Instance_Duration
    //     0x16991d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16991d8: ldr             x0, [x0, #0x858]
    // 0x16991dc: StoreField: r1->field_3b = r0
    //     0x16991dc: stur            w0, [x1, #0x3b]
    // 0x16991e0: ldur            x0, [fp, #-0x18]
    // 0x16991e4: StoreField: r1->field_b = r0
    //     0x16991e4: stur            w0, [x1, #0xb]
    // 0x16991e8: r0 = false
    //     0x16991e8: add             x0, NULL, #0x30  ; false
    // 0x16991ec: StoreField: r1->field_13 = r0
    //     0x16991ec: stur            w0, [x1, #0x13]
    // 0x16991f0: mov             x0, x1
    // 0x16991f4: LeaveFrame
    //     0x16991f4: mov             SP, fp
    //     0x16991f8: ldp             fp, lr, [SP], #0x10
    // 0x16991fc: ret
    //     0x16991fc: ret             
    // 0x1699200: r0 = noElement()
    //     0x1699200: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1699204: r0 = Throw()
    //     0x1699204: bl              #0x1a64ebc  ; ThrowStub
    // 0x1699208: brk             #0
    // 0x169920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169920c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1699210: b               #0x1698de0
    // 0x1699214: r0 = StackOverflowSharedWithFPURegs()
    //     0x1699214: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1699218: b               #0x1698f40
    // 0x169921c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x169921c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8126, size: 0xc, field offset: 0xc
//   const constructor, 
class _WidgetDesktopHelpSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169893c, size: 0x3f8
    // 0x169893c: EnterFrame
    //     0x169893c: stp             fp, lr, [SP, #-0x10]!
    //     0x1698940: mov             fp, SP
    // 0x1698944: AllocStack(0x68)
    //     0x1698944: sub             SP, SP, #0x68
    // 0x1698948: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1698948: mov             x0, x2
    //     0x169894c: stur            x2, [fp, #-8]
    // 0x1698950: CheckStackOverflow
    //     0x1698950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1698954: cmp             SP, x16
    //     0x1698958: b.ls            #0x1698d2c
    // 0x169895c: mov             x1, x0
    // 0x1698960: r0 = ShellColorsX.shellColors()
    //     0x1698960: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1698964: ldur            x1, [fp, #-8]
    // 0x1698968: stur            x0, [fp, #-0x10]
    // 0x169896c: r0 = paddingOf()
    //     0x169896c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1698970: LoadField: d0 = r0->field_1f
    //     0x1698970: ldur            d0, [x0, #0x1f]
    // 0x1698974: ldur            x1, [fp, #-8]
    // 0x1698978: stur            d0, [fp, #-0x48]
    // 0x169897c: r0 = sizeOf()
    //     0x169897c: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1698980: LoadField: d0 = r0->field_f
    //     0x1698980: ldur            d0, [x0, #0xf]
    // 0x1698984: d1 = 0.850000
    //     0x1698984: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1698988: ldr             d1, [x17, #0xc0]
    // 0x169898c: fmul            d2, d0, d1
    // 0x1698990: stur            d2, [fp, #-0x50]
    // 0x1698994: r0 = BoxConstraints()
    //     0x1698994: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1698998: stur            x0, [fp, #-8]
    // 0x169899c: StoreField: r0->field_7 = rZR
    //     0x169899c: stur            xzr, [x0, #7]
    // 0x16989a0: d0 = inf
    //     0x16989a0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16989a4: StoreField: r0->field_f = d0
    //     0x16989a4: stur            d0, [x0, #0xf]
    // 0x16989a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16989a8: stur            xzr, [x0, #0x17]
    // 0x16989ac: ldur            d0, [fp, #-0x50]
    // 0x16989b0: StoreField: r0->field_1f = d0
    //     0x16989b0: stur            d0, [x0, #0x1f]
    // 0x16989b4: ldur            d0, [fp, #-0x48]
    // 0x16989b8: d1 = 0.000000
    //     0x16989b8: eor             v1.16b, v1.16b, v1.16b
    // 0x16989bc: fcmp            d0, d1
    // 0x16989c0: b.le            #0x16989cc
    // 0x16989c4: d0 = 8.000000
    //     0x16989c4: fmov            d0, #8.00000000
    // 0x16989c8: b               #0x16989d0
    // 0x16989cc: d0 = 20.000000
    //     0x16989cc: fmov            d0, #20.00000000
    // 0x16989d0: ldur            x1, [fp, #-0x10]
    // 0x16989d4: stur            d0, [fp, #-0x48]
    // 0x16989d8: r0 = EdgeInsets()
    //     0x16989d8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16989dc: d0 = 20.000000
    //     0x16989dc: fmov            d0, #20.00000000
    // 0x16989e0: stur            x0, [fp, #-0x20]
    // 0x16989e4: StoreField: r0->field_7 = d0
    //     0x16989e4: stur            d0, [x0, #7]
    // 0x16989e8: d1 = 10.000000
    //     0x16989e8: fmov            d1, #10.00000000
    // 0x16989ec: StoreField: r0->field_f = d1
    //     0x16989ec: stur            d1, [x0, #0xf]
    // 0x16989f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x16989f0: stur            d0, [x0, #0x17]
    // 0x16989f4: ldur            d0, [fp, #-0x48]
    // 0x16989f8: StoreField: r0->field_1f = d0
    //     0x16989f8: stur            d0, [x0, #0x1f]
    // 0x16989fc: ldur            x2, [fp, #-0x10]
    // 0x1698a00: LoadField: r3 = r2->field_27
    //     0x1698a00: ldur            w3, [x2, #0x27]
    // 0x1698a04: DecompressPointer r3
    //     0x1698a04: add             x3, x3, HEAP, lsl #32
    // 0x1698a08: stur            x3, [fp, #-0x18]
    // 0x1698a0c: r16 = 0.350000
    //     0x1698a0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1698a10: ldr             x16, [x16, #0x9a8]
    // 0x1698a14: str             x16, [SP]
    // 0x1698a18: mov             x1, x3
    // 0x1698a1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1698a1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1698a20: ldr             x4, [x4, #0x688]
    // 0x1698a24: r0 = withValues()
    //     0x1698a24: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1698a28: stur            x0, [fp, #-0x28]
    // 0x1698a2c: r0 = Radius()
    //     0x1698a2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1698a30: d0 = 2.000000
    //     0x1698a30: fmov            d0, #2.00000000
    // 0x1698a34: stur            x0, [fp, #-0x30]
    // 0x1698a38: StoreField: r0->field_7 = d0
    //     0x1698a38: stur            d0, [x0, #7]
    // 0x1698a3c: StoreField: r0->field_f = d0
    //     0x1698a3c: stur            d0, [x0, #0xf]
    // 0x1698a40: r0 = BorderRadius()
    //     0x1698a40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1698a44: mov             x1, x0
    // 0x1698a48: ldur            x0, [fp, #-0x30]
    // 0x1698a4c: stur            x1, [fp, #-0x38]
    // 0x1698a50: StoreField: r1->field_7 = r0
    //     0x1698a50: stur            w0, [x1, #7]
    // 0x1698a54: StoreField: r1->field_b = r0
    //     0x1698a54: stur            w0, [x1, #0xb]
    // 0x1698a58: StoreField: r1->field_f = r0
    //     0x1698a58: stur            w0, [x1, #0xf]
    // 0x1698a5c: StoreField: r1->field_13 = r0
    //     0x1698a5c: stur            w0, [x1, #0x13]
    // 0x1698a60: r0 = BoxDecoration()
    //     0x1698a60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1698a64: mov             x1, x0
    // 0x1698a68: ldur            x0, [fp, #-0x28]
    // 0x1698a6c: stur            x1, [fp, #-0x30]
    // 0x1698a70: StoreField: r1->field_7 = r0
    //     0x1698a70: stur            w0, [x1, #7]
    // 0x1698a74: ldur            x0, [fp, #-0x38]
    // 0x1698a78: StoreField: r1->field_13 = r0
    //     0x1698a78: stur            w0, [x1, #0x13]
    // 0x1698a7c: r0 = Instance_BoxShape
    //     0x1698a7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1698a80: ldr             x0, [x0, #0x6a0]
    // 0x1698a84: StoreField: r1->field_23 = r0
    //     0x1698a84: stur            w0, [x1, #0x23]
    // 0x1698a88: r0 = Container()
    //     0x1698a88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1698a8c: stur            x0, [fp, #-0x28]
    // 0x1698a90: r16 = 36.000000
    //     0x1698a90: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1698a94: ldr             x16, [x16, #0x598]
    // 0x1698a98: r30 = 4.000000
    //     0x1698a98: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1698a9c: ldr             lr, [lr, #0x5a0]
    // 0x1698aa0: stp             lr, x16, [SP, #8]
    // 0x1698aa4: ldur            x16, [fp, #-0x30]
    // 0x1698aa8: str             x16, [SP]
    // 0x1698aac: mov             x1, x0
    // 0x1698ab0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1698ab0: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1698ab4: ldr             x4, [x4, #0x5a8]
    // 0x1698ab8: r0 = Container()
    //     0x1698ab8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1698abc: r0 = Center()
    //     0x1698abc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1698ac0: mov             x1, x0
    // 0x1698ac4: r0 = Instance_Alignment
    //     0x1698ac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1698ac8: ldr             x0, [x0, #0x6c0]
    // 0x1698acc: stur            x1, [fp, #-0x30]
    // 0x1698ad0: StoreField: r1->field_f = r0
    //     0x1698ad0: stur            w0, [x1, #0xf]
    // 0x1698ad4: ldur            x0, [fp, #-0x28]
    // 0x1698ad8: StoreField: r1->field_b = r0
    //     0x1698ad8: stur            w0, [x1, #0xb]
    // 0x1698adc: ldur            x0, [fp, #-0x10]
    // 0x1698ae0: LoadField: r2 = r0->field_1f
    //     0x1698ae0: ldur            w2, [x0, #0x1f]
    // 0x1698ae4: DecompressPointer r2
    //     0x1698ae4: add             x2, x2, HEAP, lsl #32
    // 0x1698ae8: stur            x2, [fp, #-0x28]
    // 0x1698aec: r0 = TextStyle()
    //     0x1698aec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1698af0: mov             x1, x0
    // 0x1698af4: r0 = true
    //     0x1698af4: add             x0, NULL, #0x20  ; true
    // 0x1698af8: stur            x1, [fp, #-0x10]
    // 0x1698afc: StoreField: r1->field_7 = r0
    //     0x1698afc: stur            w0, [x1, #7]
    // 0x1698b00: ldur            x2, [fp, #-0x28]
    // 0x1698b04: StoreField: r1->field_b = r2
    //     0x1698b04: stur            w2, [x1, #0xb]
    // 0x1698b08: r2 = 17.000000
    //     0x1698b08: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1698b0c: ldr             x2, [x2, #0x9d0]
    // 0x1698b10: StoreField: r1->field_1f = r2
    //     0x1698b10: stur            w2, [x1, #0x1f]
    // 0x1698b14: r2 = Instance_FontWeight
    //     0x1698b14: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1698b18: ldr             x2, [x2, #0x370]
    // 0x1698b1c: StoreField: r1->field_23 = r2
    //     0x1698b1c: stur            w2, [x1, #0x23]
    // 0x1698b20: r0 = Text()
    //     0x1698b20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1698b24: mov             x1, x0
    // 0x1698b28: r0 = "常见问题"
    //     0x1698b28: add             x0, PP, #0x93, lsl #12  ; [pp+0x93e20] "常见问题"
    //     0x1698b2c: ldr             x0, [x0, #0xe20]
    // 0x1698b30: stur            x1, [fp, #-0x28]
    // 0x1698b34: StoreField: r1->field_b = r0
    //     0x1698b34: stur            w0, [x1, #0xb]
    // 0x1698b38: ldur            x0, [fp, #-0x10]
    // 0x1698b3c: StoreField: r1->field_13 = r0
    //     0x1698b3c: stur            w0, [x1, #0x13]
    // 0x1698b40: r0 = TextStyle()
    //     0x1698b40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1698b44: mov             x1, x0
    // 0x1698b48: r0 = true
    //     0x1698b48: add             x0, NULL, #0x20  ; true
    // 0x1698b4c: stur            x1, [fp, #-0x10]
    // 0x1698b50: StoreField: r1->field_7 = r0
    //     0x1698b50: stur            w0, [x1, #7]
    // 0x1698b54: ldur            x0, [fp, #-0x18]
    // 0x1698b58: StoreField: r1->field_b = r0
    //     0x1698b58: stur            w0, [x1, #0xb]
    // 0x1698b5c: r0 = 13.000000
    //     0x1698b5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1698b60: ldr             x0, [x0, #0x5c8]
    // 0x1698b64: StoreField: r1->field_1f = r0
    //     0x1698b64: stur            w0, [x1, #0x1f]
    // 0x1698b68: r0 = 1.450000
    //     0x1698b68: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x1698b6c: ldr             x0, [x0, #0x5d0]
    // 0x1698b70: StoreField: r1->field_37 = r0
    //     0x1698b70: stur            w0, [x1, #0x37]
    // 0x1698b74: r0 = Text()
    //     0x1698b74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1698b78: mov             x3, x0
    // 0x1698b7c: r0 = "各机型步骤差不多。还是不行，到个人中心「用户反馈」留下机型和截图。"
    //     0x1698b7c: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa10e8] "各机型步骤差不多。还是不行，到个人中心「用户反馈」留下机型和截图。"
    //     0x1698b80: ldr             x0, [x0, #0xe8]
    // 0x1698b84: stur            x3, [fp, #-0x18]
    // 0x1698b88: StoreField: r3->field_b = r0
    //     0x1698b88: stur            w0, [x3, #0xb]
    // 0x1698b8c: ldur            x0, [fp, #-0x10]
    // 0x1698b90: StoreField: r3->field_13 = r0
    //     0x1698b90: stur            w0, [x3, #0x13]
    // 0x1698b94: r1 = Function '<anonymous closure>':.
    //     0x1698b94: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa10f0] AnonymousClosure: (0x12b2b88), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ShowPhoneActorPickerSheet::build (0x16a12a8)
    //     0x1698b98: ldr             x1, [x1, #0xf0]
    // 0x1698b9c: r2 = Null
    //     0x1698b9c: mov             x2, NULL
    // 0x1698ba0: r0 = AllocateClosure()
    //     0x1698ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1698ba4: r1 = Function '<anonymous closure>':.
    //     0x1698ba4: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa10f8] AnonymousClosure: (0x1698d34), in [package:yi_shan/core/home_widget/widget_desktop_help_sheet.dart] _WidgetDesktopHelpSheet::build (0x169893c)
    //     0x1698ba8: ldr             x1, [x1, #0xf8]
    // 0x1698bac: r2 = Null
    //     0x1698bac: mov             x2, NULL
    // 0x1698bb0: stur            x0, [fp, #-0x10]
    // 0x1698bb4: r0 = AllocateClosure()
    //     0x1698bb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1698bb8: stur            x0, [fp, #-0x38]
    // 0x1698bbc: r0 = ListView()
    //     0x1698bbc: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1698bc0: stur            x0, [fp, #-0x40]
    // 0x1698bc4: r16 = true
    //     0x1698bc4: add             x16, NULL, #0x20  ; true
    // 0x1698bc8: str             x16, [SP]
    // 0x1698bcc: mov             x1, x0
    // 0x1698bd0: ldur            x2, [fp, #-0x38]
    // 0x1698bd4: ldur            x5, [fp, #-0x10]
    // 0x1698bd8: r3 = 4
    //     0x1698bd8: movz            x3, #0x4
    // 0x1698bdc: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0x1698bdc: add             x4, PP, #0x35, lsl #12  ; [pp+0x356b0] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0x1698be0: ldr             x4, [x4, #0x6b0]
    // 0x1698be4: r0 = ListView.separated()
    //     0x1698be4: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1698be8: r1 = <FlexParentData>
    //     0x1698be8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1698bec: ldr             x1, [x1, #0xbe0]
    // 0x1698bf0: r0 = Flexible()
    //     0x1698bf0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1698bf4: mov             x3, x0
    // 0x1698bf8: r0 = 1
    //     0x1698bf8: movz            x0, #0x1
    // 0x1698bfc: stur            x3, [fp, #-0x10]
    // 0x1698c00: StoreField: r3->field_13 = r0
    //     0x1698c00: stur            x0, [x3, #0x13]
    // 0x1698c04: r0 = Instance_FlexFit
    //     0x1698c04: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1698c08: ldr             x0, [x0, #0xbe8]
    // 0x1698c0c: StoreField: r3->field_1b = r0
    //     0x1698c0c: stur            w0, [x3, #0x1b]
    // 0x1698c10: ldur            x0, [fp, #-0x40]
    // 0x1698c14: StoreField: r3->field_b = r0
    //     0x1698c14: stur            w0, [x3, #0xb]
    // 0x1698c18: r1 = Null
    //     0x1698c18: mov             x1, NULL
    // 0x1698c1c: r2 = 14
    //     0x1698c1c: movz            x2, #0xe
    // 0x1698c20: r0 = AllocateArray()
    //     0x1698c20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1698c24: mov             x2, x0
    // 0x1698c28: ldur            x0, [fp, #-0x30]
    // 0x1698c2c: stur            x2, [fp, #-0x38]
    // 0x1698c30: StoreField: r2->field_f = r0
    //     0x1698c30: stur            w0, [x2, #0xf]
    // 0x1698c34: r16 = Instance_SizedBox
    //     0x1698c34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1698c38: ldr             x16, [x16, #0x600]
    // 0x1698c3c: StoreField: r2->field_13 = r16
    //     0x1698c3c: stur            w16, [x2, #0x13]
    // 0x1698c40: ldur            x0, [fp, #-0x28]
    // 0x1698c44: ArrayStore: r2[0] = r0  ; List_4
    //     0x1698c44: stur            w0, [x2, #0x17]
    // 0x1698c48: r16 = Instance_SizedBox
    //     0x1698c48: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1698c4c: ldr             x16, [x16, #0x270]
    // 0x1698c50: StoreField: r2->field_1b = r16
    //     0x1698c50: stur            w16, [x2, #0x1b]
    // 0x1698c54: ldur            x0, [fp, #-0x18]
    // 0x1698c58: StoreField: r2->field_1f = r0
    //     0x1698c58: stur            w0, [x2, #0x1f]
    // 0x1698c5c: r16 = Instance_SizedBox
    //     0x1698c5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1698c60: ldr             x16, [x16, #0x600]
    // 0x1698c64: StoreField: r2->field_23 = r16
    //     0x1698c64: stur            w16, [x2, #0x23]
    // 0x1698c68: ldur            x0, [fp, #-0x10]
    // 0x1698c6c: StoreField: r2->field_27 = r0
    //     0x1698c6c: stur            w0, [x2, #0x27]
    // 0x1698c70: r1 = <Widget>
    //     0x1698c70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1698c74: ldr             x1, [x1, #0x640]
    // 0x1698c78: r0 = AllocateGrowableArray()
    //     0x1698c78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1698c7c: mov             x1, x0
    // 0x1698c80: ldur            x0, [fp, #-0x38]
    // 0x1698c84: stur            x1, [fp, #-0x10]
    // 0x1698c88: StoreField: r1->field_f = r0
    //     0x1698c88: stur            w0, [x1, #0xf]
    // 0x1698c8c: r0 = 14
    //     0x1698c8c: movz            x0, #0xe
    // 0x1698c90: StoreField: r1->field_b = r0
    //     0x1698c90: stur            w0, [x1, #0xb]
    // 0x1698c94: r0 = Column()
    //     0x1698c94: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1698c98: mov             x1, x0
    // 0x1698c9c: r0 = Instance_Axis
    //     0x1698c9c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1698ca0: stur            x1, [fp, #-0x18]
    // 0x1698ca4: StoreField: r1->field_f = r0
    //     0x1698ca4: stur            w0, [x1, #0xf]
    // 0x1698ca8: r0 = Instance_MainAxisAlignment
    //     0x1698ca8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1698cac: ldr             x0, [x0, #0x648]
    // 0x1698cb0: StoreField: r1->field_13 = r0
    //     0x1698cb0: stur            w0, [x1, #0x13]
    // 0x1698cb4: r0 = Instance_MainAxisSize
    //     0x1698cb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1698cb8: ldr             x0, [x0, #0x650]
    // 0x1698cbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1698cbc: stur            w0, [x1, #0x17]
    // 0x1698cc0: r0 = Instance_CrossAxisAlignment
    //     0x1698cc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1698cc4: ldr             x0, [x0, #0x300]
    // 0x1698cc8: StoreField: r1->field_1b = r0
    //     0x1698cc8: stur            w0, [x1, #0x1b]
    // 0x1698ccc: r0 = Instance_VerticalDirection
    //     0x1698ccc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1698cd0: ldr             x0, [x0, #0x660]
    // 0x1698cd4: StoreField: r1->field_23 = r0
    //     0x1698cd4: stur            w0, [x1, #0x23]
    // 0x1698cd8: r0 = Instance_Clip
    //     0x1698cd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1698cdc: ldr             x0, [x0, #0x660]
    // 0x1698ce0: StoreField: r1->field_2b = r0
    //     0x1698ce0: stur            w0, [x1, #0x2b]
    // 0x1698ce4: StoreField: r1->field_2f = rZR
    //     0x1698ce4: stur            xzr, [x1, #0x2f]
    // 0x1698ce8: ldur            x0, [fp, #-0x10]
    // 0x1698cec: StoreField: r1->field_b = r0
    //     0x1698cec: stur            w0, [x1, #0xb]
    // 0x1698cf0: r0 = Padding()
    //     0x1698cf0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1698cf4: mov             x1, x0
    // 0x1698cf8: ldur            x0, [fp, #-0x20]
    // 0x1698cfc: stur            x1, [fp, #-0x10]
    // 0x1698d00: StoreField: r1->field_f = r0
    //     0x1698d00: stur            w0, [x1, #0xf]
    // 0x1698d04: ldur            x0, [fp, #-0x18]
    // 0x1698d08: StoreField: r1->field_b = r0
    //     0x1698d08: stur            w0, [x1, #0xb]
    // 0x1698d0c: r0 = ConstrainedBox()
    //     0x1698d0c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1698d10: ldur            x1, [fp, #-8]
    // 0x1698d14: StoreField: r0->field_f = r1
    //     0x1698d14: stur            w1, [x0, #0xf]
    // 0x1698d18: ldur            x1, [fp, #-0x10]
    // 0x1698d1c: StoreField: r0->field_b = r1
    //     0x1698d1c: stur            w1, [x0, #0xb]
    // 0x1698d20: LeaveFrame
    //     0x1698d20: mov             SP, fp
    //     0x1698d24: ldp             fp, lr, [SP], #0x10
    // 0x1698d28: ret
    //     0x1698d28: ret             
    // 0x1698d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1698d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1698d30: b               #0x169895c
  }
  [closure] _HelpBlock <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1698d34, size: 0x7c
    // 0x1698d34: EnterFrame
    //     0x1698d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1698d38: mov             fp, SP
    // 0x1698d3c: AllocStack(0x10)
    //     0x1698d3c: sub             SP, SP, #0x10
    // 0x1698d40: r2 = const [Instance of '_HelpSection', Instance of '_HelpSection', Instance of '_HelpSection', Instance of '_HelpSection']
    //     0x1698d40: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1100] List<_HelpSection>(4)
    //     0x1698d44: ldr             x2, [x2, #0x100]
    // 0x1698d48: ldr             x0, [fp, #0x10]
    // 0x1698d4c: r3 = LoadInt32Instr(r0)
    //     0x1698d4c: sbfx            x3, x0, #1, #0x1f
    //     0x1698d50: tbz             w0, #0, #0x1698d58
    //     0x1698d54: ldur            x3, [x0, #7]
    // 0x1698d58: mov             x1, x3
    // 0x1698d5c: r0 = 4
    //     0x1698d5c: movz            x0, #0x4
    // 0x1698d60: cmp             x1, x0
    // 0x1698d64: b.hs            #0x1698dac
    // 0x1698d68: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1698d68: add             x16, x2, x3, lsl #2
    //     0x1698d6c: ldur            w0, [x16, #0xf]
    // 0x1698d70: DecompressPointer r0
    //     0x1698d70: add             x0, x0, HEAP, lsl #32
    // 0x1698d74: LoadField: r1 = r0->field_7
    //     0x1698d74: ldur            w1, [x0, #7]
    // 0x1698d78: DecompressPointer r1
    //     0x1698d78: add             x1, x1, HEAP, lsl #32
    // 0x1698d7c: stur            x1, [fp, #-0x10]
    // 0x1698d80: LoadField: r2 = r0->field_b
    //     0x1698d80: ldur            w2, [x0, #0xb]
    // 0x1698d84: DecompressPointer r2
    //     0x1698d84: add             x2, x2, HEAP, lsl #32
    // 0x1698d88: stur            x2, [fp, #-8]
    // 0x1698d8c: r0 = _HelpBlock()
    //     0x1698d8c: bl              #0x1698db0  ; Allocate_HelpBlockStub -> _HelpBlock (size=0x14)
    // 0x1698d90: ldur            x1, [fp, #-0x10]
    // 0x1698d94: StoreField: r0->field_b = r1
    //     0x1698d94: stur            w1, [x0, #0xb]
    // 0x1698d98: ldur            x1, [fp, #-8]
    // 0x1698d9c: StoreField: r0->field_f = r1
    //     0x1698d9c: stur            w1, [x0, #0xf]
    // 0x1698da0: LeaveFrame
    //     0x1698da0: mov             SP, fp
    //     0x1698da4: ldp             fp, lr, [SP], #0x10
    // 0x1698da8: ret
    //     0x1698da8: ret             
    // 0x1698dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1698dac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
