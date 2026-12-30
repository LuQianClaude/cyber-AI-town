// lib: , url: package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart

// class id: 1051547, size: 0x8
class :: {

  static _ _editCodename(/* No info */) async {
    // ** addr: 0x14d8e30, size: 0x1d0
    // 0x14d8e30: EnterFrame
    //     0x14d8e30: stp             fp, lr, [SP, #-0x10]!
    //     0x14d8e34: mov             fp, SP
    // 0x14d8e38: AllocStack(0x60)
    //     0x14d8e38: sub             SP, SP, #0x60
    // 0x14d8e3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */, {dynamic required = false /* r5, fp-0x18 */, dynamic title = "取个圈内代号" /* r3, fp-0x10 */})
    //     0x14d8e3c: stur            NULL, [fp, #-8]
    //     0x14d8e40: mov             x0, x3
    //     0x14d8e44: stur            x1, [fp, #-0x20]
    //     0x14d8e48: stur            x2, [fp, #-0x28]
    //     0x14d8e4c: stur            x3, [fp, #-0x30]
    //     0x14d8e50: ldur            w3, [x4, #0x13]
    //     0x14d8e54: ldur            w5, [x4, #0x1f]
    //     0x14d8e58: add             x5, x5, HEAP, lsl #32
    //     0x14d8e5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee38] "required"
    //     0x14d8e60: ldr             x16, [x16, #0xe38]
    //     0x14d8e64: cmp             w5, w16
    //     0x14d8e68: b.ne            #0x14d8e88
    //     0x14d8e6c: ldur            w5, [x4, #0x23]
    //     0x14d8e70: add             x5, x5, HEAP, lsl #32
    //     0x14d8e74: sub             w6, w3, w5
    //     0x14d8e78: add             x5, fp, w6, sxtw #2
    //     0x14d8e7c: ldr             x5, [x5, #8]
    //     0x14d8e80: movz            x6, #0x1
    //     0x14d8e84: b               #0x14d8e90
    //     0x14d8e88: movz            x6, #0
    //     0x14d8e8c: add             x5, NULL, #0x30  ; false
    //     0x14d8e90: stur            x5, [fp, #-0x18]
    //     0x14d8e94: lsl             x7, x6, #1
    //     0x14d8e98: lsl             w6, w7, #1
    //     0x14d8e9c: add             w7, w6, #8
    //     0x14d8ea0: add             x16, x4, w7, sxtw #1
    //     0x14d8ea4: ldur            w8, [x16, #0xf]
    //     0x14d8ea8: add             x8, x8, HEAP, lsl #32
    //     0x14d8eac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x14d8eb0: ldr             x16, [x16, #0xef0]
    //     0x14d8eb4: cmp             w8, w16
    //     0x14d8eb8: b.ne            #0x14d8edc
    //     0x14d8ebc: add             w7, w6, #0xa
    //     0x14d8ec0: add             x16, x4, w7, sxtw #1
    //     0x14d8ec4: ldur            w6, [x16, #0xf]
    //     0x14d8ec8: add             x6, x6, HEAP, lsl #32
    //     0x14d8ecc: sub             w4, w3, w6
    //     0x14d8ed0: add             x3, fp, w4, sxtw #2
    //     0x14d8ed4: ldr             x3, [x3, #8]
    //     0x14d8ed8: b               #0x14d8ee4
    //     0x14d8edc: add             x3, PP, #0x55, lsl #12  ; [pp+0x554a0] "取个圈内代号"
    //     0x14d8ee0: ldr             x3, [x3, #0x4a0]
    //     0x14d8ee4: stur            x3, [fp, #-0x10]
    // 0x14d8ee8: CheckStackOverflow
    //     0x14d8ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d8eec: cmp             SP, x16
    //     0x14d8ef0: b.ls            #0x14d8ff8
    // 0x14d8ef4: r1 = 4
    //     0x14d8ef4: movz            x1, #0x4
    // 0x14d8ef8: r0 = AllocateContext()
    //     0x14d8ef8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d8efc: mov             x1, x0
    // 0x14d8f00: ldur            x0, [fp, #-0x18]
    // 0x14d8f04: stur            x1, [fp, #-0x38]
    // 0x14d8f08: StoreField: r1->field_f = r0
    //     0x14d8f08: stur            w0, [x1, #0xf]
    // 0x14d8f0c: ldur            x0, [fp, #-0x10]
    // 0x14d8f10: StoreField: r1->field_13 = r0
    //     0x14d8f10: stur            w0, [x1, #0x13]
    // 0x14d8f14: InitAsync() -> Future<bool?>
    //     0x14d8f14: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0x14d8f18: ldr             x0, [x0, #0x6c8]
    //     0x14d8f1c: bl              #0xac251c  ; InitAsyncStub
    // 0x14d8f20: ldur            x0, [fp, #-0x30]
    // 0x14d8f24: ldur            x2, [fp, #-0x38]
    // 0x14d8f28: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d8f28: stur            w0, [x2, #0x17]
    //     0x14d8f2c: ldurb           w16, [x2, #-1]
    //     0x14d8f30: ldurb           w17, [x0, #-1]
    //     0x14d8f34: and             x16, x17, x16, lsr #2
    //     0x14d8f38: tst             x16, HEAP, lsr #32
    //     0x14d8f3c: b.eq            #0x14d8f44
    //     0x14d8f40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d8f44: r1 = <TextEditingValue>
    //     0x14d8f44: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x14d8f48: r0 = TextEditingController()
    //     0x14d8f48: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x14d8f4c: stur            x0, [fp, #-0x10]
    // 0x14d8f50: ldur            x16, [fp, #-0x28]
    // 0x14d8f54: str             x16, [SP]
    // 0x14d8f58: mov             x1, x0
    // 0x14d8f5c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x14d8f5c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x14d8f60: ldr             x4, [x4, #0xd48]
    // 0x14d8f64: r0 = TextEditingController()
    //     0x14d8f64: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x14d8f68: ldur            x0, [fp, #-0x10]
    // 0x14d8f6c: ldur            x2, [fp, #-0x38]
    // 0x14d8f70: StoreField: r2->field_1b = r0
    //     0x14d8f70: stur            w0, [x2, #0x1b]
    //     0x14d8f74: ldurb           w16, [x2, #-1]
    //     0x14d8f78: ldurb           w17, [x0, #-1]
    //     0x14d8f7c: and             x16, x17, x16, lsr #2
    //     0x14d8f80: tst             x16, HEAP, lsr #32
    //     0x14d8f84: b.eq            #0x14d8f8c
    //     0x14d8f88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d8f8c: LoadField: r0 = r2->field_f
    //     0x14d8f8c: ldur            w0, [x2, #0xf]
    // 0x14d8f90: DecompressPointer r0
    //     0x14d8f90: add             x0, x0, HEAP, lsl #32
    // 0x14d8f94: eor             x3, x0, #0x10
    // 0x14d8f98: stur            x3, [fp, #-0x18]
    // 0x14d8f9c: r1 = Function '<anonymous closure>': static.
    //     0x14d8f9c: add             x1, PP, #0x55, lsl #12  ; [pp+0x554a8] AnonymousClosure: static (0x14d9000), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] ::_editCodename (0x14d8e30)
    //     0x14d8fa0: ldr             x1, [x1, #0x4a8]
    // 0x14d8fa4: r0 = AllocateClosure()
    //     0x14d8fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d8fa8: r16 = <bool>
    //     0x14d8fa8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x14d8fac: stp             x0, x16, [SP, #0x18]
    // 0x14d8fb0: ldur            x16, [fp, #-0x20]
    // 0x14d8fb4: r30 = Instance_Color
    //     0x14d8fb4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x14d8fb8: ldr             lr, [lr, #0xce0]
    // 0x14d8fbc: stp             lr, x16, [SP, #8]
    // 0x14d8fc0: ldur            x16, [fp, #-0x18]
    // 0x14d8fc4: str             x16, [SP]
    // 0x14d8fc8: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x2, barrierDismissible, 0x3, null]
    //     0x14d8fc8: add             x4, PP, #0x55, lsl #12  ; [pp+0x55448] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x2, "barrierDismissible", 0x3, Null]
    //     0x14d8fcc: ldr             x4, [x4, #0x448]
    // 0x14d8fd0: r0 = showDialog()
    //     0x14d8fd0: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x14d8fd4: ldur            x2, [fp, #-0x10]
    // 0x14d8fd8: r1 = Function 'dispose':.
    //     0x14d8fd8: add             x1, PP, #0x55, lsl #12  ; [pp+0x554b0] AnonymousClosure: (0x112b2f4), in [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose (0x15f2c08)
    //     0x14d8fdc: ldr             x1, [x1, #0x4b0]
    // 0x14d8fe0: stur            x0, [fp, #-0x10]
    // 0x14d8fe4: r0 = AllocateClosure()
    //     0x14d8fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d8fe8: ldur            x1, [fp, #-0x10]
    // 0x14d8fec: mov             x2, x0
    // 0x14d8ff0: r0 = whenComplete()
    //     0x14d8ff0: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x14d8ff4: r0 = ReturnAsync()
    //     0x14d8ff4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x14d8ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d8ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d8ffc: b               #0x14d8ef4
  }
  [closure] static _CodenameDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14d9000, size: 0x78
    // 0x14d9000: EnterFrame
    //     0x14d9000: stp             fp, lr, [SP, #-0x10]!
    //     0x14d9004: mov             fp, SP
    // 0x14d9008: AllocStack(0x20)
    //     0x14d9008: sub             SP, SP, #0x20
    // 0x14d900c: SetupParameters([dynamic _ /* r0 */])
    //     0x14d900c: ldr             x0, [fp, #0x18]
    //     0x14d9010: ldur            w1, [x0, #0x17]
    //     0x14d9014: add             x1, x1, HEAP, lsl #32
    // 0x14d9018: LoadField: r0 = r1->field_1b
    //     0x14d9018: ldur            w0, [x1, #0x1b]
    // 0x14d901c: DecompressPointer r0
    //     0x14d901c: add             x0, x0, HEAP, lsl #32
    // 0x14d9020: stur            x0, [fp, #-0x20]
    // 0x14d9024: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14d9024: ldur            w2, [x1, #0x17]
    // 0x14d9028: DecompressPointer r2
    //     0x14d9028: add             x2, x2, HEAP, lsl #32
    // 0x14d902c: stur            x2, [fp, #-0x18]
    // 0x14d9030: LoadField: r3 = r1->field_f
    //     0x14d9030: ldur            w3, [x1, #0xf]
    // 0x14d9034: DecompressPointer r3
    //     0x14d9034: add             x3, x3, HEAP, lsl #32
    // 0x14d9038: stur            x3, [fp, #-0x10]
    // 0x14d903c: LoadField: r4 = r1->field_13
    //     0x14d903c: ldur            w4, [x1, #0x13]
    // 0x14d9040: DecompressPointer r4
    //     0x14d9040: add             x4, x4, HEAP, lsl #32
    // 0x14d9044: stur            x4, [fp, #-8]
    // 0x14d9048: r0 = _CodenameDialog()
    //     0x14d9048: bl              #0x14d9078  ; Allocate_CodenameDialogStub -> _CodenameDialog (size=0x1c)
    // 0x14d904c: ldur            x1, [fp, #-0x18]
    // 0x14d9050: StoreField: r0->field_b = r1
    //     0x14d9050: stur            w1, [x0, #0xb]
    // 0x14d9054: ldur            x1, [fp, #-0x20]
    // 0x14d9058: StoreField: r0->field_f = r1
    //     0x14d9058: stur            w1, [x0, #0xf]
    // 0x14d905c: ldur            x1, [fp, #-0x10]
    // 0x14d9060: StoreField: r0->field_13 = r1
    //     0x14d9060: stur            w1, [x0, #0x13]
    // 0x14d9064: ldur            x1, [fp, #-8]
    // 0x14d9068: ArrayStore: r0[0] = r1  ; List_4
    //     0x14d9068: stur            w1, [x0, #0x17]
    // 0x14d906c: LeaveFrame
    //     0x14d906c: mov             SP, fp
    //     0x14d9070: ldp             fp, lr, [SP], #0x10
    // 0x14d9074: ret
    //     0x14d9074: ret             
  }
}

// class id: 473, size: 0x14, field offset: 0x8
//   const constructor, 
class _BribePick extends Object {
}

// class id: 7694, size: 0x10, field offset: 0xc
//   const constructor, 
class _HubView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1714c9c, size: 0x1014
    // 0x1714c9c: EnterFrame
    //     0x1714c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1714ca0: mov             fp, SP
    // 0x1714ca4: AllocStack(0x90)
    //     0x1714ca4: sub             SP, SP, #0x90
    // 0x1714ca8: SetupParameters(_HubView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1714ca8: stur            x1, [fp, #-8]
    //     0x1714cac: stur            x2, [fp, #-0x10]
    // 0x1714cb0: CheckStackOverflow
    //     0x1714cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1714cb4: cmp             SP, x16
    //     0x1714cb8: b.ls            #0x1715ca0
    // 0x1714cbc: r1 = 3
    //     0x1714cbc: movz            x1, #0x3
    // 0x1714cc0: r0 = AllocateContext()
    //     0x1714cc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1714cc4: mov             x2, x0
    // 0x1714cc8: ldur            x0, [fp, #-8]
    // 0x1714ccc: stur            x2, [fp, #-0x20]
    // 0x1714cd0: StoreField: r2->field_f = r0
    //     0x1714cd0: stur            w0, [x2, #0xf]
    // 0x1714cd4: ldur            x1, [fp, #-0x10]
    // 0x1714cd8: StoreField: r2->field_13 = r1
    //     0x1714cd8: stur            w1, [x2, #0x13]
    // 0x1714cdc: LoadField: r3 = r0->field_b
    //     0x1714cdc: ldur            w3, [x0, #0xb]
    // 0x1714ce0: DecompressPointer r3
    //     0x1714ce0: add             x3, x3, HEAP, lsl #32
    // 0x1714ce4: stur            x3, [fp, #-0x18]
    // 0x1714ce8: LoadField: r4 = r3->field_37
    //     0x1714ce8: ldur            w4, [x3, #0x37]
    // 0x1714cec: DecompressPointer r4
    //     0x1714cec: add             x4, x4, HEAP, lsl #32
    // 0x1714cf0: stur            x4, [fp, #-0x10]
    // 0x1714cf4: cmp             w4, NULL
    // 0x1714cf8: b.eq            #0x1715ca8
    // 0x1714cfc: ArrayStore: r2[0] = r4  ; List_4
    //     0x1714cfc: stur            w4, [x2, #0x17]
    // 0x1714d00: mov             x1, x3
    // 0x1714d04: r0 = restockTip()
    //     0x1714d04: bl              #0x17161f0  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::restockTip
    // 0x1714d08: ldur            x2, [fp, #-0x20]
    // 0x1714d0c: stur            x0, [fp, #-0x28]
    // 0x1714d10: LoadField: r1 = r2->field_13
    //     0x1714d10: ldur            w1, [x2, #0x13]
    // 0x1714d14: DecompressPointer r1
    //     0x1714d14: add             x1, x1, HEAP, lsl #32
    // 0x1714d18: r0 = paddingOf()
    //     0x1714d18: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1714d1c: LoadField: d0 = r0->field_1f
    //     0x1714d1c: ldur            d0, [x0, #0x1f]
    // 0x1714d20: d1 = 16.000000
    //     0x1714d20: fmov            d1, #16.00000000
    // 0x1714d24: fadd            d2, d0, d1
    // 0x1714d28: stur            d2, [fp, #-0x78]
    // 0x1714d2c: r0 = EdgeInsets()
    //     0x1714d2c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1714d30: d0 = 16.000000
    //     0x1714d30: fmov            d0, #16.00000000
    // 0x1714d34: stur            x0, [fp, #-0x30]
    // 0x1714d38: StoreField: r0->field_7 = d0
    //     0x1714d38: stur            d0, [x0, #7]
    // 0x1714d3c: StoreField: r0->field_f = d0
    //     0x1714d3c: stur            d0, [x0, #0xf]
    // 0x1714d40: ArrayStore: r0[0] = d0  ; List_8
    //     0x1714d40: stur            d0, [x0, #0x17]
    // 0x1714d44: ldur            d0, [fp, #-0x78]
    // 0x1714d48: StoreField: r0->field_1f = d0
    //     0x1714d48: stur            d0, [x0, #0x1f]
    // 0x1714d4c: r1 = Null
    //     0x1714d4c: mov             x1, NULL
    // 0x1714d50: r2 = Instance_Color
    //     0x1714d50: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x1714d54: ldr             x2, [x2, #0x3d8]
    // 0x1714d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1714d58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1714d5c: r0 = Border.all()
    //     0x1714d5c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1714d60: stur            x0, [fp, #-0x38]
    // 0x1714d64: r0 = Radius()
    //     0x1714d64: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1714d68: d0 = 4.000000
    //     0x1714d68: fmov            d0, #4.00000000
    // 0x1714d6c: stur            x0, [fp, #-0x40]
    // 0x1714d70: StoreField: r0->field_7 = d0
    //     0x1714d70: stur            d0, [x0, #7]
    // 0x1714d74: StoreField: r0->field_f = d0
    //     0x1714d74: stur            d0, [x0, #0xf]
    // 0x1714d78: r0 = BorderRadius()
    //     0x1714d78: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1714d7c: mov             x1, x0
    // 0x1714d80: ldur            x0, [fp, #-0x40]
    // 0x1714d84: stur            x1, [fp, #-0x48]
    // 0x1714d88: StoreField: r1->field_7 = r0
    //     0x1714d88: stur            w0, [x1, #7]
    // 0x1714d8c: StoreField: r1->field_b = r0
    //     0x1714d8c: stur            w0, [x1, #0xb]
    // 0x1714d90: StoreField: r1->field_f = r0
    //     0x1714d90: stur            w0, [x1, #0xf]
    // 0x1714d94: StoreField: r1->field_13 = r0
    //     0x1714d94: stur            w0, [x1, #0x13]
    // 0x1714d98: r0 = BoxDecoration()
    //     0x1714d98: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1714d9c: mov             x1, x0
    // 0x1714da0: r0 = Instance_Color
    //     0x1714da0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x1714da4: ldr             x0, [x0, #0x498]
    // 0x1714da8: stur            x1, [fp, #-0x40]
    // 0x1714dac: StoreField: r1->field_7 = r0
    //     0x1714dac: stur            w0, [x1, #7]
    // 0x1714db0: ldur            x0, [fp, #-0x38]
    // 0x1714db4: StoreField: r1->field_f = r0
    //     0x1714db4: stur            w0, [x1, #0xf]
    // 0x1714db8: ldur            x0, [fp, #-0x48]
    // 0x1714dbc: StoreField: r1->field_13 = r0
    //     0x1714dbc: stur            w0, [x1, #0x13]
    // 0x1714dc0: r0 = Instance_BoxShape
    //     0x1714dc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1714dc4: ldr             x0, [x0, #0x6a0]
    // 0x1714dc8: StoreField: r1->field_23 = r0
    //     0x1714dc8: stur            w0, [x1, #0x23]
    // 0x1714dcc: r16 = Instance_Color
    //     0x1714dcc: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1714dd0: ldr             x16, [x16, #0x3c8]
    // 0x1714dd4: str             x16, [SP]
    // 0x1714dd8: d0 = 12.000000
    //     0x1714dd8: fmov            d0, #12.00000000
    // 0x1714ddc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1714ddc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1714de0: ldr             x4, [x4, #0x288]
    // 0x1714de4: r0 = dnMono()
    //     0x1714de4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1714de8: stur            x0, [fp, #-0x38]
    // 0x1714dec: r0 = Text()
    //     0x1714dec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1714df0: mov             x1, x0
    // 0x1714df4: r0 = "代号"
    //     0x1714df4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61348] "代号"
    //     0x1714df8: ldr             x0, [x0, #0x348]
    // 0x1714dfc: stur            x1, [fp, #-0x48]
    // 0x1714e00: StoreField: r1->field_b = r0
    //     0x1714e00: stur            w0, [x1, #0xb]
    // 0x1714e04: ldur            x0, [fp, #-0x38]
    // 0x1714e08: StoreField: r1->field_13 = r0
    //     0x1714e08: stur            w0, [x1, #0x13]
    // 0x1714e0c: ldur            x0, [fp, #-0x10]
    // 0x1714e10: LoadField: r2 = r0->field_b
    //     0x1714e10: ldur            w2, [x0, #0xb]
    // 0x1714e14: DecompressPointer r2
    //     0x1714e14: add             x2, x2, HEAP, lsl #32
    // 0x1714e18: cmp             w2, NULL
    // 0x1714e1c: b.ne            #0x1714e28
    // 0x1714e20: r3 = ""
    //     0x1714e20: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1714e24: b               #0x1714e2c
    // 0x1714e28: mov             x3, x2
    // 0x1714e2c: LoadField: r4 = r3->field_7
    //     0x1714e2c: ldur            w4, [x3, #7]
    // 0x1714e30: cbnz            w4, #0x1714e40
    // 0x1714e34: r3 = "还没取 · 点这里取一个"
    //     0x1714e34: add             x3, PP, #0x61, lsl #12  ; [pp+0x61350] "还没取 · 点这里取一个"
    //     0x1714e38: ldr             x3, [x3, #0x350]
    // 0x1714e3c: b               #0x1714e4c
    // 0x1714e40: cmp             w2, NULL
    // 0x1714e44: b.eq            #0x1715cac
    // 0x1714e48: mov             x3, x2
    // 0x1714e4c: stur            x3, [fp, #-0x38]
    // 0x1714e50: cmp             w2, NULL
    // 0x1714e54: b.ne            #0x1714e5c
    // 0x1714e58: r2 = ""
    //     0x1714e58: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1714e5c: LoadField: r4 = r2->field_7
    //     0x1714e5c: ldur            w4, [x2, #7]
    // 0x1714e60: cbnz            w4, #0x1714e70
    // 0x1714e64: r2 = Instance_Color
    //     0x1714e64: add             x2, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1714e68: ldr             x2, [x2, #0x478]
    // 0x1714e6c: b               #0x1714e78
    // 0x1714e70: r2 = Instance_Color
    //     0x1714e70: add             x2, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x1714e74: ldr             x2, [x2, #0x418]
    // 0x1714e78: str             x2, [SP]
    // 0x1714e7c: d0 = 15.000000
    //     0x1714e7c: fmov            d0, #15.00000000
    // 0x1714e80: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1714e80: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1714e84: ldr             x4, [x4, #0x288]
    // 0x1714e88: r0 = dnMono()
    //     0x1714e88: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1714e8c: stur            x0, [fp, #-0x50]
    // 0x1714e90: r0 = Text()
    //     0x1714e90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1714e94: mov             x1, x0
    // 0x1714e98: ldur            x0, [fp, #-0x38]
    // 0x1714e9c: stur            x1, [fp, #-0x58]
    // 0x1714ea0: StoreField: r1->field_b = r0
    //     0x1714ea0: stur            w0, [x1, #0xb]
    // 0x1714ea4: ldur            x0, [fp, #-0x50]
    // 0x1714ea8: StoreField: r1->field_13 = r0
    //     0x1714ea8: stur            w0, [x1, #0x13]
    // 0x1714eac: r16 = Instance_Color
    //     0x1714eac: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x1714eb0: ldr             x16, [x16, #0x358]
    // 0x1714eb4: str             x16, [SP]
    // 0x1714eb8: d0 = 10.000000
    //     0x1714eb8: fmov            d0, #10.00000000
    // 0x1714ebc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1714ebc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1714ec0: ldr             x4, [x4, #0x288]
    // 0x1714ec4: r0 = dnMono()
    //     0x1714ec4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1714ec8: stur            x0, [fp, #-0x38]
    // 0x1714ecc: r0 = Text()
    //     0x1714ecc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1714ed0: mov             x3, x0
    // 0x1714ed4: r0 = "[改]"
    //     0x1714ed4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61360] "[改]"
    //     0x1714ed8: ldr             x0, [x0, #0x360]
    // 0x1714edc: stur            x3, [fp, #-0x50]
    // 0x1714ee0: StoreField: r3->field_b = r0
    //     0x1714ee0: stur            w0, [x3, #0xb]
    // 0x1714ee4: ldur            x0, [fp, #-0x38]
    // 0x1714ee8: StoreField: r3->field_13 = r0
    //     0x1714ee8: stur            w0, [x3, #0x13]
    // 0x1714eec: r1 = Null
    //     0x1714eec: mov             x1, NULL
    // 0x1714ef0: r2 = 6
    //     0x1714ef0: movz            x2, #0x6
    // 0x1714ef4: r0 = AllocateArray()
    //     0x1714ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1714ef8: mov             x2, x0
    // 0x1714efc: ldur            x0, [fp, #-0x58]
    // 0x1714f00: stur            x2, [fp, #-0x38]
    // 0x1714f04: StoreField: r2->field_f = r0
    //     0x1714f04: stur            w0, [x2, #0xf]
    // 0x1714f08: r16 = Instance_SizedBox
    //     0x1714f08: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1714f0c: ldr             x16, [x16, #0xd80]
    // 0x1714f10: StoreField: r2->field_13 = r16
    //     0x1714f10: stur            w16, [x2, #0x13]
    // 0x1714f14: ldur            x0, [fp, #-0x50]
    // 0x1714f18: ArrayStore: r2[0] = r0  ; List_4
    //     0x1714f18: stur            w0, [x2, #0x17]
    // 0x1714f1c: r1 = <Widget>
    //     0x1714f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1714f20: ldr             x1, [x1, #0x640]
    // 0x1714f24: r0 = AllocateGrowableArray()
    //     0x1714f24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1714f28: mov             x1, x0
    // 0x1714f2c: ldur            x0, [fp, #-0x38]
    // 0x1714f30: stur            x1, [fp, #-0x50]
    // 0x1714f34: StoreField: r1->field_f = r0
    //     0x1714f34: stur            w0, [x1, #0xf]
    // 0x1714f38: r2 = 6
    //     0x1714f38: movz            x2, #0x6
    // 0x1714f3c: StoreField: r1->field_b = r2
    //     0x1714f3c: stur            w2, [x1, #0xb]
    // 0x1714f40: r0 = Row()
    //     0x1714f40: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1714f44: mov             x1, x0
    // 0x1714f48: r0 = Instance_Axis
    //     0x1714f48: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1714f4c: stur            x1, [fp, #-0x38]
    // 0x1714f50: StoreField: r1->field_f = r0
    //     0x1714f50: stur            w0, [x1, #0xf]
    // 0x1714f54: r2 = Instance_MainAxisAlignment
    //     0x1714f54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1714f58: ldr             x2, [x2, #0x648]
    // 0x1714f5c: StoreField: r1->field_13 = r2
    //     0x1714f5c: stur            w2, [x1, #0x13]
    // 0x1714f60: r3 = Instance_MainAxisSize
    //     0x1714f60: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1714f64: ldr             x3, [x3, #0x298]
    // 0x1714f68: ArrayStore: r1[0] = r3  ; List_4
    //     0x1714f68: stur            w3, [x1, #0x17]
    // 0x1714f6c: r4 = Instance_CrossAxisAlignment
    //     0x1714f6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1714f70: ldr             x4, [x4, #0x980]
    // 0x1714f74: StoreField: r1->field_1b = r4
    //     0x1714f74: stur            w4, [x1, #0x1b]
    // 0x1714f78: r5 = Instance_VerticalDirection
    //     0x1714f78: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1714f7c: ldr             x5, [x5, #0x660]
    // 0x1714f80: StoreField: r1->field_23 = r5
    //     0x1714f80: stur            w5, [x1, #0x23]
    // 0x1714f84: r6 = Instance_Clip
    //     0x1714f84: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1714f88: ldr             x6, [x6, #0x660]
    // 0x1714f8c: StoreField: r1->field_2b = r6
    //     0x1714f8c: stur            w6, [x1, #0x2b]
    // 0x1714f90: StoreField: r1->field_2f = rZR
    //     0x1714f90: stur            xzr, [x1, #0x2f]
    // 0x1714f94: ldur            x7, [fp, #-0x50]
    // 0x1714f98: StoreField: r1->field_b = r7
    //     0x1714f98: stur            w7, [x1, #0xb]
    // 0x1714f9c: r0 = GestureDetector()
    //     0x1714f9c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1714fa0: ldur            x2, [fp, #-0x20]
    // 0x1714fa4: r1 = Function '<anonymous closure>':.
    //     0x1714fa4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61368] AnonymousClosure: (0x1716728), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::build (0x1714c9c)
    //     0x1714fa8: ldr             x1, [x1, #0x368]
    // 0x1714fac: stur            x0, [fp, #-0x50]
    // 0x1714fb0: r0 = AllocateClosure()
    //     0x1714fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1714fb4: r16 = Instance_HitTestBehavior
    //     0x1714fb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1714fb8: ldr             x16, [x16, #0x5e0]
    // 0x1714fbc: stp             x0, x16, [SP, #8]
    // 0x1714fc0: ldur            x16, [fp, #-0x38]
    // 0x1714fc4: str             x16, [SP]
    // 0x1714fc8: ldur            x1, [fp, #-0x50]
    // 0x1714fcc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1714fcc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1714fd0: ldr             x4, [x4, #0xbd8]
    // 0x1714fd4: r0 = GestureDetector()
    //     0x1714fd4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1714fd8: r1 = <FlexParentData>
    //     0x1714fd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1714fdc: ldr             x1, [x1, #0xbe0]
    // 0x1714fe0: r0 = Expanded()
    //     0x1714fe0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1714fe4: mov             x3, x0
    // 0x1714fe8: r0 = 1
    //     0x1714fe8: movz            x0, #0x1
    // 0x1714fec: stur            x3, [fp, #-0x38]
    // 0x1714ff0: StoreField: r3->field_13 = r0
    //     0x1714ff0: stur            x0, [x3, #0x13]
    // 0x1714ff4: r0 = Instance_FlexFit
    //     0x1714ff4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1714ff8: ldr             x0, [x0, #0x2b0]
    // 0x1714ffc: StoreField: r3->field_1b = r0
    //     0x1714ffc: stur            w0, [x3, #0x1b]
    // 0x1715000: ldur            x0, [fp, #-0x50]
    // 0x1715004: StoreField: r3->field_b = r0
    //     0x1715004: stur            w0, [x3, #0xb]
    // 0x1715008: r1 = Null
    //     0x1715008: mov             x1, NULL
    // 0x171500c: r2 = 8
    //     0x171500c: movz            x2, #0x8
    // 0x1715010: r0 = AllocateArray()
    //     0x1715010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715014: mov             x2, x0
    // 0x1715018: ldur            x0, [fp, #-0x48]
    // 0x171501c: stur            x2, [fp, #-0x50]
    // 0x1715020: StoreField: r2->field_f = r0
    //     0x1715020: stur            w0, [x2, #0xf]
    // 0x1715024: r16 = Instance_SizedBox
    //     0x1715024: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1715028: ldr             x16, [x16, #0x210]
    // 0x171502c: StoreField: r2->field_13 = r16
    //     0x171502c: stur            w16, [x2, #0x13]
    // 0x1715030: ldur            x0, [fp, #-0x38]
    // 0x1715034: ArrayStore: r2[0] = r0  ; List_4
    //     0x1715034: stur            w0, [x2, #0x17]
    // 0x1715038: r16 = Instance_DnTag
    //     0x1715038: add             x16, PP, #0x61, lsl #12  ; [pp+0x61370] Obj!DnTag@156ecb1
    //     0x171503c: ldr             x16, [x16, #0x370]
    // 0x1715040: StoreField: r2->field_1b = r16
    //     0x1715040: stur            w16, [x2, #0x1b]
    // 0x1715044: r1 = <Widget>
    //     0x1715044: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1715048: ldr             x1, [x1, #0x640]
    // 0x171504c: r0 = AllocateGrowableArray()
    //     0x171504c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1715050: mov             x1, x0
    // 0x1715054: ldur            x0, [fp, #-0x50]
    // 0x1715058: stur            x1, [fp, #-0x38]
    // 0x171505c: StoreField: r1->field_f = r0
    //     0x171505c: stur            w0, [x1, #0xf]
    // 0x1715060: r2 = 8
    //     0x1715060: movz            x2, #0x8
    // 0x1715064: StoreField: r1->field_b = r2
    //     0x1715064: stur            w2, [x1, #0xb]
    // 0x1715068: r0 = Row()
    //     0x1715068: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x171506c: mov             x1, x0
    // 0x1715070: r0 = Instance_Axis
    //     0x1715070: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1715074: stur            x1, [fp, #-0x48]
    // 0x1715078: StoreField: r1->field_f = r0
    //     0x1715078: stur            w0, [x1, #0xf]
    // 0x171507c: r0 = Instance_MainAxisAlignment
    //     0x171507c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1715080: ldr             x0, [x0, #0x648]
    // 0x1715084: StoreField: r1->field_13 = r0
    //     0x1715084: stur            w0, [x1, #0x13]
    // 0x1715088: r2 = Instance_MainAxisSize
    //     0x1715088: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x171508c: ldr             x2, [x2, #0x298]
    // 0x1715090: ArrayStore: r1[0] = r2  ; List_4
    //     0x1715090: stur            w2, [x1, #0x17]
    // 0x1715094: r3 = Instance_CrossAxisAlignment
    //     0x1715094: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1715098: ldr             x3, [x3, #0x980]
    // 0x171509c: StoreField: r1->field_1b = r3
    //     0x171509c: stur            w3, [x1, #0x1b]
    // 0x17150a0: r3 = Instance_VerticalDirection
    //     0x17150a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17150a4: ldr             x3, [x3, #0x660]
    // 0x17150a8: StoreField: r1->field_23 = r3
    //     0x17150a8: stur            w3, [x1, #0x23]
    // 0x17150ac: r4 = Instance_Clip
    //     0x17150ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17150b0: ldr             x4, [x4, #0x660]
    // 0x17150b4: StoreField: r1->field_2b = r4
    //     0x17150b4: stur            w4, [x1, #0x2b]
    // 0x17150b8: StoreField: r1->field_2f = rZR
    //     0x17150b8: stur            xzr, [x1, #0x2f]
    // 0x17150bc: ldur            x5, [fp, #-0x38]
    // 0x17150c0: StoreField: r1->field_b = r5
    //     0x17150c0: stur            w5, [x1, #0xb]
    // 0x17150c4: ldur            x5, [fp, #-0x10]
    // 0x17150c8: LoadField: r6 = r5->field_f
    //     0x17150c8: ldur            x6, [x5, #0xf]
    // 0x17150cc: stur            x6, [fp, #-0x70]
    // 0x17150d0: LoadField: r7 = r5->field_33
    //     0x17150d0: ldur            x7, [x5, #0x33]
    // 0x17150d4: stur            x7, [fp, #-0x68]
    // 0x17150d8: LoadField: r8 = r5->field_3b
    //     0x17150d8: ldur            x8, [x5, #0x3b]
    // 0x17150dc: stur            x8, [fp, #-0x60]
    // 0x17150e0: r0 = DnExposureBar()
    //     0x17150e0: bl              #0x17161e4  ; AllocateDnExposureBarStub -> DnExposureBar (size=0x24)
    // 0x17150e4: mov             x3, x0
    // 0x17150e8: ldur            x0, [fp, #-0x70]
    // 0x17150ec: stur            x3, [fp, #-0x38]
    // 0x17150f0: StoreField: r3->field_b = r0
    //     0x17150f0: stur            x0, [x3, #0xb]
    // 0x17150f4: ldur            x0, [fp, #-0x68]
    // 0x17150f8: StoreField: r3->field_13 = r0
    //     0x17150f8: stur            x0, [x3, #0x13]
    // 0x17150fc: ldur            x0, [fp, #-0x60]
    // 0x1715100: StoreField: r3->field_1b = r0
    //     0x1715100: stur            x0, [x3, #0x1b]
    // 0x1715104: r1 = Null
    //     0x1715104: mov             x1, NULL
    // 0x1715108: r2 = 6
    //     0x1715108: movz            x2, #0x6
    // 0x171510c: r0 = AllocateArray()
    //     0x171510c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715110: mov             x2, x0
    // 0x1715114: ldur            x0, [fp, #-0x48]
    // 0x1715118: stur            x2, [fp, #-0x50]
    // 0x171511c: StoreField: r2->field_f = r0
    //     0x171511c: stur            w0, [x2, #0xf]
    // 0x1715120: r16 = Instance_SizedBox
    //     0x1715120: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1715124: ldr             x16, [x16, #0x450]
    // 0x1715128: StoreField: r2->field_13 = r16
    //     0x1715128: stur            w16, [x2, #0x13]
    // 0x171512c: ldur            x0, [fp, #-0x38]
    // 0x1715130: ArrayStore: r2[0] = r0  ; List_4
    //     0x1715130: stur            w0, [x2, #0x17]
    // 0x1715134: r1 = <Widget>
    //     0x1715134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1715138: ldr             x1, [x1, #0x640]
    // 0x171513c: r0 = AllocateGrowableArray()
    //     0x171513c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1715140: mov             x3, x0
    // 0x1715144: ldur            x0, [fp, #-0x50]
    // 0x1715148: stur            x3, [fp, #-0x38]
    // 0x171514c: StoreField: r3->field_f = r0
    //     0x171514c: stur            w0, [x3, #0xf]
    // 0x1715150: r0 = 6
    //     0x1715150: movz            x0, #0x6
    // 0x1715154: StoreField: r3->field_b = r0
    //     0x1715154: stur            w0, [x3, #0xb]
    // 0x1715158: ldur            x4, [fp, #-0x10]
    // 0x171515c: LoadField: r5 = r4->field_2b
    //     0x171515c: ldur            x5, [x4, #0x2b]
    // 0x1715160: stur            x5, [fp, #-0x60]
    // 0x1715164: cmp             x5, #0
    // 0x1715168: b.le            #0x1715248
    // 0x171516c: mov             x2, x0
    // 0x1715170: r1 = Null
    //     0x1715170: mov             x1, NULL
    // 0x1715174: r0 = AllocateArray()
    //     0x1715174: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715178: mov             x2, x0
    // 0x171517c: r16 = "常客 · "
    //     0x171517c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61378] "常客 · "
    //     0x1715180: ldr             x16, [x16, #0x378]
    // 0x1715184: StoreField: r2->field_f = r16
    //     0x1715184: stur            w16, [x2, #0xf]
    // 0x1715188: ldur            x3, [fp, #-0x60]
    // 0x171518c: r0 = BoxInt64Instr(r3)
    //     0x171518c: sbfiz           x0, x3, #1, #0x1f
    //     0x1715190: cmp             x3, x0, asr #1
    //     0x1715194: b.eq            #0x17151a0
    //     0x1715198: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x171519c: stur            x3, [x0, #7]
    // 0x17151a0: StoreField: r2->field_13 = r0
    //     0x17151a0: stur            w0, [x2, #0x13]
    // 0x17151a4: r16 = " 笔"
    //     0x17151a4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61380] " 笔"
    //     0x17151a8: ldr             x16, [x16, #0x380]
    // 0x17151ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x17151ac: stur            w16, [x2, #0x17]
    // 0x17151b0: str             x2, [SP]
    // 0x17151b4: r0 = _interpolate()
    //     0x17151b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17151b8: stur            x0, [fp, #-0x48]
    // 0x17151bc: r16 = Instance_Color
    //     0x17151bc: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x17151c0: ldr             x16, [x16, #0x3c8]
    // 0x17151c4: str             x16, [SP]
    // 0x17151c8: d0 = 11.000000
    //     0x17151c8: fmov            d0, #11.00000000
    // 0x17151cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17151cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17151d0: ldr             x4, [x4, #0x288]
    // 0x17151d4: r0 = dnMono()
    //     0x17151d4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17151d8: stur            x0, [fp, #-0x50]
    // 0x17151dc: r0 = Text()
    //     0x17151dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17151e0: mov             x3, x0
    // 0x17151e4: ldur            x0, [fp, #-0x48]
    // 0x17151e8: stur            x3, [fp, #-0x58]
    // 0x17151ec: StoreField: r3->field_b = r0
    //     0x17151ec: stur            w0, [x3, #0xb]
    // 0x17151f0: ldur            x0, [fp, #-0x50]
    // 0x17151f4: StoreField: r3->field_13 = r0
    //     0x17151f4: stur            w0, [x3, #0x13]
    // 0x17151f8: r1 = Null
    //     0x17151f8: mov             x1, NULL
    // 0x17151fc: r2 = 4
    //     0x17151fc: movz            x2, #0x4
    // 0x1715200: r0 = AllocateArray()
    //     0x1715200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715204: stur            x0, [fp, #-0x48]
    // 0x1715208: r16 = Instance_SizedBox
    //     0x1715208: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x171520c: ldr             x16, [x16, #0x270]
    // 0x1715210: StoreField: r0->field_f = r16
    //     0x1715210: stur            w16, [x0, #0xf]
    // 0x1715214: ldur            x1, [fp, #-0x58]
    // 0x1715218: StoreField: r0->field_13 = r1
    //     0x1715218: stur            w1, [x0, #0x13]
    // 0x171521c: r1 = <Widget>
    //     0x171521c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1715220: ldr             x1, [x1, #0x640]
    // 0x1715224: r0 = AllocateGrowableArray()
    //     0x1715224: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1715228: mov             x1, x0
    // 0x171522c: ldur            x0, [fp, #-0x48]
    // 0x1715230: StoreField: r1->field_f = r0
    //     0x1715230: stur            w0, [x1, #0xf]
    // 0x1715234: r0 = 4
    //     0x1715234: movz            x0, #0x4
    // 0x1715238: StoreField: r1->field_b = r0
    //     0x1715238: stur            w0, [x1, #0xb]
    // 0x171523c: mov             x2, x1
    // 0x1715240: ldur            x1, [fp, #-0x38]
    // 0x1715244: r0 = addAll()
    //     0x1715244: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1715248: ldur            x0, [fp, #-0x38]
    // 0x171524c: LoadField: r1 = r0->field_b
    //     0x171524c: ldur            w1, [x0, #0xb]
    // 0x1715250: LoadField: r2 = r0->field_f
    //     0x1715250: ldur            w2, [x0, #0xf]
    // 0x1715254: DecompressPointer r2
    //     0x1715254: add             x2, x2, HEAP, lsl #32
    // 0x1715258: LoadField: r3 = r2->field_b
    //     0x1715258: ldur            w3, [x2, #0xb]
    // 0x171525c: r2 = LoadInt32Instr(r1)
    //     0x171525c: sbfx            x2, x1, #1, #0x1f
    // 0x1715260: stur            x2, [fp, #-0x60]
    // 0x1715264: r1 = LoadInt32Instr(r3)
    //     0x1715264: sbfx            x1, x3, #1, #0x1f
    // 0x1715268: cmp             x2, x1
    // 0x171526c: b.ne            #0x1715278
    // 0x1715270: mov             x1, x0
    // 0x1715274: r0 = _growToNextCapacity()
    //     0x1715274: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1715278: ldur            x3, [fp, #-0x10]
    // 0x171527c: ldur            x0, [fp, #-0x38]
    // 0x1715280: ldur            x1, [fp, #-0x60]
    // 0x1715284: add             x2, x1, #1
    // 0x1715288: lsl             x4, x2, #1
    // 0x171528c: StoreField: r0->field_b = r4
    //     0x171528c: stur            w4, [x0, #0xb]
    // 0x1715290: LoadField: r2 = r0->field_f
    //     0x1715290: ldur            w2, [x0, #0xf]
    // 0x1715294: DecompressPointer r2
    //     0x1715294: add             x2, x2, HEAP, lsl #32
    // 0x1715298: add             x4, x2, x1, lsl #2
    // 0x171529c: r16 = Instance_SizedBox
    //     0x171529c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17152a0: ldr             x16, [x16, #0x450]
    // 0x17152a4: StoreField: r4->field_f = r16
    //     0x17152a4: stur            w16, [x4, #0xf]
    // 0x17152a8: r1 = Null
    //     0x17152a8: mov             x1, NULL
    // 0x17152ac: r2 = 6
    //     0x17152ac: movz            x2, #0x6
    // 0x17152b0: r0 = AllocateArray()
    //     0x17152b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17152b4: stur            x0, [fp, #-0x48]
    // 0x17152b8: r16 = "钱包 "
    //     0x17152b8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61388] "钱包 "
    //     0x17152bc: ldr             x16, [x16, #0x388]
    // 0x17152c0: StoreField: r0->field_f = r16
    //     0x17152c0: stur            w16, [x0, #0xf]
    // 0x17152c4: ldur            x3, [fp, #-0x10]
    // 0x17152c8: LoadField: r1 = r3->field_67
    //     0x17152c8: ldur            w1, [x3, #0x67]
    // 0x17152cc: DecompressPointer r1
    //     0x17152cc: add             x1, x1, HEAP, lsl #32
    // 0x17152d0: StoreField: r0->field_13 = r1
    //     0x17152d0: stur            w1, [x0, #0x13]
    // 0x17152d4: LoadField: r4 = r3->field_23
    //     0x17152d4: ldur            x4, [x3, #0x23]
    // 0x17152d8: stur            x4, [fp, #-0x60]
    // 0x17152dc: cmp             x4, #0
    // 0x17152e0: b.le            #0x1715340
    // 0x17152e4: r1 = Null
    //     0x17152e4: mov             x1, NULL
    // 0x17152e8: r2 = 4
    //     0x17152e8: movz            x2, #0x4
    // 0x17152ec: r0 = AllocateArray()
    //     0x17152ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17152f0: stur            x0, [fp, #-0x50]
    // 0x17152f4: r16 = "   欠账 "
    //     0x17152f4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61390] "   欠账 "
    //     0x17152f8: ldr             x16, [x16, #0x390]
    // 0x17152fc: StoreField: r0->field_f = r16
    //     0x17152fc: stur            w16, [x0, #0xf]
    // 0x1715300: ldur            x1, [fp, #-0x10]
    // 0x1715304: r0 = debtCrypto()
    //     0x1715304: bl              #0x17161b0  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetNetState::debtCrypto
    // 0x1715308: ldur            x1, [fp, #-0x50]
    // 0x171530c: ArrayStore: r1[1] = r0  ; List_4
    //     0x171530c: add             x25, x1, #0x13
    //     0x1715310: str             w0, [x25]
    //     0x1715314: tbz             w0, #0, #0x1715330
    //     0x1715318: ldurb           w16, [x1, #-1]
    //     0x171531c: ldurb           w17, [x0, #-1]
    //     0x1715320: and             x16, x17, x16, lsr #2
    //     0x1715324: tst             x16, HEAP, lsr #32
    //     0x1715328: b.eq            #0x1715330
    //     0x171532c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715330: ldur            x16, [fp, #-0x50]
    // 0x1715334: str             x16, [SP]
    // 0x1715338: r0 = _interpolate()
    //     0x1715338: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171533c: b               #0x1715344
    // 0x1715340: r0 = ""
    //     0x1715340: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1715344: ldur            x2, [fp, #-0x60]
    // 0x1715348: ldur            x1, [fp, #-0x48]
    // 0x171534c: ArrayStore: r1[2] = r0  ; List_4
    //     0x171534c: add             x25, x1, #0x17
    //     0x1715350: str             w0, [x25]
    //     0x1715354: tbz             w0, #0, #0x1715370
    //     0x1715358: ldurb           w16, [x1, #-1]
    //     0x171535c: ldurb           w17, [x0, #-1]
    //     0x1715360: and             x16, x17, x16, lsr #2
    //     0x1715364: tst             x16, HEAP, lsr #32
    //     0x1715368: b.eq            #0x1715370
    //     0x171536c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715370: ldur            x16, [fp, #-0x48]
    // 0x1715374: str             x16, [SP]
    // 0x1715378: r0 = _interpolate()
    //     0x1715378: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171537c: mov             x1, x0
    // 0x1715380: ldur            x0, [fp, #-0x60]
    // 0x1715384: stur            x1, [fp, #-0x48]
    // 0x1715388: cmp             x0, #0
    // 0x171538c: b.le            #0x171539c
    // 0x1715390: r2 = Instance_Color
    //     0x1715390: add             x2, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1715394: ldr             x2, [x2, #0x478]
    // 0x1715398: b               #0x17153a4
    // 0x171539c: r2 = Instance_Color
    //     0x171539c: add             x2, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x17153a0: ldr             x2, [x2, #0x3c8]
    // 0x17153a4: ldur            x0, [fp, #-0x38]
    // 0x17153a8: str             x2, [SP]
    // 0x17153ac: d0 = 12.000000
    //     0x17153ac: fmov            d0, #12.00000000
    // 0x17153b0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17153b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17153b4: ldr             x4, [x4, #0x288]
    // 0x17153b8: r0 = dnMono()
    //     0x17153b8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17153bc: stur            x0, [fp, #-0x50]
    // 0x17153c0: r0 = Text()
    //     0x17153c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17153c4: mov             x2, x0
    // 0x17153c8: ldur            x0, [fp, #-0x48]
    // 0x17153cc: stur            x2, [fp, #-0x58]
    // 0x17153d0: StoreField: r2->field_b = r0
    //     0x17153d0: stur            w0, [x2, #0xb]
    // 0x17153d4: ldur            x0, [fp, #-0x50]
    // 0x17153d8: StoreField: r2->field_13 = r0
    //     0x17153d8: stur            w0, [x2, #0x13]
    // 0x17153dc: ldur            x0, [fp, #-0x38]
    // 0x17153e0: LoadField: r1 = r0->field_b
    //     0x17153e0: ldur            w1, [x0, #0xb]
    // 0x17153e4: LoadField: r3 = r0->field_f
    //     0x17153e4: ldur            w3, [x0, #0xf]
    // 0x17153e8: DecompressPointer r3
    //     0x17153e8: add             x3, x3, HEAP, lsl #32
    // 0x17153ec: LoadField: r4 = r3->field_b
    //     0x17153ec: ldur            w4, [x3, #0xb]
    // 0x17153f0: r3 = LoadInt32Instr(r1)
    //     0x17153f0: sbfx            x3, x1, #1, #0x1f
    // 0x17153f4: stur            x3, [fp, #-0x60]
    // 0x17153f8: r1 = LoadInt32Instr(r4)
    //     0x17153f8: sbfx            x1, x4, #1, #0x1f
    // 0x17153fc: cmp             x3, x1
    // 0x1715400: b.ne            #0x171540c
    // 0x1715404: mov             x1, x0
    // 0x1715408: r0 = _growToNextCapacity()
    //     0x1715408: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171540c: ldur            x4, [fp, #-0x10]
    // 0x1715410: ldur            x2, [fp, #-0x38]
    // 0x1715414: ldur            x3, [fp, #-0x60]
    // 0x1715418: add             x0, x3, #1
    // 0x171541c: lsl             x1, x0, #1
    // 0x1715420: StoreField: r2->field_b = r1
    //     0x1715420: stur            w1, [x2, #0xb]
    // 0x1715424: LoadField: r1 = r2->field_f
    //     0x1715424: ldur            w1, [x2, #0xf]
    // 0x1715428: DecompressPointer r1
    //     0x1715428: add             x1, x1, HEAP, lsl #32
    // 0x171542c: ldur            x0, [fp, #-0x58]
    // 0x1715430: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1715430: add             x25, x1, x3, lsl #2
    //     0x1715434: add             x25, x25, #0xf
    //     0x1715438: str             w0, [x25]
    //     0x171543c: tbz             w0, #0, #0x1715458
    //     0x1715440: ldurb           w16, [x1, #-1]
    //     0x1715444: ldurb           w17, [x0, #-1]
    //     0x1715448: and             x16, x17, x16, lsr #2
    //     0x171544c: tst             x16, HEAP, lsr #32
    //     0x1715450: b.eq            #0x1715458
    //     0x1715454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715458: LoadField: r0 = r4->field_53
    //     0x1715458: ldur            w0, [x4, #0x53]
    // 0x171545c: DecompressPointer r0
    //     0x171545c: add             x0, x0, HEAP, lsl #32
    // 0x1715460: tbnz            w0, #4, #0x17154f4
    // 0x1715464: r16 = Instance_Color
    //     0x1715464: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x1715468: ldr             x16, [x16, #0x3f8]
    // 0x171546c: str             x16, [SP]
    // 0x1715470: d0 = 12.000000
    //     0x1715470: fmov            d0, #12.00000000
    // 0x1715474: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1715474: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1715478: ldr             x4, [x4, #0x288]
    // 0x171547c: r0 = dnMono()
    //     0x171547c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1715480: stur            x0, [fp, #-0x48]
    // 0x1715484: r0 = Text()
    //     0x1715484: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1715488: mov             x3, x0
    // 0x171548c: r0 = "!! 你最近动静太大，黑市价已翻倍"
    //     0x171548c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61398] "!! 你最近动静太大，黑市价已翻倍"
    //     0x1715490: ldr             x0, [x0, #0x398]
    // 0x1715494: stur            x3, [fp, #-0x50]
    // 0x1715498: StoreField: r3->field_b = r0
    //     0x1715498: stur            w0, [x3, #0xb]
    // 0x171549c: ldur            x0, [fp, #-0x48]
    // 0x17154a0: StoreField: r3->field_13 = r0
    //     0x17154a0: stur            w0, [x3, #0x13]
    // 0x17154a4: r1 = Null
    //     0x17154a4: mov             x1, NULL
    // 0x17154a8: r2 = 4
    //     0x17154a8: movz            x2, #0x4
    // 0x17154ac: r0 = AllocateArray()
    //     0x17154ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17154b0: stur            x0, [fp, #-0x48]
    // 0x17154b4: r16 = Instance_SizedBox
    //     0x17154b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x17154b8: ldr             x16, [x16, #0x270]
    // 0x17154bc: StoreField: r0->field_f = r16
    //     0x17154bc: stur            w16, [x0, #0xf]
    // 0x17154c0: ldur            x1, [fp, #-0x50]
    // 0x17154c4: StoreField: r0->field_13 = r1
    //     0x17154c4: stur            w1, [x0, #0x13]
    // 0x17154c8: r1 = <Widget>
    //     0x17154c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17154cc: ldr             x1, [x1, #0x640]
    // 0x17154d0: r0 = AllocateGrowableArray()
    //     0x17154d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17154d4: mov             x1, x0
    // 0x17154d8: ldur            x0, [fp, #-0x48]
    // 0x17154dc: StoreField: r1->field_f = r0
    //     0x17154dc: stur            w0, [x1, #0xf]
    // 0x17154e0: r0 = 4
    //     0x17154e0: movz            x0, #0x4
    // 0x17154e4: StoreField: r1->field_b = r0
    //     0x17154e4: stur            w0, [x1, #0xb]
    // 0x17154e8: mov             x2, x1
    // 0x17154ec: ldur            x1, [fp, #-0x38]
    // 0x17154f0: r0 = addAll()
    //     0x17154f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17154f4: ldur            x1, [fp, #-0x18]
    // 0x17154f8: ldur            x0, [fp, #-0x38]
    // 0x17154fc: r0 = Column()
    //     0x17154fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1715500: mov             x1, x0
    // 0x1715504: r0 = Instance_Axis
    //     0x1715504: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1715508: stur            x1, [fp, #-0x48]
    // 0x171550c: StoreField: r1->field_f = r0
    //     0x171550c: stur            w0, [x1, #0xf]
    // 0x1715510: r0 = Instance_MainAxisAlignment
    //     0x1715510: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1715514: ldr             x0, [x0, #0x648]
    // 0x1715518: StoreField: r1->field_13 = r0
    //     0x1715518: stur            w0, [x1, #0x13]
    // 0x171551c: r0 = Instance_MainAxisSize
    //     0x171551c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1715520: ldr             x0, [x0, #0x298]
    // 0x1715524: ArrayStore: r1[0] = r0  ; List_4
    //     0x1715524: stur            w0, [x1, #0x17]
    // 0x1715528: r0 = Instance_CrossAxisAlignment
    //     0x1715528: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x171552c: ldr             x0, [x0, #0x300]
    // 0x1715530: StoreField: r1->field_1b = r0
    //     0x1715530: stur            w0, [x1, #0x1b]
    // 0x1715534: r0 = Instance_VerticalDirection
    //     0x1715534: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1715538: ldr             x0, [x0, #0x660]
    // 0x171553c: StoreField: r1->field_23 = r0
    //     0x171553c: stur            w0, [x1, #0x23]
    // 0x1715540: r0 = Instance_Clip
    //     0x1715540: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1715544: ldr             x0, [x0, #0x660]
    // 0x1715548: StoreField: r1->field_2b = r0
    //     0x1715548: stur            w0, [x1, #0x2b]
    // 0x171554c: StoreField: r1->field_2f = rZR
    //     0x171554c: stur            xzr, [x1, #0x2f]
    // 0x1715550: ldur            x0, [fp, #-0x38]
    // 0x1715554: StoreField: r1->field_b = r0
    //     0x1715554: stur            w0, [x1, #0xb]
    // 0x1715558: r0 = Container()
    //     0x1715558: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171555c: stur            x0, [fp, #-0x38]
    // 0x1715560: r16 = Instance_EdgeInsets
    //     0x1715560: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x1715564: ldr             x16, [x16, #0x548]
    // 0x1715568: ldur            lr, [fp, #-0x40]
    // 0x171556c: stp             lr, x16, [SP, #8]
    // 0x1715570: ldur            x16, [fp, #-0x48]
    // 0x1715574: str             x16, [SP]
    // 0x1715578: mov             x1, x0
    // 0x171557c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x171557c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1715580: ldr             x4, [x4, #0xe28]
    // 0x1715584: r0 = Container()
    //     0x1715584: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1715588: r1 = <Widget>
    //     0x1715588: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x171558c: ldr             x1, [x1, #0x640]
    // 0x1715590: r2 = 20
    //     0x1715590: movz            x2, #0x14
    // 0x1715594: r0 = AllocateArray()
    //     0x1715594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715598: mov             x2, x0
    // 0x171559c: ldur            x0, [fp, #-0x38]
    // 0x17155a0: stur            x2, [fp, #-0x40]
    // 0x17155a4: StoreField: r2->field_f = r0
    //     0x17155a4: stur            w0, [x2, #0xf]
    // 0x17155a8: r16 = Instance_SizedBox
    //     0x17155a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17155ac: ldr             x16, [x16, #0x640]
    // 0x17155b0: StoreField: r2->field_13 = r16
    //     0x17155b0: stur            w16, [x2, #0x13]
    // 0x17155b4: ldur            x3, [fp, #-0x18]
    // 0x17155b8: LoadField: r1 = r3->field_47
    //     0x17155b8: ldur            w1, [x3, #0x47]
    // 0x17155bc: DecompressPointer r1
    //     0x17155bc: add             x1, x1, HEAP, lsl #32
    // 0x17155c0: r0 = LoadClassIdInstr(r1)
    //     0x17155c0: ldur            x0, [x1, #-1]
    //     0x17155c4: ubfx            x0, x0, #0xc, #0x14
    // 0x17155c8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x17155c8: movz            x17, #0x6a87
    //     0x17155cc: movk            x17, #0x1, lsl #16
    //     0x17155d0: add             lr, x0, x17
    //     0x17155d4: ldr             lr, [x21, lr, lsl #3]
    //     0x17155d8: blr             lr
    // 0x17155dc: tbnz            w0, #4, #0x17155ec
    // 0x17155e0: r4 = "还没有货 · 点开看看"
    //     0x17155e0: add             x4, PP, #0x61, lsl #12  ; [pp+0x613a0] "还没有货 · 点开看看"
    //     0x17155e4: ldr             x4, [x4, #0x3a0]
    // 0x17155e8: b               #0x1715684
    // 0x17155ec: ldur            x0, [fp, #-0x18]
    // 0x17155f0: r1 = Null
    //     0x17155f0: mov             x1, NULL
    // 0x17155f4: r2 = 6
    //     0x17155f4: movz            x2, #0x6
    // 0x17155f8: r0 = AllocateArray()
    //     0x17155f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17155fc: mov             x1, x0
    // 0x1715600: stur            x1, [fp, #-0x38]
    // 0x1715604: r16 = "已购 "
    //     0x1715604: add             x16, PP, #0x61, lsl #12  ; [pp+0x613a8] "已购 "
    //     0x1715608: ldr             x16, [x16, #0x3a8]
    // 0x171560c: StoreField: r1->field_f = r16
    //     0x171560c: stur            w16, [x1, #0xf]
    // 0x1715610: ldur            x2, [fp, #-0x18]
    // 0x1715614: LoadField: r0 = r2->field_47
    //     0x1715614: ldur            w0, [x2, #0x47]
    // 0x1715618: DecompressPointer r0
    //     0x1715618: add             x0, x0, HEAP, lsl #32
    // 0x171561c: r3 = LoadClassIdInstr(r0)
    //     0x171561c: ldur            x3, [x0, #-1]
    //     0x1715620: ubfx            x3, x3, #0xc, #0x14
    // 0x1715624: str             x0, [SP]
    // 0x1715628: mov             x0, x3
    // 0x171562c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x171562c: movz            x17, #0x66a6
    //     0x1715630: movk            x17, #0x1, lsl #16
    //     0x1715634: add             lr, x0, x17
    //     0x1715638: ldr             lr, [x21, lr, lsl #3]
    //     0x171563c: blr             lr
    // 0x1715640: ldur            x1, [fp, #-0x38]
    // 0x1715644: ArrayStore: r1[1] = r0  ; List_4
    //     0x1715644: add             x25, x1, #0x13
    //     0x1715648: str             w0, [x25]
    //     0x171564c: tbz             w0, #0, #0x1715668
    //     0x1715650: ldurb           w16, [x1, #-1]
    //     0x1715654: ldurb           w17, [x0, #-1]
    //     0x1715658: and             x16, x17, x16, lsr #2
    //     0x171565c: tst             x16, HEAP, lsr #32
    //     0x1715660: b.eq            #0x1715668
    //     0x1715664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715668: ldur            x0, [fp, #-0x38]
    // 0x171566c: r16 = " 份 · 点开查看"
    //     0x171566c: add             x16, PP, #0x61, lsl #12  ; [pp+0x613b0] " 份 · 点开查看"
    //     0x1715670: ldr             x16, [x16, #0x3b0]
    // 0x1715674: ArrayStore: r0[0] = r16  ; List_4
    //     0x1715674: stur            w16, [x0, #0x17]
    // 0x1715678: str             x0, [SP]
    // 0x171567c: r0 = _interpolate()
    //     0x171567c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1715680: mov             x4, x0
    // 0x1715684: ldur            x3, [fp, #-0x28]
    // 0x1715688: ldur            x0, [fp, #-0x40]
    // 0x171568c: ldur            x2, [fp, #-0x20]
    // 0x1715690: stur            x4, [fp, #-0x38]
    // 0x1715694: r1 = Function '<anonymous closure>':.
    //     0x1715694: add             x1, PP, #0x61, lsl #12  ; [pp+0x613b8] AnonymousClosure: (0x1716640), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::build (0x1714c9c)
    //     0x1715698: ldr             x1, [x1, #0x3b8]
    // 0x171569c: r0 = AllocateClosure()
    //     0x171569c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17156a0: ldur            x1, [fp, #-8]
    // 0x17156a4: mov             x2, x0
    // 0x17156a8: ldur            x3, [fp, #-0x38]
    // 0x17156ac: r5 = "档案库"
    //     0x17156ac: add             x5, PP, #0x61, lsl #12  ; [pp+0x613c0] "档案库"
    //     0x17156b0: ldr             x5, [x5, #0x3c0]
    // 0x17156b4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x17156b4: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x17156b8: r0 = _menuTile()
    //     0x17156b8: bl              #0x1715cbc  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::_menuTile
    // 0x17156bc: ldur            x1, [fp, #-0x40]
    // 0x17156c0: ArrayStore: r1[2] = r0  ; List_4
    //     0x17156c0: add             x25, x1, #0x17
    //     0x17156c4: str             w0, [x25]
    //     0x17156c8: tbz             w0, #0, #0x17156e4
    //     0x17156cc: ldurb           w16, [x1, #-1]
    //     0x17156d0: ldurb           w17, [x0, #-1]
    //     0x17156d4: and             x16, x17, x16, lsr #2
    //     0x17156d8: tst             x16, HEAP, lsr #32
    //     0x17156dc: b.eq            #0x17156e4
    //     0x17156e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17156e4: ldur            x0, [fp, #-0x40]
    // 0x17156e8: r16 = Instance_SizedBox
    //     0x17156e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17156ec: ldr             x16, [x16, #0x640]
    // 0x17156f0: StoreField: r0->field_1b = r16
    //     0x17156f0: stur            w16, [x0, #0x1b]
    // 0x17156f4: ldur            x3, [fp, #-0x28]
    // 0x17156f8: cmp             w3, NULL
    // 0x17156fc: b.eq            #0x171579c
    // 0x1715700: r1 = Null
    //     0x1715700: mov             x1, NULL
    // 0x1715704: r2 = 6
    //     0x1715704: movz            x2, #0x6
    // 0x1715708: r0 = AllocateArray()
    //     0x1715708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x171570c: mov             x3, x0
    // 0x1715710: stur            x3, [fp, #-0x38]
    // 0x1715714: r16 = "贩子有话要说 · "
    //     0x1715714: add             x16, PP, #0x61, lsl #12  ; [pp+0x613c8] "贩子有话要说 · "
    //     0x1715718: ldr             x16, [x16, #0x3c8]
    // 0x171571c: StoreField: r3->field_f = r16
    //     0x171571c: stur            w16, [x3, #0xf]
    // 0x1715720: ldur            x4, [fp, #-0x28]
    // 0x1715724: LoadField: r1 = r4->field_13
    //     0x1715724: ldur            w1, [x4, #0x13]
    // 0x1715728: DecompressPointer r1
    //     0x1715728: add             x1, x1, HEAP, lsl #32
    // 0x171572c: r0 = LoadClassIdInstr(r1)
    //     0x171572c: ldur            x0, [x1, #-1]
    //     0x1715730: ubfx            x0, x0, #0xc, #0x14
    // 0x1715734: r2 = "target_name"
    //     0x1715734: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c60] "target_name"
    //     0x1715738: ldr             x2, [x2, #0xc60]
    // 0x171573c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x171573c: add             lr, x0, #0x7a0
    //     0x1715740: ldr             lr, [x21, lr, lsl #3]
    //     0x1715744: blr             lr
    // 0x1715748: cmp             w0, NULL
    // 0x171574c: b.ne            #0x1715754
    // 0x1715750: r0 = ""
    //     0x1715750: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1715754: ldur            x2, [fp, #-0x38]
    // 0x1715758: mov             x1, x2
    // 0x171575c: ArrayStore: r1[1] = r0  ; List_4
    //     0x171575c: add             x25, x1, #0x13
    //     0x1715760: str             w0, [x25]
    //     0x1715764: tbz             w0, #0, #0x1715780
    //     0x1715768: ldurb           w16, [x1, #-1]
    //     0x171576c: ldurb           w17, [x0, #-1]
    //     0x1715770: and             x16, x17, x16, lsr #2
    //     0x1715774: tst             x16, HEAP, lsr #32
    //     0x1715778: b.eq            #0x1715780
    //     0x171577c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715780: r16 = "那边有新动静"
    //     0x1715780: add             x16, PP, #0x61, lsl #12  ; [pp+0x613d0] "那边有新动静"
    //     0x1715784: ldr             x16, [x16, #0x3d0]
    // 0x1715788: ArrayStore: r2[0] = r16  ; List_4
    //     0x1715788: stur            w16, [x2, #0x17]
    // 0x171578c: str             x2, [SP]
    // 0x1715790: r0 = _interpolate()
    //     0x1715790: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1715794: mov             x5, x0
    // 0x1715798: b               #0x171587c
    // 0x171579c: ldur            x0, [fp, #-0x10]
    // 0x17157a0: r1 = Null
    //     0x17157a0: mov             x1, NULL
    // 0x17157a4: r2 = 8
    //     0x17157a4: movz            x2, #0x8
    // 0x17157a8: r0 = AllocateArray()
    //     0x17157a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17157ac: stur            x0, [fp, #-0x38]
    // 0x17157b0: r16 = "问情报 · "
    //     0x17157b0: add             x16, PP, #0x61, lsl #12  ; [pp+0x613d8] "问情报 · "
    //     0x17157b4: ldr             x16, [x16, #0x3d8]
    // 0x17157b8: StoreField: r0->field_f = r16
    //     0x17157b8: stur            w16, [x0, #0xf]
    // 0x17157bc: ldur            x3, [fp, #-0x10]
    // 0x17157c0: LoadField: r1 = r3->field_5f
    //     0x17157c0: ldur            w1, [x3, #0x5f]
    // 0x17157c4: DecompressPointer r1
    //     0x17157c4: add             x1, x1, HEAP, lsl #32
    // 0x17157c8: StoreField: r0->field_13 = r1
    //     0x17157c8: stur            w1, [x0, #0x13]
    // 0x17157cc: r16 = "/次"
    //     0x17157cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x507b0] "/次"
    //     0x17157d0: ldr             x16, [x16, #0x7b0]
    // 0x17157d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17157d4: stur            w16, [x0, #0x17]
    // 0x17157d8: LoadField: r1 = r3->field_73
    //     0x17157d8: ldur            w1, [x3, #0x73]
    // 0x17157dc: DecompressPointer r1
    //     0x17157dc: add             x1, x1, HEAP, lsl #32
    // 0x17157e0: LoadField: r4 = r1->field_f
    //     0x17157e0: ldur            x4, [x1, #0xf]
    // 0x17157e4: stur            x4, [fp, #-0x60]
    // 0x17157e8: cmp             x4, #0
    // 0x17157ec: b.le            #0x1715840
    // 0x17157f0: r1 = Null
    //     0x17157f0: mov             x1, NULL
    // 0x17157f4: r2 = 6
    //     0x17157f4: movz            x2, #0x6
    // 0x17157f8: r0 = AllocateArray()
    //     0x17157f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17157fc: mov             x2, x0
    // 0x1715800: r16 = " + "
    //     0x1715800: add             x16, PP, #0x61, lsl #12  ; [pp+0x613e0] " + "
    //     0x1715804: ldr             x16, [x16, #0x3e0]
    // 0x1715808: StoreField: r2->field_f = r16
    //     0x1715808: stur            w16, [x2, #0xf]
    // 0x171580c: ldur            x3, [fp, #-0x60]
    // 0x1715810: r0 = BoxInt64Instr(r3)
    //     0x1715810: sbfiz           x0, x3, #1, #0x1f
    //     0x1715814: cmp             x3, x0, asr #1
    //     0x1715818: b.eq            #0x1715824
    //     0x171581c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1715820: stur            x3, [x0, #7]
    // 0x1715824: StoreField: r2->field_13 = r0
    //     0x1715824: stur            w0, [x2, #0x13]
    // 0x1715828: r16 = " 星辰"
    //     0x1715828: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x171582c: ldr             x16, [x16, #0xb48]
    // 0x1715830: ArrayStore: r2[0] = r16  ; List_4
    //     0x1715830: stur            w16, [x2, #0x17]
    // 0x1715834: str             x2, [SP]
    // 0x1715838: r0 = _interpolate()
    //     0x1715838: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171583c: b               #0x1715844
    // 0x1715840: r0 = ""
    //     0x1715840: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1715844: ldur            x1, [fp, #-0x38]
    // 0x1715848: ArrayStore: r1[3] = r0  ; List_4
    //     0x1715848: add             x25, x1, #0x1b
    //     0x171584c: str             w0, [x25]
    //     0x1715850: tbz             w0, #0, #0x171586c
    //     0x1715854: ldurb           w16, [x1, #-1]
    //     0x1715858: ldurb           w17, [x0, #-1]
    //     0x171585c: and             x16, x17, x16, lsr #2
    //     0x1715860: tst             x16, HEAP, lsr #32
    //     0x1715864: b.eq            #0x171586c
    //     0x1715868: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171586c: ldur            x16, [fp, #-0x38]
    // 0x1715870: str             x16, [SP]
    // 0x1715874: r0 = _interpolate()
    //     0x1715874: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1715878: mov             x5, x0
    // 0x171587c: ldur            x4, [fp, #-0x18]
    // 0x1715880: ldur            x0, [fp, #-0x28]
    // 0x1715884: ldur            x3, [fp, #-0x40]
    // 0x1715888: stur            x5, [fp, #-0x48]
    // 0x171588c: cmp             w0, NULL
    // 0x1715890: r16 = true
    //     0x1715890: add             x16, NULL, #0x20  ; true
    // 0x1715894: r17 = false
    //     0x1715894: add             x17, NULL, #0x30  ; false
    // 0x1715898: csel            x6, x16, x17, ne
    // 0x171589c: ldur            x2, [fp, #-0x20]
    // 0x17158a0: stur            x6, [fp, #-0x38]
    // 0x17158a4: r1 = Function '<anonymous closure>':.
    //     0x17158a4: add             x1, PP, #0x61, lsl #12  ; [pp+0x613e8] AnonymousClosure: (0x1716558), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::build (0x1714c9c)
    //     0x17158a8: ldr             x1, [x1, #0x3e8]
    // 0x17158ac: r0 = AllocateClosure()
    //     0x17158ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17158b0: ldur            x16, [fp, #-0x38]
    // 0x17158b4: str             x16, [SP]
    // 0x17158b8: ldur            x1, [fp, #-8]
    // 0x17158bc: mov             x2, x0
    // 0x17158c0: ldur            x3, [fp, #-0x48]
    // 0x17158c4: r5 = "总台贩子"
    //     0x17158c4: add             x5, PP, #0x61, lsl #12  ; [pp+0x613f0] "总台贩子"
    //     0x17158c8: ldr             x5, [x5, #0x3f0]
    // 0x17158cc: r4 = const [0, 0x5, 0x1, 0x4, highlight, 0x4, null]
    //     0x17158cc: add             x4, PP, #0x61, lsl #12  ; [pp+0x613f8] List(7) [0, 0x5, 0x1, 0x4, "highlight", 0x4, Null]
    //     0x17158d0: ldr             x4, [x4, #0x3f8]
    // 0x17158d4: r0 = _menuTile()
    //     0x17158d4: bl              #0x1715cbc  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::_menuTile
    // 0x17158d8: ldur            x1, [fp, #-0x40]
    // 0x17158dc: ArrayStore: r1[4] = r0  ; List_4
    //     0x17158dc: add             x25, x1, #0x1f
    //     0x17158e0: str             w0, [x25]
    //     0x17158e4: tbz             w0, #0, #0x1715900
    //     0x17158e8: ldurb           w16, [x1, #-1]
    //     0x17158ec: ldurb           w17, [x0, #-1]
    //     0x17158f0: and             x16, x17, x16, lsr #2
    //     0x17158f4: tst             x16, HEAP, lsr #32
    //     0x17158f8: b.eq            #0x1715900
    //     0x17158fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715900: ldur            x2, [fp, #-0x40]
    // 0x1715904: r16 = Instance_SizedBox
    //     0x1715904: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1715908: ldr             x16, [x16, #0x640]
    // 0x171590c: StoreField: r2->field_23 = r16
    //     0x171590c: stur            w16, [x2, #0x23]
    // 0x1715910: ldur            x3, [fp, #-0x18]
    // 0x1715914: LoadField: r1 = r3->field_43
    //     0x1715914: ldur            w1, [x3, #0x43]
    // 0x1715918: DecompressPointer r1
    //     0x1715918: add             x1, x1, HEAP, lsl #32
    // 0x171591c: r0 = LoadClassIdInstr(r1)
    //     0x171591c: ldur            x0, [x1, #-1]
    //     0x1715920: ubfx            x0, x0, #0xc, #0x14
    // 0x1715924: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1715924: movz            x17, #0x6a87
    //     0x1715928: movk            x17, #0x1, lsl #16
    //     0x171592c: add             lr, x0, x17
    //     0x1715930: ldr             lr, [x21, lr, lsl #3]
    //     0x1715934: blr             lr
    // 0x1715938: tbnz            w0, #4, #0x1715948
    // 0x171593c: r3 = "选人要查谁"
    //     0x171593c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61400] "选人要查谁"
    //     0x1715940: ldr             x3, [x3, #0x400]
    // 0x1715944: b               #0x17159ac
    // 0x1715948: ldur            x1, [fp, #-0x18]
    // 0x171594c: LoadField: r0 = r1->field_43
    //     0x171594c: ldur            w0, [x1, #0x43]
    // 0x1715950: DecompressPointer r0
    //     0x1715950: add             x0, x0, HEAP, lsl #32
    // 0x1715954: r2 = LoadClassIdInstr(r0)
    //     0x1715954: ldur            x2, [x0, #-1]
    //     0x1715958: ubfx            x2, x2, #0xc, #0x14
    // 0x171595c: str             x0, [SP]
    // 0x1715960: mov             x0, x2
    // 0x1715964: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1715964: movz            x17, #0x66a6
    //     0x1715968: movk            x17, #0x1, lsl #16
    //     0x171596c: add             lr, x0, x17
    //     0x1715970: ldr             lr, [x21, lr, lsl #3]
    //     0x1715974: blr             lr
    // 0x1715978: r1 = Null
    //     0x1715978: mov             x1, NULL
    // 0x171597c: r2 = 4
    //     0x171597c: movz            x2, #0x4
    // 0x1715980: stur            x0, [fp, #-0x28]
    // 0x1715984: r0 = AllocateArray()
    //     0x1715984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715988: mov             x1, x0
    // 0x171598c: ldur            x0, [fp, #-0x28]
    // 0x1715990: StoreField: r1->field_f = r0
    //     0x1715990: stur            w0, [x1, #0xf]
    // 0x1715994: r16 = " 人可查"
    //     0x1715994: add             x16, PP, #0x61, lsl #12  ; [pp+0x61408] " 人可查"
    //     0x1715998: ldr             x16, [x16, #0x408]
    // 0x171599c: StoreField: r1->field_13 = r16
    //     0x171599c: stur            w16, [x1, #0x13]
    // 0x17159a0: str             x1, [SP]
    // 0x17159a4: r0 = _interpolate()
    //     0x17159a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17159a8: mov             x3, x0
    // 0x17159ac: ldur            x0, [fp, #-0x10]
    // 0x17159b0: stur            x3, [fp, #-0x28]
    // 0x17159b4: LoadField: r1 = r0->field_73
    //     0x17159b4: ldur            w1, [x0, #0x73]
    // 0x17159b8: DecompressPointer r1
    //     0x17159b8: add             x1, x1, HEAP, lsl #32
    // 0x17159bc: LoadField: r0 = r1->field_1f
    //     0x17159bc: ldur            x0, [x1, #0x1f]
    // 0x17159c0: stur            x0, [fp, #-0x60]
    // 0x17159c4: cmp             x0, #0
    // 0x17159c8: b.le            #0x1715a20
    // 0x17159cc: r1 = Null
    //     0x17159cc: mov             x1, NULL
    // 0x17159d0: r2 = 6
    //     0x17159d0: movz            x2, #0x6
    // 0x17159d4: r0 = AllocateArray()
    //     0x17159d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17159d8: mov             x2, x0
    // 0x17159dc: r16 = " · 有现货 "
    //     0x17159dc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61410] " · 有现货 "
    //     0x17159e0: ldr             x16, [x16, #0x410]
    // 0x17159e4: StoreField: r2->field_f = r16
    //     0x17159e4: stur            w16, [x2, #0xf]
    // 0x17159e8: ldur            x3, [fp, #-0x60]
    // 0x17159ec: r0 = BoxInt64Instr(r3)
    //     0x17159ec: sbfiz           x0, x3, #1, #0x1f
    //     0x17159f0: cmp             x3, x0, asr #1
    //     0x17159f4: b.eq            #0x1715a00
    //     0x17159f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17159fc: stur            x3, [x0, #7]
    // 0x1715a00: StoreField: r2->field_13 = r0
    //     0x1715a00: stur            w0, [x2, #0x13]
    // 0x1715a04: r16 = " 星辰"
    //     0x1715a04: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x1715a08: ldr             x16, [x16, #0xb48]
    // 0x1715a0c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1715a0c: stur            w16, [x2, #0x17]
    // 0x1715a10: str             x2, [SP]
    // 0x1715a14: r0 = _interpolate()
    //     0x1715a14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1715a18: mov             x2, x0
    // 0x1715a1c: b               #0x1715a24
    // 0x1715a20: r2 = ""
    //     0x1715a20: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1715a24: ldur            x0, [fp, #-0x18]
    // 0x1715a28: ldur            x1, [fp, #-0x40]
    // 0x1715a2c: ldur            x16, [fp, #-0x28]
    // 0x1715a30: stp             x2, x16, [SP]
    // 0x1715a34: r0 = +()
    //     0x1715a34: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x1715a38: ldur            x2, [fp, #-0x20]
    // 0x1715a3c: r1 = Function '<anonymous closure>':.
    //     0x1715a3c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61418] AnonymousClosure: (0x1716470), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::build (0x1714c9c)
    //     0x1715a40: ldr             x1, [x1, #0x418]
    // 0x1715a44: stur            x0, [fp, #-0x10]
    // 0x1715a48: r0 = AllocateClosure()
    //     0x1715a48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1715a4c: r16 = Instance_Color
    //     0x1715a4c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61420] Obj!Color@1547d41
    //     0x1715a50: ldr             x16, [x16, #0x420]
    // 0x1715a54: str             x16, [SP]
    // 0x1715a58: ldur            x1, [fp, #-8]
    // 0x1715a5c: mov             x2, x0
    // 0x1715a60: ldur            x3, [fp, #-0x10]
    // 0x1715a64: r5 = "调查档案"
    //     0x1715a64: add             x5, PP, #0x61, lsl #12  ; [pp+0x61428] "调查档案"
    //     0x1715a68: ldr             x5, [x5, #0x428]
    // 0x1715a6c: r4 = const [0, 0x5, 0x1, 0x4, accent, 0x4, null]
    //     0x1715a6c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61430] List(7) [0, 0x5, 0x1, 0x4, "accent", 0x4, Null]
    //     0x1715a70: ldr             x4, [x4, #0x430]
    // 0x1715a74: r0 = _menuTile()
    //     0x1715a74: bl              #0x1715cbc  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::_menuTile
    // 0x1715a78: ldur            x1, [fp, #-0x40]
    // 0x1715a7c: ArrayStore: r1[6] = r0  ; List_4
    //     0x1715a7c: add             x25, x1, #0x27
    //     0x1715a80: str             w0, [x25]
    //     0x1715a84: tbz             w0, #0, #0x1715aa0
    //     0x1715a88: ldurb           w16, [x1, #-1]
    //     0x1715a8c: ldurb           w17, [x0, #-1]
    //     0x1715a90: and             x16, x17, x16, lsr #2
    //     0x1715a94: tst             x16, HEAP, lsr #32
    //     0x1715a98: b.eq            #0x1715aa0
    //     0x1715a9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715aa0: ldur            x1, [fp, #-0x40]
    // 0x1715aa4: r16 = Instance_SizedBox
    //     0x1715aa4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1715aa8: ldr             x16, [x16, #0xe78]
    // 0x1715aac: StoreField: r1->field_2b = r16
    //     0x1715aac: stur            w16, [x1, #0x2b]
    // 0x1715ab0: r16 = Instance_Color
    //     0x1715ab0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x1715ab4: ldr             x16, [x16, #0x418]
    // 0x1715ab8: str             x16, [SP]
    // 0x1715abc: d0 = 14.000000
    //     0x1715abc: fmov            d0, #14.00000000
    // 0x1715ac0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1715ac0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1715ac4: ldr             x4, [x4, #0x288]
    // 0x1715ac8: r0 = dnMono()
    //     0x1715ac8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1715acc: stur            x0, [fp, #-8]
    // 0x1715ad0: r0 = Text()
    //     0x1715ad0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1715ad4: mov             x1, x0
    // 0x1715ad8: r0 = "[ 线人 ]"
    //     0x1715ad8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61438] "[ 线人 ]"
    //     0x1715adc: ldr             x0, [x0, #0x438]
    // 0x1715ae0: StoreField: r1->field_b = r0
    //     0x1715ae0: stur            w0, [x1, #0xb]
    // 0x1715ae4: ldur            x0, [fp, #-8]
    // 0x1715ae8: StoreField: r1->field_13 = r0
    //     0x1715ae8: stur            w0, [x1, #0x13]
    // 0x1715aec: mov             x0, x1
    // 0x1715af0: ldur            x1, [fp, #-0x40]
    // 0x1715af4: ArrayStore: r1[8] = r0  ; List_4
    //     0x1715af4: add             x25, x1, #0x2f
    //     0x1715af8: str             w0, [x25]
    //     0x1715afc: tbz             w0, #0, #0x1715b18
    //     0x1715b00: ldurb           w16, [x1, #-1]
    //     0x1715b04: ldurb           w17, [x0, #-1]
    //     0x1715b08: and             x16, x17, x16, lsr #2
    //     0x1715b0c: tst             x16, HEAP, lsr #32
    //     0x1715b10: b.eq            #0x1715b18
    //     0x1715b14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715b18: ldur            x0, [fp, #-0x40]
    // 0x1715b1c: r16 = Instance_SizedBox
    //     0x1715b1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1715b20: ldr             x16, [x16, #0x610]
    // 0x1715b24: StoreField: r0->field_33 = r16
    //     0x1715b24: stur            w16, [x0, #0x33]
    // 0x1715b28: r1 = <Widget>
    //     0x1715b28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1715b2c: ldr             x1, [x1, #0x640]
    // 0x1715b30: r0 = AllocateGrowableArray()
    //     0x1715b30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1715b34: mov             x1, x0
    // 0x1715b38: ldur            x0, [fp, #-0x40]
    // 0x1715b3c: stur            x1, [fp, #-0x10]
    // 0x1715b40: StoreField: r1->field_f = r0
    //     0x1715b40: stur            w0, [x1, #0xf]
    // 0x1715b44: r0 = 20
    //     0x1715b44: movz            x0, #0x14
    // 0x1715b48: StoreField: r1->field_b = r0
    //     0x1715b48: stur            w0, [x1, #0xb]
    // 0x1715b4c: ldur            x0, [fp, #-0x18]
    // 0x1715b50: LoadField: r2 = r0->field_6f
    //     0x1715b50: ldur            w2, [x0, #0x6f]
    // 0x1715b54: DecompressPointer r2
    //     0x1715b54: add             x2, x2, HEAP, lsl #32
    // 0x1715b58: stur            x2, [fp, #-8]
    // 0x1715b5c: cmp             w2, NULL
    // 0x1715b60: b.eq            #0x1715bd8
    // 0x1715b64: r0 = DnNoticeLine()
    //     0x1715b64: bl              #0x14d6d0c  ; AllocateDnNoticeLineStub -> DnNoticeLine (size=0x14)
    // 0x1715b68: mov             x3, x0
    // 0x1715b6c: ldur            x0, [fp, #-8]
    // 0x1715b70: stur            x3, [fp, #-0x20]
    // 0x1715b74: StoreField: r3->field_b = r0
    //     0x1715b74: stur            w0, [x3, #0xb]
    // 0x1715b78: r0 = Instance_Color
    //     0x1715b78: add             x0, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x1715b7c: ldr             x0, [x0, #0x3f8]
    // 0x1715b80: StoreField: r3->field_f = r0
    //     0x1715b80: stur            w0, [x3, #0xf]
    // 0x1715b84: r1 = Null
    //     0x1715b84: mov             x1, NULL
    // 0x1715b88: r2 = 4
    //     0x1715b88: movz            x2, #0x4
    // 0x1715b8c: r0 = AllocateArray()
    //     0x1715b8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715b90: mov             x2, x0
    // 0x1715b94: ldur            x0, [fp, #-0x20]
    // 0x1715b98: stur            x2, [fp, #-8]
    // 0x1715b9c: StoreField: r2->field_f = r0
    //     0x1715b9c: stur            w0, [x2, #0xf]
    // 0x1715ba0: r16 = Instance_SizedBox
    //     0x1715ba0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1715ba4: ldr             x16, [x16, #0x610]
    // 0x1715ba8: StoreField: r2->field_13 = r16
    //     0x1715ba8: stur            w16, [x2, #0x13]
    // 0x1715bac: r1 = <Widget>
    //     0x1715bac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1715bb0: ldr             x1, [x1, #0x640]
    // 0x1715bb4: r0 = AllocateGrowableArray()
    //     0x1715bb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1715bb8: mov             x1, x0
    // 0x1715bbc: ldur            x0, [fp, #-8]
    // 0x1715bc0: StoreField: r1->field_f = r0
    //     0x1715bc0: stur            w0, [x1, #0xf]
    // 0x1715bc4: r0 = 4
    //     0x1715bc4: movz            x0, #0x4
    // 0x1715bc8: StoreField: r1->field_b = r0
    //     0x1715bc8: stur            w0, [x1, #0xb]
    // 0x1715bcc: mov             x2, x1
    // 0x1715bd0: ldur            x1, [fp, #-0x10]
    // 0x1715bd4: r0 = addAll()
    //     0x1715bd4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1715bd8: ldur            x0, [fp, #-0x18]
    // 0x1715bdc: ldur            x1, [fp, #-0x10]
    // 0x1715be0: r0 = DarknetHubInformantSection()
    //     0x1715be0: bl              #0x1715cb0  ; AllocateDarknetHubInformantSectionStub -> DarknetHubInformantSection (size=0x10)
    // 0x1715be4: mov             x2, x0
    // 0x1715be8: ldur            x0, [fp, #-0x18]
    // 0x1715bec: stur            x2, [fp, #-8]
    // 0x1715bf0: StoreField: r2->field_b = r0
    //     0x1715bf0: stur            w0, [x2, #0xb]
    // 0x1715bf4: ldur            x0, [fp, #-0x10]
    // 0x1715bf8: LoadField: r1 = r0->field_b
    //     0x1715bf8: ldur            w1, [x0, #0xb]
    // 0x1715bfc: LoadField: r3 = r0->field_f
    //     0x1715bfc: ldur            w3, [x0, #0xf]
    // 0x1715c00: DecompressPointer r3
    //     0x1715c00: add             x3, x3, HEAP, lsl #32
    // 0x1715c04: LoadField: r4 = r3->field_b
    //     0x1715c04: ldur            w4, [x3, #0xb]
    // 0x1715c08: r3 = LoadInt32Instr(r1)
    //     0x1715c08: sbfx            x3, x1, #1, #0x1f
    // 0x1715c0c: stur            x3, [fp, #-0x60]
    // 0x1715c10: r1 = LoadInt32Instr(r4)
    //     0x1715c10: sbfx            x1, x4, #1, #0x1f
    // 0x1715c14: cmp             x3, x1
    // 0x1715c18: b.ne            #0x1715c24
    // 0x1715c1c: mov             x1, x0
    // 0x1715c20: r0 = _growToNextCapacity()
    //     0x1715c20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1715c24: ldur            x2, [fp, #-0x10]
    // 0x1715c28: ldur            x3, [fp, #-0x60]
    // 0x1715c2c: add             x0, x3, #1
    // 0x1715c30: lsl             x1, x0, #1
    // 0x1715c34: StoreField: r2->field_b = r1
    //     0x1715c34: stur            w1, [x2, #0xb]
    // 0x1715c38: LoadField: r1 = r2->field_f
    //     0x1715c38: ldur            w1, [x2, #0xf]
    // 0x1715c3c: DecompressPointer r1
    //     0x1715c3c: add             x1, x1, HEAP, lsl #32
    // 0x1715c40: ldur            x0, [fp, #-8]
    // 0x1715c44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1715c44: add             x25, x1, x3, lsl #2
    //     0x1715c48: add             x25, x25, #0xf
    //     0x1715c4c: str             w0, [x25]
    //     0x1715c50: tbz             w0, #0, #0x1715c6c
    //     0x1715c54: ldurb           w16, [x1, #-1]
    //     0x1715c58: ldurb           w17, [x0, #-1]
    //     0x1715c5c: and             x16, x17, x16, lsr #2
    //     0x1715c60: tst             x16, HEAP, lsr #32
    //     0x1715c64: b.eq            #0x1715c6c
    //     0x1715c68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1715c6c: r0 = ListView()
    //     0x1715c6c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1715c70: stur            x0, [fp, #-8]
    // 0x1715c74: ldur            x16, [fp, #-0x30]
    // 0x1715c78: str             x16, [SP]
    // 0x1715c7c: mov             x1, x0
    // 0x1715c80: ldur            x2, [fp, #-0x10]
    // 0x1715c84: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1715c84: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1715c88: ldr             x4, [x4, #0xc98]
    // 0x1715c8c: r0 = ListView()
    //     0x1715c8c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1715c90: ldur            x0, [fp, #-8]
    // 0x1715c94: LeaveFrame
    //     0x1715c94: mov             SP, fp
    //     0x1715c98: ldp             fp, lr, [SP], #0x10
    // 0x1715c9c: ret
    //     0x1715c9c: ret             
    // 0x1715ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1715ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1715ca4: b               #0x1714cbc
    // 0x1715ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1715ca8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1715cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1715cac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _menuTile(/* No info */) {
    // ** addr: 0x1715cbc, size: 0x4f4
    // 0x1715cbc: EnterFrame
    //     0x1715cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1715cc0: mov             fp, SP
    // 0x1715cc4: AllocStack(0x58)
    //     0x1715cc4: sub             SP, SP, #0x58
    // 0x1715cc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic accent = Null /* r6 */, dynamic highlight = false /* r0 */})
    //     0x1715cc8: stur            x2, [fp, #-0x18]
    //     0x1715ccc: stur            x3, [fp, #-0x20]
    //     0x1715cd0: stur            x5, [fp, #-0x28]
    //     0x1715cd4: ldur            w0, [x4, #0x13]
    //     0x1715cd8: ldur            w1, [x4, #0x1f]
    //     0x1715cdc: add             x1, x1, HEAP, lsl #32
    //     0x1715ce0: add             x16, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0x1715ce4: ldr             x16, [x16, #0x8d8]
    //     0x1715ce8: cmp             w1, w16
    //     0x1715cec: b.ne            #0x1715d10
    //     0x1715cf0: ldur            w1, [x4, #0x23]
    //     0x1715cf4: add             x1, x1, HEAP, lsl #32
    //     0x1715cf8: sub             w6, w0, w1
    //     0x1715cfc: add             x1, fp, w6, sxtw #2
    //     0x1715d00: ldr             x1, [x1, #8]
    //     0x1715d04: mov             x6, x1
    //     0x1715d08: movz            x1, #0x1
    //     0x1715d0c: b               #0x1715d18
    //     0x1715d10: mov             x6, NULL
    //     0x1715d14: movz            x1, #0
    //     0x1715d18: lsl             x7, x1, #1
    //     0x1715d1c: lsl             w1, w7, #1
    //     0x1715d20: add             w7, w1, #8
    //     0x1715d24: add             x16, x4, w7, sxtw #1
    //     0x1715d28: ldur            w8, [x16, #0xf]
    //     0x1715d2c: add             x8, x8, HEAP, lsl #32
    //     0x1715d30: add             x16, PP, #0x61, lsl #12  ; [pp+0x61458] "highlight"
    //     0x1715d34: ldr             x16, [x16, #0x458]
    //     0x1715d38: cmp             w8, w16
    //     0x1715d3c: b.ne            #0x1715d60
    //     0x1715d40: add             w7, w1, #0xa
    //     0x1715d44: add             x16, x4, w7, sxtw #1
    //     0x1715d48: ldur            w1, [x16, #0xf]
    //     0x1715d4c: add             x1, x1, HEAP, lsl #32
    //     0x1715d50: sub             w4, w0, w1
    //     0x1715d54: add             x0, fp, w4, sxtw #2
    //     0x1715d58: ldr             x0, [x0, #8]
    //     0x1715d5c: b               #0x1715d64
    //     0x1715d60: add             x0, NULL, #0x30  ; false
    // 0x1715d64: CheckStackOverflow
    //     0x1715d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1715d68: cmp             SP, x16
    //     0x1715d6c: b.ls            #0x1716180
    // 0x1715d70: cmp             w6, NULL
    // 0x1715d74: b.ne            #0x1715d98
    // 0x1715d78: tbnz            w0, #4, #0x1715d88
    // 0x1715d7c: r1 = Instance_Color
    //     0x1715d7c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1715d80: ldr             x1, [x1, #0x478]
    // 0x1715d84: b               #0x1715d90
    // 0x1715d88: r1 = Instance_Color
    //     0x1715d88: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1715d8c: ldr             x1, [x1, #0x3c8]
    // 0x1715d90: mov             x4, x1
    // 0x1715d94: b               #0x1715d9c
    // 0x1715d98: mov             x4, x6
    // 0x1715d9c: stur            x4, [fp, #-0x10]
    // 0x1715da0: cmp             w6, NULL
    // 0x1715da4: b.ne            #0x1715dc8
    // 0x1715da8: tbnz            w0, #4, #0x1715db8
    // 0x1715dac: r1 = Instance_Color
    //     0x1715dac: add             x1, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1715db0: ldr             x1, [x1, #0x478]
    // 0x1715db4: b               #0x1715dc0
    // 0x1715db8: r1 = Instance_Color
    //     0x1715db8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x1715dbc: ldr             x1, [x1, #0x418]
    // 0x1715dc0: mov             x7, x1
    // 0x1715dc4: b               #0x1715dcc
    // 0x1715dc8: mov             x7, x6
    // 0x1715dcc: stur            x7, [fp, #-8]
    // 0x1715dd0: cmp             w6, NULL
    // 0x1715dd4: b.ne            #0x1715df8
    // 0x1715dd8: tbnz            w0, #4, #0x1715de8
    // 0x1715ddc: r0 = Instance_Color
    //     0x1715ddc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1715de0: ldr             x0, [x0, #0x478]
    // 0x1715de4: b               #0x1715df0
    // 0x1715de8: r0 = Instance_Color
    //     0x1715de8: add             x0, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x1715dec: ldr             x0, [x0, #0x3d8]
    // 0x1715df0: mov             x1, x0
    // 0x1715df4: b               #0x1715dfc
    // 0x1715df8: mov             x1, x6
    // 0x1715dfc: cmp             w6, NULL
    // 0x1715e00: b.eq            #0x1715e0c
    // 0x1715e04: d0 = 0.750000
    //     0x1715e04: fmov            d0, #0.75000000
    // 0x1715e08: b               #0x1715e10
    // 0x1715e0c: d0 = 1.000000
    //     0x1715e0c: fmov            d0, #1.00000000
    // 0x1715e10: r0 = inline_Allocate_Double()
    //     0x1715e10: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x1715e14: add             x0, x0, #0x10
    //     0x1715e18: cmp             x6, x0
    //     0x1715e1c: b.ls            #0x1716188
    //     0x1715e20: str             x0, [THR, #0x60]  ; THR::top
    //     0x1715e24: sub             x0, x0, #0xf
    //     0x1715e28: movz            x6, #0xe15c
    //     0x1715e2c: movk            x6, #0x3, lsl #16
    //     0x1715e30: stur            x6, [x0, #-1]
    // 0x1715e34: dmb             ishst
    // 0x1715e38: StoreField: r0->field_7 = d0
    //     0x1715e38: stur            d0, [x0, #7]
    // 0x1715e3c: str             x0, [SP]
    // 0x1715e40: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1715e40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1715e44: ldr             x4, [x4, #0x688]
    // 0x1715e48: r0 = withValues()
    //     0x1715e48: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1715e4c: mov             x2, x0
    // 0x1715e50: r1 = Null
    //     0x1715e50: mov             x1, NULL
    // 0x1715e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1715e54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1715e58: r0 = Border.all()
    //     0x1715e58: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1715e5c: stur            x0, [fp, #-0x30]
    // 0x1715e60: r0 = Radius()
    //     0x1715e60: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1715e64: d0 = 4.000000
    //     0x1715e64: fmov            d0, #4.00000000
    // 0x1715e68: stur            x0, [fp, #-0x38]
    // 0x1715e6c: StoreField: r0->field_7 = d0
    //     0x1715e6c: stur            d0, [x0, #7]
    // 0x1715e70: StoreField: r0->field_f = d0
    //     0x1715e70: stur            d0, [x0, #0xf]
    // 0x1715e74: r0 = BorderRadius()
    //     0x1715e74: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1715e78: mov             x1, x0
    // 0x1715e7c: ldur            x0, [fp, #-0x38]
    // 0x1715e80: stur            x1, [fp, #-0x40]
    // 0x1715e84: StoreField: r1->field_7 = r0
    //     0x1715e84: stur            w0, [x1, #7]
    // 0x1715e88: StoreField: r1->field_b = r0
    //     0x1715e88: stur            w0, [x1, #0xb]
    // 0x1715e8c: StoreField: r1->field_f = r0
    //     0x1715e8c: stur            w0, [x1, #0xf]
    // 0x1715e90: StoreField: r1->field_13 = r0
    //     0x1715e90: stur            w0, [x1, #0x13]
    // 0x1715e94: r0 = BoxDecoration()
    //     0x1715e94: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1715e98: mov             x3, x0
    // 0x1715e9c: r0 = Instance_Color
    //     0x1715e9c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x1715ea0: ldr             x0, [x0, #0x498]
    // 0x1715ea4: stur            x3, [fp, #-0x38]
    // 0x1715ea8: StoreField: r3->field_7 = r0
    //     0x1715ea8: stur            w0, [x3, #7]
    // 0x1715eac: ldur            x0, [fp, #-0x30]
    // 0x1715eb0: StoreField: r3->field_f = r0
    //     0x1715eb0: stur            w0, [x3, #0xf]
    // 0x1715eb4: ldur            x0, [fp, #-0x40]
    // 0x1715eb8: StoreField: r3->field_13 = r0
    //     0x1715eb8: stur            w0, [x3, #0x13]
    // 0x1715ebc: r0 = Instance_BoxShape
    //     0x1715ebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1715ec0: ldr             x0, [x0, #0x6a0]
    // 0x1715ec4: StoreField: r3->field_23 = r0
    //     0x1715ec4: stur            w0, [x3, #0x23]
    // 0x1715ec8: r1 = Null
    //     0x1715ec8: mov             x1, NULL
    // 0x1715ecc: r2 = 6
    //     0x1715ecc: movz            x2, #0x6
    // 0x1715ed0: r0 = AllocateArray()
    //     0x1715ed0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715ed4: r16 = "[ "
    //     0x1715ed4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61460] "[ "
    //     0x1715ed8: ldr             x16, [x16, #0x460]
    // 0x1715edc: StoreField: r0->field_f = r16
    //     0x1715edc: stur            w16, [x0, #0xf]
    // 0x1715ee0: ldur            x1, [fp, #-0x28]
    // 0x1715ee4: StoreField: r0->field_13 = r1
    //     0x1715ee4: stur            w1, [x0, #0x13]
    // 0x1715ee8: r16 = " ]"
    //     0x1715ee8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61468] " ]"
    //     0x1715eec: ldr             x16, [x16, #0x468]
    // 0x1715ef0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1715ef0: stur            w16, [x0, #0x17]
    // 0x1715ef4: str             x0, [SP]
    // 0x1715ef8: r0 = _interpolate()
    //     0x1715ef8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1715efc: stur            x0, [fp, #-0x28]
    // 0x1715f00: ldur            x16, [fp, #-8]
    // 0x1715f04: str             x16, [SP]
    // 0x1715f08: d0 = 14.000000
    //     0x1715f08: fmov            d0, #14.00000000
    // 0x1715f0c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1715f0c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1715f10: ldr             x4, [x4, #0x288]
    // 0x1715f14: r0 = dnMono()
    //     0x1715f14: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1715f18: stur            x0, [fp, #-8]
    // 0x1715f1c: r0 = Text()
    //     0x1715f1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1715f20: mov             x1, x0
    // 0x1715f24: ldur            x0, [fp, #-0x28]
    // 0x1715f28: stur            x1, [fp, #-0x30]
    // 0x1715f2c: StoreField: r1->field_b = r0
    //     0x1715f2c: stur            w0, [x1, #0xb]
    // 0x1715f30: ldur            x0, [fp, #-8]
    // 0x1715f34: StoreField: r1->field_13 = r0
    //     0x1715f34: stur            w0, [x1, #0x13]
    // 0x1715f38: ldur            x16, [fp, #-0x10]
    // 0x1715f3c: str             x16, [SP]
    // 0x1715f40: d0 = 11.000000
    //     0x1715f40: fmov            d0, #11.00000000
    // 0x1715f44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1715f44: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1715f48: ldr             x4, [x4, #0x288]
    // 0x1715f4c: r0 = dnMono()
    //     0x1715f4c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1715f50: stur            x0, [fp, #-8]
    // 0x1715f54: r0 = Text()
    //     0x1715f54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1715f58: mov             x3, x0
    // 0x1715f5c: ldur            x0, [fp, #-0x20]
    // 0x1715f60: stur            x3, [fp, #-0x28]
    // 0x1715f64: StoreField: r3->field_b = r0
    //     0x1715f64: stur            w0, [x3, #0xb]
    // 0x1715f68: ldur            x0, [fp, #-8]
    // 0x1715f6c: StoreField: r3->field_13 = r0
    //     0x1715f6c: stur            w0, [x3, #0x13]
    // 0x1715f70: r1 = Null
    //     0x1715f70: mov             x1, NULL
    // 0x1715f74: r2 = 6
    //     0x1715f74: movz            x2, #0x6
    // 0x1715f78: r0 = AllocateArray()
    //     0x1715f78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1715f7c: mov             x2, x0
    // 0x1715f80: ldur            x0, [fp, #-0x30]
    // 0x1715f84: stur            x2, [fp, #-8]
    // 0x1715f88: StoreField: r2->field_f = r0
    //     0x1715f88: stur            w0, [x2, #0xf]
    // 0x1715f8c: r16 = Instance_SizedBox
    //     0x1715f8c: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x1715f90: ldr             x16, [x16, #0x9c8]
    // 0x1715f94: StoreField: r2->field_13 = r16
    //     0x1715f94: stur            w16, [x2, #0x13]
    // 0x1715f98: ldur            x0, [fp, #-0x28]
    // 0x1715f9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1715f9c: stur            w0, [x2, #0x17]
    // 0x1715fa0: r1 = <Widget>
    //     0x1715fa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1715fa4: ldr             x1, [x1, #0x640]
    // 0x1715fa8: r0 = AllocateGrowableArray()
    //     0x1715fa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1715fac: mov             x1, x0
    // 0x1715fb0: ldur            x0, [fp, #-8]
    // 0x1715fb4: stur            x1, [fp, #-0x20]
    // 0x1715fb8: StoreField: r1->field_f = r0
    //     0x1715fb8: stur            w0, [x1, #0xf]
    // 0x1715fbc: r0 = 6
    //     0x1715fbc: movz            x0, #0x6
    // 0x1715fc0: StoreField: r1->field_b = r0
    //     0x1715fc0: stur            w0, [x1, #0xb]
    // 0x1715fc4: r0 = Column()
    //     0x1715fc4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1715fc8: mov             x2, x0
    // 0x1715fcc: r0 = Instance_Axis
    //     0x1715fcc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1715fd0: stur            x2, [fp, #-8]
    // 0x1715fd4: StoreField: r2->field_f = r0
    //     0x1715fd4: stur            w0, [x2, #0xf]
    // 0x1715fd8: r0 = Instance_MainAxisAlignment
    //     0x1715fd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1715fdc: ldr             x0, [x0, #0x648]
    // 0x1715fe0: StoreField: r2->field_13 = r0
    //     0x1715fe0: stur            w0, [x2, #0x13]
    // 0x1715fe4: r3 = Instance_MainAxisSize
    //     0x1715fe4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1715fe8: ldr             x3, [x3, #0x298]
    // 0x1715fec: ArrayStore: r2[0] = r3  ; List_4
    //     0x1715fec: stur            w3, [x2, #0x17]
    // 0x1715ff0: r1 = Instance_CrossAxisAlignment
    //     0x1715ff0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1715ff4: ldr             x1, [x1, #0x300]
    // 0x1715ff8: StoreField: r2->field_1b = r1
    //     0x1715ff8: stur            w1, [x2, #0x1b]
    // 0x1715ffc: r4 = Instance_VerticalDirection
    //     0x1715ffc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1716000: ldr             x4, [x4, #0x660]
    // 0x1716004: StoreField: r2->field_23 = r4
    //     0x1716004: stur            w4, [x2, #0x23]
    // 0x1716008: r5 = Instance_Clip
    //     0x1716008: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171600c: ldr             x5, [x5, #0x660]
    // 0x1716010: StoreField: r2->field_2b = r5
    //     0x1716010: stur            w5, [x2, #0x2b]
    // 0x1716014: StoreField: r2->field_2f = rZR
    //     0x1716014: stur            xzr, [x2, #0x2f]
    // 0x1716018: ldur            x1, [fp, #-0x20]
    // 0x171601c: StoreField: r2->field_b = r1
    //     0x171601c: stur            w1, [x2, #0xb]
    // 0x1716020: r1 = <FlexParentData>
    //     0x1716020: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1716024: ldr             x1, [x1, #0xbe0]
    // 0x1716028: r0 = Expanded()
    //     0x1716028: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171602c: mov             x1, x0
    // 0x1716030: r0 = 1
    //     0x1716030: movz            x0, #0x1
    // 0x1716034: stur            x1, [fp, #-0x20]
    // 0x1716038: StoreField: r1->field_13 = r0
    //     0x1716038: stur            x0, [x1, #0x13]
    // 0x171603c: r0 = Instance_FlexFit
    //     0x171603c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1716040: ldr             x0, [x0, #0x2b0]
    // 0x1716044: StoreField: r1->field_1b = r0
    //     0x1716044: stur            w0, [x1, #0x1b]
    // 0x1716048: ldur            x0, [fp, #-8]
    // 0x171604c: StoreField: r1->field_b = r0
    //     0x171604c: stur            w0, [x1, #0xb]
    // 0x1716050: r0 = DnChevron()
    //     0x1716050: bl              #0x1714c90  ; AllocateDnChevronStub -> DnChevron (size=0x18)
    // 0x1716054: mov             x3, x0
    // 0x1716058: ldur            x0, [fp, #-0x10]
    // 0x171605c: stur            x3, [fp, #-8]
    // 0x1716060: StoreField: r3->field_b = r0
    //     0x1716060: stur            w0, [x3, #0xb]
    // 0x1716064: d0 = 14.000000
    //     0x1716064: fmov            d0, #14.00000000
    // 0x1716068: StoreField: r3->field_f = d0
    //     0x1716068: stur            d0, [x3, #0xf]
    // 0x171606c: r1 = Null
    //     0x171606c: mov             x1, NULL
    // 0x1716070: r2 = 4
    //     0x1716070: movz            x2, #0x4
    // 0x1716074: r0 = AllocateArray()
    //     0x1716074: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1716078: mov             x2, x0
    // 0x171607c: ldur            x0, [fp, #-0x20]
    // 0x1716080: stur            x2, [fp, #-0x10]
    // 0x1716084: StoreField: r2->field_f = r0
    //     0x1716084: stur            w0, [x2, #0xf]
    // 0x1716088: ldur            x0, [fp, #-8]
    // 0x171608c: StoreField: r2->field_13 = r0
    //     0x171608c: stur            w0, [x2, #0x13]
    // 0x1716090: r1 = <Widget>
    //     0x1716090: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1716094: ldr             x1, [x1, #0x640]
    // 0x1716098: r0 = AllocateGrowableArray()
    //     0x1716098: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171609c: mov             x1, x0
    // 0x17160a0: ldur            x0, [fp, #-0x10]
    // 0x17160a4: stur            x1, [fp, #-8]
    // 0x17160a8: StoreField: r1->field_f = r0
    //     0x17160a8: stur            w0, [x1, #0xf]
    // 0x17160ac: r0 = 4
    //     0x17160ac: movz            x0, #0x4
    // 0x17160b0: StoreField: r1->field_b = r0
    //     0x17160b0: stur            w0, [x1, #0xb]
    // 0x17160b4: r0 = Row()
    //     0x17160b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17160b8: mov             x1, x0
    // 0x17160bc: r0 = Instance_Axis
    //     0x17160bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17160c0: stur            x1, [fp, #-0x10]
    // 0x17160c4: StoreField: r1->field_f = r0
    //     0x17160c4: stur            w0, [x1, #0xf]
    // 0x17160c8: r0 = Instance_MainAxisAlignment
    //     0x17160c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17160cc: ldr             x0, [x0, #0x648]
    // 0x17160d0: StoreField: r1->field_13 = r0
    //     0x17160d0: stur            w0, [x1, #0x13]
    // 0x17160d4: r0 = Instance_MainAxisSize
    //     0x17160d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17160d8: ldr             x0, [x0, #0x298]
    // 0x17160dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17160dc: stur            w0, [x1, #0x17]
    // 0x17160e0: r0 = Instance_CrossAxisAlignment
    //     0x17160e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17160e4: ldr             x0, [x0, #0x980]
    // 0x17160e8: StoreField: r1->field_1b = r0
    //     0x17160e8: stur            w0, [x1, #0x1b]
    // 0x17160ec: r0 = Instance_VerticalDirection
    //     0x17160ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17160f0: ldr             x0, [x0, #0x660]
    // 0x17160f4: StoreField: r1->field_23 = r0
    //     0x17160f4: stur            w0, [x1, #0x23]
    // 0x17160f8: r0 = Instance_Clip
    //     0x17160f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17160fc: ldr             x0, [x0, #0x660]
    // 0x1716100: StoreField: r1->field_2b = r0
    //     0x1716100: stur            w0, [x1, #0x2b]
    // 0x1716104: StoreField: r1->field_2f = rZR
    //     0x1716104: stur            xzr, [x1, #0x2f]
    // 0x1716108: ldur            x0, [fp, #-8]
    // 0x171610c: StoreField: r1->field_b = r0
    //     0x171610c: stur            w0, [x1, #0xb]
    // 0x1716110: r0 = Container()
    //     0x1716110: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1716114: stur            x0, [fp, #-8]
    // 0x1716118: r16 = Instance_EdgeInsets
    //     0x1716118: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x171611c: ldr             x16, [x16, #0x548]
    // 0x1716120: ldur            lr, [fp, #-0x38]
    // 0x1716124: stp             lr, x16, [SP, #8]
    // 0x1716128: ldur            x16, [fp, #-0x10]
    // 0x171612c: str             x16, [SP]
    // 0x1716130: mov             x1, x0
    // 0x1716134: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1716134: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1716138: ldr             x4, [x4, #0xe28]
    // 0x171613c: r0 = Container()
    //     0x171613c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1716140: r0 = GestureDetector()
    //     0x1716140: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1716144: stur            x0, [fp, #-0x10]
    // 0x1716148: r16 = Instance_HitTestBehavior
    //     0x1716148: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x171614c: ldr             x16, [x16, #0x5e0]
    // 0x1716150: ldur            lr, [fp, #-0x18]
    // 0x1716154: stp             lr, x16, [SP, #8]
    // 0x1716158: ldur            x16, [fp, #-8]
    // 0x171615c: str             x16, [SP]
    // 0x1716160: mov             x1, x0
    // 0x1716164: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1716164: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1716168: ldr             x4, [x4, #0xbd8]
    // 0x171616c: r0 = GestureDetector()
    //     0x171616c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1716170: ldur            x0, [fp, #-0x10]
    // 0x1716174: LeaveFrame
    //     0x1716174: mov             SP, fp
    //     0x1716178: ldp             fp, lr, [SP], #0x10
    // 0x171617c: ret
    //     0x171617c: ret             
    // 0x1716180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1716180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1716184: b               #0x1715d70
    // 0x1716188: SaveReg d0
    //     0x1716188: str             q0, [SP, #-0x10]!
    // 0x171618c: stp             x5, x7, [SP, #-0x10]!
    // 0x1716190: stp             x3, x4, [SP, #-0x10]!
    // 0x1716194: stp             x1, x2, [SP, #-0x10]!
    // 0x1716198: r0 = AllocateDouble()
    //     0x1716198: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x171619c: ldp             x1, x2, [SP], #0x10
    // 0x17161a0: ldp             x3, x4, [SP], #0x10
    // 0x17161a4: ldp             x5, x7, [SP], #0x10
    // 0x17161a8: RestoreReg d0
    //     0x17161a8: ldr             q0, [SP], #0x10
    // 0x17161ac: b               #0x1715e38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1716470, size: 0x98
    // 0x1716470: EnterFrame
    //     0x1716470: stp             fp, lr, [SP, #-0x10]!
    //     0x1716474: mov             fp, SP
    // 0x1716478: AllocStack(0x28)
    //     0x1716478: sub             SP, SP, #0x28
    // 0x171647c: SetupParameters([dynamic _ /* r0 */])
    //     0x171647c: ldr             x0, [fp, #0x10]
    //     0x1716480: ldur            w2, [x0, #0x17]
    //     0x1716484: add             x2, x2, HEAP, lsl #32
    //     0x1716488: stur            x2, [fp, #-8]
    // 0x171648c: CheckStackOverflow
    //     0x171648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1716490: cmp             SP, x16
    //     0x1716494: b.ls            #0x1716500
    // 0x1716498: LoadField: r1 = r2->field_13
    //     0x1716498: ldur            w1, [x2, #0x13]
    // 0x171649c: DecompressPointer r1
    //     0x171649c: add             x1, x1, HEAP, lsl #32
    // 0x17164a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17164a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17164a4: r0 = of()
    //     0x17164a4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x17164a8: ldur            x2, [fp, #-8]
    // 0x17164ac: r1 = Function '<anonymous closure>':.
    //     0x17164ac: add             x1, PP, #0x61, lsl #12  ; [pp+0x61440] AnonymousClosure: (0x1716508), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::build (0x1714c9c)
    //     0x17164b0: ldr             x1, [x1, #0x440]
    // 0x17164b4: stur            x0, [fp, #-8]
    // 0x17164b8: r0 = AllocateClosure()
    //     0x17164b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17164bc: r1 = Null
    //     0x17164bc: mov             x1, NULL
    // 0x17164c0: stur            x0, [fp, #-0x10]
    // 0x17164c4: r0 = MaterialPageRoute()
    //     0x17164c4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x17164c8: mov             x1, x0
    // 0x17164cc: ldur            x2, [fp, #-0x10]
    // 0x17164d0: stur            x0, [fp, #-0x10]
    // 0x17164d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17164d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17164d8: r0 = MaterialPageRoute()
    //     0x17164d8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x17164dc: ldur            x16, [fp, #-8]
    // 0x17164e0: stp             x16, NULL, [SP, #8]
    // 0x17164e4: ldur            x16, [fp, #-0x10]
    // 0x17164e8: str             x16, [SP]
    // 0x17164ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17164ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17164f0: r0 = push()
    //     0x17164f0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x17164f4: LeaveFrame
    //     0x17164f4: mov             SP, fp
    //     0x17164f8: ldp             fp, lr, [SP], #0x10
    // 0x17164fc: ret
    //     0x17164fc: ret             
    // 0x1716500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1716500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1716504: b               #0x1716498
  }
  [closure] DarknetMirrorListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1716508, size: 0x44
    // 0x1716508: EnterFrame
    //     0x1716508: stp             fp, lr, [SP, #-0x10]!
    //     0x171650c: mov             fp, SP
    // 0x1716510: AllocStack(0x8)
    //     0x1716510: sub             SP, SP, #8
    // 0x1716514: SetupParameters([dynamic _ /* r0 */])
    //     0x1716514: ldr             x0, [fp, #0x18]
    //     0x1716518: ldur            w1, [x0, #0x17]
    //     0x171651c: add             x1, x1, HEAP, lsl #32
    // 0x1716520: LoadField: r0 = r1->field_f
    //     0x1716520: ldur            w0, [x1, #0xf]
    // 0x1716524: DecompressPointer r0
    //     0x1716524: add             x0, x0, HEAP, lsl #32
    // 0x1716528: LoadField: r1 = r0->field_b
    //     0x1716528: ldur            w1, [x0, #0xb]
    // 0x171652c: DecompressPointer r1
    //     0x171652c: add             x1, x1, HEAP, lsl #32
    // 0x1716530: stur            x1, [fp, #-8]
    // 0x1716534: r0 = DarknetMirrorListPage()
    //     0x1716534: bl              #0x171654c  ; AllocateDarknetMirrorListPageStub -> DarknetMirrorListPage (size=0x10)
    // 0x1716538: ldur            x1, [fp, #-8]
    // 0x171653c: StoreField: r0->field_b = r1
    //     0x171653c: stur            w1, [x0, #0xb]
    // 0x1716540: LeaveFrame
    //     0x1716540: mov             SP, fp
    //     0x1716544: ldp             fp, lr, [SP], #0x10
    // 0x1716548: ret
    //     0x1716548: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1716558, size: 0x98
    // 0x1716558: EnterFrame
    //     0x1716558: stp             fp, lr, [SP, #-0x10]!
    //     0x171655c: mov             fp, SP
    // 0x1716560: AllocStack(0x28)
    //     0x1716560: sub             SP, SP, #0x28
    // 0x1716564: SetupParameters([dynamic _ /* r0 */])
    //     0x1716564: ldr             x0, [fp, #0x10]
    //     0x1716568: ldur            w2, [x0, #0x17]
    //     0x171656c: add             x2, x2, HEAP, lsl #32
    //     0x1716570: stur            x2, [fp, #-8]
    // 0x1716574: CheckStackOverflow
    //     0x1716574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1716578: cmp             SP, x16
    //     0x171657c: b.ls            #0x17165e8
    // 0x1716580: LoadField: r1 = r2->field_13
    //     0x1716580: ldur            w1, [x2, #0x13]
    // 0x1716584: DecompressPointer r1
    //     0x1716584: add             x1, x1, HEAP, lsl #32
    // 0x1716588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1716588: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x171658c: r0 = of()
    //     0x171658c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1716590: ldur            x2, [fp, #-8]
    // 0x1716594: r1 = Function '<anonymous closure>':.
    //     0x1716594: add             x1, PP, #0x61, lsl #12  ; [pp+0x61448] AnonymousClosure: (0x17165f0), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::build (0x1714c9c)
    //     0x1716598: ldr             x1, [x1, #0x448]
    // 0x171659c: stur            x0, [fp, #-8]
    // 0x17165a0: r0 = AllocateClosure()
    //     0x17165a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17165a4: r1 = Null
    //     0x17165a4: mov             x1, NULL
    // 0x17165a8: stur            x0, [fp, #-0x10]
    // 0x17165ac: r0 = MaterialPageRoute()
    //     0x17165ac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x17165b0: mov             x1, x0
    // 0x17165b4: ldur            x2, [fp, #-0x10]
    // 0x17165b8: stur            x0, [fp, #-0x10]
    // 0x17165bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17165bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17165c0: r0 = MaterialPageRoute()
    //     0x17165c0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x17165c4: ldur            x16, [fp, #-8]
    // 0x17165c8: stp             x16, NULL, [SP, #8]
    // 0x17165cc: ldur            x16, [fp, #-0x10]
    // 0x17165d0: str             x16, [SP]
    // 0x17165d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17165d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17165d8: r0 = push()
    //     0x17165d8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x17165dc: LeaveFrame
    //     0x17165dc: mov             SP, fp
    //     0x17165e0: ldp             fp, lr, [SP], #0x10
    // 0x17165e4: ret
    //     0x17165e4: ret             
    // 0x17165e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17165e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17165ec: b               #0x1716580
  }
  [closure] DarknetBrokerPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x17165f0, size: 0x44
    // 0x17165f0: EnterFrame
    //     0x17165f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17165f4: mov             fp, SP
    // 0x17165f8: AllocStack(0x8)
    //     0x17165f8: sub             SP, SP, #8
    // 0x17165fc: SetupParameters([dynamic _ /* r0 */])
    //     0x17165fc: ldr             x0, [fp, #0x18]
    //     0x1716600: ldur            w1, [x0, #0x17]
    //     0x1716604: add             x1, x1, HEAP, lsl #32
    // 0x1716608: LoadField: r0 = r1->field_f
    //     0x1716608: ldur            w0, [x1, #0xf]
    // 0x171660c: DecompressPointer r0
    //     0x171660c: add             x0, x0, HEAP, lsl #32
    // 0x1716610: LoadField: r1 = r0->field_b
    //     0x1716610: ldur            w1, [x0, #0xb]
    // 0x1716614: DecompressPointer r1
    //     0x1716614: add             x1, x1, HEAP, lsl #32
    // 0x1716618: stur            x1, [fp, #-8]
    // 0x171661c: r0 = DarknetBrokerPage()
    //     0x171661c: bl              #0x1716634  ; AllocateDarknetBrokerPageStub -> DarknetBrokerPage (size=0x10)
    // 0x1716620: ldur            x1, [fp, #-8]
    // 0x1716624: StoreField: r0->field_b = r1
    //     0x1716624: stur            w1, [x0, #0xb]
    // 0x1716628: LeaveFrame
    //     0x1716628: mov             SP, fp
    //     0x171662c: ldp             fp, lr, [SP], #0x10
    // 0x1716630: ret
    //     0x1716630: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1716640, size: 0x98
    // 0x1716640: EnterFrame
    //     0x1716640: stp             fp, lr, [SP, #-0x10]!
    //     0x1716644: mov             fp, SP
    // 0x1716648: AllocStack(0x28)
    //     0x1716648: sub             SP, SP, #0x28
    // 0x171664c: SetupParameters([dynamic _ /* r0 */])
    //     0x171664c: ldr             x0, [fp, #0x10]
    //     0x1716650: ldur            w2, [x0, #0x17]
    //     0x1716654: add             x2, x2, HEAP, lsl #32
    //     0x1716658: stur            x2, [fp, #-8]
    // 0x171665c: CheckStackOverflow
    //     0x171665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1716660: cmp             SP, x16
    //     0x1716664: b.ls            #0x17166d0
    // 0x1716668: LoadField: r1 = r2->field_13
    //     0x1716668: ldur            w1, [x2, #0x13]
    // 0x171666c: DecompressPointer r1
    //     0x171666c: add             x1, x1, HEAP, lsl #32
    // 0x1716670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1716670: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1716674: r0 = of()
    //     0x1716674: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1716678: ldur            x2, [fp, #-8]
    // 0x171667c: r1 = Function '<anonymous closure>':.
    //     0x171667c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61450] AnonymousClosure: (0x17166d8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _HubView::build (0x1714c9c)
    //     0x1716680: ldr             x1, [x1, #0x450]
    // 0x1716684: stur            x0, [fp, #-8]
    // 0x1716688: r0 = AllocateClosure()
    //     0x1716688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171668c: r1 = Null
    //     0x171668c: mov             x1, NULL
    // 0x1716690: stur            x0, [fp, #-0x10]
    // 0x1716694: r0 = MaterialPageRoute()
    //     0x1716694: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1716698: mov             x1, x0
    // 0x171669c: ldur            x2, [fp, #-0x10]
    // 0x17166a0: stur            x0, [fp, #-0x10]
    // 0x17166a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17166a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17166a8: r0 = MaterialPageRoute()
    //     0x17166a8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x17166ac: ldur            x16, [fp, #-8]
    // 0x17166b0: stp             x16, NULL, [SP, #8]
    // 0x17166b4: ldur            x16, [fp, #-0x10]
    // 0x17166b8: str             x16, [SP]
    // 0x17166bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17166bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17166c0: r0 = push()
    //     0x17166c0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x17166c4: LeaveFrame
    //     0x17166c4: mov             SP, fp
    //     0x17166c8: ldp             fp, lr, [SP], #0x10
    // 0x17166cc: ret
    //     0x17166cc: ret             
    // 0x17166d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17166d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17166d4: b               #0x1716668
  }
  [closure] DarknetDossierListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x17166d8, size: 0x44
    // 0x17166d8: EnterFrame
    //     0x17166d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17166dc: mov             fp, SP
    // 0x17166e0: AllocStack(0x8)
    //     0x17166e0: sub             SP, SP, #8
    // 0x17166e4: SetupParameters([dynamic _ /* r0 */])
    //     0x17166e4: ldr             x0, [fp, #0x18]
    //     0x17166e8: ldur            w1, [x0, #0x17]
    //     0x17166ec: add             x1, x1, HEAP, lsl #32
    // 0x17166f0: LoadField: r0 = r1->field_f
    //     0x17166f0: ldur            w0, [x1, #0xf]
    // 0x17166f4: DecompressPointer r0
    //     0x17166f4: add             x0, x0, HEAP, lsl #32
    // 0x17166f8: LoadField: r1 = r0->field_b
    //     0x17166f8: ldur            w1, [x0, #0xb]
    // 0x17166fc: DecompressPointer r1
    //     0x17166fc: add             x1, x1, HEAP, lsl #32
    // 0x1716700: stur            x1, [fp, #-8]
    // 0x1716704: r0 = DarknetDossierListPage()
    //     0x1716704: bl              #0x171671c  ; AllocateDarknetDossierListPageStub -> DarknetDossierListPage (size=0x10)
    // 0x1716708: ldur            x1, [fp, #-8]
    // 0x171670c: StoreField: r0->field_b = r1
    //     0x171670c: stur            w1, [x0, #0xb]
    // 0x1716710: LeaveFrame
    //     0x1716710: mov             SP, fp
    //     0x1716714: ldp             fp, lr, [SP], #0x10
    // 0x1716718: ret
    //     0x1716718: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1716728, size: 0x80
    // 0x1716728: EnterFrame
    //     0x1716728: stp             fp, lr, [SP, #-0x10]!
    //     0x171672c: mov             fp, SP
    // 0x1716730: ldr             x0, [fp, #0x10]
    // 0x1716734: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1716734: ldur            w1, [x0, #0x17]
    // 0x1716738: DecompressPointer r1
    //     0x1716738: add             x1, x1, HEAP, lsl #32
    // 0x171673c: CheckStackOverflow
    //     0x171673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1716740: cmp             SP, x16
    //     0x1716744: b.ls            #0x17167a0
    // 0x1716748: LoadField: r0 = r1->field_13
    //     0x1716748: ldur            w0, [x1, #0x13]
    // 0x171674c: DecompressPointer r0
    //     0x171674c: add             x0, x0, HEAP, lsl #32
    // 0x1716750: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1716750: ldur            w2, [x1, #0x17]
    // 0x1716754: DecompressPointer r2
    //     0x1716754: add             x2, x2, HEAP, lsl #32
    // 0x1716758: LoadField: r3 = r2->field_b
    //     0x1716758: ldur            w3, [x2, #0xb]
    // 0x171675c: DecompressPointer r3
    //     0x171675c: add             x3, x3, HEAP, lsl #32
    // 0x1716760: cmp             w3, NULL
    // 0x1716764: b.ne            #0x1716770
    // 0x1716768: r2 = ""
    //     0x1716768: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x171676c: b               #0x1716774
    // 0x1716770: mov             x2, x3
    // 0x1716774: LoadField: r3 = r1->field_f
    //     0x1716774: ldur            w3, [x1, #0xf]
    // 0x1716778: DecompressPointer r3
    //     0x1716778: add             x3, x3, HEAP, lsl #32
    // 0x171677c: LoadField: r1 = r3->field_b
    //     0x171677c: ldur            w1, [x3, #0xb]
    // 0x1716780: DecompressPointer r1
    //     0x1716780: add             x1, x1, HEAP, lsl #32
    // 0x1716784: mov             x3, x1
    // 0x1716788: mov             x1, x0
    // 0x171678c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x171678c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1716790: r0 = _editCodename()
    //     0x1716790: bl              #0x14d8e30  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] ::_editCodename
    // 0x1716794: LeaveFrame
    //     0x1716794: mov             SP, fp
    //     0x1716798: ldp             fp, lr, [SP], #0x10
    // 0x171679c: ret
    //     0x171679c: ret             
    // 0x17167a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17167a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17167a4: b               #0x1716748
  }
}

// class id: 7695, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TierRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17147b4, size: 0x4dc
    // 0x17147b4: EnterFrame
    //     0x17147b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17147b8: mov             fp, SP
    // 0x17147bc: AllocStack(0x60)
    //     0x17147bc: sub             SP, SP, #0x60
    // 0x17147c0: SetupParameters(_TierRow this /* r1 => r0, fp-0x28 */)
    //     0x17147c0: mov             x0, x1
    //     0x17147c4: stur            x1, [fp, #-0x28]
    // 0x17147c8: CheckStackOverflow
    //     0x17147c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17147cc: cmp             SP, x16
    //     0x17147d0: b.ls            #0x1714c5c
    // 0x17147d4: LoadField: r2 = r0->field_13
    //     0x17147d4: ldur            w2, [x0, #0x13]
    // 0x17147d8: DecompressPointer r2
    //     0x17147d8: add             x2, x2, HEAP, lsl #32
    // 0x17147dc: stur            x2, [fp, #-0x20]
    // 0x17147e0: tbz             w2, #4, #0x17147f0
    // 0x17147e4: r3 = Instance_Color
    //     0x17147e4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x17147e8: ldr             x3, [x3, #0x358]
    // 0x17147ec: b               #0x1714814
    // 0x17147f0: LoadField: r1 = r0->field_f
    //     0x17147f0: ldur            w1, [x0, #0xf]
    // 0x17147f4: DecompressPointer r1
    //     0x17147f4: add             x1, x1, HEAP, lsl #32
    // 0x17147f8: tbnz            w1, #4, #0x1714808
    // 0x17147fc: r1 = Instance_Color
    //     0x17147fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1714800: ldr             x1, [x1, #0x478]
    // 0x1714804: b               #0x1714810
    // 0x1714808: r1 = Instance_Color
    //     0x1714808: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x171480c: ldr             x1, [x1, #0x3c8]
    // 0x1714810: mov             x3, x1
    // 0x1714814: stur            x3, [fp, #-0x18]
    // 0x1714818: tbnz            w2, #4, #0x171482c
    // 0x171481c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x171481c: ldur            w1, [x0, #0x17]
    // 0x1714820: DecompressPointer r1
    //     0x1714820: add             x1, x1, HEAP, lsl #32
    // 0x1714824: mov             x4, x1
    // 0x1714828: b               #0x1714830
    // 0x171482c: r4 = Null
    //     0x171482c: mov             x4, NULL
    // 0x1714830: stur            x4, [fp, #-0x10]
    // 0x1714834: LoadField: r5 = r0->field_f
    //     0x1714834: ldur            w5, [x0, #0xf]
    // 0x1714838: DecompressPointer r5
    //     0x1714838: add             x5, x5, HEAP, lsl #32
    // 0x171483c: stur            x5, [fp, #-8]
    // 0x1714840: tbnz            w5, #4, #0x1714850
    // 0x1714844: d0 = 0.900000
    //     0x1714844: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x1714848: ldr             d0, [x17, #0x268]
    // 0x171484c: b               #0x1714858
    // 0x1714850: d0 = 0.400000
    //     0x1714850: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1714854: ldr             d0, [x17, #0x438]
    // 0x1714858: r1 = inline_Allocate_Double()
    //     0x1714858: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x171485c: add             x1, x1, #0x10
    //     0x1714860: cmp             x6, x1
    //     0x1714864: b.ls            #0x1714c64
    //     0x1714868: str             x1, [THR, #0x60]  ; THR::top
    //     0x171486c: sub             x1, x1, #0xf
    //     0x1714870: movz            x6, #0xe15c
    //     0x1714874: movk            x6, #0x3, lsl #16
    //     0x1714878: stur            x6, [x1, #-1]
    // 0x171487c: dmb             ishst
    // 0x1714880: StoreField: r1->field_7 = d0
    //     0x1714880: stur            d0, [x1, #7]
    // 0x1714884: str             x1, [SP]
    // 0x1714888: mov             x1, x3
    // 0x171488c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x171488c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1714890: ldr             x4, [x4, #0x688]
    // 0x1714894: r0 = withValues()
    //     0x1714894: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1714898: mov             x2, x0
    // 0x171489c: r1 = Null
    //     0x171489c: mov             x1, NULL
    // 0x17148a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17148a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17148a4: r0 = Border.all()
    //     0x17148a4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17148a8: stur            x0, [fp, #-0x30]
    // 0x17148ac: r0 = Radius()
    //     0x17148ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17148b0: d0 = 3.000000
    //     0x17148b0: fmov            d0, #3.00000000
    // 0x17148b4: stur            x0, [fp, #-0x38]
    // 0x17148b8: StoreField: r0->field_7 = d0
    //     0x17148b8: stur            d0, [x0, #7]
    // 0x17148bc: StoreField: r0->field_f = d0
    //     0x17148bc: stur            d0, [x0, #0xf]
    // 0x17148c0: r0 = BorderRadius()
    //     0x17148c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17148c4: mov             x1, x0
    // 0x17148c8: ldur            x0, [fp, #-0x38]
    // 0x17148cc: stur            x1, [fp, #-0x40]
    // 0x17148d0: StoreField: r1->field_7 = r0
    //     0x17148d0: stur            w0, [x1, #7]
    // 0x17148d4: StoreField: r1->field_b = r0
    //     0x17148d4: stur            w0, [x1, #0xb]
    // 0x17148d8: StoreField: r1->field_f = r0
    //     0x17148d8: stur            w0, [x1, #0xf]
    // 0x17148dc: StoreField: r1->field_13 = r0
    //     0x17148dc: stur            w0, [x1, #0x13]
    // 0x17148e0: r0 = BoxDecoration()
    //     0x17148e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17148e4: mov             x1, x0
    // 0x17148e8: ldur            x0, [fp, #-0x30]
    // 0x17148ec: stur            x1, [fp, #-0x38]
    // 0x17148f0: StoreField: r1->field_f = r0
    //     0x17148f0: stur            w0, [x1, #0xf]
    // 0x17148f4: ldur            x0, [fp, #-0x40]
    // 0x17148f8: StoreField: r1->field_13 = r0
    //     0x17148f8: stur            w0, [x1, #0x13]
    // 0x17148fc: r0 = Instance_BoxShape
    //     0x17148fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1714900: ldr             x0, [x0, #0x6a0]
    // 0x1714904: StoreField: r1->field_23 = r0
    //     0x1714904: stur            w0, [x1, #0x23]
    // 0x1714908: ldur            x0, [fp, #-8]
    // 0x171490c: tbnz            w0, #4, #0x1714934
    // 0x1714910: ldur            x0, [fp, #-0x18]
    // 0x1714914: r0 = DnChevron()
    //     0x1714914: bl              #0x1714c90  ; AllocateDnChevronStub -> DnChevron (size=0x18)
    // 0x1714918: mov             x1, x0
    // 0x171491c: ldur            x0, [fp, #-0x18]
    // 0x1714920: StoreField: r1->field_b = r0
    //     0x1714920: stur            w0, [x1, #0xb]
    // 0x1714924: d0 = 14.000000
    //     0x1714924: fmov            d0, #14.00000000
    // 0x1714928: StoreField: r1->field_f = d0
    //     0x1714928: stur            d0, [x1, #0xf]
    // 0x171492c: mov             x3, x1
    // 0x1714930: b               #0x171493c
    // 0x1714934: ldur            x0, [fp, #-0x18]
    // 0x1714938: r3 = Null
    //     0x1714938: mov             x3, NULL
    // 0x171493c: ldur            x1, [fp, #-0x28]
    // 0x1714940: ldur            x2, [fp, #-0x20]
    // 0x1714944: stur            x3, [fp, #-8]
    // 0x1714948: r0 = SizedBox()
    //     0x1714948: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x171494c: mov             x3, x0
    // 0x1714950: r0 = 14.000000
    //     0x1714950: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1714954: ldr             x0, [x0, #0x338]
    // 0x1714958: stur            x3, [fp, #-0x40]
    // 0x171495c: StoreField: r3->field_f = r0
    //     0x171495c: stur            w0, [x3, #0xf]
    // 0x1714960: ldur            x0, [fp, #-8]
    // 0x1714964: StoreField: r3->field_b = r0
    //     0x1714964: stur            w0, [x3, #0xb]
    // 0x1714968: ldur            x0, [fp, #-0x28]
    // 0x171496c: LoadField: r4 = r0->field_b
    //     0x171496c: ldur            w4, [x0, #0xb]
    // 0x1714970: DecompressPointer r4
    //     0x1714970: add             x4, x4, HEAP, lsl #32
    // 0x1714974: stur            x4, [fp, #-0x30]
    // 0x1714978: LoadField: r0 = r4->field_b
    //     0x1714978: ldur            w0, [x4, #0xb]
    // 0x171497c: DecompressPointer r0
    //     0x171497c: add             x0, x0, HEAP, lsl #32
    // 0x1714980: stur            x0, [fp, #-8]
    // 0x1714984: r1 = Null
    //     0x1714984: mov             x1, NULL
    // 0x1714988: r2 = 6
    //     0x1714988: movz            x2, #0x6
    // 0x171498c: r0 = AllocateArray()
    //     0x171498c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1714990: mov             x1, x0
    // 0x1714994: ldur            x0, [fp, #-8]
    // 0x1714998: StoreField: r1->field_f = r0
    //     0x1714998: stur            w0, [x1, #0xf]
    // 0x171499c: r16 = " · "
    //     0x171499c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x17149a0: ldr             x16, [x16, #0x318]
    // 0x17149a4: StoreField: r1->field_13 = r16
    //     0x17149a4: stur            w16, [x1, #0x13]
    // 0x17149a8: ldur            x0, [fp, #-0x30]
    // 0x17149ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17149ac: ldur            w2, [x0, #0x17]
    // 0x17149b0: DecompressPointer r2
    //     0x17149b0: add             x2, x2, HEAP, lsl #32
    // 0x17149b4: ArrayStore: r1[0] = r2  ; List_4
    //     0x17149b4: stur            w2, [x1, #0x17]
    // 0x17149b8: str             x1, [SP]
    // 0x17149bc: r0 = _interpolate()
    //     0x17149bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17149c0: stur            x0, [fp, #-8]
    // 0x17149c4: ldur            x16, [fp, #-0x18]
    // 0x17149c8: str             x16, [SP]
    // 0x17149cc: d0 = 12.000000
    //     0x17149cc: fmov            d0, #12.00000000
    // 0x17149d0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17149d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17149d4: ldr             x4, [x4, #0x288]
    // 0x17149d8: r0 = dnMono()
    //     0x17149d8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17149dc: stur            x0, [fp, #-0x18]
    // 0x17149e0: r0 = Text()
    //     0x17149e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17149e4: mov             x1, x0
    // 0x17149e8: ldur            x0, [fp, #-8]
    // 0x17149ec: stur            x1, [fp, #-0x28]
    // 0x17149f0: StoreField: r1->field_b = r0
    //     0x17149f0: stur            w0, [x1, #0xb]
    // 0x17149f4: ldur            x0, [fp, #-0x18]
    // 0x17149f8: StoreField: r1->field_13 = r0
    //     0x17149f8: stur            w0, [x1, #0x13]
    // 0x17149fc: ldur            x0, [fp, #-0x20]
    // 0x1714a00: tbnz            w0, #4, #0x1714a14
    // 0x1714a04: ldur            x0, [fp, #-0x30]
    // 0x1714a08: LoadField: r2 = r0->field_1b
    //     0x1714a08: ldur            w2, [x0, #0x1b]
    // 0x1714a0c: DecompressPointer r2
    //     0x1714a0c: add             x2, x2, HEAP, lsl #32
    // 0x1714a10: b               #0x1714a1c
    // 0x1714a14: r2 = "余额不够"
    //     0x1714a14: add             x2, PP, #0x96, lsl #12  ; [pp+0x96370] "余额不够"
    //     0x1714a18: ldr             x2, [x2, #0x370]
    // 0x1714a1c: ldur            x0, [fp, #-0x40]
    // 0x1714a20: stur            x2, [fp, #-8]
    // 0x1714a24: r16 = Instance_Color
    //     0x1714a24: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x1714a28: ldr             x16, [x16, #0x358]
    // 0x1714a2c: str             x16, [SP]
    // 0x1714a30: d0 = 11.000000
    //     0x1714a30: fmov            d0, #11.00000000
    // 0x1714a34: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1714a34: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1714a38: ldr             x4, [x4, #0x288]
    // 0x1714a3c: r0 = dnMono()
    //     0x1714a3c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1714a40: stur            x0, [fp, #-0x18]
    // 0x1714a44: r0 = Text()
    //     0x1714a44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1714a48: mov             x3, x0
    // 0x1714a4c: ldur            x0, [fp, #-8]
    // 0x1714a50: stur            x3, [fp, #-0x20]
    // 0x1714a54: StoreField: r3->field_b = r0
    //     0x1714a54: stur            w0, [x3, #0xb]
    // 0x1714a58: ldur            x0, [fp, #-0x18]
    // 0x1714a5c: StoreField: r3->field_13 = r0
    //     0x1714a5c: stur            w0, [x3, #0x13]
    // 0x1714a60: r1 = Null
    //     0x1714a60: mov             x1, NULL
    // 0x1714a64: r2 = 4
    //     0x1714a64: movz            x2, #0x4
    // 0x1714a68: r0 = AllocateArray()
    //     0x1714a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1714a6c: mov             x2, x0
    // 0x1714a70: ldur            x0, [fp, #-0x28]
    // 0x1714a74: stur            x2, [fp, #-8]
    // 0x1714a78: StoreField: r2->field_f = r0
    //     0x1714a78: stur            w0, [x2, #0xf]
    // 0x1714a7c: ldur            x0, [fp, #-0x20]
    // 0x1714a80: StoreField: r2->field_13 = r0
    //     0x1714a80: stur            w0, [x2, #0x13]
    // 0x1714a84: r1 = <Widget>
    //     0x1714a84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1714a88: ldr             x1, [x1, #0x640]
    // 0x1714a8c: r0 = AllocateGrowableArray()
    //     0x1714a8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1714a90: mov             x1, x0
    // 0x1714a94: ldur            x0, [fp, #-8]
    // 0x1714a98: stur            x1, [fp, #-0x18]
    // 0x1714a9c: StoreField: r1->field_f = r0
    //     0x1714a9c: stur            w0, [x1, #0xf]
    // 0x1714aa0: r0 = 4
    //     0x1714aa0: movz            x0, #0x4
    // 0x1714aa4: StoreField: r1->field_b = r0
    //     0x1714aa4: stur            w0, [x1, #0xb]
    // 0x1714aa8: r0 = Column()
    //     0x1714aa8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1714aac: mov             x2, x0
    // 0x1714ab0: r0 = Instance_Axis
    //     0x1714ab0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1714ab4: stur            x2, [fp, #-8]
    // 0x1714ab8: StoreField: r2->field_f = r0
    //     0x1714ab8: stur            w0, [x2, #0xf]
    // 0x1714abc: r0 = Instance_MainAxisAlignment
    //     0x1714abc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1714ac0: ldr             x0, [x0, #0x648]
    // 0x1714ac4: StoreField: r2->field_13 = r0
    //     0x1714ac4: stur            w0, [x2, #0x13]
    // 0x1714ac8: r3 = Instance_MainAxisSize
    //     0x1714ac8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1714acc: ldr             x3, [x3, #0x298]
    // 0x1714ad0: ArrayStore: r2[0] = r3  ; List_4
    //     0x1714ad0: stur            w3, [x2, #0x17]
    // 0x1714ad4: r1 = Instance_CrossAxisAlignment
    //     0x1714ad4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1714ad8: ldr             x1, [x1, #0x300]
    // 0x1714adc: StoreField: r2->field_1b = r1
    //     0x1714adc: stur            w1, [x2, #0x1b]
    // 0x1714ae0: r4 = Instance_VerticalDirection
    //     0x1714ae0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1714ae4: ldr             x4, [x4, #0x660]
    // 0x1714ae8: StoreField: r2->field_23 = r4
    //     0x1714ae8: stur            w4, [x2, #0x23]
    // 0x1714aec: r5 = Instance_Clip
    //     0x1714aec: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1714af0: ldr             x5, [x5, #0x660]
    // 0x1714af4: StoreField: r2->field_2b = r5
    //     0x1714af4: stur            w5, [x2, #0x2b]
    // 0x1714af8: StoreField: r2->field_2f = rZR
    //     0x1714af8: stur            xzr, [x2, #0x2f]
    // 0x1714afc: ldur            x1, [fp, #-0x18]
    // 0x1714b00: StoreField: r2->field_b = r1
    //     0x1714b00: stur            w1, [x2, #0xb]
    // 0x1714b04: r1 = <FlexParentData>
    //     0x1714b04: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1714b08: ldr             x1, [x1, #0xbe0]
    // 0x1714b0c: r0 = Expanded()
    //     0x1714b0c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1714b10: mov             x3, x0
    // 0x1714b14: r0 = 1
    //     0x1714b14: movz            x0, #0x1
    // 0x1714b18: stur            x3, [fp, #-0x18]
    // 0x1714b1c: StoreField: r3->field_13 = r0
    //     0x1714b1c: stur            x0, [x3, #0x13]
    // 0x1714b20: r0 = Instance_FlexFit
    //     0x1714b20: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1714b24: ldr             x0, [x0, #0x2b0]
    // 0x1714b28: StoreField: r3->field_1b = r0
    //     0x1714b28: stur            w0, [x3, #0x1b]
    // 0x1714b2c: ldur            x0, [fp, #-8]
    // 0x1714b30: StoreField: r3->field_b = r0
    //     0x1714b30: stur            w0, [x3, #0xb]
    // 0x1714b34: r1 = Null
    //     0x1714b34: mov             x1, NULL
    // 0x1714b38: r2 = 6
    //     0x1714b38: movz            x2, #0x6
    // 0x1714b3c: r0 = AllocateArray()
    //     0x1714b3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1714b40: mov             x2, x0
    // 0x1714b44: ldur            x0, [fp, #-0x40]
    // 0x1714b48: stur            x2, [fp, #-8]
    // 0x1714b4c: StoreField: r2->field_f = r0
    //     0x1714b4c: stur            w0, [x2, #0xf]
    // 0x1714b50: r16 = Instance_SizedBox
    //     0x1714b50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1714b54: ldr             x16, [x16, #0x210]
    // 0x1714b58: StoreField: r2->field_13 = r16
    //     0x1714b58: stur            w16, [x2, #0x13]
    // 0x1714b5c: ldur            x0, [fp, #-0x18]
    // 0x1714b60: ArrayStore: r2[0] = r0  ; List_4
    //     0x1714b60: stur            w0, [x2, #0x17]
    // 0x1714b64: r1 = <Widget>
    //     0x1714b64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1714b68: ldr             x1, [x1, #0x640]
    // 0x1714b6c: r0 = AllocateGrowableArray()
    //     0x1714b6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1714b70: mov             x1, x0
    // 0x1714b74: ldur            x0, [fp, #-8]
    // 0x1714b78: stur            x1, [fp, #-0x18]
    // 0x1714b7c: StoreField: r1->field_f = r0
    //     0x1714b7c: stur            w0, [x1, #0xf]
    // 0x1714b80: r0 = 6
    //     0x1714b80: movz            x0, #0x6
    // 0x1714b84: StoreField: r1->field_b = r0
    //     0x1714b84: stur            w0, [x1, #0xb]
    // 0x1714b88: r0 = Row()
    //     0x1714b88: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1714b8c: mov             x1, x0
    // 0x1714b90: r0 = Instance_Axis
    //     0x1714b90: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1714b94: stur            x1, [fp, #-8]
    // 0x1714b98: StoreField: r1->field_f = r0
    //     0x1714b98: stur            w0, [x1, #0xf]
    // 0x1714b9c: r0 = Instance_MainAxisAlignment
    //     0x1714b9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1714ba0: ldr             x0, [x0, #0x648]
    // 0x1714ba4: StoreField: r1->field_13 = r0
    //     0x1714ba4: stur            w0, [x1, #0x13]
    // 0x1714ba8: r0 = Instance_MainAxisSize
    //     0x1714ba8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1714bac: ldr             x0, [x0, #0x298]
    // 0x1714bb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1714bb0: stur            w0, [x1, #0x17]
    // 0x1714bb4: r0 = Instance_CrossAxisAlignment
    //     0x1714bb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1714bb8: ldr             x0, [x0, #0x980]
    // 0x1714bbc: StoreField: r1->field_1b = r0
    //     0x1714bbc: stur            w0, [x1, #0x1b]
    // 0x1714bc0: r0 = Instance_VerticalDirection
    //     0x1714bc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1714bc4: ldr             x0, [x0, #0x660]
    // 0x1714bc8: StoreField: r1->field_23 = r0
    //     0x1714bc8: stur            w0, [x1, #0x23]
    // 0x1714bcc: r0 = Instance_Clip
    //     0x1714bcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1714bd0: ldr             x0, [x0, #0x660]
    // 0x1714bd4: StoreField: r1->field_2b = r0
    //     0x1714bd4: stur            w0, [x1, #0x2b]
    // 0x1714bd8: StoreField: r1->field_2f = rZR
    //     0x1714bd8: stur            xzr, [x1, #0x2f]
    // 0x1714bdc: ldur            x0, [fp, #-0x18]
    // 0x1714be0: StoreField: r1->field_b = r0
    //     0x1714be0: stur            w0, [x1, #0xb]
    // 0x1714be4: r0 = Container()
    //     0x1714be4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1714be8: stur            x0, [fp, #-0x18]
    // 0x1714bec: r16 = Instance_EdgeInsets
    //     0x1714bec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x1714bf0: ldr             x16, [x16, #0xa50]
    // 0x1714bf4: r30 = Instance_EdgeInsets
    //     0x1714bf4: add             lr, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x1714bf8: ldr             lr, [lr, #0x680]
    // 0x1714bfc: stp             lr, x16, [SP, #0x10]
    // 0x1714c00: ldur            x16, [fp, #-0x38]
    // 0x1714c04: ldur            lr, [fp, #-8]
    // 0x1714c08: stp             lr, x16, [SP]
    // 0x1714c0c: mov             x1, x0
    // 0x1714c10: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1714c10: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x1714c14: ldr             x4, [x4, #0xbe8]
    // 0x1714c18: r0 = Container()
    //     0x1714c18: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1714c1c: r0 = GestureDetector()
    //     0x1714c1c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1714c20: stur            x0, [fp, #-8]
    // 0x1714c24: r16 = Instance_HitTestBehavior
    //     0x1714c24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1714c28: ldr             x16, [x16, #0x5e0]
    // 0x1714c2c: ldur            lr, [fp, #-0x10]
    // 0x1714c30: stp             lr, x16, [SP, #8]
    // 0x1714c34: ldur            x16, [fp, #-0x18]
    // 0x1714c38: str             x16, [SP]
    // 0x1714c3c: mov             x1, x0
    // 0x1714c40: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1714c40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1714c44: ldr             x4, [x4, #0xbd8]
    // 0x1714c48: r0 = GestureDetector()
    //     0x1714c48: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1714c4c: ldur            x0, [fp, #-8]
    // 0x1714c50: LeaveFrame
    //     0x1714c50: mov             SP, fp
    //     0x1714c54: ldp             fp, lr, [SP], #0x10
    // 0x1714c58: ret
    //     0x1714c58: ret             
    // 0x1714c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1714c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1714c60: b               #0x17147d4
    // 0x1714c64: SaveReg d0
    //     0x1714c64: str             q0, [SP, #-0x10]!
    // 0x1714c68: stp             x4, x5, [SP, #-0x10]!
    // 0x1714c6c: stp             x2, x3, [SP, #-0x10]!
    // 0x1714c70: SaveReg r0
    //     0x1714c70: str             x0, [SP, #-8]!
    // 0x1714c74: r0 = AllocateDouble()
    //     0x1714c74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1714c78: mov             x1, x0
    // 0x1714c7c: RestoreReg r0
    //     0x1714c7c: ldr             x0, [SP], #8
    // 0x1714c80: ldp             x2, x3, [SP], #0x10
    // 0x1714c84: ldp             x4, x5, [SP], #0x10
    // 0x1714c88: RestoreReg d0
    //     0x1714c88: ldr             q0, [SP], #0x10
    // 0x1714c8c: b               #0x1714880
  }
}

// class id: 7696, size: 0x10, field offset: 0xc
//   const constructor, 
class _BribeRefusedDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17143a8, size: 0x40c
    // 0x17143a8: EnterFrame
    //     0x17143a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17143ac: mov             fp, SP
    // 0x17143b0: AllocStack(0x30)
    //     0x17143b0: sub             SP, SP, #0x30
    // 0x17143b4: SetupParameters(_BribeRefusedDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17143b4: stur            x1, [fp, #-8]
    //     0x17143b8: stur            x2, [fp, #-0x10]
    // 0x17143bc: CheckStackOverflow
    //     0x17143bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17143c0: cmp             SP, x16
    //     0x17143c4: b.ls            #0x17147ac
    // 0x17143c8: r1 = 1
    //     0x17143c8: movz            x1, #0x1
    // 0x17143cc: r0 = AllocateContext()
    //     0x17143cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17143d0: mov             x1, x0
    // 0x17143d4: ldur            x0, [fp, #-0x10]
    // 0x17143d8: stur            x1, [fp, #-0x18]
    // 0x17143dc: StoreField: r1->field_f = r0
    //     0x17143dc: stur            w0, [x1, #0xf]
    // 0x17143e0: r0 = Radius()
    //     0x17143e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17143e4: d0 = 4.000000
    //     0x17143e4: fmov            d0, #4.00000000
    // 0x17143e8: stur            x0, [fp, #-0x10]
    // 0x17143ec: StoreField: r0->field_7 = d0
    //     0x17143ec: stur            d0, [x0, #7]
    // 0x17143f0: StoreField: r0->field_f = d0
    //     0x17143f0: stur            d0, [x0, #0xf]
    // 0x17143f4: r0 = BorderRadius()
    //     0x17143f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17143f8: mov             x1, x0
    // 0x17143fc: ldur            x0, [fp, #-0x10]
    // 0x1714400: stur            x1, [fp, #-0x20]
    // 0x1714404: StoreField: r1->field_7 = r0
    //     0x1714404: stur            w0, [x1, #7]
    // 0x1714408: StoreField: r1->field_b = r0
    //     0x1714408: stur            w0, [x1, #0xb]
    // 0x171440c: StoreField: r1->field_f = r0
    //     0x171440c: stur            w0, [x1, #0xf]
    // 0x1714410: StoreField: r1->field_13 = r0
    //     0x1714410: stur            w0, [x1, #0x13]
    // 0x1714414: r0 = RoundedRectangleBorder()
    //     0x1714414: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1714418: mov             x1, x0
    // 0x171441c: ldur            x0, [fp, #-0x20]
    // 0x1714420: stur            x1, [fp, #-0x10]
    // 0x1714424: StoreField: r1->field_b = r0
    //     0x1714424: stur            w0, [x1, #0xb]
    // 0x1714428: r0 = Instance_BorderSide
    //     0x1714428: add             x0, PP, #0x78, lsl #12  ; [pp+0x78170] Obj!BorderSide@156a1f1
    //     0x171442c: ldr             x0, [x0, #0x170]
    // 0x1714430: StoreField: r1->field_7 = r0
    //     0x1714430: stur            w0, [x1, #7]
    // 0x1714434: r16 = Instance_Color
    //     0x1714434: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x1714438: ldr             x16, [x16, #0x3f8]
    // 0x171443c: str             x16, [SP]
    // 0x1714440: d0 = 15.000000
    //     0x1714440: fmov            d0, #15.00000000
    // 0x1714444: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1714444: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1714448: ldr             x4, [x4, #0x288]
    // 0x171444c: r0 = dnMono()
    //     0x171444c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1714450: stur            x0, [fp, #-0x20]
    // 0x1714454: r0 = Text()
    //     0x1714454: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1714458: mov             x3, x0
    // 0x171445c: r0 = "门没开"
    //     0x171445c: add             x0, PP, #0x78, lsl #12  ; [pp+0x78178] "门没开"
    //     0x1714460: ldr             x0, [x0, #0x178]
    // 0x1714464: stur            x3, [fp, #-0x28]
    // 0x1714468: StoreField: r3->field_b = r0
    //     0x1714468: stur            w0, [x3, #0xb]
    // 0x171446c: ldur            x0, [fp, #-0x20]
    // 0x1714470: StoreField: r3->field_13 = r0
    //     0x1714470: stur            w0, [x3, #0x13]
    // 0x1714474: r1 = <Widget>
    //     0x1714474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1714478: ldr             x1, [x1, #0x640]
    // 0x171447c: r2 = 18
    //     0x171447c: movz            x2, #0x12
    // 0x1714480: r0 = AllocateArray()
    //     0x1714480: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1714484: mov             x1, x0
    // 0x1714488: ldur            x0, [fp, #-0x28]
    // 0x171448c: stur            x1, [fp, #-0x20]
    // 0x1714490: StoreField: r1->field_f = r0
    //     0x1714490: stur            w0, [x1, #0xf]
    // 0x1714494: r16 = Instance_SizedBox
    //     0x1714494: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1714498: ldr             x16, [x16, #0x640]
    // 0x171449c: StoreField: r1->field_13 = r16
    //     0x171449c: stur            w16, [x1, #0x13]
    // 0x17144a0: r16 = Instance_Color
    //     0x17144a0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x17144a4: ldr             x16, [x16, #0x358]
    // 0x17144a8: str             x16, [SP]
    // 0x17144ac: d0 = 12.000000
    //     0x17144ac: fmov            d0, #12.00000000
    // 0x17144b0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17144b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17144b4: ldr             x4, [x4, #0x288]
    // 0x17144b8: r0 = dnMono()
    //     0x17144b8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17144bc: stur            x0, [fp, #-0x28]
    // 0x17144c0: r0 = Text()
    //     0x17144c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17144c4: mov             x1, x0
    // 0x17144c8: r0 = "门后传来一句："
    //     0x17144c8: add             x0, PP, #0x78, lsl #12  ; [pp+0x78180] "门后传来一句："
    //     0x17144cc: ldr             x0, [x0, #0x180]
    // 0x17144d0: StoreField: r1->field_b = r0
    //     0x17144d0: stur            w0, [x1, #0xb]
    // 0x17144d4: ldur            x0, [fp, #-0x28]
    // 0x17144d8: StoreField: r1->field_13 = r0
    //     0x17144d8: stur            w0, [x1, #0x13]
    // 0x17144dc: mov             x0, x1
    // 0x17144e0: ldur            x1, [fp, #-0x20]
    // 0x17144e4: ArrayStore: r1[2] = r0  ; List_4
    //     0x17144e4: add             x25, x1, #0x17
    //     0x17144e8: str             w0, [x25]
    //     0x17144ec: tbz             w0, #0, #0x1714508
    //     0x17144f0: ldurb           w16, [x1, #-1]
    //     0x17144f4: ldurb           w17, [x0, #-1]
    //     0x17144f8: and             x16, x17, x16, lsr #2
    //     0x17144fc: tst             x16, HEAP, lsr #32
    //     0x1714500: b.eq            #0x1714508
    //     0x1714504: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1714508: ldur            x0, [fp, #-0x20]
    // 0x171450c: r16 = Instance_SizedBox
    //     0x171450c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1714510: ldr             x16, [x16, #0x270]
    // 0x1714514: StoreField: r0->field_1b = r16
    //     0x1714514: stur            w16, [x0, #0x1b]
    // 0x1714518: r1 = Null
    //     0x1714518: mov             x1, NULL
    // 0x171451c: r2 = 6
    //     0x171451c: movz            x2, #0x6
    // 0x1714520: r0 = AllocateArray()
    //     0x1714520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1714524: r16 = "「"
    //     0x1714524: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x1714528: ldr             x16, [x16, #0x928]
    // 0x171452c: StoreField: r0->field_f = r16
    //     0x171452c: stur            w16, [x0, #0xf]
    // 0x1714530: ldur            x1, [fp, #-8]
    // 0x1714534: LoadField: r2 = r1->field_b
    //     0x1714534: ldur            w2, [x1, #0xb]
    // 0x1714538: DecompressPointer r2
    //     0x1714538: add             x2, x2, HEAP, lsl #32
    // 0x171453c: StoreField: r0->field_13 = r2
    //     0x171453c: stur            w2, [x0, #0x13]
    // 0x1714540: r16 = "」"
    //     0x1714540: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1714544: ldr             x16, [x16, #0x930]
    // 0x1714548: ArrayStore: r0[0] = r16  ; List_4
    //     0x1714548: stur            w16, [x0, #0x17]
    // 0x171454c: str             x0, [SP]
    // 0x1714550: r0 = _interpolate()
    //     0x1714550: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1714554: d0 = 13.000000
    //     0x1714554: fmov            d0, #13.00000000
    // 0x1714558: stur            x0, [fp, #-8]
    // 0x171455c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x171455c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1714560: r0 = dnMono()
    //     0x1714560: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1714564: stur            x0, [fp, #-0x28]
    // 0x1714568: r0 = Text()
    //     0x1714568: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171456c: mov             x1, x0
    // 0x1714570: ldur            x0, [fp, #-8]
    // 0x1714574: StoreField: r1->field_b = r0
    //     0x1714574: stur            w0, [x1, #0xb]
    // 0x1714578: ldur            x0, [fp, #-0x28]
    // 0x171457c: StoreField: r1->field_13 = r0
    //     0x171457c: stur            w0, [x1, #0x13]
    // 0x1714580: mov             x0, x1
    // 0x1714584: ldur            x1, [fp, #-0x20]
    // 0x1714588: ArrayStore: r1[4] = r0  ; List_4
    //     0x1714588: add             x25, x1, #0x1f
    //     0x171458c: str             w0, [x25]
    //     0x1714590: tbz             w0, #0, #0x17145ac
    //     0x1714594: ldurb           w16, [x1, #-1]
    //     0x1714598: ldurb           w17, [x0, #-1]
    //     0x171459c: and             x16, x17, x16, lsr #2
    //     0x17145a0: tst             x16, HEAP, lsr #32
    //     0x17145a4: b.eq            #0x17145ac
    //     0x17145a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17145ac: ldur            x1, [fp, #-0x20]
    // 0x17145b0: r16 = Instance_SizedBox
    //     0x17145b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x17145b4: ldr             x16, [x16, #0x610]
    // 0x17145b8: StoreField: r1->field_23 = r16
    //     0x17145b8: stur            w16, [x1, #0x23]
    // 0x17145bc: r16 = Instance_Color
    //     0x17145bc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x17145c0: ldr             x16, [x16, #0x358]
    // 0x17145c4: str             x16, [SP]
    // 0x17145c8: d0 = 11.000000
    //     0x17145c8: fmov            d0, #11.00000000
    // 0x17145cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17145cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17145d0: ldr             x4, [x4, #0x288]
    // 0x17145d4: r0 = dnMono()
    //     0x17145d4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17145d8: stur            x0, [fp, #-8]
    // 0x17145dc: r0 = Text()
    //     0x17145dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17145e0: mov             x1, x0
    // 0x17145e4: r0 = "钱他收下了。这行的规矩：不退。"
    //     0x17145e4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78188] "钱他收下了。这行的规矩：不退。"
    //     0x17145e8: ldr             x0, [x0, #0x188]
    // 0x17145ec: StoreField: r1->field_b = r0
    //     0x17145ec: stur            w0, [x1, #0xb]
    // 0x17145f0: ldur            x0, [fp, #-8]
    // 0x17145f4: StoreField: r1->field_13 = r0
    //     0x17145f4: stur            w0, [x1, #0x13]
    // 0x17145f8: mov             x0, x1
    // 0x17145fc: ldur            x1, [fp, #-0x20]
    // 0x1714600: ArrayStore: r1[6] = r0  ; List_4
    //     0x1714600: add             x25, x1, #0x27
    //     0x1714604: str             w0, [x25]
    //     0x1714608: tbz             w0, #0, #0x1714624
    //     0x171460c: ldurb           w16, [x1, #-1]
    //     0x1714610: ldurb           w17, [x0, #-1]
    //     0x1714614: and             x16, x17, x16, lsr #2
    //     0x1714618: tst             x16, HEAP, lsr #32
    //     0x171461c: b.eq            #0x1714624
    //     0x1714620: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1714624: ldur            x1, [fp, #-0x20]
    // 0x1714628: r16 = Instance_SizedBox
    //     0x1714628: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x171462c: ldr             x16, [x16, #0x600]
    // 0x1714630: StoreField: r1->field_2b = r16
    //     0x1714630: stur            w16, [x1, #0x2b]
    // 0x1714634: r0 = DnButton()
    //     0x1714634: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x1714638: mov             x3, x0
    // 0x171463c: r0 = "[ 知道了 ]"
    //     0x171463c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61700] "[ 知道了 ]"
    //     0x1714640: ldr             x0, [x0, #0x700]
    // 0x1714644: stur            x3, [fp, #-8]
    // 0x1714648: StoreField: r3->field_b = r0
    //     0x1714648: stur            w0, [x3, #0xb]
    // 0x171464c: ldur            x2, [fp, #-0x18]
    // 0x1714650: r1 = Function '<anonymous closure>':.
    //     0x1714650: add             x1, PP, #0x78, lsl #12  ; [pp+0x78190] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1714654: ldr             x1, [x1, #0x190]
    // 0x1714658: r0 = AllocateClosure()
    //     0x1714658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171465c: mov             x1, x0
    // 0x1714660: ldur            x0, [fp, #-8]
    // 0x1714664: StoreField: r0->field_f = r1
    //     0x1714664: stur            w1, [x0, #0xf]
    // 0x1714668: r1 = Instance_Color
    //     0x1714668: add             x1, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x171466c: ldr             x1, [x1, #0x358]
    // 0x1714670: StoreField: r0->field_13 = r1
    //     0x1714670: stur            w1, [x0, #0x13]
    // 0x1714674: r0 = Align()
    //     0x1714674: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1714678: mov             x1, x0
    // 0x171467c: r0 = Instance_Alignment
    //     0x171467c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1714680: ldr             x0, [x0, #0x198]
    // 0x1714684: StoreField: r1->field_f = r0
    //     0x1714684: stur            w0, [x1, #0xf]
    // 0x1714688: ldur            x0, [fp, #-8]
    // 0x171468c: StoreField: r1->field_b = r0
    //     0x171468c: stur            w0, [x1, #0xb]
    // 0x1714690: mov             x0, x1
    // 0x1714694: ldur            x1, [fp, #-0x20]
    // 0x1714698: ArrayStore: r1[8] = r0  ; List_4
    //     0x1714698: add             x25, x1, #0x2f
    //     0x171469c: str             w0, [x25]
    //     0x17146a0: tbz             w0, #0, #0x17146bc
    //     0x17146a4: ldurb           w16, [x1, #-1]
    //     0x17146a8: ldurb           w17, [x0, #-1]
    //     0x17146ac: and             x16, x17, x16, lsr #2
    //     0x17146b0: tst             x16, HEAP, lsr #32
    //     0x17146b4: b.eq            #0x17146bc
    //     0x17146b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17146bc: r1 = <Widget>
    //     0x17146bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17146c0: ldr             x1, [x1, #0x640]
    // 0x17146c4: r0 = AllocateGrowableArray()
    //     0x17146c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17146c8: mov             x1, x0
    // 0x17146cc: ldur            x0, [fp, #-0x20]
    // 0x17146d0: stur            x1, [fp, #-8]
    // 0x17146d4: StoreField: r1->field_f = r0
    //     0x17146d4: stur            w0, [x1, #0xf]
    // 0x17146d8: r0 = 18
    //     0x17146d8: movz            x0, #0x12
    // 0x17146dc: StoreField: r1->field_b = r0
    //     0x17146dc: stur            w0, [x1, #0xb]
    // 0x17146e0: r0 = Column()
    //     0x17146e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17146e4: mov             x1, x0
    // 0x17146e8: r0 = Instance_Axis
    //     0x17146e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17146ec: stur            x1, [fp, #-0x18]
    // 0x17146f0: StoreField: r1->field_f = r0
    //     0x17146f0: stur            w0, [x1, #0xf]
    // 0x17146f4: r0 = Instance_MainAxisAlignment
    //     0x17146f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17146f8: ldr             x0, [x0, #0x648]
    // 0x17146fc: StoreField: r1->field_13 = r0
    //     0x17146fc: stur            w0, [x1, #0x13]
    // 0x1714700: r0 = Instance_MainAxisSize
    //     0x1714700: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1714704: ldr             x0, [x0, #0x650]
    // 0x1714708: ArrayStore: r1[0] = r0  ; List_4
    //     0x1714708: stur            w0, [x1, #0x17]
    // 0x171470c: r0 = Instance_CrossAxisAlignment
    //     0x171470c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1714710: ldr             x0, [x0, #0x300]
    // 0x1714714: StoreField: r1->field_1b = r0
    //     0x1714714: stur            w0, [x1, #0x1b]
    // 0x1714718: r0 = Instance_VerticalDirection
    //     0x1714718: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171471c: ldr             x0, [x0, #0x660]
    // 0x1714720: StoreField: r1->field_23 = r0
    //     0x1714720: stur            w0, [x1, #0x23]
    // 0x1714724: r0 = Instance_Clip
    //     0x1714724: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1714728: ldr             x0, [x0, #0x660]
    // 0x171472c: StoreField: r1->field_2b = r0
    //     0x171472c: stur            w0, [x1, #0x2b]
    // 0x1714730: StoreField: r1->field_2f = rZR
    //     0x1714730: stur            xzr, [x1, #0x2f]
    // 0x1714734: ldur            x0, [fp, #-8]
    // 0x1714738: StoreField: r1->field_b = r0
    //     0x1714738: stur            w0, [x1, #0xb]
    // 0x171473c: r0 = Padding()
    //     0x171473c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1714740: mov             x1, x0
    // 0x1714744: r0 = Instance_EdgeInsets
    //     0x1714744: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1714748: ldr             x0, [x0, #0xef8]
    // 0x171474c: stur            x1, [fp, #-8]
    // 0x1714750: StoreField: r1->field_f = r0
    //     0x1714750: stur            w0, [x1, #0xf]
    // 0x1714754: ldur            x0, [fp, #-0x18]
    // 0x1714758: StoreField: r1->field_b = r0
    //     0x1714758: stur            w0, [x1, #0xb]
    // 0x171475c: r0 = Dialog()
    //     0x171475c: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1714760: r1 = Instance_Color
    //     0x1714760: add             x1, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x1714764: ldr             x1, [x1, #0x498]
    // 0x1714768: StoreField: r0->field_b = r1
    //     0x1714768: stur            w1, [x0, #0xb]
    // 0x171476c: r1 = Instance_Duration
    //     0x171476c: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1714770: StoreField: r0->field_1b = r1
    //     0x1714770: stur            w1, [x0, #0x1b]
    // 0x1714774: r1 = Instance__DecelerateCurve
    //     0x1714774: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1714778: StoreField: r0->field_1f = r1
    //     0x1714778: stur            w1, [x0, #0x1f]
    // 0x171477c: ldur            x1, [fp, #-0x10]
    // 0x1714780: StoreField: r0->field_2b = r1
    //     0x1714780: stur            w1, [x0, #0x2b]
    // 0x1714784: ldur            x1, [fp, #-8]
    // 0x1714788: StoreField: r0->field_33 = r1
    //     0x1714788: stur            w1, [x0, #0x33]
    // 0x171478c: r1 = Instance_SemanticsRole
    //     0x171478c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x1714790: ldr             x1, [x1, #0x630]
    // 0x1714794: StoreField: r0->field_3b = r1
    //     0x1714794: stur            w1, [x0, #0x3b]
    // 0x1714798: r1 = false
    //     0x1714798: add             x1, NULL, #0x30  ; false
    // 0x171479c: StoreField: r0->field_37 = r1
    //     0x171479c: stur            w1, [x0, #0x37]
    // 0x17147a0: LeaveFrame
    //     0x17147a0: mov             SP, fp
    //     0x17147a4: ldp             fp, lr, [SP], #0x10
    // 0x17147a8: ret
    //     0x17147a8: ret             
    // 0x17147ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17147ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17147b0: b               #0x17143c8
  }
}

// class id: 7697, size: 0x14, field offset: 0xc
//   const constructor, 
class _GateView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x171234c, size: 0xbb0
    // 0x171234c: EnterFrame
    //     0x171234c: stp             fp, lr, [SP, #-0x10]!
    //     0x1712350: mov             fp, SP
    // 0x1712354: AllocStack(0x68)
    //     0x1712354: sub             SP, SP, #0x68
    // 0x1712358: SetupParameters(_GateView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1712358: stur            x1, [fp, #-8]
    //     0x171235c: stur            x2, [fp, #-0x10]
    // 0x1712360: CheckStackOverflow
    //     0x1712360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1712364: cmp             SP, x16
    //     0x1712368: b.ls            #0x1712ebc
    // 0x171236c: r1 = 2
    //     0x171236c: movz            x1, #0x2
    // 0x1712370: r0 = AllocateContext()
    //     0x1712370: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1712374: mov             x1, x0
    // 0x1712378: ldur            x0, [fp, #-8]
    // 0x171237c: stur            x1, [fp, #-0x20]
    // 0x1712380: StoreField: r1->field_f = r0
    //     0x1712380: stur            w0, [x1, #0xf]
    // 0x1712384: ldur            x2, [fp, #-0x10]
    // 0x1712388: StoreField: r1->field_13 = r2
    //     0x1712388: stur            w2, [x1, #0x13]
    // 0x171238c: LoadField: r2 = r0->field_b
    //     0x171238c: ldur            w2, [x0, #0xb]
    // 0x1712390: DecompressPointer r2
    //     0x1712390: add             x2, x2, HEAP, lsl #32
    // 0x1712394: stur            x2, [fp, #-0x18]
    // 0x1712398: LoadField: r0 = r2->field_37
    //     0x1712398: ldur            w0, [x2, #0x37]
    // 0x171239c: DecompressPointer r0
    //     0x171239c: add             x0, x0, HEAP, lsl #32
    // 0x17123a0: stur            x0, [fp, #-0x10]
    // 0x17123a4: cmp             w0, NULL
    // 0x17123a8: b.eq            #0x1712ec4
    // 0x17123ac: LoadField: r3 = r0->field_1b
    //     0x17123ac: ldur            x3, [x0, #0x1b]
    // 0x17123b0: cmp             x3, #0
    // 0x17123b4: b.le            #0x17128ac
    // 0x17123b8: d0 = 3600.000000
    //     0x17123b8: add             x17, PP, #0x61, lsl #12  ; [pp+0x61498] IMM: double(3600) from 0x40ac200000000000
    //     0x17123bc: ldr             d0, [x17, #0x498]
    // 0x17123c0: scvtf           d1, x3
    // 0x17123c4: fdiv            d2, d1, d0
    // 0x17123c8: fcmp            d2, d2
    // 0x17123cc: b.vs            #0x1712ec8
    // 0x17123d0: fcvtps          x3, d2
    // 0x17123d4: asr             x16, x3, #0x1e
    // 0x17123d8: cmp             x16, x3, asr #63
    // 0x17123dc: b.ne            #0x1712ec8
    // 0x17123e0: lsl             x3, x3, #1
    // 0x17123e4: stur            x3, [fp, #-8]
    // 0x17123e8: r16 = Instance_Color
    //     0x17123e8: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x17123ec: ldr             x16, [x16, #0x3f8]
    // 0x17123f0: str             x16, [SP]
    // 0x17123f4: d0 = 18.000000
    //     0x17123f4: fmov            d0, #18.00000000
    // 0x17123f8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17123f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17123fc: ldr             x4, [x4, #0x288]
    // 0x1712400: r0 = dnMono()
    //     0x1712400: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1712404: stur            x0, [fp, #-0x28]
    // 0x1712408: r0 = Text()
    //     0x1712408: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x171240c: mov             x3, x0
    // 0x1712410: r0 = "ACCESS DENIED"
    //     0x1712410: add             x0, PP, #0x61, lsl #12  ; [pp+0x614a0] "ACCESS DENIED"
    //     0x1712414: ldr             x0, [x0, #0x4a0]
    // 0x1712418: stur            x3, [fp, #-0x30]
    // 0x171241c: StoreField: r3->field_b = r0
    //     0x171241c: stur            w0, [x3, #0xb]
    // 0x1712420: ldur            x0, [fp, #-0x28]
    // 0x1712424: StoreField: r3->field_13 = r0
    //     0x1712424: stur            w0, [x3, #0x13]
    // 0x1712428: r1 = Null
    //     0x1712428: mov             x1, NULL
    // 0x171242c: r2 = 6
    //     0x171242c: movz            x2, #0x6
    // 0x1712430: r0 = AllocateArray()
    //     0x1712430: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1712434: r16 = "看门人切断了这条线。\n风声太紧，约 "
    //     0x1712434: add             x16, PP, #0x61, lsl #12  ; [pp+0x614a8] "看门人切断了这条线。\n风声太紧，约 "
    //     0x1712438: ldr             x16, [x16, #0x4a8]
    // 0x171243c: StoreField: r0->field_f = r16
    //     0x171243c: stur            w16, [x0, #0xf]
    // 0x1712440: ldur            x1, [fp, #-8]
    // 0x1712444: StoreField: r0->field_13 = r1
    //     0x1712444: stur            w1, [x0, #0x13]
    // 0x1712448: r16 = " 小时后再来敲门。"
    //     0x1712448: add             x16, PP, #0x61, lsl #12  ; [pp+0x614b0] " 小时后再来敲门。"
    //     0x171244c: ldr             x16, [x16, #0x4b0]
    // 0x1712450: ArrayStore: r0[0] = r16  ; List_4
    //     0x1712450: stur            w16, [x0, #0x17]
    // 0x1712454: str             x0, [SP]
    // 0x1712458: r0 = _interpolate()
    //     0x1712458: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x171245c: stur            x0, [fp, #-8]
    // 0x1712460: r16 = Instance_Color
    //     0x1712460: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x1712464: ldr             x16, [x16, #0x358]
    // 0x1712468: str             x16, [SP]
    // 0x171246c: d0 = 13.000000
    //     0x171246c: fmov            d0, #13.00000000
    // 0x1712470: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1712470: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1712474: ldr             x4, [x4, #0x288]
    // 0x1712478: r0 = dnMono()
    //     0x1712478: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x171247c: stur            x0, [fp, #-0x28]
    // 0x1712480: r0 = Text()
    //     0x1712480: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1712484: mov             x1, x0
    // 0x1712488: ldur            x0, [fp, #-8]
    // 0x171248c: stur            x1, [fp, #-0x38]
    // 0x1712490: StoreField: r1->field_b = r0
    //     0x1712490: stur            w0, [x1, #0xb]
    // 0x1712494: ldur            x0, [fp, #-0x28]
    // 0x1712498: StoreField: r1->field_13 = r0
    //     0x1712498: stur            w0, [x1, #0x13]
    // 0x171249c: r0 = Instance_TextAlign
    //     0x171249c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x17124a0: StoreField: r1->field_1b = r0
    //     0x17124a0: stur            w0, [x1, #0x1b]
    // 0x17124a4: r0 = DnButton()
    //     0x17124a4: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x17124a8: mov             x3, x0
    // 0x17124ac: r0 = "[ 探探风声 ]"
    //     0x17124ac: add             x0, PP, #0x61, lsl #12  ; [pp+0x614b8] "[ 探探风声 ]"
    //     0x17124b0: ldr             x0, [x0, #0x4b8]
    // 0x17124b4: stur            x3, [fp, #-8]
    // 0x17124b8: StoreField: r3->field_b = r0
    //     0x17124b8: stur            w0, [x3, #0xb]
    // 0x17124bc: ldur            x2, [fp, #-0x20]
    // 0x17124c0: r1 = Function '<anonymous closure>':.
    //     0x17124c0: add             x1, PP, #0x61, lsl #12  ; [pp+0x614c0] AnonymousClosure: (0x1714360), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _GateView::build (0x171234c)
    //     0x17124c4: ldr             x1, [x1, #0x4c0]
    // 0x17124c8: r0 = AllocateClosure()
    //     0x17124c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17124cc: mov             x1, x0
    // 0x17124d0: ldur            x0, [fp, #-8]
    // 0x17124d4: StoreField: r0->field_f = r1
    //     0x17124d4: stur            w1, [x0, #0xf]
    // 0x17124d8: r1 = Instance_Color
    //     0x17124d8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x17124dc: ldr             x1, [x1, #0x418]
    // 0x17124e0: StoreField: r0->field_13 = r1
    //     0x17124e0: stur            w1, [x0, #0x13]
    // 0x17124e4: r1 = Null
    //     0x17124e4: mov             x1, NULL
    // 0x17124e8: r2 = 2
    //     0x17124e8: movz            x2, #0x2
    // 0x17124ec: r0 = AllocateArray()
    //     0x17124ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17124f0: mov             x2, x0
    // 0x17124f4: ldur            x0, [fp, #-8]
    // 0x17124f8: stur            x2, [fp, #-0x28]
    // 0x17124fc: StoreField: r2->field_f = r0
    //     0x17124fc: stur            w0, [x2, #0xf]
    // 0x1712500: r1 = <Widget>
    //     0x1712500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1712504: ldr             x1, [x1, #0x640]
    // 0x1712508: r0 = AllocateGrowableArray()
    //     0x1712508: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x171250c: mov             x3, x0
    // 0x1712510: ldur            x0, [fp, #-0x28]
    // 0x1712514: stur            x3, [fp, #-8]
    // 0x1712518: StoreField: r3->field_f = r0
    //     0x1712518: stur            w0, [x3, #0xf]
    // 0x171251c: r0 = 2
    //     0x171251c: movz            x0, #0x2
    // 0x1712520: StoreField: r3->field_b = r0
    //     0x1712520: stur            w0, [x3, #0xb]
    // 0x1712524: ldur            x1, [fp, #-0x10]
    // 0x1712528: LoadField: r2 = r1->field_6f
    //     0x1712528: ldur            w2, [x1, #0x6f]
    // 0x171252c: DecompressPointer r2
    //     0x171252c: add             x2, x2, HEAP, lsl #32
    // 0x1712530: LoadField: r1 = r2->field_b
    //     0x1712530: ldur            w1, [x2, #0xb]
    // 0x1712534: cbz             w1, #0x17125e0
    // 0x1712538: ldur            x4, [fp, #-0x18]
    // 0x171253c: LoadField: r1 = r4->field_53
    //     0x171253c: ldur            w1, [x4, #0x53]
    // 0x1712540: DecompressPointer r1
    //     0x1712540: add             x1, x1, HEAP, lsl #32
    // 0x1712544: tbnz            w1, #4, #0x1712554
    // 0x1712548: mov             x1, x3
    // 0x171254c: r0 = Null
    //     0x171254c: mov             x0, NULL
    // 0x1712550: b               #0x1712568
    // 0x1712554: ldur            x2, [fp, #-0x20]
    // 0x1712558: r1 = Function '<anonymous closure>':.
    //     0x1712558: add             x1, PP, #0x61, lsl #12  ; [pp+0x614c8] AnonymousClosure: (0x17137ec), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _GateView::build (0x171234c)
    //     0x171255c: ldr             x1, [x1, #0x4c8]
    // 0x1712560: r0 = AllocateClosure()
    //     0x1712560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1712564: ldur            x1, [fp, #-8]
    // 0x1712568: stur            x0, [fp, #-0x28]
    // 0x171256c: r0 = DnButton()
    //     0x171256c: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x1712570: mov             x2, x0
    // 0x1712574: r0 = "[ 塞钱插队 ]"
    //     0x1712574: add             x0, PP, #0x61, lsl #12  ; [pp+0x614d0] "[ 塞钱插队 ]"
    //     0x1712578: ldr             x0, [x0, #0x4d0]
    // 0x171257c: stur            x2, [fp, #-0x40]
    // 0x1712580: StoreField: r2->field_b = r0
    //     0x1712580: stur            w0, [x2, #0xb]
    // 0x1712584: ldur            x0, [fp, #-0x28]
    // 0x1712588: StoreField: r2->field_f = r0
    //     0x1712588: stur            w0, [x2, #0xf]
    // 0x171258c: r0 = Instance_Color
    //     0x171258c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1712590: ldr             x0, [x0, #0x478]
    // 0x1712594: StoreField: r2->field_13 = r0
    //     0x1712594: stur            w0, [x2, #0x13]
    // 0x1712598: ldur            x1, [fp, #-8]
    // 0x171259c: r0 = _growToNextCapacity()
    //     0x171259c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17125a0: ldur            x2, [fp, #-8]
    // 0x17125a4: r3 = 4
    //     0x17125a4: movz            x3, #0x4
    // 0x17125a8: StoreField: r2->field_b = r3
    //     0x17125a8: stur            w3, [x2, #0xb]
    // 0x17125ac: LoadField: r1 = r2->field_f
    //     0x17125ac: ldur            w1, [x2, #0xf]
    // 0x17125b0: DecompressPointer r1
    //     0x17125b0: add             x1, x1, HEAP, lsl #32
    // 0x17125b4: ldur            x0, [fp, #-0x40]
    // 0x17125b8: ArrayStore: r1[1] = r0  ; List_4
    //     0x17125b8: add             x25, x1, #0x13
    //     0x17125bc: str             w0, [x25]
    //     0x17125c0: tbz             w0, #0, #0x17125dc
    //     0x17125c4: ldurb           w16, [x1, #-1]
    //     0x17125c8: ldurb           w17, [x0, #-1]
    //     0x17125cc: and             x16, x17, x16, lsr #2
    //     0x17125d0: tst             x16, HEAP, lsr #32
    //     0x17125d4: b.eq            #0x17125dc
    //     0x17125d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17125dc: b               #0x17125e8
    // 0x17125e0: mov             x2, x3
    // 0x17125e4: r3 = 4
    //     0x17125e4: movz            x3, #0x4
    // 0x17125e8: ldur            x0, [fp, #-0x18]
    // 0x17125ec: ldur            x4, [fp, #-0x30]
    // 0x17125f0: ldur            x1, [fp, #-0x38]
    // 0x17125f4: r0 = Wrap()
    //     0x17125f4: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x17125f8: mov             x3, x0
    // 0x17125fc: r0 = Instance_Axis
    //     0x17125fc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1712600: stur            x3, [fp, #-0x28]
    // 0x1712604: StoreField: r3->field_f = r0
    //     0x1712604: stur            w0, [x3, #0xf]
    // 0x1712608: r0 = Instance_WrapAlignment
    //     0x1712608: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bf90] Obj!WrapAlignment@1599601
    //     0x171260c: ldr             x0, [x0, #0xf90]
    // 0x1712610: StoreField: r3->field_13 = r0
    //     0x1712610: stur            w0, [x3, #0x13]
    // 0x1712614: d0 = 10.000000
    //     0x1712614: fmov            d0, #10.00000000
    // 0x1712618: ArrayStore: r3[0] = d0  ; List_8
    //     0x1712618: stur            d0, [x3, #0x17]
    // 0x171261c: r0 = Instance_WrapAlignment
    //     0x171261c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1712620: ldr             x0, [x0, #0xbd0]
    // 0x1712624: StoreField: r3->field_1f = r0
    //     0x1712624: stur            w0, [x3, #0x1f]
    // 0x1712628: StoreField: r3->field_23 = d0
    //     0x1712628: stur            d0, [x3, #0x23]
    // 0x171262c: r0 = Instance_WrapCrossAlignment
    //     0x171262c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1712630: ldr             x0, [x0, #0xbd8]
    // 0x1712634: StoreField: r3->field_2b = r0
    //     0x1712634: stur            w0, [x3, #0x2b]
    // 0x1712638: r0 = Instance_VerticalDirection
    //     0x1712638: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x171263c: ldr             x0, [x0, #0x660]
    // 0x1712640: StoreField: r3->field_33 = r0
    //     0x1712640: stur            w0, [x3, #0x33]
    // 0x1712644: r4 = Instance_Clip
    //     0x1712644: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1712648: ldr             x4, [x4, #0x660]
    // 0x171264c: StoreField: r3->field_37 = r4
    //     0x171264c: stur            w4, [x3, #0x37]
    // 0x1712650: ldur            x1, [fp, #-8]
    // 0x1712654: StoreField: r3->field_b = r1
    //     0x1712654: stur            w1, [x3, #0xb]
    // 0x1712658: r1 = Null
    //     0x1712658: mov             x1, NULL
    // 0x171265c: r2 = 10
    //     0x171265c: movz            x2, #0xa
    // 0x1712660: r0 = AllocateArray()
    //     0x1712660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1712664: mov             x2, x0
    // 0x1712668: ldur            x0, [fp, #-0x30]
    // 0x171266c: stur            x2, [fp, #-8]
    // 0x1712670: StoreField: r2->field_f = r0
    //     0x1712670: stur            w0, [x2, #0xf]
    // 0x1712674: r16 = Instance_SizedBox
    //     0x1712674: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1712678: ldr             x16, [x16, #0x450]
    // 0x171267c: StoreField: r2->field_13 = r16
    //     0x171267c: stur            w16, [x2, #0x13]
    // 0x1712680: ldur            x0, [fp, #-0x38]
    // 0x1712684: ArrayStore: r2[0] = r0  ; List_4
    //     0x1712684: stur            w0, [x2, #0x17]
    // 0x1712688: r16 = Instance_SizedBox
    //     0x1712688: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x171268c: ldr             x16, [x16, #0x618]
    // 0x1712690: StoreField: r2->field_1b = r16
    //     0x1712690: stur            w16, [x2, #0x1b]
    // 0x1712694: ldur            x0, [fp, #-0x28]
    // 0x1712698: StoreField: r2->field_1f = r0
    //     0x1712698: stur            w0, [x2, #0x1f]
    // 0x171269c: r1 = <Widget>
    //     0x171269c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17126a0: ldr             x1, [x1, #0x640]
    // 0x17126a4: r0 = AllocateGrowableArray()
    //     0x17126a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17126a8: mov             x1, x0
    // 0x17126ac: ldur            x0, [fp, #-8]
    // 0x17126b0: stur            x1, [fp, #-0x28]
    // 0x17126b4: StoreField: r1->field_f = r0
    //     0x17126b4: stur            w0, [x1, #0xf]
    // 0x17126b8: r0 = 10
    //     0x17126b8: movz            x0, #0xa
    // 0x17126bc: StoreField: r1->field_b = r0
    //     0x17126bc: stur            w0, [x1, #0xb]
    // 0x17126c0: r0 = Column()
    //     0x17126c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17126c4: mov             x1, x0
    // 0x17126c8: r0 = Instance_Axis
    //     0x17126c8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17126cc: stur            x1, [fp, #-8]
    // 0x17126d0: StoreField: r1->field_f = r0
    //     0x17126d0: stur            w0, [x1, #0xf]
    // 0x17126d4: r2 = Instance_MainAxisAlignment
    //     0x17126d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17126d8: ldr             x2, [x2, #0x648]
    // 0x17126dc: StoreField: r1->field_13 = r2
    //     0x17126dc: stur            w2, [x1, #0x13]
    // 0x17126e0: r3 = Instance_MainAxisSize
    //     0x17126e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17126e4: ldr             x3, [x3, #0x650]
    // 0x17126e8: ArrayStore: r1[0] = r3  ; List_4
    //     0x17126e8: stur            w3, [x1, #0x17]
    // 0x17126ec: r3 = Instance_CrossAxisAlignment
    //     0x17126ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17126f0: ldr             x3, [x3, #0x980]
    // 0x17126f4: StoreField: r1->field_1b = r3
    //     0x17126f4: stur            w3, [x1, #0x1b]
    // 0x17126f8: r4 = Instance_VerticalDirection
    //     0x17126f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17126fc: ldr             x4, [x4, #0x660]
    // 0x1712700: StoreField: r1->field_23 = r4
    //     0x1712700: stur            w4, [x1, #0x23]
    // 0x1712704: r5 = Instance_Clip
    //     0x1712704: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1712708: ldr             x5, [x5, #0x660]
    // 0x171270c: StoreField: r1->field_2b = r5
    //     0x171270c: stur            w5, [x1, #0x2b]
    // 0x1712710: StoreField: r1->field_2f = rZR
    //     0x1712710: stur            xzr, [x1, #0x2f]
    // 0x1712714: ldur            x6, [fp, #-0x28]
    // 0x1712718: StoreField: r1->field_b = r6
    //     0x1712718: stur            w6, [x1, #0xb]
    // 0x171271c: r0 = Padding()
    //     0x171271c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1712720: mov             x1, x0
    // 0x1712724: r0 = Instance_EdgeInsets
    //     0x1712724: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x1712728: ldr             x0, [x0, #0x630]
    // 0x171272c: stur            x1, [fp, #-0x28]
    // 0x1712730: StoreField: r1->field_f = r0
    //     0x1712730: stur            w0, [x1, #0xf]
    // 0x1712734: ldur            x0, [fp, #-8]
    // 0x1712738: StoreField: r1->field_b = r0
    //     0x1712738: stur            w0, [x1, #0xb]
    // 0x171273c: r0 = Center()
    //     0x171273c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1712740: mov             x2, x0
    // 0x1712744: r0 = Instance_Alignment
    //     0x1712744: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1712748: ldr             x0, [x0, #0x6c0]
    // 0x171274c: stur            x2, [fp, #-8]
    // 0x1712750: StoreField: r2->field_f = r0
    //     0x1712750: stur            w0, [x2, #0xf]
    // 0x1712754: ldur            x0, [fp, #-0x28]
    // 0x1712758: StoreField: r2->field_b = r0
    //     0x1712758: stur            w0, [x2, #0xb]
    // 0x171275c: r1 = <FlexParentData>
    //     0x171275c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1712760: ldr             x1, [x1, #0xbe0]
    // 0x1712764: r0 = Expanded()
    //     0x1712764: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1712768: r2 = 1
    //     0x1712768: movz            x2, #0x1
    // 0x171276c: stur            x0, [fp, #-0x28]
    // 0x1712770: StoreField: r0->field_13 = r2
    //     0x1712770: stur            x2, [x0, #0x13]
    // 0x1712774: r3 = Instance_FlexFit
    //     0x1712774: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1712778: ldr             x3, [x3, #0x2b0]
    // 0x171277c: StoreField: r0->field_1b = r3
    //     0x171277c: stur            w3, [x0, #0x1b]
    // 0x1712780: ldur            x1, [fp, #-8]
    // 0x1712784: StoreField: r0->field_b = r1
    //     0x1712784: stur            w1, [x0, #0xb]
    // 0x1712788: r1 = Null
    //     0x1712788: mov             x1, NULL
    // 0x171278c: r2 = 2
    //     0x171278c: movz            x2, #0x2
    // 0x1712790: r0 = AllocateArray()
    //     0x1712790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1712794: mov             x2, x0
    // 0x1712798: ldur            x0, [fp, #-0x28]
    // 0x171279c: stur            x2, [fp, #-8]
    // 0x17127a0: StoreField: r2->field_f = r0
    //     0x17127a0: stur            w0, [x2, #0xf]
    // 0x17127a4: r1 = <Widget>
    //     0x17127a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17127a8: ldr             x1, [x1, #0x640]
    // 0x17127ac: r0 = AllocateGrowableArray()
    //     0x17127ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17127b0: mov             x1, x0
    // 0x17127b4: ldur            x0, [fp, #-8]
    // 0x17127b8: stur            x1, [fp, #-0x28]
    // 0x17127bc: StoreField: r1->field_f = r0
    //     0x17127bc: stur            w0, [x1, #0xf]
    // 0x17127c0: r4 = 2
    //     0x17127c0: movz            x4, #0x2
    // 0x17127c4: StoreField: r1->field_b = r4
    //     0x17127c4: stur            w4, [x1, #0xb]
    // 0x17127c8: ldur            x5, [fp, #-0x18]
    // 0x17127cc: LoadField: r0 = r5->field_6f
    //     0x17127cc: ldur            w0, [x5, #0x6f]
    // 0x17127d0: DecompressPointer r0
    //     0x17127d0: add             x0, x0, HEAP, lsl #32
    // 0x17127d4: stur            x0, [fp, #-8]
    // 0x17127d8: cmp             w0, NULL
    // 0x17127dc: b.eq            #0x1712848
    // 0x17127e0: r0 = DnNoticeLine()
    //     0x17127e0: bl              #0x14d6d0c  ; AllocateDnNoticeLineStub -> DnNoticeLine (size=0x14)
    // 0x17127e4: mov             x2, x0
    // 0x17127e8: ldur            x0, [fp, #-8]
    // 0x17127ec: stur            x2, [fp, #-0x30]
    // 0x17127f0: StoreField: r2->field_b = r0
    //     0x17127f0: stur            w0, [x2, #0xb]
    // 0x17127f4: r6 = Instance_Color
    //     0x17127f4: add             x6, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x17127f8: ldr             x6, [x6, #0x3f8]
    // 0x17127fc: StoreField: r2->field_f = r6
    //     0x17127fc: stur            w6, [x2, #0xf]
    // 0x1712800: ldur            x1, [fp, #-0x28]
    // 0x1712804: r0 = _growToNextCapacity()
    //     0x1712804: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1712808: ldur            x2, [fp, #-0x28]
    // 0x171280c: r7 = 4
    //     0x171280c: movz            x7, #0x4
    // 0x1712810: StoreField: r2->field_b = r7
    //     0x1712810: stur            w7, [x2, #0xb]
    // 0x1712814: LoadField: r1 = r2->field_f
    //     0x1712814: ldur            w1, [x2, #0xf]
    // 0x1712818: DecompressPointer r1
    //     0x1712818: add             x1, x1, HEAP, lsl #32
    // 0x171281c: ldur            x0, [fp, #-0x30]
    // 0x1712820: ArrayStore: r1[1] = r0  ; List_4
    //     0x1712820: add             x25, x1, #0x13
    //     0x1712824: str             w0, [x25]
    //     0x1712828: tbz             w0, #0, #0x1712844
    //     0x171282c: ldurb           w16, [x1, #-1]
    //     0x1712830: ldurb           w17, [x0, #-1]
    //     0x1712834: and             x16, x17, x16, lsr #2
    //     0x1712838: tst             x16, HEAP, lsr #32
    //     0x171283c: b.eq            #0x1712844
    //     0x1712840: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1712844: b               #0x171284c
    // 0x1712848: mov             x2, x1
    // 0x171284c: r0 = Column()
    //     0x171284c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1712850: r8 = Instance_Axis
    //     0x1712850: ldr             x8, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1712854: StoreField: r0->field_f = r8
    //     0x1712854: stur            w8, [x0, #0xf]
    // 0x1712858: r9 = Instance_MainAxisAlignment
    //     0x1712858: add             x9, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x171285c: ldr             x9, [x9, #0x648]
    // 0x1712860: StoreField: r0->field_13 = r9
    //     0x1712860: stur            w9, [x0, #0x13]
    // 0x1712864: r10 = Instance_MainAxisSize
    //     0x1712864: add             x10, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1712868: ldr             x10, [x10, #0x298]
    // 0x171286c: ArrayStore: r0[0] = r10  ; List_4
    //     0x171286c: stur            w10, [x0, #0x17]
    // 0x1712870: r11 = Instance_CrossAxisAlignment
    //     0x1712870: add             x11, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1712874: ldr             x11, [x11, #0x980]
    // 0x1712878: StoreField: r0->field_1b = r11
    //     0x1712878: stur            w11, [x0, #0x1b]
    // 0x171287c: r12 = Instance_VerticalDirection
    //     0x171287c: add             x12, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1712880: ldr             x12, [x12, #0x660]
    // 0x1712884: StoreField: r0->field_23 = r12
    //     0x1712884: stur            w12, [x0, #0x23]
    // 0x1712888: r13 = Instance_Clip
    //     0x1712888: add             x13, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x171288c: ldr             x13, [x13, #0x660]
    // 0x1712890: StoreField: r0->field_2b = r13
    //     0x1712890: stur            w13, [x0, #0x2b]
    // 0x1712894: StoreField: r0->field_2f = rZR
    //     0x1712894: stur            xzr, [x0, #0x2f]
    // 0x1712898: ldur            x1, [fp, #-0x28]
    // 0x171289c: StoreField: r0->field_b = r1
    //     0x171289c: stur            w1, [x0, #0xb]
    // 0x17128a0: LeaveFrame
    //     0x17128a0: mov             SP, fp
    //     0x17128a4: ldp             fp, lr, [SP], #0x10
    // 0x17128a8: ret
    //     0x17128a8: ret             
    // 0x17128ac: mov             x5, x2
    // 0x17128b0: mov             x1, x0
    // 0x17128b4: r4 = 2
    //     0x17128b4: movz            x4, #0x2
    // 0x17128b8: r7 = 4
    //     0x17128b8: movz            x7, #0x4
    // 0x17128bc: r6 = Instance_Color
    //     0x17128bc: add             x6, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x17128c0: ldr             x6, [x6, #0x3f8]
    // 0x17128c4: r11 = Instance_CrossAxisAlignment
    //     0x17128c4: add             x11, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17128c8: ldr             x11, [x11, #0x980]
    // 0x17128cc: r9 = Instance_MainAxisAlignment
    //     0x17128cc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17128d0: ldr             x9, [x9, #0x648]
    // 0x17128d4: r10 = Instance_MainAxisSize
    //     0x17128d4: add             x10, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17128d8: ldr             x10, [x10, #0x298]
    // 0x17128dc: r8 = Instance_Axis
    //     0x17128dc: ldr             x8, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17128e0: r0 = Instance_Axis
    //     0x17128e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17128e4: r3 = Instance_FlexFit
    //     0x17128e4: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17128e8: ldr             x3, [x3, #0x2b0]
    // 0x17128ec: r12 = Instance_VerticalDirection
    //     0x17128ec: add             x12, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17128f0: ldr             x12, [x12, #0x660]
    // 0x17128f4: r13 = Instance_Clip
    //     0x17128f4: add             x13, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17128f8: ldr             x13, [x13, #0x660]
    // 0x17128fc: r2 = 1
    //     0x17128fc: movz            x2, #0x1
    // 0x1712900: ArrayLoad: r14 = r1[0]  ; List_4
    //     0x1712900: ldur            w14, [x1, #0x17]
    // 0x1712904: DecompressPointer r14
    //     0x1712904: add             x14, x14, HEAP, lsl #32
    // 0x1712908: tbnz            w14, #4, #0x1712918
    // 0x171290c: r19 = "!! 连接被标记 · 看门人要求重新验明身份"
    //     0x171290c: add             x19, PP, #0x61, lsl #12  ; [pp+0x614d8] "!! 连接被标记 · 看门人要求重新验明身份"
    //     0x1712910: ldr             x19, [x19, #0x4d8]
    // 0x1712914: b               #0x1712920
    // 0x1712918: r19 = "身份未验证 · 看门人在门后打量你"
    //     0x1712918: add             x19, PP, #0x61, lsl #12  ; [pp+0x614e0] "身份未验证 · 看门人在门后打量你"
    //     0x171291c: ldr             x19, [x19, #0x4e0]
    // 0x1712920: stur            x19, [fp, #-8]
    // 0x1712924: tbnz            w14, #4, #0x1712934
    // 0x1712928: r14 = Instance_Color
    //     0x1712928: add             x14, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x171292c: ldr             x14, [x14, #0x478]
    // 0x1712930: b               #0x171293c
    // 0x1712934: r14 = Instance_Color
    //     0x1712934: add             x14, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1712938: ldr             x14, [x14, #0x3c8]
    // 0x171293c: str             x14, [SP]
    // 0x1712940: d0 = 12.000000
    //     0x1712940: fmov            d0, #12.00000000
    // 0x1712944: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1712944: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1712948: ldr             x4, [x4, #0x288]
    // 0x171294c: r0 = dnMono()
    //     0x171294c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1712950: stur            x0, [fp, #-0x28]
    // 0x1712954: r0 = Text()
    //     0x1712954: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1712958: mov             x2, x0
    // 0x171295c: ldur            x0, [fp, #-8]
    // 0x1712960: stur            x2, [fp, #-0x30]
    // 0x1712964: StoreField: r2->field_b = r0
    //     0x1712964: stur            w0, [x2, #0xb]
    // 0x1712968: ldur            x0, [fp, #-0x28]
    // 0x171296c: StoreField: r2->field_13 = r0
    //     0x171296c: stur            w0, [x2, #0x13]
    // 0x1712970: r1 = <FlexParentData>
    //     0x1712970: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1712974: ldr             x1, [x1, #0xbe0]
    // 0x1712978: r0 = Expanded()
    //     0x1712978: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x171297c: mov             x3, x0
    // 0x1712980: r0 = 1
    //     0x1712980: movz            x0, #0x1
    // 0x1712984: stur            x3, [fp, #-8]
    // 0x1712988: StoreField: r3->field_13 = r0
    //     0x1712988: stur            x0, [x3, #0x13]
    // 0x171298c: r4 = Instance_FlexFit
    //     0x171298c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1712990: ldr             x4, [x4, #0x2b0]
    // 0x1712994: StoreField: r3->field_1b = r4
    //     0x1712994: stur            w4, [x3, #0x1b]
    // 0x1712998: ldur            x1, [fp, #-0x30]
    // 0x171299c: StoreField: r3->field_b = r1
    //     0x171299c: stur            w1, [x3, #0xb]
    // 0x17129a0: r1 = Null
    //     0x17129a0: mov             x1, NULL
    // 0x17129a4: r2 = 2
    //     0x17129a4: movz            x2, #0x2
    // 0x17129a8: r0 = AllocateArray()
    //     0x17129a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17129ac: mov             x2, x0
    // 0x17129b0: ldur            x0, [fp, #-8]
    // 0x17129b4: stur            x2, [fp, #-0x28]
    // 0x17129b8: StoreField: r2->field_f = r0
    //     0x17129b8: stur            w0, [x2, #0xf]
    // 0x17129bc: r1 = <Widget>
    //     0x17129bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17129c0: ldr             x1, [x1, #0x640]
    // 0x17129c4: r0 = AllocateGrowableArray()
    //     0x17129c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17129c8: mov             x3, x0
    // 0x17129cc: ldur            x0, [fp, #-0x28]
    // 0x17129d0: stur            x3, [fp, #-8]
    // 0x17129d4: StoreField: r3->field_f = r0
    //     0x17129d4: stur            w0, [x3, #0xf]
    // 0x17129d8: r0 = 2
    //     0x17129d8: movz            x0, #0x2
    // 0x17129dc: StoreField: r3->field_b = r0
    //     0x17129dc: stur            w0, [x3, #0xb]
    // 0x17129e0: ldur            x0, [fp, #-0x10]
    // 0x17129e4: LoadField: r1 = r0->field_6f
    //     0x17129e4: ldur            w1, [x0, #0x6f]
    // 0x17129e8: DecompressPointer r1
    //     0x17129e8: add             x1, x1, HEAP, lsl #32
    // 0x17129ec: LoadField: r2 = r1->field_b
    //     0x17129ec: ldur            w2, [x1, #0xb]
    // 0x17129f0: cbz             w2, #0x1712b34
    // 0x17129f4: ldur            x4, [fp, #-0x18]
    // 0x17129f8: LoadField: r1 = r4->field_53
    //     0x17129f8: ldur            w1, [x4, #0x53]
    // 0x17129fc: DecompressPointer r1
    //     0x17129fc: add             x1, x1, HEAP, lsl #32
    // 0x1712a00: tbnz            w1, #4, #0x1712a10
    // 0x1712a04: mov             x1, x3
    // 0x1712a08: r0 = Null
    //     0x1712a08: mov             x0, NULL
    // 0x1712a0c: b               #0x1712a24
    // 0x1712a10: ldur            x2, [fp, #-0x20]
    // 0x1712a14: r1 = Function '<anonymous closure>':.
    //     0x1712a14: add             x1, PP, #0x61, lsl #12  ; [pp+0x614e8] AnonymousClosure: (0x17137ec), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _GateView::build (0x171234c)
    //     0x1712a18: ldr             x1, [x1, #0x4e8]
    // 0x1712a1c: r0 = AllocateClosure()
    //     0x1712a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1712a20: ldur            x1, [fp, #-8]
    // 0x1712a24: stur            x0, [fp, #-0x28]
    // 0x1712a28: r16 = Instance_Color
    //     0x1712a28: add             x16, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x1712a2c: ldr             x16, [x16, #0x478]
    // 0x1712a30: str             x16, [SP]
    // 0x1712a34: d0 = 12.000000
    //     0x1712a34: fmov            d0, #12.00000000
    // 0x1712a38: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1712a38: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1712a3c: ldr             x4, [x4, #0x288]
    // 0x1712a40: r0 = dnMono()
    //     0x1712a40: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x1712a44: stur            x0, [fp, #-0x30]
    // 0x1712a48: r0 = Text()
    //     0x1712a48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1712a4c: mov             x1, x0
    // 0x1712a50: r0 = "[塞钱]"
    //     0x1712a50: add             x0, PP, #0x61, lsl #12  ; [pp+0x614f0] "[塞钱]"
    //     0x1712a54: ldr             x0, [x0, #0x4f0]
    // 0x1712a58: stur            x1, [fp, #-0x38]
    // 0x1712a5c: StoreField: r1->field_b = r0
    //     0x1712a5c: stur            w0, [x1, #0xb]
    // 0x1712a60: ldur            x0, [fp, #-0x30]
    // 0x1712a64: StoreField: r1->field_13 = r0
    //     0x1712a64: stur            w0, [x1, #0x13]
    // 0x1712a68: r0 = Padding()
    //     0x1712a68: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1712a6c: mov             x1, x0
    // 0x1712a70: r0 = Instance_EdgeInsets
    //     0x1712a70: add             x0, PP, #0x61, lsl #12  ; [pp+0x614f8] Obj!EdgeInsets@152b761
    //     0x1712a74: ldr             x0, [x0, #0x4f8]
    // 0x1712a78: stur            x1, [fp, #-0x30]
    // 0x1712a7c: StoreField: r1->field_f = r0
    //     0x1712a7c: stur            w0, [x1, #0xf]
    // 0x1712a80: ldur            x0, [fp, #-0x38]
    // 0x1712a84: StoreField: r1->field_b = r0
    //     0x1712a84: stur            w0, [x1, #0xb]
    // 0x1712a88: r0 = GestureDetector()
    //     0x1712a88: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1712a8c: stur            x0, [fp, #-0x38]
    // 0x1712a90: r16 = Instance_HitTestBehavior
    //     0x1712a90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1712a94: ldr             x16, [x16, #0x5e0]
    // 0x1712a98: ldur            lr, [fp, #-0x28]
    // 0x1712a9c: stp             lr, x16, [SP, #8]
    // 0x1712aa0: ldur            x16, [fp, #-0x30]
    // 0x1712aa4: str             x16, [SP]
    // 0x1712aa8: mov             x1, x0
    // 0x1712aac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1712aac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1712ab0: ldr             x4, [x4, #0xbd8]
    // 0x1712ab4: r0 = GestureDetector()
    //     0x1712ab4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1712ab8: ldur            x0, [fp, #-8]
    // 0x1712abc: LoadField: r1 = r0->field_b
    //     0x1712abc: ldur            w1, [x0, #0xb]
    // 0x1712ac0: LoadField: r2 = r0->field_f
    //     0x1712ac0: ldur            w2, [x0, #0xf]
    // 0x1712ac4: DecompressPointer r2
    //     0x1712ac4: add             x2, x2, HEAP, lsl #32
    // 0x1712ac8: LoadField: r3 = r2->field_b
    //     0x1712ac8: ldur            w3, [x2, #0xb]
    // 0x1712acc: r2 = LoadInt32Instr(r1)
    //     0x1712acc: sbfx            x2, x1, #1, #0x1f
    // 0x1712ad0: stur            x2, [fp, #-0x48]
    // 0x1712ad4: r1 = LoadInt32Instr(r3)
    //     0x1712ad4: sbfx            x1, x3, #1, #0x1f
    // 0x1712ad8: cmp             x2, x1
    // 0x1712adc: b.ne            #0x1712ae8
    // 0x1712ae0: mov             x1, x0
    // 0x1712ae4: r0 = _growToNextCapacity()
    //     0x1712ae4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1712ae8: ldur            x2, [fp, #-8]
    // 0x1712aec: ldur            x3, [fp, #-0x48]
    // 0x1712af0: add             x0, x3, #1
    // 0x1712af4: lsl             x1, x0, #1
    // 0x1712af8: StoreField: r2->field_b = r1
    //     0x1712af8: stur            w1, [x2, #0xb]
    // 0x1712afc: LoadField: r1 = r2->field_f
    //     0x1712afc: ldur            w1, [x2, #0xf]
    // 0x1712b00: DecompressPointer r1
    //     0x1712b00: add             x1, x1, HEAP, lsl #32
    // 0x1712b04: ldur            x0, [fp, #-0x38]
    // 0x1712b08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1712b08: add             x25, x1, x3, lsl #2
    //     0x1712b0c: add             x25, x25, #0xf
    //     0x1712b10: str             w0, [x25]
    //     0x1712b14: tbz             w0, #0, #0x1712b30
    //     0x1712b18: ldurb           w16, [x1, #-1]
    //     0x1712b1c: ldurb           w17, [x0, #-1]
    //     0x1712b20: and             x16, x17, x16, lsr #2
    //     0x1712b24: tst             x16, HEAP, lsr #32
    //     0x1712b28: b.eq            #0x1712b30
    //     0x1712b2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1712b30: b               #0x1712b38
    // 0x1712b34: mov             x2, x3
    // 0x1712b38: ldur            x0, [fp, #-0x18]
    // 0x1712b3c: r0 = Row()
    //     0x1712b3c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1712b40: mov             x1, x0
    // 0x1712b44: r0 = Instance_Axis
    //     0x1712b44: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1712b48: stur            x1, [fp, #-0x28]
    // 0x1712b4c: StoreField: r1->field_f = r0
    //     0x1712b4c: stur            w0, [x1, #0xf]
    // 0x1712b50: r0 = Instance_MainAxisAlignment
    //     0x1712b50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1712b54: ldr             x0, [x0, #0x648]
    // 0x1712b58: StoreField: r1->field_13 = r0
    //     0x1712b58: stur            w0, [x1, #0x13]
    // 0x1712b5c: r2 = Instance_MainAxisSize
    //     0x1712b5c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1712b60: ldr             x2, [x2, #0x298]
    // 0x1712b64: ArrayStore: r1[0] = r2  ; List_4
    //     0x1712b64: stur            w2, [x1, #0x17]
    // 0x1712b68: r3 = Instance_CrossAxisAlignment
    //     0x1712b68: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1712b6c: ldr             x3, [x3, #0x980]
    // 0x1712b70: StoreField: r1->field_1b = r3
    //     0x1712b70: stur            w3, [x1, #0x1b]
    // 0x1712b74: r4 = Instance_VerticalDirection
    //     0x1712b74: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1712b78: ldr             x4, [x4, #0x660]
    // 0x1712b7c: StoreField: r1->field_23 = r4
    //     0x1712b7c: stur            w4, [x1, #0x23]
    // 0x1712b80: r5 = Instance_Clip
    //     0x1712b80: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1712b84: ldr             x5, [x5, #0x660]
    // 0x1712b88: StoreField: r1->field_2b = r5
    //     0x1712b88: stur            w5, [x1, #0x2b]
    // 0x1712b8c: StoreField: r1->field_2f = rZR
    //     0x1712b8c: stur            xzr, [x1, #0x2f]
    // 0x1712b90: ldur            x6, [fp, #-8]
    // 0x1712b94: StoreField: r1->field_b = r6
    //     0x1712b94: stur            w6, [x1, #0xb]
    // 0x1712b98: r0 = Container()
    //     0x1712b98: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1712b9c: stur            x0, [fp, #-8]
    // 0x1712ba0: r16 = inf
    //     0x1712ba0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1712ba4: ldr             x16, [x16, #0x2a0]
    // 0x1712ba8: r30 = Instance_EdgeInsets
    //     0x1712ba8: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1712bac: ldr             lr, [lr, #0x170]
    // 0x1712bb0: stp             lr, x16, [SP, #0x10]
    // 0x1712bb4: r16 = Instance_Color
    //     0x1712bb4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x1712bb8: ldr             x16, [x16, #0x498]
    // 0x1712bbc: ldur            lr, [fp, #-0x28]
    // 0x1712bc0: stp             lr, x16, [SP]
    // 0x1712bc4: mov             x1, x0
    // 0x1712bc8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1712bc8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61500] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1712bcc: ldr             x4, [x4, #0x500]
    // 0x1712bd0: r0 = Container()
    //     0x1712bd0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1712bd4: ldur            x0, [fp, #-0x18]
    // 0x1712bd8: LoadField: r1 = r0->field_3b
    //     0x1712bd8: ldur            w1, [x0, #0x3b]
    // 0x1712bdc: DecompressPointer r1
    //     0x1712bdc: add             x1, x1, HEAP, lsl #32
    // 0x1712be0: stur            x1, [fp, #-0x30]
    // 0x1712be4: LoadField: r2 = r0->field_53
    //     0x1712be4: ldur            w2, [x0, #0x53]
    // 0x1712be8: DecompressPointer r2
    //     0x1712be8: add             x2, x2, HEAP, lsl #32
    // 0x1712bec: stur            x2, [fp, #-0x28]
    // 0x1712bf0: r0 = DnMessageList()
    //     0x1712bf0: bl              #0x14dc7a0  ; AllocateDnMessageListStub -> DnMessageList (size=0x1c)
    // 0x1712bf4: mov             x2, x0
    // 0x1712bf8: ldur            x0, [fp, #-0x30]
    // 0x1712bfc: stur            x2, [fp, #-0x38]
    // 0x1712c00: StoreField: r2->field_b = r0
    //     0x1712c00: stur            w0, [x2, #0xb]
    // 0x1712c04: ldur            x0, [fp, #-0x28]
    // 0x1712c08: StoreField: r2->field_f = r0
    //     0x1712c08: stur            w0, [x2, #0xf]
    // 0x1712c0c: r0 = "（门后传来一声：说话。）"
    //     0x1712c0c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61508] "（门后传来一声：说话。）"
    //     0x1712c10: ldr             x0, [x0, #0x508]
    // 0x1712c14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1712c14: stur            w0, [x2, #0x17]
    // 0x1712c18: r1 = <FlexParentData>
    //     0x1712c18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1712c1c: ldr             x1, [x1, #0xbe0]
    // 0x1712c20: r0 = Expanded()
    //     0x1712c20: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1712c24: mov             x3, x0
    // 0x1712c28: r0 = 1
    //     0x1712c28: movz            x0, #0x1
    // 0x1712c2c: stur            x3, [fp, #-0x28]
    // 0x1712c30: StoreField: r3->field_13 = r0
    //     0x1712c30: stur            x0, [x3, #0x13]
    // 0x1712c34: r0 = Instance_FlexFit
    //     0x1712c34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1712c38: ldr             x0, [x0, #0x2b0]
    // 0x1712c3c: StoreField: r3->field_1b = r0
    //     0x1712c3c: stur            w0, [x3, #0x1b]
    // 0x1712c40: ldur            x0, [fp, #-0x38]
    // 0x1712c44: StoreField: r3->field_b = r0
    //     0x1712c44: stur            w0, [x3, #0xb]
    // 0x1712c48: r1 = Null
    //     0x1712c48: mov             x1, NULL
    // 0x1712c4c: r2 = 4
    //     0x1712c4c: movz            x2, #0x4
    // 0x1712c50: r0 = AllocateArray()
    //     0x1712c50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1712c54: mov             x2, x0
    // 0x1712c58: ldur            x0, [fp, #-8]
    // 0x1712c5c: stur            x2, [fp, #-0x30]
    // 0x1712c60: StoreField: r2->field_f = r0
    //     0x1712c60: stur            w0, [x2, #0xf]
    // 0x1712c64: ldur            x0, [fp, #-0x28]
    // 0x1712c68: StoreField: r2->field_13 = r0
    //     0x1712c68: stur            w0, [x2, #0x13]
    // 0x1712c6c: r1 = <Widget>
    //     0x1712c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1712c70: ldr             x1, [x1, #0x640]
    // 0x1712c74: r0 = AllocateGrowableArray()
    //     0x1712c74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1712c78: mov             x1, x0
    // 0x1712c7c: ldur            x0, [fp, #-0x30]
    // 0x1712c80: stur            x1, [fp, #-0x28]
    // 0x1712c84: StoreField: r1->field_f = r0
    //     0x1712c84: stur            w0, [x1, #0xf]
    // 0x1712c88: r0 = 4
    //     0x1712c88: movz            x0, #0x4
    // 0x1712c8c: StoreField: r1->field_b = r0
    //     0x1712c8c: stur            w0, [x1, #0xb]
    // 0x1712c90: ldur            x0, [fp, #-0x18]
    // 0x1712c94: LoadField: r2 = r0->field_6f
    //     0x1712c94: ldur            w2, [x0, #0x6f]
    // 0x1712c98: DecompressPointer r2
    //     0x1712c98: add             x2, x2, HEAP, lsl #32
    // 0x1712c9c: stur            x2, [fp, #-8]
    // 0x1712ca0: cmp             w2, NULL
    // 0x1712ca4: b.eq            #0x1712d10
    // 0x1712ca8: r0 = DnNoticeLine()
    //     0x1712ca8: bl              #0x14d6d0c  ; AllocateDnNoticeLineStub -> DnNoticeLine (size=0x14)
    // 0x1712cac: mov             x2, x0
    // 0x1712cb0: ldur            x0, [fp, #-8]
    // 0x1712cb4: stur            x2, [fp, #-0x30]
    // 0x1712cb8: StoreField: r2->field_b = r0
    //     0x1712cb8: stur            w0, [x2, #0xb]
    // 0x1712cbc: r0 = Instance_Color
    //     0x1712cbc: add             x0, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x1712cc0: ldr             x0, [x0, #0x3f8]
    // 0x1712cc4: StoreField: r2->field_f = r0
    //     0x1712cc4: stur            w0, [x2, #0xf]
    // 0x1712cc8: ldur            x1, [fp, #-0x28]
    // 0x1712ccc: r0 = _growToNextCapacity()
    //     0x1712ccc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1712cd0: ldur            x3, [fp, #-0x28]
    // 0x1712cd4: r2 = 6
    //     0x1712cd4: movz            x2, #0x6
    // 0x1712cd8: StoreField: r3->field_b = r2
    //     0x1712cd8: stur            w2, [x3, #0xb]
    // 0x1712cdc: LoadField: r1 = r3->field_f
    //     0x1712cdc: ldur            w1, [x3, #0xf]
    // 0x1712ce0: DecompressPointer r1
    //     0x1712ce0: add             x1, x1, HEAP, lsl #32
    // 0x1712ce4: ldur            x0, [fp, #-0x30]
    // 0x1712ce8: ArrayStore: r1[2] = r0  ; List_4
    //     0x1712ce8: add             x25, x1, #0x17
    //     0x1712cec: str             w0, [x25]
    //     0x1712cf0: tbz             w0, #0, #0x1712d0c
    //     0x1712cf4: ldurb           w16, [x1, #-1]
    //     0x1712cf8: ldurb           w17, [x0, #-1]
    //     0x1712cfc: and             x16, x17, x16, lsr #2
    //     0x1712d00: tst             x16, HEAP, lsr #32
    //     0x1712d04: b.eq            #0x1712d0c
    //     0x1712d08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1712d0c: b               #0x1712d18
    // 0x1712d10: mov             x3, x1
    // 0x1712d14: r2 = 6
    //     0x1712d14: movz            x2, #0x6
    // 0x1712d18: ldur            x0, [fp, #-0x18]
    // 0x1712d1c: ldur            x1, [fp, #-0x10]
    // 0x1712d20: LoadField: r4 = r0->field_53
    //     0x1712d20: ldur            w4, [x0, #0x53]
    // 0x1712d24: DecompressPointer r4
    //     0x1712d24: add             x4, x4, HEAP, lsl #32
    // 0x1712d28: eor             x0, x4, #0x10
    // 0x1712d2c: stur            x0, [fp, #-8]
    // 0x1712d30: LoadField: r4 = r1->field_73
    //     0x1712d30: ldur            w4, [x1, #0x73]
    // 0x1712d34: DecompressPointer r4
    //     0x1712d34: add             x4, x4, HEAP, lsl #32
    // 0x1712d38: LoadField: r5 = r4->field_7
    //     0x1712d38: ldur            x5, [x4, #7]
    // 0x1712d3c: stur            x5, [fp, #-0x48]
    // 0x1712d40: cmp             x5, #0
    // 0x1712d44: b.le            #0x1712d98
    // 0x1712d48: r1 = Null
    //     0x1712d48: mov             x1, NULL
    // 0x1712d4c: r0 = AllocateArray()
    //     0x1712d4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1712d50: mov             x2, x0
    // 0x1712d54: r16 = "你是谁？谁介绍来的？（每句 "
    //     0x1712d54: add             x16, PP, #0x61, lsl #12  ; [pp+0x61510] "你是谁？谁介绍来的？（每句 "
    //     0x1712d58: ldr             x16, [x16, #0x510]
    // 0x1712d5c: StoreField: r2->field_f = r16
    //     0x1712d5c: stur            w16, [x2, #0xf]
    // 0x1712d60: ldur            x3, [fp, #-0x48]
    // 0x1712d64: r0 = BoxInt64Instr(r3)
    //     0x1712d64: sbfiz           x0, x3, #1, #0x1f
    //     0x1712d68: cmp             x3, x0, asr #1
    //     0x1712d6c: b.eq            #0x1712d78
    //     0x1712d70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1712d74: stur            x3, [x0, #7]
    // 0x1712d78: StoreField: r2->field_13 = r0
    //     0x1712d78: stur            w0, [x2, #0x13]
    // 0x1712d7c: r16 = " 星辰）"
    //     0x1712d7c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61518] " 星辰）"
    //     0x1712d80: ldr             x16, [x16, #0x518]
    // 0x1712d84: ArrayStore: r2[0] = r16  ; List_4
    //     0x1712d84: stur            w16, [x2, #0x17]
    // 0x1712d88: str             x2, [SP]
    // 0x1712d8c: r0 = _interpolate()
    //     0x1712d8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1712d90: mov             x4, x0
    // 0x1712d94: b               #0x1712da0
    // 0x1712d98: r4 = "你是谁？谁介绍来的？（对话免费）"
    //     0x1712d98: add             x4, PP, #0x61, lsl #12  ; [pp+0x61520] "你是谁？谁介绍来的？（对话免费）"
    //     0x1712d9c: ldr             x4, [x4, #0x520]
    // 0x1712da0: ldur            x3, [fp, #-8]
    // 0x1712da4: ldur            x0, [fp, #-0x28]
    // 0x1712da8: ldur            x2, [fp, #-0x20]
    // 0x1712dac: stur            x4, [fp, #-0x10]
    // 0x1712db0: r1 = Function '<anonymous closure>':.
    //     0x1712db0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61528] AnonymousClosure: (0x1712efc), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _GateView::build (0x171234c)
    //     0x1712db4: ldr             x1, [x1, #0x528]
    // 0x1712db8: r0 = AllocateClosure()
    //     0x1712db8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1712dbc: stur            x0, [fp, #-0x18]
    // 0x1712dc0: r0 = DnInputBar()
    //     0x1712dc0: bl              #0x14dc704  ; AllocateDnInputBarStub -> DnInputBar (size=0x18)
    // 0x1712dc4: mov             x2, x0
    // 0x1712dc8: ldur            x0, [fp, #-0x18]
    // 0x1712dcc: stur            x2, [fp, #-0x20]
    // 0x1712dd0: StoreField: r2->field_13 = r0
    //     0x1712dd0: stur            w0, [x2, #0x13]
    // 0x1712dd4: ldur            x0, [fp, #-8]
    // 0x1712dd8: StoreField: r2->field_b = r0
    //     0x1712dd8: stur            w0, [x2, #0xb]
    // 0x1712ddc: ldur            x0, [fp, #-0x10]
    // 0x1712de0: StoreField: r2->field_f = r0
    //     0x1712de0: stur            w0, [x2, #0xf]
    // 0x1712de4: ldur            x0, [fp, #-0x28]
    // 0x1712de8: LoadField: r1 = r0->field_b
    //     0x1712de8: ldur            w1, [x0, #0xb]
    // 0x1712dec: LoadField: r3 = r0->field_f
    //     0x1712dec: ldur            w3, [x0, #0xf]
    // 0x1712df0: DecompressPointer r3
    //     0x1712df0: add             x3, x3, HEAP, lsl #32
    // 0x1712df4: LoadField: r4 = r3->field_b
    //     0x1712df4: ldur            w4, [x3, #0xb]
    // 0x1712df8: r3 = LoadInt32Instr(r1)
    //     0x1712df8: sbfx            x3, x1, #1, #0x1f
    // 0x1712dfc: stur            x3, [fp, #-0x48]
    // 0x1712e00: r1 = LoadInt32Instr(r4)
    //     0x1712e00: sbfx            x1, x4, #1, #0x1f
    // 0x1712e04: cmp             x3, x1
    // 0x1712e08: b.ne            #0x1712e14
    // 0x1712e0c: mov             x1, x0
    // 0x1712e10: r0 = _growToNextCapacity()
    //     0x1712e10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1712e14: ldur            x2, [fp, #-0x28]
    // 0x1712e18: ldur            x3, [fp, #-0x48]
    // 0x1712e1c: add             x0, x3, #1
    // 0x1712e20: lsl             x1, x0, #1
    // 0x1712e24: StoreField: r2->field_b = r1
    //     0x1712e24: stur            w1, [x2, #0xb]
    // 0x1712e28: LoadField: r1 = r2->field_f
    //     0x1712e28: ldur            w1, [x2, #0xf]
    // 0x1712e2c: DecompressPointer r1
    //     0x1712e2c: add             x1, x1, HEAP, lsl #32
    // 0x1712e30: ldur            x0, [fp, #-0x20]
    // 0x1712e34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1712e34: add             x25, x1, x3, lsl #2
    //     0x1712e38: add             x25, x25, #0xf
    //     0x1712e3c: str             w0, [x25]
    //     0x1712e40: tbz             w0, #0, #0x1712e5c
    //     0x1712e44: ldurb           w16, [x1, #-1]
    //     0x1712e48: ldurb           w17, [x0, #-1]
    //     0x1712e4c: and             x16, x17, x16, lsr #2
    //     0x1712e50: tst             x16, HEAP, lsr #32
    //     0x1712e54: b.eq            #0x1712e5c
    //     0x1712e58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1712e5c: r0 = Column()
    //     0x1712e5c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1712e60: r1 = Instance_Axis
    //     0x1712e60: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1712e64: StoreField: r0->field_f = r1
    //     0x1712e64: stur            w1, [x0, #0xf]
    // 0x1712e68: r1 = Instance_MainAxisAlignment
    //     0x1712e68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1712e6c: ldr             x1, [x1, #0x648]
    // 0x1712e70: StoreField: r0->field_13 = r1
    //     0x1712e70: stur            w1, [x0, #0x13]
    // 0x1712e74: r1 = Instance_MainAxisSize
    //     0x1712e74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1712e78: ldr             x1, [x1, #0x298]
    // 0x1712e7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1712e7c: stur            w1, [x0, #0x17]
    // 0x1712e80: r1 = Instance_CrossAxisAlignment
    //     0x1712e80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1712e84: ldr             x1, [x1, #0x980]
    // 0x1712e88: StoreField: r0->field_1b = r1
    //     0x1712e88: stur            w1, [x0, #0x1b]
    // 0x1712e8c: r1 = Instance_VerticalDirection
    //     0x1712e8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1712e90: ldr             x1, [x1, #0x660]
    // 0x1712e94: StoreField: r0->field_23 = r1
    //     0x1712e94: stur            w1, [x0, #0x23]
    // 0x1712e98: r1 = Instance_Clip
    //     0x1712e98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1712e9c: ldr             x1, [x1, #0x660]
    // 0x1712ea0: StoreField: r0->field_2b = r1
    //     0x1712ea0: stur            w1, [x0, #0x2b]
    // 0x1712ea4: StoreField: r0->field_2f = rZR
    //     0x1712ea4: stur            xzr, [x0, #0x2f]
    // 0x1712ea8: ldur            x1, [fp, #-0x28]
    // 0x1712eac: StoreField: r0->field_b = r1
    //     0x1712eac: stur            w1, [x0, #0xb]
    // 0x1712eb0: LeaveFrame
    //     0x1712eb0: mov             SP, fp
    //     0x1712eb4: ldp             fp, lr, [SP], #0x10
    // 0x1712eb8: ret
    //     0x1712eb8: ret             
    // 0x1712ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1712ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1712ec0: b               #0x171236c
    // 0x1712ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1712ec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1712ec8: SaveReg d2
    //     0x1712ec8: str             q2, [SP, #-0x10]!
    // 0x1712ecc: stp             x1, x2, [SP, #-0x10]!
    // 0x1712ed0: SaveReg r0
    //     0x1712ed0: str             x0, [SP, #-8]!
    // 0x1712ed4: d0 = 0.000000
    //     0x1712ed4: fmov            d0, d2
    // 0x1712ed8: r0 = 66
    //     0x1712ed8: movz            x0, #0x42
    // 0x1712edc: r30 = DoubleToIntegerStub
    //     0x1712edc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1712ee0: LoadField: r30 = r30->field_7
    //     0x1712ee0: ldur            lr, [lr, #7]
    // 0x1712ee4: blr             lr
    // 0x1712ee8: mov             x3, x0
    // 0x1712eec: RestoreReg r0
    //     0x1712eec: ldr             x0, [SP], #8
    // 0x1712ef0: ldp             x1, x2, [SP], #0x10
    // 0x1712ef4: RestoreReg d2
    //     0x1712ef4: ldr             q2, [SP], #0x10
    // 0x1712ef8: b               #0x17123e4
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x1712efc, size: 0xf0
    // 0x1712efc: EnterFrame
    //     0x1712efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1712f00: mov             fp, SP
    // 0x1712f04: AllocStack(0x28)
    //     0x1712f04: sub             SP, SP, #0x28
    // 0x1712f08: SetupParameters(_GateView this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1712f08: stur            NULL, [fp, #-8]
    //     0x1712f0c: movz            x0, #0
    //     0x1712f10: add             x1, fp, w0, sxtw #2
    //     0x1712f14: ldr             x1, [x1, #0x18]
    //     0x1712f18: add             x2, fp, w0, sxtw #2
    //     0x1712f1c: ldr             x2, [x2, #0x10]
    //     0x1712f20: stur            x2, [fp, #-0x18]
    //     0x1712f24: ldur            w3, [x1, #0x17]
    //     0x1712f28: add             x3, x3, HEAP, lsl #32
    //     0x1712f2c: stur            x3, [fp, #-0x10]
    // 0x1712f30: CheckStackOverflow
    //     0x1712f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1712f34: cmp             SP, x16
    //     0x1712f38: b.ls            #0x1712fe4
    // 0x1712f3c: InitAsync() -> Future<void?>
    //     0x1712f3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1712f40: bl              #0xac251c  ; InitAsyncStub
    // 0x1712f44: ldur            x0, [fp, #-0x10]
    // 0x1712f48: LoadField: r1 = r0->field_f
    //     0x1712f48: ldur            w1, [x0, #0xf]
    // 0x1712f4c: DecompressPointer r1
    //     0x1712f4c: add             x1, x1, HEAP, lsl #32
    // 0x1712f50: LoadField: r2 = r1->field_b
    //     0x1712f50: ldur            w2, [x1, #0xb]
    // 0x1712f54: DecompressPointer r2
    //     0x1712f54: add             x2, x2, HEAP, lsl #32
    // 0x1712f58: mov             x1, x2
    // 0x1712f5c: ldur            x2, [fp, #-0x18]
    // 0x1712f60: r0 = gateSend()
    //     0x1712f60: bl              #0x1712fec  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::gateSend
    // 0x1712f64: mov             x1, x0
    // 0x1712f68: stur            x1, [fp, #-0x18]
    // 0x1712f6c: r0 = Await()
    //     0x1712f6c: bl              #0xac22d8  ; AwaitStub
    // 0x1712f70: r1 = LoadClassIdInstr(r0)
    //     0x1712f70: ldur            x1, [x0, #-1]
    //     0x1712f74: ubfx            x1, x1, #0xc, #0x14
    // 0x1712f78: r16 = "pass"
    //     0x1712f78: add             x16, PP, #0x18, lsl #12  ; [pp+0x18680] "pass"
    //     0x1712f7c: ldr             x16, [x16, #0x680]
    // 0x1712f80: stp             x16, x0, [SP]
    // 0x1712f84: mov             x0, x1
    // 0x1712f88: mov             lr, x0
    // 0x1712f8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1712f90: blr             lr
    // 0x1712f94: tbnz            w0, #4, #0x1712fdc
    // 0x1712f98: ldur            x0, [fp, #-0x10]
    // 0x1712f9c: LoadField: r2 = r0->field_13
    //     0x1712f9c: ldur            w2, [x0, #0x13]
    // 0x1712fa0: DecompressPointer r2
    //     0x1712fa0: add             x2, x2, HEAP, lsl #32
    // 0x1712fa4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1712fa4: ldur            w1, [x2, #0x17]
    // 0x1712fa8: DecompressPointer r1
    //     0x1712fa8: add             x1, x1, HEAP, lsl #32
    // 0x1712fac: cmp             w1, NULL
    // 0x1712fb0: b.eq            #0x1712fdc
    // 0x1712fb4: LoadField: r1 = r0->field_f
    //     0x1712fb4: ldur            w1, [x0, #0xf]
    // 0x1712fb8: DecompressPointer r1
    //     0x1712fb8: add             x1, x1, HEAP, lsl #32
    // 0x1712fbc: LoadField: r3 = r1->field_f
    //     0x1712fbc: ldur            w3, [x1, #0xf]
    // 0x1712fc0: DecompressPointer r3
    //     0x1712fc0: add             x3, x3, HEAP, lsl #32
    // 0x1712fc4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1712fc4: ldur            w1, [x3, #0x17]
    // 0x1712fc8: DecompressPointer r1
    //     0x1712fc8: add             x1, x1, HEAP, lsl #32
    // 0x1712fcc: r0 = _showAccessGranted()
    //     0x1712fcc: bl              #0x14d9108  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_showAccessGranted
    // 0x1712fd0: mov             x1, x0
    // 0x1712fd4: stur            x1, [fp, #-0x18]
    // 0x1712fd8: r0 = Await()
    //     0x1712fd8: bl              #0xac22d8  ; AwaitStub
    // 0x1712fdc: r0 = Null
    //     0x1712fdc: mov             x0, NULL
    // 0x1712fe0: r0 = ReturnAsyncNotFuture()
    //     0x1712fe0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1712fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1712fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1712fe8: b               #0x1712f3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17137ec, size: 0x54
    // 0x17137ec: EnterFrame
    //     0x17137ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17137f0: mov             fp, SP
    // 0x17137f4: ldr             x0, [fp, #0x10]
    // 0x17137f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17137f8: ldur            w1, [x0, #0x17]
    // 0x17137fc: DecompressPointer r1
    //     0x17137fc: add             x1, x1, HEAP, lsl #32
    // 0x1713800: CheckStackOverflow
    //     0x1713800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1713804: cmp             SP, x16
    //     0x1713808: b.ls            #0x1713838
    // 0x171380c: LoadField: r0 = r1->field_f
    //     0x171380c: ldur            w0, [x1, #0xf]
    // 0x1713810: DecompressPointer r0
    //     0x1713810: add             x0, x0, HEAP, lsl #32
    // 0x1713814: LoadField: r2 = r1->field_13
    //     0x1713814: ldur            w2, [x1, #0x13]
    // 0x1713818: DecompressPointer r2
    //     0x1713818: add             x2, x2, HEAP, lsl #32
    // 0x171381c: LoadField: r3 = r0->field_b
    //     0x171381c: ldur            w3, [x0, #0xb]
    // 0x1713820: DecompressPointer r3
    //     0x1713820: add             x3, x3, HEAP, lsl #32
    // 0x1713824: mov             x1, x0
    // 0x1713828: r0 = _startBribe()
    //     0x1713828: bl              #0x1713840  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _GateView::_startBribe
    // 0x171382c: LeaveFrame
    //     0x171382c: mov             SP, fp
    //     0x1713830: ldp             fp, lr, [SP], #0x10
    // 0x1713834: ret
    //     0x1713834: ret             
    // 0x1713838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1713838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171383c: b               #0x171380c
  }
  _ _startBribe(/* No info */) async {
    // ** addr: 0x1713840, size: 0x4d4
    // 0x1713840: EnterFrame
    //     0x1713840: stp             fp, lr, [SP, #-0x10]!
    //     0x1713844: mov             fp, SP
    // 0x1713848: AllocStack(0x60)
    //     0x1713848: sub             SP, SP, #0x60
    // 0x171384c: SetupParameters(_GateView this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x171384c: stur            NULL, [fp, #-8]
    //     0x1713850: stur            x1, [fp, #-0x10]
    //     0x1713854: mov             x16, x3
    //     0x1713858: mov             x3, x1
    //     0x171385c: mov             x1, x16
    //     0x1713860: stur            x2, [fp, #-0x18]
    //     0x1713864: stur            x1, [fp, #-0x20]
    // 0x1713868: CheckStackOverflow
    //     0x1713868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171386c: cmp             SP, x16
    //     0x1713870: b.ls            #0x1713d04
    // 0x1713874: InitAsync() -> Future<void?>
    //     0x1713874: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1713878: bl              #0xac251c  ; InitAsyncStub
    // 0x171387c: ldur            x1, [fp, #-0x20]
    // 0x1713880: r0 = refreshNet()
    //     0x1713880: bl              #0xe5c664  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::refreshNet
    // 0x1713884: stur            x0, [fp, #-0x28]
    // 0x1713888: r1 = 2
    //     0x1713888: movz            x1, #0x2
    // 0x171388c: r0 = AllocateContext()
    //     0x171388c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1713890: mov             x1, x0
    // 0x1713894: ldur            x0, [fp, #-0x28]
    // 0x1713898: stur            x1, [fp, #-0x30]
    // 0x171389c: r0 = Await()
    //     0x171389c: bl              #0xac22d8  ; AwaitStub
    // 0x17138a0: ldur            x3, [fp, #-0x18]
    // 0x17138a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17138a4: ldur            w0, [x3, #0x17]
    // 0x17138a8: DecompressPointer r0
    //     0x17138a8: add             x0, x0, HEAP, lsl #32
    // 0x17138ac: cmp             w0, NULL
    // 0x17138b0: b.ne            #0x17138bc
    // 0x17138b4: r0 = Null
    //     0x17138b4: mov             x0, NULL
    // 0x17138b8: r0 = ReturnAsyncNotFuture()
    //     0x17138b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17138bc: ldur            x5, [fp, #-0x20]
    // 0x17138c0: ldur            x4, [fp, #-0x30]
    // 0x17138c4: LoadField: r1 = r5->field_37
    //     0x17138c4: ldur            w1, [x5, #0x37]
    // 0x17138c8: DecompressPointer r1
    //     0x17138c8: add             x1, x1, HEAP, lsl #32
    // 0x17138cc: mov             x0, x1
    // 0x17138d0: StoreField: r4->field_f = r0
    //     0x17138d0: stur            w0, [x4, #0xf]
    //     0x17138d4: ldurb           w16, [x4, #-1]
    //     0x17138d8: ldurb           w17, [x0, #-1]
    //     0x17138dc: and             x16, x17, x16, lsr #2
    //     0x17138e0: tst             x16, HEAP, lsr #32
    //     0x17138e4: b.eq            #0x17138ec
    //     0x17138e8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17138ec: cmp             w1, NULL
    // 0x17138f0: b.eq            #0x1713904
    // 0x17138f4: LoadField: r0 = r1->field_6f
    //     0x17138f4: ldur            w0, [x1, #0x6f]
    // 0x17138f8: DecompressPointer r0
    //     0x17138f8: add             x0, x0, HEAP, lsl #32
    // 0x17138fc: LoadField: r1 = r0->field_b
    //     0x17138fc: ldur            w1, [x0, #0xb]
    // 0x1713900: cbnz            w1, #0x171390c
    // 0x1713904: r0 = Null
    //     0x1713904: mov             x0, NULL
    // 0x1713908: r0 = ReturnAsyncNotFuture()
    //     0x1713908: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x171390c: mov             x2, x4
    // 0x1713910: r1 = Function '<anonymous closure>':.
    //     0x1713910: add             x1, PP, #0x61, lsl #12  ; [pp+0x615b8] AnonymousClosure: (0x1714318), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _GateView::_startBribe (0x1713840)
    //     0x1713914: ldr             x1, [x1, #0x5b8]
    // 0x1713918: r0 = AllocateClosure()
    //     0x1713918: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171391c: r16 = <_BribePick>
    //     0x171391c: add             x16, PP, #0x61, lsl #12  ; [pp+0x615c0] TypeArguments: <_BribePick>
    //     0x1713920: ldr             x16, [x16, #0x5c0]
    // 0x1713924: stp             x0, x16, [SP, #0x10]
    // 0x1713928: ldur            x16, [fp, #-0x18]
    // 0x171392c: r30 = Instance_Color
    //     0x171392c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x1713930: ldr             lr, [lr, #0xce0]
    // 0x1713934: stp             lr, x16, [SP]
    // 0x1713938: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x1713938: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fc50] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x171393c: ldr             x4, [x4, #0xc50]
    // 0x1713940: r0 = showDialog()
    //     0x1713940: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1713944: mov             x1, x0
    // 0x1713948: stur            x1, [fp, #-0x28]
    // 0x171394c: r0 = Await()
    //     0x171394c: bl              #0xac22d8  ; AwaitStub
    // 0x1713950: cmp             w0, NULL
    // 0x1713954: b.eq            #0x171396c
    // 0x1713958: ldur            x4, [fp, #-0x18]
    // 0x171395c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x171395c: ldur            w1, [x4, #0x17]
    // 0x1713960: DecompressPointer r1
    //     0x1713960: add             x1, x1, HEAP, lsl #32
    // 0x1713964: cmp             w1, NULL
    // 0x1713968: b.ne            #0x1713974
    // 0x171396c: r0 = Null
    //     0x171396c: mov             x0, NULL
    // 0x1713970: r0 = ReturnAsyncNotFuture()
    //     0x1713970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713974: LoadField: r2 = r0->field_7
    //     0x1713974: ldur            x2, [x0, #7]
    // 0x1713978: LoadField: r3 = r0->field_f
    //     0x1713978: ldur            w3, [x0, #0xf]
    // 0x171397c: DecompressPointer r3
    //     0x171397c: add             x3, x3, HEAP, lsl #32
    // 0x1713980: ldur            x1, [fp, #-0x20]
    // 0x1713984: r0 = gateBribe()
    //     0x1713984: bl              #0x1713d14  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::gateBribe
    // 0x1713988: mov             x1, x0
    // 0x171398c: stur            x1, [fp, #-0x28]
    // 0x1713990: r0 = Await()
    //     0x1713990: bl              #0xac22d8  ; AwaitStub
    // 0x1713994: mov             x1, x0
    // 0x1713998: ldur            x2, [fp, #-0x18]
    // 0x171399c: stur            x1, [fp, #-0x28]
    // 0x17139a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17139a0: ldur            w0, [x2, #0x17]
    // 0x17139a4: DecompressPointer r0
    //     0x17139a4: add             x0, x0, HEAP, lsl #32
    // 0x17139a8: cmp             w0, NULL
    // 0x17139ac: b.ne            #0x17139b8
    // 0x17139b0: r0 = Null
    //     0x17139b0: mov             x0, NULL
    // 0x17139b4: r0 = ReturnAsyncNotFuture()
    //     0x17139b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x17139b8: r0 = LoadClassIdInstr(r1)
    //     0x17139b8: ldur            x0, [x1, #-1]
    //     0x17139bc: ubfx            x0, x0, #0xc, #0x14
    // 0x17139c0: r16 = "open"
    //     0x17139c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x17139c4: ldr             x16, [x16, #0x5a0]
    // 0x17139c8: stp             x16, x1, [SP]
    // 0x17139cc: mov             lr, x0
    // 0x17139d0: ldr             lr, [x21, lr, lsl #3]
    // 0x17139d4: blr             lr
    // 0x17139d8: tbnz            w0, #4, #0x1713a10
    // 0x17139dc: ldur            x0, [fp, #-0x10]
    // 0x17139e0: LoadField: r1 = r0->field_f
    //     0x17139e0: ldur            w1, [x0, #0xf]
    // 0x17139e4: DecompressPointer r1
    //     0x17139e4: add             x1, x1, HEAP, lsl #32
    // 0x17139e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17139e8: ldur            w0, [x1, #0x17]
    // 0x17139ec: DecompressPointer r0
    //     0x17139ec: add             x0, x0, HEAP, lsl #32
    // 0x17139f0: mov             x1, x0
    // 0x17139f4: ldur            x2, [fp, #-0x18]
    // 0x17139f8: r0 = _showAccessGranted()
    //     0x17139f8: bl              #0x14d9108  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_showAccessGranted
    // 0x17139fc: mov             x1, x0
    // 0x1713a00: stur            x1, [fp, #-0x10]
    // 0x1713a04: r0 = Await()
    //     0x1713a04: bl              #0xac22d8  ; AwaitStub
    // 0x1713a08: r0 = Null
    //     0x1713a08: mov             x0, NULL
    // 0x1713a0c: r0 = ReturnAsyncNotFuture()
    //     0x1713a0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713a10: ldur            x0, [fp, #-0x28]
    // 0x1713a14: r1 = LoadClassIdInstr(r0)
    //     0x1713a14: ldur            x1, [x0, #-1]
    //     0x1713a18: ubfx            x1, x1, #0xc, #0x14
    // 0x1713a1c: r16 = "refuse"
    //     0x1713a1c: add             x16, PP, #0x61, lsl #12  ; [pp+0x615c8] "refuse"
    //     0x1713a20: ldr             x16, [x16, #0x5c8]
    // 0x1713a24: stp             x16, x0, [SP]
    // 0x1713a28: mov             x0, x1
    // 0x1713a2c: mov             lr, x0
    // 0x1713a30: ldr             lr, [x21, lr, lsl #3]
    // 0x1713a34: blr             lr
    // 0x1713a38: tbnz            w0, #4, #0x1713cdc
    // 0x1713a3c: ldur            x2, [fp, #-0x20]
    // 0x1713a40: LoadField: r0 = r2->field_37
    //     0x1713a40: ldur            w0, [x2, #0x37]
    // 0x1713a44: DecompressPointer r0
    //     0x1713a44: add             x0, x0, HEAP, lsl #32
    // 0x1713a48: cmp             w0, NULL
    // 0x1713a4c: b.ne            #0x1713a58
    // 0x1713a50: r0 = Null
    //     0x1713a50: mov             x0, NULL
    // 0x1713a54: b               #0x1713a70
    // 0x1713a58: LoadField: r3 = r0->field_1b
    //     0x1713a58: ldur            x3, [x0, #0x1b]
    // 0x1713a5c: r0 = BoxInt64Instr(r3)
    //     0x1713a5c: sbfiz           x0, x3, #1, #0x1f
    //     0x1713a60: cmp             x3, x0, asr #1
    //     0x1713a64: b.eq            #0x1713a70
    //     0x1713a68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1713a6c: stur            x3, [x0, #7]
    // 0x1713a70: cmp             w0, NULL
    // 0x1713a74: b.ne            #0x1713a80
    // 0x1713a78: r0 = 0
    //     0x1713a78: movz            x0, #0
    // 0x1713a7c: b               #0x1713a90
    // 0x1713a80: r1 = LoadInt32Instr(r0)
    //     0x1713a80: sbfx            x1, x0, #1, #0x1f
    //     0x1713a84: tbz             w0, #0, #0x1713a8c
    //     0x1713a88: ldur            x1, [x0, #7]
    // 0x1713a8c: mov             x0, x1
    // 0x1713a90: cmp             x0, #0
    // 0x1713a94: b.le            #0x1713cdc
    // 0x1713a98: LoadField: r0 = r2->field_3b
    //     0x1713a98: ldur            w0, [x2, #0x3b]
    // 0x1713a9c: DecompressPointer r0
    //     0x1713a9c: add             x0, x0, HEAP, lsl #32
    // 0x1713aa0: stur            x0, [fp, #-0x10]
    // 0x1713aa4: LoadField: r1 = r0->field_7
    //     0x1713aa4: ldur            w1, [x0, #7]
    // 0x1713aa8: DecompressPointer r1
    //     0x1713aa8: add             x1, x1, HEAP, lsl #32
    // 0x1713aac: r0 = ReversedListIterable()
    //     0x1713aac: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x1713ab0: mov             x1, x0
    // 0x1713ab4: ldur            x0, [fp, #-0x10]
    // 0x1713ab8: StoreField: r1->field_b = r0
    //     0x1713ab8: stur            w0, [x1, #0xb]
    // 0x1713abc: r0 = iterator()
    //     0x1713abc: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x1713ac0: mov             x1, x0
    // 0x1713ac4: stur            x1, [fp, #-0x28]
    // 0x1713ac8: LoadField: r2 = r1->field_b
    //     0x1713ac8: ldur            w2, [x1, #0xb]
    // 0x1713acc: DecompressPointer r2
    //     0x1713acc: add             x2, x2, HEAP, lsl #32
    // 0x1713ad0: stur            x2, [fp, #-0x20]
    // 0x1713ad4: LoadField: r3 = r1->field_f
    //     0x1713ad4: ldur            x3, [x1, #0xf]
    // 0x1713ad8: stur            x3, [fp, #-0x38]
    // 0x1713adc: LoadField: r4 = r1->field_7
    //     0x1713adc: ldur            w4, [x1, #7]
    // 0x1713ae0: DecompressPointer r4
    //     0x1713ae0: add             x4, x4, HEAP, lsl #32
    // 0x1713ae4: stur            x4, [fp, #-0x10]
    // 0x1713ae8: CheckStackOverflow
    //     0x1713ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1713aec: cmp             SP, x16
    //     0x1713af0: b.ls            #0x1713d0c
    // 0x1713af4: r0 = LoadClassIdInstr(r2)
    //     0x1713af4: ldur            x0, [x2, #-1]
    //     0x1713af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1713afc: str             x2, [SP]
    // 0x1713b00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1713b00: movz            x17, #0x66a6
    //     0x1713b04: movk            x17, #0x1, lsl #16
    //     0x1713b08: add             lr, x0, x17
    //     0x1713b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1713b10: blr             lr
    // 0x1713b14: r1 = LoadInt32Instr(r0)
    //     0x1713b14: sbfx            x1, x0, #1, #0x1f
    //     0x1713b18: tbz             w0, #0, #0x1713b20
    //     0x1713b1c: ldur            x1, [x0, #7]
    // 0x1713b20: ldur            x3, [fp, #-0x38]
    // 0x1713b24: cmp             x3, x1
    // 0x1713b28: b.ne            #0x1713ce4
    // 0x1713b2c: ldur            x4, [fp, #-0x28]
    // 0x1713b30: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1713b30: ldur            x2, [x4, #0x17]
    // 0x1713b34: cmp             x2, x1
    // 0x1713b38: b.ge            #0x1713c20
    // 0x1713b3c: ldur            x5, [fp, #-0x20]
    // 0x1713b40: r0 = LoadClassIdInstr(r5)
    //     0x1713b40: ldur            x0, [x5, #-1]
    //     0x1713b44: ubfx            x0, x0, #0xc, #0x14
    // 0x1713b48: mov             x1, x5
    // 0x1713b4c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1713b4c: movz            x17, #0x79e3
    //     0x1713b50: movk            x17, #0x1, lsl #16
    //     0x1713b54: add             lr, x0, x17
    //     0x1713b58: ldr             lr, [x21, lr, lsl #3]
    //     0x1713b5c: blr             lr
    // 0x1713b60: mov             x4, x0
    // 0x1713b64: ldur            x3, [fp, #-0x28]
    // 0x1713b68: stur            x4, [fp, #-0x40]
    // 0x1713b6c: StoreField: r3->field_1f = r0
    //     0x1713b6c: stur            w0, [x3, #0x1f]
    //     0x1713b70: tbz             w0, #0, #0x1713b8c
    //     0x1713b74: ldurb           w16, [x3, #-1]
    //     0x1713b78: ldurb           w17, [x0, #-1]
    //     0x1713b7c: and             x16, x17, x16, lsr #2
    //     0x1713b80: tst             x16, HEAP, lsr #32
    //     0x1713b84: b.eq            #0x1713b8c
    //     0x1713b88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1713b8c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1713b8c: ldur            x0, [x3, #0x17]
    // 0x1713b90: add             x1, x0, #1
    // 0x1713b94: ArrayStore: r3[0] = r1  ; List_8
    //     0x1713b94: stur            x1, [x3, #0x17]
    // 0x1713b98: cmp             w4, NULL
    // 0x1713b9c: b.ne            #0x1713bd0
    // 0x1713ba0: mov             x0, x4
    // 0x1713ba4: ldur            x2, [fp, #-0x10]
    // 0x1713ba8: r1 = Null
    //     0x1713ba8: mov             x1, NULL
    // 0x1713bac: cmp             w2, NULL
    // 0x1713bb0: b.eq            #0x1713bd0
    // 0x1713bb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1713bb4: ldur            w4, [x2, #0x17]
    // 0x1713bb8: DecompressPointer r4
    //     0x1713bb8: add             x4, x4, HEAP, lsl #32
    // 0x1713bbc: r8 = X0
    //     0x1713bbc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1713bc0: LoadField: r9 = r4->field_7
    //     0x1713bc0: ldur            x9, [x4, #7]
    // 0x1713bc4: r3 = Null
    //     0x1713bc4: add             x3, PP, #0x61, lsl #12  ; [pp+0x615d0] Null
    //     0x1713bc8: ldr             x3, [x3, #0x5d0]
    // 0x1713bcc: blr             x9
    // 0x1713bd0: ldur            x1, [fp, #-0x40]
    // 0x1713bd4: LoadField: r0 = r1->field_b
    //     0x1713bd4: ldur            w0, [x1, #0xb]
    // 0x1713bd8: DecompressPointer r0
    //     0x1713bd8: add             x0, x0, HEAP, lsl #32
    // 0x1713bdc: r2 = LoadClassIdInstr(r0)
    //     0x1713bdc: ldur            x2, [x0, #-1]
    //     0x1713be0: ubfx            x2, x2, #0xc, #0x14
    // 0x1713be4: r16 = "agent"
    //     0x1713be4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0x1713be8: ldr             x16, [x16, #0x898]
    // 0x1713bec: stp             x16, x0, [SP]
    // 0x1713bf0: mov             x0, x2
    // 0x1713bf4: mov             lr, x0
    // 0x1713bf8: ldr             lr, [x21, lr, lsl #3]
    // 0x1713bfc: blr             lr
    // 0x1713c00: tbz             w0, #4, #0x1713c18
    // 0x1713c04: ldur            x1, [fp, #-0x28]
    // 0x1713c08: ldur            x4, [fp, #-0x10]
    // 0x1713c0c: ldur            x2, [fp, #-0x20]
    // 0x1713c10: ldur            x3, [fp, #-0x38]
    // 0x1713c14: b               #0x1713ae8
    // 0x1713c18: ldur            x0, [fp, #-0x40]
    // 0x1713c1c: b               #0x1713c2c
    // 0x1713c20: mov             x0, x4
    // 0x1713c24: StoreField: r0->field_1f = rNULL
    //     0x1713c24: stur            NULL, [x0, #0x1f]
    // 0x1713c28: r0 = Null
    //     0x1713c28: mov             x0, NULL
    // 0x1713c2c: cmp             w0, NULL
    // 0x1713c30: b.ne            #0x1713c3c
    // 0x1713c34: r0 = Null
    //     0x1713c34: mov             x0, NULL
    // 0x1713c38: b               #0x1713c48
    // 0x1713c3c: LoadField: r1 = r0->field_f
    //     0x1713c3c: ldur            w1, [x0, #0xf]
    // 0x1713c40: DecompressPointer r1
    //     0x1713c40: add             x1, x1, HEAP, lsl #32
    // 0x1713c44: r0 = trim()
    //     0x1713c44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1713c48: cmp             w0, NULL
    // 0x1713c4c: b.ne            #0x1713c58
    // 0x1713c50: r1 = ""
    //     0x1713c50: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1713c54: b               #0x1713c5c
    // 0x1713c58: mov             x1, x0
    // 0x1713c5c: ldur            x3, [fp, #-0x30]
    // 0x1713c60: mov             x0, x1
    // 0x1713c64: StoreField: r3->field_13 = r0
    //     0x1713c64: stur            w0, [x3, #0x13]
    //     0x1713c68: ldurb           w16, [x3, #-1]
    //     0x1713c6c: ldurb           w17, [x0, #-1]
    //     0x1713c70: and             x16, x17, x16, lsr #2
    //     0x1713c74: tst             x16, HEAP, lsr #32
    //     0x1713c78: b.eq            #0x1713c80
    //     0x1713c7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1713c80: LoadField: r0 = r1->field_7
    //     0x1713c80: ldur            w0, [x1, #7]
    // 0x1713c84: cbz             w0, #0x1713cdc
    // 0x1713c88: ldur            x0, [fp, #-0x18]
    // 0x1713c8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1713c8c: ldur            w1, [x0, #0x17]
    // 0x1713c90: DecompressPointer r1
    //     0x1713c90: add             x1, x1, HEAP, lsl #32
    // 0x1713c94: cmp             w1, NULL
    // 0x1713c98: b.eq            #0x1713cdc
    // 0x1713c9c: mov             x2, x3
    // 0x1713ca0: r1 = Function '<anonymous closure>':.
    //     0x1713ca0: add             x1, PP, #0x61, lsl #12  ; [pp+0x615e0] AnonymousClosure: (0x17142d0), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _GateView::_startBribe (0x1713840)
    //     0x1713ca4: ldr             x1, [x1, #0x5e0]
    // 0x1713ca8: r0 = AllocateClosure()
    //     0x1713ca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1713cac: r16 = <void?>
    //     0x1713cac: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1713cb0: stp             x0, x16, [SP, #0x10]
    // 0x1713cb4: ldur            x16, [fp, #-0x18]
    // 0x1713cb8: r30 = Instance_Color
    //     0x1713cb8: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x1713cbc: ldr             lr, [lr, #0xce0]
    // 0x1713cc0: stp             lr, x16, [SP]
    // 0x1713cc4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x1713cc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fc50] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x1713cc8: ldr             x4, [x4, #0xc50]
    // 0x1713ccc: r0 = showDialog()
    //     0x1713ccc: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1713cd0: mov             x1, x0
    // 0x1713cd4: stur            x1, [fp, #-0x10]
    // 0x1713cd8: r0 = Await()
    //     0x1713cd8: bl              #0xac22d8  ; AwaitStub
    // 0x1713cdc: r0 = Null
    //     0x1713cdc: mov             x0, NULL
    // 0x1713ce0: r0 = ReturnAsyncNotFuture()
    //     0x1713ce0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1713ce4: ldur            x0, [fp, #-0x20]
    // 0x1713ce8: r0 = ConcurrentModificationError()
    //     0x1713ce8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1713cec: mov             x1, x0
    // 0x1713cf0: ldur            x0, [fp, #-0x20]
    // 0x1713cf4: StoreField: r1->field_b = r0
    //     0x1713cf4: stur            w0, [x1, #0xb]
    // 0x1713cf8: mov             x0, x1
    // 0x1713cfc: r0 = Throw()
    //     0x1713cfc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1713d00: brk             #0
    // 0x1713d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1713d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1713d08: b               #0x1713874
    // 0x1713d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1713d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1713d10: b               #0x1713af4
  }
  [closure] _BribeRefusedDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x17142d0, size: 0x3c
    // 0x17142d0: EnterFrame
    //     0x17142d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17142d4: mov             fp, SP
    // 0x17142d8: AllocStack(0x8)
    //     0x17142d8: sub             SP, SP, #8
    // 0x17142dc: SetupParameters([dynamic _ /* r0 */])
    //     0x17142dc: ldr             x0, [fp, #0x18]
    //     0x17142e0: ldur            w1, [x0, #0x17]
    //     0x17142e4: add             x1, x1, HEAP, lsl #32
    // 0x17142e8: LoadField: r0 = r1->field_13
    //     0x17142e8: ldur            w0, [x1, #0x13]
    // 0x17142ec: DecompressPointer r0
    //     0x17142ec: add             x0, x0, HEAP, lsl #32
    // 0x17142f0: stur            x0, [fp, #-8]
    // 0x17142f4: r0 = _BribeRefusedDialog()
    //     0x17142f4: bl              #0x171430c  ; Allocate_BribeRefusedDialogStub -> _BribeRefusedDialog (size=0x10)
    // 0x17142f8: ldur            x1, [fp, #-8]
    // 0x17142fc: StoreField: r0->field_b = r1
    //     0x17142fc: stur            w1, [x0, #0xb]
    // 0x1714300: LeaveFrame
    //     0x1714300: mov             SP, fp
    //     0x1714304: ldp             fp, lr, [SP], #0x10
    // 0x1714308: ret
    //     0x1714308: ret             
  }
  [closure] _BribeDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1714318, size: 0x3c
    // 0x1714318: EnterFrame
    //     0x1714318: stp             fp, lr, [SP, #-0x10]!
    //     0x171431c: mov             fp, SP
    // 0x1714320: AllocStack(0x8)
    //     0x1714320: sub             SP, SP, #8
    // 0x1714324: SetupParameters([dynamic _ /* r0 */])
    //     0x1714324: ldr             x0, [fp, #0x18]
    //     0x1714328: ldur            w1, [x0, #0x17]
    //     0x171432c: add             x1, x1, HEAP, lsl #32
    // 0x1714330: LoadField: r0 = r1->field_f
    //     0x1714330: ldur            w0, [x1, #0xf]
    // 0x1714334: DecompressPointer r0
    //     0x1714334: add             x0, x0, HEAP, lsl #32
    // 0x1714338: stur            x0, [fp, #-8]
    // 0x171433c: r0 = _BribeDialog()
    //     0x171433c: bl              #0x1714354  ; Allocate_BribeDialogStub -> _BribeDialog (size=0x10)
    // 0x1714340: ldur            x1, [fp, #-8]
    // 0x1714344: StoreField: r0->field_b = r1
    //     0x1714344: stur            w1, [x0, #0xb]
    // 0x1714348: LeaveFrame
    //     0x1714348: mov             SP, fp
    //     0x171434c: ldp             fp, lr, [SP], #0x10
    // 0x1714350: ret
    //     0x1714350: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1714360, size: 0x48
    // 0x1714360: EnterFrame
    //     0x1714360: stp             fp, lr, [SP, #-0x10]!
    //     0x1714364: mov             fp, SP
    // 0x1714368: ldr             x0, [fp, #0x10]
    // 0x171436c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x171436c: ldur            w1, [x0, #0x17]
    // 0x1714370: DecompressPointer r1
    //     0x1714370: add             x1, x1, HEAP, lsl #32
    // 0x1714374: CheckStackOverflow
    //     0x1714374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1714378: cmp             SP, x16
    //     0x171437c: b.ls            #0x17143a0
    // 0x1714380: LoadField: r0 = r1->field_f
    //     0x1714380: ldur            w0, [x1, #0xf]
    // 0x1714384: DecompressPointer r0
    //     0x1714384: add             x0, x0, HEAP, lsl #32
    // 0x1714388: LoadField: r1 = r0->field_b
    //     0x1714388: ldur            w1, [x0, #0xb]
    // 0x171438c: DecompressPointer r1
    //     0x171438c: add             x1, x1, HEAP, lsl #32
    // 0x1714390: r0 = init()
    //     0x1714390: bl              #0xe5dd68  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::init
    // 0x1714394: LeaveFrame
    //     0x1714394: mov             SP, fp
    //     0x1714398: ldp             fp, lr, [SP], #0x10
    // 0x171439c: ret
    //     0x171439c: ret             
    // 0x17143a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17143a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17143a4: b               #0x1714380
  }
}

// class id: 7698, size: 0x14, field offset: 0xc
//   const constructor, 
class _BootView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1711ec0, size: 0x48c
    // 0x1711ec0: EnterFrame
    //     0x1711ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1711ec4: mov             fp, SP
    // 0x1711ec8: AllocStack(0x50)
    //     0x1711ec8: sub             SP, SP, #0x50
    // 0x1711ecc: SetupParameters(_BootView this /* r1 => r0, fp-0x8 */)
    //     0x1711ecc: mov             x0, x1
    //     0x1711ed0: stur            x1, [fp, #-8]
    // 0x1711ed4: CheckStackOverflow
    //     0x1711ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1711ed8: cmp             SP, x16
    //     0x1711edc: b.ls            #0x171233c
    // 0x1711ee0: r1 = <Widget>
    //     0x1711ee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1711ee4: ldr             x1, [x1, #0x640]
    // 0x1711ee8: r2 = 0
    //     0x1711ee8: movz            x2, #0
    // 0x1711eec: r0 = _GrowableList()
    //     0x1711eec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1711ef0: mov             x1, x0
    // 0x1711ef4: ldur            x0, [fp, #-8]
    // 0x1711ef8: stur            x1, [fp, #-0x30]
    // 0x1711efc: LoadField: r2 = r0->field_b
    //     0x1711efc: ldur            w2, [x0, #0xb]
    // 0x1711f00: DecompressPointer r2
    //     0x1711f00: add             x2, x2, HEAP, lsl #32
    // 0x1711f04: stur            x2, [fp, #-0x28]
    // 0x1711f08: LoadField: r3 = r2->field_b
    //     0x1711f08: ldur            w3, [x2, #0xb]
    // 0x1711f0c: r4 = LoadInt32Instr(r3)
    //     0x1711f0c: sbfx            x4, x3, #1, #0x1f
    // 0x1711f10: stur            x4, [fp, #-0x20]
    // 0x1711f14: r3 = 0
    //     0x1711f14: movz            x3, #0
    // 0x1711f18: CheckStackOverflow
    //     0x1711f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1711f1c: cmp             SP, x16
    //     0x1711f20: b.ls            #0x1712344
    // 0x1711f24: LoadField: r5 = r2->field_b
    //     0x1711f24: ldur            w5, [x2, #0xb]
    // 0x1711f28: r6 = LoadInt32Instr(r5)
    //     0x1711f28: sbfx            x6, x5, #1, #0x1f
    // 0x1711f2c: cmp             x4, x6
    // 0x1711f30: b.ne            #0x171231c
    // 0x1711f34: cmp             x3, x6
    // 0x1711f38: b.ge            #0x1712078
    // 0x1711f3c: LoadField: r5 = r2->field_f
    //     0x1711f3c: ldur            w5, [x2, #0xf]
    // 0x1711f40: DecompressPointer r5
    //     0x1711f40: add             x5, x5, HEAP, lsl #32
    // 0x1711f44: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0x1711f44: add             x16, x5, x3, lsl #2
    //     0x1711f48: ldur            w6, [x16, #0xf]
    // 0x1711f4c: DecompressPointer r6
    //     0x1711f4c: add             x6, x6, HEAP, lsl #32
    // 0x1711f50: stur            x6, [fp, #-0x18]
    // 0x1711f54: add             x5, x3, #1
    // 0x1711f58: stur            x5, [fp, #-0x10]
    // 0x1711f5c: r0 = TextStyle()
    //     0x1711f5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1711f60: mov             x1, x0
    // 0x1711f64: r0 = true
    //     0x1711f64: add             x0, NULL, #0x20  ; true
    // 0x1711f68: stur            x1, [fp, #-0x38]
    // 0x1711f6c: StoreField: r1->field_7 = r0
    //     0x1711f6c: stur            w0, [x1, #7]
    // 0x1711f70: r2 = Instance_Color
    //     0x1711f70: add             x2, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x1711f74: ldr             x2, [x2, #0x3c8]
    // 0x1711f78: StoreField: r1->field_b = r2
    //     0x1711f78: stur            w2, [x1, #0xb]
    // 0x1711f7c: r3 = 12.000000
    //     0x1711f7c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1711f80: ldr             x3, [x3, #0x278]
    // 0x1711f84: StoreField: r1->field_1f = r3
    //     0x1711f84: stur            w3, [x1, #0x1f]
    // 0x1711f88: r4 = 1.500000
    //     0x1711f88: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1711f8c: ldr             x4, [x4, #0x7b8]
    // 0x1711f90: StoreField: r1->field_37 = r4
    //     0x1711f90: stur            w4, [x1, #0x37]
    // 0x1711f94: r5 = "Menlo"
    //     0x1711f94: add             x5, PP, #0x55, lsl #12  ; [pp+0x554e0] "Menlo"
    //     0x1711f98: ldr             x5, [x5, #0x4e0]
    // 0x1711f9c: StoreField: r1->field_13 = r5
    //     0x1711f9c: stur            w5, [x1, #0x13]
    // 0x1711fa0: r6 = const [Courier New, monospace]
    //     0x1711fa0: add             x6, PP, #0x55, lsl #12  ; [pp+0x554e8] List<String>(2)
    //     0x1711fa4: ldr             x6, [x6, #0x4e8]
    // 0x1711fa8: ArrayStore: r1[0] = r6  ; List_4
    //     0x1711fa8: stur            w6, [x1, #0x17]
    // 0x1711fac: r0 = Text()
    //     0x1711fac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1711fb0: mov             x1, x0
    // 0x1711fb4: ldur            x0, [fp, #-0x18]
    // 0x1711fb8: stur            x1, [fp, #-0x40]
    // 0x1711fbc: StoreField: r1->field_b = r0
    //     0x1711fbc: stur            w0, [x1, #0xb]
    // 0x1711fc0: ldur            x0, [fp, #-0x38]
    // 0x1711fc4: StoreField: r1->field_13 = r0
    //     0x1711fc4: stur            w0, [x1, #0x13]
    // 0x1711fc8: r0 = Padding()
    //     0x1711fc8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1711fcc: mov             x2, x0
    // 0x1711fd0: r0 = Instance_EdgeInsets
    //     0x1711fd0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61178] Obj!EdgeInsets@152d0e1
    //     0x1711fd4: ldr             x0, [x0, #0x178]
    // 0x1711fd8: stur            x2, [fp, #-0x18]
    // 0x1711fdc: StoreField: r2->field_f = r0
    //     0x1711fdc: stur            w0, [x2, #0xf]
    // 0x1711fe0: ldur            x1, [fp, #-0x40]
    // 0x1711fe4: StoreField: r2->field_b = r1
    //     0x1711fe4: stur            w1, [x2, #0xb]
    // 0x1711fe8: ldur            x3, [fp, #-0x30]
    // 0x1711fec: LoadField: r1 = r3->field_b
    //     0x1711fec: ldur            w1, [x3, #0xb]
    // 0x1711ff0: LoadField: r4 = r3->field_f
    //     0x1711ff0: ldur            w4, [x3, #0xf]
    // 0x1711ff4: DecompressPointer r4
    //     0x1711ff4: add             x4, x4, HEAP, lsl #32
    // 0x1711ff8: LoadField: r5 = r4->field_b
    //     0x1711ff8: ldur            w5, [x4, #0xb]
    // 0x1711ffc: r4 = LoadInt32Instr(r1)
    //     0x1711ffc: sbfx            x4, x1, #1, #0x1f
    // 0x1712000: stur            x4, [fp, #-0x48]
    // 0x1712004: r1 = LoadInt32Instr(r5)
    //     0x1712004: sbfx            x1, x5, #1, #0x1f
    // 0x1712008: cmp             x4, x1
    // 0x171200c: b.ne            #0x1712018
    // 0x1712010: mov             x1, x3
    // 0x1712014: r0 = _growToNextCapacity()
    //     0x1712014: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1712018: ldur            x4, [fp, #-0x30]
    // 0x171201c: ldur            x2, [fp, #-0x48]
    // 0x1712020: add             x0, x2, #1
    // 0x1712024: lsl             x1, x0, #1
    // 0x1712028: StoreField: r4->field_b = r1
    //     0x1712028: stur            w1, [x4, #0xb]
    // 0x171202c: LoadField: r1 = r4->field_f
    //     0x171202c: ldur            w1, [x4, #0xf]
    // 0x1712030: DecompressPointer r1
    //     0x1712030: add             x1, x1, HEAP, lsl #32
    // 0x1712034: ldur            x0, [fp, #-0x18]
    // 0x1712038: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1712038: add             x25, x1, x2, lsl #2
    //     0x171203c: add             x25, x25, #0xf
    //     0x1712040: str             w0, [x25]
    //     0x1712044: tbz             w0, #0, #0x1712060
    //     0x1712048: ldurb           w16, [x1, #-1]
    //     0x171204c: ldurb           w17, [x0, #-1]
    //     0x1712050: and             x16, x17, x16, lsr #2
    //     0x1712054: tst             x16, HEAP, lsr #32
    //     0x1712058: b.eq            #0x1712060
    //     0x171205c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1712060: ldur            x3, [fp, #-0x10]
    // 0x1712064: ldur            x0, [fp, #-8]
    // 0x1712068: mov             x1, x4
    // 0x171206c: ldur            x2, [fp, #-0x28]
    // 0x1712070: ldur            x4, [fp, #-0x20]
    // 0x1712074: b               #0x1711f18
    // 0x1712078: mov             x4, x1
    // 0x171207c: r1 = <Widget>
    //     0x171207c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1712080: ldr             x1, [x1, #0x640]
    // 0x1712084: r2 = 0
    //     0x1712084: movz            x2, #0
    // 0x1712088: r0 = _GrowableList()
    //     0x1712088: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x171208c: mov             x1, x0
    // 0x1712090: ldur            x0, [fp, #-8]
    // 0x1712094: stur            x1, [fp, #-0x18]
    // 0x1712098: LoadField: r2 = r0->field_f
    //     0x1712098: ldur            w2, [x0, #0xf]
    // 0x171209c: DecompressPointer r2
    //     0x171209c: add             x2, x2, HEAP, lsl #32
    // 0x17120a0: tbnz            w2, #4, #0x1712160
    // 0x17120a4: r16 = Instance_Color
    //     0x17120a4: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x17120a8: ldr             x16, [x16, #0x3c8]
    // 0x17120ac: str             x16, [SP]
    // 0x17120b0: d0 = 12.000000
    //     0x17120b0: fmov            d0, #12.00000000
    // 0x17120b4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x17120b4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x17120b8: ldr             x4, [x4, #0x288]
    // 0x17120bc: r0 = dnMono()
    //     0x17120bc: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x17120c0: stur            x0, [fp, #-8]
    // 0x17120c4: r0 = Text()
    //     0x17120c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17120c8: mov             x2, x0
    // 0x17120cc: r0 = "握手中 "
    //     0x17120cc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61330] "握手中 "
    //     0x17120d0: ldr             x0, [x0, #0x330]
    // 0x17120d4: stur            x2, [fp, #-0x38]
    // 0x17120d8: StoreField: r2->field_b = r0
    //     0x17120d8: stur            w0, [x2, #0xb]
    // 0x17120dc: ldur            x0, [fp, #-8]
    // 0x17120e0: StoreField: r2->field_13 = r0
    //     0x17120e0: stur            w0, [x2, #0x13]
    // 0x17120e4: ldur            x0, [fp, #-0x18]
    // 0x17120e8: LoadField: r1 = r0->field_b
    //     0x17120e8: ldur            w1, [x0, #0xb]
    // 0x17120ec: LoadField: r3 = r0->field_f
    //     0x17120ec: ldur            w3, [x0, #0xf]
    // 0x17120f0: DecompressPointer r3
    //     0x17120f0: add             x3, x3, HEAP, lsl #32
    // 0x17120f4: LoadField: r4 = r3->field_b
    //     0x17120f4: ldur            w4, [x3, #0xb]
    // 0x17120f8: r3 = LoadInt32Instr(r1)
    //     0x17120f8: sbfx            x3, x1, #1, #0x1f
    // 0x17120fc: stur            x3, [fp, #-0x10]
    // 0x1712100: r1 = LoadInt32Instr(r4)
    //     0x1712100: sbfx            x1, x4, #1, #0x1f
    // 0x1712104: cmp             x3, x1
    // 0x1712108: b.ne            #0x1712114
    // 0x171210c: mov             x1, x0
    // 0x1712110: r0 = _growToNextCapacity()
    //     0x1712110: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1712114: ldur            x2, [fp, #-0x18]
    // 0x1712118: ldur            x3, [fp, #-0x10]
    // 0x171211c: add             x0, x3, #1
    // 0x1712120: lsl             x1, x0, #1
    // 0x1712124: StoreField: r2->field_b = r1
    //     0x1712124: stur            w1, [x2, #0xb]
    // 0x1712128: LoadField: r1 = r2->field_f
    //     0x1712128: ldur            w1, [x2, #0xf]
    // 0x171212c: DecompressPointer r1
    //     0x171212c: add             x1, x1, HEAP, lsl #32
    // 0x1712130: ldur            x0, [fp, #-0x38]
    // 0x1712134: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1712134: add             x25, x1, x3, lsl #2
    //     0x1712138: add             x25, x25, #0xf
    //     0x171213c: str             w0, [x25]
    //     0x1712140: tbz             w0, #0, #0x171215c
    //     0x1712144: ldurb           w16, [x1, #-1]
    //     0x1712148: ldurb           w17, [x0, #-1]
    //     0x171214c: and             x16, x17, x16, lsr #2
    //     0x1712150: tst             x16, HEAP, lsr #32
    //     0x1712154: b.eq            #0x171215c
    //     0x1712158: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x171215c: b               #0x1712164
    // 0x1712160: mov             x2, x1
    // 0x1712164: LoadField: r0 = r2->field_b
    //     0x1712164: ldur            w0, [x2, #0xb]
    // 0x1712168: LoadField: r1 = r2->field_f
    //     0x1712168: ldur            w1, [x2, #0xf]
    // 0x171216c: DecompressPointer r1
    //     0x171216c: add             x1, x1, HEAP, lsl #32
    // 0x1712170: LoadField: r3 = r1->field_b
    //     0x1712170: ldur            w3, [x1, #0xb]
    // 0x1712174: r4 = LoadInt32Instr(r0)
    //     0x1712174: sbfx            x4, x0, #1, #0x1f
    // 0x1712178: stur            x4, [fp, #-0x10]
    // 0x171217c: r0 = LoadInt32Instr(r3)
    //     0x171217c: sbfx            x0, x3, #1, #0x1f
    // 0x1712180: cmp             x4, x0
    // 0x1712184: b.ne            #0x1712190
    // 0x1712188: mov             x1, x2
    // 0x171218c: r0 = _growToNextCapacity()
    //     0x171218c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1712190: ldur            x2, [fp, #-0x30]
    // 0x1712194: ldur            x0, [fp, #-0x18]
    // 0x1712198: ldur            x1, [fp, #-0x10]
    // 0x171219c: add             x3, x1, #1
    // 0x17121a0: lsl             x4, x3, #1
    // 0x17121a4: StoreField: r0->field_b = r4
    //     0x17121a4: stur            w4, [x0, #0xb]
    // 0x17121a8: LoadField: r3 = r0->field_f
    //     0x17121a8: ldur            w3, [x0, #0xf]
    // 0x17121ac: DecompressPointer r3
    //     0x17121ac: add             x3, x3, HEAP, lsl #32
    // 0x17121b0: add             x4, x3, x1, lsl #2
    // 0x17121b4: r16 = Instance_DnBlinkCursor
    //     0x17121b4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61338] Obj!DnBlinkCursor@1585811
    //     0x17121b8: ldr             x16, [x16, #0x338]
    // 0x17121bc: StoreField: r4->field_f = r16
    //     0x17121bc: stur            w16, [x4, #0xf]
    // 0x17121c0: r0 = Row()
    //     0x17121c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17121c4: mov             x2, x0
    // 0x17121c8: r0 = Instance_Axis
    //     0x17121c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17121cc: stur            x2, [fp, #-8]
    // 0x17121d0: StoreField: r2->field_f = r0
    //     0x17121d0: stur            w0, [x2, #0xf]
    // 0x17121d4: r0 = Instance_MainAxisAlignment
    //     0x17121d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17121d8: ldr             x0, [x0, #0x648]
    // 0x17121dc: StoreField: r2->field_13 = r0
    //     0x17121dc: stur            w0, [x2, #0x13]
    // 0x17121e0: r3 = Instance_MainAxisSize
    //     0x17121e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17121e4: ldr             x3, [x3, #0x298]
    // 0x17121e8: ArrayStore: r2[0] = r3  ; List_4
    //     0x17121e8: stur            w3, [x2, #0x17]
    // 0x17121ec: r1 = Instance_CrossAxisAlignment
    //     0x17121ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17121f0: ldr             x1, [x1, #0x980]
    // 0x17121f4: StoreField: r2->field_1b = r1
    //     0x17121f4: stur            w1, [x2, #0x1b]
    // 0x17121f8: r4 = Instance_VerticalDirection
    //     0x17121f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17121fc: ldr             x4, [x4, #0x660]
    // 0x1712200: StoreField: r2->field_23 = r4
    //     0x1712200: stur            w4, [x2, #0x23]
    // 0x1712204: r5 = Instance_Clip
    //     0x1712204: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1712208: ldr             x5, [x5, #0x660]
    // 0x171220c: StoreField: r2->field_2b = r5
    //     0x171220c: stur            w5, [x2, #0x2b]
    // 0x1712210: StoreField: r2->field_2f = rZR
    //     0x1712210: stur            xzr, [x2, #0x2f]
    // 0x1712214: ldur            x1, [fp, #-0x18]
    // 0x1712218: StoreField: r2->field_b = r1
    //     0x1712218: stur            w1, [x2, #0xb]
    // 0x171221c: ldur            x6, [fp, #-0x30]
    // 0x1712220: LoadField: r1 = r6->field_b
    //     0x1712220: ldur            w1, [x6, #0xb]
    // 0x1712224: LoadField: r7 = r6->field_f
    //     0x1712224: ldur            w7, [x6, #0xf]
    // 0x1712228: DecompressPointer r7
    //     0x1712228: add             x7, x7, HEAP, lsl #32
    // 0x171222c: LoadField: r8 = r7->field_b
    //     0x171222c: ldur            w8, [x7, #0xb]
    // 0x1712230: r7 = LoadInt32Instr(r1)
    //     0x1712230: sbfx            x7, x1, #1, #0x1f
    // 0x1712234: stur            x7, [fp, #-0x10]
    // 0x1712238: r1 = LoadInt32Instr(r8)
    //     0x1712238: sbfx            x1, x8, #1, #0x1f
    // 0x171223c: cmp             x7, x1
    // 0x1712240: b.ne            #0x171224c
    // 0x1712244: mov             x1, x6
    // 0x1712248: r0 = _growToNextCapacity()
    //     0x1712248: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x171224c: ldur            x2, [fp, #-0x30]
    // 0x1712250: ldur            x3, [fp, #-0x10]
    // 0x1712254: add             x0, x3, #1
    // 0x1712258: lsl             x1, x0, #1
    // 0x171225c: StoreField: r2->field_b = r1
    //     0x171225c: stur            w1, [x2, #0xb]
    // 0x1712260: LoadField: r1 = r2->field_f
    //     0x1712260: ldur            w1, [x2, #0xf]
    // 0x1712264: DecompressPointer r1
    //     0x1712264: add             x1, x1, HEAP, lsl #32
    // 0x1712268: ldur            x0, [fp, #-8]
    // 0x171226c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x171226c: add             x25, x1, x3, lsl #2
    //     0x1712270: add             x25, x25, #0xf
    //     0x1712274: str             w0, [x25]
    //     0x1712278: tbz             w0, #0, #0x1712294
    //     0x171227c: ldurb           w16, [x1, #-1]
    //     0x1712280: ldurb           w17, [x0, #-1]
    //     0x1712284: and             x16, x17, x16, lsr #2
    //     0x1712288: tst             x16, HEAP, lsr #32
    //     0x171228c: b.eq            #0x1712294
    //     0x1712290: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1712294: r0 = Column()
    //     0x1712294: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1712298: mov             x1, x0
    // 0x171229c: r0 = Instance_Axis
    //     0x171229c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17122a0: stur            x1, [fp, #-8]
    // 0x17122a4: StoreField: r1->field_f = r0
    //     0x17122a4: stur            w0, [x1, #0xf]
    // 0x17122a8: r0 = Instance_MainAxisAlignment
    //     0x17122a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17122ac: ldr             x0, [x0, #0x648]
    // 0x17122b0: StoreField: r1->field_13 = r0
    //     0x17122b0: stur            w0, [x1, #0x13]
    // 0x17122b4: r0 = Instance_MainAxisSize
    //     0x17122b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17122b8: ldr             x0, [x0, #0x298]
    // 0x17122bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17122bc: stur            w0, [x1, #0x17]
    // 0x17122c0: r0 = Instance_CrossAxisAlignment
    //     0x17122c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17122c4: ldr             x0, [x0, #0x300]
    // 0x17122c8: StoreField: r1->field_1b = r0
    //     0x17122c8: stur            w0, [x1, #0x1b]
    // 0x17122cc: r0 = Instance_VerticalDirection
    //     0x17122cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17122d0: ldr             x0, [x0, #0x660]
    // 0x17122d4: StoreField: r1->field_23 = r0
    //     0x17122d4: stur            w0, [x1, #0x23]
    // 0x17122d8: r0 = Instance_Clip
    //     0x17122d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17122dc: ldr             x0, [x0, #0x660]
    // 0x17122e0: StoreField: r1->field_2b = r0
    //     0x17122e0: stur            w0, [x1, #0x2b]
    // 0x17122e4: StoreField: r1->field_2f = rZR
    //     0x17122e4: stur            xzr, [x1, #0x2f]
    // 0x17122e8: ldur            x0, [fp, #-0x30]
    // 0x17122ec: StoreField: r1->field_b = r0
    //     0x17122ec: stur            w0, [x1, #0xb]
    // 0x17122f0: r0 = Padding()
    //     0x17122f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17122f4: mov             x1, x0
    // 0x17122f8: r0 = Instance_EdgeInsets
    //     0x17122f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe0] Obj!EdgeInsets@152ccf1
    //     0x17122fc: ldr             x0, [x0, #0xbe0]
    // 0x1712300: StoreField: r1->field_f = r0
    //     0x1712300: stur            w0, [x1, #0xf]
    // 0x1712304: ldur            x0, [fp, #-8]
    // 0x1712308: StoreField: r1->field_b = r0
    //     0x1712308: stur            w0, [x1, #0xb]
    // 0x171230c: mov             x0, x1
    // 0x1712310: LeaveFrame
    //     0x1712310: mov             SP, fp
    //     0x1712314: ldp             fp, lr, [SP], #0x10
    // 0x1712318: ret
    //     0x1712318: ret             
    // 0x171231c: mov             x0, x2
    // 0x1712320: r0 = ConcurrentModificationError()
    //     0x1712320: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1712324: mov             x1, x0
    // 0x1712328: ldur            x0, [fp, #-0x28]
    // 0x171232c: StoreField: r1->field_b = r0
    //     0x171232c: stur            w0, [x1, #0xb]
    // 0x1712330: mov             x0, x1
    // 0x1712334: r0 = Throw()
    //     0x1712334: bl              #0x1a64ebc  ; ThrowStub
    // 0x1712338: brk             #0
    // 0x171233c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171233c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1712340: b               #0x1711ee0
    // 0x1712344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1712344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1712348: b               #0x1711f24
  }
}

// class id: 8415, size: 0x10, field offset: 0xc
//   const constructor, 
class _BribeDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674620, size: 0x88
    // 0x1674620: EnterFrame
    //     0x1674620: stp             fp, lr, [SP, #-0x10]!
    //     0x1674624: mov             fp, SP
    // 0x1674628: AllocStack(0x10)
    //     0x1674628: sub             SP, SP, #0x10
    // 0x167462c: CheckStackOverflow
    //     0x167462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674630: cmp             SP, x16
    //     0x1674634: b.ls            #0x16746a0
    // 0x1674638: r1 = <_BribeDialog>
    //     0x1674638: add             x1, PP, #0x78, lsl #12  ; [pp+0x78268] TypeArguments: <_BribeDialog>
    //     0x167463c: ldr             x1, [x1, #0x268]
    // 0x1674640: r0 = _BribeDialogState()
    //     0x1674640: bl              #0x16746a8  ; Allocate_BribeDialogStateStub -> _BribeDialogState (size=0x1c)
    // 0x1674644: mov             x2, x0
    // 0x1674648: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x167464c: stur            x2, [fp, #-8]
    // 0x1674650: StoreField: r2->field_13 = r0
    //     0x1674650: stur            w0, [x2, #0x13]
    // 0x1674654: r1 = <TextEditingValue>
    //     0x1674654: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1674658: r0 = TextEditingController()
    //     0x1674658: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x167465c: mov             x1, x0
    // 0x1674660: stur            x0, [fp, #-0x10]
    // 0x1674664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1674664: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1674668: r0 = TextEditingController()
    //     0x1674668: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x167466c: ldur            x0, [fp, #-0x10]
    // 0x1674670: ldur            x1, [fp, #-8]
    // 0x1674674: ArrayStore: r1[0] = r0  ; List_4
    //     0x1674674: stur            w0, [x1, #0x17]
    //     0x1674678: ldurb           w16, [x1, #-1]
    //     0x167467c: ldurb           w17, [x0, #-1]
    //     0x1674680: and             x16, x17, x16, lsr #2
    //     0x1674684: tst             x16, HEAP, lsr #32
    //     0x1674688: b.eq            #0x1674690
    //     0x167468c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1674690: mov             x0, x1
    // 0x1674694: LeaveFrame
    //     0x1674694: mov             SP, fp
    //     0x1674698: ldp             fp, lr, [SP], #0x10
    // 0x167469c: ret
    //     0x167469c: ret             
    // 0x16746a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16746a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16746a4: b               #0x1674638
  }
}

// class id: 8416, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CodenameDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16745e8, size: 0x2c
    // 0x16745e8: EnterFrame
    //     0x16745e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16745ec: mov             fp, SP
    // 0x16745f0: mov             x0, x1
    // 0x16745f4: r1 = <_CodenameDialog>
    //     0x16745f4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61340] TypeArguments: <_CodenameDialog>
    //     0x16745f8: ldr             x1, [x1, #0x340]
    // 0x16745fc: r0 = _CodenameDialogState()
    //     0x16745fc: bl              #0x1674614  ; Allocate_CodenameDialogStateStub -> _CodenameDialogState (size=0x1c)
    // 0x1674600: r1 = false
    //     0x1674600: add             x1, NULL, #0x30  ; false
    // 0x1674604: ArrayStore: r0[0] = r1  ; List_4
    //     0x1674604: stur            w1, [x0, #0x17]
    // 0x1674608: LeaveFrame
    //     0x1674608: mov             SP, fp
    //     0x167460c: ldp             fp, lr, [SP], #0x10
    // 0x1674610: ret
    //     0x1674610: ret             
  }
}

// class id: 8417, size: 0x14, field offset: 0xc
//   const constructor, 
class DarknetHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16745ac, size: 0x30
    // 0x16745ac: EnterFrame
    //     0x16745ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16745b0: mov             fp, SP
    // 0x16745b4: mov             x0, x1
    // 0x16745b8: r1 = <DarknetHomePage>
    //     0x16745b8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e078] TypeArguments: <DarknetHomePage>
    //     0x16745bc: ldr             x1, [x1, #0x78]
    // 0x16745c0: r0 = _DarknetHomePageState()
    //     0x16745c0: bl              #0x16745dc  ; Allocate_DarknetHomePageStateStub -> _DarknetHomePageState (size=0x24)
    // 0x16745c4: StoreField: r0->field_13 = rZR
    //     0x16745c4: stur            xzr, [x0, #0x13]
    // 0x16745c8: r1 = false
    //     0x16745c8: add             x1, NULL, #0x30  ; false
    // 0x16745cc: StoreField: r0->field_1f = r1
    //     0x16745cc: stur            w1, [x0, #0x1f]
    // 0x16745d0: LeaveFrame
    //     0x16745d0: mov             SP, fp
    //     0x16745d4: ldp             fp, lr, [SP], #0x10
    // 0x16745d8: ret
    //     0x16745d8: ret             
  }
}

// class id: 9460, size: 0x1c, field offset: 0x14
class _BribeDialogState extends State<dynamic> {

  late String _tierKey; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x104462c, size: 0xf0
    // 0x104462c: EnterFrame
    //     0x104462c: stp             fp, lr, [SP, #-0x10]!
    //     0x1044630: mov             fp, SP
    // 0x1044634: AllocStack(0x10)
    //     0x1044634: sub             SP, SP, #0x10
    // 0x1044638: SetupParameters(_BribeDialogState this /* r1 => r1, fp-0x8 */)
    //     0x1044638: stur            x1, [fp, #-8]
    // 0x104463c: CheckStackOverflow
    //     0x104463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044640: cmp             SP, x16
    //     0x1044644: b.ls            #0x1044710
    // 0x1044648: r1 = 1
    //     0x1044648: movz            x1, #0x1
    // 0x104464c: r0 = AllocateContext()
    //     0x104464c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1044650: mov             x1, x0
    // 0x1044654: ldur            x0, [fp, #-8]
    // 0x1044658: StoreField: r1->field_f = r0
    //     0x1044658: stur            w0, [x1, #0xf]
    // 0x104465c: LoadField: r2 = r0->field_b
    //     0x104465c: ldur            w2, [x0, #0xb]
    // 0x1044660: DecompressPointer r2
    //     0x1044660: add             x2, x2, HEAP, lsl #32
    // 0x1044664: cmp             w2, NULL
    // 0x1044668: b.eq            #0x1044718
    // 0x104466c: LoadField: r3 = r2->field_b
    //     0x104466c: ldur            w3, [x2, #0xb]
    // 0x1044670: DecompressPointer r3
    //     0x1044670: add             x3, x3, HEAP, lsl #32
    // 0x1044674: LoadField: r4 = r3->field_6f
    //     0x1044674: ldur            w4, [x3, #0x6f]
    // 0x1044678: DecompressPointer r4
    //     0x1044678: add             x4, x4, HEAP, lsl #32
    // 0x104467c: mov             x2, x1
    // 0x1044680: stur            x4, [fp, #-0x10]
    // 0x1044684: r1 = Function '<anonymous closure>':.
    //     0x1044684: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fd0] AnonymousClosure: (0x1044740), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _BribeDialogState::initState (0x104462c)
    //     0x1044688: ldr             x1, [x1, #0xfd0]
    // 0x104468c: r0 = AllocateClosure()
    //     0x104468c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1044690: ldur            x1, [fp, #-0x10]
    // 0x1044694: mov             x2, x0
    // 0x1044698: r0 = where()
    //     0x1044698: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x104469c: LoadField: r1 = r0->field_7
    //     0x104469c: ldur            w1, [x0, #7]
    // 0x10446a0: DecompressPointer r1
    //     0x10446a0: add             x1, x1, HEAP, lsl #32
    // 0x10446a4: mov             x2, x0
    // 0x10446a8: r0 = _GrowableList.of()
    //     0x10446a8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10446ac: LoadField: r1 = r0->field_b
    //     0x10446ac: ldur            w1, [x0, #0xb]
    // 0x10446b0: cbz             w1, #0x10446cc
    // 0x10446b4: mov             x1, x0
    // 0x10446b8: r0 = last()
    //     0x10446b8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x10446bc: LoadField: r1 = r0->field_7
    //     0x10446bc: ldur            w1, [x0, #7]
    // 0x10446c0: DecompressPointer r1
    //     0x10446c0: add             x1, x1, HEAP, lsl #32
    // 0x10446c4: mov             x0, x1
    // 0x10446c8: b               #0x10446e0
    // 0x10446cc: ldur            x1, [fp, #-0x10]
    // 0x10446d0: r0 = first()
    //     0x10446d0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x10446d4: LoadField: r1 = r0->field_7
    //     0x10446d4: ldur            w1, [x0, #7]
    // 0x10446d8: DecompressPointer r1
    //     0x10446d8: add             x1, x1, HEAP, lsl #32
    // 0x10446dc: mov             x0, x1
    // 0x10446e0: ldur            x1, [fp, #-8]
    // 0x10446e4: StoreField: r1->field_13 = r0
    //     0x10446e4: stur            w0, [x1, #0x13]
    //     0x10446e8: ldurb           w16, [x1, #-1]
    //     0x10446ec: ldurb           w17, [x0, #-1]
    //     0x10446f0: and             x16, x17, x16, lsr #2
    //     0x10446f4: tst             x16, HEAP, lsr #32
    //     0x10446f8: b.eq            #0x1044700
    //     0x10446fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1044700: r0 = Null
    //     0x1044700: mov             x0, NULL
    // 0x1044704: LeaveFrame
    //     0x1044704: mov             SP, fp
    //     0x1044708: ldp             fp, lr, [SP], #0x10
    // 0x104470c: ret
    //     0x104470c: ret             
    // 0x1044710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044714: b               #0x1044648
    // 0x1044718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DarknetBribeTier) {
    // ** addr: 0x1044740, size: 0x58
    // 0x1044740: ldr             x1, [SP, #8]
    // 0x1044744: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1044744: ldur            w2, [x1, #0x17]
    // 0x1044748: DecompressPointer r2
    //     0x1044748: add             x2, x2, HEAP, lsl #32
    // 0x104474c: ldr             x1, [SP]
    // 0x1044750: LoadField: r3 = r1->field_f
    //     0x1044750: ldur            x3, [x1, #0xf]
    // 0x1044754: LoadField: r1 = r2->field_f
    //     0x1044754: ldur            w1, [x2, #0xf]
    // 0x1044758: DecompressPointer r1
    //     0x1044758: add             x1, x1, HEAP, lsl #32
    // 0x104475c: LoadField: r2 = r1->field_b
    //     0x104475c: ldur            w2, [x1, #0xb]
    // 0x1044760: DecompressPointer r2
    //     0x1044760: add             x2, x2, HEAP, lsl #32
    // 0x1044764: cmp             w2, NULL
    // 0x1044768: b.eq            #0x104478c
    // 0x104476c: LoadField: r1 = r2->field_b
    //     0x104476c: ldur            w1, [x2, #0xb]
    // 0x1044770: DecompressPointer r1
    //     0x1044770: add             x1, x1, HEAP, lsl #32
    // 0x1044774: LoadField: r2 = r1->field_57
    //     0x1044774: ldur            x2, [x1, #0x57]
    // 0x1044778: cmp             x3, x2
    // 0x104477c: r16 = true
    //     0x104477c: add             x16, NULL, #0x20  ; true
    // 0x1044780: r17 = false
    //     0x1044780: add             x17, NULL, #0x30  ; false
    // 0x1044784: csel            x0, x16, x17, le
    // 0x1044788: ret
    //     0x1044788: ret             
    // 0x104478c: EnterFrame
    //     0x104478c: stp             fp, lr, [SP, #-0x10]!
    //     0x1044790: mov             fp, SP
    // 0x1044794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1044794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14dab3c, size: 0xd4c
    // 0x14dab3c: EnterFrame
    //     0x14dab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x14dab40: mov             fp, SP
    // 0x14dab44: AllocStack(0xb0)
    //     0x14dab44: sub             SP, SP, #0xb0
    // 0x14dab48: SetupParameters(_BribeDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14dab48: stur            x1, [fp, #-8]
    //     0x14dab4c: stur            x2, [fp, #-0x10]
    // 0x14dab50: CheckStackOverflow
    //     0x14dab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dab54: cmp             SP, x16
    //     0x14dab58: b.ls            #0x14db864
    // 0x14dab5c: r1 = 4
    //     0x14dab5c: movz            x1, #0x4
    // 0x14dab60: r0 = AllocateContext()
    //     0x14dab60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dab64: mov             x3, x0
    // 0x14dab68: ldur            x0, [fp, #-8]
    // 0x14dab6c: stur            x3, [fp, #-0x20]
    // 0x14dab70: StoreField: r3->field_f = r0
    //     0x14dab70: stur            w0, [x3, #0xf]
    // 0x14dab74: ldur            x1, [fp, #-0x10]
    // 0x14dab78: StoreField: r3->field_13 = r1
    //     0x14dab78: stur            w1, [x3, #0x13]
    // 0x14dab7c: LoadField: r1 = r0->field_b
    //     0x14dab7c: ldur            w1, [x0, #0xb]
    // 0x14dab80: DecompressPointer r1
    //     0x14dab80: add             x1, x1, HEAP, lsl #32
    // 0x14dab84: cmp             w1, NULL
    // 0x14dab88: b.eq            #0x14db86c
    // 0x14dab8c: LoadField: r4 = r1->field_b
    //     0x14dab8c: ldur            w4, [x1, #0xb]
    // 0x14dab90: DecompressPointer r4
    //     0x14dab90: add             x4, x4, HEAP, lsl #32
    // 0x14dab94: stur            x4, [fp, #-0x18]
    // 0x14dab98: ArrayStore: r3[0] = r4  ; List_4
    //     0x14dab98: stur            w4, [x3, #0x17]
    // 0x14dab9c: LoadField: r5 = r4->field_6f
    //     0x14dab9c: ldur            w5, [x4, #0x6f]
    // 0x14daba0: DecompressPointer r5
    //     0x14daba0: add             x5, x5, HEAP, lsl #32
    // 0x14daba4: mov             x2, x3
    // 0x14daba8: stur            x5, [fp, #-0x10]
    // 0x14dabac: r1 = Function '<anonymous closure>':.
    //     0x14dabac: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f58] AnonymousClosure: (0x14dba78), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _BribeDialogState::build (0x14dab3c)
    //     0x14dabb0: ldr             x1, [x1, #0xf58]
    // 0x14dabb4: r0 = AllocateClosure()
    //     0x14dabb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dabb8: ldur            x2, [fp, #-0x20]
    // 0x14dabbc: r1 = Function '<anonymous closure>':.
    //     0x14dabbc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f60] AnonymousClosure: (0x14dba30), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _BribeDialogState::build (0x14dab3c)
    //     0x14dabc0: ldr             x1, [x1, #0xf60]
    // 0x14dabc4: stur            x0, [fp, #-0x28]
    // 0x14dabc8: r0 = AllocateClosure()
    //     0x14dabc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dabcc: str             x0, [SP]
    // 0x14dabd0: ldur            x1, [fp, #-0x10]
    // 0x14dabd4: ldur            x2, [fp, #-0x28]
    // 0x14dabd8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x14dabd8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x14dabdc: ldr             x4, [x4, #0x938]
    // 0x14dabe0: r0 = firstWhere()
    //     0x14dabe0: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x14dabe4: mov             x1, x0
    // 0x14dabe8: ldur            x2, [fp, #-0x20]
    // 0x14dabec: StoreField: r2->field_1b = r0
    //     0x14dabec: stur            w0, [x2, #0x1b]
    //     0x14dabf0: ldurb           w16, [x2, #-1]
    //     0x14dabf4: ldurb           w17, [x0, #-1]
    //     0x14dabf8: and             x16, x17, x16, lsr #2
    //     0x14dabfc: tst             x16, HEAP, lsr #32
    //     0x14dac00: b.eq            #0x14dac08
    //     0x14dac04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14dac08: LoadField: r0 = r1->field_f
    //     0x14dac08: ldur            x0, [x1, #0xf]
    // 0x14dac0c: ldur            x3, [fp, #-0x18]
    // 0x14dac10: LoadField: r4 = r3->field_57
    //     0x14dac10: ldur            x4, [x3, #0x57]
    // 0x14dac14: stur            x4, [fp, #-0x30]
    // 0x14dac18: cmp             x0, x4
    // 0x14dac1c: r16 = true
    //     0x14dac1c: add             x16, NULL, #0x20  ; true
    // 0x14dac20: r17 = false
    //     0x14dac20: add             x17, NULL, #0x30  ; false
    // 0x14dac24: csel            x5, x16, x17, le
    // 0x14dac28: stur            x5, [fp, #-0x28]
    // 0x14dac2c: LoadField: r1 = r2->field_13
    //     0x14dac2c: ldur            w1, [x2, #0x13]
    // 0x14dac30: DecompressPointer r1
    //     0x14dac30: add             x1, x1, HEAP, lsl #32
    // 0x14dac34: r0 = sizeOf()
    //     0x14dac34: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x14dac38: LoadField: d0 = r0->field_f
    //     0x14dac38: ldur            d0, [x0, #0xf]
    // 0x14dac3c: d1 = 0.850000
    //     0x14dac3c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x14dac40: ldr             d1, [x17, #0xc0]
    // 0x14dac44: fmul            d2, d0, d1
    // 0x14dac48: stur            d2, [fp, #-0x98]
    // 0x14dac4c: r0 = Radius()
    //     0x14dac4c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14dac50: d0 = 4.000000
    //     0x14dac50: fmov            d0, #4.00000000
    // 0x14dac54: stur            x0, [fp, #-0x38]
    // 0x14dac58: StoreField: r0->field_7 = d0
    //     0x14dac58: stur            d0, [x0, #7]
    // 0x14dac5c: StoreField: r0->field_f = d0
    //     0x14dac5c: stur            d0, [x0, #0xf]
    // 0x14dac60: r0 = BorderRadius()
    //     0x14dac60: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14dac64: mov             x1, x0
    // 0x14dac68: ldur            x0, [fp, #-0x38]
    // 0x14dac6c: stur            x1, [fp, #-0x40]
    // 0x14dac70: StoreField: r1->field_7 = r0
    //     0x14dac70: stur            w0, [x1, #7]
    // 0x14dac74: StoreField: r1->field_b = r0
    //     0x14dac74: stur            w0, [x1, #0xb]
    // 0x14dac78: StoreField: r1->field_f = r0
    //     0x14dac78: stur            w0, [x1, #0xf]
    // 0x14dac7c: StoreField: r1->field_13 = r0
    //     0x14dac7c: stur            w0, [x1, #0x13]
    // 0x14dac80: r0 = RoundedRectangleBorder()
    //     0x14dac80: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14dac84: mov             x1, x0
    // 0x14dac88: ldur            x0, [fp, #-0x40]
    // 0x14dac8c: stur            x1, [fp, #-0x38]
    // 0x14dac90: StoreField: r1->field_b = r0
    //     0x14dac90: stur            w0, [x1, #0xb]
    // 0x14dac94: r0 = Instance_BorderSide
    //     0x14dac94: add             x0, PP, #0x78, lsl #12  ; [pp+0x78198] Obj!BorderSide@156a1d1
    //     0x14dac98: ldr             x0, [x0, #0x198]
    // 0x14dac9c: StoreField: r1->field_7 = r0
    //     0x14dac9c: stur            w0, [x1, #7]
    // 0x14daca0: r0 = BoxConstraints()
    //     0x14daca0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x14daca4: stur            x0, [fp, #-0x40]
    // 0x14daca8: StoreField: r0->field_7 = rZR
    //     0x14daca8: stur            xzr, [x0, #7]
    // 0x14dacac: d0 = inf
    //     0x14dacac: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x14dacb0: StoreField: r0->field_f = d0
    //     0x14dacb0: stur            d0, [x0, #0xf]
    // 0x14dacb4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14dacb4: stur            xzr, [x0, #0x17]
    // 0x14dacb8: ldur            d0, [fp, #-0x98]
    // 0x14dacbc: StoreField: r0->field_1f = d0
    //     0x14dacbc: stur            d0, [x0, #0x1f]
    // 0x14dacc0: r16 = Instance_Color
    //     0x14dacc0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14dacc4: ldr             x16, [x16, #0x478]
    // 0x14dacc8: str             x16, [SP]
    // 0x14daccc: d0 = 15.000000
    //     0x14daccc: fmov            d0, #15.00000000
    // 0x14dacd0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14dacd0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14dacd4: ldr             x4, [x4, #0x288]
    // 0x14dacd8: r0 = dnMono()
    //     0x14dacd8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14dacdc: stur            x0, [fp, #-0x48]
    // 0x14dace0: r0 = Text()
    //     0x14dace0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14dace4: mov             x1, x0
    // 0x14dace8: r0 = "塞钱开门"
    //     0x14dace8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f68] "塞钱开门"
    //     0x14dacec: ldr             x0, [x0, #0xf68]
    // 0x14dacf0: stur            x1, [fp, #-0x50]
    // 0x14dacf4: StoreField: r1->field_b = r0
    //     0x14dacf4: stur            w0, [x1, #0xb]
    // 0x14dacf8: ldur            x0, [fp, #-0x48]
    // 0x14dacfc: StoreField: r1->field_13 = r0
    //     0x14dacfc: stur            w0, [x1, #0x13]
    // 0x14dad00: r16 = Instance_Color
    //     0x14dad00: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14dad04: ldr             x16, [x16, #0x358]
    // 0x14dad08: str             x16, [SP]
    // 0x14dad0c: d0 = 12.000000
    //     0x14dad0c: fmov            d0, #12.00000000
    // 0x14dad10: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14dad10: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14dad14: ldr             x4, [x4, #0x288]
    // 0x14dad18: r0 = dnMono()
    //     0x14dad18: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14dad1c: stur            x0, [fp, #-0x48]
    // 0x14dad20: r0 = Text()
    //     0x14dad20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14dad24: mov             x3, x0
    // 0x14dad28: r0 = "钱一到他手里就不退了。\n他收下，不等于会开门。"
    //     0x14dad28: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f70] "钱一到他手里就不退了。\n他收下，不等于会开门。"
    //     0x14dad2c: ldr             x0, [x0, #0xf70]
    // 0x14dad30: stur            x3, [fp, #-0x58]
    // 0x14dad34: StoreField: r3->field_b = r0
    //     0x14dad34: stur            w0, [x3, #0xb]
    // 0x14dad38: ldur            x0, [fp, #-0x48]
    // 0x14dad3c: StoreField: r3->field_13 = r0
    //     0x14dad3c: stur            w0, [x3, #0x13]
    // 0x14dad40: r1 = Null
    //     0x14dad40: mov             x1, NULL
    // 0x14dad44: r2 = 8
    //     0x14dad44: movz            x2, #0x8
    // 0x14dad48: r0 = AllocateArray()
    //     0x14dad48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14dad4c: mov             x2, x0
    // 0x14dad50: ldur            x0, [fp, #-0x50]
    // 0x14dad54: stur            x2, [fp, #-0x48]
    // 0x14dad58: StoreField: r2->field_f = r0
    //     0x14dad58: stur            w0, [x2, #0xf]
    // 0x14dad5c: r16 = Instance_SizedBox
    //     0x14dad5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14dad60: ldr             x16, [x16, #0x640]
    // 0x14dad64: StoreField: r2->field_13 = r16
    //     0x14dad64: stur            w16, [x2, #0x13]
    // 0x14dad68: ldur            x0, [fp, #-0x58]
    // 0x14dad6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14dad6c: stur            w0, [x2, #0x17]
    // 0x14dad70: r16 = Instance_SizedBox
    //     0x14dad70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14dad74: ldr             x16, [x16, #0x970]
    // 0x14dad78: StoreField: r2->field_1b = r16
    //     0x14dad78: stur            w16, [x2, #0x1b]
    // 0x14dad7c: r1 = <Widget>
    //     0x14dad7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14dad80: ldr             x1, [x1, #0x640]
    // 0x14dad84: r0 = AllocateGrowableArray()
    //     0x14dad84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14dad88: mov             x1, x0
    // 0x14dad8c: ldur            x0, [fp, #-0x48]
    // 0x14dad90: stur            x1, [fp, #-0x50]
    // 0x14dad94: StoreField: r1->field_f = r0
    //     0x14dad94: stur            w0, [x1, #0xf]
    // 0x14dad98: r2 = 8
    //     0x14dad98: movz            x2, #0x8
    // 0x14dad9c: StoreField: r1->field_b = r2
    //     0x14dad9c: stur            w2, [x1, #0xb]
    // 0x14dada0: ldur            x2, [fp, #-0x10]
    // 0x14dada4: LoadField: r3 = r2->field_b
    //     0x14dada4: ldur            w3, [x2, #0xb]
    // 0x14dada8: r4 = LoadInt32Instr(r3)
    //     0x14dada8: sbfx            x4, x3, #1, #0x1f
    // 0x14dadac: stur            x4, [fp, #-0x68]
    // 0x14dadb0: mov             x7, x0
    // 0x14dadb4: r8 = 0
    //     0x14dadb4: movz            x8, #0
    // 0x14dadb8: r6 = 4
    //     0x14dadb8: movz            x6, #0x4
    // 0x14dadbc: ldur            x5, [fp, #-8]
    // 0x14dadc0: ldur            x0, [fp, #-0x20]
    // 0x14dadc4: ldur            x3, [fp, #-0x30]
    // 0x14dadc8: stur            x6, [fp, #-0x90]
    // 0x14dadcc: CheckStackOverflow
    //     0x14dadcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dadd0: cmp             SP, x16
    //     0x14dadd4: b.ls            #0x14db870
    // 0x14dadd8: LoadField: r9 = r2->field_b
    //     0x14dadd8: ldur            w9, [x2, #0xb]
    // 0x14daddc: r10 = LoadInt32Instr(r9)
    //     0x14daddc: sbfx            x10, x9, #1, #0x1f
    // 0x14dade0: cmp             x4, x10
    // 0x14dade4: b.ne            #0x14db844
    // 0x14dade8: cmp             x8, x10
    // 0x14dadec: b.ge            #0x14daf68
    // 0x14dadf0: LoadField: r6 = r2->field_f
    //     0x14dadf0: ldur            w6, [x2, #0xf]
    // 0x14dadf4: DecompressPointer r6
    //     0x14dadf4: add             x6, x6, HEAP, lsl #32
    // 0x14dadf8: ArrayLoad: r7 = r6[r8]  ; Unknown_4
    //     0x14dadf8: add             x16, x6, x8, lsl #2
    //     0x14dadfc: ldur            w7, [x16, #0xf]
    // 0x14dae00: DecompressPointer r7
    //     0x14dae00: add             x7, x7, HEAP, lsl #32
    // 0x14dae04: stur            x7, [fp, #-0x48]
    // 0x14dae08: add             x6, x8, #1
    // 0x14dae0c: stur            x6, [fp, #-0x60]
    // 0x14dae10: r1 = 1
    //     0x14dae10: movz            x1, #0x1
    // 0x14dae14: r0 = AllocateContext()
    //     0x14dae14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14dae18: mov             x1, x0
    // 0x14dae1c: ldur            x2, [fp, #-0x20]
    // 0x14dae20: stur            x1, [fp, #-0x58]
    // 0x14dae24: StoreField: r1->field_b = r2
    //     0x14dae24: stur            w2, [x1, #0xb]
    // 0x14dae28: ldur            x3, [fp, #-0x48]
    // 0x14dae2c: StoreField: r1->field_f = r3
    //     0x14dae2c: stur            w3, [x1, #0xf]
    // 0x14dae30: LoadField: r0 = r3->field_7
    //     0x14dae30: ldur            w0, [x3, #7]
    // 0x14dae34: DecompressPointer r0
    //     0x14dae34: add             x0, x0, HEAP, lsl #32
    // 0x14dae38: ldur            x4, [fp, #-8]
    // 0x14dae3c: LoadField: r5 = r4->field_13
    //     0x14dae3c: ldur            w5, [x4, #0x13]
    // 0x14dae40: DecompressPointer r5
    //     0x14dae40: add             x5, x5, HEAP, lsl #32
    // 0x14dae44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14dae48: cmp             w5, w16
    // 0x14dae4c: b.eq            #0x14db878
    // 0x14dae50: r6 = LoadClassIdInstr(r0)
    //     0x14dae50: ldur            x6, [x0, #-1]
    //     0x14dae54: ubfx            x6, x6, #0xc, #0x14
    // 0x14dae58: stp             x5, x0, [SP]
    // 0x14dae5c: mov             x0, x6
    // 0x14dae60: mov             lr, x0
    // 0x14dae64: ldr             lr, [x21, lr, lsl #3]
    // 0x14dae68: blr             lr
    // 0x14dae6c: mov             x1, x0
    // 0x14dae70: ldur            x0, [fp, #-0x48]
    // 0x14dae74: stur            x1, [fp, #-0x78]
    // 0x14dae78: LoadField: r2 = r0->field_f
    //     0x14dae78: ldur            x2, [x0, #0xf]
    // 0x14dae7c: ldur            x3, [fp, #-0x30]
    // 0x14dae80: cmp             x2, x3
    // 0x14dae84: r16 = true
    //     0x14dae84: add             x16, NULL, #0x20  ; true
    // 0x14dae88: r17 = false
    //     0x14dae88: add             x17, NULL, #0x30  ; false
    // 0x14dae8c: csel            x4, x16, x17, le
    // 0x14dae90: stur            x4, [fp, #-0x70]
    // 0x14dae94: r0 = _TierRow()
    //     0x14dae94: bl              #0x14db888  ; Allocate_TierRowStub -> _TierRow (size=0x1c)
    // 0x14dae98: mov             x3, x0
    // 0x14dae9c: ldur            x0, [fp, #-0x48]
    // 0x14daea0: stur            x3, [fp, #-0x80]
    // 0x14daea4: StoreField: r3->field_b = r0
    //     0x14daea4: stur            w0, [x3, #0xb]
    // 0x14daea8: ldur            x0, [fp, #-0x78]
    // 0x14daeac: StoreField: r3->field_f = r0
    //     0x14daeac: stur            w0, [x3, #0xf]
    // 0x14daeb0: ldur            x0, [fp, #-0x70]
    // 0x14daeb4: StoreField: r3->field_13 = r0
    //     0x14daeb4: stur            w0, [x3, #0x13]
    // 0x14daeb8: ldur            x2, [fp, #-0x58]
    // 0x14daebc: r1 = Function '<anonymous closure>':.
    //     0x14daebc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f78] AnonymousClosure: (0x14db96c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _BribeDialogState::build (0x14dab3c)
    //     0x14daec0: ldr             x1, [x1, #0xf78]
    // 0x14daec4: r0 = AllocateClosure()
    //     0x14daec4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14daec8: mov             x1, x0
    // 0x14daecc: ldur            x0, [fp, #-0x80]
    // 0x14daed0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14daed0: stur            w1, [x0, #0x17]
    // 0x14daed4: ldur            x2, [fp, #-0x50]
    // 0x14daed8: LoadField: r1 = r2->field_b
    //     0x14daed8: ldur            w1, [x2, #0xb]
    // 0x14daedc: LoadField: r3 = r2->field_f
    //     0x14daedc: ldur            w3, [x2, #0xf]
    // 0x14daee0: DecompressPointer r3
    //     0x14daee0: add             x3, x3, HEAP, lsl #32
    // 0x14daee4: LoadField: r4 = r3->field_b
    //     0x14daee4: ldur            w4, [x3, #0xb]
    // 0x14daee8: r3 = LoadInt32Instr(r1)
    //     0x14daee8: sbfx            x3, x1, #1, #0x1f
    // 0x14daeec: stur            x3, [fp, #-0x88]
    // 0x14daef0: r1 = LoadInt32Instr(r4)
    //     0x14daef0: sbfx            x1, x4, #1, #0x1f
    // 0x14daef4: cmp             x3, x1
    // 0x14daef8: b.ne            #0x14daf04
    // 0x14daefc: mov             x1, x2
    // 0x14daf00: r0 = _growToNextCapacity()
    //     0x14daf00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14daf04: ldur            x2, [fp, #-0x50]
    // 0x14daf08: ldur            x3, [fp, #-0x88]
    // 0x14daf0c: add             x6, x3, #1
    // 0x14daf10: lsl             x0, x6, #1
    // 0x14daf14: StoreField: r2->field_b = r0
    //     0x14daf14: stur            w0, [x2, #0xb]
    // 0x14daf18: LoadField: r4 = r2->field_f
    //     0x14daf18: ldur            w4, [x2, #0xf]
    // 0x14daf1c: DecompressPointer r4
    //     0x14daf1c: add             x4, x4, HEAP, lsl #32
    // 0x14daf20: mov             x1, x4
    // 0x14daf24: ldur            x0, [fp, #-0x80]
    // 0x14daf28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14daf28: add             x25, x1, x3, lsl #2
    //     0x14daf2c: add             x25, x25, #0xf
    //     0x14daf30: str             w0, [x25]
    //     0x14daf34: tbz             w0, #0, #0x14daf50
    //     0x14daf38: ldurb           w16, [x1, #-1]
    //     0x14daf3c: ldurb           w17, [x0, #-1]
    //     0x14daf40: and             x16, x17, x16, lsr #2
    //     0x14daf44: tst             x16, HEAP, lsr #32
    //     0x14daf48: b.eq            #0x14daf50
    //     0x14daf4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14daf50: ldur            x8, [fp, #-0x60]
    // 0x14daf54: mov             x7, x4
    // 0x14daf58: mov             x1, x2
    // 0x14daf5c: ldur            x2, [fp, #-0x10]
    // 0x14daf60: ldur            x4, [fp, #-0x68]
    // 0x14daf64: b               #0x14dadbc
    // 0x14daf68: mov             x2, x1
    // 0x14daf6c: LoadField: r0 = r7->field_b
    //     0x14daf6c: ldur            w0, [x7, #0xb]
    // 0x14daf70: r1 = LoadInt32Instr(r0)
    //     0x14daf70: sbfx            x1, x0, #1, #0x1f
    // 0x14daf74: cmp             x6, x1
    // 0x14daf78: b.ne            #0x14daf84
    // 0x14daf7c: mov             x1, x2
    // 0x14daf80: r0 = _growToNextCapacity()
    //     0x14daf80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14daf84: ldur            x4, [fp, #-8]
    // 0x14daf88: ldur            x3, [fp, #-0x50]
    // 0x14daf8c: ldur            x2, [fp, #-0x90]
    // 0x14daf90: add             x0, x2, #1
    // 0x14daf94: lsl             x1, x0, #1
    // 0x14daf98: StoreField: r3->field_b = r1
    //     0x14daf98: stur            w1, [x3, #0xb]
    // 0x14daf9c: mov             x1, x2
    // 0x14dafa0: cmp             x1, x0
    // 0x14dafa4: b.hs            #0x14db884
    // 0x14dafa8: LoadField: r0 = r3->field_f
    //     0x14dafa8: ldur            w0, [x3, #0xf]
    // 0x14dafac: DecompressPointer r0
    //     0x14dafac: add             x0, x0, HEAP, lsl #32
    // 0x14dafb0: add             x1, x0, x2, lsl #2
    // 0x14dafb4: r16 = Instance_SizedBox
    //     0x14dafb4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14dafb8: ldr             x16, [x16, #0x450]
    // 0x14dafbc: StoreField: r1->field_f = r16
    //     0x14dafbc: stur            w16, [x1, #0xf]
    // 0x14dafc0: r1 = Null
    //     0x14dafc0: mov             x1, NULL
    // 0x14dafc4: r2 = Instance_Color
    //     0x14dafc4: add             x2, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x14dafc8: ldr             x2, [x2, #0x3d8]
    // 0x14dafcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14dafcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14dafd0: r0 = Border.all()
    //     0x14dafd0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14dafd4: stur            x0, [fp, #-0x48]
    // 0x14dafd8: r0 = Radius()
    //     0x14dafd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14dafdc: d0 = 3.000000
    //     0x14dafdc: fmov            d0, #3.00000000
    // 0x14dafe0: stur            x0, [fp, #-0x58]
    // 0x14dafe4: StoreField: r0->field_7 = d0
    //     0x14dafe4: stur            d0, [x0, #7]
    // 0x14dafe8: StoreField: r0->field_f = d0
    //     0x14dafe8: stur            d0, [x0, #0xf]
    // 0x14dafec: r0 = BorderRadius()
    //     0x14dafec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14daff0: mov             x1, x0
    // 0x14daff4: ldur            x0, [fp, #-0x58]
    // 0x14daff8: stur            x1, [fp, #-0x70]
    // 0x14daffc: StoreField: r1->field_7 = r0
    //     0x14daffc: stur            w0, [x1, #7]
    // 0x14db000: StoreField: r1->field_b = r0
    //     0x14db000: stur            w0, [x1, #0xb]
    // 0x14db004: StoreField: r1->field_f = r0
    //     0x14db004: stur            w0, [x1, #0xf]
    // 0x14db008: StoreField: r1->field_13 = r0
    //     0x14db008: stur            w0, [x1, #0x13]
    // 0x14db00c: r0 = BoxDecoration()
    //     0x14db00c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14db010: mov             x1, x0
    // 0x14db014: ldur            x0, [fp, #-0x48]
    // 0x14db018: stur            x1, [fp, #-0x58]
    // 0x14db01c: StoreField: r1->field_f = r0
    //     0x14db01c: stur            w0, [x1, #0xf]
    // 0x14db020: ldur            x0, [fp, #-0x70]
    // 0x14db024: StoreField: r1->field_13 = r0
    //     0x14db024: stur            w0, [x1, #0x13]
    // 0x14db028: r0 = Instance_BoxShape
    //     0x14db028: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14db02c: ldr             x0, [x0, #0x6a0]
    // 0x14db030: StoreField: r1->field_23 = r0
    //     0x14db030: stur            w0, [x1, #0x23]
    // 0x14db034: ldur            x0, [fp, #-8]
    // 0x14db038: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14db038: ldur            w2, [x0, #0x17]
    // 0x14db03c: DecompressPointer r2
    //     0x14db03c: add             x2, x2, HEAP, lsl #32
    // 0x14db040: stur            x2, [fp, #-0x48]
    // 0x14db044: d0 = 12.000000
    //     0x14db044: fmov            d0, #12.00000000
    // 0x14db048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14db048: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14db04c: r0 = dnMono()
    //     0x14db04c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14db050: stur            x0, [fp, #-8]
    // 0x14db054: r16 = Instance_Color
    //     0x14db054: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14db058: ldr             x16, [x16, #0x358]
    // 0x14db05c: str             x16, [SP]
    // 0x14db060: d0 = 12.000000
    //     0x14db060: fmov            d0, #12.00000000
    // 0x14db064: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14db064: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14db068: ldr             x4, [x4, #0x288]
    // 0x14db06c: r0 = dnMono()
    //     0x14db06c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14db070: stur            x0, [fp, #-0x70]
    // 0x14db074: r0 = InputDecoration()
    //     0x14db074: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14db078: mov             x1, x0
    // 0x14db07c: r0 = "（可选）递钱的时候说一句"
    //     0x14db07c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f80] "（可选）递钱的时候说一句"
    //     0x14db080: ldr             x0, [x0, #0xf80]
    // 0x14db084: stur            x1, [fp, #-0x78]
    // 0x14db088: StoreField: r1->field_2f = r0
    //     0x14db088: stur            w0, [x1, #0x2f]
    // 0x14db08c: ldur            x0, [fp, #-0x70]
    // 0x14db090: StoreField: r1->field_37 = r0
    //     0x14db090: stur            w0, [x1, #0x37]
    // 0x14db094: r0 = true
    //     0x14db094: add             x0, NULL, #0x20  ; true
    // 0x14db098: StoreField: r1->field_47 = r0
    //     0x14db098: stur            w0, [x1, #0x47]
    // 0x14db09c: StoreField: r1->field_4b = r0
    //     0x14db09c: stur            w0, [x1, #0x4b]
    // 0x14db0a0: r2 = false
    //     0x14db0a0: add             x2, NULL, #0x30  ; false
    // 0x14db0a4: StoreField: r1->field_4f = r2
    //     0x14db0a4: stur            w2, [x1, #0x4f]
    // 0x14db0a8: r3 = ""
    //     0x14db0a8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14db0ac: StoreField: r1->field_a7 = r3
    //     0x14db0ac: stur            w3, [x1, #0xa7]
    // 0x14db0b0: r3 = Instance__NoInputBorder
    //     0x14db0b0: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x14db0b4: ldr             x3, [x3, #0x3b0]
    // 0x14db0b8: StoreField: r1->field_d7 = r3
    //     0x14db0b8: stur            w3, [x1, #0xd7]
    // 0x14db0bc: StoreField: r1->field_db = r0
    //     0x14db0bc: stur            w0, [x1, #0xdb]
    // 0x14db0c0: r0 = TextField()
    //     0x14db0c0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14db0c4: mov             x1, x0
    // 0x14db0c8: r0 = EditableText
    //     0x14db0c8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14db0cc: stur            x1, [fp, #-0x70]
    // 0x14db0d0: StoreField: r1->field_f = r0
    //     0x14db0d0: stur            w0, [x1, #0xf]
    // 0x14db0d4: ldur            x0, [fp, #-0x48]
    // 0x14db0d8: StoreField: r1->field_13 = r0
    //     0x14db0d8: stur            w0, [x1, #0x13]
    // 0x14db0dc: ldur            x0, [fp, #-0x78]
    // 0x14db0e0: StoreField: r1->field_1b = r0
    //     0x14db0e0: stur            w0, [x1, #0x1b]
    // 0x14db0e4: r0 = Instance_TextCapitalization
    //     0x14db0e4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14db0e8: ldr             x0, [x0, #0xee0]
    // 0x14db0ec: StoreField: r1->field_27 = r0
    //     0x14db0ec: stur            w0, [x1, #0x27]
    // 0x14db0f0: ldur            x0, [fp, #-8]
    // 0x14db0f4: StoreField: r1->field_2b = r0
    //     0x14db0f4: stur            w0, [x1, #0x2b]
    // 0x14db0f8: r0 = Instance_TextAlign
    //     0x14db0f8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14db0fc: StoreField: r1->field_33 = r0
    //     0x14db0fc: stur            w0, [x1, #0x33]
    // 0x14db100: r0 = false
    //     0x14db100: add             x0, NULL, #0x30  ; false
    // 0x14db104: StoreField: r1->field_6b = r0
    //     0x14db104: stur            w0, [x1, #0x6b]
    // 0x14db108: StoreField: r1->field_3f = r0
    //     0x14db108: stur            w0, [x1, #0x3f]
    // 0x14db10c: r2 = "•"
    //     0x14db10c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14db110: ldr             x2, [x2, #0xee8]
    // 0x14db114: StoreField: r1->field_47 = r2
    //     0x14db114: stur            w2, [x1, #0x47]
    // 0x14db118: StoreField: r1->field_4b = r0
    //     0x14db118: stur            w0, [x1, #0x4b]
    // 0x14db11c: r2 = true
    //     0x14db11c: add             x2, NULL, #0x20  ; true
    // 0x14db120: StoreField: r1->field_5b = r2
    //     0x14db120: stur            w2, [x1, #0x5b]
    // 0x14db124: r3 = 4
    //     0x14db124: movz            x3, #0x4
    // 0x14db128: StoreField: r1->field_5f = r3
    //     0x14db128: stur            w3, [x1, #0x5f]
    // 0x14db12c: r4 = 2
    //     0x14db12c: movz            x4, #0x2
    // 0x14db130: StoreField: r1->field_63 = r4
    //     0x14db130: stur            w4, [x1, #0x63]
    // 0x14db134: StoreField: r1->field_67 = r0
    //     0x14db134: stur            w0, [x1, #0x67]
    // 0x14db138: r4 = 400
    //     0x14db138: movz            x4, #0x190
    // 0x14db13c: StoreField: r1->field_77 = r4
    //     0x14db13c: stur            w4, [x1, #0x77]
    // 0x14db140: d0 = 2.000000
    //     0x14db140: fmov            d0, #2.00000000
    // 0x14db144: StoreField: r1->field_9b = d0
    //     0x14db144: stur            d0, [x1, #0x9b]
    // 0x14db148: r4 = Instance_Color
    //     0x14db148: add             x4, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14db14c: ldr             x4, [x4, #0x418]
    // 0x14db150: StoreField: r1->field_af = r4
    //     0x14db150: stur            w4, [x1, #0xaf]
    // 0x14db154: r4 = Instance_EdgeInsets
    //     0x14db154: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14db158: ldr             x4, [x4, #0xef8]
    // 0x14db15c: StoreField: r1->field_c3 = r4
    //     0x14db15c: stur            w4, [x1, #0xc3]
    // 0x14db160: r5 = Instance_DragStartBehavior
    //     0x14db160: ldr             x5, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14db164: StoreField: r1->field_d3 = r5
    //     0x14db164: stur            w5, [x1, #0xd3]
    // 0x14db168: StoreField: r1->field_db = r0
    //     0x14db168: stur            w0, [x1, #0xdb]
    // 0x14db16c: r6 = const []
    //     0x14db16c: ldr             x6, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14db170: StoreField: r1->field_f7 = r6
    //     0x14db170: stur            w6, [x1, #0xf7]
    // 0x14db174: r6 = Instance_Clip
    //     0x14db174: add             x6, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14db178: ldr             x6, [x6, #0xf48]
    // 0x14db17c: StoreField: r1->field_fb = r6
    //     0x14db17c: stur            w6, [x1, #0xfb]
    // 0x14db180: r17 = 259
    //     0x14db180: movz            x17, #0x103
    // 0x14db184: str             w2, [x1, x17]
    // 0x14db188: r17 = 263
    //     0x14db188: movz            x17, #0x107
    // 0x14db18c: str             w2, [x1, x17]
    // 0x14db190: r17 = 267
    //     0x14db190: movz            x17, #0x10b
    // 0x14db194: str             w2, [x1, x17]
    // 0x14db198: r7 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14db198: add             x7, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14db19c: ldr             x7, [x7, #0xf00]
    // 0x14db1a0: r17 = 275
    //     0x14db1a0: movz            x17, #0x113
    // 0x14db1a4: str             w7, [x1, x17]
    // 0x14db1a8: r17 = 279
    //     0x14db1a8: movz            x17, #0x117
    // 0x14db1ac: str             w2, [x1, x17]
    // 0x14db1b0: r7 = Instance_SmartDashesType
    //     0x14db1b0: add             x7, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14db1b4: ldr             x7, [x7, #0x3c0]
    // 0x14db1b8: StoreField: r1->field_53 = r7
    //     0x14db1b8: stur            w7, [x1, #0x53]
    // 0x14db1bc: r7 = Instance_SmartQuotesType
    //     0x14db1bc: add             x7, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14db1c0: ldr             x7, [x7, #0x3c8]
    // 0x14db1c4: StoreField: r1->field_57 = r7
    //     0x14db1c4: stur            w7, [x1, #0x57]
    // 0x14db1c8: r7 = Instance_TextInputType
    //     0x14db1c8: add             x7, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14db1cc: ldr             x7, [x7, #0x230]
    // 0x14db1d0: StoreField: r1->field_1f = r7
    //     0x14db1d0: stur            w7, [x1, #0x1f]
    // 0x14db1d4: StoreField: r1->field_c7 = r2
    //     0x14db1d4: stur            w2, [x1, #0xc7]
    // 0x14db1d8: r0 = Container()
    //     0x14db1d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14db1dc: stur            x0, [fp, #-8]
    // 0x14db1e0: ldur            x16, [fp, #-0x58]
    // 0x14db1e4: r30 = Instance_EdgeInsets
    //     0x14db1e4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x14db1e8: ldr             lr, [lr, #0x608]
    // 0x14db1ec: stp             lr, x16, [SP, #8]
    // 0x14db1f0: ldur            x16, [fp, #-0x70]
    // 0x14db1f4: str             x16, [SP]
    // 0x14db1f8: mov             x1, x0
    // 0x14db1fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x14db1fc: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x14db200: ldr             x4, [x4, #0x6c8]
    // 0x14db204: r0 = Container()
    //     0x14db204: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14db208: ldur            x0, [fp, #-0x50]
    // 0x14db20c: LoadField: r1 = r0->field_b
    //     0x14db20c: ldur            w1, [x0, #0xb]
    // 0x14db210: LoadField: r2 = r0->field_f
    //     0x14db210: ldur            w2, [x0, #0xf]
    // 0x14db214: DecompressPointer r2
    //     0x14db214: add             x2, x2, HEAP, lsl #32
    // 0x14db218: LoadField: r3 = r2->field_b
    //     0x14db218: ldur            w3, [x2, #0xb]
    // 0x14db21c: r2 = LoadInt32Instr(r1)
    //     0x14db21c: sbfx            x2, x1, #1, #0x1f
    // 0x14db220: stur            x2, [fp, #-0x30]
    // 0x14db224: r1 = LoadInt32Instr(r3)
    //     0x14db224: sbfx            x1, x3, #1, #0x1f
    // 0x14db228: cmp             x2, x1
    // 0x14db22c: b.ne            #0x14db238
    // 0x14db230: mov             x1, x0
    // 0x14db234: r0 = _growToNextCapacity()
    //     0x14db234: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14db238: ldur            x2, [fp, #-0x50]
    // 0x14db23c: ldur            x3, [fp, #-0x30]
    // 0x14db240: add             x4, x3, #1
    // 0x14db244: stur            x4, [fp, #-0x60]
    // 0x14db248: lsl             x0, x4, #1
    // 0x14db24c: StoreField: r2->field_b = r0
    //     0x14db24c: stur            w0, [x2, #0xb]
    // 0x14db250: LoadField: r5 = r2->field_f
    //     0x14db250: ldur            w5, [x2, #0xf]
    // 0x14db254: DecompressPointer r5
    //     0x14db254: add             x5, x5, HEAP, lsl #32
    // 0x14db258: mov             x1, x5
    // 0x14db25c: ldur            x0, [fp, #-8]
    // 0x14db260: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14db260: add             x25, x1, x3, lsl #2
    //     0x14db264: add             x25, x25, #0xf
    //     0x14db268: str             w0, [x25]
    //     0x14db26c: tbz             w0, #0, #0x14db288
    //     0x14db270: ldurb           w16, [x1, #-1]
    //     0x14db274: ldurb           w17, [x0, #-1]
    //     0x14db278: and             x16, x17, x16, lsr #2
    //     0x14db27c: tst             x16, HEAP, lsr #32
    //     0x14db280: b.eq            #0x14db288
    //     0x14db284: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14db288: LoadField: r0 = r5->field_b
    //     0x14db288: ldur            w0, [x5, #0xb]
    // 0x14db28c: r1 = LoadInt32Instr(r0)
    //     0x14db28c: sbfx            x1, x0, #1, #0x1f
    // 0x14db290: cmp             x4, x1
    // 0x14db294: b.ne            #0x14db2a0
    // 0x14db298: mov             x1, x2
    // 0x14db29c: r0 = _growToNextCapacity()
    //     0x14db29c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14db2a0: ldur            x3, [fp, #-0x18]
    // 0x14db2a4: ldur            x1, [fp, #-0x60]
    // 0x14db2a8: ldur            x0, [fp, #-0x50]
    // 0x14db2ac: add             x2, x1, #1
    // 0x14db2b0: lsl             x4, x2, #1
    // 0x14db2b4: StoreField: r0->field_b = r4
    //     0x14db2b4: stur            w4, [x0, #0xb]
    // 0x14db2b8: LoadField: r2 = r0->field_f
    //     0x14db2b8: ldur            w2, [x0, #0xf]
    // 0x14db2bc: DecompressPointer r2
    //     0x14db2bc: add             x2, x2, HEAP, lsl #32
    // 0x14db2c0: add             x4, x2, x1, lsl #2
    // 0x14db2c4: r16 = Instance_SizedBox
    //     0x14db2c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14db2c8: ldr             x16, [x16, #0x610]
    // 0x14db2cc: StoreField: r4->field_f = r16
    //     0x14db2cc: stur            w16, [x4, #0xf]
    // 0x14db2d0: LoadField: r1 = r3->field_73
    //     0x14db2d0: ldur            w1, [x3, #0x73]
    // 0x14db2d4: DecompressPointer r1
    //     0x14db2d4: add             x1, x1, HEAP, lsl #32
    // 0x14db2d8: LoadField: r4 = r1->field_7
    //     0x14db2d8: ldur            x4, [x1, #7]
    // 0x14db2dc: stur            x4, [fp, #-0x30]
    // 0x14db2e0: cmp             x4, #0
    // 0x14db2e4: b.le            #0x14db354
    // 0x14db2e8: r1 = Null
    //     0x14db2e8: mov             x1, NULL
    // 0x14db2ec: r2 = 10
    //     0x14db2ec: movz            x2, #0xa
    // 0x14db2f0: r0 = AllocateArray()
    //     0x14db2f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14db2f4: mov             x2, x0
    // 0x14db2f8: r16 = "钱包 "
    //     0x14db2f8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61388] "钱包 "
    //     0x14db2fc: ldr             x16, [x16, #0x388]
    // 0x14db300: StoreField: r2->field_f = r16
    //     0x14db300: stur            w16, [x2, #0xf]
    // 0x14db304: ldur            x0, [fp, #-0x18]
    // 0x14db308: LoadField: r1 = r0->field_67
    //     0x14db308: ldur            w1, [x0, #0x67]
    // 0x14db30c: DecompressPointer r1
    //     0x14db30c: add             x1, x1, HEAP, lsl #32
    // 0x14db310: StoreField: r2->field_13 = r1
    //     0x14db310: stur            w1, [x2, #0x13]
    // 0x14db314: r16 = " · 他掂量这笔钱要花 "
    //     0x14db314: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f88] " · 他掂量这笔钱要花 "
    //     0x14db318: ldr             x16, [x16, #0xf88]
    // 0x14db31c: ArrayStore: r2[0] = r16  ; List_4
    //     0x14db31c: stur            w16, [x2, #0x17]
    // 0x14db320: ldur            x3, [fp, #-0x30]
    // 0x14db324: r0 = BoxInt64Instr(r3)
    //     0x14db324: sbfiz           x0, x3, #1, #0x1f
    //     0x14db328: cmp             x3, x0, asr #1
    //     0x14db32c: b.eq            #0x14db338
    //     0x14db330: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14db334: stur            x3, [x0, #7]
    // 0x14db338: StoreField: r2->field_1b = r0
    //     0x14db338: stur            w0, [x2, #0x1b]
    // 0x14db33c: r16 = " 星辰"
    //     0x14db33c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x14db340: ldr             x16, [x16, #0xb48]
    // 0x14db344: StoreField: r2->field_1f = r16
    //     0x14db344: stur            w16, [x2, #0x1f]
    // 0x14db348: str             x2, [SP]
    // 0x14db34c: r0 = _interpolate()
    //     0x14db34c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14db350: b               #0x14db388
    // 0x14db354: mov             x0, x3
    // 0x14db358: r1 = Null
    //     0x14db358: mov             x1, NULL
    // 0x14db35c: r2 = 4
    //     0x14db35c: movz            x2, #0x4
    // 0x14db360: r0 = AllocateArray()
    //     0x14db360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14db364: r16 = "钱包 "
    //     0x14db364: add             x16, PP, #0x61, lsl #12  ; [pp+0x61388] "钱包 "
    //     0x14db368: ldr             x16, [x16, #0x388]
    // 0x14db36c: StoreField: r0->field_f = r16
    //     0x14db36c: stur            w16, [x0, #0xf]
    // 0x14db370: ldur            x1, [fp, #-0x18]
    // 0x14db374: LoadField: r2 = r1->field_67
    //     0x14db374: ldur            w2, [x1, #0x67]
    // 0x14db378: DecompressPointer r2
    //     0x14db378: add             x2, x2, HEAP, lsl #32
    // 0x14db37c: StoreField: r0->field_13 = r2
    //     0x14db37c: stur            w2, [x0, #0x13]
    // 0x14db380: str             x0, [SP]
    // 0x14db384: r0 = _interpolate()
    //     0x14db384: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14db388: ldur            x1, [fp, #-0x50]
    // 0x14db38c: stur            x0, [fp, #-8]
    // 0x14db390: r16 = Instance_Color
    //     0x14db390: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14db394: ldr             x16, [x16, #0x3c8]
    // 0x14db398: str             x16, [SP]
    // 0x14db39c: d0 = 11.000000
    //     0x14db39c: fmov            d0, #11.00000000
    // 0x14db3a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14db3a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14db3a4: ldr             x4, [x4, #0x288]
    // 0x14db3a8: r0 = dnMono()
    //     0x14db3a8: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14db3ac: stur            x0, [fp, #-0x18]
    // 0x14db3b0: r0 = Text()
    //     0x14db3b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14db3b4: mov             x2, x0
    // 0x14db3b8: ldur            x0, [fp, #-8]
    // 0x14db3bc: stur            x2, [fp, #-0x48]
    // 0x14db3c0: StoreField: r2->field_b = r0
    //     0x14db3c0: stur            w0, [x2, #0xb]
    // 0x14db3c4: ldur            x0, [fp, #-0x18]
    // 0x14db3c8: StoreField: r2->field_13 = r0
    //     0x14db3c8: stur            w0, [x2, #0x13]
    // 0x14db3cc: r0 = Instance_TextOverflow
    //     0x14db3cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14db3d0: ldr             x0, [x0, #0xdd0]
    // 0x14db3d4: StoreField: r2->field_2b = r0
    //     0x14db3d4: stur            w0, [x2, #0x2b]
    // 0x14db3d8: r0 = 4
    //     0x14db3d8: movz            x0, #0x4
    // 0x14db3dc: StoreField: r2->field_37 = r0
    //     0x14db3dc: stur            w0, [x2, #0x37]
    // 0x14db3e0: ldur            x0, [fp, #-0x50]
    // 0x14db3e4: LoadField: r1 = r0->field_b
    //     0x14db3e4: ldur            w1, [x0, #0xb]
    // 0x14db3e8: LoadField: r3 = r0->field_f
    //     0x14db3e8: ldur            w3, [x0, #0xf]
    // 0x14db3ec: DecompressPointer r3
    //     0x14db3ec: add             x3, x3, HEAP, lsl #32
    // 0x14db3f0: LoadField: r4 = r3->field_b
    //     0x14db3f0: ldur            w4, [x3, #0xb]
    // 0x14db3f4: r3 = LoadInt32Instr(r1)
    //     0x14db3f4: sbfx            x3, x1, #1, #0x1f
    // 0x14db3f8: stur            x3, [fp, #-0x60]
    // 0x14db3fc: r1 = LoadInt32Instr(r4)
    //     0x14db3fc: sbfx            x1, x4, #1, #0x1f
    // 0x14db400: cmp             x3, x1
    // 0x14db404: b.ne            #0x14db410
    // 0x14db408: mov             x1, x0
    // 0x14db40c: r0 = _growToNextCapacity()
    //     0x14db40c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14db410: ldur            x2, [fp, #-0x50]
    // 0x14db414: ldur            x3, [fp, #-0x60]
    // 0x14db418: add             x4, x3, #1
    // 0x14db41c: stur            x4, [fp, #-0x68]
    // 0x14db420: lsl             x0, x4, #1
    // 0x14db424: StoreField: r2->field_b = r0
    //     0x14db424: stur            w0, [x2, #0xb]
    // 0x14db428: LoadField: r5 = r2->field_f
    //     0x14db428: ldur            w5, [x2, #0xf]
    // 0x14db42c: DecompressPointer r5
    //     0x14db42c: add             x5, x5, HEAP, lsl #32
    // 0x14db430: mov             x1, x5
    // 0x14db434: ldur            x0, [fp, #-0x48]
    // 0x14db438: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14db438: add             x25, x1, x3, lsl #2
    //     0x14db43c: add             x25, x25, #0xf
    //     0x14db440: str             w0, [x25]
    //     0x14db444: tbz             w0, #0, #0x14db460
    //     0x14db448: ldurb           w16, [x1, #-1]
    //     0x14db44c: ldurb           w17, [x0, #-1]
    //     0x14db450: and             x16, x17, x16, lsr #2
    //     0x14db454: tst             x16, HEAP, lsr #32
    //     0x14db458: b.eq            #0x14db460
    //     0x14db45c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14db460: LoadField: r0 = r5->field_b
    //     0x14db460: ldur            w0, [x5, #0xb]
    // 0x14db464: r1 = LoadInt32Instr(r0)
    //     0x14db464: sbfx            x1, x0, #1, #0x1f
    // 0x14db468: cmp             x4, x1
    // 0x14db46c: b.ne            #0x14db478
    // 0x14db470: mov             x1, x2
    // 0x14db474: r0 = _growToNextCapacity()
    //     0x14db474: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14db478: ldur            x2, [fp, #-0x28]
    // 0x14db47c: ldur            x0, [fp, #-0x68]
    // 0x14db480: ldur            x1, [fp, #-0x50]
    // 0x14db484: add             x3, x0, #1
    // 0x14db488: lsl             x4, x3, #1
    // 0x14db48c: StoreField: r1->field_b = r4
    //     0x14db48c: stur            w4, [x1, #0xb]
    // 0x14db490: LoadField: r3 = r1->field_f
    //     0x14db490: ldur            w3, [x1, #0xf]
    // 0x14db494: DecompressPointer r3
    //     0x14db494: add             x3, x3, HEAP, lsl #32
    // 0x14db498: add             x4, x3, x0, lsl #2
    // 0x14db49c: r16 = Instance_SizedBox
    //     0x14db49c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14db4a0: ldr             x16, [x16, #0x600]
    // 0x14db4a4: StoreField: r4->field_f = r16
    //     0x14db4a4: stur            w16, [x4, #0xf]
    // 0x14db4a8: r0 = DnButton()
    //     0x14db4a8: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x14db4ac: mov             x3, x0
    // 0x14db4b0: r0 = "[ 算了 ]"
    //     0x14db4b0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f90] "[ 算了 ]"
    //     0x14db4b4: ldr             x0, [x0, #0xf90]
    // 0x14db4b8: stur            x3, [fp, #-8]
    // 0x14db4bc: StoreField: r3->field_b = r0
    //     0x14db4bc: stur            w0, [x3, #0xb]
    // 0x14db4c0: ldur            x2, [fp, #-0x20]
    // 0x14db4c4: r1 = Function '<anonymous closure>':.
    //     0x14db4c4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f98] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x14db4c8: ldr             x1, [x1, #0xf98]
    // 0x14db4cc: r0 = AllocateClosure()
    //     0x14db4cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14db4d0: mov             x1, x0
    // 0x14db4d4: ldur            x0, [fp, #-8]
    // 0x14db4d8: StoreField: r0->field_f = r1
    //     0x14db4d8: stur            w1, [x0, #0xf]
    // 0x14db4dc: r1 = Instance_Color
    //     0x14db4dc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14db4e0: ldr             x1, [x1, #0x358]
    // 0x14db4e4: StoreField: r0->field_13 = r1
    //     0x14db4e4: stur            w1, [x0, #0x13]
    // 0x14db4e8: ldur            x3, [fp, #-0x28]
    // 0x14db4ec: tbnz            w3, #4, #0x14db55c
    // 0x14db4f0: ldur            x4, [fp, #-0x30]
    // 0x14db4f4: cmp             x4, #0
    // 0x14db4f8: b.le            #0x14db54c
    // 0x14db4fc: r1 = Null
    //     0x14db4fc: mov             x1, NULL
    // 0x14db500: r2 = 6
    //     0x14db500: movz            x2, #0x6
    // 0x14db504: r0 = AllocateArray()
    //     0x14db504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14db508: mov             x2, x0
    // 0x14db50c: r16 = "[ 递过去 · "
    //     0x14db50c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85fa0] "[ 递过去 · "
    //     0x14db510: ldr             x16, [x16, #0xfa0]
    // 0x14db514: StoreField: r2->field_f = r16
    //     0x14db514: stur            w16, [x2, #0xf]
    // 0x14db518: ldur            x3, [fp, #-0x30]
    // 0x14db51c: r0 = BoxInt64Instr(r3)
    //     0x14db51c: sbfiz           x0, x3, #1, #0x1f
    //     0x14db520: cmp             x3, x0, asr #1
    //     0x14db524: b.eq            #0x14db530
    //     0x14db528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14db52c: stur            x3, [x0, #7]
    // 0x14db530: StoreField: r2->field_13 = r0
    //     0x14db530: stur            w0, [x2, #0x13]
    // 0x14db534: r16 = " 星辰 ]"
    //     0x14db534: add             x16, PP, #0x78, lsl #12  ; [pp+0x78300] " 星辰 ]"
    //     0x14db538: ldr             x16, [x16, #0x300]
    // 0x14db53c: ArrayStore: r2[0] = r16  ; List_4
    //     0x14db53c: stur            w16, [x2, #0x17]
    // 0x14db540: str             x2, [SP]
    // 0x14db544: r0 = _interpolate()
    //     0x14db544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14db548: b               #0x14db554
    // 0x14db54c: r0 = "[ 递过去 ]"
    //     0x14db54c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85fa8] "[ 递过去 ]"
    //     0x14db550: ldr             x0, [x0, #0xfa8]
    // 0x14db554: mov             x3, x0
    // 0x14db558: b               #0x14db564
    // 0x14db55c: r3 = "[ 余额不够 ]"
    //     0x14db55c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85fb0] "[ 余额不够 ]"
    //     0x14db560: ldr             x3, [x3, #0xfb0]
    // 0x14db564: ldur            x0, [fp, #-0x28]
    // 0x14db568: stur            x3, [fp, #-0x18]
    // 0x14db56c: tbnz            w0, #4, #0x14db588
    // 0x14db570: ldur            x2, [fp, #-0x20]
    // 0x14db574: r1 = Function '<anonymous closure>':.
    //     0x14db574: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fb8] AnonymousClosure: (0x14db894), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _BribeDialogState::build (0x14dab3c)
    //     0x14db578: ldr             x1, [x1, #0xfb8]
    // 0x14db57c: r0 = AllocateClosure()
    //     0x14db57c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14db580: mov             x3, x0
    // 0x14db584: b               #0x14db58c
    // 0x14db588: r3 = Null
    //     0x14db588: mov             x3, NULL
    // 0x14db58c: ldur            x1, [fp, #-8]
    // 0x14db590: ldur            x0, [fp, #-0x18]
    // 0x14db594: ldur            x2, [fp, #-0x50]
    // 0x14db598: stur            x3, [fp, #-0x20]
    // 0x14db59c: r0 = DnButton()
    //     0x14db59c: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x14db5a0: mov             x2, x0
    // 0x14db5a4: ldur            x0, [fp, #-0x18]
    // 0x14db5a8: stur            x2, [fp, #-0x28]
    // 0x14db5ac: StoreField: r2->field_b = r0
    //     0x14db5ac: stur            w0, [x2, #0xb]
    // 0x14db5b0: ldur            x0, [fp, #-0x20]
    // 0x14db5b4: StoreField: r2->field_f = r0
    //     0x14db5b4: stur            w0, [x2, #0xf]
    // 0x14db5b8: r0 = Instance_Color
    //     0x14db5b8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14db5bc: ldr             x0, [x0, #0x478]
    // 0x14db5c0: StoreField: r2->field_13 = r0
    //     0x14db5c0: stur            w0, [x2, #0x13]
    // 0x14db5c4: r1 = <FlexParentData>
    //     0x14db5c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14db5c8: ldr             x1, [x1, #0xbe0]
    // 0x14db5cc: r0 = Expanded()
    //     0x14db5cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14db5d0: mov             x3, x0
    // 0x14db5d4: r0 = 1
    //     0x14db5d4: movz            x0, #0x1
    // 0x14db5d8: stur            x3, [fp, #-0x18]
    // 0x14db5dc: StoreField: r3->field_13 = r0
    //     0x14db5dc: stur            x0, [x3, #0x13]
    // 0x14db5e0: r0 = Instance_FlexFit
    //     0x14db5e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14db5e4: ldr             x0, [x0, #0x2b0]
    // 0x14db5e8: StoreField: r3->field_1b = r0
    //     0x14db5e8: stur            w0, [x3, #0x1b]
    // 0x14db5ec: ldur            x0, [fp, #-0x28]
    // 0x14db5f0: StoreField: r3->field_b = r0
    //     0x14db5f0: stur            w0, [x3, #0xb]
    // 0x14db5f4: r1 = Null
    //     0x14db5f4: mov             x1, NULL
    // 0x14db5f8: r2 = 6
    //     0x14db5f8: movz            x2, #0x6
    // 0x14db5fc: r0 = AllocateArray()
    //     0x14db5fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14db600: mov             x2, x0
    // 0x14db604: ldur            x0, [fp, #-8]
    // 0x14db608: stur            x2, [fp, #-0x20]
    // 0x14db60c: StoreField: r2->field_f = r0
    //     0x14db60c: stur            w0, [x2, #0xf]
    // 0x14db610: r16 = Instance_SizedBox
    //     0x14db610: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14db614: ldr             x16, [x16, #0x9d8]
    // 0x14db618: StoreField: r2->field_13 = r16
    //     0x14db618: stur            w16, [x2, #0x13]
    // 0x14db61c: ldur            x0, [fp, #-0x18]
    // 0x14db620: ArrayStore: r2[0] = r0  ; List_4
    //     0x14db620: stur            w0, [x2, #0x17]
    // 0x14db624: r1 = <Widget>
    //     0x14db624: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14db628: ldr             x1, [x1, #0x640]
    // 0x14db62c: r0 = AllocateGrowableArray()
    //     0x14db62c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14db630: mov             x1, x0
    // 0x14db634: ldur            x0, [fp, #-0x20]
    // 0x14db638: stur            x1, [fp, #-8]
    // 0x14db63c: StoreField: r1->field_f = r0
    //     0x14db63c: stur            w0, [x1, #0xf]
    // 0x14db640: r0 = 6
    //     0x14db640: movz            x0, #0x6
    // 0x14db644: StoreField: r1->field_b = r0
    //     0x14db644: stur            w0, [x1, #0xb]
    // 0x14db648: r0 = Row()
    //     0x14db648: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14db64c: mov             x2, x0
    // 0x14db650: r0 = Instance_Axis
    //     0x14db650: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14db654: stur            x2, [fp, #-0x18]
    // 0x14db658: StoreField: r2->field_f = r0
    //     0x14db658: stur            w0, [x2, #0xf]
    // 0x14db65c: r0 = Instance_MainAxisAlignment
    //     0x14db65c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14db660: ldr             x0, [x0, #0x648]
    // 0x14db664: StoreField: r2->field_13 = r0
    //     0x14db664: stur            w0, [x2, #0x13]
    // 0x14db668: r1 = Instance_MainAxisSize
    //     0x14db668: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14db66c: ldr             x1, [x1, #0x298]
    // 0x14db670: ArrayStore: r2[0] = r1  ; List_4
    //     0x14db670: stur            w1, [x2, #0x17]
    // 0x14db674: r1 = Instance_CrossAxisAlignment
    //     0x14db674: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14db678: ldr             x1, [x1, #0x980]
    // 0x14db67c: StoreField: r2->field_1b = r1
    //     0x14db67c: stur            w1, [x2, #0x1b]
    // 0x14db680: r3 = Instance_VerticalDirection
    //     0x14db680: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14db684: ldr             x3, [x3, #0x660]
    // 0x14db688: StoreField: r2->field_23 = r3
    //     0x14db688: stur            w3, [x2, #0x23]
    // 0x14db68c: r4 = Instance_Clip
    //     0x14db68c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14db690: ldr             x4, [x4, #0x660]
    // 0x14db694: StoreField: r2->field_2b = r4
    //     0x14db694: stur            w4, [x2, #0x2b]
    // 0x14db698: StoreField: r2->field_2f = rZR
    //     0x14db698: stur            xzr, [x2, #0x2f]
    // 0x14db69c: ldur            x1, [fp, #-8]
    // 0x14db6a0: StoreField: r2->field_b = r1
    //     0x14db6a0: stur            w1, [x2, #0xb]
    // 0x14db6a4: ldur            x5, [fp, #-0x50]
    // 0x14db6a8: LoadField: r1 = r5->field_b
    //     0x14db6a8: ldur            w1, [x5, #0xb]
    // 0x14db6ac: LoadField: r6 = r5->field_f
    //     0x14db6ac: ldur            w6, [x5, #0xf]
    // 0x14db6b0: DecompressPointer r6
    //     0x14db6b0: add             x6, x6, HEAP, lsl #32
    // 0x14db6b4: LoadField: r7 = r6->field_b
    //     0x14db6b4: ldur            w7, [x6, #0xb]
    // 0x14db6b8: r6 = LoadInt32Instr(r1)
    //     0x14db6b8: sbfx            x6, x1, #1, #0x1f
    // 0x14db6bc: stur            x6, [fp, #-0x30]
    // 0x14db6c0: r1 = LoadInt32Instr(r7)
    //     0x14db6c0: sbfx            x1, x7, #1, #0x1f
    // 0x14db6c4: cmp             x6, x1
    // 0x14db6c8: b.ne            #0x14db6d4
    // 0x14db6cc: mov             x1, x5
    // 0x14db6d0: r0 = _growToNextCapacity()
    //     0x14db6d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14db6d4: ldur            x5, [fp, #-0x38]
    // 0x14db6d8: ldur            x4, [fp, #-0x40]
    // 0x14db6dc: ldur            x2, [fp, #-0x50]
    // 0x14db6e0: ldur            x3, [fp, #-0x30]
    // 0x14db6e4: add             x0, x3, #1
    // 0x14db6e8: lsl             x1, x0, #1
    // 0x14db6ec: StoreField: r2->field_b = r1
    //     0x14db6ec: stur            w1, [x2, #0xb]
    // 0x14db6f0: LoadField: r1 = r2->field_f
    //     0x14db6f0: ldur            w1, [x2, #0xf]
    // 0x14db6f4: DecompressPointer r1
    //     0x14db6f4: add             x1, x1, HEAP, lsl #32
    // 0x14db6f8: ldur            x0, [fp, #-0x18]
    // 0x14db6fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14db6fc: add             x25, x1, x3, lsl #2
    //     0x14db700: add             x25, x25, #0xf
    //     0x14db704: str             w0, [x25]
    //     0x14db708: tbz             w0, #0, #0x14db724
    //     0x14db70c: ldurb           w16, [x1, #-1]
    //     0x14db710: ldurb           w17, [x0, #-1]
    //     0x14db714: and             x16, x17, x16, lsr #2
    //     0x14db718: tst             x16, HEAP, lsr #32
    //     0x14db71c: b.eq            #0x14db724
    //     0x14db720: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14db724: r0 = Column()
    //     0x14db724: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14db728: mov             x1, x0
    // 0x14db72c: r0 = Instance_Axis
    //     0x14db72c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14db730: stur            x1, [fp, #-8]
    // 0x14db734: StoreField: r1->field_f = r0
    //     0x14db734: stur            w0, [x1, #0xf]
    // 0x14db738: r2 = Instance_MainAxisAlignment
    //     0x14db738: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14db73c: ldr             x2, [x2, #0x648]
    // 0x14db740: StoreField: r1->field_13 = r2
    //     0x14db740: stur            w2, [x1, #0x13]
    // 0x14db744: r2 = Instance_MainAxisSize
    //     0x14db744: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14db748: ldr             x2, [x2, #0x650]
    // 0x14db74c: ArrayStore: r1[0] = r2  ; List_4
    //     0x14db74c: stur            w2, [x1, #0x17]
    // 0x14db750: r2 = Instance_CrossAxisAlignment
    //     0x14db750: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14db754: ldr             x2, [x2, #0x300]
    // 0x14db758: StoreField: r1->field_1b = r2
    //     0x14db758: stur            w2, [x1, #0x1b]
    // 0x14db75c: r2 = Instance_VerticalDirection
    //     0x14db75c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14db760: ldr             x2, [x2, #0x660]
    // 0x14db764: StoreField: r1->field_23 = r2
    //     0x14db764: stur            w2, [x1, #0x23]
    // 0x14db768: r2 = Instance_Clip
    //     0x14db768: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14db76c: ldr             x2, [x2, #0x660]
    // 0x14db770: StoreField: r1->field_2b = r2
    //     0x14db770: stur            w2, [x1, #0x2b]
    // 0x14db774: StoreField: r1->field_2f = rZR
    //     0x14db774: stur            xzr, [x1, #0x2f]
    // 0x14db778: ldur            x2, [fp, #-0x50]
    // 0x14db77c: StoreField: r1->field_b = r2
    //     0x14db77c: stur            w2, [x1, #0xb]
    // 0x14db780: r0 = SingleChildScrollView()
    //     0x14db780: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x14db784: mov             x1, x0
    // 0x14db788: r0 = Instance_Axis
    //     0x14db788: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14db78c: stur            x1, [fp, #-0x18]
    // 0x14db790: StoreField: r1->field_b = r0
    //     0x14db790: stur            w0, [x1, #0xb]
    // 0x14db794: r0 = false
    //     0x14db794: add             x0, NULL, #0x30  ; false
    // 0x14db798: StoreField: r1->field_f = r0
    //     0x14db798: stur            w0, [x1, #0xf]
    // 0x14db79c: r2 = Instance_EdgeInsets
    //     0x14db79c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14db7a0: ldr             x2, [x2, #0xef8]
    // 0x14db7a4: StoreField: r1->field_13 = r2
    //     0x14db7a4: stur            w2, [x1, #0x13]
    // 0x14db7a8: ldur            x2, [fp, #-8]
    // 0x14db7ac: StoreField: r1->field_23 = r2
    //     0x14db7ac: stur            w2, [x1, #0x23]
    // 0x14db7b0: r2 = Instance_DragStartBehavior
    //     0x14db7b0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14db7b4: StoreField: r1->field_27 = r2
    //     0x14db7b4: stur            w2, [x1, #0x27]
    // 0x14db7b8: r2 = Instance_Clip
    //     0x14db7b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14db7bc: ldr             x2, [x2, #0xf48]
    // 0x14db7c0: StoreField: r1->field_2b = r2
    //     0x14db7c0: stur            w2, [x1, #0x2b]
    // 0x14db7c4: r2 = Instance_HitTestBehavior
    //     0x14db7c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14db7c8: ldr             x2, [x2, #0x5e0]
    // 0x14db7cc: StoreField: r1->field_2f = r2
    //     0x14db7cc: stur            w2, [x1, #0x2f]
    // 0x14db7d0: r0 = ConstrainedBox()
    //     0x14db7d0: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x14db7d4: mov             x1, x0
    // 0x14db7d8: ldur            x0, [fp, #-0x40]
    // 0x14db7dc: stur            x1, [fp, #-8]
    // 0x14db7e0: StoreField: r1->field_f = r0
    //     0x14db7e0: stur            w0, [x1, #0xf]
    // 0x14db7e4: ldur            x0, [fp, #-0x18]
    // 0x14db7e8: StoreField: r1->field_b = r0
    //     0x14db7e8: stur            w0, [x1, #0xb]
    // 0x14db7ec: r0 = Dialog()
    //     0x14db7ec: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x14db7f0: mov             x1, x0
    // 0x14db7f4: r0 = Instance_Color
    //     0x14db7f4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x14db7f8: ldr             x0, [x0, #0x498]
    // 0x14db7fc: StoreField: r1->field_b = r0
    //     0x14db7fc: stur            w0, [x1, #0xb]
    // 0x14db800: r0 = Instance_Duration
    //     0x14db800: ldr             x0, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x14db804: StoreField: r1->field_1b = r0
    //     0x14db804: stur            w0, [x1, #0x1b]
    // 0x14db808: r0 = Instance__DecelerateCurve
    //     0x14db808: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x14db80c: StoreField: r1->field_1f = r0
    //     0x14db80c: stur            w0, [x1, #0x1f]
    // 0x14db810: ldur            x0, [fp, #-0x38]
    // 0x14db814: StoreField: r1->field_2b = r0
    //     0x14db814: stur            w0, [x1, #0x2b]
    // 0x14db818: ldur            x0, [fp, #-8]
    // 0x14db81c: StoreField: r1->field_33 = r0
    //     0x14db81c: stur            w0, [x1, #0x33]
    // 0x14db820: r0 = Instance_SemanticsRole
    //     0x14db820: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x14db824: ldr             x0, [x0, #0x630]
    // 0x14db828: StoreField: r1->field_3b = r0
    //     0x14db828: stur            w0, [x1, #0x3b]
    // 0x14db82c: r0 = false
    //     0x14db82c: add             x0, NULL, #0x30  ; false
    // 0x14db830: StoreField: r1->field_37 = r0
    //     0x14db830: stur            w0, [x1, #0x37]
    // 0x14db834: mov             x0, x1
    // 0x14db838: LeaveFrame
    //     0x14db838: mov             SP, fp
    //     0x14db83c: ldp             fp, lr, [SP], #0x10
    // 0x14db840: ret
    //     0x14db840: ret             
    // 0x14db844: mov             x0, x2
    // 0x14db848: r0 = ConcurrentModificationError()
    //     0x14db848: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x14db84c: mov             x1, x0
    // 0x14db850: ldur            x0, [fp, #-0x10]
    // 0x14db854: StoreField: r1->field_b = r0
    //     0x14db854: stur            w0, [x1, #0xb]
    // 0x14db858: mov             x0, x1
    // 0x14db85c: r0 = Throw()
    //     0x14db85c: bl              #0x1a64ebc  ; ThrowStub
    // 0x14db860: brk             #0
    // 0x14db864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14db864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14db868: b               #0x14dab5c
    // 0x14db86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14db86c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14db870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14db870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14db874: b               #0x14dadd8
    // 0x14db878: r9 = _tierKey
    //     0x14db878: add             x9, PP, #0x85, lsl #12  ; [pp+0x85fc0] Field <_BribeDialogState@3104189269._tierKey@3104189269>: late (offset: 0x14)
    //     0x14db87c: ldr             x9, [x9, #0xfc0]
    // 0x14db880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14db880: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14db884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14db884: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14db894, size: 0xcc
    // 0x14db894: EnterFrame
    //     0x14db894: stp             fp, lr, [SP, #-0x10]!
    //     0x14db898: mov             fp, SP
    // 0x14db89c: AllocStack(0x30)
    //     0x14db89c: sub             SP, SP, #0x30
    // 0x14db8a0: SetupParameters([dynamic _ /* r0 */])
    //     0x14db8a0: ldr             x0, [fp, #0x10]
    //     0x14db8a4: ldur            w2, [x0, #0x17]
    //     0x14db8a8: add             x2, x2, HEAP, lsl #32
    //     0x14db8ac: stur            x2, [fp, #-8]
    // 0x14db8b0: CheckStackOverflow
    //     0x14db8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14db8b4: cmp             SP, x16
    //     0x14db8b8: b.ls            #0x14db958
    // 0x14db8bc: LoadField: r1 = r2->field_13
    //     0x14db8bc: ldur            w1, [x2, #0x13]
    // 0x14db8c0: DecompressPointer r1
    //     0x14db8c0: add             x1, x1, HEAP, lsl #32
    // 0x14db8c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14db8c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14db8c8: r0 = of()
    //     0x14db8c8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14db8cc: mov             x2, x0
    // 0x14db8d0: ldur            x0, [fp, #-8]
    // 0x14db8d4: stur            x2, [fp, #-0x18]
    // 0x14db8d8: LoadField: r1 = r0->field_1b
    //     0x14db8d8: ldur            w1, [x0, #0x1b]
    // 0x14db8dc: DecompressPointer r1
    //     0x14db8dc: add             x1, x1, HEAP, lsl #32
    // 0x14db8e0: LoadField: r3 = r1->field_f
    //     0x14db8e0: ldur            x3, [x1, #0xf]
    // 0x14db8e4: stur            x3, [fp, #-0x10]
    // 0x14db8e8: LoadField: r1 = r0->field_f
    //     0x14db8e8: ldur            w1, [x0, #0xf]
    // 0x14db8ec: DecompressPointer r1
    //     0x14db8ec: add             x1, x1, HEAP, lsl #32
    // 0x14db8f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14db8f0: ldur            w0, [x1, #0x17]
    // 0x14db8f4: DecompressPointer r0
    //     0x14db8f4: add             x0, x0, HEAP, lsl #32
    // 0x14db8f8: LoadField: r1 = r0->field_27
    //     0x14db8f8: ldur            w1, [x0, #0x27]
    // 0x14db8fc: DecompressPointer r1
    //     0x14db8fc: add             x1, x1, HEAP, lsl #32
    // 0x14db900: LoadField: r0 = r1->field_7
    //     0x14db900: ldur            w0, [x1, #7]
    // 0x14db904: DecompressPointer r0
    //     0x14db904: add             x0, x0, HEAP, lsl #32
    // 0x14db908: mov             x1, x0
    // 0x14db90c: r0 = trim()
    //     0x14db90c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14db910: stur            x0, [fp, #-8]
    // 0x14db914: r0 = _BribePick()
    //     0x14db914: bl              #0x14db960  ; Allocate_BribePickStub -> _BribePick (size=0x14)
    // 0x14db918: mov             x1, x0
    // 0x14db91c: ldur            x0, [fp, #-0x10]
    // 0x14db920: StoreField: r1->field_7 = r0
    //     0x14db920: stur            x0, [x1, #7]
    // 0x14db924: ldur            x0, [fp, #-8]
    // 0x14db928: StoreField: r1->field_f = r0
    //     0x14db928: stur            w0, [x1, #0xf]
    // 0x14db92c: r16 = <_BribePick>
    //     0x14db92c: add             x16, PP, #0x61, lsl #12  ; [pp+0x615c0] TypeArguments: <_BribePick>
    //     0x14db930: ldr             x16, [x16, #0x5c0]
    // 0x14db934: ldur            lr, [fp, #-0x18]
    // 0x14db938: stp             lr, x16, [SP, #8]
    // 0x14db93c: str             x1, [SP]
    // 0x14db940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14db940: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14db944: r0 = pop()
    //     0x14db944: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14db948: r0 = Null
    //     0x14db948: mov             x0, NULL
    // 0x14db94c: LeaveFrame
    //     0x14db94c: mov             SP, fp
    //     0x14db950: ldp             fp, lr, [SP], #0x10
    // 0x14db954: ret
    //     0x14db954: ret             
    // 0x14db958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14db958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14db95c: b               #0x14db8bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14db96c, size: 0x68
    // 0x14db96c: EnterFrame
    //     0x14db96c: stp             fp, lr, [SP, #-0x10]!
    //     0x14db970: mov             fp, SP
    // 0x14db974: AllocStack(0x8)
    //     0x14db974: sub             SP, SP, #8
    // 0x14db978: SetupParameters([dynamic _ /* r0 */])
    //     0x14db978: ldr             x0, [fp, #0x10]
    //     0x14db97c: ldur            w2, [x0, #0x17]
    //     0x14db980: add             x2, x2, HEAP, lsl #32
    // 0x14db984: CheckStackOverflow
    //     0x14db984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14db988: cmp             SP, x16
    //     0x14db98c: b.ls            #0x14db9cc
    // 0x14db990: LoadField: r0 = r2->field_b
    //     0x14db990: ldur            w0, [x2, #0xb]
    // 0x14db994: DecompressPointer r0
    //     0x14db994: add             x0, x0, HEAP, lsl #32
    // 0x14db998: LoadField: r3 = r0->field_f
    //     0x14db998: ldur            w3, [x0, #0xf]
    // 0x14db99c: DecompressPointer r3
    //     0x14db99c: add             x3, x3, HEAP, lsl #32
    // 0x14db9a0: stur            x3, [fp, #-8]
    // 0x14db9a4: r1 = Function '<anonymous closure>':.
    //     0x14db9a4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fc8] AnonymousClosure: (0x14db9d4), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _BribeDialogState::build (0x14dab3c)
    //     0x14db9a8: ldr             x1, [x1, #0xfc8]
    // 0x14db9ac: r0 = AllocateClosure()
    //     0x14db9ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14db9b0: ldur            x1, [fp, #-8]
    // 0x14db9b4: mov             x2, x0
    // 0x14db9b8: r0 = setState()
    //     0x14db9b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14db9bc: r0 = Null
    //     0x14db9bc: mov             x0, NULL
    // 0x14db9c0: LeaveFrame
    //     0x14db9c0: mov             SP, fp
    //     0x14db9c4: ldp             fp, lr, [SP], #0x10
    // 0x14db9c8: ret
    //     0x14db9c8: ret             
    // 0x14db9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14db9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14db9d0: b               #0x14db990
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14db9d4, size: 0x5c
    // 0x14db9d4: ldr             x1, [SP]
    // 0x14db9d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14db9d8: ldur            w2, [x1, #0x17]
    // 0x14db9dc: DecompressPointer r2
    //     0x14db9dc: add             x2, x2, HEAP, lsl #32
    // 0x14db9e0: LoadField: r1 = r2->field_b
    //     0x14db9e0: ldur            w1, [x2, #0xb]
    // 0x14db9e4: DecompressPointer r1
    //     0x14db9e4: add             x1, x1, HEAP, lsl #32
    // 0x14db9e8: LoadField: r3 = r1->field_f
    //     0x14db9e8: ldur            w3, [x1, #0xf]
    // 0x14db9ec: DecompressPointer r3
    //     0x14db9ec: add             x3, x3, HEAP, lsl #32
    // 0x14db9f0: LoadField: r1 = r2->field_f
    //     0x14db9f0: ldur            w1, [x2, #0xf]
    // 0x14db9f4: DecompressPointer r1
    //     0x14db9f4: add             x1, x1, HEAP, lsl #32
    // 0x14db9f8: LoadField: r2 = r1->field_7
    //     0x14db9f8: ldur            w2, [x1, #7]
    // 0x14db9fc: DecompressPointer r2
    //     0x14db9fc: add             x2, x2, HEAP, lsl #32
    // 0x14dba00: mov             x0, x2
    // 0x14dba04: StoreField: r3->field_13 = r0
    //     0x14dba04: stur            w0, [x3, #0x13]
    //     0x14dba08: ldurb           w16, [x3, #-1]
    //     0x14dba0c: ldurb           w17, [x0, #-1]
    //     0x14dba10: and             x16, x17, x16, lsr #2
    //     0x14dba14: tst             x16, HEAP, lsr #32
    //     0x14dba18: b.eq            #0x14dba28
    //     0x14dba1c: str             lr, [SP, #-8]!
    //     0x14dba20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x14dba24: ldr             lr, [SP], #8
    // 0x14dba28: mov             x0, x2
    // 0x14dba2c: ret
    //     0x14dba2c: ret             
  }
  [closure] DarknetBribeTier <anonymous closure>(dynamic) {
    // ** addr: 0x14dba30, size: 0x48
    // 0x14dba30: EnterFrame
    //     0x14dba30: stp             fp, lr, [SP, #-0x10]!
    //     0x14dba34: mov             fp, SP
    // 0x14dba38: ldr             x0, [fp, #0x10]
    // 0x14dba3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dba3c: ldur            w1, [x0, #0x17]
    // 0x14dba40: DecompressPointer r1
    //     0x14dba40: add             x1, x1, HEAP, lsl #32
    // 0x14dba44: CheckStackOverflow
    //     0x14dba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dba48: cmp             SP, x16
    //     0x14dba4c: b.ls            #0x14dba70
    // 0x14dba50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14dba50: ldur            w0, [x1, #0x17]
    // 0x14dba54: DecompressPointer r0
    //     0x14dba54: add             x0, x0, HEAP, lsl #32
    // 0x14dba58: LoadField: r1 = r0->field_6f
    //     0x14dba58: ldur            w1, [x0, #0x6f]
    // 0x14dba5c: DecompressPointer r1
    //     0x14dba5c: add             x1, x1, HEAP, lsl #32
    // 0x14dba60: r0 = first()
    //     0x14dba60: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x14dba64: LeaveFrame
    //     0x14dba64: mov             SP, fp
    //     0x14dba68: ldp             fp, lr, [SP], #0x10
    // 0x14dba6c: ret
    //     0x14dba6c: ret             
    // 0x14dba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dba70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dba74: b               #0x14dba50
  }
  [closure] bool <anonymous closure>(dynamic, DarknetBribeTier) {
    // ** addr: 0x14dba78, size: 0x84
    // 0x14dba78: EnterFrame
    //     0x14dba78: stp             fp, lr, [SP, #-0x10]!
    //     0x14dba7c: mov             fp, SP
    // 0x14dba80: AllocStack(0x10)
    //     0x14dba80: sub             SP, SP, #0x10
    // 0x14dba84: SetupParameters([dynamic _ /* r0 */])
    //     0x14dba84: ldr             x0, [fp, #0x18]
    //     0x14dba88: ldur            w1, [x0, #0x17]
    //     0x14dba8c: add             x1, x1, HEAP, lsl #32
    // 0x14dba90: CheckStackOverflow
    //     0x14dba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dba94: cmp             SP, x16
    //     0x14dba98: b.ls            #0x14dbae8
    // 0x14dba9c: ldr             x0, [fp, #0x10]
    // 0x14dbaa0: LoadField: r2 = r0->field_7
    //     0x14dbaa0: ldur            w2, [x0, #7]
    // 0x14dbaa4: DecompressPointer r2
    //     0x14dbaa4: add             x2, x2, HEAP, lsl #32
    // 0x14dbaa8: LoadField: r0 = r1->field_f
    //     0x14dbaa8: ldur            w0, [x1, #0xf]
    // 0x14dbaac: DecompressPointer r0
    //     0x14dbaac: add             x0, x0, HEAP, lsl #32
    // 0x14dbab0: LoadField: r1 = r0->field_13
    //     0x14dbab0: ldur            w1, [x0, #0x13]
    // 0x14dbab4: DecompressPointer r1
    //     0x14dbab4: add             x1, x1, HEAP, lsl #32
    // 0x14dbab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14dbabc: cmp             w1, w16
    // 0x14dbac0: b.eq            #0x14dbaf0
    // 0x14dbac4: r0 = LoadClassIdInstr(r2)
    //     0x14dbac4: ldur            x0, [x2, #-1]
    //     0x14dbac8: ubfx            x0, x0, #0xc, #0x14
    // 0x14dbacc: stp             x1, x2, [SP]
    // 0x14dbad0: mov             lr, x0
    // 0x14dbad4: ldr             lr, [x21, lr, lsl #3]
    // 0x14dbad8: blr             lr
    // 0x14dbadc: LeaveFrame
    //     0x14dbadc: mov             SP, fp
    //     0x14dbae0: ldp             fp, lr, [SP], #0x10
    // 0x14dbae4: ret
    //     0x14dbae4: ret             
    // 0x14dbae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dbae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dbaec: b               #0x14dba9c
    // 0x14dbaf0: r9 = _tierKey
    //     0x14dbaf0: add             x9, PP, #0x85, lsl #12  ; [pp+0x85fc0] Field <_BribeDialogState@3104189269._tierKey@3104189269>: late (offset: 0x14)
    //     0x14dbaf4: ldr             x9, [x9, #0xfc0]
    // 0x14dbaf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14dbaf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6744, size: 0x24
    // 0x15d6744: EnterFrame
    //     0x15d6744: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6748: mov             fp, SP
    // 0x15d674c: ldr             x2, [fp, #0x10]
    // 0x15d6750: r1 = Function 'dispose':.
    //     0x15d6750: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f50] AnonymousClosure: (0x15d6768), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose (0x15cf7cc)
    //     0x15d6754: ldr             x1, [x1, #0xf50]
    // 0x15d6758: r0 = AllocateClosure()
    //     0x15d6758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d675c: LeaveFrame
    //     0x15d675c: mov             SP, fp
    //     0x15d6760: ldp             fp, lr, [SP], #0x10
    // 0x15d6764: ret
    //     0x15d6764: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d6768, size: 0x38
    // 0x15d6768: EnterFrame
    //     0x15d6768: stp             fp, lr, [SP, #-0x10]!
    //     0x15d676c: mov             fp, SP
    // 0x15d6770: ldr             x0, [fp, #0x10]
    // 0x15d6774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d6774: ldur            w1, [x0, #0x17]
    // 0x15d6778: DecompressPointer r1
    //     0x15d6778: add             x1, x1, HEAP, lsl #32
    // 0x15d677c: CheckStackOverflow
    //     0x15d677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d6780: cmp             SP, x16
    //     0x15d6784: b.ls            #0x15d6798
    // 0x15d6788: r0 = dispose()
    //     0x15d6788: bl              #0x15cf7cc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose
    // 0x15d678c: LeaveFrame
    //     0x15d678c: mov             SP, fp
    //     0x15d6790: ldp             fp, lr, [SP], #0x10
    // 0x15d6794: ret
    //     0x15d6794: ret             
    // 0x15d6798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d6798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d679c: b               #0x15d6788
  }
}

// class id: 9461, size: 0x1c, field offset: 0x14
class _CodenameDialogState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14d984c, size: 0x9a4
    // 0x14d984c: EnterFrame
    //     0x14d984c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d9850: mov             fp, SP
    // 0x14d9854: AllocStack(0x68)
    //     0x14d9854: sub             SP, SP, #0x68
    // 0x14d9858: SetupParameters(_CodenameDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14d9858: mov             x0, x1
    //     0x14d985c: stur            x1, [fp, #-8]
    //     0x14d9860: stur            x2, [fp, #-0x10]
    // 0x14d9864: CheckStackOverflow
    //     0x14d9864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d9868: cmp             SP, x16
    //     0x14d986c: b.ls            #0x14da1d8
    // 0x14d9870: r1 = 2
    //     0x14d9870: movz            x1, #0x2
    // 0x14d9874: r0 = AllocateContext()
    //     0x14d9874: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d9878: ldur            x2, [fp, #-8]
    // 0x14d987c: stur            x0, [fp, #-0x18]
    // 0x14d9880: StoreField: r0->field_f = r2
    //     0x14d9880: stur            w2, [x0, #0xf]
    // 0x14d9884: ldur            x1, [fp, #-0x10]
    // 0x14d9888: StoreField: r0->field_13 = r1
    //     0x14d9888: stur            w1, [x0, #0x13]
    // 0x14d988c: r0 = Radius()
    //     0x14d988c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14d9890: d0 = 4.000000
    //     0x14d9890: fmov            d0, #4.00000000
    // 0x14d9894: stur            x0, [fp, #-0x10]
    // 0x14d9898: StoreField: r0->field_7 = d0
    //     0x14d9898: stur            d0, [x0, #7]
    // 0x14d989c: StoreField: r0->field_f = d0
    //     0x14d989c: stur            d0, [x0, #0xf]
    // 0x14d98a0: r0 = BorderRadius()
    //     0x14d98a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14d98a4: mov             x1, x0
    // 0x14d98a8: ldur            x0, [fp, #-0x10]
    // 0x14d98ac: stur            x1, [fp, #-0x20]
    // 0x14d98b0: StoreField: r1->field_7 = r0
    //     0x14d98b0: stur            w0, [x1, #7]
    // 0x14d98b4: StoreField: r1->field_b = r0
    //     0x14d98b4: stur            w0, [x1, #0xb]
    // 0x14d98b8: StoreField: r1->field_f = r0
    //     0x14d98b8: stur            w0, [x1, #0xf]
    // 0x14d98bc: StoreField: r1->field_13 = r0
    //     0x14d98bc: stur            w0, [x1, #0x13]
    // 0x14d98c0: r0 = RoundedRectangleBorder()
    //     0x14d98c0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14d98c4: mov             x1, x0
    // 0x14d98c8: ldur            x0, [fp, #-0x20]
    // 0x14d98cc: stur            x1, [fp, #-0x28]
    // 0x14d98d0: StoreField: r1->field_b = r0
    //     0x14d98d0: stur            w0, [x1, #0xb]
    // 0x14d98d4: r0 = Instance_BorderSide
    //     0x14d98d4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78198] Obj!BorderSide@156a1d1
    //     0x14d98d8: ldr             x0, [x0, #0x198]
    // 0x14d98dc: StoreField: r1->field_7 = r0
    //     0x14d98dc: stur            w0, [x1, #7]
    // 0x14d98e0: ldur            x2, [fp, #-8]
    // 0x14d98e4: LoadField: r0 = r2->field_b
    //     0x14d98e4: ldur            w0, [x2, #0xb]
    // 0x14d98e8: DecompressPointer r0
    //     0x14d98e8: add             x0, x0, HEAP, lsl #32
    // 0x14d98ec: cmp             w0, NULL
    // 0x14d98f0: b.eq            #0x14da1e0
    // 0x14d98f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x14d98f4: ldur            w3, [x0, #0x17]
    // 0x14d98f8: DecompressPointer r3
    //     0x14d98f8: add             x3, x3, HEAP, lsl #32
    // 0x14d98fc: stur            x3, [fp, #-0x10]
    // 0x14d9900: r16 = Instance_Color
    //     0x14d9900: add             x16, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14d9904: ldr             x16, [x16, #0x478]
    // 0x14d9908: str             x16, [SP]
    // 0x14d990c: d0 = 14.000000
    //     0x14d990c: fmov            d0, #14.00000000
    // 0x14d9910: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d9910: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d9914: ldr             x4, [x4, #0x288]
    // 0x14d9918: r0 = dnMono()
    //     0x14d9918: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d991c: stur            x0, [fp, #-0x20]
    // 0x14d9920: r0 = Text()
    //     0x14d9920: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d9924: mov             x1, x0
    // 0x14d9928: ldur            x0, [fp, #-0x10]
    // 0x14d992c: stur            x1, [fp, #-0x30]
    // 0x14d9930: StoreField: r1->field_b = r0
    //     0x14d9930: stur            w0, [x1, #0xb]
    // 0x14d9934: ldur            x0, [fp, #-0x20]
    // 0x14d9938: StoreField: r1->field_13 = r0
    //     0x14d9938: stur            w0, [x1, #0x13]
    // 0x14d993c: r16 = Instance_Color
    //     0x14d993c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d9940: ldr             x16, [x16, #0x358]
    // 0x14d9944: str             x16, [SP]
    // 0x14d9948: d0 = 11.000000
    //     0x14d9948: fmov            d0, #11.00000000
    // 0x14d994c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d994c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d9950: ldr             x4, [x4, #0x288]
    // 0x14d9954: r0 = dnMono()
    //     0x14d9954: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d9958: stur            x0, [fp, #-0x10]
    // 0x14d995c: r0 = Text()
    //     0x14d995c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d9960: mov             x1, x0
    // 0x14d9964: r0 = "2–8 个字。别跟故事里的人撞名。\n这个名字会被圈里人拿来叫你。"
    //     0x14d9964: add             x0, PP, #0x78, lsl #12  ; [pp+0x781a0] "2–8 个字。别跟故事里的人撞名。\n这个名字会被圈里人拿来叫你。"
    //     0x14d9968: ldr             x0, [x0, #0x1a0]
    // 0x14d996c: stur            x1, [fp, #-0x38]
    // 0x14d9970: StoreField: r1->field_b = r0
    //     0x14d9970: stur            w0, [x1, #0xb]
    // 0x14d9974: ldur            x0, [fp, #-0x10]
    // 0x14d9978: StoreField: r1->field_13 = r0
    //     0x14d9978: stur            w0, [x1, #0x13]
    // 0x14d997c: ldur            x2, [fp, #-8]
    // 0x14d9980: LoadField: r0 = r2->field_b
    //     0x14d9980: ldur            w0, [x2, #0xb]
    // 0x14d9984: DecompressPointer r0
    //     0x14d9984: add             x0, x0, HEAP, lsl #32
    // 0x14d9988: cmp             w0, NULL
    // 0x14d998c: b.eq            #0x14da1e4
    // 0x14d9990: LoadField: r3 = r0->field_f
    //     0x14d9990: ldur            w3, [x0, #0xf]
    // 0x14d9994: DecompressPointer r3
    //     0x14d9994: add             x3, x3, HEAP, lsl #32
    // 0x14d9998: stur            x3, [fp, #-0x20]
    // 0x14d999c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14d999c: ldur            w0, [x2, #0x17]
    // 0x14d99a0: DecompressPointer r0
    //     0x14d99a0: add             x0, x0, HEAP, lsl #32
    // 0x14d99a4: eor             x4, x0, #0x10
    // 0x14d99a8: stur            x4, [fp, #-0x10]
    // 0x14d99ac: d0 = 15.000000
    //     0x14d99ac: fmov            d0, #15.00000000
    // 0x14d99b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d99b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d99b4: r0 = dnMono()
    //     0x14d99b4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d99b8: stur            x0, [fp, #-0x40]
    // 0x14d99bc: r16 = Instance_Color
    //     0x14d99bc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d99c0: ldr             x16, [x16, #0x358]
    // 0x14d99c4: str             x16, [SP]
    // 0x14d99c8: d0 = 13.000000
    //     0x14d99c8: fmov            d0, #13.00000000
    // 0x14d99cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d99cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d99d0: ldr             x4, [x4, #0x288]
    // 0x14d99d4: r0 = dnMono()
    //     0x14d99d4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d99d8: stur            x0, [fp, #-0x48]
    // 0x14d99dc: r0 = InputDecoration()
    //     0x14d99dc: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14d99e0: mov             x3, x0
    // 0x14d99e4: r0 = "比如 半张脸 / 老秤 / 四月"
    //     0x14d99e4: add             x0, PP, #0x78, lsl #12  ; [pp+0x781a8] "比如 半张脸 / 老秤 / 四月"
    //     0x14d99e8: ldr             x0, [x0, #0x1a8]
    // 0x14d99ec: stur            x3, [fp, #-0x50]
    // 0x14d99f0: StoreField: r3->field_2f = r0
    //     0x14d99f0: stur            w0, [x3, #0x2f]
    // 0x14d99f4: ldur            x0, [fp, #-0x48]
    // 0x14d99f8: StoreField: r3->field_37 = r0
    //     0x14d99f8: stur            w0, [x3, #0x37]
    // 0x14d99fc: r0 = true
    //     0x14d99fc: add             x0, NULL, #0x20  ; true
    // 0x14d9a00: StoreField: r3->field_47 = r0
    //     0x14d9a00: stur            w0, [x3, #0x47]
    // 0x14d9a04: StoreField: r3->field_4b = r0
    //     0x14d9a04: stur            w0, [x3, #0x4b]
    // 0x14d9a08: r4 = false
    //     0x14d9a08: add             x4, NULL, #0x30  ; false
    // 0x14d9a0c: StoreField: r3->field_4f = r4
    //     0x14d9a0c: stur            w4, [x3, #0x4f]
    // 0x14d9a10: r1 = ""
    //     0x14d9a10: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d9a14: StoreField: r3->field_a7 = r1
    //     0x14d9a14: stur            w1, [x3, #0xa7]
    // 0x14d9a18: r1 = Instance_UnderlineInputBorder
    //     0x14d9a18: add             x1, PP, #0x78, lsl #12  ; [pp+0x781b0] Obj!UnderlineInputBorder@1534951
    //     0x14d9a1c: ldr             x1, [x1, #0x1b0]
    // 0x14d9a20: StoreField: r3->field_c7 = r1
    //     0x14d9a20: stur            w1, [x3, #0xc7]
    // 0x14d9a24: r1 = Instance_UnderlineInputBorder
    //     0x14d9a24: add             x1, PP, #0x78, lsl #12  ; [pp+0x781b8] Obj!UnderlineInputBorder@1534941
    //     0x14d9a28: ldr             x1, [x1, #0x1b8]
    // 0x14d9a2c: StoreField: r3->field_d3 = r1
    //     0x14d9a2c: stur            w1, [x3, #0xd3]
    // 0x14d9a30: StoreField: r3->field_db = r0
    //     0x14d9a30: stur            w0, [x3, #0xdb]
    // 0x14d9a34: ldur            x5, [fp, #-8]
    // 0x14d9a38: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x14d9a38: ldur            w1, [x5, #0x17]
    // 0x14d9a3c: DecompressPointer r1
    //     0x14d9a3c: add             x1, x1, HEAP, lsl #32
    // 0x14d9a40: tbnz            w1, #4, #0x14d9a54
    // 0x14d9a44: mov             x2, x5
    // 0x14d9a48: mov             x0, x3
    // 0x14d9a4c: r7 = Null
    //     0x14d9a4c: mov             x7, NULL
    // 0x14d9a50: b               #0x14d9a70
    // 0x14d9a54: ldur            x2, [fp, #-0x18]
    // 0x14d9a58: r1 = Function '<anonymous closure>':.
    //     0x14d9a58: add             x1, PP, #0x78, lsl #12  ; [pp+0x781c0] AnonymousClosure: (0x14daaf8), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _CodenameDialogState::build (0x14d984c)
    //     0x14d9a5c: ldr             x1, [x1, #0x1c0]
    // 0x14d9a60: r0 = AllocateClosure()
    //     0x14d9a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d9a64: mov             x7, x0
    // 0x14d9a68: ldur            x2, [fp, #-8]
    // 0x14d9a6c: ldur            x0, [fp, #-0x50]
    // 0x14d9a70: ldur            x6, [fp, #-0x30]
    // 0x14d9a74: ldur            x3, [fp, #-0x38]
    // 0x14d9a78: ldur            x4, [fp, #-0x20]
    // 0x14d9a7c: ldur            x5, [fp, #-0x10]
    // 0x14d9a80: ldur            x1, [fp, #-0x40]
    // 0x14d9a84: stur            x7, [fp, #-0x48]
    // 0x14d9a88: r0 = TextField()
    //     0x14d9a88: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14d9a8c: mov             x3, x0
    // 0x14d9a90: r0 = EditableText
    //     0x14d9a90: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14d9a94: stur            x3, [fp, #-0x58]
    // 0x14d9a98: StoreField: r3->field_f = r0
    //     0x14d9a98: stur            w0, [x3, #0xf]
    // 0x14d9a9c: ldur            x0, [fp, #-0x20]
    // 0x14d9aa0: StoreField: r3->field_13 = r0
    //     0x14d9aa0: stur            w0, [x3, #0x13]
    // 0x14d9aa4: ldur            x0, [fp, #-0x50]
    // 0x14d9aa8: StoreField: r3->field_1b = r0
    //     0x14d9aa8: stur            w0, [x3, #0x1b]
    // 0x14d9aac: r0 = Instance_TextCapitalization
    //     0x14d9aac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14d9ab0: ldr             x0, [x0, #0xee0]
    // 0x14d9ab4: StoreField: r3->field_27 = r0
    //     0x14d9ab4: stur            w0, [x3, #0x27]
    // 0x14d9ab8: ldur            x0, [fp, #-0x40]
    // 0x14d9abc: StoreField: r3->field_2b = r0
    //     0x14d9abc: stur            w0, [x3, #0x2b]
    // 0x14d9ac0: r0 = Instance_TextAlign
    //     0x14d9ac0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14d9ac4: StoreField: r3->field_33 = r0
    //     0x14d9ac4: stur            w0, [x3, #0x33]
    // 0x14d9ac8: r0 = false
    //     0x14d9ac8: add             x0, NULL, #0x30  ; false
    // 0x14d9acc: StoreField: r3->field_6b = r0
    //     0x14d9acc: stur            w0, [x3, #0x6b]
    // 0x14d9ad0: r1 = true
    //     0x14d9ad0: add             x1, NULL, #0x20  ; true
    // 0x14d9ad4: StoreField: r3->field_3f = r1
    //     0x14d9ad4: stur            w1, [x3, #0x3f]
    // 0x14d9ad8: r2 = "•"
    //     0x14d9ad8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14d9adc: ldr             x2, [x2, #0xee8]
    // 0x14d9ae0: StoreField: r3->field_47 = r2
    //     0x14d9ae0: stur            w2, [x3, #0x47]
    // 0x14d9ae4: StoreField: r3->field_4b = r0
    //     0x14d9ae4: stur            w0, [x3, #0x4b]
    // 0x14d9ae8: StoreField: r3->field_5b = r1
    //     0x14d9ae8: stur            w1, [x3, #0x5b]
    // 0x14d9aec: r2 = 2
    //     0x14d9aec: movz            x2, #0x2
    // 0x14d9af0: StoreField: r3->field_5f = r2
    //     0x14d9af0: stur            w2, [x3, #0x5f]
    // 0x14d9af4: StoreField: r3->field_67 = r0
    //     0x14d9af4: stur            w0, [x3, #0x67]
    // 0x14d9af8: r2 = 16
    //     0x14d9af8: movz            x2, #0x10
    // 0x14d9afc: StoreField: r3->field_77 = r2
    //     0x14d9afc: stur            w2, [x3, #0x77]
    // 0x14d9b00: ldur            x2, [fp, #-0x48]
    // 0x14d9b04: StoreField: r3->field_87 = r2
    //     0x14d9b04: stur            w2, [x3, #0x87]
    // 0x14d9b08: ldur            x2, [fp, #-0x10]
    // 0x14d9b0c: StoreField: r3->field_93 = r2
    //     0x14d9b0c: stur            w2, [x3, #0x93]
    // 0x14d9b10: d0 = 2.000000
    //     0x14d9b10: fmov            d0, #2.00000000
    // 0x14d9b14: StoreField: r3->field_9b = d0
    //     0x14d9b14: stur            d0, [x3, #0x9b]
    // 0x14d9b18: r2 = Instance_Color
    //     0x14d9b18: add             x2, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d9b1c: ldr             x2, [x2, #0x418]
    // 0x14d9b20: StoreField: r3->field_af = r2
    //     0x14d9b20: stur            w2, [x3, #0xaf]
    // 0x14d9b24: r4 = Instance_EdgeInsets
    //     0x14d9b24: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14d9b28: ldr             x4, [x4, #0xef8]
    // 0x14d9b2c: StoreField: r3->field_c3 = r4
    //     0x14d9b2c: stur            w4, [x3, #0xc3]
    // 0x14d9b30: r2 = Instance_DragStartBehavior
    //     0x14d9b30: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14d9b34: StoreField: r3->field_d3 = r2
    //     0x14d9b34: stur            w2, [x3, #0xd3]
    // 0x14d9b38: StoreField: r3->field_db = r0
    //     0x14d9b38: stur            w0, [x3, #0xdb]
    // 0x14d9b3c: r2 = const []
    //     0x14d9b3c: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14d9b40: StoreField: r3->field_f7 = r2
    //     0x14d9b40: stur            w2, [x3, #0xf7]
    // 0x14d9b44: r2 = Instance_Clip
    //     0x14d9b44: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14d9b48: ldr             x2, [x2, #0xf48]
    // 0x14d9b4c: StoreField: r3->field_fb = r2
    //     0x14d9b4c: stur            w2, [x3, #0xfb]
    // 0x14d9b50: r17 = 259
    //     0x14d9b50: movz            x17, #0x103
    // 0x14d9b54: str             w1, [x3, x17]
    // 0x14d9b58: r17 = 263
    //     0x14d9b58: movz            x17, #0x107
    // 0x14d9b5c: str             w1, [x3, x17]
    // 0x14d9b60: r17 = 267
    //     0x14d9b60: movz            x17, #0x10b
    // 0x14d9b64: str             w1, [x3, x17]
    // 0x14d9b68: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14d9b68: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14d9b6c: ldr             x2, [x2, #0xf00]
    // 0x14d9b70: r17 = 275
    //     0x14d9b70: movz            x17, #0x113
    // 0x14d9b74: str             w2, [x3, x17]
    // 0x14d9b78: r17 = 279
    //     0x14d9b78: movz            x17, #0x117
    // 0x14d9b7c: str             w1, [x3, x17]
    // 0x14d9b80: r2 = Instance_SmartDashesType
    //     0x14d9b80: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14d9b84: ldr             x2, [x2, #0x3c0]
    // 0x14d9b88: StoreField: r3->field_53 = r2
    //     0x14d9b88: stur            w2, [x3, #0x53]
    // 0x14d9b8c: r2 = Instance_SmartQuotesType
    //     0x14d9b8c: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14d9b90: ldr             x2, [x2, #0x3c8]
    // 0x14d9b94: StoreField: r3->field_57 = r2
    //     0x14d9b94: stur            w2, [x3, #0x57]
    // 0x14d9b98: r2 = Instance_TextInputType
    //     0x14d9b98: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14d9b9c: ldr             x2, [x2, #0xf18]
    // 0x14d9ba0: StoreField: r3->field_1f = r2
    //     0x14d9ba0: stur            w2, [x3, #0x1f]
    // 0x14d9ba4: StoreField: r3->field_c7 = r1
    //     0x14d9ba4: stur            w1, [x3, #0xc7]
    // 0x14d9ba8: r1 = Null
    //     0x14d9ba8: mov             x1, NULL
    // 0x14d9bac: r2 = 10
    //     0x14d9bac: movz            x2, #0xa
    // 0x14d9bb0: r0 = AllocateArray()
    //     0x14d9bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d9bb4: mov             x2, x0
    // 0x14d9bb8: ldur            x0, [fp, #-0x30]
    // 0x14d9bbc: stur            x2, [fp, #-0x10]
    // 0x14d9bc0: StoreField: r2->field_f = r0
    //     0x14d9bc0: stur            w0, [x2, #0xf]
    // 0x14d9bc4: r16 = Instance_SizedBox
    //     0x14d9bc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14d9bc8: ldr             x16, [x16, #0x610]
    // 0x14d9bcc: StoreField: r2->field_13 = r16
    //     0x14d9bcc: stur            w16, [x2, #0x13]
    // 0x14d9bd0: ldur            x0, [fp, #-0x38]
    // 0x14d9bd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d9bd4: stur            w0, [x2, #0x17]
    // 0x14d9bd8: r16 = Instance_SizedBox
    //     0x14d9bd8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14d9bdc: ldr             x16, [x16, #0x970]
    // 0x14d9be0: StoreField: r2->field_1b = r16
    //     0x14d9be0: stur            w16, [x2, #0x1b]
    // 0x14d9be4: ldur            x0, [fp, #-0x58]
    // 0x14d9be8: StoreField: r2->field_1f = r0
    //     0x14d9be8: stur            w0, [x2, #0x1f]
    // 0x14d9bec: r1 = <Widget>
    //     0x14d9bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d9bf0: ldr             x1, [x1, #0x640]
    // 0x14d9bf4: r0 = AllocateGrowableArray()
    //     0x14d9bf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d9bf8: mov             x3, x0
    // 0x14d9bfc: ldur            x0, [fp, #-0x10]
    // 0x14d9c00: stur            x3, [fp, #-0x20]
    // 0x14d9c04: StoreField: r3->field_f = r0
    //     0x14d9c04: stur            w0, [x3, #0xf]
    // 0x14d9c08: r0 = 10
    //     0x14d9c08: movz            x0, #0xa
    // 0x14d9c0c: StoreField: r3->field_b = r0
    //     0x14d9c0c: stur            w0, [x3, #0xb]
    // 0x14d9c10: ldur            x0, [fp, #-8]
    // 0x14d9c14: LoadField: r4 = r0->field_13
    //     0x14d9c14: ldur            w4, [x0, #0x13]
    // 0x14d9c18: DecompressPointer r4
    //     0x14d9c18: add             x4, x4, HEAP, lsl #32
    // 0x14d9c1c: stur            x4, [fp, #-0x10]
    // 0x14d9c20: cmp             w4, NULL
    // 0x14d9c24: b.eq            #0x14d9ce4
    // 0x14d9c28: r5 = 4
    //     0x14d9c28: movz            x5, #0x4
    // 0x14d9c2c: mov             x2, x5
    // 0x14d9c30: r1 = Null
    //     0x14d9c30: mov             x1, NULL
    // 0x14d9c34: r0 = AllocateArray()
    //     0x14d9c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d9c38: r16 = "! "
    //     0x14d9c38: add             x16, PP, #0x78, lsl #12  ; [pp+0x78168] "! "
    //     0x14d9c3c: ldr             x16, [x16, #0x168]
    // 0x14d9c40: StoreField: r0->field_f = r16
    //     0x14d9c40: stur            w16, [x0, #0xf]
    // 0x14d9c44: ldur            x1, [fp, #-0x10]
    // 0x14d9c48: StoreField: r0->field_13 = r1
    //     0x14d9c48: stur            w1, [x0, #0x13]
    // 0x14d9c4c: str             x0, [SP]
    // 0x14d9c50: r0 = _interpolate()
    //     0x14d9c50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d9c54: stur            x0, [fp, #-0x10]
    // 0x14d9c58: r16 = Instance_Color
    //     0x14d9c58: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d9c5c: ldr             x16, [x16, #0x3f8]
    // 0x14d9c60: str             x16, [SP]
    // 0x14d9c64: d0 = 11.000000
    //     0x14d9c64: fmov            d0, #11.00000000
    // 0x14d9c68: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d9c68: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d9c6c: ldr             x4, [x4, #0x288]
    // 0x14d9c70: r0 = dnMono()
    //     0x14d9c70: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d9c74: stur            x0, [fp, #-0x30]
    // 0x14d9c78: r0 = Text()
    //     0x14d9c78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d9c7c: mov             x3, x0
    // 0x14d9c80: ldur            x0, [fp, #-0x10]
    // 0x14d9c84: stur            x3, [fp, #-0x38]
    // 0x14d9c88: StoreField: r3->field_b = r0
    //     0x14d9c88: stur            w0, [x3, #0xb]
    // 0x14d9c8c: ldur            x0, [fp, #-0x30]
    // 0x14d9c90: StoreField: r3->field_13 = r0
    //     0x14d9c90: stur            w0, [x3, #0x13]
    // 0x14d9c94: r1 = Null
    //     0x14d9c94: mov             x1, NULL
    // 0x14d9c98: r2 = 4
    //     0x14d9c98: movz            x2, #0x4
    // 0x14d9c9c: r0 = AllocateArray()
    //     0x14d9c9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d9ca0: stur            x0, [fp, #-0x10]
    // 0x14d9ca4: r16 = Instance_SizedBox
    //     0x14d9ca4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14d9ca8: ldr             x16, [x16, #0x610]
    // 0x14d9cac: StoreField: r0->field_f = r16
    //     0x14d9cac: stur            w16, [x0, #0xf]
    // 0x14d9cb0: ldur            x1, [fp, #-0x38]
    // 0x14d9cb4: StoreField: r0->field_13 = r1
    //     0x14d9cb4: stur            w1, [x0, #0x13]
    // 0x14d9cb8: r1 = <Widget>
    //     0x14d9cb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d9cbc: ldr             x1, [x1, #0x640]
    // 0x14d9cc0: r0 = AllocateGrowableArray()
    //     0x14d9cc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d9cc4: mov             x1, x0
    // 0x14d9cc8: ldur            x0, [fp, #-0x10]
    // 0x14d9ccc: StoreField: r1->field_f = r0
    //     0x14d9ccc: stur            w0, [x1, #0xf]
    // 0x14d9cd0: r0 = 4
    //     0x14d9cd0: movz            x0, #0x4
    // 0x14d9cd4: StoreField: r1->field_b = r0
    //     0x14d9cd4: stur            w0, [x1, #0xb]
    // 0x14d9cd8: mov             x2, x1
    // 0x14d9cdc: ldur            x1, [fp, #-0x20]
    // 0x14d9ce0: r0 = addAll()
    //     0x14d9ce0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14d9ce4: ldur            x0, [fp, #-0x20]
    // 0x14d9ce8: LoadField: r1 = r0->field_b
    //     0x14d9ce8: ldur            w1, [x0, #0xb]
    // 0x14d9cec: LoadField: r2 = r0->field_f
    //     0x14d9cec: ldur            w2, [x0, #0xf]
    // 0x14d9cf0: DecompressPointer r2
    //     0x14d9cf0: add             x2, x2, HEAP, lsl #32
    // 0x14d9cf4: LoadField: r3 = r2->field_b
    //     0x14d9cf4: ldur            w3, [x2, #0xb]
    // 0x14d9cf8: r2 = LoadInt32Instr(r1)
    //     0x14d9cf8: sbfx            x2, x1, #1, #0x1f
    // 0x14d9cfc: stur            x2, [fp, #-0x60]
    // 0x14d9d00: r1 = LoadInt32Instr(r3)
    //     0x14d9d00: sbfx            x1, x3, #1, #0x1f
    // 0x14d9d04: cmp             x2, x1
    // 0x14d9d08: b.ne            #0x14d9d14
    // 0x14d9d0c: mov             x1, x0
    // 0x14d9d10: r0 = _growToNextCapacity()
    //     0x14d9d10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d9d14: ldur            x3, [fp, #-8]
    // 0x14d9d18: ldur            x0, [fp, #-0x20]
    // 0x14d9d1c: ldur            x1, [fp, #-0x60]
    // 0x14d9d20: add             x2, x1, #1
    // 0x14d9d24: lsl             x4, x2, #1
    // 0x14d9d28: StoreField: r0->field_b = r4
    //     0x14d9d28: stur            w4, [x0, #0xb]
    // 0x14d9d2c: LoadField: r2 = r0->field_f
    //     0x14d9d2c: ldur            w2, [x0, #0xf]
    // 0x14d9d30: DecompressPointer r2
    //     0x14d9d30: add             x2, x2, HEAP, lsl #32
    // 0x14d9d34: add             x4, x2, x1, lsl #2
    // 0x14d9d38: r16 = Instance_SizedBox
    //     0x14d9d38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14d9d3c: ldr             x16, [x16, #0x600]
    // 0x14d9d40: StoreField: r4->field_f = r16
    //     0x14d9d40: stur            w16, [x4, #0xf]
    // 0x14d9d44: r1 = <Widget>
    //     0x14d9d44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d9d48: ldr             x1, [x1, #0x640]
    // 0x14d9d4c: r2 = 0
    //     0x14d9d4c: movz            x2, #0
    // 0x14d9d50: r0 = _GrowableList()
    //     0x14d9d50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14d9d54: mov             x3, x0
    // 0x14d9d58: ldur            x0, [fp, #-8]
    // 0x14d9d5c: stur            x3, [fp, #-0x10]
    // 0x14d9d60: LoadField: r1 = r0->field_b
    //     0x14d9d60: ldur            w1, [x0, #0xb]
    // 0x14d9d64: DecompressPointer r1
    //     0x14d9d64: add             x1, x1, HEAP, lsl #32
    // 0x14d9d68: cmp             w1, NULL
    // 0x14d9d6c: b.eq            #0x14da1e8
    // 0x14d9d70: LoadField: r2 = r1->field_13
    //     0x14d9d70: ldur            w2, [x1, #0x13]
    // 0x14d9d74: DecompressPointer r2
    //     0x14d9d74: add             x2, x2, HEAP, lsl #32
    // 0x14d9d78: tbz             w2, #4, #0x14d9e84
    // 0x14d9d7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d9d7c: ldur            w1, [x0, #0x17]
    // 0x14d9d80: DecompressPointer r1
    //     0x14d9d80: add             x1, x1, HEAP, lsl #32
    // 0x14d9d84: tbnz            w1, #4, #0x14d9d94
    // 0x14d9d88: mov             x1, x3
    // 0x14d9d8c: r0 = Null
    //     0x14d9d8c: mov             x0, NULL
    // 0x14d9d90: b               #0x14d9da8
    // 0x14d9d94: ldur            x2, [fp, #-0x18]
    // 0x14d9d98: r1 = Function '<anonymous closure>':.
    //     0x14d9d98: add             x1, PP, #0x78, lsl #12  ; [pp+0x781c8] AnonymousClosure: (0x1276b2c), in [package:yi_shan/features/chat/presentation/widgets/ai_phone_action_sheet.dart] AiPhoneActionSheet::build (0x16a271c)
    //     0x14d9d9c: ldr             x1, [x1, #0x1c8]
    // 0x14d9da0: r0 = AllocateClosure()
    //     0x14d9da0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d9da4: ldur            x1, [fp, #-0x10]
    // 0x14d9da8: stur            x0, [fp, #-0x18]
    // 0x14d9dac: r0 = DnButton()
    //     0x14d9dac: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x14d9db0: mov             x2, x0
    // 0x14d9db4: r0 = "[ 取消 ]"
    //     0x14d9db4: add             x0, PP, #0x78, lsl #12  ; [pp+0x781d0] "[ 取消 ]"
    //     0x14d9db8: ldr             x0, [x0, #0x1d0]
    // 0x14d9dbc: stur            x2, [fp, #-0x30]
    // 0x14d9dc0: StoreField: r2->field_b = r0
    //     0x14d9dc0: stur            w0, [x2, #0xb]
    // 0x14d9dc4: ldur            x0, [fp, #-0x18]
    // 0x14d9dc8: StoreField: r2->field_f = r0
    //     0x14d9dc8: stur            w0, [x2, #0xf]
    // 0x14d9dcc: r0 = Instance_Color
    //     0x14d9dcc: add             x0, PP, #0x61, lsl #12  ; [pp+0x61358] Obj!Color@1547c21
    //     0x14d9dd0: ldr             x0, [x0, #0x358]
    // 0x14d9dd4: StoreField: r2->field_13 = r0
    //     0x14d9dd4: stur            w0, [x2, #0x13]
    // 0x14d9dd8: r1 = <FlexParentData>
    //     0x14d9dd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14d9ddc: ldr             x1, [x1, #0xbe0]
    // 0x14d9de0: r0 = Expanded()
    //     0x14d9de0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14d9de4: mov             x2, x0
    // 0x14d9de8: r0 = 1
    //     0x14d9de8: movz            x0, #0x1
    // 0x14d9dec: stur            x2, [fp, #-0x18]
    // 0x14d9df0: StoreField: r2->field_13 = r0
    //     0x14d9df0: stur            x0, [x2, #0x13]
    // 0x14d9df4: r3 = Instance_FlexFit
    //     0x14d9df4: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14d9df8: ldr             x3, [x3, #0x2b0]
    // 0x14d9dfc: StoreField: r2->field_1b = r3
    //     0x14d9dfc: stur            w3, [x2, #0x1b]
    // 0x14d9e00: ldur            x1, [fp, #-0x30]
    // 0x14d9e04: StoreField: r2->field_b = r1
    //     0x14d9e04: stur            w1, [x2, #0xb]
    // 0x14d9e08: ldur            x4, [fp, #-0x10]
    // 0x14d9e0c: LoadField: r1 = r4->field_b
    //     0x14d9e0c: ldur            w1, [x4, #0xb]
    // 0x14d9e10: LoadField: r5 = r4->field_f
    //     0x14d9e10: ldur            w5, [x4, #0xf]
    // 0x14d9e14: DecompressPointer r5
    //     0x14d9e14: add             x5, x5, HEAP, lsl #32
    // 0x14d9e18: LoadField: r6 = r5->field_b
    //     0x14d9e18: ldur            w6, [x5, #0xb]
    // 0x14d9e1c: r5 = LoadInt32Instr(r1)
    //     0x14d9e1c: sbfx            x5, x1, #1, #0x1f
    // 0x14d9e20: stur            x5, [fp, #-0x60]
    // 0x14d9e24: r1 = LoadInt32Instr(r6)
    //     0x14d9e24: sbfx            x1, x6, #1, #0x1f
    // 0x14d9e28: cmp             x5, x1
    // 0x14d9e2c: b.ne            #0x14d9e38
    // 0x14d9e30: mov             x1, x4
    // 0x14d9e34: r0 = _growToNextCapacity()
    //     0x14d9e34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d9e38: ldur            x2, [fp, #-0x10]
    // 0x14d9e3c: ldur            x3, [fp, #-0x60]
    // 0x14d9e40: add             x0, x3, #1
    // 0x14d9e44: lsl             x1, x0, #1
    // 0x14d9e48: StoreField: r2->field_b = r1
    //     0x14d9e48: stur            w1, [x2, #0xb]
    // 0x14d9e4c: LoadField: r1 = r2->field_f
    //     0x14d9e4c: ldur            w1, [x2, #0xf]
    // 0x14d9e50: DecompressPointer r1
    //     0x14d9e50: add             x1, x1, HEAP, lsl #32
    // 0x14d9e54: ldur            x0, [fp, #-0x18]
    // 0x14d9e58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d9e58: add             x25, x1, x3, lsl #2
    //     0x14d9e5c: add             x25, x25, #0xf
    //     0x14d9e60: str             w0, [x25]
    //     0x14d9e64: tbz             w0, #0, #0x14d9e80
    //     0x14d9e68: ldurb           w16, [x1, #-1]
    //     0x14d9e6c: ldurb           w17, [x0, #-1]
    //     0x14d9e70: and             x16, x17, x16, lsr #2
    //     0x14d9e74: tst             x16, HEAP, lsr #32
    //     0x14d9e78: b.eq            #0x14d9e80
    //     0x14d9e7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d9e80: b               #0x14d9e88
    // 0x14d9e84: mov             x2, x3
    // 0x14d9e88: ldur            x0, [fp, #-8]
    // 0x14d9e8c: LoadField: r1 = r0->field_b
    //     0x14d9e8c: ldur            w1, [x0, #0xb]
    // 0x14d9e90: DecompressPointer r1
    //     0x14d9e90: add             x1, x1, HEAP, lsl #32
    // 0x14d9e94: cmp             w1, NULL
    // 0x14d9e98: b.eq            #0x14da1ec
    // 0x14d9e9c: LoadField: r3 = r1->field_13
    //     0x14d9e9c: ldur            w3, [x1, #0x13]
    // 0x14d9ea0: DecompressPointer r3
    //     0x14d9ea0: add             x3, x3, HEAP, lsl #32
    // 0x14d9ea4: tbz             w3, #4, #0x14d9f04
    // 0x14d9ea8: LoadField: r1 = r2->field_b
    //     0x14d9ea8: ldur            w1, [x2, #0xb]
    // 0x14d9eac: LoadField: r3 = r2->field_f
    //     0x14d9eac: ldur            w3, [x2, #0xf]
    // 0x14d9eb0: DecompressPointer r3
    //     0x14d9eb0: add             x3, x3, HEAP, lsl #32
    // 0x14d9eb4: LoadField: r4 = r3->field_b
    //     0x14d9eb4: ldur            w4, [x3, #0xb]
    // 0x14d9eb8: r3 = LoadInt32Instr(r1)
    //     0x14d9eb8: sbfx            x3, x1, #1, #0x1f
    // 0x14d9ebc: stur            x3, [fp, #-0x60]
    // 0x14d9ec0: r1 = LoadInt32Instr(r4)
    //     0x14d9ec0: sbfx            x1, x4, #1, #0x1f
    // 0x14d9ec4: cmp             x3, x1
    // 0x14d9ec8: b.ne            #0x14d9ed4
    // 0x14d9ecc: mov             x1, x2
    // 0x14d9ed0: r0 = _growToNextCapacity()
    //     0x14d9ed0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d9ed4: ldur            x0, [fp, #-0x10]
    // 0x14d9ed8: ldur            x1, [fp, #-0x60]
    // 0x14d9edc: add             x2, x1, #1
    // 0x14d9ee0: lsl             x3, x2, #1
    // 0x14d9ee4: StoreField: r0->field_b = r3
    //     0x14d9ee4: stur            w3, [x0, #0xb]
    // 0x14d9ee8: LoadField: r2 = r0->field_f
    //     0x14d9ee8: ldur            w2, [x0, #0xf]
    // 0x14d9eec: DecompressPointer r2
    //     0x14d9eec: add             x2, x2, HEAP, lsl #32
    // 0x14d9ef0: add             x3, x2, x1, lsl #2
    // 0x14d9ef4: r16 = Instance_SizedBox
    //     0x14d9ef4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14d9ef8: ldr             x16, [x16, #0x9d8]
    // 0x14d9efc: StoreField: r3->field_f = r16
    //     0x14d9efc: stur            w16, [x3, #0xf]
    // 0x14d9f00: b               #0x14d9f08
    // 0x14d9f04: mov             x0, x2
    // 0x14d9f08: ldur            x2, [fp, #-8]
    // 0x14d9f0c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x14d9f0c: ldur            w1, [x2, #0x17]
    // 0x14d9f10: DecompressPointer r1
    //     0x14d9f10: add             x1, x1, HEAP, lsl #32
    // 0x14d9f14: tbnz            w1, #4, #0x14d9f24
    // 0x14d9f18: r3 = "[ 写入中… ]"
    //     0x14d9f18: add             x3, PP, #0x78, lsl #12  ; [pp+0x781d8] "[ 写入中… ]"
    //     0x14d9f1c: ldr             x3, [x3, #0x1d8]
    // 0x14d9f20: b               #0x14d9f2c
    // 0x14d9f24: r3 = "[ 确认 ]"
    //     0x14d9f24: add             x3, PP, #0x78, lsl #12  ; [pp+0x781e0] "[ 确认 ]"
    //     0x14d9f28: ldr             x3, [x3, #0x1e0]
    // 0x14d9f2c: stur            x3, [fp, #-0x18]
    // 0x14d9f30: tbnz            w1, #4, #0x14d9f44
    // 0x14d9f34: mov             x1, x0
    // 0x14d9f38: mov             x0, x3
    // 0x14d9f3c: r2 = Null
    //     0x14d9f3c: mov             x2, NULL
    // 0x14d9f40: b               #0x14d9f5c
    // 0x14d9f44: r1 = Function '_submit@3104189269':.
    //     0x14d9f44: add             x1, PP, #0x78, lsl #12  ; [pp+0x781e8] AnonymousClosure: (0x14da1f0), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _CodenameDialogState::_submit (0x14da228)
    //     0x14d9f48: ldr             x1, [x1, #0x1e8]
    // 0x14d9f4c: r0 = AllocateClosure()
    //     0x14d9f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d9f50: mov             x2, x0
    // 0x14d9f54: ldur            x1, [fp, #-0x10]
    // 0x14d9f58: ldur            x0, [fp, #-0x18]
    // 0x14d9f5c: stur            x2, [fp, #-8]
    // 0x14d9f60: r0 = DnButton()
    //     0x14d9f60: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x14d9f64: mov             x2, x0
    // 0x14d9f68: ldur            x0, [fp, #-0x18]
    // 0x14d9f6c: stur            x2, [fp, #-0x30]
    // 0x14d9f70: StoreField: r2->field_b = r0
    //     0x14d9f70: stur            w0, [x2, #0xb]
    // 0x14d9f74: ldur            x0, [fp, #-8]
    // 0x14d9f78: StoreField: r2->field_f = r0
    //     0x14d9f78: stur            w0, [x2, #0xf]
    // 0x14d9f7c: r0 = Instance_Color
    //     0x14d9f7c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14d9f80: ldr             x0, [x0, #0x478]
    // 0x14d9f84: StoreField: r2->field_13 = r0
    //     0x14d9f84: stur            w0, [x2, #0x13]
    // 0x14d9f88: r1 = <FlexParentData>
    //     0x14d9f88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14d9f8c: ldr             x1, [x1, #0xbe0]
    // 0x14d9f90: r0 = Expanded()
    //     0x14d9f90: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14d9f94: mov             x2, x0
    // 0x14d9f98: r0 = 1
    //     0x14d9f98: movz            x0, #0x1
    // 0x14d9f9c: stur            x2, [fp, #-8]
    // 0x14d9fa0: StoreField: r2->field_13 = r0
    //     0x14d9fa0: stur            x0, [x2, #0x13]
    // 0x14d9fa4: r0 = Instance_FlexFit
    //     0x14d9fa4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14d9fa8: ldr             x0, [x0, #0x2b0]
    // 0x14d9fac: StoreField: r2->field_1b = r0
    //     0x14d9fac: stur            w0, [x2, #0x1b]
    // 0x14d9fb0: ldur            x0, [fp, #-0x30]
    // 0x14d9fb4: StoreField: r2->field_b = r0
    //     0x14d9fb4: stur            w0, [x2, #0xb]
    // 0x14d9fb8: ldur            x0, [fp, #-0x10]
    // 0x14d9fbc: LoadField: r1 = r0->field_b
    //     0x14d9fbc: ldur            w1, [x0, #0xb]
    // 0x14d9fc0: LoadField: r3 = r0->field_f
    //     0x14d9fc0: ldur            w3, [x0, #0xf]
    // 0x14d9fc4: DecompressPointer r3
    //     0x14d9fc4: add             x3, x3, HEAP, lsl #32
    // 0x14d9fc8: LoadField: r4 = r3->field_b
    //     0x14d9fc8: ldur            w4, [x3, #0xb]
    // 0x14d9fcc: r3 = LoadInt32Instr(r1)
    //     0x14d9fcc: sbfx            x3, x1, #1, #0x1f
    // 0x14d9fd0: stur            x3, [fp, #-0x60]
    // 0x14d9fd4: r1 = LoadInt32Instr(r4)
    //     0x14d9fd4: sbfx            x1, x4, #1, #0x1f
    // 0x14d9fd8: cmp             x3, x1
    // 0x14d9fdc: b.ne            #0x14d9fe8
    // 0x14d9fe0: mov             x1, x0
    // 0x14d9fe4: r0 = _growToNextCapacity()
    //     0x14d9fe4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d9fe8: ldur            x2, [fp, #-0x10]
    // 0x14d9fec: ldur            x4, [fp, #-0x20]
    // 0x14d9ff0: ldur            x3, [fp, #-0x60]
    // 0x14d9ff4: add             x0, x3, #1
    // 0x14d9ff8: lsl             x1, x0, #1
    // 0x14d9ffc: StoreField: r2->field_b = r1
    //     0x14d9ffc: stur            w1, [x2, #0xb]
    // 0x14da000: LoadField: r1 = r2->field_f
    //     0x14da000: ldur            w1, [x2, #0xf]
    // 0x14da004: DecompressPointer r1
    //     0x14da004: add             x1, x1, HEAP, lsl #32
    // 0x14da008: ldur            x0, [fp, #-8]
    // 0x14da00c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14da00c: add             x25, x1, x3, lsl #2
    //     0x14da010: add             x25, x25, #0xf
    //     0x14da014: str             w0, [x25]
    //     0x14da018: tbz             w0, #0, #0x14da034
    //     0x14da01c: ldurb           w16, [x1, #-1]
    //     0x14da020: ldurb           w17, [x0, #-1]
    //     0x14da024: and             x16, x17, x16, lsr #2
    //     0x14da028: tst             x16, HEAP, lsr #32
    //     0x14da02c: b.eq            #0x14da034
    //     0x14da030: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14da034: r0 = Row()
    //     0x14da034: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14da038: mov             x2, x0
    // 0x14da03c: r0 = Instance_Axis
    //     0x14da03c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14da040: stur            x2, [fp, #-8]
    // 0x14da044: StoreField: r2->field_f = r0
    //     0x14da044: stur            w0, [x2, #0xf]
    // 0x14da048: r0 = Instance_MainAxisAlignment
    //     0x14da048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14da04c: ldr             x0, [x0, #0x648]
    // 0x14da050: StoreField: r2->field_13 = r0
    //     0x14da050: stur            w0, [x2, #0x13]
    // 0x14da054: r1 = Instance_MainAxisSize
    //     0x14da054: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14da058: ldr             x1, [x1, #0x298]
    // 0x14da05c: ArrayStore: r2[0] = r1  ; List_4
    //     0x14da05c: stur            w1, [x2, #0x17]
    // 0x14da060: r1 = Instance_CrossAxisAlignment
    //     0x14da060: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14da064: ldr             x1, [x1, #0x980]
    // 0x14da068: StoreField: r2->field_1b = r1
    //     0x14da068: stur            w1, [x2, #0x1b]
    // 0x14da06c: r3 = Instance_VerticalDirection
    //     0x14da06c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14da070: ldr             x3, [x3, #0x660]
    // 0x14da074: StoreField: r2->field_23 = r3
    //     0x14da074: stur            w3, [x2, #0x23]
    // 0x14da078: r4 = Instance_Clip
    //     0x14da078: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14da07c: ldr             x4, [x4, #0x660]
    // 0x14da080: StoreField: r2->field_2b = r4
    //     0x14da080: stur            w4, [x2, #0x2b]
    // 0x14da084: StoreField: r2->field_2f = rZR
    //     0x14da084: stur            xzr, [x2, #0x2f]
    // 0x14da088: ldur            x1, [fp, #-0x10]
    // 0x14da08c: StoreField: r2->field_b = r1
    //     0x14da08c: stur            w1, [x2, #0xb]
    // 0x14da090: ldur            x5, [fp, #-0x20]
    // 0x14da094: LoadField: r1 = r5->field_b
    //     0x14da094: ldur            w1, [x5, #0xb]
    // 0x14da098: LoadField: r6 = r5->field_f
    //     0x14da098: ldur            w6, [x5, #0xf]
    // 0x14da09c: DecompressPointer r6
    //     0x14da09c: add             x6, x6, HEAP, lsl #32
    // 0x14da0a0: LoadField: r7 = r6->field_b
    //     0x14da0a0: ldur            w7, [x6, #0xb]
    // 0x14da0a4: r6 = LoadInt32Instr(r1)
    //     0x14da0a4: sbfx            x6, x1, #1, #0x1f
    // 0x14da0a8: stur            x6, [fp, #-0x60]
    // 0x14da0ac: r1 = LoadInt32Instr(r7)
    //     0x14da0ac: sbfx            x1, x7, #1, #0x1f
    // 0x14da0b0: cmp             x6, x1
    // 0x14da0b4: b.ne            #0x14da0c0
    // 0x14da0b8: mov             x1, x5
    // 0x14da0bc: r0 = _growToNextCapacity()
    //     0x14da0bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14da0c0: ldur            x4, [fp, #-0x28]
    // 0x14da0c4: ldur            x2, [fp, #-0x20]
    // 0x14da0c8: ldur            x3, [fp, #-0x60]
    // 0x14da0cc: add             x0, x3, #1
    // 0x14da0d0: lsl             x1, x0, #1
    // 0x14da0d4: StoreField: r2->field_b = r1
    //     0x14da0d4: stur            w1, [x2, #0xb]
    // 0x14da0d8: LoadField: r1 = r2->field_f
    //     0x14da0d8: ldur            w1, [x2, #0xf]
    // 0x14da0dc: DecompressPointer r1
    //     0x14da0dc: add             x1, x1, HEAP, lsl #32
    // 0x14da0e0: ldur            x0, [fp, #-8]
    // 0x14da0e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14da0e4: add             x25, x1, x3, lsl #2
    //     0x14da0e8: add             x25, x25, #0xf
    //     0x14da0ec: str             w0, [x25]
    //     0x14da0f0: tbz             w0, #0, #0x14da10c
    //     0x14da0f4: ldurb           w16, [x1, #-1]
    //     0x14da0f8: ldurb           w17, [x0, #-1]
    //     0x14da0fc: and             x16, x17, x16, lsr #2
    //     0x14da100: tst             x16, HEAP, lsr #32
    //     0x14da104: b.eq            #0x14da10c
    //     0x14da108: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14da10c: r0 = Column()
    //     0x14da10c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14da110: mov             x1, x0
    // 0x14da114: r0 = Instance_Axis
    //     0x14da114: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14da118: stur            x1, [fp, #-8]
    // 0x14da11c: StoreField: r1->field_f = r0
    //     0x14da11c: stur            w0, [x1, #0xf]
    // 0x14da120: r0 = Instance_MainAxisAlignment
    //     0x14da120: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14da124: ldr             x0, [x0, #0x648]
    // 0x14da128: StoreField: r1->field_13 = r0
    //     0x14da128: stur            w0, [x1, #0x13]
    // 0x14da12c: r0 = Instance_MainAxisSize
    //     0x14da12c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14da130: ldr             x0, [x0, #0x650]
    // 0x14da134: ArrayStore: r1[0] = r0  ; List_4
    //     0x14da134: stur            w0, [x1, #0x17]
    // 0x14da138: r0 = Instance_CrossAxisAlignment
    //     0x14da138: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14da13c: ldr             x0, [x0, #0x658]
    // 0x14da140: StoreField: r1->field_1b = r0
    //     0x14da140: stur            w0, [x1, #0x1b]
    // 0x14da144: r0 = Instance_VerticalDirection
    //     0x14da144: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14da148: ldr             x0, [x0, #0x660]
    // 0x14da14c: StoreField: r1->field_23 = r0
    //     0x14da14c: stur            w0, [x1, #0x23]
    // 0x14da150: r0 = Instance_Clip
    //     0x14da150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14da154: ldr             x0, [x0, #0x660]
    // 0x14da158: StoreField: r1->field_2b = r0
    //     0x14da158: stur            w0, [x1, #0x2b]
    // 0x14da15c: StoreField: r1->field_2f = rZR
    //     0x14da15c: stur            xzr, [x1, #0x2f]
    // 0x14da160: ldur            x0, [fp, #-0x20]
    // 0x14da164: StoreField: r1->field_b = r0
    //     0x14da164: stur            w0, [x1, #0xb]
    // 0x14da168: r0 = Padding()
    //     0x14da168: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14da16c: mov             x1, x0
    // 0x14da170: r0 = Instance_EdgeInsets
    //     0x14da170: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14da174: ldr             x0, [x0, #0xef8]
    // 0x14da178: stur            x1, [fp, #-0x10]
    // 0x14da17c: StoreField: r1->field_f = r0
    //     0x14da17c: stur            w0, [x1, #0xf]
    // 0x14da180: ldur            x0, [fp, #-8]
    // 0x14da184: StoreField: r1->field_b = r0
    //     0x14da184: stur            w0, [x1, #0xb]
    // 0x14da188: r0 = Dialog()
    //     0x14da188: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x14da18c: r1 = Instance_Color
    //     0x14da18c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x14da190: ldr             x1, [x1, #0x498]
    // 0x14da194: StoreField: r0->field_b = r1
    //     0x14da194: stur            w1, [x0, #0xb]
    // 0x14da198: r1 = Instance_Duration
    //     0x14da198: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x14da19c: StoreField: r0->field_1b = r1
    //     0x14da19c: stur            w1, [x0, #0x1b]
    // 0x14da1a0: r1 = Instance__DecelerateCurve
    //     0x14da1a0: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x14da1a4: StoreField: r0->field_1f = r1
    //     0x14da1a4: stur            w1, [x0, #0x1f]
    // 0x14da1a8: ldur            x1, [fp, #-0x28]
    // 0x14da1ac: StoreField: r0->field_2b = r1
    //     0x14da1ac: stur            w1, [x0, #0x2b]
    // 0x14da1b0: ldur            x1, [fp, #-0x10]
    // 0x14da1b4: StoreField: r0->field_33 = r1
    //     0x14da1b4: stur            w1, [x0, #0x33]
    // 0x14da1b8: r1 = Instance_SemanticsRole
    //     0x14da1b8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x14da1bc: ldr             x1, [x1, #0x630]
    // 0x14da1c0: StoreField: r0->field_3b = r1
    //     0x14da1c0: stur            w1, [x0, #0x3b]
    // 0x14da1c4: r1 = false
    //     0x14da1c4: add             x1, NULL, #0x30  ; false
    // 0x14da1c8: StoreField: r0->field_37 = r1
    //     0x14da1c8: stur            w1, [x0, #0x37]
    // 0x14da1cc: LeaveFrame
    //     0x14da1cc: mov             SP, fp
    //     0x14da1d0: ldp             fp, lr, [SP], #0x10
    // 0x14da1d4: ret
    //     0x14da1d4: ret             
    // 0x14da1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14da1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14da1dc: b               #0x14d9870
    // 0x14da1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14da1e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14da1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14da1e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14da1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14da1e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14da1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14da1ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x14da1f0, size: 0x38
    // 0x14da1f0: EnterFrame
    //     0x14da1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14da1f4: mov             fp, SP
    // 0x14da1f8: ldr             x0, [fp, #0x10]
    // 0x14da1fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14da1fc: ldur            w1, [x0, #0x17]
    // 0x14da200: DecompressPointer r1
    //     0x14da200: add             x1, x1, HEAP, lsl #32
    // 0x14da204: CheckStackOverflow
    //     0x14da204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14da208: cmp             SP, x16
    //     0x14da20c: b.ls            #0x14da220
    // 0x14da210: r0 = _submit()
    //     0x14da210: bl              #0x14da228  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _CodenameDialogState::_submit
    // 0x14da214: LeaveFrame
    //     0x14da214: mov             SP, fp
    //     0x14da218: ldp             fp, lr, [SP], #0x10
    // 0x14da21c: ret
    //     0x14da21c: ret             
    // 0x14da220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14da220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14da224: b               #0x14da210
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x14da228, size: 0x224
    // 0x14da228: EnterFrame
    //     0x14da228: stp             fp, lr, [SP, #-0x10]!
    //     0x14da22c: mov             fp, SP
    // 0x14da230: AllocStack(0x40)
    //     0x14da230: sub             SP, SP, #0x40
    // 0x14da234: SetupParameters(_CodenameDialogState this /* r1 => r1, fp-0x10 */)
    //     0x14da234: stur            NULL, [fp, #-8]
    //     0x14da238: stur            x1, [fp, #-0x10]
    // 0x14da23c: CheckStackOverflow
    //     0x14da23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14da240: cmp             SP, x16
    //     0x14da244: b.ls            #0x14da434
    // 0x14da248: r1 = 1
    //     0x14da248: movz            x1, #0x1
    // 0x14da24c: r0 = AllocateContext()
    //     0x14da24c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14da250: mov             x2, x0
    // 0x14da254: ldur            x1, [fp, #-0x10]
    // 0x14da258: stur            x2, [fp, #-0x18]
    // 0x14da25c: StoreField: r2->field_f = r1
    //     0x14da25c: stur            w1, [x2, #0xf]
    // 0x14da260: InitAsync() -> Future<void?>
    //     0x14da260: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14da264: bl              #0xac251c  ; InitAsyncStub
    // 0x14da268: ldur            x0, [fp, #-0x10]
    // 0x14da26c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14da26c: ldur            w1, [x0, #0x17]
    // 0x14da270: DecompressPointer r1
    //     0x14da270: add             x1, x1, HEAP, lsl #32
    // 0x14da274: tbnz            w1, #4, #0x14da280
    // 0x14da278: r0 = Null
    //     0x14da278: mov             x0, NULL
    // 0x14da27c: r0 = ReturnAsyncNotFuture()
    //     0x14da27c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14da280: LoadField: r1 = r0->field_b
    //     0x14da280: ldur            w1, [x0, #0xb]
    // 0x14da284: DecompressPointer r1
    //     0x14da284: add             x1, x1, HEAP, lsl #32
    // 0x14da288: cmp             w1, NULL
    // 0x14da28c: b.eq            #0x14da43c
    // 0x14da290: LoadField: r2 = r1->field_f
    //     0x14da290: ldur            w2, [x1, #0xf]
    // 0x14da294: DecompressPointer r2
    //     0x14da294: add             x2, x2, HEAP, lsl #32
    // 0x14da298: LoadField: r1 = r2->field_27
    //     0x14da298: ldur            w1, [x2, #0x27]
    // 0x14da29c: DecompressPointer r1
    //     0x14da29c: add             x1, x1, HEAP, lsl #32
    // 0x14da2a0: LoadField: r2 = r1->field_7
    //     0x14da2a0: ldur            w2, [x1, #7]
    // 0x14da2a4: DecompressPointer r2
    //     0x14da2a4: add             x2, x2, HEAP, lsl #32
    // 0x14da2a8: mov             x1, x2
    // 0x14da2ac: r0 = trim()
    //     0x14da2ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14da2b0: stur            x0, [fp, #-0x20]
    // 0x14da2b4: LoadField: r1 = r0->field_7
    //     0x14da2b4: ldur            w1, [x0, #7]
    // 0x14da2b8: cbnz            w1, #0x14da2e0
    // 0x14da2bc: ldur            x2, [fp, #-0x18]
    // 0x14da2c0: r1 = Function '<anonymous closure>':.
    //     0x14da2c0: add             x1, PP, #0x78, lsl #12  ; [pp+0x781f0] AnonymousClosure: (0x14daad4), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _CodenameDialogState::_submit (0x14da228)
    //     0x14da2c4: ldr             x1, [x1, #0x1f0]
    // 0x14da2c8: r0 = AllocateClosure()
    //     0x14da2c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14da2cc: ldur            x1, [fp, #-0x10]
    // 0x14da2d0: mov             x2, x0
    // 0x14da2d4: r0 = setState()
    //     0x14da2d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14da2d8: r0 = Null
    //     0x14da2d8: mov             x0, NULL
    // 0x14da2dc: r0 = ReturnAsyncNotFuture()
    //     0x14da2dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14da2e0: ldur            x3, [fp, #-0x10]
    // 0x14da2e4: ldur            x2, [fp, #-0x18]
    // 0x14da2e8: r1 = Function '<anonymous closure>':.
    //     0x14da2e8: add             x1, PP, #0x78, lsl #12  ; [pp+0x781f8] AnonymousClosure: (0x14daaac), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _CodenameDialogState::_submit (0x14da228)
    //     0x14da2ec: ldr             x1, [x1, #0x1f8]
    // 0x14da2f0: r0 = AllocateClosure()
    //     0x14da2f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14da2f4: ldur            x1, [fp, #-0x10]
    // 0x14da2f8: mov             x2, x0
    // 0x14da2fc: r0 = setState()
    //     0x14da2fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14da300: ldur            x0, [fp, #-0x10]
    // 0x14da304: LoadField: r1 = r0->field_b
    //     0x14da304: ldur            w1, [x0, #0xb]
    // 0x14da308: DecompressPointer r1
    //     0x14da308: add             x1, x1, HEAP, lsl #32
    // 0x14da30c: cmp             w1, NULL
    // 0x14da310: b.eq            #0x14da440
    // 0x14da314: LoadField: r2 = r1->field_b
    //     0x14da314: ldur            w2, [x1, #0xb]
    // 0x14da318: DecompressPointer r2
    //     0x14da318: add             x2, x2, HEAP, lsl #32
    // 0x14da31c: mov             x1, x2
    // 0x14da320: ldur            x2, [fp, #-0x20]
    // 0x14da324: r0 = setCodename()
    //     0x14da324: bl              #0x14da44c  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::setCodename
    // 0x14da328: mov             x1, x0
    // 0x14da32c: stur            x1, [fp, #-0x28]
    // 0x14da330: r0 = Await()
    //     0x14da330: bl              #0xac22d8  ; AwaitStub
    // 0x14da334: mov             x1, x0
    // 0x14da338: ldur            x0, [fp, #-0x10]
    // 0x14da33c: LoadField: r2 = r0->field_f
    //     0x14da33c: ldur            w2, [x0, #0xf]
    // 0x14da340: DecompressPointer r2
    //     0x14da340: add             x2, x2, HEAP, lsl #32
    // 0x14da344: cmp             w2, NULL
    // 0x14da348: b.ne            #0x14da354
    // 0x14da34c: r0 = Null
    //     0x14da34c: mov             x0, NULL
    // 0x14da350: r0 = ReturnAsyncNotFuture()
    //     0x14da350: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14da354: r16 = true
    //     0x14da354: add             x16, NULL, #0x20  ; true
    // 0x14da358: cmp             w1, w16
    // 0x14da35c: b.eq            #0x14da3d4
    // 0x14da360: LoadField: r1 = r0->field_b
    //     0x14da360: ldur            w1, [x0, #0xb]
    // 0x14da364: DecompressPointer r1
    //     0x14da364: add             x1, x1, HEAP, lsl #32
    // 0x14da368: cmp             w1, NULL
    // 0x14da36c: b.eq            #0x14da444
    // 0x14da370: LoadField: r2 = r1->field_b
    //     0x14da370: ldur            w2, [x1, #0xb]
    // 0x14da374: DecompressPointer r2
    //     0x14da374: add             x2, x2, HEAP, lsl #32
    // 0x14da378: LoadField: r1 = r2->field_37
    //     0x14da378: ldur            w1, [x2, #0x37]
    // 0x14da37c: DecompressPointer r1
    //     0x14da37c: add             x1, x1, HEAP, lsl #32
    // 0x14da380: cmp             w1, NULL
    // 0x14da384: b.ne            #0x14da390
    // 0x14da388: r1 = Null
    //     0x14da388: mov             x1, NULL
    // 0x14da38c: b               #0x14da39c
    // 0x14da390: LoadField: r2 = r1->field_b
    //     0x14da390: ldur            w2, [x1, #0xb]
    // 0x14da394: DecompressPointer r2
    //     0x14da394: add             x2, x2, HEAP, lsl #32
    // 0x14da398: mov             x1, x2
    // 0x14da39c: cmp             w1, NULL
    // 0x14da3a0: b.ne            #0x14da3a8
    // 0x14da3a4: r1 = ""
    //     0x14da3a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14da3a8: r0 = trim()
    //     0x14da3a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14da3ac: r1 = LoadClassIdInstr(r0)
    //     0x14da3ac: ldur            x1, [x0, #-1]
    //     0x14da3b0: ubfx            x1, x1, #0xc, #0x14
    // 0x14da3b4: ldur            x16, [fp, #-0x20]
    // 0x14da3b8: stp             x16, x0, [SP]
    // 0x14da3bc: mov             x0, x1
    // 0x14da3c0: mov             lr, x0
    // 0x14da3c4: ldr             lr, [x21, lr, lsl #3]
    // 0x14da3c8: blr             lr
    // 0x14da3cc: tbnz            w0, #4, #0x14da40c
    // 0x14da3d0: ldur            x0, [fp, #-0x10]
    // 0x14da3d4: LoadField: r1 = r0->field_f
    //     0x14da3d4: ldur            w1, [x0, #0xf]
    // 0x14da3d8: DecompressPointer r1
    //     0x14da3d8: add             x1, x1, HEAP, lsl #32
    // 0x14da3dc: cmp             w1, NULL
    // 0x14da3e0: b.eq            #0x14da448
    // 0x14da3e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14da3e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14da3e8: r0 = of()
    //     0x14da3e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14da3ec: r16 = <bool>
    //     0x14da3ec: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x14da3f0: stp             x0, x16, [SP, #8]
    // 0x14da3f4: r16 = true
    //     0x14da3f4: add             x16, NULL, #0x20  ; true
    // 0x14da3f8: str             x16, [SP]
    // 0x14da3fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14da3fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14da400: r0 = pop()
    //     0x14da400: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14da404: r0 = Null
    //     0x14da404: mov             x0, NULL
    // 0x14da408: r0 = ReturnAsyncNotFuture()
    //     0x14da408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14da40c: ldur            x0, [fp, #-0x10]
    // 0x14da410: ldur            x2, [fp, #-0x18]
    // 0x14da414: r1 = Function '<anonymous closure>':.
    //     0x14da414: add             x1, PP, #0x78, lsl #12  ; [pp+0x78200] AnonymousClosure: (0x14daa20), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _CodenameDialogState::_submit (0x14da228)
    //     0x14da418: ldr             x1, [x1, #0x200]
    // 0x14da41c: r0 = AllocateClosure()
    //     0x14da41c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14da420: ldur            x1, [fp, #-0x10]
    // 0x14da424: mov             x2, x0
    // 0x14da428: r0 = setState()
    //     0x14da428: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14da42c: r0 = Null
    //     0x14da42c: mov             x0, NULL
    // 0x14da430: r0 = ReturnAsyncNotFuture()
    //     0x14da430: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14da434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14da434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14da438: b               #0x14da248
    // 0x14da43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14da43c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14da440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14da440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14da444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14da444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14da448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14da448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14daa20, size: 0x8c
    // 0x14daa20: r1 = false
    //     0x14daa20: add             x1, NULL, #0x30  ; false
    // 0x14daa24: ldr             x2, [SP]
    // 0x14daa28: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14daa28: ldur            w3, [x2, #0x17]
    // 0x14daa2c: DecompressPointer r3
    //     0x14daa2c: add             x3, x3, HEAP, lsl #32
    // 0x14daa30: LoadField: r2 = r3->field_f
    //     0x14daa30: ldur            w2, [x3, #0xf]
    // 0x14daa34: DecompressPointer r2
    //     0x14daa34: add             x2, x2, HEAP, lsl #32
    // 0x14daa38: ArrayStore: r2[0] = r1  ; List_4
    //     0x14daa38: stur            w1, [x2, #0x17]
    // 0x14daa3c: LoadField: r1 = r2->field_b
    //     0x14daa3c: ldur            w1, [x2, #0xb]
    // 0x14daa40: DecompressPointer r1
    //     0x14daa40: add             x1, x1, HEAP, lsl #32
    // 0x14daa44: cmp             w1, NULL
    // 0x14daa48: b.eq            #0x14daaa0
    // 0x14daa4c: LoadField: r3 = r1->field_b
    //     0x14daa4c: ldur            w3, [x1, #0xb]
    // 0x14daa50: DecompressPointer r3
    //     0x14daa50: add             x3, x3, HEAP, lsl #32
    // 0x14daa54: LoadField: r1 = r3->field_6f
    //     0x14daa54: ldur            w1, [x3, #0x6f]
    // 0x14daa58: DecompressPointer r1
    //     0x14daa58: add             x1, x1, HEAP, lsl #32
    // 0x14daa5c: cmp             w1, NULL
    // 0x14daa60: b.ne            #0x14daa70
    // 0x14daa64: r0 = "没存上，再试一次"
    //     0x14daa64: add             x0, PP, #0x78, lsl #12  ; [pp+0x78208] "没存上，再试一次"
    //     0x14daa68: ldr             x0, [x0, #0x208]
    // 0x14daa6c: b               #0x14daa74
    // 0x14daa70: mov             x0, x1
    // 0x14daa74: StoreField: r2->field_13 = r0
    //     0x14daa74: stur            w0, [x2, #0x13]
    //     0x14daa78: ldurb           w16, [x2, #-1]
    //     0x14daa7c: ldurb           w17, [x0, #-1]
    //     0x14daa80: and             x16, x17, x16, lsr #2
    //     0x14daa84: tst             x16, HEAP, lsr #32
    //     0x14daa88: b.eq            #0x14daa98
    //     0x14daa8c: str             lr, [SP, #-8]!
    //     0x14daa90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x14daa94: ldr             lr, [SP], #8
    // 0x14daa98: r0 = Null
    //     0x14daa98: mov             x0, NULL
    // 0x14daa9c: ret
    //     0x14daa9c: ret             
    // 0x14daaa0: EnterFrame
    //     0x14daaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x14daaa4: mov             fp, SP
    // 0x14daaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14daaa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14daaac, size: 0x28
    // 0x14daaac: r1 = true
    //     0x14daaac: add             x1, NULL, #0x20  ; true
    // 0x14daab0: ldr             x2, [SP]
    // 0x14daab4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x14daab4: ldur            w3, [x2, #0x17]
    // 0x14daab8: DecompressPointer r3
    //     0x14daab8: add             x3, x3, HEAP, lsl #32
    // 0x14daabc: LoadField: r2 = r3->field_f
    //     0x14daabc: ldur            w2, [x3, #0xf]
    // 0x14daac0: DecompressPointer r2
    //     0x14daac0: add             x2, x2, HEAP, lsl #32
    // 0x14daac4: ArrayStore: r2[0] = r1  ; List_4
    //     0x14daac4: stur            w1, [x2, #0x17]
    // 0x14daac8: StoreField: r2->field_13 = rNULL
    //     0x14daac8: stur            NULL, [x2, #0x13]
    // 0x14daacc: r0 = Null
    //     0x14daacc: mov             x0, NULL
    // 0x14daad0: ret
    //     0x14daad0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14daad4, size: 0x24
    // 0x14daad4: r0 = "写一个代号"
    //     0x14daad4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78210] "写一个代号"
    //     0x14daad8: ldr             x0, [x0, #0x210]
    // 0x14daadc: ldr             x1, [SP]
    // 0x14daae0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14daae0: ldur            w2, [x1, #0x17]
    // 0x14daae4: DecompressPointer r2
    //     0x14daae4: add             x2, x2, HEAP, lsl #32
    // 0x14daae8: LoadField: r1 = r2->field_f
    //     0x14daae8: ldur            w1, [x2, #0xf]
    // 0x14daaec: DecompressPointer r1
    //     0x14daaec: add             x1, x1, HEAP, lsl #32
    // 0x14daaf0: StoreField: r1->field_13 = r0
    //     0x14daaf0: stur            w0, [x1, #0x13]
    // 0x14daaf4: ret
    //     0x14daaf4: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14daaf8, size: 0x44
    // 0x14daaf8: EnterFrame
    //     0x14daaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x14daafc: mov             fp, SP
    // 0x14dab00: ldr             x0, [fp, #0x18]
    // 0x14dab04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14dab04: ldur            w1, [x0, #0x17]
    // 0x14dab08: DecompressPointer r1
    //     0x14dab08: add             x1, x1, HEAP, lsl #32
    // 0x14dab0c: CheckStackOverflow
    //     0x14dab0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dab10: cmp             SP, x16
    //     0x14dab14: b.ls            #0x14dab34
    // 0x14dab18: LoadField: r0 = r1->field_f
    //     0x14dab18: ldur            w0, [x1, #0xf]
    // 0x14dab1c: DecompressPointer r0
    //     0x14dab1c: add             x0, x0, HEAP, lsl #32
    // 0x14dab20: mov             x1, x0
    // 0x14dab24: r0 = _submit()
    //     0x14dab24: bl              #0x14da228  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _CodenameDialogState::_submit
    // 0x14dab28: LeaveFrame
    //     0x14dab28: mov             SP, fp
    //     0x14dab2c: ldp             fp, lr, [SP], #0x10
    // 0x14dab30: ret
    //     0x14dab30: ret             
    // 0x14dab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dab34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dab38: b               #0x14dab18
  }
}

// class id: 9462, size: 0x24, field offset: 0x14
class _DarknetHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10444b0, size: 0x8c
    // 0x10444b0: EnterFrame
    //     0x10444b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10444b4: mov             fp, SP
    // 0x10444b8: AllocStack(0x8)
    //     0x10444b8: sub             SP, SP, #8
    // 0x10444bc: SetupParameters(_DarknetHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x10444bc: stur            x1, [fp, #-8]
    // 0x10444c0: CheckStackOverflow
    //     0x10444c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10444c4: cmp             SP, x16
    //     0x10444c8: b.ls            #0x1044534
    // 0x10444cc: r1 = 1
    //     0x10444cc: movz            x1, #0x1
    // 0x10444d0: r0 = AllocateContext()
    //     0x10444d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10444d4: mov             x1, x0
    // 0x10444d8: ldur            x0, [fp, #-8]
    // 0x10444dc: StoreField: r1->field_f = r0
    //     0x10444dc: stur            w0, [x1, #0xf]
    // 0x10444e0: mov             x2, x1
    // 0x10444e4: r1 = Function '<anonymous closure>':.
    //     0x10444e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x554f0] AnonymousClosure: (0x104453c), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::initState (0x10444b0)
    //     0x10444e8: ldr             x1, [x1, #0x4f0]
    // 0x10444ec: r0 = AllocateClosure()
    //     0x10444ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10444f0: mov             x3, x0
    // 0x10444f4: r1 = Null
    //     0x10444f4: mov             x1, NULL
    // 0x10444f8: r2 = Instance_Duration
    //     0x10444f8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b508] Obj!Duration@159ecf1
    //     0x10444fc: ldr             x2, [x2, #0x508]
    // 0x1044500: r0 = Timer.periodic()
    //     0x1044500: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1044504: ldur            x1, [fp, #-8]
    // 0x1044508: StoreField: r1->field_1b = r0
    //     0x1044508: stur            w0, [x1, #0x1b]
    //     0x104450c: ldurb           w16, [x1, #-1]
    //     0x1044510: ldurb           w17, [x0, #-1]
    //     0x1044514: and             x16, x17, x16, lsr #2
    //     0x1044518: tst             x16, HEAP, lsr #32
    //     0x104451c: b.eq            #0x1044524
    //     0x1044520: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1044524: r0 = Null
    //     0x1044524: mov             x0, NULL
    // 0x1044528: LeaveFrame
    //     0x1044528: mov             SP, fp
    //     0x104452c: ldp             fp, lr, [SP], #0x10
    // 0x1044530: ret
    //     0x1044530: ret             
    // 0x1044534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044538: b               #0x10444cc
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x104453c, size: 0xa8
    // 0x104453c: EnterFrame
    //     0x104453c: stp             fp, lr, [SP, #-0x10]!
    //     0x1044540: mov             fp, SP
    // 0x1044544: AllocStack(0x10)
    //     0x1044544: sub             SP, SP, #0x10
    // 0x1044548: SetupParameters([dynamic _ /* r0 */])
    //     0x1044548: ldr             x0, [fp, #0x18]
    //     0x104454c: ldur            w3, [x0, #0x17]
    //     0x1044550: add             x3, x3, HEAP, lsl #32
    //     0x1044554: stur            x3, [fp, #-0x10]
    // 0x1044558: CheckStackOverflow
    //     0x1044558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104455c: cmp             SP, x16
    //     0x1044560: b.ls            #0x10445dc
    // 0x1044564: LoadField: r0 = r3->field_f
    //     0x1044564: ldur            w0, [x3, #0xf]
    // 0x1044568: DecompressPointer r0
    //     0x1044568: add             x0, x0, HEAP, lsl #32
    // 0x104456c: stur            x0, [fp, #-8]
    // 0x1044570: LoadField: r1 = r0->field_f
    //     0x1044570: ldur            w1, [x0, #0xf]
    // 0x1044574: DecompressPointer r1
    //     0x1044574: add             x1, x1, HEAP, lsl #32
    // 0x1044578: cmp             w1, NULL
    // 0x104457c: b.ne            #0x1044590
    // 0x1044580: r0 = Null
    //     0x1044580: mov             x0, NULL
    // 0x1044584: LeaveFrame
    //     0x1044584: mov             SP, fp
    //     0x1044588: ldp             fp, lr, [SP], #0x10
    // 0x104458c: ret
    //     0x104458c: ret             
    // 0x1044590: mov             x2, x3
    // 0x1044594: r1 = Function '<anonymous closure>':.
    //     0x1044594: add             x1, PP, #0x55, lsl #12  ; [pp+0x554f8] AnonymousClosure: (0x10445e4), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::initState (0x10444b0)
    //     0x1044598: ldr             x1, [x1, #0x4f8]
    // 0x104459c: r0 = AllocateClosure()
    //     0x104459c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10445a0: ldur            x1, [fp, #-8]
    // 0x10445a4: mov             x2, x0
    // 0x10445a8: r0 = setState()
    //     0x10445a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10445ac: ldur            x0, [fp, #-0x10]
    // 0x10445b0: LoadField: r1 = r0->field_f
    //     0x10445b0: ldur            w1, [x0, #0xf]
    // 0x10445b4: DecompressPointer r1
    //     0x10445b4: add             x1, x1, HEAP, lsl #32
    // 0x10445b8: LoadField: r0 = r1->field_13
    //     0x10445b8: ldur            x0, [x1, #0x13]
    // 0x10445bc: cmp             x0, #7
    // 0x10445c0: b.lt            #0x10445cc
    // 0x10445c4: ldr             x1, [fp, #0x10]
    // 0x10445c8: r0 = cancel()
    //     0x10445c8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x10445cc: r0 = Null
    //     0x10445cc: mov             x0, NULL
    // 0x10445d0: LeaveFrame
    //     0x10445d0: mov             SP, fp
    //     0x10445d4: ldp             fp, lr, [SP], #0x10
    // 0x10445d8: ret
    //     0x10445d8: ret             
    // 0x10445dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10445dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10445e0: b               #0x1044564
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10445e4, size: 0x48
    // 0x10445e4: ldr             x2, [SP]
    // 0x10445e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10445e8: ldur            w3, [x2, #0x17]
    // 0x10445ec: DecompressPointer r3
    //     0x10445ec: add             x3, x3, HEAP, lsl #32
    // 0x10445f0: LoadField: r2 = r3->field_f
    //     0x10445f0: ldur            w2, [x3, #0xf]
    // 0x10445f4: DecompressPointer r2
    //     0x10445f4: add             x2, x2, HEAP, lsl #32
    // 0x10445f8: LoadField: r3 = r2->field_13
    //     0x10445f8: ldur            x3, [x2, #0x13]
    // 0x10445fc: add             x4, x3, #1
    // 0x1044600: StoreField: r2->field_13 = r4
    //     0x1044600: stur            x4, [x2, #0x13]
    // 0x1044604: r0 = BoxInt64Instr(r3)
    //     0x1044604: sbfiz           x0, x3, #1, #0x1f
    //     0x1044608: cmp             x3, x0, asr #1
    //     0x104460c: b.eq            #0x1044628
    //     0x1044610: stp             fp, lr, [SP, #-0x10]!
    //     0x1044614: mov             fp, SP
    //     0x1044618: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104461c: mov             SP, fp
    //     0x1044620: ldp             fp, lr, [SP], #0x10
    //     0x1044624: stur            x3, [x0, #7]
    // 0x1044628: ret
    //     0x1044628: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x14d856c, size: 0x2f8
    // 0x14d856c: EnterFrame
    //     0x14d856c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d8570: mov             fp, SP
    // 0x14d8574: AllocStack(0x38)
    //     0x14d8574: sub             SP, SP, #0x38
    // 0x14d8578: SetupParameters(_DarknetHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14d8578: stur            x1, [fp, #-8]
    //     0x14d857c: stur            x2, [fp, #-0x10]
    // 0x14d8580: CheckStackOverflow
    //     0x14d8580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d8584: cmp             SP, x16
    //     0x14d8588: b.ls            #0x14d8858
    // 0x14d858c: r1 = 2
    //     0x14d858c: movz            x1, #0x2
    // 0x14d8590: r0 = AllocateContext()
    //     0x14d8590: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d8594: mov             x1, x0
    // 0x14d8598: ldur            x0, [fp, #-8]
    // 0x14d859c: stur            x1, [fp, #-0x18]
    // 0x14d85a0: StoreField: r1->field_f = r0
    //     0x14d85a0: stur            w0, [x1, #0xf]
    // 0x14d85a4: ldur            x2, [fp, #-0x10]
    // 0x14d85a8: StoreField: r1->field_13 = r2
    //     0x14d85a8: stur            w2, [x1, #0x13]
    // 0x14d85ac: r16 = 1.200000
    //     0x14d85ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x14d85b0: ldr             x16, [x16, #0x3b0]
    // 0x14d85b4: str             x16, [SP]
    // 0x14d85b8: d0 = 15.000000
    //     0x14d85b8: fmov            d0, #15.00000000
    // 0x14d85bc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x14d85bc: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x14d85c0: ldr             x4, [x4, #0x9c0]
    // 0x14d85c4: r0 = dnMono()
    //     0x14d85c4: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d85c8: stur            x0, [fp, #-0x10]
    // 0x14d85cc: r0 = Text()
    //     0x14d85cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d85d0: mov             x3, x0
    // 0x14d85d4: r0 = "暗网"
    //     0x14d85d4: add             x0, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x14d85d8: ldr             x0, [x0, #0x7c8]
    // 0x14d85dc: stur            x3, [fp, #-0x20]
    // 0x14d85e0: StoreField: r3->field_b = r0
    //     0x14d85e0: stur            w0, [x3, #0xb]
    // 0x14d85e4: ldur            x0, [fp, #-0x10]
    // 0x14d85e8: StoreField: r3->field_13 = r0
    //     0x14d85e8: stur            w0, [x3, #0x13]
    // 0x14d85ec: ldur            x0, [fp, #-8]
    // 0x14d85f0: LoadField: r4 = r0->field_b
    //     0x14d85f0: ldur            w4, [x0, #0xb]
    // 0x14d85f4: DecompressPointer r4
    //     0x14d85f4: add             x4, x4, HEAP, lsl #32
    // 0x14d85f8: stur            x4, [fp, #-0x10]
    // 0x14d85fc: cmp             w4, NULL
    // 0x14d8600: b.eq            #0x14d8860
    // 0x14d8604: LoadField: r0 = r4->field_f
    //     0x14d8604: ldur            w0, [x4, #0xf]
    // 0x14d8608: DecompressPointer r0
    //     0x14d8608: add             x0, x0, HEAP, lsl #32
    // 0x14d860c: ldur            x2, [fp, #-0x18]
    // 0x14d8610: stur            x0, [fp, #-8]
    // 0x14d8614: r1 = Function '<anonymous closure>':.
    //     0x14d8614: add             x1, PP, #0x55, lsl #12  ; [pp+0x553b8] AnonymousClosure: (0x14d9748), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::build (0x14d856c)
    //     0x14d8618: ldr             x1, [x1, #0x3b8]
    // 0x14d861c: r0 = AllocateClosure()
    //     0x14d861c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d8620: stur            x0, [fp, #-0x28]
    // 0x14d8624: r0 = PhoneSubAppBarIconButton()
    //     0x14d8624: bl              #0x1135b1c  ; AllocatePhoneSubAppBarIconButtonStub -> PhoneSubAppBarIconButton (size=0x20)
    // 0x14d8628: mov             x1, x0
    // 0x14d862c: ldur            x0, [fp, #-0x28]
    // 0x14d8630: stur            x1, [fp, #-0x30]
    // 0x14d8634: StoreField: r1->field_b = r0
    //     0x14d8634: stur            w0, [x1, #0xb]
    // 0x14d8638: r0 = Instance_IconData
    //     0x14d8638: add             x0, PP, #0x55, lsl #12  ; [pp+0x553c0] Obj!IconData@1525ce1
    //     0x14d863c: ldr             x0, [x0, #0x3c0]
    // 0x14d8640: StoreField: r1->field_f = r0
    //     0x14d8640: stur            w0, [x1, #0xf]
    // 0x14d8644: r0 = Instance_Color
    //     0x14d8644: add             x0, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d8648: ldr             x0, [x0, #0x3c8]
    // 0x14d864c: StoreField: r1->field_13 = r0
    //     0x14d864c: stur            w0, [x1, #0x13]
    // 0x14d8650: d0 = 20.000000
    //     0x14d8650: fmov            d0, #20.00000000
    // 0x14d8654: ArrayStore: r1[0] = d0  ; List_8
    //     0x14d8654: stur            d0, [x1, #0x17]
    // 0x14d8658: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14d8658: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14d865c: mov             x1, x0
    // 0x14d8660: ldur            x0, [fp, #-0x20]
    // 0x14d8664: stur            x1, [fp, #-0x28]
    // 0x14d8668: StoreField: r1->field_b = r0
    //     0x14d8668: stur            w0, [x1, #0xb]
    // 0x14d866c: ldur            x0, [fp, #-8]
    // 0x14d8670: StoreField: r1->field_f = r0
    //     0x14d8670: stur            w0, [x1, #0xf]
    // 0x14d8674: ldur            x0, [fp, #-0x30]
    // 0x14d8678: StoreField: r1->field_13 = r0
    //     0x14d8678: stur            w0, [x1, #0x13]
    // 0x14d867c: r0 = Instance_Color
    //     0x14d867c: add             x0, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d8680: ldr             x0, [x0, #0x3c8]
    // 0x14d8684: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d8684: stur            w0, [x1, #0x17]
    // 0x14d8688: r0 = Instance_IconData
    //     0x14d8688: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14d868c: ldr             x0, [x0]
    // 0x14d8690: StoreField: r1->field_1b = r0
    //     0x14d8690: stur            w0, [x1, #0x1b]
    // 0x14d8694: d0 = 18.000000
    //     0x14d8694: fmov            d0, #18.00000000
    // 0x14d8698: StoreField: r1->field_1f = d0
    //     0x14d8698: stur            d0, [x1, #0x1f]
    // 0x14d869c: r0 = PhoneSubAppTopBar()
    //     0x14d869c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14d86a0: mov             x3, x0
    // 0x14d86a4: ldur            x0, [fp, #-0x28]
    // 0x14d86a8: stur            x3, [fp, #-0x20]
    // 0x14d86ac: StoreField: r3->field_b = r0
    //     0x14d86ac: stur            w0, [x3, #0xb]
    // 0x14d86b0: r0 = Instance_Color
    //     0x14d86b0: add             x0, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14d86b4: ldr             x0, [x0, #0x3d0]
    // 0x14d86b8: StoreField: r3->field_f = r0
    //     0x14d86b8: stur            w0, [x3, #0xf]
    // 0x14d86bc: r4 = true
    //     0x14d86bc: add             x4, NULL, #0x20  ; true
    // 0x14d86c0: StoreField: r3->field_13 = r4
    //     0x14d86c0: stur            w4, [x3, #0x13]
    // 0x14d86c4: r1 = Instance_Color
    //     0x14d86c4: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d8] Obj!Color@1547bc1
    //     0x14d86c8: ldr             x1, [x1, #0x3d8]
    // 0x14d86cc: ArrayStore: r3[0] = r1  ; List_4
    //     0x14d86cc: stur            w1, [x3, #0x17]
    // 0x14d86d0: ldur            x1, [fp, #-0x10]
    // 0x14d86d4: LoadField: r5 = r1->field_b
    //     0x14d86d4: ldur            w5, [x1, #0xb]
    // 0x14d86d8: DecompressPointer r5
    //     0x14d86d8: add             x5, x5, HEAP, lsl #32
    // 0x14d86dc: ldur            x2, [fp, #-0x18]
    // 0x14d86e0: stur            x5, [fp, #-8]
    // 0x14d86e4: r1 = Function '<anonymous closure>':.
    //     0x14d86e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x553e0] AnonymousClosure: (0x14d8864), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::build (0x14d856c)
    //     0x14d86e8: ldr             x1, [x1, #0x3e0]
    // 0x14d86ec: r0 = AllocateClosure()
    //     0x14d86ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d86f0: stur            x0, [fp, #-0x10]
    // 0x14d86f4: r0 = AnimatedBuilder()
    //     0x14d86f4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14d86f8: mov             x2, x0
    // 0x14d86fc: ldur            x0, [fp, #-0x10]
    // 0x14d8700: stur            x2, [fp, #-0x18]
    // 0x14d8704: StoreField: r2->field_f = r0
    //     0x14d8704: stur            w0, [x2, #0xf]
    // 0x14d8708: ldur            x0, [fp, #-8]
    // 0x14d870c: StoreField: r2->field_b = r0
    //     0x14d870c: stur            w0, [x2, #0xb]
    // 0x14d8710: r1 = <FlexParentData>
    //     0x14d8710: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14d8714: ldr             x1, [x1, #0xbe0]
    // 0x14d8718: r0 = Expanded()
    //     0x14d8718: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14d871c: mov             x3, x0
    // 0x14d8720: r0 = 1
    //     0x14d8720: movz            x0, #0x1
    // 0x14d8724: stur            x3, [fp, #-8]
    // 0x14d8728: StoreField: r3->field_13 = r0
    //     0x14d8728: stur            x0, [x3, #0x13]
    // 0x14d872c: r0 = Instance_FlexFit
    //     0x14d872c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14d8730: ldr             x0, [x0, #0x2b0]
    // 0x14d8734: StoreField: r3->field_1b = r0
    //     0x14d8734: stur            w0, [x3, #0x1b]
    // 0x14d8738: ldur            x0, [fp, #-0x18]
    // 0x14d873c: StoreField: r3->field_b = r0
    //     0x14d873c: stur            w0, [x3, #0xb]
    // 0x14d8740: r1 = Null
    //     0x14d8740: mov             x1, NULL
    // 0x14d8744: r2 = 6
    //     0x14d8744: movz            x2, #0x6
    // 0x14d8748: r0 = AllocateArray()
    //     0x14d8748: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d874c: mov             x2, x0
    // 0x14d8750: ldur            x0, [fp, #-0x20]
    // 0x14d8754: stur            x2, [fp, #-0x10]
    // 0x14d8758: StoreField: r2->field_f = r0
    //     0x14d8758: stur            w0, [x2, #0xf]
    // 0x14d875c: r16 = Instance_DnAiNotice
    //     0x14d875c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553e8] Obj!DnAiNotice@156ec11
    //     0x14d8760: ldr             x16, [x16, #0x3e8]
    // 0x14d8764: StoreField: r2->field_13 = r16
    //     0x14d8764: stur            w16, [x2, #0x13]
    // 0x14d8768: ldur            x0, [fp, #-8]
    // 0x14d876c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d876c: stur            w0, [x2, #0x17]
    // 0x14d8770: r1 = <Widget>
    //     0x14d8770: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d8774: ldr             x1, [x1, #0x640]
    // 0x14d8778: r0 = AllocateGrowableArray()
    //     0x14d8778: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d877c: mov             x1, x0
    // 0x14d8780: ldur            x0, [fp, #-0x10]
    // 0x14d8784: stur            x1, [fp, #-8]
    // 0x14d8788: StoreField: r1->field_f = r0
    //     0x14d8788: stur            w0, [x1, #0xf]
    // 0x14d878c: r0 = 6
    //     0x14d878c: movz            x0, #0x6
    // 0x14d8790: StoreField: r1->field_b = r0
    //     0x14d8790: stur            w0, [x1, #0xb]
    // 0x14d8794: r0 = Column()
    //     0x14d8794: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14d8798: mov             x1, x0
    // 0x14d879c: r0 = Instance_Axis
    //     0x14d879c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14d87a0: stur            x1, [fp, #-0x10]
    // 0x14d87a4: StoreField: r1->field_f = r0
    //     0x14d87a4: stur            w0, [x1, #0xf]
    // 0x14d87a8: r0 = Instance_MainAxisAlignment
    //     0x14d87a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d87ac: ldr             x0, [x0, #0x648]
    // 0x14d87b0: StoreField: r1->field_13 = r0
    //     0x14d87b0: stur            w0, [x1, #0x13]
    // 0x14d87b4: r0 = Instance_MainAxisSize
    //     0x14d87b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14d87b8: ldr             x0, [x0, #0x298]
    // 0x14d87bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d87bc: stur            w0, [x1, #0x17]
    // 0x14d87c0: r0 = Instance_CrossAxisAlignment
    //     0x14d87c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d87c4: ldr             x0, [x0, #0x980]
    // 0x14d87c8: StoreField: r1->field_1b = r0
    //     0x14d87c8: stur            w0, [x1, #0x1b]
    // 0x14d87cc: r0 = Instance_VerticalDirection
    //     0x14d87cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d87d0: ldr             x0, [x0, #0x660]
    // 0x14d87d4: StoreField: r1->field_23 = r0
    //     0x14d87d4: stur            w0, [x1, #0x23]
    // 0x14d87d8: r0 = Instance_Clip
    //     0x14d87d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d87dc: ldr             x0, [x0, #0x660]
    // 0x14d87e0: StoreField: r1->field_2b = r0
    //     0x14d87e0: stur            w0, [x1, #0x2b]
    // 0x14d87e4: StoreField: r1->field_2f = rZR
    //     0x14d87e4: stur            xzr, [x1, #0x2f]
    // 0x14d87e8: ldur            x0, [fp, #-8]
    // 0x14d87ec: StoreField: r1->field_b = r0
    //     0x14d87ec: stur            w0, [x1, #0xb]
    // 0x14d87f0: r0 = Scaffold()
    //     0x14d87f0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14d87f4: ldur            x1, [fp, #-0x10]
    // 0x14d87f8: StoreField: r0->field_1b = r1
    //     0x14d87f8: stur            w1, [x0, #0x1b]
    // 0x14d87fc: r1 = Instance_AlignmentDirectional
    //     0x14d87fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14d8800: ldr             x1, [x1, #0x988]
    // 0x14d8804: StoreField: r0->field_2f = r1
    //     0x14d8804: stur            w1, [x0, #0x2f]
    // 0x14d8808: r1 = Instance_Color
    //     0x14d8808: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] Obj!Color@1547ce1
    //     0x14d880c: ldr             x1, [x1, #0x3d0]
    // 0x14d8810: StoreField: r0->field_4f = r1
    //     0x14d8810: stur            w1, [x0, #0x4f]
    // 0x14d8814: r1 = true
    //     0x14d8814: add             x1, NULL, #0x20  ; true
    // 0x14d8818: StoreField: r0->field_5b = r1
    //     0x14d8818: stur            w1, [x0, #0x5b]
    // 0x14d881c: StoreField: r0->field_5f = r1
    //     0x14d881c: stur            w1, [x0, #0x5f]
    // 0x14d8820: r2 = Instance_DragStartBehavior
    //     0x14d8820: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14d8824: StoreField: r0->field_63 = r2
    //     0x14d8824: stur            w2, [x0, #0x63]
    // 0x14d8828: r2 = false
    //     0x14d8828: add             x2, NULL, #0x30  ; false
    // 0x14d882c: StoreField: r0->field_b = r2
    //     0x14d882c: stur            w2, [x0, #0xb]
    // 0x14d8830: StoreField: r0->field_f = r1
    //     0x14d8830: stur            w1, [x0, #0xf]
    // 0x14d8834: StoreField: r0->field_13 = r2
    //     0x14d8834: stur            w2, [x0, #0x13]
    // 0x14d8838: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14d8838: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14d883c: ldr             x2, [x2, #0x990]
    // 0x14d8840: StoreField: r0->field_4b = r2
    //     0x14d8840: stur            w2, [x0, #0x4b]
    // 0x14d8844: StoreField: r0->field_6b = r1
    //     0x14d8844: stur            w1, [x0, #0x6b]
    // 0x14d8848: StoreField: r0->field_6f = r1
    //     0x14d8848: stur            w1, [x0, #0x6f]
    // 0x14d884c: LeaveFrame
    //     0x14d884c: mov             SP, fp
    //     0x14d8850: ldp             fp, lr, [SP], #0x10
    // 0x14d8854: ret
    //     0x14d8854: ret             
    // 0x14d8858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d8858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d885c: b               #0x14d858c
    // 0x14d8860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d8860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14d8864, size: 0x44
    // 0x14d8864: EnterFrame
    //     0x14d8864: stp             fp, lr, [SP, #-0x10]!
    //     0x14d8868: mov             fp, SP
    // 0x14d886c: ldr             x0, [fp, #0x20]
    // 0x14d8870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d8870: ldur            w1, [x0, #0x17]
    // 0x14d8874: DecompressPointer r1
    //     0x14d8874: add             x1, x1, HEAP, lsl #32
    // 0x14d8878: CheckStackOverflow
    //     0x14d8878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d887c: cmp             SP, x16
    //     0x14d8880: b.ls            #0x14d88a0
    // 0x14d8884: LoadField: r0 = r1->field_f
    //     0x14d8884: ldur            w0, [x1, #0xf]
    // 0x14d8888: DecompressPointer r0
    //     0x14d8888: add             x0, x0, HEAP, lsl #32
    // 0x14d888c: mov             x1, x0
    // 0x14d8890: r0 = _buildBody()
    //     0x14d8890: bl              #0x14d88a8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_buildBody
    // 0x14d8894: LeaveFrame
    //     0x14d8894: mov             SP, fp
    //     0x14d8898: ldp             fp, lr, [SP], #0x10
    // 0x14d889c: ret
    //     0x14d889c: ret             
    // 0x14d88a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d88a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d88a4: b               #0x14d8884
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x14d88a8, size: 0x2c8
    // 0x14d88a8: EnterFrame
    //     0x14d88a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d88ac: mov             fp, SP
    // 0x14d88b0: AllocStack(0x30)
    //     0x14d88b0: sub             SP, SP, #0x30
    // 0x14d88b4: SetupParameters(_DarknetHomePageState this /* r1 => r2, fp-0x10 */)
    //     0x14d88b4: mov             x2, x1
    //     0x14d88b8: stur            x1, [fp, #-0x10]
    // 0x14d88bc: CheckStackOverflow
    //     0x14d88bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d88c0: cmp             SP, x16
    //     0x14d88c4: b.ls            #0x14d8b64
    // 0x14d88c8: LoadField: r0 = r2->field_b
    //     0x14d88c8: ldur            w0, [x2, #0xb]
    // 0x14d88cc: DecompressPointer r0
    //     0x14d88cc: add             x0, x0, HEAP, lsl #32
    // 0x14d88d0: cmp             w0, NULL
    // 0x14d88d4: b.eq            #0x14d8b6c
    // 0x14d88d8: LoadField: r1 = r0->field_b
    //     0x14d88d8: ldur            w1, [x0, #0xb]
    // 0x14d88dc: DecompressPointer r1
    //     0x14d88dc: add             x1, x1, HEAP, lsl #32
    // 0x14d88e0: stur            x1, [fp, #-8]
    // 0x14d88e4: r1 = 1
    //     0x14d88e4: movz            x1, #0x1
    // 0x14d88e8: r0 = AllocateContext()
    //     0x14d88e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d88ec: mov             x1, x0
    // 0x14d88f0: ldur            x0, [fp, #-8]
    // 0x14d88f4: stur            x1, [fp, #-0x28]
    // 0x14d88f8: StoreField: r1->field_f = r0
    //     0x14d88f8: stur            w0, [x1, #0xf]
    // 0x14d88fc: ldur            x2, [fp, #-0x10]
    // 0x14d8900: LoadField: r3 = r2->field_13
    //     0x14d8900: ldur            x3, [x2, #0x13]
    // 0x14d8904: cmp             x3, #7
    // 0x14d8908: b.lt            #0x14d8918
    // 0x14d890c: LoadField: r4 = r0->field_2f
    //     0x14d890c: ldur            w4, [x0, #0x2f]
    // 0x14d8910: DecompressPointer r4
    //     0x14d8910: add             x4, x4, HEAP, lsl #32
    // 0x14d8914: tbnz            w4, #4, #0x14d8974
    // 0x14d8918: mov             x2, x3
    // 0x14d891c: r1 = const [ Welcome to the Darknet 2026,  Everything you want to know—and what's been hidden—you can ask for here,  Verify your identity before you enter  , SHINE-SEA/0.9 · 匿名壳已挂载, 建立加密隧道 ……… ok, 节点跳转 1/3 ✓  2/3 ✓  3/3 ✓, 指纹已抹除。此处没有名字。]
    //     0x14d891c: add             x1, PP, #0x55, lsl #12  ; [pp+0x553f0] List<String>(7)
    //     0x14d8920: ldr             x1, [x1, #0x3f0]
    // 0x14d8924: r0 = take()
    //     0x14d8924: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x14d8928: mov             x1, x0
    // 0x14d892c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d892c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d8930: r0 = toList()
    //     0x14d8930: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x14d8934: mov             x1, x0
    // 0x14d8938: ldur            x0, [fp, #-8]
    // 0x14d893c: stur            x1, [fp, #-0x20]
    // 0x14d8940: LoadField: r2 = r0->field_2f
    //     0x14d8940: ldur            w2, [x0, #0x2f]
    // 0x14d8944: DecompressPointer r2
    //     0x14d8944: add             x2, x2, HEAP, lsl #32
    // 0x14d8948: stur            x2, [fp, #-0x18]
    // 0x14d894c: r0 = _BootView()
    //     0x14d894c: bl              #0x14d90c0  ; Allocate_BootViewStub -> _BootView (size=0x14)
    // 0x14d8950: mov             x1, x0
    // 0x14d8954: ldur            x0, [fp, #-0x20]
    // 0x14d8958: StoreField: r1->field_b = r0
    //     0x14d8958: stur            w0, [x1, #0xb]
    // 0x14d895c: ldur            x0, [fp, #-0x18]
    // 0x14d8960: StoreField: r1->field_f = r0
    //     0x14d8960: stur            w0, [x1, #0xf]
    // 0x14d8964: mov             x0, x1
    // 0x14d8968: LeaveFrame
    //     0x14d8968: mov             SP, fp
    //     0x14d896c: ldp             fp, lr, [SP], #0x10
    // 0x14d8970: ret
    //     0x14d8970: ret             
    // 0x14d8974: LoadField: r3 = r0->field_33
    //     0x14d8974: ldur            w3, [x0, #0x33]
    // 0x14d8978: DecompressPointer r3
    //     0x14d8978: add             x3, x3, HEAP, lsl #32
    // 0x14d897c: cmp             w3, NULL
    // 0x14d8980: b.ne            #0x14d8994
    // 0x14d8984: LoadField: r3 = r0->field_37
    //     0x14d8984: ldur            w3, [x0, #0x37]
    // 0x14d8988: DecompressPointer r3
    //     0x14d8988: add             x3, x3, HEAP, lsl #32
    // 0x14d898c: cmp             w3, NULL
    // 0x14d8990: b.ne            #0x14d8af0
    // 0x14d8994: r16 = Instance_Color
    //     0x14d8994: add             x16, PP, #0x55, lsl #12  ; [pp+0x553f8] Obj!Color@1547cb1
    //     0x14d8998: ldr             x16, [x16, #0x3f8]
    // 0x14d899c: str             x16, [SP]
    // 0x14d89a0: d0 = 13.000000
    //     0x14d89a0: fmov            d0, #13.00000000
    // 0x14d89a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d89a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d89a8: ldr             x4, [x4, #0x288]
    // 0x14d89ac: r0 = dnMono()
    //     0x14d89ac: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d89b0: stur            x0, [fp, #-0x18]
    // 0x14d89b4: r0 = Text()
    //     0x14d89b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d89b8: mov             x1, x0
    // 0x14d89bc: r0 = "连接失败。灰色地带今晚不开门。"
    //     0x14d89bc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55400] "连接失败。灰色地带今晚不开门。"
    //     0x14d89c0: ldr             x0, [x0, #0x400]
    // 0x14d89c4: stur            x1, [fp, #-0x20]
    // 0x14d89c8: StoreField: r1->field_b = r0
    //     0x14d89c8: stur            w0, [x1, #0xb]
    // 0x14d89cc: ldur            x0, [fp, #-0x18]
    // 0x14d89d0: StoreField: r1->field_13 = r0
    //     0x14d89d0: stur            w0, [x1, #0x13]
    // 0x14d89d4: r0 = DnButton()
    //     0x14d89d4: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x14d89d8: mov             x3, x0
    // 0x14d89dc: r0 = "[ 重新连接 ]"
    //     0x14d89dc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55408] "[ 重新连接 ]"
    //     0x14d89e0: ldr             x0, [x0, #0x408]
    // 0x14d89e4: stur            x3, [fp, #-0x18]
    // 0x14d89e8: StoreField: r3->field_b = r0
    //     0x14d89e8: stur            w0, [x3, #0xb]
    // 0x14d89ec: ldur            x2, [fp, #-0x28]
    // 0x14d89f0: r1 = Function '<anonymous closure>':.
    //     0x14d89f0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55410] AnonymousClosure: (0x14d9704), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_buildBody (0x14d88a8)
    //     0x14d89f4: ldr             x1, [x1, #0x410]
    // 0x14d89f8: r0 = AllocateClosure()
    //     0x14d89f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d89fc: mov             x1, x0
    // 0x14d8a00: ldur            x0, [fp, #-0x18]
    // 0x14d8a04: StoreField: r0->field_f = r1
    //     0x14d8a04: stur            w1, [x0, #0xf]
    // 0x14d8a08: r1 = Instance_Color
    //     0x14d8a08: add             x1, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d8a0c: ldr             x1, [x1, #0x418]
    // 0x14d8a10: StoreField: r0->field_13 = r1
    //     0x14d8a10: stur            w1, [x0, #0x13]
    // 0x14d8a14: r1 = Null
    //     0x14d8a14: mov             x1, NULL
    // 0x14d8a18: r2 = 6
    //     0x14d8a18: movz            x2, #0x6
    // 0x14d8a1c: r0 = AllocateArray()
    //     0x14d8a1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d8a20: mov             x2, x0
    // 0x14d8a24: ldur            x0, [fp, #-0x20]
    // 0x14d8a28: stur            x2, [fp, #-0x28]
    // 0x14d8a2c: StoreField: r2->field_f = r0
    //     0x14d8a2c: stur            w0, [x2, #0xf]
    // 0x14d8a30: r16 = Instance_SizedBox
    //     0x14d8a30: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14d8a34: ldr             x16, [x16, #0x600]
    // 0x14d8a38: StoreField: r2->field_13 = r16
    //     0x14d8a38: stur            w16, [x2, #0x13]
    // 0x14d8a3c: ldur            x0, [fp, #-0x18]
    // 0x14d8a40: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d8a40: stur            w0, [x2, #0x17]
    // 0x14d8a44: r1 = <Widget>
    //     0x14d8a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d8a48: ldr             x1, [x1, #0x640]
    // 0x14d8a4c: r0 = AllocateGrowableArray()
    //     0x14d8a4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d8a50: mov             x1, x0
    // 0x14d8a54: ldur            x0, [fp, #-0x28]
    // 0x14d8a58: stur            x1, [fp, #-0x18]
    // 0x14d8a5c: StoreField: r1->field_f = r0
    //     0x14d8a5c: stur            w0, [x1, #0xf]
    // 0x14d8a60: r0 = 6
    //     0x14d8a60: movz            x0, #0x6
    // 0x14d8a64: StoreField: r1->field_b = r0
    //     0x14d8a64: stur            w0, [x1, #0xb]
    // 0x14d8a68: r0 = Column()
    //     0x14d8a68: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14d8a6c: mov             x1, x0
    // 0x14d8a70: r0 = Instance_Axis
    //     0x14d8a70: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14d8a74: stur            x1, [fp, #-0x20]
    // 0x14d8a78: StoreField: r1->field_f = r0
    //     0x14d8a78: stur            w0, [x1, #0xf]
    // 0x14d8a7c: r0 = Instance_MainAxisAlignment
    //     0x14d8a7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d8a80: ldr             x0, [x0, #0x648]
    // 0x14d8a84: StoreField: r1->field_13 = r0
    //     0x14d8a84: stur            w0, [x1, #0x13]
    // 0x14d8a88: r0 = Instance_MainAxisSize
    //     0x14d8a88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14d8a8c: ldr             x0, [x0, #0x650]
    // 0x14d8a90: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d8a90: stur            w0, [x1, #0x17]
    // 0x14d8a94: r0 = Instance_CrossAxisAlignment
    //     0x14d8a94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d8a98: ldr             x0, [x0, #0x980]
    // 0x14d8a9c: StoreField: r1->field_1b = r0
    //     0x14d8a9c: stur            w0, [x1, #0x1b]
    // 0x14d8aa0: r0 = Instance_VerticalDirection
    //     0x14d8aa0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d8aa4: ldr             x0, [x0, #0x660]
    // 0x14d8aa8: StoreField: r1->field_23 = r0
    //     0x14d8aa8: stur            w0, [x1, #0x23]
    // 0x14d8aac: r0 = Instance_Clip
    //     0x14d8aac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d8ab0: ldr             x0, [x0, #0x660]
    // 0x14d8ab4: StoreField: r1->field_2b = r0
    //     0x14d8ab4: stur            w0, [x1, #0x2b]
    // 0x14d8ab8: StoreField: r1->field_2f = rZR
    //     0x14d8ab8: stur            xzr, [x1, #0x2f]
    // 0x14d8abc: ldur            x0, [fp, #-0x18]
    // 0x14d8ac0: StoreField: r1->field_b = r0
    //     0x14d8ac0: stur            w0, [x1, #0xb]
    // 0x14d8ac4: r0 = Center()
    //     0x14d8ac4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14d8ac8: mov             x1, x0
    // 0x14d8acc: r0 = Instance_Alignment
    //     0x14d8acc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14d8ad0: ldr             x0, [x0, #0x6c0]
    // 0x14d8ad4: StoreField: r1->field_f = r0
    //     0x14d8ad4: stur            w0, [x1, #0xf]
    // 0x14d8ad8: ldur            x0, [fp, #-0x20]
    // 0x14d8adc: StoreField: r1->field_b = r0
    //     0x14d8adc: stur            w0, [x1, #0xb]
    // 0x14d8ae0: mov             x0, x1
    // 0x14d8ae4: LeaveFrame
    //     0x14d8ae4: mov             SP, fp
    //     0x14d8ae8: ldp             fp, lr, [SP], #0x10
    // 0x14d8aec: ret
    //     0x14d8aec: ret             
    // 0x14d8af0: LoadField: r1 = r3->field_7
    //     0x14d8af0: ldur            w1, [x3, #7]
    // 0x14d8af4: DecompressPointer r1
    //     0x14d8af4: add             x1, x1, HEAP, lsl #32
    // 0x14d8af8: tbnz            w1, #4, #0x14d8b08
    // 0x14d8afc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x14d8afc: ldur            w1, [x3, #0x17]
    // 0x14d8b00: DecompressPointer r1
    //     0x14d8b00: add             x1, x1, HEAP, lsl #32
    // 0x14d8b04: tbnz            w1, #4, #0x14d8b44
    // 0x14d8b08: r0 = _GateView()
    //     0x14d8b08: bl              #0x14d90a8  ; Allocate_GateViewStub -> _GateView (size=0x14)
    // 0x14d8b0c: mov             x3, x0
    // 0x14d8b10: ldur            x0, [fp, #-8]
    // 0x14d8b14: stur            x3, [fp, #-0x18]
    // 0x14d8b18: StoreField: r3->field_b = r0
    //     0x14d8b18: stur            w0, [x3, #0xb]
    // 0x14d8b1c: ldur            x2, [fp, #-0x10]
    // 0x14d8b20: r1 = Function '_showAccessGranted@3104189269':.
    //     0x14d8b20: add             x1, PP, #0x55, lsl #12  ; [pp+0x55420] AnonymousClosure: (0x14d90cc), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_showAccessGranted (0x14d9108)
    //     0x14d8b24: ldr             x1, [x1, #0x420]
    // 0x14d8b28: r0 = AllocateClosure()
    //     0x14d8b28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d8b2c: mov             x1, x0
    // 0x14d8b30: ldur            x0, [fp, #-0x18]
    // 0x14d8b34: StoreField: r0->field_f = r1
    //     0x14d8b34: stur            w1, [x0, #0xf]
    // 0x14d8b38: LeaveFrame
    //     0x14d8b38: mov             SP, fp
    //     0x14d8b3c: ldp             fp, lr, [SP], #0x10
    // 0x14d8b40: ret
    //     0x14d8b40: ret             
    // 0x14d8b44: ldur            x1, [fp, #-0x10]
    // 0x14d8b48: r0 = _maybePromptCodename()
    //     0x14d8b48: bl              #0x14d8b7c  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_maybePromptCodename
    // 0x14d8b4c: r0 = _HubView()
    //     0x14d8b4c: bl              #0x14d8b70  ; Allocate_HubViewStub -> _HubView (size=0x10)
    // 0x14d8b50: ldur            x1, [fp, #-8]
    // 0x14d8b54: StoreField: r0->field_b = r1
    //     0x14d8b54: stur            w1, [x0, #0xb]
    // 0x14d8b58: LeaveFrame
    //     0x14d8b58: mov             SP, fp
    //     0x14d8b5c: ldp             fp, lr, [SP], #0x10
    // 0x14d8b60: ret
    //     0x14d8b60: ret             
    // 0x14d8b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d8b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d8b68: b               #0x14d88c8
    // 0x14d8b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d8b6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybePromptCodename(/* No info */) {
    // ** addr: 0x14d8b7c, size: 0x1f4
    // 0x14d8b7c: EnterFrame
    //     0x14d8b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d8b80: mov             fp, SP
    // 0x14d8b84: AllocStack(0x20)
    //     0x14d8b84: sub             SP, SP, #0x20
    // 0x14d8b88: SetupParameters(_DarknetHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x14d8b88: stur            x1, [fp, #-8]
    // 0x14d8b8c: CheckStackOverflow
    //     0x14d8b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d8b90: cmp             SP, x16
    //     0x14d8b94: b.ls            #0x14d8d60
    // 0x14d8b98: r1 = 1
    //     0x14d8b98: movz            x1, #0x1
    // 0x14d8b9c: r0 = AllocateContext()
    //     0x14d8b9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d8ba0: mov             x2, x0
    // 0x14d8ba4: ldur            x0, [fp, #-8]
    // 0x14d8ba8: stur            x2, [fp, #-0x10]
    // 0x14d8bac: StoreField: r2->field_f = r0
    //     0x14d8bac: stur            w0, [x2, #0xf]
    // 0x14d8bb0: LoadField: r1 = r0->field_1f
    //     0x14d8bb0: ldur            w1, [x0, #0x1f]
    // 0x14d8bb4: DecompressPointer r1
    //     0x14d8bb4: add             x1, x1, HEAP, lsl #32
    // 0x14d8bb8: tbz             w1, #4, #0x14d8bc8
    // 0x14d8bbc: LoadField: r1 = r0->field_13
    //     0x14d8bbc: ldur            x1, [x0, #0x13]
    // 0x14d8bc0: cmp             x1, #7
    // 0x14d8bc4: b.ge            #0x14d8bd8
    // 0x14d8bc8: r0 = Null
    //     0x14d8bc8: mov             x0, NULL
    // 0x14d8bcc: LeaveFrame
    //     0x14d8bcc: mov             SP, fp
    //     0x14d8bd0: ldp             fp, lr, [SP], #0x10
    // 0x14d8bd4: ret
    //     0x14d8bd4: ret             
    // 0x14d8bd8: LoadField: r1 = r0->field_b
    //     0x14d8bd8: ldur            w1, [x0, #0xb]
    // 0x14d8bdc: DecompressPointer r1
    //     0x14d8bdc: add             x1, x1, HEAP, lsl #32
    // 0x14d8be0: cmp             w1, NULL
    // 0x14d8be4: b.eq            #0x14d8d68
    // 0x14d8be8: LoadField: r3 = r1->field_b
    //     0x14d8be8: ldur            w3, [x1, #0xb]
    // 0x14d8bec: DecompressPointer r3
    //     0x14d8bec: add             x3, x3, HEAP, lsl #32
    // 0x14d8bf0: LoadField: r1 = r3->field_37
    //     0x14d8bf0: ldur            w1, [x3, #0x37]
    // 0x14d8bf4: DecompressPointer r1
    //     0x14d8bf4: add             x1, x1, HEAP, lsl #32
    // 0x14d8bf8: cmp             w1, NULL
    // 0x14d8bfc: b.eq            #0x14d8c18
    // 0x14d8c00: LoadField: r3 = r1->field_7
    //     0x14d8c00: ldur            w3, [x1, #7]
    // 0x14d8c04: DecompressPointer r3
    //     0x14d8c04: add             x3, x3, HEAP, lsl #32
    // 0x14d8c08: tbnz            w3, #4, #0x14d8c18
    // 0x14d8c0c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14d8c0c: ldur            w3, [x1, #0x17]
    // 0x14d8c10: DecompressPointer r3
    //     0x14d8c10: add             x3, x3, HEAP, lsl #32
    // 0x14d8c14: tbnz            w3, #4, #0x14d8c28
    // 0x14d8c18: r0 = Null
    //     0x14d8c18: mov             x0, NULL
    // 0x14d8c1c: LeaveFrame
    //     0x14d8c1c: mov             SP, fp
    //     0x14d8c20: ldp             fp, lr, [SP], #0x10
    // 0x14d8c24: ret
    //     0x14d8c24: ret             
    // 0x14d8c28: LoadField: r3 = r1->field_b
    //     0x14d8c28: ldur            w3, [x1, #0xb]
    // 0x14d8c2c: DecompressPointer r3
    //     0x14d8c2c: add             x3, x3, HEAP, lsl #32
    // 0x14d8c30: cmp             w3, NULL
    // 0x14d8c34: b.ne            #0x14d8c40
    // 0x14d8c38: r1 = ""
    //     0x14d8c38: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d8c3c: b               #0x14d8c44
    // 0x14d8c40: mov             x1, x3
    // 0x14d8c44: r0 = trim()
    //     0x14d8c44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d8c48: LoadField: r1 = r0->field_7
    //     0x14d8c48: ldur            w1, [x0, #7]
    // 0x14d8c4c: cbz             w1, #0x14d8c60
    // 0x14d8c50: r0 = Null
    //     0x14d8c50: mov             x0, NULL
    // 0x14d8c54: LeaveFrame
    //     0x14d8c54: mov             SP, fp
    //     0x14d8c58: ldp             fp, lr, [SP], #0x10
    // 0x14d8c5c: ret
    //     0x14d8c5c: ret             
    // 0x14d8c60: ldur            x0, [fp, #-8]
    // 0x14d8c64: r1 = true
    //     0x14d8c64: add             x1, NULL, #0x20  ; true
    // 0x14d8c68: StoreField: r0->field_1f = r1
    //     0x14d8c68: stur            w1, [x0, #0x1f]
    // 0x14d8c6c: r0 = LoadStaticField(0x4e0)
    //     0x14d8c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14d8c70: ldr             x0, [x0, #0x9c0]
    // 0x14d8c74: cmp             w0, NULL
    // 0x14d8c78: b.eq            #0x14d8d6c
    // 0x14d8c7c: LoadField: r3 = r0->field_53
    //     0x14d8c7c: ldur            w3, [x0, #0x53]
    // 0x14d8c80: DecompressPointer r3
    //     0x14d8c80: add             x3, x3, HEAP, lsl #32
    // 0x14d8c84: stur            x3, [fp, #-0x18]
    // 0x14d8c88: LoadField: r0 = r3->field_7
    //     0x14d8c88: ldur            w0, [x3, #7]
    // 0x14d8c8c: DecompressPointer r0
    //     0x14d8c8c: add             x0, x0, HEAP, lsl #32
    // 0x14d8c90: ldur            x2, [fp, #-0x10]
    // 0x14d8c94: stur            x0, [fp, #-8]
    // 0x14d8c98: r1 = Function '<anonymous closure>':.
    //     0x14d8c98: add             x1, PP, #0x55, lsl #12  ; [pp+0x554b8] AnonymousClosure: (0x14d8d70), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_maybePromptCodename (0x14d8b7c)
    //     0x14d8c9c: ldr             x1, [x1, #0x4b8]
    // 0x14d8ca0: r0 = AllocateClosure()
    //     0x14d8ca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d8ca4: ldur            x2, [fp, #-8]
    // 0x14d8ca8: mov             x3, x0
    // 0x14d8cac: r1 = Null
    //     0x14d8cac: mov             x1, NULL
    // 0x14d8cb0: stur            x3, [fp, #-8]
    // 0x14d8cb4: cmp             w2, NULL
    // 0x14d8cb8: b.eq            #0x14d8cd8
    // 0x14d8cbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14d8cbc: ldur            w4, [x2, #0x17]
    // 0x14d8cc0: DecompressPointer r4
    //     0x14d8cc0: add             x4, x4, HEAP, lsl #32
    // 0x14d8cc4: r8 = X0
    //     0x14d8cc4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14d8cc8: LoadField: r9 = r4->field_7
    //     0x14d8cc8: ldur            x9, [x4, #7]
    // 0x14d8ccc: r3 = Null
    //     0x14d8ccc: add             x3, PP, #0x55, lsl #12  ; [pp+0x554c0] Null
    //     0x14d8cd0: ldr             x3, [x3, #0x4c0]
    // 0x14d8cd4: blr             x9
    // 0x14d8cd8: ldur            x0, [fp, #-0x18]
    // 0x14d8cdc: LoadField: r1 = r0->field_b
    //     0x14d8cdc: ldur            w1, [x0, #0xb]
    // 0x14d8ce0: LoadField: r2 = r0->field_f
    //     0x14d8ce0: ldur            w2, [x0, #0xf]
    // 0x14d8ce4: DecompressPointer r2
    //     0x14d8ce4: add             x2, x2, HEAP, lsl #32
    // 0x14d8ce8: LoadField: r3 = r2->field_b
    //     0x14d8ce8: ldur            w3, [x2, #0xb]
    // 0x14d8cec: r2 = LoadInt32Instr(r1)
    //     0x14d8cec: sbfx            x2, x1, #1, #0x1f
    // 0x14d8cf0: stur            x2, [fp, #-0x20]
    // 0x14d8cf4: r1 = LoadInt32Instr(r3)
    //     0x14d8cf4: sbfx            x1, x3, #1, #0x1f
    // 0x14d8cf8: cmp             x2, x1
    // 0x14d8cfc: b.ne            #0x14d8d08
    // 0x14d8d00: mov             x1, x0
    // 0x14d8d04: r0 = _growToNextCapacity()
    //     0x14d8d04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d8d08: ldur            x2, [fp, #-0x18]
    // 0x14d8d0c: ldur            x3, [fp, #-0x20]
    // 0x14d8d10: add             x4, x3, #1
    // 0x14d8d14: lsl             x5, x4, #1
    // 0x14d8d18: StoreField: r2->field_b = r5
    //     0x14d8d18: stur            w5, [x2, #0xb]
    // 0x14d8d1c: LoadField: r1 = r2->field_f
    //     0x14d8d1c: ldur            w1, [x2, #0xf]
    // 0x14d8d20: DecompressPointer r1
    //     0x14d8d20: add             x1, x1, HEAP, lsl #32
    // 0x14d8d24: ldur            x0, [fp, #-8]
    // 0x14d8d28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d8d28: add             x25, x1, x3, lsl #2
    //     0x14d8d2c: add             x25, x25, #0xf
    //     0x14d8d30: str             w0, [x25]
    //     0x14d8d34: tbz             w0, #0, #0x14d8d50
    //     0x14d8d38: ldurb           w16, [x1, #-1]
    //     0x14d8d3c: ldurb           w17, [x0, #-1]
    //     0x14d8d40: and             x16, x17, x16, lsr #2
    //     0x14d8d44: tst             x16, HEAP, lsr #32
    //     0x14d8d48: b.eq            #0x14d8d50
    //     0x14d8d4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d8d50: r0 = Null
    //     0x14d8d50: mov             x0, NULL
    // 0x14d8d54: LeaveFrame
    //     0x14d8d54: mov             SP, fp
    //     0x14d8d58: ldp             fp, lr, [SP], #0x10
    // 0x14d8d5c: ret
    //     0x14d8d5c: ret             
    // 0x14d8d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d8d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d8d64: b               #0x14d8b98
    // 0x14d8d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d8d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14d8d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d8d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0x14d8d70, size: 0xc0
    // 0x14d8d70: EnterFrame
    //     0x14d8d70: stp             fp, lr, [SP, #-0x10]!
    //     0x14d8d74: mov             fp, SP
    // 0x14d8d78: AllocStack(0x28)
    //     0x14d8d78: sub             SP, SP, #0x28
    // 0x14d8d7c: SetupParameters(_DarknetHomePageState this /* r1 */)
    //     0x14d8d7c: stur            NULL, [fp, #-8]
    //     0x14d8d80: movz            x0, #0
    //     0x14d8d84: add             x1, fp, w0, sxtw #2
    //     0x14d8d88: ldr             x1, [x1, #0x18]
    //     0x14d8d8c: ldur            w2, [x1, #0x17]
    //     0x14d8d90: add             x2, x2, HEAP, lsl #32
    //     0x14d8d94: stur            x2, [fp, #-0x10]
    // 0x14d8d98: CheckStackOverflow
    //     0x14d8d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d8d9c: cmp             SP, x16
    //     0x14d8da0: b.ls            #0x14d8e24
    // 0x14d8da4: InitAsync() -> Future<void?>
    //     0x14d8da4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d8da8: bl              #0xac251c  ; InitAsyncStub
    // 0x14d8dac: ldur            x0, [fp, #-0x10]
    // 0x14d8db0: LoadField: r1 = r0->field_f
    //     0x14d8db0: ldur            w1, [x0, #0xf]
    // 0x14d8db4: DecompressPointer r1
    //     0x14d8db4: add             x1, x1, HEAP, lsl #32
    // 0x14d8db8: LoadField: r2 = r1->field_f
    //     0x14d8db8: ldur            w2, [x1, #0xf]
    // 0x14d8dbc: DecompressPointer r2
    //     0x14d8dbc: add             x2, x2, HEAP, lsl #32
    // 0x14d8dc0: cmp             w2, NULL
    // 0x14d8dc4: b.ne            #0x14d8dd0
    // 0x14d8dc8: r0 = Null
    //     0x14d8dc8: mov             x0, NULL
    // 0x14d8dcc: r0 = ReturnAsyncNotFuture()
    //     0x14d8dcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d8dd0: LoadField: r3 = r1->field_b
    //     0x14d8dd0: ldur            w3, [x1, #0xb]
    // 0x14d8dd4: DecompressPointer r3
    //     0x14d8dd4: add             x3, x3, HEAP, lsl #32
    // 0x14d8dd8: cmp             w3, NULL
    // 0x14d8ddc: b.eq            #0x14d8e2c
    // 0x14d8de0: LoadField: r1 = r3->field_b
    //     0x14d8de0: ldur            w1, [x3, #0xb]
    // 0x14d8de4: DecompressPointer r1
    //     0x14d8de4: add             x1, x1, HEAP, lsl #32
    // 0x14d8de8: r16 = true
    //     0x14d8de8: add             x16, NULL, #0x20  ; true
    // 0x14d8dec: r30 = "还没取圈内代号"
    //     0x14d8dec: add             lr, PP, #0x55, lsl #12  ; [pp+0x554d0] "还没取圈内代号"
    //     0x14d8df0: ldr             lr, [lr, #0x4d0]
    // 0x14d8df4: stp             lr, x16, [SP]
    // 0x14d8df8: mov             x3, x1
    // 0x14d8dfc: mov             x1, x2
    // 0x14d8e00: r2 = ""
    //     0x14d8e00: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d8e04: r4 = const [0, 0x5, 0x2, 0x3, required, 0x3, title, 0x4, null]
    //     0x14d8e04: add             x4, PP, #0x55, lsl #12  ; [pp+0x55430] List(9) [0, 0x5, 0x2, 0x3, "required", 0x3, "title", 0x4, Null]
    //     0x14d8e08: ldr             x4, [x4, #0x430]
    // 0x14d8e0c: r0 = _editCodename()
    //     0x14d8e0c: bl              #0x14d8e30  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] ::_editCodename
    // 0x14d8e10: mov             x1, x0
    // 0x14d8e14: stur            x1, [fp, #-0x18]
    // 0x14d8e18: r0 = Await()
    //     0x14d8e18: bl              #0xac22d8  ; AwaitStub
    // 0x14d8e1c: r0 = Null
    //     0x14d8e1c: mov             x0, NULL
    // 0x14d8e20: r0 = ReturnAsyncNotFuture()
    //     0x14d8e20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d8e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d8e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d8e28: b               #0x14d8da4
    // 0x14d8e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d8e2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showAccessGranted(dynamic, BuildContext) {
    // ** addr: 0x14d90cc, size: 0x3c
    // 0x14d90cc: EnterFrame
    //     0x14d90cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14d90d0: mov             fp, SP
    // 0x14d90d4: ldr             x0, [fp, #0x18]
    // 0x14d90d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d90d8: ldur            w1, [x0, #0x17]
    // 0x14d90dc: DecompressPointer r1
    //     0x14d90dc: add             x1, x1, HEAP, lsl #32
    // 0x14d90e0: CheckStackOverflow
    //     0x14d90e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d90e4: cmp             SP, x16
    //     0x14d90e8: b.ls            #0x14d9100
    // 0x14d90ec: ldr             x2, [fp, #0x10]
    // 0x14d90f0: r0 = _showAccessGranted()
    //     0x14d90f0: bl              #0x14d9108  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_showAccessGranted
    // 0x14d90f4: LeaveFrame
    //     0x14d90f4: mov             SP, fp
    //     0x14d90f8: ldp             fp, lr, [SP], #0x10
    // 0x14d90fc: ret
    //     0x14d90fc: ret             
    // 0x14d9100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d9100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d9104: b               #0x14d90ec
  }
  _ _showAccessGranted(/* No info */) async {
    // ** addr: 0x14d9108, size: 0x290
    // 0x14d9108: EnterFrame
    //     0x14d9108: stp             fp, lr, [SP, #-0x10]!
    //     0x14d910c: mov             fp, SP
    // 0x14d9110: AllocStack(0x50)
    //     0x14d9110: sub             SP, SP, #0x50
    // 0x14d9114: SetupParameters(_DarknetHomePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x14d9114: stur            NULL, [fp, #-8]
    //     0x14d9118: stur            x1, [fp, #-0x10]
    //     0x14d911c: mov             x16, x2
    //     0x14d9120: mov             x2, x1
    //     0x14d9124: mov             x1, x16
    //     0x14d9128: stur            x1, [fp, #-0x18]
    // 0x14d912c: CheckStackOverflow
    //     0x14d912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d9130: cmp             SP, x16
    //     0x14d9134: b.ls            #0x14d938c
    // 0x14d9138: InitAsync() -> Future<void?>
    //     0x14d9138: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d913c: bl              #0xac251c  ; InitAsyncStub
    // 0x14d9140: ldur            x0, [fp, #-0x10]
    // 0x14d9144: LoadField: r1 = r0->field_b
    //     0x14d9144: ldur            w1, [x0, #0xb]
    // 0x14d9148: DecompressPointer r1
    //     0x14d9148: add             x1, x1, HEAP, lsl #32
    // 0x14d914c: cmp             w1, NULL
    // 0x14d9150: b.eq            #0x14d9394
    // 0x14d9154: LoadField: r3 = r1->field_b
    //     0x14d9154: ldur            w3, [x1, #0xb]
    // 0x14d9158: DecompressPointer r3
    //     0x14d9158: add             x3, x3, HEAP, lsl #32
    // 0x14d915c: stur            x3, [fp, #-0x20]
    // 0x14d9160: r1 = true
    //     0x14d9160: add             x1, NULL, #0x20  ; true
    // 0x14d9164: StoreField: r0->field_1f = r1
    //     0x14d9164: stur            w1, [x0, #0x1f]
    // 0x14d9168: LoadField: r0 = r3->field_37
    //     0x14d9168: ldur            w0, [x3, #0x37]
    // 0x14d916c: DecompressPointer r0
    //     0x14d916c: add             x0, x0, HEAP, lsl #32
    // 0x14d9170: cmp             w0, NULL
    // 0x14d9174: b.ne            #0x14d9180
    // 0x14d9178: r0 = Null
    //     0x14d9178: mov             x0, NULL
    // 0x14d917c: b               #0x14d918c
    // 0x14d9180: LoadField: r1 = r0->field_b
    //     0x14d9180: ldur            w1, [x0, #0xb]
    // 0x14d9184: DecompressPointer r1
    //     0x14d9184: add             x1, x1, HEAP, lsl #32
    // 0x14d9188: mov             x0, x1
    // 0x14d918c: cmp             w0, NULL
    // 0x14d9190: b.ne            #0x14d919c
    // 0x14d9194: r1 = ""
    //     0x14d9194: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d9198: b               #0x14d91a0
    // 0x14d919c: mov             x1, x0
    // 0x14d91a0: r0 = trim()
    //     0x14d91a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d91a4: stur            x0, [fp, #-0x10]
    // 0x14d91a8: r1 = 3
    //     0x14d91a8: movz            x1, #0x3
    // 0x14d91ac: r0 = AllocateContext()
    //     0x14d91ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d91b0: mov             x4, x0
    // 0x14d91b4: ldur            x0, [fp, #-0x10]
    // 0x14d91b8: stur            x4, [fp, #-0x28]
    // 0x14d91bc: StoreField: r4->field_f = r0
    //     0x14d91bc: stur            w0, [x4, #0xf]
    // 0x14d91c0: LoadField: r1 = r0->field_7
    //     0x14d91c0: ldur            w1, [x0, #7]
    // 0x14d91c4: cbnz            w1, #0x14d92a4
    // 0x14d91c8: r16 = true
    //     0x14d91c8: add             x16, NULL, #0x20  ; true
    // 0x14d91cc: r30 = "门开了。先取个圈内代号"
    //     0x14d91cc: add             lr, PP, #0x55, lsl #12  ; [pp+0x55428] "门开了。先取个圈内代号"
    //     0x14d91d0: ldr             lr, [lr, #0x428]
    // 0x14d91d4: stp             lr, x16, [SP]
    // 0x14d91d8: ldur            x1, [fp, #-0x18]
    // 0x14d91dc: ldur            x3, [fp, #-0x20]
    // 0x14d91e0: r2 = ""
    //     0x14d91e0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d91e4: r4 = const [0, 0x5, 0x2, 0x3, required, 0x3, title, 0x4, null]
    //     0x14d91e4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55430] List(9) [0, 0x5, 0x2, 0x3, "required", 0x3, "title", 0x4, Null]
    //     0x14d91e8: ldr             x4, [x4, #0x430]
    // 0x14d91ec: r0 = _editCodename()
    //     0x14d91ec: bl              #0x14d8e30  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] ::_editCodename
    // 0x14d91f0: mov             x1, x0
    // 0x14d91f4: stur            x1, [fp, #-0x10]
    // 0x14d91f8: r0 = Await()
    //     0x14d91f8: bl              #0xac22d8  ; AwaitStub
    // 0x14d91fc: r1 = 60
    //     0x14d91fc: movz            x1, #0x3c
    // 0x14d9200: branchIfSmi(r0, 0x14d920c)
    //     0x14d9200: tbz             w0, #0, #0x14d920c
    // 0x14d9204: r1 = LoadClassIdInstr(r0)
    //     0x14d9204: ldur            x1, [x0, #-1]
    //     0x14d9208: ubfx            x1, x1, #0xc, #0x14
    // 0x14d920c: r16 = true
    //     0x14d920c: add             x16, NULL, #0x20  ; true
    // 0x14d9210: stp             x16, x0, [SP]
    // 0x14d9214: mov             x0, x1
    // 0x14d9218: mov             lr, x0
    // 0x14d921c: ldr             lr, [x21, lr, lsl #3]
    // 0x14d9220: blr             lr
    // 0x14d9224: tbnz            w0, #4, #0x14d923c
    // 0x14d9228: ldur            x0, [fp, #-0x18]
    // 0x14d922c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d922c: ldur            w1, [x0, #0x17]
    // 0x14d9230: DecompressPointer r1
    //     0x14d9230: add             x1, x1, HEAP, lsl #32
    // 0x14d9234: cmp             w1, NULL
    // 0x14d9238: b.ne            #0x14d9244
    // 0x14d923c: r0 = Null
    //     0x14d923c: mov             x0, NULL
    // 0x14d9240: r0 = ReturnAsyncNotFuture()
    //     0x14d9240: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d9244: ldur            x2, [fp, #-0x20]
    // 0x14d9248: LoadField: r1 = r2->field_37
    //     0x14d9248: ldur            w1, [x2, #0x37]
    // 0x14d924c: DecompressPointer r1
    //     0x14d924c: add             x1, x1, HEAP, lsl #32
    // 0x14d9250: cmp             w1, NULL
    // 0x14d9254: b.ne            #0x14d9260
    // 0x14d9258: r1 = Null
    //     0x14d9258: mov             x1, NULL
    // 0x14d925c: b               #0x14d926c
    // 0x14d9260: LoadField: r3 = r1->field_b
    //     0x14d9260: ldur            w3, [x1, #0xb]
    // 0x14d9264: DecompressPointer r3
    //     0x14d9264: add             x3, x3, HEAP, lsl #32
    // 0x14d9268: mov             x1, x3
    // 0x14d926c: cmp             w1, NULL
    // 0x14d9270: b.ne            #0x14d9278
    // 0x14d9274: r1 = ""
    //     0x14d9274: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d9278: ldur            x3, [fp, #-0x28]
    // 0x14d927c: r0 = trim()
    //     0x14d927c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d9280: ldur            x3, [fp, #-0x28]
    // 0x14d9284: StoreField: r3->field_f = r0
    //     0x14d9284: stur            w0, [x3, #0xf]
    //     0x14d9288: ldurb           w16, [x3, #-1]
    //     0x14d928c: ldurb           w17, [x0, #-1]
    //     0x14d9290: and             x16, x17, x16, lsr #2
    //     0x14d9294: tst             x16, HEAP, lsr #32
    //     0x14d9298: b.eq            #0x14d92a0
    //     0x14d929c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d92a0: b               #0x14d92a8
    // 0x14d92a4: mov             x3, x4
    // 0x14d92a8: ldur            x0, [fp, #-0x20]
    // 0x14d92ac: LoadField: r1 = r0->field_37
    //     0x14d92ac: ldur            w1, [x0, #0x37]
    // 0x14d92b0: DecompressPointer r1
    //     0x14d92b0: add             x1, x1, HEAP, lsl #32
    // 0x14d92b4: cmp             w1, NULL
    // 0x14d92b8: b.ne            #0x14d92c4
    // 0x14d92bc: r0 = Null
    //     0x14d92bc: mov             x0, NULL
    // 0x14d92c0: b               #0x14d92cc
    // 0x14d92c4: LoadField: r0 = r1->field_67
    //     0x14d92c4: ldur            w0, [x1, #0x67]
    // 0x14d92c8: DecompressPointer r0
    //     0x14d92c8: add             x0, x0, HEAP, lsl #32
    // 0x14d92cc: cmp             w0, NULL
    // 0x14d92d0: b.ne            #0x14d92dc
    // 0x14d92d4: r0 = "Ð0.0000"
    //     0x14d92d4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55438] "Ð0.0000"
    //     0x14d92d8: ldr             x0, [x0, #0x438]
    // 0x14d92dc: StoreField: r3->field_13 = r0
    //     0x14d92dc: stur            w0, [x3, #0x13]
    //     0x14d92e0: ldurb           w16, [x3, #-1]
    //     0x14d92e4: ldurb           w17, [x0, #-1]
    //     0x14d92e8: and             x16, x17, x16, lsr #2
    //     0x14d92ec: tst             x16, HEAP, lsr #32
    //     0x14d92f0: b.eq            #0x14d92f8
    //     0x14d92f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d92f8: cmp             w1, NULL
    // 0x14d92fc: b.ne            #0x14d9308
    // 0x14d9300: r0 = Null
    //     0x14d9300: mov             x0, NULL
    // 0x14d9304: b               #0x14d9310
    // 0x14d9308: LoadField: r0 = r1->field_6b
    //     0x14d9308: ldur            w0, [x1, #0x6b]
    // 0x14d930c: DecompressPointer r0
    //     0x14d930c: add             x0, x0, HEAP, lsl #32
    // 0x14d9310: cmp             w0, NULL
    // 0x14d9314: b.ne            #0x14d9320
    // 0x14d9318: r0 = "暗币"
    //     0x14d9318: add             x0, PP, #0x30, lsl #12  ; [pp+0x30708] "暗币"
    //     0x14d931c: ldr             x0, [x0, #0x708]
    // 0x14d9320: ArrayStore: r3[0] = r0  ; List_4
    //     0x14d9320: stur            w0, [x3, #0x17]
    //     0x14d9324: ldurb           w16, [x3, #-1]
    //     0x14d9328: ldurb           w17, [x0, #-1]
    //     0x14d932c: and             x16, x17, x16, lsr #2
    //     0x14d9330: tst             x16, HEAP, lsr #32
    //     0x14d9334: b.eq            #0x14d933c
    //     0x14d9338: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d933c: mov             x2, x3
    // 0x14d9340: r1 = Function '<anonymous closure>':.
    //     0x14d9340: add             x1, PP, #0x55, lsl #12  ; [pp+0x55440] AnonymousClosure: (0x14d9398), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::_showAccessGranted (0x14d9108)
    //     0x14d9344: ldr             x1, [x1, #0x440]
    // 0x14d9348: r0 = AllocateClosure()
    //     0x14d9348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d934c: r16 = <void?>
    //     0x14d934c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14d9350: stp             x0, x16, [SP, #0x18]
    // 0x14d9354: ldur            x16, [fp, #-0x18]
    // 0x14d9358: r30 = Instance_Color
    //     0x14d9358: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x14d935c: ldr             lr, [lr, #0xce0]
    // 0x14d9360: stp             lr, x16, [SP, #8]
    // 0x14d9364: r16 = false
    //     0x14d9364: add             x16, NULL, #0x30  ; false
    // 0x14d9368: str             x16, [SP]
    // 0x14d936c: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x2, barrierDismissible, 0x3, null]
    //     0x14d936c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55448] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x2, "barrierDismissible", 0x3, Null]
    //     0x14d9370: ldr             x4, [x4, #0x448]
    // 0x14d9374: r0 = showDialog()
    //     0x14d9374: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x14d9378: mov             x1, x0
    // 0x14d937c: stur            x1, [fp, #-0x10]
    // 0x14d9380: r0 = Await()
    //     0x14d9380: bl              #0xac22d8  ; AwaitStub
    // 0x14d9384: r0 = Null
    //     0x14d9384: mov             x0, NULL
    // 0x14d9388: r0 = ReturnAsyncNotFuture()
    //     0x14d9388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d938c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d938c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d9390: b               #0x14d9138
    // 0x14d9394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d9394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14d9398, size: 0x36c
    // 0x14d9398: EnterFrame
    //     0x14d9398: stp             fp, lr, [SP, #-0x10]!
    //     0x14d939c: mov             fp, SP
    // 0x14d93a0: AllocStack(0x40)
    //     0x14d93a0: sub             SP, SP, #0x40
    // 0x14d93a4: SetupParameters([dynamic _ /* r0 */])
    //     0x14d93a4: ldr             x0, [fp, #0x18]
    //     0x14d93a8: ldur            w1, [x0, #0x17]
    //     0x14d93ac: add             x1, x1, HEAP, lsl #32
    //     0x14d93b0: stur            x1, [fp, #-8]
    // 0x14d93b4: CheckStackOverflow
    //     0x14d93b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d93b8: cmp             SP, x16
    //     0x14d93bc: b.ls            #0x14d96fc
    // 0x14d93c0: r1 = 1
    //     0x14d93c0: movz            x1, #0x1
    // 0x14d93c4: r0 = AllocateContext()
    //     0x14d93c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d93c8: mov             x1, x0
    // 0x14d93cc: ldur            x0, [fp, #-8]
    // 0x14d93d0: stur            x1, [fp, #-0x10]
    // 0x14d93d4: StoreField: r1->field_b = r0
    //     0x14d93d4: stur            w0, [x1, #0xb]
    // 0x14d93d8: ldr             x2, [fp, #0x10]
    // 0x14d93dc: StoreField: r1->field_f = r2
    //     0x14d93dc: stur            w2, [x1, #0xf]
    // 0x14d93e0: r0 = Radius()
    //     0x14d93e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14d93e4: d0 = 4.000000
    //     0x14d93e4: fmov            d0, #4.00000000
    // 0x14d93e8: stur            x0, [fp, #-0x18]
    // 0x14d93ec: StoreField: r0->field_7 = d0
    //     0x14d93ec: stur            d0, [x0, #7]
    // 0x14d93f0: StoreField: r0->field_f = d0
    //     0x14d93f0: stur            d0, [x0, #0xf]
    // 0x14d93f4: r0 = BorderRadius()
    //     0x14d93f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14d93f8: mov             x1, x0
    // 0x14d93fc: ldur            x0, [fp, #-0x18]
    // 0x14d9400: stur            x1, [fp, #-0x20]
    // 0x14d9404: StoreField: r1->field_7 = r0
    //     0x14d9404: stur            w0, [x1, #7]
    // 0x14d9408: StoreField: r1->field_b = r0
    //     0x14d9408: stur            w0, [x1, #0xb]
    // 0x14d940c: StoreField: r1->field_f = r0
    //     0x14d940c: stur            w0, [x1, #0xf]
    // 0x14d9410: StoreField: r1->field_13 = r0
    //     0x14d9410: stur            w0, [x1, #0x13]
    // 0x14d9414: r0 = RoundedRectangleBorder()
    //     0x14d9414: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14d9418: mov             x1, x0
    // 0x14d941c: ldur            x0, [fp, #-0x20]
    // 0x14d9420: stur            x1, [fp, #-0x18]
    // 0x14d9424: StoreField: r1->field_b = r0
    //     0x14d9424: stur            w0, [x1, #0xb]
    // 0x14d9428: r0 = Instance_BorderSide
    //     0x14d9428: add             x0, PP, #0x55, lsl #12  ; [pp+0x55450] Obj!BorderSide@156a1b1
    //     0x14d942c: ldr             x0, [x0, #0x450]
    // 0x14d9430: StoreField: r1->field_7 = r0
    //     0x14d9430: stur            w0, [x1, #7]
    // 0x14d9434: d0 = 16.000000
    //     0x14d9434: fmov            d0, #16.00000000
    // 0x14d9438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d9438: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d943c: r0 = dnMono()
    //     0x14d943c: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d9440: stur            x0, [fp, #-0x20]
    // 0x14d9444: r0 = Text()
    //     0x14d9444: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d9448: mov             x3, x0
    // 0x14d944c: r0 = "ACCESS GRANTED"
    //     0x14d944c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55458] "ACCESS GRANTED"
    //     0x14d9450: ldr             x0, [x0, #0x458]
    // 0x14d9454: stur            x3, [fp, #-0x28]
    // 0x14d9458: StoreField: r3->field_b = r0
    //     0x14d9458: stur            w0, [x3, #0xb]
    // 0x14d945c: ldur            x0, [fp, #-0x20]
    // 0x14d9460: StoreField: r3->field_13 = r0
    //     0x14d9460: stur            w0, [x3, #0x13]
    // 0x14d9464: r1 = Null
    //     0x14d9464: mov             x1, NULL
    // 0x14d9468: r2 = 6
    //     0x14d9468: movz            x2, #0x6
    // 0x14d946c: r0 = AllocateArray()
    //     0x14d946c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d9470: r16 = "门开了。\n从现在起，这里叫你「"
    //     0x14d9470: add             x16, PP, #0x55, lsl #12  ; [pp+0x55460] "门开了。\n从现在起，这里叫你「"
    //     0x14d9474: ldr             x16, [x16, #0x460]
    // 0x14d9478: StoreField: r0->field_f = r16
    //     0x14d9478: stur            w16, [x0, #0xf]
    // 0x14d947c: ldur            x1, [fp, #-8]
    // 0x14d9480: LoadField: r2 = r1->field_f
    //     0x14d9480: ldur            w2, [x1, #0xf]
    // 0x14d9484: DecompressPointer r2
    //     0x14d9484: add             x2, x2, HEAP, lsl #32
    // 0x14d9488: StoreField: r0->field_13 = r2
    //     0x14d9488: stur            w2, [x0, #0x13]
    // 0x14d948c: r16 = "」。\n只谈钱，不问名。"
    //     0x14d948c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55468] "」。\n只谈钱，不问名。"
    //     0x14d9490: ldr             x16, [x16, #0x468]
    // 0x14d9494: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d9494: stur            w16, [x0, #0x17]
    // 0x14d9498: str             x0, [SP]
    // 0x14d949c: r0 = _interpolate()
    //     0x14d949c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d94a0: stur            x0, [fp, #-0x20]
    // 0x14d94a4: r16 = Instance_Color
    //     0x14d94a4: add             x16, PP, #0x55, lsl #12  ; [pp+0x553c8] Obj!Color@1547d11
    //     0x14d94a8: ldr             x16, [x16, #0x3c8]
    // 0x14d94ac: str             x16, [SP]
    // 0x14d94b0: d0 = 13.000000
    //     0x14d94b0: fmov            d0, #13.00000000
    // 0x14d94b4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d94b4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d94b8: ldr             x4, [x4, #0x288]
    // 0x14d94bc: r0 = dnMono()
    //     0x14d94bc: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d94c0: stur            x0, [fp, #-0x30]
    // 0x14d94c4: r0 = Text()
    //     0x14d94c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d94c8: mov             x3, x0
    // 0x14d94cc: ldur            x0, [fp, #-0x20]
    // 0x14d94d0: stur            x3, [fp, #-0x38]
    // 0x14d94d4: StoreField: r3->field_b = r0
    //     0x14d94d4: stur            w0, [x3, #0xb]
    // 0x14d94d8: ldur            x0, [fp, #-0x30]
    // 0x14d94dc: StoreField: r3->field_13 = r0
    //     0x14d94dc: stur            w0, [x3, #0x13]
    // 0x14d94e0: r0 = Instance_TextAlign
    //     0x14d94e0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14d94e4: StoreField: r3->field_1b = r0
    //     0x14d94e4: stur            w0, [x3, #0x1b]
    // 0x14d94e8: r1 = Null
    //     0x14d94e8: mov             x1, NULL
    // 0x14d94ec: r2 = 8
    //     0x14d94ec: movz            x2, #0x8
    // 0x14d94f0: r0 = AllocateArray()
    //     0x14d94f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d94f4: r16 = "链上换汇完成\n微聊钱包 → "
    //     0x14d94f4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55470] "链上换汇完成\n微聊钱包 → "
    //     0x14d94f8: ldr             x16, [x16, #0x470]
    // 0x14d94fc: StoreField: r0->field_f = r16
    //     0x14d94fc: stur            w16, [x0, #0xf]
    // 0x14d9500: ldur            x1, [fp, #-8]
    // 0x14d9504: LoadField: r2 = r1->field_13
    //     0x14d9504: ldur            w2, [x1, #0x13]
    // 0x14d9508: DecompressPointer r2
    //     0x14d9508: add             x2, x2, HEAP, lsl #32
    // 0x14d950c: StoreField: r0->field_13 = r2
    //     0x14d950c: stur            w2, [x0, #0x13]
    // 0x14d9510: r16 = " "
    //     0x14d9510: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x14d9514: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d9514: stur            w16, [x0, #0x17]
    // 0x14d9518: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14d9518: ldur            w2, [x1, #0x17]
    // 0x14d951c: DecompressPointer r2
    //     0x14d951c: add             x2, x2, HEAP, lsl #32
    // 0x14d9520: StoreField: r0->field_1b = r2
    //     0x14d9520: stur            w2, [x0, #0x1b]
    // 0x14d9524: str             x0, [SP]
    // 0x14d9528: r0 = _interpolate()
    //     0x14d9528: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d952c: stur            x0, [fp, #-8]
    // 0x14d9530: r16 = Instance_Color
    //     0x14d9530: add             x16, PP, #0x55, lsl #12  ; [pp+0x55478] Obj!Color@1547c81
    //     0x14d9534: ldr             x16, [x16, #0x478]
    // 0x14d9538: str             x16, [SP]
    // 0x14d953c: d0 = 12.000000
    //     0x14d953c: fmov            d0, #12.00000000
    // 0x14d9540: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x14d9540: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x14d9544: ldr             x4, [x4, #0x288]
    // 0x14d9548: r0 = dnMono()
    //     0x14d9548: bl              #0x143fdc8  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_theme.dart] ::dnMono
    // 0x14d954c: stur            x0, [fp, #-0x20]
    // 0x14d9550: r0 = Text()
    //     0x14d9550: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14d9554: mov             x1, x0
    // 0x14d9558: ldur            x0, [fp, #-8]
    // 0x14d955c: stur            x1, [fp, #-0x30]
    // 0x14d9560: StoreField: r1->field_b = r0
    //     0x14d9560: stur            w0, [x1, #0xb]
    // 0x14d9564: ldur            x0, [fp, #-0x20]
    // 0x14d9568: StoreField: r1->field_13 = r0
    //     0x14d9568: stur            w0, [x1, #0x13]
    // 0x14d956c: r0 = Instance_TextAlign
    //     0x14d956c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14d9570: StoreField: r1->field_1b = r0
    //     0x14d9570: stur            w0, [x1, #0x1b]
    // 0x14d9574: r0 = DnButton()
    //     0x14d9574: bl              #0x14d90b4  ; AllocateDnButtonStub -> DnButton (size=0x18)
    // 0x14d9578: mov             x3, x0
    // 0x14d957c: r0 = "[ 进去 ]"
    //     0x14d957c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55480] "[ 进去 ]"
    //     0x14d9580: ldr             x0, [x0, #0x480]
    // 0x14d9584: stur            x3, [fp, #-8]
    // 0x14d9588: StoreField: r3->field_b = r0
    //     0x14d9588: stur            w0, [x3, #0xb]
    // 0x14d958c: ldur            x2, [fp, #-0x10]
    // 0x14d9590: r1 = Function '<anonymous closure>':.
    //     0x14d9590: add             x1, PP, #0x55, lsl #12  ; [pp+0x55488] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x14d9594: ldr             x1, [x1, #0x488]
    // 0x14d9598: r0 = AllocateClosure()
    //     0x14d9598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d959c: mov             x1, x0
    // 0x14d95a0: ldur            x0, [fp, #-8]
    // 0x14d95a4: StoreField: r0->field_f = r1
    //     0x14d95a4: stur            w1, [x0, #0xf]
    // 0x14d95a8: r1 = Instance_Color
    //     0x14d95a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55418] Obj!Color@1547591
    //     0x14d95ac: ldr             x1, [x1, #0x418]
    // 0x14d95b0: StoreField: r0->field_13 = r1
    //     0x14d95b0: stur            w1, [x0, #0x13]
    // 0x14d95b4: r1 = Null
    //     0x14d95b4: mov             x1, NULL
    // 0x14d95b8: r2 = 14
    //     0x14d95b8: movz            x2, #0xe
    // 0x14d95bc: r0 = AllocateArray()
    //     0x14d95bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d95c0: mov             x2, x0
    // 0x14d95c4: ldur            x0, [fp, #-0x28]
    // 0x14d95c8: stur            x2, [fp, #-0x10]
    // 0x14d95cc: StoreField: r2->field_f = r0
    //     0x14d95cc: stur            w0, [x2, #0xf]
    // 0x14d95d0: r16 = Instance_SizedBox
    //     0x14d95d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14d95d4: ldr             x16, [x16, #0x450]
    // 0x14d95d8: StoreField: r2->field_13 = r16
    //     0x14d95d8: stur            w16, [x2, #0x13]
    // 0x14d95dc: ldur            x0, [fp, #-0x38]
    // 0x14d95e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14d95e0: stur            w0, [x2, #0x17]
    // 0x14d95e4: r16 = Instance_SizedBox
    //     0x14d95e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14d95e8: ldr             x16, [x16, #0x970]
    // 0x14d95ec: StoreField: r2->field_1b = r16
    //     0x14d95ec: stur            w16, [x2, #0x1b]
    // 0x14d95f0: ldur            x0, [fp, #-0x30]
    // 0x14d95f4: StoreField: r2->field_1f = r0
    //     0x14d95f4: stur            w0, [x2, #0x1f]
    // 0x14d95f8: r16 = Instance_SizedBox
    //     0x14d95f8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x14d95fc: ldr             x16, [x16, #0xe78]
    // 0x14d9600: StoreField: r2->field_23 = r16
    //     0x14d9600: stur            w16, [x2, #0x23]
    // 0x14d9604: ldur            x0, [fp, #-8]
    // 0x14d9608: StoreField: r2->field_27 = r0
    //     0x14d9608: stur            w0, [x2, #0x27]
    // 0x14d960c: r1 = <Widget>
    //     0x14d960c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14d9610: ldr             x1, [x1, #0x640]
    // 0x14d9614: r0 = AllocateGrowableArray()
    //     0x14d9614: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14d9618: mov             x1, x0
    // 0x14d961c: ldur            x0, [fp, #-0x10]
    // 0x14d9620: stur            x1, [fp, #-8]
    // 0x14d9624: StoreField: r1->field_f = r0
    //     0x14d9624: stur            w0, [x1, #0xf]
    // 0x14d9628: r0 = 14
    //     0x14d9628: movz            x0, #0xe
    // 0x14d962c: StoreField: r1->field_b = r0
    //     0x14d962c: stur            w0, [x1, #0xb]
    // 0x14d9630: r0 = Column()
    //     0x14d9630: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14d9634: mov             x1, x0
    // 0x14d9638: r0 = Instance_Axis
    //     0x14d9638: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14d963c: stur            x1, [fp, #-0x10]
    // 0x14d9640: StoreField: r1->field_f = r0
    //     0x14d9640: stur            w0, [x1, #0xf]
    // 0x14d9644: r0 = Instance_MainAxisAlignment
    //     0x14d9644: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14d9648: ldr             x0, [x0, #0x648]
    // 0x14d964c: StoreField: r1->field_13 = r0
    //     0x14d964c: stur            w0, [x1, #0x13]
    // 0x14d9650: r0 = Instance_MainAxisSize
    //     0x14d9650: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14d9654: ldr             x0, [x0, #0x650]
    // 0x14d9658: ArrayStore: r1[0] = r0  ; List_4
    //     0x14d9658: stur            w0, [x1, #0x17]
    // 0x14d965c: r0 = Instance_CrossAxisAlignment
    //     0x14d965c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14d9660: ldr             x0, [x0, #0x980]
    // 0x14d9664: StoreField: r1->field_1b = r0
    //     0x14d9664: stur            w0, [x1, #0x1b]
    // 0x14d9668: r0 = Instance_VerticalDirection
    //     0x14d9668: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14d966c: ldr             x0, [x0, #0x660]
    // 0x14d9670: StoreField: r1->field_23 = r0
    //     0x14d9670: stur            w0, [x1, #0x23]
    // 0x14d9674: r0 = Instance_Clip
    //     0x14d9674: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14d9678: ldr             x0, [x0, #0x660]
    // 0x14d967c: StoreField: r1->field_2b = r0
    //     0x14d967c: stur            w0, [x1, #0x2b]
    // 0x14d9680: StoreField: r1->field_2f = rZR
    //     0x14d9680: stur            xzr, [x1, #0x2f]
    // 0x14d9684: ldur            x0, [fp, #-8]
    // 0x14d9688: StoreField: r1->field_b = r0
    //     0x14d9688: stur            w0, [x1, #0xb]
    // 0x14d968c: r0 = Padding()
    //     0x14d968c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14d9690: mov             x1, x0
    // 0x14d9694: r0 = Instance_EdgeInsets
    //     0x14d9694: add             x0, PP, #0x55, lsl #12  ; [pp+0x55490] Obj!EdgeInsets@152f721
    //     0x14d9698: ldr             x0, [x0, #0x490]
    // 0x14d969c: stur            x1, [fp, #-8]
    // 0x14d96a0: StoreField: r1->field_f = r0
    //     0x14d96a0: stur            w0, [x1, #0xf]
    // 0x14d96a4: ldur            x0, [fp, #-0x10]
    // 0x14d96a8: StoreField: r1->field_b = r0
    //     0x14d96a8: stur            w0, [x1, #0xb]
    // 0x14d96ac: r0 = Dialog()
    //     0x14d96ac: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x14d96b0: r1 = Instance_Color
    //     0x14d96b0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55498] Obj!Color@1547bf1
    //     0x14d96b4: ldr             x1, [x1, #0x498]
    // 0x14d96b8: StoreField: r0->field_b = r1
    //     0x14d96b8: stur            w1, [x0, #0xb]
    // 0x14d96bc: r1 = Instance_Duration
    //     0x14d96bc: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x14d96c0: StoreField: r0->field_1b = r1
    //     0x14d96c0: stur            w1, [x0, #0x1b]
    // 0x14d96c4: r1 = Instance__DecelerateCurve
    //     0x14d96c4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x14d96c8: StoreField: r0->field_1f = r1
    //     0x14d96c8: stur            w1, [x0, #0x1f]
    // 0x14d96cc: ldur            x1, [fp, #-0x18]
    // 0x14d96d0: StoreField: r0->field_2b = r1
    //     0x14d96d0: stur            w1, [x0, #0x2b]
    // 0x14d96d4: ldur            x1, [fp, #-8]
    // 0x14d96d8: StoreField: r0->field_33 = r1
    //     0x14d96d8: stur            w1, [x0, #0x33]
    // 0x14d96dc: r1 = Instance_SemanticsRole
    //     0x14d96dc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x14d96e0: ldr             x1, [x1, #0x630]
    // 0x14d96e4: StoreField: r0->field_3b = r1
    //     0x14d96e4: stur            w1, [x0, #0x3b]
    // 0x14d96e8: r1 = false
    //     0x14d96e8: add             x1, NULL, #0x30  ; false
    // 0x14d96ec: StoreField: r0->field_37 = r1
    //     0x14d96ec: stur            w1, [x0, #0x37]
    // 0x14d96f0: LeaveFrame
    //     0x14d96f0: mov             SP, fp
    //     0x14d96f4: ldp             fp, lr, [SP], #0x10
    // 0x14d96f8: ret
    //     0x14d96f8: ret             
    // 0x14d96fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d96fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d9700: b               #0x14d93c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d9704, size: 0x44
    // 0x14d9704: EnterFrame
    //     0x14d9704: stp             fp, lr, [SP, #-0x10]!
    //     0x14d9708: mov             fp, SP
    // 0x14d970c: ldr             x0, [fp, #0x10]
    // 0x14d9710: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d9710: ldur            w1, [x0, #0x17]
    // 0x14d9714: DecompressPointer r1
    //     0x14d9714: add             x1, x1, HEAP, lsl #32
    // 0x14d9718: CheckStackOverflow
    //     0x14d9718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d971c: cmp             SP, x16
    //     0x14d9720: b.ls            #0x14d9740
    // 0x14d9724: LoadField: r0 = r1->field_f
    //     0x14d9724: ldur            w0, [x1, #0xf]
    // 0x14d9728: DecompressPointer r0
    //     0x14d9728: add             x0, x0, HEAP, lsl #32
    // 0x14d972c: mov             x1, x0
    // 0x14d9730: r0 = init()
    //     0x14d9730: bl              #0xe5dd68  ; [package:yi_shan/features/phone/presentation/providers/darknet_provider.dart] DarknetNotifier::init
    // 0x14d9734: LeaveFrame
    //     0x14d9734: mov             SP, fp
    //     0x14d9738: ldp             fp, lr, [SP], #0x10
    // 0x14d973c: ret
    //     0x14d973c: ret             
    // 0x14d9740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d9740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d9744: b               #0x14d9724
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14d9748, size: 0x98
    // 0x14d9748: EnterFrame
    //     0x14d9748: stp             fp, lr, [SP, #-0x10]!
    //     0x14d974c: mov             fp, SP
    // 0x14d9750: AllocStack(0x28)
    //     0x14d9750: sub             SP, SP, #0x28
    // 0x14d9754: SetupParameters([dynamic _ /* r0 */])
    //     0x14d9754: ldr             x0, [fp, #0x10]
    //     0x14d9758: ldur            w2, [x0, #0x17]
    //     0x14d975c: add             x2, x2, HEAP, lsl #32
    //     0x14d9760: stur            x2, [fp, #-8]
    // 0x14d9764: CheckStackOverflow
    //     0x14d9764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d9768: cmp             SP, x16
    //     0x14d976c: b.ls            #0x14d97d8
    // 0x14d9770: LoadField: r1 = r2->field_13
    //     0x14d9770: ldur            w1, [x2, #0x13]
    // 0x14d9774: DecompressPointer r1
    //     0x14d9774: add             x1, x1, HEAP, lsl #32
    // 0x14d9778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d9778: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d977c: r0 = of()
    //     0x14d977c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14d9780: ldur            x2, [fp, #-8]
    // 0x14d9784: r1 = Function '<anonymous closure>':.
    //     0x14d9784: add             x1, PP, #0x55, lsl #12  ; [pp+0x554d8] AnonymousClosure: (0x14d97e0), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::build (0x14d856c)
    //     0x14d9788: ldr             x1, [x1, #0x4d8]
    // 0x14d978c: stur            x0, [fp, #-8]
    // 0x14d9790: r0 = AllocateClosure()
    //     0x14d9790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d9794: r1 = Null
    //     0x14d9794: mov             x1, NULL
    // 0x14d9798: stur            x0, [fp, #-0x10]
    // 0x14d979c: r0 = MaterialPageRoute()
    //     0x14d979c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14d97a0: mov             x1, x0
    // 0x14d97a4: ldur            x2, [fp, #-0x10]
    // 0x14d97a8: stur            x0, [fp, #-0x10]
    // 0x14d97ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14d97ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14d97b0: r0 = MaterialPageRoute()
    //     0x14d97b0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14d97b4: ldur            x16, [fp, #-8]
    // 0x14d97b8: stp             x16, NULL, [SP, #8]
    // 0x14d97bc: ldur            x16, [fp, #-0x10]
    // 0x14d97c0: str             x16, [SP]
    // 0x14d97c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14d97c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14d97c8: r0 = push()
    //     0x14d97c8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14d97cc: LeaveFrame
    //     0x14d97cc: mov             SP, fp
    //     0x14d97d0: ldp             fp, lr, [SP], #0x10
    // 0x14d97d4: ret
    //     0x14d97d4: ret             
    // 0x14d97d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d97d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d97dc: b               #0x14d9770
  }
  [closure] DarknetHelpPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14d97e0, size: 0x60
    // 0x14d97e0: EnterFrame
    //     0x14d97e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14d97e4: mov             fp, SP
    // 0x14d97e8: AllocStack(0x8)
    //     0x14d97e8: sub             SP, SP, #8
    // 0x14d97ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14d97ec: ldr             x0, [fp, #0x18]
    //     0x14d97f0: ldur            w1, [x0, #0x17]
    //     0x14d97f4: add             x1, x1, HEAP, lsl #32
    // 0x14d97f8: LoadField: r0 = r1->field_f
    //     0x14d97f8: ldur            w0, [x1, #0xf]
    // 0x14d97fc: DecompressPointer r0
    //     0x14d97fc: add             x0, x0, HEAP, lsl #32
    // 0x14d9800: LoadField: r1 = r0->field_b
    //     0x14d9800: ldur            w1, [x0, #0xb]
    // 0x14d9804: DecompressPointer r1
    //     0x14d9804: add             x1, x1, HEAP, lsl #32
    // 0x14d9808: cmp             w1, NULL
    // 0x14d980c: b.eq            #0x14d983c
    // 0x14d9810: LoadField: r0 = r1->field_b
    //     0x14d9810: ldur            w0, [x1, #0xb]
    // 0x14d9814: DecompressPointer r0
    //     0x14d9814: add             x0, x0, HEAP, lsl #32
    // 0x14d9818: LoadField: r1 = r0->field_37
    //     0x14d9818: ldur            w1, [x0, #0x37]
    // 0x14d981c: DecompressPointer r1
    //     0x14d981c: add             x1, x1, HEAP, lsl #32
    // 0x14d9820: stur            x1, [fp, #-8]
    // 0x14d9824: r0 = DarknetHelpPage()
    //     0x14d9824: bl              #0x14d9840  ; AllocateDarknetHelpPageStub -> DarknetHelpPage (size=0x10)
    // 0x14d9828: ldur            x1, [fp, #-8]
    // 0x14d982c: StoreField: r0->field_b = r1
    //     0x14d982c: stur            w1, [x0, #0xb]
    // 0x14d9830: LeaveFrame
    //     0x14d9830: mov             SP, fp
    //     0x14d9834: ldp             fp, lr, [SP], #0x10
    // 0x14d9838: ret
    //     0x14d9838: ret             
    // 0x14d983c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14d983c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce0dc, size: 0x44
    // 0x15ce0dc: EnterFrame
    //     0x15ce0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce0e0: mov             fp, SP
    // 0x15ce0e4: CheckStackOverflow
    //     0x15ce0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce0e8: cmp             SP, x16
    //     0x15ce0ec: b.ls            #0x15ce118
    // 0x15ce0f0: LoadField: r0 = r1->field_1b
    //     0x15ce0f0: ldur            w0, [x1, #0x1b]
    // 0x15ce0f4: DecompressPointer r0
    //     0x15ce0f4: add             x0, x0, HEAP, lsl #32
    // 0x15ce0f8: cmp             w0, NULL
    // 0x15ce0fc: b.eq            #0x15ce108
    // 0x15ce100: mov             x1, x0
    // 0x15ce104: r0 = cancel()
    //     0x15ce104: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ce108: r0 = Null
    //     0x15ce108: mov             x0, NULL
    // 0x15ce10c: LeaveFrame
    //     0x15ce10c: mov             SP, fp
    //     0x15ce110: ldp             fp, lr, [SP], #0x10
    // 0x15ce114: ret
    //     0x15ce114: ret             
    // 0x15ce118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce11c: b               #0x15ce0f0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce120, size: 0x38
    // 0x15ce120: EnterFrame
    //     0x15ce120: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce124: mov             fp, SP
    // 0x15ce128: ldr             x0, [fp, #0x10]
    // 0x15ce12c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce12c: ldur            w1, [x0, #0x17]
    // 0x15ce130: DecompressPointer r1
    //     0x15ce130: add             x1, x1, HEAP, lsl #32
    // 0x15ce134: CheckStackOverflow
    //     0x15ce134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce138: cmp             SP, x16
    //     0x15ce13c: b.ls            #0x15ce150
    // 0x15ce140: r0 = dispose()
    //     0x15ce140: bl              #0x15ce0dc  ; [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::dispose
    // 0x15ce144: LeaveFrame
    //     0x15ce144: mov             SP, fp
    //     0x15ce148: ldp             fp, lr, [SP], #0x10
    // 0x15ce14c: ret
    //     0x15ce14c: ret             
    // 0x15ce150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce154: b               #0x15ce140
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6720, size: 0x24
    // 0x15d6720: EnterFrame
    //     0x15d6720: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6724: mov             fp, SP
    // 0x15d6728: ldr             x2, [fp, #0x10]
    // 0x15d672c: r1 = Function 'dispose':.
    //     0x15d672c: add             x1, PP, #0x55, lsl #12  ; [pp+0x553b0] AnonymousClosure: (0x15ce120), in [package:yi_shan/features/phone/presentation/screens/darknet/darknet_home_page.dart] _DarknetHomePageState::dispose (0x15ce0dc)
    //     0x15d6730: ldr             x1, [x1, #0x3b0]
    // 0x15d6734: r0 = AllocateClosure()
    //     0x15d6734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6738: LeaveFrame
    //     0x15d6738: mov             SP, fp
    //     0x15d673c: ldp             fp, lr, [SP], #0x10
    // 0x15d6740: ret
    //     0x15d6740: ret             
  }
}
